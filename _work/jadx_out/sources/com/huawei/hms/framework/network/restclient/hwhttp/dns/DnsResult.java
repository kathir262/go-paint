package com.huawei.hms.framework.network.restclient.hwhttp.dns;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class DnsResult {
    public static final int INVALID = 2;
    public static final String KEY_ADDRESSLIST = "addressList";
    public static final String KEY_ATN_CODE = "atnCode";
    public static final String KEY_CREATE_TIME = "createTime";
    public static final String KEY_TTL = "ttl";
    public static final String KEY_TYPE = "type";
    public static final String KEY_VALUE = "value";
    public static final int NEED_UPDATE = 1;
    public static final long TIME_TO_LIVE = 600000;
    public static final long TIME_TO_UPDATE = 86400000;
    public static final String TYPE_A = "A";
    public static final String TYPE_AAAA = "AAAA";
    public static final String TYPE_ALL = "ALL";
    public static final String TYPE_CNAME = "CNAME";
    public static final int VALID = 0;

    /* renamed from: d, reason: collision with root package name */
    private int f10535d;

    /* renamed from: a, reason: collision with root package name */
    private String f10532a = "A";

    /* renamed from: b, reason: collision with root package name */
    private List<Address> f10533b = new ArrayList();

    /* renamed from: c, reason: collision with root package name */
    private long f10534c = System.currentTimeMillis();

    /* renamed from: e, reason: collision with root package name */
    private int f10536e = -1;

    public static class Address {

        /* renamed from: a, reason: collision with root package name */
        private String f10537a;

        /* renamed from: b, reason: collision with root package name */
        private String f10538b;

        /* renamed from: c, reason: collision with root package name */
        private long f10539c;

        public static final class Builder {

            /* renamed from: a, reason: collision with root package name */
            private String f10540a;

            /* renamed from: b, reason: collision with root package name */
            private String f10541b;

            /* renamed from: c, reason: collision with root package name */
            private long f10542c = 2147483647L;

            public Address build() {
                return new Address(this);
            }

            public Builder ttl(long j2) {
                this.f10542c = j2;
                return this;
            }

            public Builder type(String str) {
                this.f10540a = str;
                return this;
            }

            public Builder value(String str) {
                this.f10541b = str;
                return this;
            }
        }

        private Address(Builder builder) {
            this.f10537a = builder.f10540a;
            this.f10538b = builder.f10541b;
            this.f10539c = builder.f10542c;
        }

        public long getTtl() {
            return this.f10539c;
        }

        public String getType() {
            return this.f10537a;
        }

        public String getValue() {
            return this.f10538b;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append("Address{type='");
            sb.append(this.f10537a);
            sb.append('\'');
            sb.append(", value is null='");
            sb.append(this.f10538b == null);
            sb.append('\'');
            sb.append(", ttl=");
            sb.append(this.f10539c);
            sb.append('}');
            return sb.toString();
        }
    }

    public void addAddress(Address address) {
        this.f10533b.add(address);
    }

    public void addAddress(List<Address> list) {
        this.f10533b.addAll(list);
    }

    public List<Address> getAddressList() {
        return this.f10533b;
    }

    public int getCache() {
        return this.f10536e;
    }

    public long getCreateTime() {
        return this.f10534c;
    }

    public List<String> getIpList() {
        ArrayList arrayList = new ArrayList(this.f10533b.size());
        Iterator<Address> it = this.f10533b.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getValue());
        }
        return arrayList;
    }

    public int getSource() {
        return this.f10535d;
    }

    public int getStatus() {
        long abs = Math.abs(System.currentTimeMillis() - this.f10534c);
        if (abs < 600000) {
            return 0;
        }
        return abs < 86400000 ? 1 : 2;
    }

    public String getType() {
        return this.f10532a;
    }

    public boolean isEmpty() {
        return this.f10533b.isEmpty();
    }

    public void setAddressList(List<Address> list) {
        if (list == null) {
            this.f10533b = new ArrayList();
        } else {
            this.f10533b = list;
        }
    }

    public void setCache(int i2) {
        this.f10536e = i2;
    }

    public void setCreateTime(long j2) {
        this.f10534c = j2;
    }

    public void setSource(int i2) {
        this.f10535d = i2;
    }

    public void setType(String str) {
        this.f10532a = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("DnsResult{type='");
        sb.append(this.f10532a);
        sb.append('\'');
        sb.append(isEmpty() ? ", addressList isEmpty" : ", addressList is not Empty");
        sb.append(", createTime=");
        sb.append(this.f10534c);
        sb.append(", source=");
        sb.append(this.f10535d);
        sb.append(", cache=");
        sb.append(this.f10536e);
        sb.append('}');
        return sb.toString();
    }
}
