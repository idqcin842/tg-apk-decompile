package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lq9 extends f2 {
    public static final /* synthetic */ bj4 n;
    public static final /* synthetic */ bj4 r;
    public static final /* synthetic */ bj4 s;
    public static final /* synthetic */ bj4 w;
    public long e;
    public long[] f;
    public int h;

    static {
        u34 u34Var = new u34(lq9.class, "SampleSizeBox.java");
        n = u34Var.e(u34Var.d("getSampleSize", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "long"));
        u34Var.e(u34Var.d("setSampleSize", "com.coremedia.iso.boxes.SampleSizeBox", "long", "sampleSize", "void"));
        u34Var.e(u34Var.d("getSampleSizeAtIndex", "com.coremedia.iso.boxes.SampleSizeBox", "int", "index", "long"));
        r = u34Var.e(u34Var.d("getSampleCount", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "long"));
        u34Var.e(u34Var.d("getSampleSizes", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "[J"));
        s = u34Var.e(u34Var.d("setSampleSizes", "com.coremedia.iso.boxes.SampleSizeBox", "[J", "sampleSizes", "void"));
        w = u34Var.e(u34Var.d("toString", "com.coremedia.iso.boxes.SampleSizeBox", "", "", "java.lang.String"));
    }

    @Override // defpackage.f2, defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        f(byteBuffer);
        this.e = uke.g(byteBuffer);
        int a = jqd.a(uke.g(byteBuffer));
        this.h = a;
        if (this.e == 0) {
            this.f = new long[a];
            for (int i = 0; i < this.h; i++) {
                this.f[i] = uke.g(byteBuffer);
            }
        }
    }

    @Override // defpackage.f2, defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        i(byteBuffer);
        byteBuffer.putInt((int) this.e);
        if (this.e != 0) {
            byteBuffer.putInt(this.h);
            return;
        }
        byteBuffer.putInt(this.f.length);
        long[] jArr = this.f;
        for (long j : jArr) {
            byteBuffer.putInt((int) j);
        }
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        return (this.e == 0 ? this.f.length << 2 : 0) + 12;
    }

    public final String toString() {
        g6a b = u34.b(w, this, this);
        a99.a().getClass();
        a99.b(b);
        StringBuilder sb = new StringBuilder("SampleSizeBox[sampleSize=");
        gc1.s(u34.b(n, this, this));
        sb.append(this.e);
        sb.append(";sampleCount=");
        gc1.s(u34.b(r, this, this));
        return ws6.p(sb, this.e > 0 ? this.h : this.f.length, "]");
    }
}
