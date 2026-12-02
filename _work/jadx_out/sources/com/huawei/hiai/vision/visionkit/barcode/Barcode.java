package com.huawei.hiai.vision.visionkit.barcode;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hiai.pdk.unifiedaccess.UnifiedAccessConstants;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hms.actions.SearchIntents;
import com.huawei.hms.network.ai.g0;
import com.huawei.phoneservice.faq.base.util.FaqWebActivityUtil;
import java.util.Arrays;

/* loaded from: classes.dex */
public class Barcode {
    public static final int ALL_FORMATS = 0;
    public static final int AZTEC = 1;
    public static final int CODABAR = 5;
    public static final int CODE_128 = 2;
    public static final int CODE_39 = 3;
    public static final int CODE_93 = 4;
    public static final int DATA_MATRIX = 6;
    public static final int EAN_13 = 7;
    public static final int EAN_8 = 8;
    public static final int ITF = 9;
    public static final int PDF417 = 10;
    public static final int QR_CODE = 11;
    private static final String STR_TYPE = ", type=";
    private static final String TAG = "Barcode";
    public static final int TYPE_CALENDAR_EVENT = 7;
    public static final int TYPE_CONTACT_INFO = 5;
    public static final int TYPE_EMAIL = 4;
    public static final int TYPE_GEO_POINT = 2;
    public static final int TYPE_ISBN = 11;
    public static final int TYPE_PHONE = 1;
    public static final int TYPE_PRODUCT = 10;
    public static final int TYPE_SMS = 6;
    public static final int TYPE_TEXT = 9;
    public static final int TYPE_UNKNOWN = 0;
    public static final int TYPE_URL = 3;
    public static final int TYPE_WIFI = 8;
    public static final int UPC_A = 12;
    public static final int UPC_E = 13;

    @SerializedName(g0.f10994g)
    private Address mAddress;

    @SerializedName("calendarDateTime")
    private CalendarDateTime mCalendarDateTime;

    @SerializedName("calendarEvent")
    private CalendarEvent mCalendarEvent;

    @SerializedName("contactInfo")
    private ContactInfo mContactInfo;

    @SerializedName("contentTypes")
    private int[] mContentTypes;

    @SerializedName("email")
    private Email mEmail;

    @SerializedName("emailAddress")
    private EmailAddress mEmailAddress;

    @SerializedName("geoPoint")
    private GeoPoint mGeoPoint;

    @SerializedName("iSBN")
    private ISBN mISBN;

    @SerializedName("personName")
    private PersonName mPersonName;

    @SerializedName(UnifiedAccessConstants.ACCESS_PHONE_DEVICE)
    private Phone mPhone;

    @SerializedName("product")
    private Product mProduct;

    @SerializedName("sms")
    private Sms mSms;

    @SerializedName(BigReportKeyValue.TYPE_TEXT)
    private Text mText;

    @SerializedName(FaqWebActivityUtil.INTENT_URL)
    private Url mUrl;

    @SerializedName("wiFi")
    private WiFi mWiFi;

    public static class Address implements Cloneable {
        public static final int CELL = 2;
        public static final int HOME = 4;
        public static final int PREF = 3;
        public static final int UNKNOWN = 0;
        public static final int VOICE = 5;
        public static final int WORK = 1;

        @SerializedName(g0.f10994g)
        private String address;

        @SerializedName("type")
        private int type;

        public Address() {
        }

        public String getAddress() {
            return this.address;
        }

        public int getType() {
            return this.type;
        }

        public void setAddress(String str) {
            this.address = str;
        }

        public void setType(int i2) {
            this.type = i2;
        }

        public String toString() {
            return "Address{address='" + this.address + '\'' + Barcode.STR_TYPE + this.type + '}';
        }

        public Address(String str, int i2) {
            this.address = str;
            this.type = i2;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public Address m55clone() {
            try {
                return (Address) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "Address CloneNotSupportedException" + e2.getMessage());
                return new Address();
            }
        }
    }

    public static class CalendarDateTime implements Cloneable {

        @SerializedName("utcTime")
        private long utcTime;

        public long getUtcTime() {
            return this.utcTime;
        }

        public void setUtcTime(long j2) {
            this.utcTime = j2;
        }

