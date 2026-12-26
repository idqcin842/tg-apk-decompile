package defpackage;

import java.nio.ByteBuffer;
import java.util.Date;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xxb extends f2 {
    public static final /* synthetic */ bj4 F;
    public static final /* synthetic */ bj4 G;
    public static final /* synthetic */ bj4 H;
    public static final /* synthetic */ bj4 I;
    public static final /* synthetic */ bj4 J;
    public static final /* synthetic */ bj4 K;
    public static final /* synthetic */ bj4 L;
    public static final /* synthetic */ bj4 M;
    public static final /* synthetic */ bj4 N;
    public static final /* synthetic */ bj4 O;
    public static final /* synthetic */ bj4 P;
    public static final /* synthetic */ bj4 Q;
    public static final /* synthetic */ bj4 R;
    public static final /* synthetic */ bj4 S;
    public static final /* synthetic */ bj4 T;
    public static final /* synthetic */ bj4 U;
    public static final /* synthetic */ bj4 V;
    public static final /* synthetic */ bj4 W;
    public static final /* synthetic */ bj4 X;
    public static final /* synthetic */ bj4 Y;
    public static final /* synthetic */ bj4 Z;
    public static final /* synthetic */ bj4 a0;
    public static final /* synthetic */ bj4 b0;
    public static final /* synthetic */ bj4 c0;
    public double E;
    public Date e;
    public Date f;
    public long h;
    public long n;
    public int r;
    public int s;
    public float w;
    public mh6 x;
    public double y;

    static {
        u34 u34Var = new u34(xxb.class, "TrackHeaderBox.java");
        F = u34Var.e(u34Var.d("getCreationTime", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "java.util.Date"));
        G = u34Var.e(u34Var.d("getModificationTime", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "java.util.Date"));
        O = u34Var.e(u34Var.d("getContent", "com.coremedia.iso.boxes.TrackHeaderBox", "java.nio.ByteBuffer", "byteBuffer", "void"));
        P = u34Var.e(u34Var.d("toString", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "java.lang.String"));
        Q = u34Var.e(u34Var.d("setCreationTime", "com.coremedia.iso.boxes.TrackHeaderBox", "java.util.Date", "creationTime", "void"));
        R = u34Var.e(u34Var.d("setModificationTime", "com.coremedia.iso.boxes.TrackHeaderBox", "java.util.Date", "modificationTime", "void"));
        S = u34Var.e(u34Var.d("setTrackId", "com.coremedia.iso.boxes.TrackHeaderBox", "long", "trackId", "void"));
        T = u34Var.e(u34Var.d("setDuration", "com.coremedia.iso.boxes.TrackHeaderBox", "long", "duration", "void"));
        U = u34Var.e(u34Var.d("setLayer", "com.coremedia.iso.boxes.TrackHeaderBox", "int", "layer", "void"));
        V = u34Var.e(u34Var.d("setAlternateGroup", "com.coremedia.iso.boxes.TrackHeaderBox", "int", "alternateGroup", "void"));
        W = u34Var.e(u34Var.d("setVolume", "com.coremedia.iso.boxes.TrackHeaderBox", "float", "volume", "void"));
        X = u34Var.e(u34Var.d("setMatrix", "com.coremedia.iso.boxes.TrackHeaderBox", "com.googlecode.mp4parser.util.Matrix", "matrix", "void"));
        H = u34Var.e(u34Var.d("getTrackId", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "long"));
        Y = u34Var.e(u34Var.d("setWidth", "com.coremedia.iso.boxes.TrackHeaderBox", "double", "width", "void"));
        Z = u34Var.e(u34Var.d("setHeight", "com.coremedia.iso.boxes.TrackHeaderBox", "double", "height", "void"));
        u34Var.e(u34Var.d("isEnabled", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "boolean"));
        u34Var.e(u34Var.d("isInMovie", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "boolean"));
        u34Var.e(u34Var.d("isInPreview", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "boolean"));
        u34Var.e(u34Var.d("isInPoster", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "boolean"));
        a0 = u34Var.e(u34Var.d("setEnabled", "com.coremedia.iso.boxes.TrackHeaderBox", "boolean", "enabled", "void"));
        b0 = u34Var.e(u34Var.d("setInMovie", "com.coremedia.iso.boxes.TrackHeaderBox", "boolean", "inMovie", "void"));
        c0 = u34Var.e(u34Var.d("setInPreview", "com.coremedia.iso.boxes.TrackHeaderBox", "boolean", "inPreview", "void"));
        u34Var.e(u34Var.d("setInPoster", "com.coremedia.iso.boxes.TrackHeaderBox", "boolean", "inPoster", "void"));
        I = u34Var.e(u34Var.d("getDuration", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "long"));
        J = u34Var.e(u34Var.d("getLayer", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "int"));
        K = u34Var.e(u34Var.d("getAlternateGroup", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "int"));
        L = u34Var.e(u34Var.d("getVolume", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "float"));
        u34Var.e(u34Var.d("getMatrix", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "com.googlecode.mp4parser.util.Matrix"));
        M = u34Var.e(u34Var.d("getWidth", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "double"));
        N = u34Var.e(u34Var.d("getHeight", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "double"));
    }

    @Override // defpackage.f2, defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        f(byteBuffer);
        if (e() == 1) {
            this.e = sae.b(uke.h(byteBuffer));
            this.f = sae.b(uke.h(byteBuffer));
            this.h = uke.g(byteBuffer);
            uke.g(byteBuffer);
            long j = byteBuffer.getLong();
            this.n = j;
            if (j < -1) {
                im4.l("The tracks duration is bigger than Long.MAX_VALUE");
                return;
            }
        } else {
            this.e = sae.b(uke.g(byteBuffer));
            this.f = sae.b(uke.g(byteBuffer));
            this.h = uke.g(byteBuffer);
            uke.g(byteBuffer);
            this.n = uke.g(byteBuffer);
        }
        uke.g(byteBuffer);
        uke.g(byteBuffer);
        this.r = uke.f(byteBuffer);
        this.s = uke.f(byteBuffer);
        this.w = uke.e(byteBuffer);
        uke.f(byteBuffer);
        this.x = mh6.a(byteBuffer);
        this.y = uke.d(byteBuffer);
        this.E = uke.d(byteBuffer);
    }

    @Override // defpackage.f2, defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        g6a c = u34.c(O, this, this, byteBuffer);
        a99.a().getClass();
        a99.b(c);
        i(byteBuffer);
        int e = e();
        Date date = this.e;
        if (e == 1) {
            byteBuffer.putLong(sae.a(date));
            byteBuffer.putLong(sae.a(this.f));
            byteBuffer.putInt((int) this.h);
            byteBuffer.putInt(0);
            byteBuffer.putLong(this.n);
        } else {
            byteBuffer.putInt((int) sae.a(date));
            byteBuffer.putInt((int) sae.a(this.f));
            byteBuffer.putInt((int) this.h);
            byteBuffer.putInt(0);
            byteBuffer.putInt((int) this.n);
        }
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        ble.d(this.r, byteBuffer);
        ble.d(this.s, byteBuffer);
        ble.c(byteBuffer, this.w);
        ble.d(0, byteBuffer);
        this.x.b(byteBuffer);
        ble.b(byteBuffer, this.y);
        ble.b(byteBuffer, this.E);
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        return (e() == 1 ? 36L : 24L) + 60;
    }

    public final String toString() {
        g6a b = u34.b(P, this, this);
        a99.a().getClass();
        a99.b(b);
        StringBuilder sb = new StringBuilder("TrackHeaderBox[creationTime=");
        gc1.s(u34.b(F, this, this));
        sb.append(this.e);
        sb.append(";modificationTime=");
        gc1.s(u34.b(G, this, this));
        sb.append(this.f);
        sb.append(";trackId=");
        gc1.s(u34.b(H, this, this));
        sb.append(this.h);
        sb.append(";duration=");
        gc1.s(u34.b(I, this, this));
        sb.append(this.n);
        sb.append(";layer=");
        gc1.s(u34.b(J, this, this));
        sb.append(this.r);
        sb.append(";alternateGroup=");
        gc1.s(u34.b(K, this, this));
        sb.append(this.s);
        sb.append(";volume=");
        gc1.s(u34.b(L, this, this));
        sb.append(this.w);
        sb.append(";matrix=");
        sb.append(this.x);
        sb.append(";width=");
        gc1.s(u34.b(M, this, this));
        sb.append(this.y);
        sb.append(";height=");
        gc1.s(u34.b(N, this, this));
        sb.append(this.E);
        sb.append("]");
        return sb.toString();
    }
}
