package p000;

import java.nio.ByteBuffer;
import java.util.Date;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hf7 extends AbstractC0267e2 {

    /* renamed from: M */
    public static final /* synthetic */ ld4 f26867M;

    /* renamed from: N */
    public static final /* synthetic */ ld4 f26868N;

    /* renamed from: O */
    public static final /* synthetic */ ld4 f26869O;

    /* renamed from: P */
    public static final /* synthetic */ ld4 f26870P;

    /* renamed from: Q */
    public static final /* synthetic */ ld4 f26871Q;

    /* renamed from: R */
    public static final /* synthetic */ ld4 f26872R;

    /* renamed from: S */
    public static final /* synthetic */ ld4 f26873S;

    /* renamed from: T */
    public static final /* synthetic */ ld4 f26874T;

    /* renamed from: U */
    public static final /* synthetic */ ld4 f26875U;

    /* renamed from: V */
    public static final /* synthetic */ ld4 f26876V;

    /* renamed from: W */
    public static final /* synthetic */ ld4 f26877W;

    /* renamed from: X */
    public static final /* synthetic */ ld4 f26878X;

    /* renamed from: Y */
    public static final /* synthetic */ ld4 f26879Y;

    /* renamed from: Z */
    public static final /* synthetic */ ld4 f26880Z;

    /* renamed from: H */
    public int f26881H;

    /* renamed from: I */
    public int f26882I;

    /* renamed from: J */
    public int f26883J;

    /* renamed from: K */
    public int f26884K;

    /* renamed from: L */
    public int f26885L;

    /* renamed from: e */
    public Date f26886e;

    /* renamed from: f */
    public Date f26887f;

    /* renamed from: h */
    public long f26888h;

    /* renamed from: n */
    public long f26889n;

    /* renamed from: r */
    public double f26890r;

    /* renamed from: s */
    public float f26891s;

    /* renamed from: w */
    public uj6 f26892w;

    /* renamed from: x */
    public long f26893x;

    /* renamed from: y */
    public int f26894y;

    static {
        p54 p54Var = new p54(hf7.class, "MovieHeaderBox.java");
        f26867M = p54Var.m22410e(p54Var.m22409d("getCreationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "java.util.Date"));
        f26868N = p54Var.m22410e(p54Var.m22409d("getModificationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "java.util.Date"));
        f26876V = p54Var.m22410e(p54Var.m22409d("setModificationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "java.util.Date", "modificationTime", "void"));
        f26877W = p54Var.m22410e(p54Var.m22409d("setTimescale", "com.coremedia.iso.boxes.MovieHeaderBox", "long", "timescale", "void"));
        f26878X = p54Var.m22410e(p54Var.m22409d("setDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "long", "duration", "void"));
        p54Var.m22410e(p54Var.m22409d("setRate", "com.coremedia.iso.boxes.MovieHeaderBox", "double", "rate", "void"));
        p54Var.m22410e(p54Var.m22409d("setVolume", "com.coremedia.iso.boxes.MovieHeaderBox", "float", "volume", "void"));
        f26879Y = p54Var.m22410e(p54Var.m22409d("setMatrix", "com.coremedia.iso.boxes.MovieHeaderBox", "com.googlecode.mp4parser.util.Matrix", "matrix", "void"));
        f26880Z = p54Var.m22410e(p54Var.m22409d("setNextTrackId", "com.coremedia.iso.boxes.MovieHeaderBox", "long", "nextTrackId", "void"));
        p54Var.m22410e(p54Var.m22409d("getPreviewTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        p54Var.m22410e(p54Var.m22409d("setPreviewTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "previewTime", "void"));
        p54Var.m22410e(p54Var.m22409d("getPreviewDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        f26869O = p54Var.m22410e(p54Var.m22409d("getTimescale", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "long"));
        p54Var.m22410e(p54Var.m22409d("setPreviewDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "previewDuration", "void"));
        p54Var.m22410e(p54Var.m22409d("getPosterTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        p54Var.m22410e(p54Var.m22409d("setPosterTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "posterTime", "void"));
        p54Var.m22410e(p54Var.m22409d("getSelectionTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        p54Var.m22410e(p54Var.m22409d("setSelectionTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "selectionTime", "void"));
        p54Var.m22410e(p54Var.m22409d("getSelectionDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        p54Var.m22410e(p54Var.m22409d("setSelectionDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "selectionDuration", "void"));
        p54Var.m22410e(p54Var.m22409d("getCurrentTime", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "int"));
        p54Var.m22410e(p54Var.m22409d("setCurrentTime", "com.coremedia.iso.boxes.MovieHeaderBox", "int", "currentTime", "void"));
        f26870P = p54Var.m22410e(p54Var.m22409d("getDuration", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "long"));
        f26871Q = p54Var.m22410e(p54Var.m22409d("getRate", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "double"));
        f26872R = p54Var.m22410e(p54Var.m22409d("getVolume", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "float"));
        p54Var.m22410e(p54Var.m22409d("getMatrix", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "com.googlecode.mp4parser.util.Matrix"));
        f26873S = p54Var.m22410e(p54Var.m22409d("getNextTrackId", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "long"));
        f26874T = p54Var.m22410e(p54Var.m22409d("toString", "com.coremedia.iso.boxes.MovieHeaderBox", "", "", "java.lang.String"));
        f26875U = p54Var.m22410e(p54Var.m22409d("setCreationTime", "com.coremedia.iso.boxes.MovieHeaderBox", "java.util.Date", "creationTime", "void"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        if (m5663e() == 1) {
            this.f26886e = z2h.m33477b(dbh.m4761h(byteBuffer));
            this.f26887f = z2h.m33477b(dbh.m4761h(byteBuffer));
            this.f26888h = dbh.m4760g(byteBuffer);
            this.f26889n = dbh.m4761h(byteBuffer);
        } else {
            this.f26886e = z2h.m33477b(dbh.m4760g(byteBuffer));
            this.f26887f = z2h.m33477b(dbh.m4760g(byteBuffer));
            this.f26888h = dbh.m4760g(byteBuffer);
            this.f26889n = dbh.m4760g(byteBuffer);
        }
        this.f26890r = dbh.m4757d(byteBuffer);
        this.f26891s = dbh.m4758e(byteBuffer);
        dbh.m4759f(byteBuffer);
        dbh.m4760g(byteBuffer);
        dbh.m4760g(byteBuffer);
        this.f26892w = uj6.m29149a(byteBuffer);
        this.f26894y = byteBuffer.getInt();
        this.f26881H = byteBuffer.getInt();
        this.f26882I = byteBuffer.getInt();
        this.f26883J = byteBuffer.getInt();
        this.f26884K = byteBuffer.getInt();
        this.f26885L = byteBuffer.getInt();
        this.f26893x = dbh.m4760g(byteBuffer);
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        int m5663e = m5663e();
        Date date = this.f26886e;
        if (m5663e == 1) {
            byteBuffer.putLong(z2h.m33476a(date));
            byteBuffer.putLong(z2h.m33476a(this.f26887f));
            byteBuffer.putInt((int) this.f26888h);
            byteBuffer.putLong(this.f26889n);
        } else {
            byteBuffer.putInt((int) z2h.m33476a(date));
            byteBuffer.putInt((int) z2h.m33476a(this.f26887f));
            byteBuffer.putInt((int) this.f26888h);
            byteBuffer.putInt((int) this.f26889n);
        }
        fbh.m6918b(byteBuffer, this.f26890r);
        fbh.m6919c(byteBuffer, this.f26891s);
        fbh.m6920d(0, byteBuffer);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        this.f26892w.m29150b(byteBuffer);
        byteBuffer.putInt(this.f26894y);
        byteBuffer.putInt(this.f26881H);
        byteBuffer.putInt(this.f26882I);
        byteBuffer.putInt(this.f26883J);
        byteBuffer.putInt(this.f26884K);
        byteBuffer.putInt(this.f26885L);
        byteBuffer.putInt((int) this.f26893x);
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return (m5663e() == 1 ? 32L : 20L) + 80;
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f26874T, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        tc1.m27708q(p54.m22407b(f26867M, this, this));
        sb.append(this.f26886e);
        sb.append(";modificationTime=");
        tc1.m27708q(p54.m22407b(f26868N, this, this));
        sb.append(this.f26887f);
        sb.append(";timescale=");
        tc1.m27708q(p54.m22407b(f26869O, this, this));
        sb.append(this.f26888h);
        sb.append(";duration=");
        tc1.m27708q(p54.m22407b(f26870P, this, this));
        sb.append(this.f26889n);
        sb.append(";rate=");
        tc1.m27708q(p54.m22407b(f26871Q, this, this));
        sb.append(this.f26890r);
        sb.append(";volume=");
        tc1.m27708q(p54.m22407b(f26872R, this, this));
        sb.append(this.f26891s);
        sb.append(";matrix=");
        sb.append(this.f26892w);
        sb.append(";nextTrackId=");
        tc1.m27708q(p54.m22407b(f26873S, this, this));
        return fk6.m7177q(sb, this.f26893x, "]");
    }
}
