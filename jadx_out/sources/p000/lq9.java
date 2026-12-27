package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lq9 extends AbstractC0304f2 {

    /* renamed from: n */
    public static final /* synthetic */ bj4 f40031n;

    /* renamed from: r */
    public static final /* synthetic */ bj4 f40032r;

    /* renamed from: s */
    public static final /* synthetic */ bj4 f40033s;

    /* renamed from: w */
    public static final /* synthetic */ bj4 f40034w;

    /* renamed from: e */
    public long f40035e;

    /* renamed from: f */
    public long[] f40036f;

    /* renamed from: h */
    public int f40037h;

    static {
        u34 u34Var = new u34(lq9.class, "SampleSizeBox.java");
        f40031n = u34Var.m26294e(u34Var.m26293d("getSampleSize", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "long"));
        u34Var.m26294e(u34Var.m26293d("setSampleSize", "com.coremedia.iso.boxes.SampleSizeBox", "long", "sampleSize", "void"));
        u34Var.m26294e(u34Var.m26293d("getSampleSizeAtIndex", "com.coremedia.iso.boxes.SampleSizeBox", "int", "index", "long"));
        f40032r = u34Var.m26294e(u34Var.m26293d("getSampleCount", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "long"));
        u34Var.m26294e(u34Var.m26293d("getSampleSizes", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "[J"));
        f40033s = u34Var.m26294e(u34Var.m26293d("setSampleSizes", "com.coremedia.iso.boxes.SampleSizeBox", "[J", "sampleSizes", "void"));
        f40034w = u34Var.m26294e(u34Var.m26293d("toString", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "java.lang.String"));
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        this.f40035e = uke.m26840g(byteBuffer);
        int m13513a = jqd.m13513a(uke.m26840g(byteBuffer));
        this.f40037h = m13513a;
        if (this.f40035e == 0) {
            this.f40036f = new long[m13513a];
            for (int i = 0; i < this.f40037h; i++) {
                this.f40036f[i] = uke.m26840g(byteBuffer);
            }
        }
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        byteBuffer.putInt((int) this.f40035e);
        if (this.f40035e != 0) {
            byteBuffer.putInt(this.f40037h);
            return;
        }
        byteBuffer.putInt(this.f40036f.length);
        long[] jArr = this.f40036f;
        for (long j : jArr) {
            byteBuffer.putInt((int) j);
        }
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return (this.f40035e == 0 ? this.f40036f.length << 2 : 0) + 12;
    }

    public final String toString() {
        g6a m26291b = u34.m26291b(f40034w, this, this);
        a99.m624a().getClass();
        a99.m625b(m26291b);
        StringBuilder sb = new StringBuilder("SampleSizeBox[sampleSize=");
        gc1.m8878s(u34.m26291b(f40031n, this, this));
        sb.append(this.f40035e);
        sb.append(";sampleCount=");
        gc1.m8878s(u34.m26291b(f40032r, this, this));
        return ws6.m29758p(sb, this.f40035e > 0 ? this.f40037h : this.f40036f.length, "]");
    }
}
