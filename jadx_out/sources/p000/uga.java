package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uga {

    /* renamed from: a */
    public static final uga f72976a;

    /* renamed from: b */
    public static final uga f72977b;

    /* renamed from: c */
    public static final /* synthetic */ uga[] f72978c;

    static {
        uga ugaVar = new uga("DEFAULT", 0);
        f72976a = ugaVar;
        uga ugaVar2 = new uga("RECORDING", 1);
        f72977b = ugaVar2;
        f72978c = new uga[]{ugaVar, ugaVar2};
    }

    public static uga valueOf(String str) {
        return (uga) Enum.valueOf(uga.class, str);
    }

    public static uga[] values() {
        return (uga[]) f72978c.clone();
    }
}
