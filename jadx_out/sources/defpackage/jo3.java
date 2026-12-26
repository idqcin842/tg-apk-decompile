package defpackage;

import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jo3 extends fd0 {
    public static final Logger p = Logger.getLogger(jo3.class.getName());
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public String j;
    public int k;
    public int l;
    public e53 m;
    public wo9 n;
    public ArrayList o;

    @Override // defpackage.fd0
    public final void b(ByteBuffer byteBuffer) {
        this.d = uke.f(byteBuffer);
        int a = uke.a(byteBuffer.get());
        int i = a >>> 7;
        this.e = i;
        this.f = (a >>> 6) & 1;
        this.g = (a >>> 5) & 1;
        this.h = a & 31;
        if (i == 1) {
            this.k = uke.f(byteBuffer);
        }
        if (this.f == 1) {
            int a2 = uke.a(byteBuffer.get());
            this.i = a2;
            byte[] bArr = new byte[a2];
            byteBuffer.get(bArr);
            try {
                this.j = new String(bArr, "UTF-8");
            } catch (UnsupportedEncodingException e) {
                throw new Error(e);
            }
        }
        if (this.g == 1) {
            this.l = uke.f(byteBuffer);
        }
        int i2 = this.c + 4 + (this.e == 1 ? 2 : 0) + (this.f == 1 ? this.i + 1 : 0) + (this.g == 1 ? 2 : 0);
        int position = byteBuffer.position();
        int a3 = a();
        int i3 = i2 + 2;
        Logger logger = p;
        if (a3 > i3) {
            fd0 a4 = ko7.a(-1, byteBuffer);
            logger.finer(a4 + " - ESDescriptor1 read: " + (byteBuffer.position() - position) + ", size: " + Integer.valueOf(a4.a()));
            int a5 = a4.a();
            byteBuffer.position(position + a5);
            i2 += a5;
            if (a4 instanceof e53) {
                this.m = (e53) a4;
            }
        }
        int position2 = byteBuffer.position();
        if (a() > i2 + 2) {
            fd0 a6 = ko7.a(-1, byteBuffer);
            logger.finer(a6 + " - ESDescriptor2 read: " + (byteBuffer.position() - position2) + ", size: " + Integer.valueOf(a6.a()));
            int a7 = a6.a();
            byteBuffer.position(position2 + a7);
            i2 += a7;
            if (a6 instanceof wo9) {
                this.n = (wo9) a6;
            }
        } else {
            logger.warning("SLConfigDescriptor is missing!");
        }
        while (a() - i2 > 2) {
            int position3 = byteBuffer.position();
            fd0 a8 = ko7.a(-1, byteBuffer);
            logger.finer(a8 + " - ESDescriptor3 read: " + (byteBuffer.position() - position3) + ", size: " + Integer.valueOf(a8.a()));
            int a9 = a8.a();
            byteBuffer.position(position3 + a9);
            i2 += a9;
            this.o.add(a8);
        }
    }

    public final int c() {
        int i = this.e > 0 ? 7 : 5;
        if (this.f > 0) {
            i += this.i + 1;
        }
        if (this.g > 0) {
            i += 2;
        }
        x40 x40Var = this.m.j;
        int i2 = 0;
        if (x40Var != null) {
            if (x40Var.e != 2) {
                xub.i("can't serialize that yet");
                return 0;
            }
            i2 = 4;
        }
        this.n.getClass();
        return i2 + 15 + i + 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0057, code lost:
    
        if (r2 == null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r4) {
        /*
            r3 = this;
            if (r3 == r4) goto L77
            r0 = 0
            if (r4 == 0) goto L79
            java.lang.Class<jo3> r1 = defpackage.jo3.class
            java.lang.Class r2 = r4.getClass()
            if (r1 != r2) goto L79
            jo3 r4 = (defpackage.jo3) r4
            int r1 = r3.f
            int r2 = r4.f
            if (r1 != r2) goto L79
            int r1 = r3.i
            int r2 = r4.i
            if (r1 != r2) goto L79
            int r1 = r3.k
            int r2 = r4.k
            if (r1 != r2) goto L79
            int r1 = r3.d
            int r2 = r4.d
            if (r1 != r2) goto L79
            int r1 = r3.l
            int r2 = r4.l
            if (r1 != r2) goto L79
            int r1 = r3.g
            int r2 = r4.g
            if (r1 != r2) goto L79
            int r1 = r3.e
            int r2 = r4.e
            if (r1 != r2) goto L79
            int r1 = r3.h
            int r2 = r4.h
            if (r1 != r2) goto L79
            java.lang.String r1 = r3.j
            java.lang.String r2 = r4.j
            if (r1 == 0) goto L4c
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L4e
            goto L79
        L4c:
            if (r2 != 0) goto L79
        L4e:
            e53 r1 = r3.m
            e53 r2 = r4.m
            if (r1 == 0) goto L57
            if (r1 == r2) goto L59
            return r0
        L57:
            if (r2 != 0) goto L79
        L59:
            java.util.ArrayList r1 = r3.o
            java.util.ArrayList r2 = r4.o
            if (r1 == 0) goto L66
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L68
            goto L79
        L66:
            if (r2 != 0) goto L79
        L68:
            wo9 r3 = r3.n
            wo9 r4 = r4.n
            if (r3 == 0) goto L75
            boolean r3 = r3.equals(r4)
            if (r3 != 0) goto L77
            goto L79
        L75:
            if (r4 != 0) goto L79
        L77:
            r3 = 1
            return r3
        L79:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jo3.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        int i = ((((((((((this.d * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31;
        String str = this.j;
        int hashCode = (((((i + (str != null ? str.hashCode() : 0)) * 961) + this.k) * 31) + this.l) * 31;
        e53 e53Var = this.m;
        int hashCode2 = (hashCode + (e53Var != null ? e53Var.hashCode() : 0)) * 31;
        wo9 wo9Var = this.n;
        int i2 = (hashCode2 + (wo9Var != null ? wo9Var.d : 0)) * 31;
        ArrayList arrayList = this.o;
        return i2 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return "ESDescriptor{esId=" + this.d + ", streamDependenceFlag=" + this.e + ", URLFlag=" + this.f + ", oCRstreamFlag=" + this.g + ", streamPriority=" + this.h + ", URLLength=" + this.i + ", URLString='" + this.j + "', remoteODFlag=0, dependsOnEsId=" + this.k + ", oCREsId=" + this.l + ", decoderConfigDescriptor=" + this.m + ", slConfigDescriptor=" + this.n + '}';
    }
}
