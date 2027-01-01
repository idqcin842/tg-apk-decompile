package p000;

import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xp3 extends ae0 {

    /* renamed from: p */
    public static final Logger f87025p = Logger.getLogger(xp3.class.getName());

    /* renamed from: d */
    public int f87026d;

    /* renamed from: e */
    public int f87027e;

    /* renamed from: f */
    public int f87028f;

    /* renamed from: g */
    public int f87029g;

    /* renamed from: h */
    public int f87030h;

    /* renamed from: i */
    public int f87031i;

    /* renamed from: j */
    public String f87032j;

    /* renamed from: k */
    public int f87033k;

    /* renamed from: l */
    public int f87034l;

    /* renamed from: m */
    public j53 f87035m;

    /* renamed from: n */
    public bq9 f87036n;

    /* renamed from: o */
    public ArrayList f87037o;

    @Override // p000.ae0
    /* renamed from: b */
    public final void mo621b(ByteBuffer byteBuffer) {
        this.f87026d = dbh.m4759f(byteBuffer);
        int m4754a = dbh.m4754a(byteBuffer.get());
        int i = m4754a >>> 7;
        this.f87027e = i;
        this.f87028f = (m4754a >>> 6) & 1;
        this.f87029g = (m4754a >>> 5) & 1;
        this.f87030h = m4754a & 31;
        if (i == 1) {
            this.f87033k = dbh.m4759f(byteBuffer);
        }
        if (this.f87028f == 1) {
            int m4754a2 = dbh.m4754a(byteBuffer.get());
            this.f87031i = m4754a2;
            byte[] bArr = new byte[m4754a2];
            byteBuffer.get(bArr);
            try {
                this.f87032j = new String(bArr, "UTF-8");
            } catch (UnsupportedEncodingException e) {
                throw new Error(e);
            }
        }
        if (this.f87029g == 1) {
            this.f87034l = dbh.m4759f(byteBuffer);
        }
        int i2 = this.f1338c + 4 + (this.f87027e == 1 ? 2 : 0) + (this.f87028f == 1 ? this.f87031i + 1 : 0) + (this.f87029g == 1 ? 2 : 0);
        int position = byteBuffer.position();
        int m620a = m620a();
        int i3 = i2 + 2;
        Logger logger = f87025p;
        if (m620a > i3) {
            ae0 m12036a = iq7.m12036a(-1, byteBuffer);
            logger.finer(m12036a + " - ESDescriptor1 read: " + (byteBuffer.position() - position) + ", size: " + Integer.valueOf(m12036a.m620a()));
            int m620a2 = m12036a.m620a();
            byteBuffer.position(position + m620a2);
            i2 += m620a2;
            if (m12036a instanceof j53) {
                this.f87035m = (j53) m12036a;
            }
        }
        int position2 = byteBuffer.position();
        if (m620a() > i2 + 2) {
            ae0 m12036a2 = iq7.m12036a(-1, byteBuffer);
            logger.finer(m12036a2 + " - ESDescriptor2 read: " + (byteBuffer.position() - position2) + ", size: " + Integer.valueOf(m12036a2.m620a()));
            int m620a3 = m12036a2.m620a();
            byteBuffer.position(position2 + m620a3);
            i2 += m620a3;
            if (m12036a2 instanceof bq9) {
                this.f87036n = (bq9) m12036a2;
            }
        } else {
            logger.warning("SLConfigDescriptor is missing!");
        }
        while (m620a() - i2 > 2) {
            int position3 = byteBuffer.position();
            ae0 m12036a3 = iq7.m12036a(-1, byteBuffer);
            logger.finer(m12036a3 + " - ESDescriptor3 read: " + (byteBuffer.position() - position3) + ", size: " + Integer.valueOf(m12036a3.m620a()));
            int m620a4 = m12036a3.m620a();
            byteBuffer.position(position3 + m620a4);
            i2 += m620a4;
            this.f87037o.add(m12036a3);
        }
    }

    /* renamed from: c */
    public final int m32141c() {
        int i = this.f87027e > 0 ? 7 : 5;
        if (this.f87028f > 0) {
            i += this.f87031i + 1;
        }
        if (this.f87029g > 0) {
            i += 2;
        }
        x50 x50Var = this.f87035m.f33252j;
        int i2 = 0;
        if (x50Var != null) {
            if (x50Var.f84855e != 2) {
                wye.m31465e("can't serialize that yet");
                return 0;
            }
            i2 = 4;
        }
        this.f87036n.getClass();
        return i2 + 15 + i + 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0057, code lost:
    
        if (r2 == null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xp3.class == obj.getClass()) {
            xp3 xp3Var = (xp3) obj;
            if (this.f87028f == xp3Var.f87028f && this.f87031i == xp3Var.f87031i && this.f87033k == xp3Var.f87033k && this.f87026d == xp3Var.f87026d && this.f87034l == xp3Var.f87034l && this.f87029g == xp3Var.f87029g && this.f87027e == xp3Var.f87027e && this.f87030h == xp3Var.f87030h) {
                String str = this.f87032j;
                String str2 = xp3Var.f87032j;
                if (str == null ? str2 == null : str.equals(str2)) {
                    j53 j53Var = this.f87035m;
                    j53 j53Var2 = xp3Var.f87035m;
                    if (j53Var != null) {
                        if (j53Var != j53Var2) {
                            return false;
                        }
                    }
                    ArrayList arrayList = this.f87037o;
                    ArrayList arrayList2 = xp3Var.f87037o;
                    if (arrayList == null ? arrayList2 == null : arrayList.equals(arrayList2)) {
                        bq9 bq9Var = this.f87036n;
                        bq9 bq9Var2 = xp3Var.f87036n;
                        if (bq9Var != null) {
                            if (bq9Var.equals(bq9Var2)) {
                                return true;
                            }
                        } else if (bq9Var2 == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((((((((((this.f87026d * 31) + this.f87027e) * 31) + this.f87028f) * 31) + this.f87029g) * 31) + this.f87030h) * 31) + this.f87031i) * 31;
        String str = this.f87032j;
        int hashCode = (((((i + (str != null ? str.hashCode() : 0)) * 961) + this.f87033k) * 31) + this.f87034l) * 31;
        j53 j53Var = this.f87035m;
        int hashCode2 = (hashCode + (j53Var != null ? j53Var.hashCode() : 0)) * 31;
        bq9 bq9Var = this.f87036n;
        int i2 = (hashCode2 + (bq9Var != null ? bq9Var.f5967d : 0)) * 31;
        ArrayList arrayList = this.f87037o;
        return i2 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return "ESDescriptor{esId=" + this.f87026d + ", streamDependenceFlag=" + this.f87027e + ", URLFlag=" + this.f87028f + ", oCRstreamFlag=" + this.f87029g + ", streamPriority=" + this.f87030h + ", URLLength=" + this.f87031i + ", URLString='" + this.f87032j + "', remoteODFlag=0, dependsOnEsId=" + this.f87033k + ", oCREsId=" + this.f87034l + ", decoderConfigDescriptor=" + this.f87035m + ", slConfigDescriptor=" + this.f87036n + '}';
    }
}
