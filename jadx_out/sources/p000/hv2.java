package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hv2 {

    /* renamed from: a */
    public static final hv2 f28181a;

    /* renamed from: b */
    public static final hv2 f28182b;

    /* renamed from: c */
    public static final /* synthetic */ hv2[] f28183c;

    static {
        hv2 hv2Var = new hv2("DEFAULT", 0);
        f28181a = hv2Var;
        hv2 hv2Var2 = new hv2("LAZY", 1);
        hv2 hv2Var3 = new hv2("ATOMIC", 2);
        f28182b = hv2Var3;
        f28183c = new hv2[]{hv2Var, hv2Var2, hv2Var3, new hv2("UNDISPATCHED", 3)};
    }

    public static hv2 valueOf(String str) {
        return (hv2) Enum.valueOf(hv2.class, str);
    }

    public static hv2[] values() {
        return (hv2[]) f28183c.clone();
    }
}
