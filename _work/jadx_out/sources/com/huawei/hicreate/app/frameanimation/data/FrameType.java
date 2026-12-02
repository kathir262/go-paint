package com.huawei.hicreate.app.frameanimation.data;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'a' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:372)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:337)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:322)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:293)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:266)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* loaded from: classes2.dex */
public final class FrameType {

    /* renamed from: a, reason: collision with root package name */
    public static final FrameType f3138a;

    /* renamed from: b, reason: collision with root package name */
    public static final FrameType f3139b;

    /* renamed from: c, reason: collision with root package name */
    public static final FrameType f3140c;

    /* renamed from: d, reason: collision with root package name */
    public static final FrameType f3141d;

    /* renamed from: e, reason: collision with root package name */
    public static final FrameType f3142e;

    /* renamed from: f, reason: collision with root package name */
    public static final FrameType f3143f;

    /* renamed from: g, reason: collision with root package name */
    private static final /* synthetic */ FrameType[] f3144g;
    private final FrameMenuItemType[] menuArray;

    static {
        FrameMenuItemType frameMenuItemType = FrameMenuItemType.COPY;
        FrameMenuItemType frameMenuItemType2 = FrameMenuItemType.DELETE;
        FrameMenuItemType frameMenuItemType3 = FrameMenuItemType.CREATE_PRE;
        FrameMenuItemType frameMenuItemType4 = FrameMenuItemType.CREATE_NEXT;
        f3138a = new FrameType("FIRST_FRAME", 0, new FrameMenuItemType[]{FrameMenuItemType.BACKGROUND, frameMenuItemType, frameMenuItemType2, frameMenuItemType3, frameMenuItemType4});
        f3139b = new FrameType("MIDDLE_FRAME", 1, new FrameMenuItemType[]{frameMenuItemType, frameMenuItemType2, frameMenuItemType3, frameMenuItemType4});
        f3140c = new FrameType("LAST_FRAME", 2, new FrameMenuItemType[]{FrameMenuItemType.FOREGROUND, frameMenuItemType, frameMenuItemType2, frameMenuItemType3, frameMenuItemType4});
        f3141d = new FrameType("HOLD_FRAME", 3, new FrameMenuItemType[]{frameMenuItemType2, FrameMenuItemType.ORIGIN_FRAME});
        f3142e = new FrameType("FOREGROUND_FRAME", 4, new FrameMenuItemType[]{FrameMenuItemType.CANCEL_FOREGROUND, frameMenuItemType3});
        f3143f = new FrameType("BACKGROUND_FRAME", 5, new FrameMenuItemType[]{FrameMenuItemType.CANCEL_BACKGROUND, frameMenuItemType4});
        f3144g = a();
    }

    private FrameType(String str, int i2, FrameMenuItemType[] frameMenuItemTypeArr) {
        this.menuArray = frameMenuItemTypeArr;
    }

    private static /* synthetic */ FrameType[] a() {
        return new FrameType[]{f3138a, f3139b, f3140c, f3141d, f3142e, f3143f};
    }

    public static FrameType valueOf(String str) {
        return (FrameType) Enum.valueOf(FrameType.class, str);
    }

    public static FrameType[] values() {
        return (FrameType[]) f3144g.clone();
    }

    public FrameMenuItemType[] b() {
        return (FrameMenuItemType[]) this.menuArray.clone();
    }
}
