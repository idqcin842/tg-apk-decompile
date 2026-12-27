package p000;

import android.graphics.Bitmap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class usc {

    /* renamed from: a */
    public String f74226a;

    /* renamed from: b */
    public final int f74227b;

    /* renamed from: c */
    public final int f74228c;

    /* renamed from: d */
    public final int f74229d;

    /* renamed from: e */
    public final int f74230e;

    /* renamed from: f */
    public int f74231f;

    /* renamed from: g */
    public TLRPC.TL_wallPaper f74232g;

    /* renamed from: h */
    public float f74233h;

    /* renamed from: i */
    public final boolean f74234i;

    /* renamed from: j */
    public final boolean f74235j;

    /* renamed from: k */
    public TLRPC.WallPaper f74236k;

    /* renamed from: l */
    public Bitmap f74237l;

    public usc(String str, int i, int i2, int i3, int i4, int i5, float f, boolean z) {
        this.f74226a = str;
        this.f74227b = i | (-16777216);
        int i6 = i2 == 0 ? 0 : i2 | (-16777216);
        this.f74228c = i6;
        this.f74229d = i3 == 0 ? 0 : i3 | (-16777216);
        this.f74230e = i4 != 0 ? i4 | (-16777216) : 0;
        this.f74231f = i6 == 0 ? 45 : i5;
        this.f74233h = f;
        this.f74234i = z;
    }

    /* renamed from: a */
    public final String m27007a() {
        StringBuilder sb = new StringBuilder();
        sb.append(String.valueOf(this.f74227b));
        sb.append(this.f74228c);
        sb.append(this.f74229d);
        sb.append(this.f74230e);
        sb.append(this.f74231f);
        sb.append(this.f74233h);
        String str = this.f74226a;
        if (str == null) {
            str = "";
        }
        sb.append(str);
        return Utilities.m18146a(sb.toString());
    }

    /* renamed from: b */
    public final String m27008b() {
        int i = this.f74228c;
        String lowerCase = i != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i >> 16)) & 255), Integer.valueOf(((byte) (i >> 8)) & 255), Byte.valueOf((byte) (i & zk7.f90703d4))).toLowerCase() : null;
        int i2 = this.f74227b;
        String lowerCase2 = String.format("%02x%02x%02x", Integer.valueOf(((byte) (i2 >> 16)) & 255), Integer.valueOf(((byte) (i2 >> 8)) & 255), Byte.valueOf((byte) (i2 & zk7.f90703d4))).toLowerCase();
        int i3 = this.f74229d;
        String lowerCase3 = i3 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i3 >> 16)) & 255), Integer.valueOf(((byte) (i3 >> 8)) & 255), Byte.valueOf((byte) (i3 & zk7.f90703d4))).toLowerCase() : null;
        int i4 = this.f74230e;
        String lowerCase4 = i4 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i4 >> 16)) & 255), Integer.valueOf(((byte) (i4 >> 8)) & 255), Byte.valueOf((byte) (i4 & zk7.f90703d4))).toLowerCase() : null;
        if (lowerCase != null) {
            if (lowerCase3 == null) {
                String m30585p = xf4.m30585p(lowerCase2, "-", lowerCase);
                if (this.f74232g != null) {
                    StringBuilder m22211n = AbstractC1442pw.m22211n(m30585p, "&rotation=");
                    m22211n.append(AbstractC1097nl.m16807s1(this.f74231f, true));
                    lowerCase2 = m22211n.toString();
                } else {
                    StringBuilder m22211n2 = AbstractC1442pw.m22211n(m30585p, "?rotation=");
                    m22211n2.append(AbstractC1097nl.m16807s1(this.f74231f, true));
                    lowerCase2 = m22211n2.toString();
                }
            } else if (lowerCase4 != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(lowerCase2);
                sb.append("~");
                sb.append(lowerCase);
                sb.append("~");
                sb.append(lowerCase3);
                lowerCase2 = AbstractC1442pw.m22210m(sb, "~", lowerCase4);
            } else {
                lowerCase2 = lowerCase2 + "~" + lowerCase + "~" + lowerCase3;
            }
        }
        TLRPC.TL_wallPaper tL_wallPaper = this.f74232g;
        int i5 = e7c.f14729t0;
        if (tL_wallPaper == null) {
            return ws6.m29757o(d97.m5125s1(i5).f11826P2, "/bg/", lowerCase2, new StringBuilder("https://"));
        }
        String str = "https://" + d97.m5125s1(i5).f11826P2 + "/bg/" + this.f74232g.slug + "?intensity=" + ((int) (this.f74233h * 100.0f)) + "&bg_color=" + lowerCase2;
        return this.f74234i ? str.concat("&mode=motion") : str;
    }

    public usc(int i, int i2, int i3, int i4, String str) {
        this.f74226a = str;
        this.f74227b = i | (-16777216);
        this.f74228c = i2 == 0 ? 0 : i2 | (-16777216);
        this.f74229d = i3 == 0 ? 0 : i3 | (-16777216);
        this.f74230e = i4 != 0 ? i4 | (-16777216) : 0;
        this.f74233h = 1.0f;
        this.f74235j = true;
    }

    public usc(int i, int i2, int i3, String str) {
        this.f74226a = str;
        this.f74227b = i | (-16777216);
        int i4 = i2 == 0 ? 0 : i2 | (-16777216);
        this.f74228c = i4;
        this.f74231f = i4 == 0 ? 0 : i3;
        this.f74233h = 1.0f;
    }
}
