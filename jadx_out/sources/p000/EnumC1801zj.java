package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zj */
/* loaded from: classes.dex */
public final class EnumC1801zj {

    /* renamed from: a */
    public static final EnumC1801zj f90385a;

    /* renamed from: b */
    public static final EnumC1801zj f90386b;

    /* renamed from: c */
    public static final /* synthetic */ EnumC1801zj[] f90387c;

    static {
        EnumC1801zj enumC1801zj = new EnumC1801zj("STARS", 0);
        f90385a = enumC1801zj;
        EnumC1801zj enumC1801zj2 = new EnumC1801zj("TON", 1);
        f90386b = enumC1801zj2;
        f90387c = new EnumC1801zj[]{enumC1801zj, enumC1801zj2};
    }

    public static EnumC1801zj valueOf(String str) {
        return (EnumC1801zj) Enum.valueOf(EnumC1801zj.class, str);
    }

    public static EnumC1801zj[] values() {
        return (EnumC1801zj[]) f90387c.clone();
    }
}
