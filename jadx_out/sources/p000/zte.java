package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zte extends UnsupportedOperationException {

    /* renamed from: a */
    public final v54 f94280a;

    public zte(v54 v54Var) {
        this.f94280a = v54Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.f94280a));
    }
}
