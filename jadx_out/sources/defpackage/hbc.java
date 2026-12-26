package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hbc extends m3 {
    public static final /* synthetic */ bj4 h;
    public static final /* synthetic */ bj4 n;
    public static final /* synthetic */ bj4 r;
    public int e;
    public int[] f;

    static {
        u34 u34Var = new u34(hbc.class, "VideoMediaHeaderBox.java");
        h = u34Var.e(u34Var.d("getGraphicsmode", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "", "", "int"));
        n = u34Var.e(u34Var.d("getOpcolor", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "", "", "[I"));
        r = u34Var.e(u34Var.d("toString", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "", "", "java.lang.String"));
        u34Var.e(u34Var.d("setOpcolor", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "[I", "opcolor", "void"));
        u34Var.e(u34Var.d("setGraphicsmode", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "int", "graphicsmode", "void"));
    }

    @Override // defpackage.f2, defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        f(byteBuffer);
        this.e = uke.f(byteBuffer);
        this.f = new int[3];
        for (int i = 0; i < 3; i++) {
            this.f[i] = uke.f(byteBuffer);
        }
    }

    @Override // defpackage.f2, defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        i(byteBuffer);
        ble.d(this.e, byteBuffer);
        for (int i : this.f) {
            ble.d(i, byteBuffer);
        }
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        return 12L;
    }

    public final String toString() {
        g6a b = u34.b(r, this, this);
        a99.a().getClass();
        a99.b(b);
        StringBuilder sb = new StringBuilder("VideoMediaHeaderBox[graphicsmode=");
        gc1.s(u34.b(h, this, this));
        sb.append(this.e);
        sb.append(";opcolor0=");
        bj4 bj4Var = n;
        gc1.s(u34.b(bj4Var, this, this));
        sb.append(this.f[0]);
        sb.append(";opcolor1=");
        gc1.s(u34.b(bj4Var, this, this));
        sb.append(this.f[1]);
        sb.append(";opcolor2=");
        gc1.s(u34.b(bj4Var, this, this));
        return ug9.k(sb, this.f[2], "]");
    }
}
