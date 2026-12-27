package p000;

import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jo3 extends fd0 {

    /* renamed from: p */
    public static final Logger f34647p = Logger.getLogger(jo3.class.getName());

    /* renamed from: d */
    public int f34648d;

    /* renamed from: e */
    public int f34649e;

    /* renamed from: f */
    public int f34650f;

    /* renamed from: g */
    public int f34651g;

    /* renamed from: h */
    public int f34652h;

    /* renamed from: i */
    public int f34653i;

    /* renamed from: j */
    public String f34654j;

    /* renamed from: k */
    public int f34655k;

    /* renamed from: l */
    public int f34656l;

    /* renamed from: m */
    public e53 f34657m;

    /* renamed from: n */
    public wo9 f34658n;

    /* renamed from: o */
    public ArrayList f34659o;

    @Override // p000.fd0
    /* renamed from: b */
    public final void mo6158b(ByteBuffer byteBuffer) {
        this.f34648d = uke.m26839f(byteBuffer);
        int m26834a = uke.m26834a(byteBuffer.get());
        int i = m26834a >>> 7;
        this.f34649e = i;
        this.f34650f = (m26834a >>> 6) & 1;
        this.f34651g = (m26834a >>> 5) & 1;
        this.f34652h = m26834a & 31;
        if (i == 1) {
            this.f34655k = uke.m26839f(byteBuffer);
        }
        if (this.f34650f == 1) {
            int m26834a2 = uke.m26834a(byteBuffer.get());
            this.f34653i = m26834a2;
            byte[] bArr = new byte[m26834a2];
            byteBuffer.get(bArr);
            try {
                this.f34654j = new String(bArr, "UTF-8");
            } catch (UnsupportedEncodingException e) {
                throw new Error(e);
            }
        }
        if (this.f34651g == 1) {
            this.f34656l = uke.m26839f(byteBuffer);
        }
        int i2 = this.f18138c + 4 + (this.f34649e == 1 ? 2 : 0) + (this.f34650f == 1 ? this.f34653i + 1 : 0) + (this.f34651g == 1 ? 2 : 0);
        int position = byteBuffer.position();
        int m7399a = m7399a();
        int i3 = i2 + 2;
        Logger logger = f34647p;
        if (m7399a > i3) {
            fd0 m14262a = ko7.m14262a(-1, byteBuffer);
            logger.finer(m14262a + " - ESDescriptor1 read: " + (byteBuffer.position() - position) + ", size: " + Integer.valueOf(m14262a.m7399a()));
            int m7399a2 = m14262a.m7399a();
            byteBuffer.position(position + m7399a2);
            i2 += m7399a2;
            if (m14262a instanceof e53) {
                this.f34657m = (e53) m14262a;
            }
        }
        int position2 = byteBuffer.position();
        if (m7399a() > i2 + 2) {
            fd0 m14262a2 = ko7.m14262a(-1, byteBuffer);
            logger.finer(m14262a2 + " - ESDescriptor2 read: " + (byteBuffer.position() - position2) + ", size: " + Integer.valueOf(m14262a2.m7399a()));
            int m7399a3 = m14262a2.m7399a();
            byteBuffer.position(position2 + m7399a3);
            i2 += m7399a3;
            if (m14262a2 instanceof wo9) {
                this.f34658n = (wo9) m14262a2;
            }
        } else {
            logger.warning("SLConfigDescriptor is missing!");
        }
        while (m7399a() - i2 > 2) {
            int position3 = byteBuffer.position();
            fd0 m14262a3 = ko7.m14262a(-1, byteBuffer);
            logger.finer(m14262a3 + " - ESDescriptor3 read: " + (byteBuffer.position() - position3) + ", size: " + Integer.valueOf(m14262a3.m7399a()));
            int m7399a4 = m14262a3.m7399a();
            byteBuffer.position(position3 + m7399a4);
            i2 += m7399a4;
            this.f34659o.add(m14262a3);
        }
    }

    /* renamed from: c */
    public final int m13449c() {
        int i = this.f34649e > 0 ? 7 : 5;
        if (this.f34650f > 0) {
            i += this.f34653i + 1;
        }
        if (this.f34651g > 0) {
            i += 2;
        }
        x40 x40Var = this.f34657m.f14494j;
        int i2 = 0;
        if (x40Var != null) {
            if (x40Var.f82500e != 2) {
                xub.m31021i("can't serialize that yet");
                return 0;
            }
            i2 = 4;
        }
        this.f34658n.getClass();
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
        if (obj != null && jo3.class == obj.getClass()) {
            jo3 jo3Var = (jo3) obj;
            if (this.f34650f == jo3Var.f34650f && this.f34653i == jo3Var.f34653i && this.f34655k == jo3Var.f34655k && this.f34648d == jo3Var.f34648d && this.f34656l == jo3Var.f34656l && this.f34651g == jo3Var.f34651g && this.f34649e == jo3Var.f34649e && this.f34652h == jo3Var.f34652h) {
                String str = this.f34654j;
                String str2 = jo3Var.f34654j;
                if (str == null ? str2 == null : str.equals(str2)) {
                    e53 e53Var = this.f34657m;
                    e53 e53Var2 = jo3Var.f34657m;
                    if (e53Var != null) {
                        if (e53Var != e53Var2) {
                            return false;
                        }
                    }
                    ArrayList arrayList = this.f34659o;
                    ArrayList arrayList2 = jo3Var.f34659o;
                    if (arrayList == null ? arrayList2 == null : arrayList.equals(arrayList2)) {
                        wo9 wo9Var = this.f34658n;
                        wo9 wo9Var2 = jo3Var.f34658n;
                        if (wo9Var != null) {
                            if (wo9Var.equals(wo9Var2)) {
                                return true;
                            }
                        } else if (wo9Var2 == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((((((((((this.f34648d * 31) + this.f34649e) * 31) + this.f34650f) * 31) + this.f34651g) * 31) + this.f34652h) * 31) + this.f34653i) * 31;
        String str = this.f34654j;
        int hashCode = (((((i + (str != null ? str.hashCode() : 0)) * 961) + this.f34655k) * 31) + this.f34656l) * 31;
        e53 e53Var = this.f34657m;
        int hashCode2 = (hashCode + (e53Var != null ? e53Var.hashCode() : 0)) * 31;
        wo9 wo9Var = this.f34658n;
        int i2 = (hashCode2 + (wo9Var != null ? wo9Var.f81125d : 0)) * 31;
        ArrayList arrayList = this.f34659o;
        return i2 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return "ESDescriptor{esId=" + this.f34648d + ", streamDependenceFlag=" + this.f34649e + ", URLFlag=" + this.f34650f + ", oCRstreamFlag=" + this.f34651g + ", streamPriority=" + this.f34652h + ", URLLength=" + this.f34653i + ", URLString='" + this.f34654j + "', remoteODFlag=0, dependsOnEsId=" + this.f34655k + ", oCREsId=" + this.f34656l + ", decoderConfigDescriptor=" + this.f34657m + ", slConfigDescriptor=" + this.f34658n + '}';
    }
}
