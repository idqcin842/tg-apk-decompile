package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hbc extends AbstractC1042m3 {

    /* renamed from: h */
    public static final /* synthetic */ bj4 f26510h;

    /* renamed from: n */
    public static final /* synthetic */ bj4 f26511n;

    /* renamed from: r */
    public static final /* synthetic */ bj4 f26512r;

    /* renamed from: e */
    public int f26513e;

    /* renamed from: f */
    public int[] f26514f;

    static {
        u34 u34Var = new u34(hbc.class, "VideoMediaHeaderBox.java");
        f26510h = u34Var.m26294e(u34Var.m26293d("getGraphicsmode", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "", "", "int"));
        f26511n = u34Var.m26294e(u34Var.m26293d("getOpcolor", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "", "", "[I"));
        f26512r = u34Var.m26294e(u34Var.m26293d("toString", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "", "", "java.lang.String"));
        u34Var.m26294e(u34Var.m26293d("setOpcolor", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "[I", "opcolor", "void"));
        u34Var.m26294e(u34Var.m26293d("setGraphicsmode", "com.coremedia.iso.boxes.VideoMediaHeaderBox", "int", "graphicsmode", "void"));
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        this.f26513e = uke.m26839f(byteBuffer);
        this.f26514f = new int[3];
        for (int i = 0; i < 3; i++) {
            this.f26514f[i] = uke.m26839f(byteBuffer);
        }
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        ble.m3000d(this.f26513e, byteBuffer);
        for (int i : this.f26514f) {
            ble.m3000d(i, byteBuffer);
        }
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return 12L;
    }

    public final String toString() {
        g6a m26291b = u34.m26291b(f26512r, this, this);
        a99.m624a().getClass();
        a99.m625b(m26291b);
        StringBuilder sb = new StringBuilder("VideoMediaHeaderBox[graphicsmode=");
        gc1.m8878s(u34.m26291b(f26510h, this, this));
        sb.append(this.f26513e);
        sb.append(";opcolor0=");
        bj4 bj4Var = f26511n;
        gc1.m8878s(u34.m26291b(bj4Var, this, this));
        sb.append(this.f26514f[0]);
        sb.append(";opcolor1=");
        gc1.m8878s(u34.m26291b(bj4Var, this, this));
        sb.append(this.f26514f[1]);
        sb.append(";opcolor2=");
        gc1.m8878s(u34.m26291b(bj4Var, this, this));
        return ug9.m26551k(sb, this.f26514f[2], "]");
    }
}
