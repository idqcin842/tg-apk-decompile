package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mxf {

    /* renamed from: a */
    public static final mxf f45324a;

    /* renamed from: b */
    public static final /* synthetic */ mxf[] f45325b;

    static {
        mxf mxfVar = new mxf("DEFAULT", 0);
        f45324a = mxfVar;
        f45325b = new mxf[]{mxfVar, new mxf("SIGNED", 1), new mxf("FIXED", 2)};
    }

    public static mxf[] values() {
        return (mxf[]) f45325b.clone();
    }
}
