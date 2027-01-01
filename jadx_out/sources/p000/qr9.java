package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qr9 extends AbstractC0267e2 {

    /* renamed from: n */
    public static final /* synthetic */ ld4 f63782n;

    /* renamed from: r */
    public static final /* synthetic */ ld4 f63783r;

    /* renamed from: s */
    public static final /* synthetic */ ld4 f63784s;

    /* renamed from: w */
    public static final /* synthetic */ ld4 f63785w;

    /* renamed from: e */
    public long f63786e;

    /* renamed from: f */
    public long[] f63787f;

    /* renamed from: h */
    public int f63788h;

    static {
        p54 p54Var = new p54(qr9.class, "SampleSizeBox.java");
        f63782n = p54Var.m22410e(p54Var.m22409d("getSampleSize", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "long"));
        p54Var.m22410e(p54Var.m22409d("setSampleSize", "com.coremedia.iso.boxes.SampleSizeBox", "long", "sampleSize", "void"));
        p54Var.m22410e(p54Var.m22409d("getSampleSizeAtIndex", "com.coremedia.iso.boxes.SampleSizeBox", "int", "index", "long"));
        f63783r = p54Var.m22410e(p54Var.m22409d("getSampleCount", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "long"));
        p54Var.m22410e(p54Var.m22409d("getSampleSizes", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "[J"));
        f63784s = p54Var.m22410e(p54Var.m22409d("setSampleSizes", "com.coremedia.iso.boxes.SampleSizeBox", "[J", "sampleSizes", "void"));
        f63785w = p54Var.m22410e(p54Var.m22409d("toString", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "java.lang.String"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        this.f63786e = dbh.m4760g(byteBuffer);
        int m6038a = ehg.m6038a(dbh.m4760g(byteBuffer));
        this.f63788h = m6038a;
        if (this.f63786e == 0) {
            this.f63787f = new long[m6038a];
            for (int i = 0; i < this.f63788h; i++) {
                this.f63787f[i] = dbh.m4760g(byteBuffer);
            }
        }
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        byteBuffer.putInt((int) this.f63786e);
        if (this.f63786e != 0) {
            byteBuffer.putInt(this.f63788h);
            return;
        }
        byteBuffer.putInt(this.f63787f.length);
        long[] jArr = this.f63787f;
        for (long j : jArr) {
            byteBuffer.putInt((int) j);
        }
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return (this.f63786e == 0 ? this.f63787f.length << 2 : 0) + 12;
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f63785w, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        StringBuilder sb = new StringBuilder("SampleSizeBox[sampleSize=");
        tc1.m27708q(p54.m22407b(f63782n, this, this));
        sb.append(this.f63786e);
        sb.append(";sampleCount=");
        tc1.m27708q(p54.m22407b(f63783r, this, this));
        return fk6.m7177q(sb, this.f63786e > 0 ? this.f63788h : this.f63787f.length, "]");
    }
}
