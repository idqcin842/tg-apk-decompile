package defpackage;

import java.nio.ByteBuffer;
import java.util.Date;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sd7 extends f2 {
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
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public Date e;
    public Date f;
    public long h;
    public long n;
    public double r;
    public float s;
    public mh6 w;
    public long x;
    public int y;

    static {
        u34 u34Var = new u34(sd7.class, "MovieHeaderBox.java");
        J = u34Var.e(u34Var.d("getCreationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "java.util.Date"));
        K = u34Var.e(u34Var.d("getModificationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "java.util.Date"));
        S = u34Var.e(u34Var.d("setModificationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "java.util.Date", "modificationTime", "void"));
        T = u34Var.e(u34Var.d("setTimescale", "com.coremedia.iso.boxes.MovieHeaderBox", "long", "timescale", "void"));
        U = u34Var.e(u34Var.d("setDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "long", "duration", "void"));
        u34Var.e(u34Var.d("setRate", "com.coremedia.iso.boxes.MovieHeaderBox", "double", "rate", "void"));
        u34Var.e(u34Var.d("setVolume", "com.coremedia.iso.boxes.MovieHeaderBox", "float", "volume", "void"));
        V = u34Var.e(u34Var.d("setMatrix", "com.coremedia.iso.boxes.MovieHeaderBox", "com.googlecode.mp4parser.util.Matrix", "matrix", "void"));
        W = u34Var.e(u34Var.d("setNextTrackId", "com.coremedia.iso.boxes.MovieHeaderBox", "long", "nextTrackId", "void"));
        u34Var.e(u34Var.d("getPreviewTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        u34Var.e(u34Var.d("setPreviewTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "previewTime", "void"));
        u34Var.e(u34Var.d("getPreviewDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        L = u34Var.e(u34Var.d("getTimescale", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "long"));
        u34Var.e(u34Var.d("setPreviewDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "previewDuration", "void"));
        u34Var.e(u34Var.d("getPosterTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        u34Var.e(u34Var.d("setPosterTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "posterTime", "void"));
        u34Var.e(u34Var.d("getSelectionTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        u34Var.e(u34Var.d("setSelectionTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "selectionTime", "void"));
        u34Var.e(u34Var.d("getSelectionDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        u34Var.e(u34Var.d("setSelectionDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "selectionDuration", "void"));
        u34Var.e(u34Var.d("getCurrentTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        u34Var.e(u34Var.d("setCurrentTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "currentTime", "void"));
        M = u34Var.e(u34Var.d("getDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "long"));
        N = u34Var.e(u34Var.d("getRate", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "double"));
        O = u34Var.e(u34Var.d("getVolume", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "float"));
        u34Var.e(u34Var.d("getMatrix", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "com.googlecode.mp4parser.util.Matrix"));
        P = u34Var.e(u34Var.d("getNextTrackId", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "long"));
        Q = u34Var.e(u34Var.d("toString", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "java.lang.String"));
        R = u34Var.e(u34Var.d("setCreationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "java.util.Date", "creationTime", "void"));
    }

    @Override // defpackage.f2, defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        f(byteBuffer);
        if (e() == 1) {
            this.e = sae.b(uke.h(byteBuffer));
            this.f = sae.b(uke.h(byteBuffer));
            this.h = uke.g(byteBuffer);
            this.n = uke.h(byteBuffer);
        } else {
            this.e = sae.b(uke.g(byteBuffer));
            this.f = sae.b(uke.g(byteBuffer));
            this.h = uke.g(byteBuffer);
            this.n = uke.g(byteBuffer);
        }
        this.r = uke.d(byteBuffer);
        this.s = uke.e(byteBuffer);
        uke.f(byteBuffer);
        uke.g(byteBuffer);
        uke.g(byteBuffer);
        this.w = mh6.a(byteBuffer);
        this.y = byteBuffer.getInt();
        this.E = byteBuffer.getInt();
        this.F = byteBuffer.getInt();
        this.G = byteBuffer.getInt();
        this.H = byteBuffer.getInt();
        this.I = byteBuffer.getInt();
        this.x = uke.g(byteBuffer);
    }

    @Override // defpackage.f2, defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        i(byteBuffer);
        int e = e();
        Date date = this.e;
        if (e == 1) {
            byteBuffer.putLong(sae.a(date));
            byteBuffer.putLong(sae.a(this.f));
            byteBuffer.putInt((int) this.h);
            byteBuffer.putLong(this.n);
        } else {
            byteBuffer.putInt((int) sae.a(date));
            byteBuffer.putInt((int) sae.a(this.f));
            byteBuffer.putInt((int) this.h);
            byteBuffer.putInt((int) this.n);
        }
        ble.b(byteBuffer, this.r);
        ble.c(byteBuffer, this.s);
        ble.d(0, byteBuffer);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        this.w.b(byteBuffer);
        byteBuffer.putInt(this.y);
        byteBuffer.putInt(this.E);
        byteBuffer.putInt(this.F);
        byteBuffer.putInt(this.G);
        byteBuffer.putInt(this.H);
        byteBuffer.putInt(this.I);
        byteBuffer.putInt((int) this.x);
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        return (e() == 1 ? 32L : 20L) + 80;
    }

    public final String toString() {
        g6a b = u34.b(Q, this, this);
        a99.a().getClass();
        a99.b(b);
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        gc1.s(u34.b(J, this, this));
        sb.append(this.e);
        sb.append(";modificationTime=");
        gc1.s(u34.b(K, this, this));
        sb.append(this.f);
        sb.append(";timescale=");
        gc1.s(u34.b(L, this, this));
        sb.append(this.h);
        sb.append(";duration=");
        gc1.s(u34.b(M, this, this));
        sb.append(this.n);
        sb.append(";rate=");
        gc1.s(u34.b(N, this, this));
        sb.append(this.r);
        sb.append(";volume=");
        gc1.s(u34.b(O, this, this));
        sb.append(this.s);
        sb.append(";matrix=");
        sb.append(this.w);
        sb.append(";nextTrackId=");
        gc1.s(u34.b(P, this, this));
        return ws6.p(sb, this.x, "]");
    }
}
