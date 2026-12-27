package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class yzc {

    /* renamed from: c */
    public static final uzc f88618c;

    /* renamed from: d */
    public static final vzc f88619d;

    /* renamed from: e */
    public static final wzc f88620e;

    /* renamed from: f */
    public static final /* synthetic */ yzc[] f88621f;

    /* renamed from: a */
    public final zzc f88622a;

    /* renamed from: b */
    public final byte f88623b;

    /* JADX INFO: Fake field, exist only in values array */
    yzc EF0;

    /* JADX INFO: Fake field, exist only in values array */
    yzc EF1;

    /* JADX INFO: Fake field, exist only in values array */
    yzc EF2;

    static {
        yzc yzcVar = new yzc("DOUBLE", 0, zzc.f91870d, 1);
        yzc yzcVar2 = new yzc("FLOAT", 1, zzc.f91869c, 5);
        zzc zzcVar = zzc.f91868b;
        yzc yzcVar3 = new yzc("INT64", 2, zzcVar, 0);
        yzc yzcVar4 = new yzc("UINT64", 3, zzcVar, 0);
        zzc zzcVar2 = zzc.f91867a;
        yzc yzcVar5 = new yzc("INT32", 4, zzcVar2, 0);
        yzc yzcVar6 = new yzc("FIXED64", 5, zzcVar, 1);
        yzc yzcVar7 = new yzc("FIXED32", 6, zzcVar2, 5);
        yzc yzcVar8 = new yzc("BOOL", 7, zzc.f91871e, 0);
        uzc uzcVar = new uzc("STRING", 8, zzc.f91872f, 2);
        f88618c = uzcVar;
        zzc zzcVar3 = zzc.f91875r;
        vzc vzcVar = new vzc("GROUP", 9, zzcVar3, 3);
        f88619d = vzcVar;
        wzc wzcVar = new wzc("MESSAGE", 10, zzcVar3, 2);
        f88620e = wzcVar;
        f88621f = new yzc[]{yzcVar, yzcVar2, yzcVar3, yzcVar4, yzcVar5, yzcVar6, yzcVar7, yzcVar8, uzcVar, vzcVar, wzcVar, new xzc("BYTES", 11, zzc.f91873h, 2), new yzc("UINT32", 12, zzcVar2, 0), new yzc("ENUM", 13, zzc.f91874n, 0), new yzc("SFIXED32", 14, zzcVar2, 5), new yzc("SFIXED64", 15, zzcVar, 1), new yzc("SINT32", 16, zzcVar2, 0), new yzc("SINT64", 17, zzcVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public yzc(String str, int i, zzc zzcVar, int i2) {
        this.f88622a = zzcVar;
        this.f88623b = i2;
    }

    public static yzc valueOf(String str) {
        return (yzc) Enum.valueOf(yzc.class, str);
    }

    public static yzc[] values() {
        return (yzc[]) f88621f.clone();
    }
}
