package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gb0 implements d81 {

    /* renamed from: a */
    public final fb0[] f21669a;

    public gb0(fb0[] fb0VarArr) {
        this.f21669a = fb0VarArr;
    }

    @Override // p000.d81
    /* renamed from: a */
    public final void mo3229a(Throwable th) {
        m8161b();
    }

    /* renamed from: b */
    public final void m8161b() {
        for (fb0 fb0Var : this.f21669a) {
            hm3 hm3Var = fb0Var.f17961f;
            if (hm3Var == null) {
                xq5.m32175c("handle");
                throw null;
            }
            hm3Var.dispose();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f21669a + ']';
    }
}
