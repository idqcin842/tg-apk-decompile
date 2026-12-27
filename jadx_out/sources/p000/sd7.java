package p000;

import java.nio.ByteBuffer;
import java.util.Date;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sd7 extends AbstractC0304f2 {

    /* renamed from: J */
    public static final /* synthetic */ bj4 f66399J;

    /* renamed from: K */
    public static final /* synthetic */ bj4 f66400K;

    /* renamed from: L */
    public static final /* synthetic */ bj4 f66401L;

    /* renamed from: M */
    public static final /* synthetic */ bj4 f66402M;

    /* renamed from: N */
    public static final /* synthetic */ bj4 f66403N;

    /* renamed from: O */
    public static final /* synthetic */ bj4 f66404O;

    /* renamed from: P */
    public static final /* synthetic */ bj4 f66405P;

    /* renamed from: Q */
    public static final /* synthetic */ bj4 f66406Q;

    /* renamed from: R */
    public static final /* synthetic */ bj4 f66407R;

    /* renamed from: S */
    public static final /* synthetic */ bj4 f66408S;

    /* renamed from: T */
    public static final /* synthetic */ bj4 f66409T;

    /* renamed from: U */
    public static final /* synthetic */ bj4 f66410U;

    /* renamed from: V */
    public static final /* synthetic */ bj4 f66411V;

    /* renamed from: W */
    public static final /* synthetic */ bj4 f66412W;

    /* renamed from: E */
    public int f66413E;

    /* renamed from: F */
    public int f66414F;

    /* renamed from: G */
    public int f66415G;

    /* renamed from: H */
    public int f66416H;

    /* renamed from: I */
    public int f66417I;

    /* renamed from: e */
    public Date f66418e;

    /* renamed from: f */
    public Date f66419f;

    /* renamed from: h */
    public long f66420h;

    /* renamed from: n */
    public long f66421n;

    /* renamed from: r */
    public double f66422r;

    /* renamed from: s */
    public float f66423s;

    /* renamed from: w */
    public mh6 f66424w;

    /* renamed from: x */
    public long f66425x;

    /* renamed from: y */
    public int f66426y;

    static {
        u34 u34Var = new u34(sd7.class, "MovieHeaderBox.java");
        f66399J = u34Var.m26294e(u34Var.m26293d("getCreationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "java.util.Date"));
        f66400K = u34Var.m26294e(u34Var.m26293d("getModificationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "java.util.Date"));
        f66408S = u34Var.m26294e(u34Var.m26293d("setModificationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "java.util.Date", "modificationTime", "void"));
        f66409T = u34Var.m26294e(u34Var.m26293d("setTimescale", "com.coremedia.iso.boxes.MovieHeaderBox", "long", "timescale", "void"));
        f66410U = u34Var.m26294e(u34Var.m26293d("setDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "long", "duration", "void"));
        u34Var.m26294e(u34Var.m26293d("setRate", "com.coremedia.iso.boxes.MovieHeaderBox", "double", "rate", "void"));
        u34Var.m26294e(u34Var.m26293d("setVolume", "com.coremedia.iso.boxes.MovieHeaderBox", "float", "volume", "void"));
        f66411V = u34Var.m26294e(u34Var.m26293d("setMatrix", "com.coremedia.iso.boxes.MovieHeaderBox", "com.googlecode.mp4parser.util.Matrix", "matrix", "void"));
        f66412W = u34Var.m26294e(u34Var.m26293d("setNextTrackId", "com.coremedia.iso.boxes.MovieHeaderBox", "long", "nextTrackId", "void"));
        u34Var.m26294e(u34Var.m26293d("getPreviewTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        u34Var.m26294e(u34Var.m26293d("setPreviewTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "previewTime", "void"));
        u34Var.m26294e(u34Var.m26293d("getPreviewDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        f66401L = u34Var.m26294e(u34Var.m26293d("getTimescale", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "long"));
        u34Var.m26294e(u34Var.m26293d("setPreviewDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "previewDuration", "void"));
        u34Var.m26294e(u34Var.m26293d("getPosterTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        u34Var.m26294e(u34Var.m26293d("setPosterTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "posterTime", "void"));
        u34Var.m26294e(u34Var.m26293d("getSelectionTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        u34Var.m26294e(u34Var.m26293d("setSelectionTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "selectionTime", "void"));
        u34Var.m26294e(u34Var.m26293d("getSelectionDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        u34Var.m26294e(u34Var.m26293d("setSelectionDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "selectionDuration", "void"));
        u34Var.m26294e(u34Var.m26293d("getCurrentTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        u34Var.m26294e(u34Var.m26293d("setCurrentTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "currentTime", "void"));
        f66402M = u34Var.m26294e(u34Var.m26293d("getDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "long"));
        f66403N = u34Var.m26294e(u34Var.m26293d("getRate", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "double"));
        f66404O = u34Var.m26294e(u34Var.m26293d("getVolume", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "float"));
        u34Var.m26294e(u34Var.m26293d("getMatrix", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "com.googlecode.mp4parser.util.Matrix"));
        f66405P = u34Var.m26294e(u34Var.m26293d("getNextTrackId", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "long"));
        f66406Q = u34Var.m26294e(u34Var.m26293d("toString", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "java.lang.String"));
        f66407R = u34Var.m26294e(u34Var.m26293d("setCreationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "java.util.Date", "creationTime", "void"));
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        if (m7134e() == 1) {
            this.f66418e = sae.m24347b(uke.m26841h(byteBuffer));
            this.f66419f = sae.m24347b(uke.m26841h(byteBuffer));
            this.f66420h = uke.m26840g(byteBuffer);
            this.f66421n = uke.m26841h(byteBuffer);
        } else {
            this.f66418e = sae.m24347b(uke.m26840g(byteBuffer));
            this.f66419f = sae.m24347b(uke.m26840g(byteBuffer));
            this.f66420h = uke.m26840g(byteBuffer);
            this.f66421n = uke.m26840g(byteBuffer);
        }
        this.f66422r = uke.m26837d(byteBuffer);
        this.f66423s = uke.m26838e(byteBuffer);
        uke.m26839f(byteBuffer);
        uke.m26840g(byteBuffer);
        uke.m26840g(byteBuffer);
        this.f66424w = mh6.m15635a(byteBuffer);
        this.f66426y = byteBuffer.getInt();
        this.f66413E = byteBuffer.getInt();
        this.f66414F = byteBuffer.getInt();
        this.f66415G = byteBuffer.getInt();
        this.f66416H = byteBuffer.getInt();
        this.f66417I = byteBuffer.getInt();
        this.f66425x = uke.m26840g(byteBuffer);
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        int m7134e = m7134e();
        Date date = this.f66418e;
        if (m7134e == 1) {
            byteBuffer.putLong(sae.m24346a(date));
            byteBuffer.putLong(sae.m24346a(this.f66419f));
            byteBuffer.putInt((int) this.f66420h);
            byteBuffer.putLong(this.f66421n);
        } else {
            byteBuffer.putInt((int) sae.m24346a(date));
            byteBuffer.putInt((int) sae.m24346a(this.f66419f));
            byteBuffer.putInt((int) this.f66420h);
            byteBuffer.putInt((int) this.f66421n);
        }
        ble.m2998b(byteBuffer, this.f66422r);
        ble.m2999c(byteBuffer, this.f66423s);
        ble.m3000d(0, byteBuffer);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        this.f66424w.m15636b(byteBuffer);
        byteBuffer.putInt(this.f66426y);
        byteBuffer.putInt(this.f66413E);
        byteBuffer.putInt(this.f66414F);
        byteBuffer.putInt(this.f66415G);
        byteBuffer.putInt(this.f66416H);
        byteBuffer.putInt(this.f66417I);
        byteBuffer.putInt((int) this.f66425x);
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return (m7134e() == 1 ? 32L : 20L) + 80;
    }

    public final String toString() {
        g6a m26291b = u34.m26291b(f66406Q, this, this);
        a99.m624a().getClass();
        a99.m625b(m26291b);
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        gc1.m8878s(u34.m26291b(f66399J, this, this));
        sb.append(this.f66418e);
        sb.append(";modificationTime=");
        gc1.m8878s(u34.m26291b(f66400K, this, this));
        sb.append(this.f66419f);
        sb.append(";timescale=");
        gc1.m8878s(u34.m26291b(f66401L, this, this));
        sb.append(this.f66420h);
        sb.append(";duration=");
        gc1.m8878s(u34.m26291b(f66402M, this, this));
        sb.append(this.f66421n);
        sb.append(";rate=");
        gc1.m8878s(u34.m26291b(f66403N, this, this));
        sb.append(this.f66422r);
        sb.append(";volume=");
        gc1.m8878s(u34.m26291b(f66404O, this, this));
        sb.append(this.f66423s);
        sb.append(";matrix=");
        sb.append(this.f66424w);
        sb.append(";nextTrackId=");
        gc1.m8878s(u34.m26291b(f66405P, this, this));
        return ws6.m29758p(sb, this.f66425x, "]");
    }
}
