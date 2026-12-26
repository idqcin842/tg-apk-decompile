package defpackage;

import java.nio.ByteBuffer;
import java.util.Date;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class no6 extends f2 {
    public static final /* synthetic */ bj4 E;
    public static final /* synthetic */ bj4 F;
    public static final /* synthetic */ bj4 G;
    public static final /* synthetic */ bj4 H;
    public static final /* synthetic */ bj4 I;
    public static final /* synthetic */ bj4 J;
    public static final /* synthetic */ bj4 s;
    public static final /* synthetic */ bj4 w;
    public static final /* synthetic */ bj4 x;
    public static final /* synthetic */ bj4 y;
    public Date e;
    public Date f;
    public long h;
    public long n;
    public String r;

    static {
        u34 u34Var = new u34(no6.class, "MediaHeaderBox.java");
        s = u34Var.e(u34Var.d("getCreationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.util.Date"));
        w = u34Var.e(u34Var.d("getModificationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.util.Date"));
        J = u34Var.e(u34Var.d("toString", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.lang.String"));
        x = u34Var.e(u34Var.d("getTimescale", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "long"));
        y = u34Var.e(u34Var.d("getDuration", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "long"));
        E = u34Var.e(u34Var.d("getLanguage", "com.coremedia.iso.boxes.MediaHeaderBox", "", "", "java.lang.String"));
        F = u34Var.e(u34Var.d("setCreationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "java.util.Date", "creationTime", "void"));
        u34Var.e(u34Var.d("setModificationTime", "com.coremedia.iso.boxes.MediaHeaderBox", "java.util.Date", "modificationTime", "void"));
        G = u34Var.e(u34Var.d("setTimescale", "com.coremedia.iso.boxes.MediaHeaderBox", "long", "timescale", "void"));
        H = u34Var.e(u34Var.d("setDuration", "com.coremedia.iso.boxes.MediaHeaderBox", "long", "duration", "void"));
        I = u34Var.e(u34Var.d("setLanguage", "com.coremedia.iso.boxes.MediaHeaderBox", "java.lang.String", "language", "void"));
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
        int f = uke.f(byteBuffer);
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 3; i++) {
            sb.append((char) (((f >> ((2 - i) * 5)) & 31) + 96));
        }
        this.r = sb.toString();
        uke.f(byteBuffer);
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
        String str = this.r;
        if (str.getBytes().length != 3) {
            ix5.k(xf4.x("\"", str, "\" language string isn't exactly 3 characters long!"));
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            i += (str.getBytes()[i2] - 96) << ((2 - i2) * 5);
        }
        ble.d(i, byteBuffer);
        ble.d(0, byteBuffer);
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        return (e() == 1 ? 32L : 20L) + 4;
    }

    public final String toString() {
        g6a b = u34.b(J, this, this);
        a99.a().getClass();
        a99.b(b);
        StringBuilder sb = new StringBuilder("MediaHeaderBox[creationTime=");
        gc1.s(u34.b(s, this, this));
        sb.append(this.e);
        sb.append(";modificationTime=");
        gc1.s(u34.b(w, this, this));
        sb.append(this.f);
        sb.append(";timescale=");
        gc1.s(u34.b(x, this, this));
        sb.append(this.h);
        sb.append(";duration=");
        gc1.s(u34.b(y, this, this));
        sb.append(this.n);
        sb.append(";language=");
        gc1.s(u34.b(E, this, this));
        return pw.m(sb, this.r, "]");
    }
}
