package com.huawei.hiai.pdk.unifiedaccess;

import android.text.TextUtils;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.StringReader;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Optional;
import okhttp3.Response;
import okhttp3.internal.http2.StreamResetException;
import org.apache.commons.fileupload.MultipartStream;
import org.apache.commons.io.LineIterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class ParseResponse {
    private static final int BUFFER_SIZE = 163840;
    private static final int SECONDS_TO_MILLISECONDS = 1000;
    private static final String TAG = "ParseResponse";

    private static final class InstanceHolder {
        private static final ParseResponse INSTANCE = new ParseResponse();

        private InstanceHolder() {
        }
    }

    private boolean contains(CharSequence charSequence, CharSequence charSequence2) {
        return (charSequence == null || charSequence2 == null || indexOf(charSequence, charSequence2, 0) < 0) ? false : true;
    }

    private String getBoundary(Response response) {
        return getHeaderParameter(response.header("content-type"), HttpConfig.BOUNDARY_NAME);
    }

    private String getHeaderParameter(String str, String str2) {
        if (str != null && str2 != null) {
            for (String str3 : str.split(";")) {
                String trim = str3.trim();
                if (trim.startsWith(str2)) {
                    return trim.substring(str2.length() + 1).replaceAll("(^\")|(\"$)", "").trim();
                }
            }
        }
        return "";
    }

    public static ParseResponse getInstance() {
        return InstanceHolder.INSTANCE;
    }

    private String getMultipartHeaderValue(Map<String, String> map, String str) {
        return map.get(str.toLowerCase(Locale.ENGLISH));
    }

    private byte[] getPartBytes(MultipartStream multipartStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        multipartStream.readBodyData(byteArrayOutputStream);
        return byteArrayOutputStream.toByteArray();
    }

    private Map<String, String> getPartHeaders(MultipartStream multipartStream, String str) throws IOException {
        LineIterator lineIterator = new LineIterator(new StringReader(multipartStream.readHeaders()));
        HashMap hashMap = new HashMap(1);
        while (lineIterator.hasNext()) {
            try {
                String trim = lineIterator.next().trim();
                if (!isBlank(trim) && trim.contains(":")) {
                    int indexOf = trim.indexOf(":");
                    String trim2 = trim.substring(0, indexOf).trim();
                    hashMap.put(trim2.toLowerCase(Locale.ENGLISH), trim.substring(indexOf + 1).trim());
                }
            } finally {
                try {
                    lineIterator.close();
                } catch (IOException unused) {
                    HiAILog.e(TAG, "lineIterator close Exception");
                }
            }
        }
        return hashMap;
    }

    private String handleAudioData(byte[] bArr, String str, IAccessCallback iAccessCallback) {
        if (iAccessCallback != null) {
            iAccessCallback.onResult(new ByteArrayInputStream(bArr));
            return "";
        }
        HiAILog.e(TAG, "call back is null");
        return "";
    }

    private String handleJsonData(String str, String str2, IAccessCallback iAccessCallback) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (str2.contains("ids") && TextUtils.isEmpty(jSONObject.optString(HttpConfig.ERROR_CODE_NAME))) {
            int i2 = jSONObject.getInt("retCode");
            if (iAccessCallback == null) {
                if (iAccessCallback == null && i2 == 0) {
                    return jSONObject.toString();
                }
                HiAILog.e(TAG, "json result error");
                return jSONObject.toString();
            }
            iAccessCallback.onResultCode(jSONObject.getInt("retCode"), jSONObject.getString(HttpConfig.ACCESS_DESCRIPTION));
            iAccessCallback.onResult(str);
        } else {
            int i3 = jSONObject.getInt(HttpConfig.ERROR_CODE_NAME);
            HiAILog.d(TAG, "error code : " + i3);
            if (iAccessCallback == null) {
                return (iAccessCallback == null && i3 == 0) ? jSONObject.toString() : "";
            }
            iAccessCallback.onResultCode(jSONObject.getInt(HttpConfig.ERROR_CODE_NAME), jSONObject.getString(HttpConfig.ERROR_MESSAGE_NAME));
            iAccessCallback.onResult(str);
        }
        return "";
    }

    private String handlePart(MultipartStream multipartStream, String str, IAccessCallback iAccessCallback) throws IOException, JSONException {
        HiAILog.d(TAG, "handlePart");
        Map<String, String> partHeaders = getPartHeaders(multipartStream, str);
        HiAILog.d(TAG, "headers: " + partHeaders.toString());
        if (partHeaders.isEmpty()) {
            HiAILog.w(TAG, "headers is null or empty");
            return "";
        }
        System.currentTimeMillis();
        byte[] bArr = new byte[0];
        try {
            bArr = getPartBytes(multipartStream);
        } catch (IOException unused) {
            HiAILog.d(TAG, "handlePart io error");
        }
        if (isPartJson(partHeaders)) {
            String str2 = null;
            try {
                str2 = new String(bArr, "UTF-8");
            } catch (UnsupportedEncodingException unused2) {
                HiAILog.d(TAG, "handlePart error");
            }
            return handleJsonData(str2, str, iAccessCallback);
        }
        if (isPartAudio(partHeaders)) {
            handleAudioData(bArr, str, iAccessCallback);
        } else {
            HiAILog.e(TAG, "unknown part.");
        }
        return "";
    }

    private int indexOf(CharSequence charSequence, CharSequence charSequence2, int i2) {
        if (charSequence == null || charSequence2 == null) {
            return -1;
        }
        return charSequence.toString().indexOf(charSequence2.toString(), i2);
    }

    private boolean isBlank(CharSequence charSequence) {
        if (charSequence == null) {
            return true;
        }
        int length = charSequence.length();
        if (charSequence.length() == 0) {
            return true;
        }
        for (int i2 = 0; i2 < length; i2++) {
            if (!Character.isWhitespace(charSequence.charAt(i2))) {
                return false;
            }
        }
        return true;
    }

    private boolean isPartAudio(Map<String, String> map) {
        return contains(getMultipartHeaderValue(map, "content-type"), HttpConfig.APPLICATION_AUDIO);
    }

    private boolean isPartJson(Map<String, String> map) {
        String multipartHeaderValue = getMultipartHeaderValue(map, "content-type");
        HiAILog.d(TAG, "contentType=" + multipartHeaderValue);
        return contains(multipartHeaderValue, "application/json");
    }

    Optional<AuthTokenInfo> parseAuthTokenFromResponse(Response response, String str) {
        HiAILog.i(TAG, "parseAuthTokenFromResponse");
        String parseResponse = parseResponse(response, str, null);
        try {
            JSONObject jSONObject = new JSONObject(parseResponse);
            if (jSONObject.getInt(HttpConfig.ERROR_CODE_NAME) == 0) {
                HiAILog.i(TAG, "get token success");
                AuthTokenInfo authTokenInfo = new AuthTokenInfo();
                authTokenInfo.setExpiredTime((jSONObject.getInt(HttpConfig.EXPIRE_TIME) * 1000) + System.currentTimeMillis());
                authTokenInfo.setToken(jSONObject.getString("accessToken"));
                return Optional.of(authTokenInfo);
            }
        } catch (JSONException unused) {
            HiAILog.e(TAG, "JSONException:" + parseResponse);
        }
        return Optional.empty();
    }

    public String parseResponse(Response response, String str, IAccessCallback iAccessCallback) {
        HiAILog.d(TAG, "futureAccessThread parseResponse");
        String str2 = "";
        if (response == null) {
            return "";
        }
        String boundary = getBoundary(response);
        if (boundary == null) {
            HiAILog.d(TAG, "return empty string");
            return "";
        }
        MultipartStream multipartStream = new MultipartStream(response.body().byteStream(), boundary.getBytes(StandardCharsets.UTF_8), BUFFER_SIZE, (MultipartStream.ProgressNotifier) null);
        try {
            for (boolean skipPreamble = multipartStream.skipPreamble(); skipPreamble; skipPreamble = multipartStream.readBoundary()) {
                str2 = handlePart(multipartStream, str, iAccessCallback);
            }
        } catch (StreamResetException | JSONException unused) {
            HiAILog.e(TAG, "streamResetException or json exception");
        } catch (IOException unused2) {
            HiAILog.e(TAG, "IOException");
        }
        return str2;
    }
}