        public String toString() {
            return "CalendarDateTime{utcTime=" + this.utcTime + '}';
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public CalendarDateTime m56clone() {
            try {
                return (CalendarDateTime) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "CalendarDateTime CloneNotSupportedException" + e2.getMessage());
                return new CalendarDateTime();
            }
        }
    }

    public static class CalendarEvent implements Cloneable {

        @SerializedName("attendees")
        private String[] attendees;

        @SerializedName(HttpConfig.ACCESS_DESCRIPTION)
        private String description;

        @SerializedName("end")
        private CalendarDateTime end;

        @SerializedName("geoPoint")
        private GeoPoint geoPoint;

        @SerializedName("isAllDay")
        private boolean isAllDay;

        @SerializedName("isEndAllDay")
        private boolean isEndAllDay;

        @SerializedName("location")
        private String location;

        @SerializedName("organizer")
        private String organizer;

        @SerializedName("start")
        private CalendarDateTime start;

        @SerializedName("summary")
        private String summary;

        public String[] getAttendees() {
            String[] strArr = this.attendees;
            if (strArr == null) {
                return null;
            }
            return (String[]) Arrays.copyOf(strArr, strArr.length);
        }

        public String getDescription() {
            return this.description;
        }

        public CalendarDateTime getEnd() {
            CalendarDateTime calendarDateTime = this.end;
            if (calendarDateTime == null) {
                return null;
            }
            return calendarDateTime.m56clone();
        }

        public GeoPoint getGeoPoint() {
            GeoPoint geoPoint = this.geoPoint;
            if (geoPoint == null) {
                return null;
            }
            return geoPoint.m61clone();
        }

        public String getLocation() {
            return this.location;
        }

        public String getOrganizer() {
            return this.organizer;
        }

        public CalendarDateTime getStart() {
            CalendarDateTime calendarDateTime = this.start;
            if (calendarDateTime == null) {
                return null;
            }
            return calendarDateTime.m56clone();
        }

        public String getSummary() {
            return this.summary;
        }

        public boolean isAllDay() {
            return this.isAllDay;
        }

        public boolean isEndAllDay() {
            return this.isEndAllDay;
        }

        public void setAllDay(boolean z) {
            this.isAllDay = z;
        }

        public void setAttendees(String[] strArr) {
            this.attendees = (String[]) Barcode.copyArray(strArr);
        }

        public void setDescription(String str) {
            this.description = str;
        }

        public void setEnd(CalendarDateTime calendarDateTime) {
            this.end = calendarDateTime;
        }

        public void setEndAllDay(boolean z) {
            this.isEndAllDay = z;
        }

        public void setGeoPoint(GeoPoint geoPoint) {
            this.geoPoint = geoPoint;
        }

        public void setLocation(String str) {
            this.location = str;
        }

        public void setOrganizer(String str) {
            this.organizer = str;
        }

        public void setStart(CalendarDateTime calendarDateTime) {
            this.start = calendarDateTime;
        }

        public void setSummary(String str) {
            this.summary = str;
        }

        public String toString() {
            return "CalendarEvent{summary='" + this.summary + "', start=" + this.start + ", allDay=" + this.isAllDay + ", end=" + this.end + ", endAllDay=" + this.isEndAllDay + ", organizer='" + this.organizer + "', attendees=" + Arrays.toString(this.attendees) + ", description='" + this.description + "', location='" + this.location + "', geoPoint=" + this.geoPoint + '}';
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public CalendarEvent m57clone() {
            try {
                return (CalendarEvent) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "CalendarEvent CloneNotSupportedException" + e2.getMessage());
                return new CalendarEvent();
            }
        }
    }

    public static class ContactInfo implements Cloneable {

        @SerializedName("addresses")
        private Address[] addresses;

        @SerializedName("birthday")
        private String birthday;

        @SerializedName("emails")
        private EmailAddress[] emails;

        @SerializedName("instantMessenger")
        private String instantMessenger;

        @SerializedName("note")
        private String note;

        /* renamed from: org, reason: collision with root package name */
        @SerializedName("org")
        private String f802org;

        @SerializedName(HttpConfig.ACCESS_PERSON)
        private PersonName person;

        @SerializedName("phones")
        private Phone[] phones;

        @SerializedName(FaqWebActivityUtil.INTENT_TITLE)
        private String title;

        @SerializedName("urls")
        private Url[] urls;

