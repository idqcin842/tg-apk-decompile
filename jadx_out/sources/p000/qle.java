package p000;

import java.nio.ByteBuffer;
import java.util.Date;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qle extends AbstractC0267e2 {

    /* renamed from: I */
    public static final /* synthetic */ ld4 f63366I;

    /* renamed from: J */
    public static final /* synthetic */ ld4 f63367J;

    /* renamed from: K */
    public static final /* synthetic */ ld4 f63368K;

    /* renamed from: L */
    public static final /* synthetic */ ld4 f63369L;

    /* renamed from: M */
    public static final /* synthetic */ ld4 f63370M;

    /* renamed from: N */
    public static final /* synthetic */ ld4 f63371N;

    /* renamed from: O */
    public static final /* synthetic */ ld4 f63372O;

    /* renamed from: P */
    public static final /* synthetic */ ld4 f63373P;

    /* renamed from: Q */
    public static final /* synthetic */ ld4 f63374Q;

    /* renamed from: R */
    public static final /* synthetic */ ld4 f63375R;

    /* renamed from: S */
    public static final /* synthetic */ ld4 f63376S;

    /* renamed from: T */
    public static final /* synthetic */ ld4 f63377T;

    /* renamed from: U */
    public static final /* synthetic */ ld4 f63378U;

    /* renamed from: V */
    public static final /* synthetic */ ld4 f63379V;

    /* renamed from: W */
    public static final /* synthetic */ ld4 f63380W;

    /* renamed from: X */
    public static final /* synthetic */ ld4 f63381X;

    /* renamed from: Y */
    public static final /* synthetic */ ld4 f63382Y;

    /* renamed from: Z */
    public static final /* synthetic */ ld4 f63383Z;

    /* renamed from: a0 */
    public static final /* synthetic */ ld4 f63384a0;

    /* renamed from: b0 */
    public static final /* synthetic */ ld4 f63385b0;

    /* renamed from: c0 */
    public static final /* synthetic */ ld4 f63386c0;

    /* renamed from: d0 */
    public static final /* synthetic */ ld4 f63387d0;

    /* renamed from: e0 */
    public static final /* synthetic */ ld4 f63388e0;

    /* renamed from: f0 */
    public static final /* synthetic */ ld4 f63389f0;

    /* renamed from: H */
    public double f63390H;

    /* renamed from: e */
    public Date f63391e;

    /* renamed from: f */
    public Date f63392f;

    /* renamed from: h */
    public long f63393h;

    /* renamed from: n */
    public long f63394n;

    /* renamed from: r */
    public int f63395r;

    /* renamed from: s */
    public int f63396s;

    /* renamed from: w */
    public float f63397w;

    /* renamed from: x */
    public uj6 f63398x;

    /* renamed from: y */
    public double f63399y;

    static {
        p54 p54Var = new p54(qle.class, "TrackHeaderBox.java");
        f63366I = p54Var.m22410e(p54Var.m22409d("getCreationTime", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "java.util.Date"));
        f63367J = p54Var.m22410e(p54Var.m22409d("getModificationTime", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "java.util.Date"));
        f63375R = p54Var.m22410e(p54Var.m22409d("getContent", "com.coremedia.iso.boxes.TrackHeaderBox", "java.nio.ByteBuffer", "byteBuffer", "void"));
        f63376S = p54Var.m22410e(p54Var.m22409d("toString", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "java.lang.String"));
        f63377T = p54Var.m22410e(p54Var.m22409d("setCreationTime", "com.coremedia.iso.boxes.TrackHeaderBox", "java.util.Date", "creationTime", "void"));
        f63378U = p54Var.m22410e(p54Var.m22409d("setModificationTime", "com.coremedia.iso.boxes.TrackHeaderBox", "java.util.Date", "modificationTime", "void"));
        f63379V = p54Var.m22410e(p54Var.m22409d("setTrackId", "com.coremedia.iso.boxes.TrackHeaderBox", "long", "trackId", "void"));
        f63380W = p54Var.m22410e(p54Var.m22409d("setDuration", "com.coremedia.iso.boxes.TrackHeaderBox", "long", "duration", "void"));
        f63381X = p54Var.m22410e(p54Var.m22409d("setLayer", "com.coremedia.iso.boxes.TrackHeaderBox", "int", "layer", "void"));
        f63382Y = p54Var.m22410e(p54Var.m22409d("setAlternateGroup", "com.coremedia.iso.boxes.TrackHeaderBox", "int", "alternateGroup", "void"));
        f63383Z = p54Var.m22410e(p54Var.m22409d("setVolume", "com.coremedia.iso.boxes.TrackHeaderBox", "float", "volume", "void"));
        f63384a0 = p54Var.m22410e(p54Var.m22409d("setMatrix", "com.coremedia.iso.boxes.TrackHeaderBox", "com.googlecode.mp4parser.util.Matrix", "matrix", "void"));
        f63368K = p54Var.m22410e(p54Var.m22409d("getTrackId", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "long"));
        f63385b0 = p54Var.m22410e(p54Var.m22409d("setWidth", "com.coremedia.iso.boxes.TrackHeaderBox", "double", "width", "void"));
        f63386c0 = p54Var.m22410e(p54Var.m22409d("setHeight", "com.coremedia.iso.boxes.TrackHeaderBox", "double", "height", "void"));
        p54Var.m22410e(p54Var.m22409d("isEnabled", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "boolean"));
        p54Var.m22410e(p54Var.m22409d("isInMovie", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "boolean"));
        p54Var.m22410e(p54Var.m22409d("isInPreview", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "boolean"));
        p54Var.m22410e(p54Var.m22409d("isInPoster", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "boolean"));
        f63387d0 = p54Var.m22410e(p54Var.m22409d("setEnabled", "com.coremedia.iso.boxes.TrackHeaderBox", "boolean", "enabled", "void"));
        f63388e0 = p54Var.m22410e(p54Var.m22409d("setInMovie", "com.coremedia.iso.boxes.TrackHeaderBox", "boolean", "inMovie", "void"));
        f63389f0 = p54Var.m22410e(p54Var.m22409d("setInPreview", "com.coremedia.iso.boxes.TrackHeaderBox", "boolean", "inPreview", "void"));
        p54Var.m22410e(p54Var.m22409d("setInPoster", "com.coremedia.iso.boxes.TrackHeaderBox", "boolean", "inPoster", "void"));
        f63369L = p54Var.m22410e(p54Var.m22409d("getDuration", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "long"));
        f63370M = p54Var.m22410e(p54Var.m22409d("getLayer", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "int"));
        f63371N = p54Var.m22410e(p54Var.m22409d("getAlternateGroup", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "int"));
        f63372O = p54Var.m22410e(p54Var.m22409d("getVolume", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "float"));
        p54Var.m22410e(p54Var.m22409d("getMatrix", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "com.googlecode.mp4parser.util.Matrix"));
        f63373P = p54Var.m22410e(p54Var.m22409d("getWidth", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "double"));
        f63374Q = p54Var.m22410e(p54Var.m22409d("getHeight", "com.coremedia.iso.boxes.TrackHeaderBox", "", "", "double"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        if (m5663e() == 1) {
            this.f63391e = z2h.m33477b(dbh.m4761h(byteBuffer));
            this.f63392f = z2h.m33477b(dbh.m4761h(byteBuffer));
            this.f63393h = dbh.m4760g(byteBuffer);
            dbh.m4760g(byteBuffer);
            long j = byteBuffer.getLong();
            this.f63394n = j;
            if (j < -1) {
                ui4.m29127n("The tracks duration is bigger than Long.MAX_VALUE");
                return;
            }
        } else {
            this.f63391e = z2h.m33477b(dbh.m4760g(byteBuffer));
            this.f63392f = z2h.m33477b(dbh.m4760g(byteBuffer));
            this.f63393h = dbh.m4760g(byteBuffer);
            dbh.m4760g(byteBuffer);
            this.f63394n = dbh.m4760g(byteBuffer);
        }
        dbh.m4760g(byteBuffer);
        dbh.m4760g(byteBuffer);
        this.f63395r = dbh.m4759f(byteBuffer);
        this.f63396s = dbh.m4759f(byteBuffer);
        this.f63397w = dbh.m4758e(byteBuffer);
        dbh.m4759f(byteBuffer);
        this.f63398x = uj6.m29149a(byteBuffer);
        this.f63399y = dbh.m4757d(byteBuffer);
        this.f63390H = dbh.m4757d(byteBuffer);
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        lkf m22408c = p54.m22408c(f63375R, this, this, byteBuffer);
        ga9.m8152a().getClass();
        ga9.m8153b(m22408c);
        m5667i(byteBuffer);
        int m5663e = m5663e();
        Date date = this.f63391e;
        if (m5663e == 1) {
            byteBuffer.putLong(z2h.m33476a(date));
            byteBuffer.putLong(z2h.m33476a(this.f63392f));
            byteBuffer.putInt((int) this.f63393h);
            byteBuffer.putInt(0);
            byteBuffer.putLong(this.f63394n);
        } else {
            byteBuffer.putInt((int) z2h.m33476a(date));
            byteBuffer.putInt((int) z2h.m33476a(this.f63392f));
            byteBuffer.putInt((int) this.f63393h);
            byteBuffer.putInt(0);
            byteBuffer.putInt((int) this.f63394n);
        }
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        fbh.m6920d(this.f63395r, byteBuffer);
        fbh.m6920d(this.f63396s, byteBuffer);
        fbh.m6919c(byteBuffer, this.f63397w);
        fbh.m6920d(0, byteBuffer);
        this.f63398x.m29150b(byteBuffer);
        fbh.m6918b(byteBuffer, this.f63399y);
        fbh.m6918b(byteBuffer, this.f63390H);
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return (m5663e() == 1 ? 36L : 24L) + 60;
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f63376S, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        StringBuilder sb = new StringBuilder("TrackHeaderBox[creationTime=");
        tc1.m27708q(p54.m22407b(f63366I, this, this));
        sb.append(this.f63391e);
        sb.append(";modificationTime=");
        tc1.m27708q(p54.m22407b(f63367J, this, this));
        sb.append(this.f63392f);
        sb.append(";trackId=");
        tc1.m27708q(p54.m22407b(f63368K, this, this));
        sb.append(this.f63393h);
        sb.append(";duration=");
        tc1.m27708q(p54.m22407b(f63369L, this, this));
        sb.append(this.f63394n);
        sb.append(";layer=");
        tc1.m27708q(p54.m22407b(f63370M, this, this));
        sb.append(this.f63395r);
        sb.append(";alternateGroup=");
        tc1.m27708q(p54.m22407b(f63371N, this, this));
        sb.append(this.f63396s);
        sb.append(";volume=");
        tc1.m27708q(p54.m22407b(f63372O, this, this));
        sb.append(this.f63397w);
        sb.append(";matrix=");
        sb.append(this.f63398x);
        sb.append(";width=");
        tc1.m27708q(p54.m22407b(f63373P, this, this));
        sb.append(this.f63399y);
        sb.append(";height=");
        tc1.m27708q(p54.m22407b(f63374Q, this, this));
        sb.append(this.f63390H);
        sb.append("]");
        return sb.toString();
    }
}
