package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: e2 */
/* loaded from: classes.dex */
public abstract class AbstractC0267e2 extends AbstractC1667w1 {

    /* renamed from: c */
    public static final /* synthetic */ ld4 f14082c;

    /* renamed from: d */
    public static final /* synthetic */ ld4 f14083d;

    /* renamed from: a */
    public int f14084a;

    /* renamed from: b */
    public int f14085b;

    static {
        p54 p54Var = new p54(AbstractC0267e2.class, "AbstractFullBox.java");
        f14082c = p54Var.m22410e(p54Var.m22409d("setVersion", "com.googlecode.mp4parser.AbstractFullBox", "int", "version", "void"));
        f14083d = p54Var.m22410e(p54Var.m22409d("setFlags", "com.googlecode.mp4parser.AbstractFullBox", "int", "flags", "void"));
    }

    @Override // p000.AbstractC1667w1
    public void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
    }

    /* renamed from: d */
    public final int m5662d() {
        if (!this.isParsed) {
            parseDetails();
        }
        return this.f14085b;
    }

    /* renamed from: e */
    public final int m5663e() {
        if (!this.isParsed) {
            parseDetails();
        }
        return this.f14084a;
    }

    /* renamed from: f */
    public final void m5664f(ByteBuffer byteBuffer) {
        this.f14084a = dbh.m4762i(byteBuffer);
        this.f14085b = dbh.m4754a(byteBuffer.get()) + (dbh.m4759f(byteBuffer) << 8);
    }

    /* renamed from: g */
    public final void m5665g(int i) {
        tc1.m27708q(p54.m22408c(f14083d, this, this, new Integer(i)));
        this.f14085b = i;
    }

    @Override // p000.AbstractC1667w1
    public void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
    }

    /* renamed from: h */
    public final void m5666h() {
        tc1.m27708q(p54.m22408c(f14082c, this, this, new Integer(1)));
        this.f14084a = 1;
    }

    /* renamed from: i */
    public final void m5667i(ByteBuffer byteBuffer) {
        fbh.m6922f(this.f14084a, byteBuffer);
        fbh.m6921e(this.f14085b, byteBuffer);
    }
}
