package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ro7 {

    /* renamed from: a */
    public final boolean f64106a;

    /* renamed from: b */
    public final boolean f64107b;

    /* renamed from: c */
    public final boolean f64108c;

    /* renamed from: d */
    public final boolean f64109d;

    /* renamed from: e */
    public final boolean f64110e;

    /* renamed from: f */
    public final int f64111f;

    /* renamed from: g */
    public final int f64112g;

    /* renamed from: h */
    public final boolean f64113h;

    public ro7(qo7 qo7Var) {
        boolean z;
        boolean m30322e;
        byte b;
        byte b2;
        byte b3;
        byte b4 = qo7Var.f60338a;
        ByteBuffer byteBuffer = qo7Var.f60339b;
        boolean z2 = true;
        yqe.m31864f(b4 == 1);
        int remaining = byteBuffer.remaining();
        byte[] bArr = new byte[remaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        xa1 xa1Var = new xa1(remaining, bArr);
        this.f64112g = xa1Var.m30323f(3);
        xa1Var.m30330m();
        boolean m30322e2 = xa1Var.m30322e();
        this.f64106a = m30322e2;
        if (m30322e2) {
            xa1Var.m30323f(5);
            this.f64107b = false;
            this.f64113h = false;
        } else {
            if (xa1Var.m30322e()) {
                xa1Var.m30331n(64);
                if (xa1Var.m30322e()) {
                    int i = 0;
                    while (!xa1Var.m30322e()) {
                        i++;
                    }
                    if (i < 32) {
                        xa1Var.m30331n(i);
                    }
                }
                boolean m30322e3 = xa1Var.m30322e();
                this.f64107b = m30322e3;
                if (m30322e3) {
                    xa1Var.m30331n(47);
                }
            } else {
                this.f64107b = false;
            }
            this.f64113h = xa1Var.m30322e();
            int m30323f = xa1Var.m30323f(5);
            for (int i2 = 0; i2 <= m30323f; i2++) {
                xa1Var.m30331n(12);
                if (i2 == 0) {
                    if (xa1Var.m30323f(5) > 7) {
                        xa1Var.m30322e();
                    }
                } else if (xa1Var.m30323f(5) > 7) {
                    xa1Var.m30330m();
                }
                if (this.f64107b) {
                    xa1Var.m30330m();
                }
                if (this.f64113h && xa1Var.m30322e()) {
                    if (i2 == 0) {
                        xa1Var.m30323f(4);
                    } else {
                        xa1Var.m30331n(4);
                    }
                }
            }
        }
        int m30323f2 = xa1Var.m30323f(4);
        int m30323f3 = xa1Var.m30323f(4);
        xa1Var.m30331n(m30323f2 + 1);
        xa1Var.m30331n(m30323f3 + 1);
        if (this.f64106a) {
            this.f64108c = false;
            z = false;
        } else {
            z = xa1Var.m30322e();
            this.f64108c = z;
        }
        if (z) {
            xa1Var.m30331n(4);
            xa1Var.m30331n(3);
        }
        xa1Var.m30331n(3);
        if (this.f64106a) {
            this.f64110e = true;
            this.f64109d = true;
            this.f64111f = 0;
        } else {
            xa1Var.m30331n(4);
            boolean m30322e4 = xa1Var.m30322e();
            if (m30322e4) {
                xa1Var.m30331n(2);
            }
            if (xa1Var.m30322e()) {
                this.f64109d = true;
                m30322e = true;
            } else {
                m30322e = xa1Var.m30322e();
                this.f64109d = m30322e;
            }
            if (!m30322e) {
                this.f64110e = true;
            } else if (xa1Var.m30322e()) {
                this.f64110e = true;
            } else {
                this.f64110e = xa1Var.m30322e();
            }
            if (m30322e4) {
                this.f64111f = xa1Var.m30323f(3) + 1;
            } else {
                this.f64111f = 0;
            }
        }
        xa1Var.m30331n(3);
        boolean m30322e5 = (this.f64112g == 2 && xa1Var.m30322e()) ? xa1Var.m30322e() : false;
        boolean m30322e6 = this.f64112g != 1 ? xa1Var.m30322e() : false;
        if (xa1Var.m30322e()) {
            b2 = (byte) xa1Var.m30323f(8);
            b3 = (byte) xa1Var.m30323f(8);
            b = (byte) xa1Var.m30323f(8);
        } else {
            b = 0;
            b2 = 0;
            b3 = 0;
        }
        if (m30322e6) {
            xa1Var.m30330m();
        } else if (b2 != 1 || b3 != 13 || b != 0) {
            xa1Var.m30330m();
            int i3 = this.f64112g;
            if (i3 == 0) {
                r1 = true;
            } else if (i3 == 1) {
                z2 = false;
            } else if (m30322e5) {
                boolean m30322e7 = xa1Var.m30322e();
                z2 = m30322e7 ? xa1Var.m30322e() : false;
                r1 = m30322e7;
            } else {
                z2 = false;
                r1 = true;
            }
            if (r1 && z2) {
                xa1Var.m30323f(2);
            }
        }
        xa1Var.m30330m();
    }
}
