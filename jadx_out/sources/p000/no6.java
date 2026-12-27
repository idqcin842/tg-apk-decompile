package p000;

import java.nio.ByteBuffer;
import java.util.Date;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class no6 extends AbstractC0304f2 {

    /* renamed from: E */
    public static final /* synthetic */ bj4 f46410E;

    /* renamed from: F */
    public static final /* synthetic */ bj4 f46411F;

    /* renamed from: G */
    public static final /* synthetic */ bj4 f46412G;

    /* renamed from: H */
    public static final /* synthetic */ bj4 f46413H;

    /* renamed from: I */
    public static final /* synthetic */ bj4 f46414I;

    /* renamed from: J */
    public static final /* synthetic */ bj4 f46415J;

    /* renamed from: s */
    public static final /* synthetic */ bj4 f46416s;

    /* renamed from: w */
    public static final /* synthetic */ bj4 f46417w;

    /* renamed from: x */
    public static final /* synthetic */ bj4 f46418x;

    /* renamed from: y */
    public static final /* synthetic */ bj4 f46419y;

    /* renamed from: e */
    public Date f46420e;

    /* renamed from: f */
    public Date f46421f;

    /* renamed from: h */
    public long f46422h;

    /* renamed from: n */
    public long f46423n;

    /* renamed from: r */
    public String f46424r;

    static {
        u34 u34Var = new u34(no6.class, "MediaHeaderBox.java");
        f46416s = u34Var.m26294e(u34Var.m26293d("getCreationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.util.Date"));
        f46417w = u34Var.m26294e(u34Var.m26293d("getModificationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.util.Date"));
        f46415J = u34Var.m26294e(u34Var.m26293d("toString", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.lang.String"));
        f46418x = u34Var.m26294e(u34Var.m26293d("getTimescale", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "long"));
        f46419y = u34Var.m26294e(u34Var.m26293d("getDuration", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "long"));
        f46410E = u34Var.m26294e(u34Var.m26293d("getLanguage", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.lang.String"));
        f46411F = u34Var.m26294e(u34Var.m26293d("setCreationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "java.util.Date", "creationTime", "void"));
        u34Var.m26294e(u34Var.m26293d("setModificationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "java.util.Date", "modificationTime", "void"));
        f46412G = u34Var.m26294e(u34Var.m26293d("setTimescale", "com.coremedia.iso.boxes.MediaHeaderBox", "long", "timescale", "void"));
        f46413H = u34Var.m26294e(u34Var.m26293d("setDuration", "com.coremedia.iso.boxes.MediaHeaderBox", "long", "duration", "void"));
        f46414I = u34Var.m26294e(u34Var.m26293d("setLanguage", "com.coremedia.iso.boxes.MediaHeaderBox", "java.lang.String", "language", "void"));
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        if (m7134e() == 1) {
            this.f46420e = sae.m24347b(uke.m26841h(byteBuffer));
            this.f46421f = sae.m24347b(uke.m26841h(byteBuffer));
            this.f46422h = uke.m26840g(byteBuffer);
            this.f46423n = uke.m26841h(byteBuffer);
        } else {
            this.f46420e = sae.m24347b(uke.m26840g(byteBuffer));
            this.f46421f = sae.m24347b(uke.m26840g(byteBuffer));
            this.f46422h = uke.m26840g(byteBuffer);
            this.f46423n = uke.m26840g(byteBuffer);
        }
        int m26839f = uke.m26839f(byteBuffer);
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 3; i++) {
            sb.append((char) (((m26839f >> ((2 - i) * 5)) & 31) + 96));
        }
        this.f46424r = sb.toString();
        uke.m26839f(byteBuffer);
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        int m7134e = m7134e();
        Date date = this.f46420e;
        if (m7134e == 1) {
            byteBuffer.putLong(sae.m24346a(date));
            byteBuffer.putLong(sae.m24346a(this.f46421f));
            byteBuffer.putInt((int) this.f46422h);
            byteBuffer.putLong(this.f46423n);
        } else {
            byteBuffer.putInt((int) sae.m24346a(date));
            byteBuffer.putInt((int) sae.m24346a(this.f46421f));
            byteBuffer.putInt((int) this.f46422h);
            byteBuffer.putInt((int) this.f46423n);
        }
        String str = this.f46424r;
        if (str.getBytes().length != 3) {
            ix5.m12226k(xf4.m30593x("\"", str, "\" language string isn't exactly 3 characters long!"));
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            i += (str.getBytes()[i2] - 96) << ((2 - i2) * 5);
        }
        ble.m3000d(i, byteBuffer);
        ble.m3000d(0, byteBuffer);
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return (m7134e() == 1 ? 32L : 20L) + 4;
    }

    public final String toString() {
        g6a m26291b = u34.m26291b(f46415J, this, this);
        a99.m624a().getClass();
        a99.m625b(m26291b);
        StringBuilder sb = new StringBuilder("MediaHeaderBox[creationTime=");
        gc1.m8878s(u34.m26291b(f46416s, this, this));
        sb.append(this.f46420e);
        sb.append(";modificationTime=");
        gc1.m8878s(u34.m26291b(f46417w, this, this));
        sb.append(this.f46421f);
        sb.append(";timescale=");
        gc1.m8878s(u34.m26291b(f46418x, this, this));
        sb.append(this.f46422h);
        sb.append(";duration=");
        gc1.m8878s(u34.m26291b(f46419y, this, this));
        sb.append(this.f46423n);
        sb.append(";language=");
        gc1.m8878s(u34.m26291b(f46410E, this, this));
        return AbstractC1442pw.m22210m(sb, this.f46424r, "]");
    }
}