        public Address[] getAddresses() {
            Address[] addressArr = this.addresses;
            if (addressArr == null) {
                return null;
            }
            return (Address[]) Arrays.copyOf(addressArr, addressArr.length);
        }

        public String getBirthday() {
            return this.birthday;
        }

        public EmailAddress[] getEmails() {
            EmailAddress[] emailAddressArr = this.emails;
            if (emailAddressArr == null) {
                return null;
            }
            return (EmailAddress[]) Arrays.copyOf(emailAddressArr, emailAddressArr.length);
        }

        public String getInstantMessenger() {
            return this.instantMessenger;
        }

        public String getNote() {
            return this.note;
        }

        public String getOrg() {
            return this.f802org;
        }

        public PersonName getPerson() {
            return this.person;
        }

        public Phone[] getPhones() {
            Phone[] phoneArr = this.phones;
            if (phoneArr == null) {
                return null;
            }
            return (Phone[]) Arrays.copyOf(phoneArr, phoneArr.length);
        }

        public String getTitle() {
            return this.title;
        }

        public Url[] getUrls() {
            Url[] urlArr = this.urls;
            if (urlArr == null) {
                return null;
            }
            return (Url[]) Arrays.copyOf(urlArr, urlArr.length);
        }

        public void setAddresses(Address[] addressArr) {
            this.addresses = (Address[]) Barcode.copyArray(addressArr);
        }

        public void setBirthday(String str) {
            this.birthday = str;
        }

        public void setEmails(EmailAddress[] emailAddressArr) {
            this.emails = (EmailAddress[]) Barcode.copyArray(emailAddressArr);
        }

        public void setInstantMessenger(String str) {
            this.instantMessenger = str;
        }

        public void setNote(String str) {
            this.note = str;
        }

        public void setOrg(String str) {
            this.f802org = str;
        }

        public void setPerson(PersonName personName) {
            this.person = personName;
        }

        public void setPhones(Phone[] phoneArr) {
            this.phones = (Phone[]) Barcode.copyArray(phoneArr);
        }

        public void setTitle(String str) {
            this.title = str;
        }

        public void setUrls(Url[] urlArr) {
            this.urls = (Url[]) Barcode.copyArray(urlArr);
        }

        public String toString() {
            return "ContactInfo{person=" + this.person + ", phones=" + Arrays.toString(this.phones) + ", emails=" + Arrays.toString(this.emails) + ", instantMessenger='" + this.instantMessenger + "', note='" + this.note + "', addresses=" + Arrays.toString(this.addresses) + ", org='" + this.f802org + "', birthday='" + this.birthday + "', title='" + this.title + "', urls=" + Arrays.toString(this.urls) + '}';
        }

