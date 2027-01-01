package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qg2 {

    /* renamed from: a */
    public static final qg2 f62967a;

    /* renamed from: b */
    public static final /* synthetic */ qg2[] f62968b;

    /* JADX INFO: Fake field, exist only in values array */
    qg2 EF0;

    static {
        qg2 qg2Var = new qg2("UNKNOWN", 0);
        qg2 qg2Var2 = new qg2("ANDROID_FIREBASE", 1);
        f62967a = qg2Var2;
        f62968b = new qg2[]{qg2Var, qg2Var2};
    }

    public static qg2 valueOf(String str) {
        return (qg2) Enum.valueOf(qg2.class, str);
    }

    public static qg2[] values() {
        return (qg2[]) f62968b.clone();
    }
}
