package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xze extends AbstractC1042m3 {

    /* renamed from: h */
    public static final /* synthetic */ ld4 f88050h;

    /* renamed from: n */
    public static final /* synthetic */ ld4 f88051n;

    /* renamed from: r */
    public static final /* synthetic */ ld4 f88052r;

    /* renamed from: e */
    public int f88053e;

    /* renamed from: f */
    public int[] f88054f;

    static {
        p54 p54Var = new p54(xze.class, "VideoMediaHeaderBox.java");
        f88050h = p54Var.m22410e(p54Var.m22409d("getGraphicsmode", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "", "", "int"));
        f88051n = p54Var.m22410e(p54Var.m22409d("getOpcolor", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "", "", "[I"));
        f88052r = p54Var.m22410e(p54Var.m22409d("toString", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "", "", "java.lang.String"));
        p54Var.m22410e(p54Var.m22409d("setOpcolor", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "[I", "opcolor", "void"));
        p54Var.m22410e(p54Var.m22409d("setGraphicsmode", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "int", "graphicsmode", "void"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        this.f88053e = dbh.m4759f(byteBuffer);
        this.f88054f = new int[3];
        for (int i = 0; i < 3; i++) {
            this.f88054f[i] = dbh.m4759f(byteBuffer);
        }
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        fbh.m6920d(this.f88053e, byteBuffer);
        for (int i : this.f88054f) {
            fbh.m6920d(i, byteBuffer);
        }
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return 12L;
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f88052r, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        StringBuilder sb = new StringBuilder("VideoMediaHeaderBox[graphicsmode=");
        tc1.m27708q(p54.m22407b(f88050h, this, this));
        sb.append(this.f88053e);
        sb.append(";opcolor0=");
        ld4 ld4Var = f88051n;
        tc1.m27708q(p54.m22407b(ld4Var, this, this));
        sb.append(this.f88054f[0]);
        sb.append(";opcolor1=");
        tc1.m27708q(p54.m22407b(ld4Var, this, this));
        sb.append(this.f88054f[1]);
        sb.append(";opcolor2=");
        tc1.m27708q(p54.m22407b(ld4Var, this, this));
        return lbb.m15365j(sb, this.f88054f[2], "]");
    }
}
