package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gq3 {

    /* renamed from: a */
    public static final gq3 f23481a;

    /* renamed from: b */
    public static final gq3 f23482b;

    /* renamed from: c */
    public static final gq3 f23483c;

    /* renamed from: d */
    public static final /* synthetic */ gq3[] f23484d;

    static {
        gq3 gq3Var = new gq3("NONE", 0);
        f23481a = gq3Var;
        gq3 gq3Var2 = new gq3("VERTICAL", 1);
        f23482b = gq3Var2;
        gq3 gq3Var3 = new gq3("FULL", 2);
        f23483c = gq3Var3;
        f23484d = new gq3[]{gq3Var, gq3Var2, gq3Var3};
    }

    public static gq3 valueOf(String str) {
        return (gq3) Enum.valueOf(gq3.class, str);
    }

    public static gq3[] values() {
        return (gq3[]) f23484d.clone();
    }
}
