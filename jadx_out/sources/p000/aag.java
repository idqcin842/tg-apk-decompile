package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aag {

    /* renamed from: a */
    public static final aag f1064a;

    /* renamed from: b */
    public static final /* synthetic */ aag[] f1065b;

    static {
        aag aagVar = new aag("DEFAULT", 0);
        f1064a = aagVar;
        f1065b = new aag[]{aagVar, new aag("SIGNED", 1), new aag("FIXED", 2)};
    }

    public static aag[] values() {
        return (aag[]) f1065b.clone();
    }
}
