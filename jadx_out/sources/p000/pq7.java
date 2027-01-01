package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pq7 {

    /* renamed from: a */
    public final boolean f60036a;

    /* renamed from: b */
    public final boolean f60037b;

    /* renamed from: c */
    public final boolean f60038c;

    /* renamed from: d */
    public final boolean f60039d;

    /* renamed from: e */
    public final boolean f60040e;

    /* renamed from: f */
    public final int f60041f;

    /* renamed from: g */
    public final int f60042g;

    /* renamed from: h */
    public final int f60043h;

    /* renamed from: i */
    public final int f60044i;

    /* renamed from: j */
    public final boolean f60045j;

    /* renamed from: k */
    public final int f60046k;

    /* renamed from: l */
    public final boolean f60047l;

    /* renamed from: m */
    public final boolean f60048m;

    /* renamed from: n */
    public final boolean f60049n;

    /* renamed from: o */
    public final boolean f60050o;

    /* renamed from: p */
    public final boolean f60051p;

    /* renamed from: q */
    public final int f60052q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    public pq7(oq7 oq7Var) {
        int i;
        int i2;
        boolean z;
        ?? r8;
        boolean z2;
        boolean m14303e;
        boolean z3;
        boolean z4;
        byte b;
        byte b2;
        byte b3;
        boolean z5;
        byte b4 = oq7Var.f51544a;
        ByteBuffer byteBuffer = oq7Var.f51545b;
        boolean z6 = true;
        fhh.m7046f(b4 == 1);
        int remaining = byteBuffer.remaining();
        byte[] bArr = new byte[remaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        kb1 kb1Var = new kb1(remaining, bArr);
        this.f60042g = kb1Var.m14304f(3);
        kb1Var.m14311m();
        boolean m14303e2 = kb1Var.m14303e();
        this.f60036a = m14303e2;
        if (m14303e2) {
            i2 = kb1Var.m14304f(5);
            this.f60037b = false;
            this.f60045j = false;
            r8 = 0;
            i = 0;
        } else {
            if (kb1Var.m14303e()) {
                kb1Var.m14312n(64);
                if (kb1Var.m14303e()) {
                    int i3 = 0;
                    while (!kb1Var.m14303e()) {
                        i3++;
                    }
                    if (i3 < 32) {
                        kb1Var.m14312n(i3);
                    }
                }
                boolean m14303e3 = kb1Var.m14303e();
                this.f60037b = m14303e3;
                if (m14303e3) {
                    kb1Var.m14312n(47);
                }
            } else {
                this.f60037b = false;
            }
            this.f60045j = kb1Var.m14303e();
            int m14304f = kb1Var.m14304f(5);
            int i4 = 0;
            int i5 = 0;
            boolean z7 = false;
            i = 0;
            while (i5 <= m14304f) {
                kb1Var.m14312n(12);
                if (i5 == 0) {
                    i4 = kb1Var.m14304f(5);
                    z = z7;
                    if (i4 > 7) {
                        z = kb1Var.m14303e();
                    }
                } else {
                    z = z7;
                    if (kb1Var.m14304f(5) > 7) {
                        kb1Var.m14311m();
                        z = z7;
                    }
                }
                if (this.f60037b) {
                    kb1Var.m14311m();
                }
                if (this.f60045j && kb1Var.m14303e()) {
                    if (i5 == 0) {
                        i = kb1Var.m14304f(4);
                    } else {
                        kb1Var.m14312n(4);
                    }
                }
                i5++;
                z7 = z;
            }
            i2 = i4;
            r8 = z7;
        }
        int m14304f2 = kb1Var.m14304f(4);
        int m14304f3 = kb1Var.m14304f(4);
        kb1Var.m14312n(m14304f2 + 1);
        kb1Var.m14312n(m14304f3 + 1);
        if (this.f60036a) {
            this.f60038c = false;
            z2 = false;
        } else {
            z2 = kb1Var.m14303e();
            this.f60038c = z2;
        }
        if (z2) {
            kb1Var.m14312n(4);
            kb1Var.m14312n(3);
        }
        kb1Var.m14312n(3);
        if (this.f60036a) {
            this.f60040e = true;
            this.f60039d = true;
            this.f60041f = 0;
        } else {
            kb1Var.m14312n(4);
            boolean m14303e4 = kb1Var.m14303e();
            if (m14303e4) {
                kb1Var.m14312n(2);
            }
            if (kb1Var.m14303e()) {
                this.f60039d = true;
                m14303e = true;
            } else {
                m14303e = kb1Var.m14303e();
                this.f60039d = m14303e;
            }
            if (!m14303e) {
                this.f60040e = true;
            } else if (kb1Var.m14303e()) {
                this.f60040e = true;
            } else {
                this.f60040e = kb1Var.m14303e();
            }
            if (m14303e4) {
                this.f60041f = kb1Var.m14304f(3) + 1;
            } else {
                this.f60041f = 0;
            }
        }
        this.f60043h = i2;
        this.f60044i = r8;
        this.f60046k = i;
        kb1Var.m14312n(3);
        boolean m14303e5 = kb1Var.m14303e();
        this.f60047l = m14303e5;
        if (this.f60042g == 2 && m14303e5) {
            z3 = kb1Var.m14303e();
            this.f60048m = z3;
        } else {
            this.f60048m = false;
            z3 = false;
        }
        if (this.f60042g != 1) {
            z4 = kb1Var.m14303e();
            this.f60049n = z4;
        } else {
            this.f60049n = false;
            z4 = false;
        }
        if (kb1Var.m14303e()) {
            b2 = (byte) kb1Var.m14304f(8);
            b3 = (byte) kb1Var.m14304f(8);
            b = (byte) kb1Var.m14304f(8);
        } else {
            b = 0;
            b2 = 0;
            b3 = 0;
        }
        if (z4) {
            kb1Var.m14311m();
            this.f60050o = false;
            this.f60051p = false;
            this.f60052q = 0;
        } else if (b2 == 1 && b3 == 13 && b == 0) {
            this.f60050o = false;
            this.f60051p = false;
            this.f60052q = 0;
        } else {
            kb1Var.m14311m();
            int i6 = this.f60042g;
            if (i6 == 0) {
                this.f60050o = true;
                this.f60051p = true;
                z5 = true;
            } else if (i6 == 1) {
                this.f60050o = false;
                this.f60051p = false;
                z5 = false;
                z6 = false;
            } else {
                if (z3) {
                    z6 = kb1Var.m14303e();
                    this.f60050o = z6;
                    if (z6) {
                        z5 = kb1Var.m14303e();
                        this.f60051p = z5;
                    } else {
                        this.f60051p = false;
                    }
                } else {
                    this.f60050o = true;
                    this.f60051p = false;
                }
                z5 = false;
            }
            if (z6 && z5) {
                this.f60052q = kb1Var.m14304f(2);
            } else {
                this.f60052q = 0;
            }
        }
        kb1Var.m14311m();
    }
}
