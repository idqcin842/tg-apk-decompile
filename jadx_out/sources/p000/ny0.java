package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ny0 {

    /* renamed from: a */
    public static final ny0 f48543a;

    /* renamed from: b */
    public static final ny0 f48544b;

    /* renamed from: c */
    public static final ny0 f48545c;

    /* renamed from: d */
    public static final /* synthetic */ ny0[] f48546d;

    static {
        ny0 ny0Var = new ny0("SUSPEND", 0);
        f48543a = ny0Var;
        ny0 ny0Var2 = new ny0("DROP_OLDEST", 1);
        f48544b = ny0Var2;
        ny0 ny0Var3 = new ny0("DROP_LATEST", 2);
        f48545c = ny0Var3;
        f48546d = new ny0[]{ny0Var, ny0Var2, ny0Var3};
    }

    public static ny0 valueOf(String str) {
        return (ny0) Enum.valueOf(ny0.class, str);
    }

    public static ny0[] values() {
        return (ny0[]) f48546d.clone();
    }
}