        /* JADX INFO: Access modifiers changed from: protected */
        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public ContactInfo m58clone() {
            try {
                return (ContactInfo) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "ContactInfo CloneNotSupportedException" + e2.getMessage());
                return new ContactInfo();
            }
        }
    }

    public static class Email implements Cloneable {

        @SerializedName("bccs")
        private EmailAddress[] bccs;

        @SerializedName("body")
        private String body;

        @SerializedName("ccs")
        private EmailAddress[] ccs;

        @SerializedName("subject")
        private String subject;

        @SerializedName("tos")
        private EmailAddress[] tos;

        public EmailAddress[] getBccs() {
            return (EmailAddress[]) Barcode.copyArray(this.bccs);
        }

        public String getBody() {
            return this.body;
        }

        public EmailAddress[] getCcs() {
            return (EmailAddress[]) Barcode.copyArray(this.ccs);
        }

        public String getSubject() {
            return this.subject;
        }

        public EmailAddress[] getTos() {
            return (EmailAddress[]) Barcode.copyArray(this.tos);
        }

        public void setBccs(EmailAddress[] emailAddressArr) {
            this.bccs = (EmailAddress[]) Barcode.copyArray(emailAddressArr);
        }

        public void setBody(String str) {
            this.body = str;
        }

        public void setCcs(EmailAddress[] emailAddressArr) {
            this.ccs = (EmailAddress[]) Barcode.copyArray(emailAddressArr);
        }

        public void setSubject(String str) {
            this.subject = str;
        }

        public void setTos(EmailAddress[] emailAddressArr) {
            this.tos = (EmailAddress[]) Barcode.copyArray(emailAddressArr);
        }

        public String toString() {
            return "Email{tos=" + Arrays.toString(this.tos) + ", ccs=" + Arrays.toString(this.ccs) + ", bccs=" + Arrays.toString(this.bccs) + ", subject='" + this.subject + "', body='" + this.body + "'}";
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public Email m59clone() {
            try {
                return (Email) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "Email CloneNotSupportedException" + e2.getMessage());
                return new Email();
            }
        }
    }

    public static class EmailAddress implements Cloneable {

        @SerializedName(g0.f10994g)
        private String address;

        @SerializedName("type")
        private int type;

        public EmailAddress() {
        }

        public String getAddress() {
            return this.address;
        }

        public int getType() {
            return this.type;
        }

        public void setAddress(String str) {
            this.address = str;
        }

        public void setType(int i2) {
            this.type = i2;
        }

        public String toString() {
            return "EmailAddress{address='" + this.address + '\'' + Barcode.STR_TYPE + this.type + '}';
        }

        public EmailAddress(String str, int i2) {
            this.address = str;
            this.type = i2;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public EmailAddress m60clone() {
            try {
                return (EmailAddress) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "EmailAddress CloneNotSupportedException" + e2.getMessage());
                return new EmailAddress();
            }
        }
    }

    public static class GeoPoint implements Cloneable {

        @SerializedName("altitude")
        private double altitude;

        @SerializedName("latitude")
        private double latitude;

        @SerializedName("longitude")
        private double longitude;

        @SerializedName(SearchIntents.EXTRA_QUERY)
        private String query;

        public GeoPoint() {
        }

        public double getAltitude() {
            return this.altitude;
        }

        public double getLatitude() {
            return this.latitude;
        }

        public double getLongitude() {
            return this.longitude;
        }

        public String getQuery() {
            return this.query;
        }

        public void setAltitude(double d2) {
            this.altitude = Barcode.setDouble(d2);
        }

        public void setLatitude(double d2) {
            this.latitude = Barcode.setDouble(d2);
        }

        public void setLongitude(double d2) {
            this.longitude = Barcode.setDouble(d2);
        }

        public void setQuery(String str) {
            this.query = str;
        }

        public String toString() {
            return "GeoPoint{latitude=" + this.latitude + ", longitude=" + this.longitude + ", altitude=" + this.altitude + ", query='" + this.query + "'}";
        }

        public GeoPoint(double d2, double d3, double d4, String str) {
            this.latitude = d2;
            this.longitude = d3;
            this.altitude = d4;
            this.query = str;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public GeoPoint m61clone() {
            try {
                return (GeoPoint) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "GeoPoint CloneNotSupportedException" + e2.getMessage());
                return new GeoPoint();
            }
        }
    }

    public static class ISBN implements Cloneable {

        @SerializedName("isbn")
        private String isbn;

        public ISBN() {
        }

        public String getIsbn() {
            return this.isbn;
        }

        public void setIsbn(String str) {
            this.isbn = str;
        }

        public String toString() {
            return "ISBN{isbn='" + this.isbn + "'}";
        }

        public ISBN(String str) {
            this.isbn = str;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public ISBN m62clone() {
            try {
                return (ISBN) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "ISBN CloneNotSupportedException" + e2.getMessage());
                return null;
            }
        }
    }

    public static class PersonName implements Cloneable {

        @SerializedName("name")
        private String name;

        @SerializedName("nickname")
        private String nickname;

        @SerializedName("pronunciation")
        private String pronunciation;

        public PersonName() {
        }

        public String getName() {
            return this.name;
        }

        public String getNickname() {
            return this.nickname;
        }

        public String getPronunciation() {
            return this.pronunciation;
        }

        public void setName(String str) {
            this.name = str;
        }

        public void setNickname(String str) {
            this.nickname = str;
        }

        public void setPronunciation(String str) {
            this.pronunciation = str;
        }

        public String toString() {
            return "PersonName{name='" + this.name + "', nickname='" + this.nickname + "', pronunciation='" + this.pronunciation + "'}";
        }

        public PersonName(String str, String str2, String str3) {
            this.name = str;
            this.nickname = str2;
            this.pronunciation = str3;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public PersonName m63clone() {
            try {
                return (PersonName) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "PersonName CloneNotSupportedException" + e2.getMessage());
                return new PersonName();
            }
        }
    }

    public static class Phone implements Cloneable {
        public static final int FAX = 3;
        public static final int HOME = 2;
        public static final int MOBILE = 4;
        public static final int UNKNOWN = 0;
        public static final int WORK = 1;

        @SerializedName("number")
        private String number;

        @SerializedName("type")
        private int type;

        public Phone() {
        }

        public String getNumber() {
            return this.number;
        }

        public int getType() {
            return this.type;
        }

        public void setNumber(String str) {
            this.number = str;
        }

        public void setType(int i2) {
            this.type = i2;
        }

        public String toString() {
            return "Phone{number='" + this.number + '\'' + Barcode.STR_TYPE + this.type + '}';
        }

        public Phone(String str, int i2) {
            this.number = str;
            this.type = i2;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public Phone m64clone() {
            try {
                return (Phone) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "Phone CloneNotSupportedException" + e2.getMessage());
                return new Phone();
            }
        }
    }

    public static class Product implements Cloneable {

        @SerializedName("normalizedProductId")
        private String normalizedProductId;

        @SerializedName("productId")
        private String productId;

        public Product() {
        }

        public String getNormalizedProductId() {
            return this.normalizedProductId;
        }

        public String getProductId() {
            return this.productId;
        }

        public void setNormalizedProductId(String str) {
            this.normalizedProductId = str;
        }

        public void setProductId(String str) {
            this.productId = str;
        }

        public String toString() {
            return "Product{productId='" + this.productId + "', normalizedProductId='" + this.normalizedProductId + "'}";
        }

        public Product(String str, String str2) {
            this.productId = str;
            this.normalizedProductId = str2;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public Product m65clone() {
            try {
                return (Product) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "Product CloneNotSupportedException" + e2.getMessage());
                return new Product();
            }
        }
    }

    public static class Sms implements Cloneable {

        @SerializedName("message")
        private String message;

        @SerializedName("phones")
        private Phone[] phones;

        @SerializedName("subject")
        private String subject;

        @SerializedName("vias")
        private String[] vias;

        public Sms() {
        }

        public String getMessage() {
            return this.message;
        }

        public Phone[] getPhones() {
            return (Phone[]) Barcode.copyArray(this.phones);
        }

        public String getSubject() {
            return this.subject;
        }

        public String[] getVias() {
            return (String[]) Barcode.copyArray(this.vias);
        }

        public void setMessage(String str) {
            this.message = str;
        }

        public void setPhones(Phone[] phoneArr) {
            this.phones = (Phone[]) Barcode.copyArray(phoneArr);
        }

        public void setSubject(String str) {
            this.subject = str;
        }

        public void setVias(String[] strArr) {
            this.vias = (String[]) Barcode.copyArray(strArr);
        }

        public String toString() {
            return "Sms{phones=" + Arrays.toString(this.phones) + ", vias=" + Arrays.toString(this.vias) + ", subject='" + this.subject + "', message='" + this.message + "'}";
        }

        public Sms(Phone[] phoneArr, String[] strArr, String str, String str2) {
            this.phones = (Phone[]) Barcode.copyArray(phoneArr);
            this.vias = (String[]) Barcode.copyArray(strArr);
            this.subject = str;
            this.message = str2;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public Sms m66clone() {
            try {
                return (Sms) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "Sms CloneNotSupportedException" + e2.getMessage());
                return new Sms();
            }
        }
    }

    public static class Text implements Cloneable {
        public static final int CN = 1;
        public static final int EN = 2;

        @SerializedName(BundleKey.TEXT_LANGUAGE_TYPE)
        private int languageType;

        @SerializedName(BigReportKeyValue.TYPE_TEXT)
        private String text;

        public Text() {
        }

        public int getLanguageType() {
            return this.languageType;
        }

        public String getText() {
            return this.text;
        }

        public void setLanguageType(int i2) {
            this.languageType = i2;
        }

        public void setText(String str) {
            this.text = str;
        }

        public String toString() {
            return "Text{text='" + this.text + "', languageType=" + this.languageType + '}';
        }

        public Text(String str, int i2) {
            this.text = str;
            this.languageType = i2;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public Text m67clone() {
            try {
                return (Text) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "Text CloneNotSupportedException" + e2.getMessage());
                return new Text();
            }
        }
    }

    public static class Url implements Cloneable {

        @SerializedName(FaqWebActivityUtil.INTENT_TITLE)
        private String title;

        @SerializedName(FaqWebActivityUtil.INTENT_URL)
        private String url;

        public Url() {
        }

        public String getTitle() {
            return this.title;
        }

        public String getUrl() {
            return this.url;
        }

        public void setTitle(String str) {
            this.title = str;
        }

        public void setUrl(String str) {
            this.url = str;
        }

        public String toString() {
            return "Url{title='" + this.title + "', url='" + this.url + "'}";
        }

        public Url(String str, String str2) {
            this.title = str;
            this.url = str2;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public Url m68clone() {
            try {
                return (Url) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "Url CloneNotSupportedException" + e2.getMessage());
                return new Url();
            }
        }
    }

    public static class WiFi implements Cloneable {
        public static final int OPEN = 1;
        public static final int WEP = 3;
        public static final int WPA = 2;

        @SerializedName("anonymousIdentity")
        private String anonymousIdentity;

        @SerializedName("eapMethod")
        private String eapMethod;

        @SerializedName("encryptionType")
        private int encryptionType;

        @SerializedName("identity")
        private String identity;

        @SerializedName("isHidden")
        private boolean isHidden;

        @SerializedName("password")
        private String password;

        @SerializedName("phase2Method")
        private String phase2Method;

        @SerializedName("ssid")
        private String ssid;

        public String getAnonymousIdentity() {
            return this.anonymousIdentity;
        }

        public String getEapMethod() {
            return this.eapMethod;
        }

        public int getEncryptionType() {
            return this.encryptionType;
        }

        public String getIdentity() {
            return this.identity;
        }

        public String getPassword() {
            return this.password;
        }

        public String getPhase2Method() {
            return this.phase2Method;
        }

        public String getSsid() {
            return this.ssid;
        }

        public boolean isHidden() {
            return this.isHidden;
        }

        public void setAnonymousIdentity(String str) {
            this.anonymousIdentity = str;
        }

        public void setEapMethod(String str) {
            this.eapMethod = str;
        }

        public void setEncryptionType(int i2) {
            this.encryptionType = i2;
        }

        public void setHidden(boolean z) {
            this.isHidden = z;
        }

        public void setIdentity(String str) {
            this.identity = str;
        }

        public void setPassword(String str) {
            this.password = str;
        }

        public void setPhase2Method(String str) {
            this.phase2Method = str;
        }

        public void setSsid(String str) {
            this.ssid = str;
        }

        public String toString() {
            return "WiFi{ssid='" + this.ssid + "', encryptionType=" + this.encryptionType + ", password='" + this.password + "', hidden=" + this.isHidden + ", identity='" + this.identity + "', anonymousIdentity='" + this.anonymousIdentity + "', eapMethod='" + this.eapMethod + "', phase2Method='" + this.phase2Method + "'}";
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public WiFi m69clone() {
            try {
                return (WiFi) super.clone();
            } catch (CloneNotSupportedException e2) {
                HiAILog.e(Barcode.TAG, "WiFi CloneNotSupportedException" + e2.getMessage());
                return new WiFi();
            }
        }
    }

    public Barcode() {
    }

    static <T> T[] copyArray(T[] tArr) {
        if (tArr == null) {
            return null;
        }
        return (T[]) Arrays.copyOf(tArr, tArr.length);
    }

    static double setDouble(double d2) {
        if (Double.isNaN(d2) || Double.isInfinite(d2)) {
            return 0.0d;
        }
        return d2;
    }

    public Address getAddress() {
        Address address = this.mAddress;
        if (address == null) {
            return null;
        }
        return address.m55clone();
    }

    public CalendarDateTime getCalendarDateTime() {
        CalendarDateTime calendarDateTime = this.mCalendarDateTime;
        if (calendarDateTime == null) {
            return null;
        }
        return calendarDateTime.m56clone();
    }

    public CalendarEvent getCalendarEvent() {
        CalendarEvent calendarEvent = this.mCalendarEvent;
        if (calendarEvent == null) {
            return null;
        }
        return calendarEvent.m57clone();
    }

    public ContactInfo getContactInfo() {
        ContactInfo contactInfo = this.mContactInfo;
        if (contactInfo == null) {
            return null;
        }
        return contactInfo.m58clone();
    }

    public int[] getContentTypes() {
        int[] iArr = this.mContentTypes;
        if (iArr == null) {
            return null;
        }
        return (int[]) iArr.clone();
    }

    public Email getEmail() {
        Email email = this.mEmail;
        if (email == null) {
            return null;
        }
        return email.m59clone();
    }

    public EmailAddress getEmailAddress() {
        EmailAddress emailAddress = this.mEmailAddress;
        if (emailAddress == null) {
            return null;
        }
        return emailAddress.m60clone();
    }

    public GeoPoint getGeoPoint() {
        GeoPoint geoPoint = this.mGeoPoint;
        if (geoPoint == null) {
            return null;
        }
        return geoPoint.m61clone();
    }

    public ISBN getIsbn() {
        ISBN isbn = this.mISBN;
        if (isbn == null) {
            return null;
        }
        return isbn.m62clone();
    }

    public PersonName getPersonName() {
        PersonName personName = this.mPersonName;
        if (personName == null) {
            return null;
        }
        return personName.m63clone();
    }

    public Phone getPhone() {
        Phone phone = this.mPhone;
        if (phone == null) {
            return null;
        }
        return phone.m64clone();
    }

    public Product getProduct() {
        Product product = this.mProduct;
        if (product == null) {
            return null;
        }
        return product.m65clone();
    }

    public Sms getSms() {
        Sms sms = this.mSms;
        if (sms == null) {
            return null;
        }
        return sms.m66clone();
    }

    public Text getText() {
        Text text = this.mText;
        if (text == null) {
            return null;
        }
        return text.m67clone();
    }

    public Url getUrl() {
        Url url = this.mUrl;
        if (url == null) {
            return null;
        }
        return url.m68clone();
    }

    public WiFi getWiFi() {
        WiFi wiFi = this.mWiFi;
        if (wiFi == null) {
            return null;
        }
        return wiFi.m69clone();
    }

    public void setAddress(Address address) {
        this.mAddress = address;
    }

    public void setCalendarDateTime(CalendarDateTime calendarDateTime) {
        this.mCalendarDateTime = calendarDateTime;
    }

    public void setCalendarEvent(CalendarEvent calendarEvent) {
        this.mCalendarEvent = calendarEvent;
    }

    public void setContactInfo(ContactInfo contactInfo) {
        this.mContactInfo = contactInfo;
    }

    public void setContentTypes(int[] iArr) {
        this.mContentTypes = copyArray(iArr);
    }

    public void setEmail(Email email) {
        this.mEmail = email;
    }

    public void setEmailAddress(EmailAddress emailAddress) {
        this.mEmailAddress = emailAddress;
    }

    public void setGeoPoint(GeoPoint geoPoint) {
        this.mGeoPoint = geoPoint;
    }

    public void setIsbn(ISBN isbn) {
        this.mISBN = isbn;
    }

    public void setPersonName(PersonName personName) {
        this.mPersonName = personName;
    }

    public void setPhone(Phone phone) {
        this.mPhone = phone;
    }

    public void setProduct(Product product) {
        this.mProduct = product;
    }

    public void setSms(Sms sms) {
        this.mSms = sms;
    }

    public void setText(Text text) {
        this.mText = text;
    }

    public void setUrl(Url url) {
        this.mUrl = url;
    }

    public void setWiFi(WiFi wiFi) {
        this.mWiFi = wiFi;
    }

    public String toString() {
        return "Barcode{mContentTypes=" + Arrays.toString(this.mContentTypes) + ", mPersonName=" + this.mPersonName + ", mPhone=" + this.mPhone + ", mEmailAddress=" + this.mEmailAddress + ", mCalendarDateTime=" + this.mCalendarDateTime + ", mAddress=" + this.mAddress + ", mGeoPoint=" + this.mGeoPoint + ", mUrl=" + this.mUrl + ", mEmail=" + this.mEmail + ", mContactInfo=" + this.mContactInfo + ", mSms=" + this.mSms + ", mCalendarEvent=" + this.mCalendarEvent + ", mWiFi=" + this.mWiFi + ", mText=" + this.mText + ", mProduct=" + this.mProduct + ", mISBN=" + this.mISBN + '}';
    }

    public Barcode(int[] iArr) {
        this.mContentTypes = copyArray(iArr);
    }

    static int[] copyArray(int[] iArr) {
        if (iArr == null) {
            return null;
        }
        return Arrays.copyOf(iArr, iArr.length);
    }
}
