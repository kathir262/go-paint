package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.hquic.HQUICProvider;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.chromium.net.UrlResponseInfo;

/* loaded from: classes2.dex */
public class n2 {
    public static final String SERVER_IP = "server_ip";

    /* renamed from: a, reason: collision with root package name */
    public static final String f12656a = "QuicStats";

    /* renamed from: d, reason: collision with root package name */
    public static final String f12659d = ",";

    /* renamed from: e, reason: collision with root package name */
    public static final String f12660e = ":";
    public static final String CONGESTION_CONTROL_TYPE = "congestion_control_type";
    public static final String MULTIPATH_ALGORITHM = "multipath_scheduler";

    /* renamed from: b, reason: collision with root package name */
    public static final Set<String> f12657b = new HashSet(Arrays.asList("cid", "bytes_sent", "packets_sent", "packets_discarded", "bytes_received", "packets_received", "packets_processed", "bytes_retransmitted", "packets_retransmitted", "bytes_spuriously_retransmitted", "packets_spuriously_retransmitted", "packets_lost", "srtt_us", "estimated_bandwidth_bps", "is_fec_enabled", "current_fec_policy", "packet_loss_rate", "is_text_transmission_used", "tlp_count", "rto_count", "pto_count", "zero_rtt_mode", "zero_rtt_early_data_reason", "is_rack_enabled", "rack_count", "is_pcch_enabled", "sending_rate", "migration_result", "migration_status", "alternativejob_start_status", "alternativejob_race_res", "inner_quic_error", "inner_net_error", "mark_broken", "is_ript_enabled", "ript_count", CONGESTION_CONTROL_TYPE, MULTIPATH_ALGORITHM, "gso_status"));

    /* renamed from: c, reason: collision with root package name */
    public static final Set<String> f12658c = new HashSet(Arrays.asList("fec_restored", "fec_actual_bytes_sent", "fec_actual_packets_sent", "fec_actual_bytes_received", "fec_actual_packets_received", "fec_bytes_sent", "fec_packets_send", "fec_packet_lost", "fec_frames_received", "fec_protected_packets_sent"));

    public static void collectQuicStats(x2 x2Var, j2 j2Var) {
        LinkedHashMap<String, String> quicStatsMap = getQuicStatsMap(j2Var.getResponseInfo());
        if (quicStatsMap.isEmpty()) {
            return;
        }
        x2Var.put("hquic_version", new HQUICProvider(ContextHolder.getResourceContext()).getVersion());
        boolean z = false;
        for (Map.Entry<String, String> entry : quicStatsMap.entrySet()) {
            if (f12657b.contains(entry.getKey())) {
                if ("is_fec_enabled".equals(entry.getKey()) && "1".equals(entry.getValue())) {
                    z = true;
                }
            } else if (z && f12658c.contains(entry.getKey())) {
            }
            x2Var.put(entry.getKey(), entry.getValue());
        }
    }

    public static LinkedHashMap<String, String> getQuicStatsMap(UrlResponseInfo urlResponseInfo) {
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        if (urlResponseInfo == null) {
            return linkedHashMap;
        }
        String str = null;
        try {
            str = urlResponseInfo.getQuicStats();
        } catch (Throwable unused) {
            Logger.e(f12656a, "getQuicStats meet error");
        }
        if (TextUtils.isEmpty(str)) {
            return linkedHashMap;
        }
        Logger.v(f12656a, "Cronet urlResponseInfo.getQuicStats(): " + str);
        String[] split = str.split(",");
        int length = split.length;
        for (int i2 = 0; i2 < length; i2++) {
            String[] split2 = split[i2].split(":");
            if (split2.length == 2) {
                linkedHashMap.put(split2[0], split2[1]);
            }
        }
        return linkedHashMap;
    }
}
