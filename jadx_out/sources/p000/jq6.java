package p000;

import java.nio.ByteBuffer;
import java.util.Date;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jq6 extends AbstractC0267e2 {

    /* renamed from: H */
    public static final /* synthetic */ ld4 f34967H;

    /* renamed from: I */
    public static final /* synthetic */ ld4 f34968I;

    /* renamed from: J */
    public static final /* synthetic */ ld4 f34969J;

    /* renamed from: K */
    public static final /* synthetic */ ld4 f34970K;

    /* renamed from: L */
    public static final /* synthetic */ ld4 f34971L;

    /* renamed from: M */
    public static final /* synthetic */ ld4 f34972M;

    /* renamed from: s */
    public static final /* synthetic */ ld4 f34973s;

    /* renamed from: w */
    public static final /* synthetic */ ld4 f34974w;

    /* renamed from: x */
    public static final /* synthetic */ ld4 f34975x;

    /* renamed from: y */
    public static final /* synthetic */ ld4 f34976y;

    /* renamed from: e */
    public Date f34977e;

    /* renamed from: f */
    public Date f34978f;

    /* renamed from: h */
    public long f34979h;

    /* renamed from: n */
    public long f34980n;

    /* renamed from: r */
    public String f34981r;

    static {
        p54 p54Var = new p54(jq6.class, "MediaHeaderBox.java");
        f34973s = p54Var.m22410e(p54Var.m22409d("getCreationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.util.Date"));
        f34974w = p54Var.m22410e(p54Var.m22409d("getModificationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.util.Date"));
        f34972M = p54Var.m22410e(p54Var.m22409d("toString", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.lang.String"));
        f34975x = p54Var.m22410e(p54Var.m22409d("getTimescale", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "long"));
        f34976y = p54Var.m22410e(p54Var.m22409d("getDuration", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "long"));
        f34967H = p54Var.m22410e(p54Var.m22409d("getLanguage", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.lang.String"));
        f34968I = p54Var.m22410e(p54Var.m22409d("setCreationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "java.util.Date", "creationTime", "void"));
        p54Var.m22410e(p54Var.m22409d("setModificationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "java.util.Date", "modificationTime", "void"));
        f34969J = p54Var.m22410e(p54Var.m22409d("setTimescale", "com.coremedia.iso.boxes.MediaHeaderBox", "long", "timescale", "void"));
        f34970K = p54Var.m22410e(p54Var.m22409d("setDuration", "com.coremedia.iso.boxes.MediaHeaderBox", "long", "duration", "void"));
        f34971L = p54Var.m22410e(p54Var.m22409d("setLanguage", "com.coremedia.iso.boxes.MediaHeaderBox", "java.lang.String", "language", "void"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        if (m5663e() == 1) {
            this.f34977e = z2h.m33477b(dbh.m4761h(byteBuffer));
            this.f34978f = z2h.m33477b(dbh.m4761h(byteBuffer));
            this.f34979h = dbh.m4760g(byteBuffer);
            this.f34980n = dbh.m4761h(byteBuffer);
        } else {
            this.f34977e = z2h.m33477b(dbh.m4760g(byteBuffer));
            this.f34978f = z2h.m33477b(dbh.m4760g(byteBuffer));
            this.f34979h = dbh.m4760g(byteBuffer);
            this.f34980n = dbh.m4760g(byteBuffer);
        }
        int m4759f = dbh.m4759f(byteBuffer);
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 3; i++) {
            sb.append((char) (((m4759f >> ((2 - i) * 5)) & 31) + 96));
        }
        this.f34981r = sb.toString();
        dbh.m4759f(byteBuffer);
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        int m5663e = m5663e();
        Date date = this.f34977e;
        if (m5663e == 1) {
            byteBuffer.putLong(z2h.m33476a(date));
            byteBuffer.putLong(z2h.m33476a(this.f34978f));
            byteBuffer.putInt((int) this.f34979h);
            byteBuffer.putLong(this.f34980n);
        } else {
            byteBuffer.putInt((int) z2h.m33476a(date));
            byteBuffer.putInt((int) z2h.m33476a(this.f34978f));
            byteBuffer.putInt((int) this.f34979h);
            byteBuffer.putInt((int) this.f34980n);
        }
        String str = this.f34981r;
        if (str.getBytes().length != 3) {
            kp5.m14729j(fk6.m7175o("\"", str, "\" language string isn't exactly 3 characters long!"));
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            i += (str.getBytes()[i2] - 96) << ((2 - i2) * 5);
        }
        fbh.m6920d(i, byteBuffer);
        fbh.m6920d(0, byteBuffer);
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return (m5663e() == 1 ? 32L : 20L) + 4;
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f34972M, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        StringBuilder sb = new StringBuilder("MediaHeaderBox[creationTime=");
        tc1.m27708q(p54.m22407b(f34973s, this, this));
        sb.append(this.f34977e);
        sb.append(";modificationTime=");
        tc1.m27708q(p54.m22407b(f34974w, this, this));
        sb.append(this.f34978f);
        sb.append(";timescale=");
        tc1.m27708q(p54.m22407b(f34975x, this, this));
        sb.append(this.f34979h);
        sb.append(";duration=");
        tc1.m27708q(p54.m22407b(f34976y, this, this));
        sb.append(this.f34980n);
        sb.append(";language=");
        tc1.m27708q(p54.m22407b(f34967H, this, this));
        return AbstractC0409hx.m11231l(sb, this.f34981r, "]");
    }
}
