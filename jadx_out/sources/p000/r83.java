package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r83 implements oh7 {

    /* renamed from: b */
    public static final String f64985b = dp4.f12834a;

    /* renamed from: a */
    public final co5 f64986a;

    public r83(co5 co5Var) {
        this.f64986a = co5Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f64986a.close();
    }

    @Override // p000.oh7
    /* renamed from: g */
    public final void mo3878g(od7 od7Var) {
        this.f64986a.mo3878g(od7Var);
    }

    @Override // p000.oh7
    /* renamed from: h */
    public final void mo3879h(int i, ByteBuffer byteBuffer, my0 my0Var) {
        this.f64986a.mo3879h(i, byteBuffer, my0Var);
    }

    @Override // p000.oh7
    /* renamed from: k */
    public final int mo3880k(nl4 nl4Var) {
        return this.f64986a.mo3880k(nl4Var);
    }
}
