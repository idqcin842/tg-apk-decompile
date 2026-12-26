package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ro7 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;
    public final boolean h;

    public ro7(qo7 qo7Var) {
        boolean z;
        boolean e;
        byte b;
        byte b2;
        byte b3;
        byte b4 = qo7Var.a;
        ByteBuffer byteBuffer = qo7Var.b;
        boolean z2 = true;
        yqe.f(b4 == 1);
        int remaining = byteBuffer.remaining();
        byte[] bArr = new byte[remaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        xa1 xa1Var = new xa1(remaining, bArr);
        this.g = xa1Var.f(3);
        xa1Var.m();
        boolean e2 = xa1Var.e();
        this.a = e2;
        if (e2) {
            xa1Var.f(5);
            this.b = false;
            this.h = false;
        } else {
            if (xa1Var.e()) {
                xa1Var.n(64);
                if (xa1Var.e()) {
                    int i = 0;
                    while (!xa1Var.e()) {
                        i++;
                    }
                    if (i < 32) {
                        xa1Var.n(i);
                    }
                }
                boolean e3 = xa1Var.e();
                this.b = e3;
                if (e3) {
                    xa1Var.n(47);
                }
            } else {
                this.b = false;
            }
            this.h = xa1Var.e();
            int f = xa1Var.f(5);
            for (int i2 = 0; i2 <= f; i2++) {
                xa1Var.n(12);
                if (i2 == 0) {
                    if (xa1Var.f(5) > 7) {
                        xa1Var.e();
                    }
                } else if (xa1Var.f(5) > 7) {
                    xa1Var.m();
                }
                if (this.b) {
                    xa1Var.m();
                }
                if (this.h && xa1Var.e()) {
                    if (i2 == 0) {
                        xa1Var.f(4);
                    } else {
                        xa1Var.n(4);
                    }
                }
            }
        }
        int f2 = xa1Var.f(4);
        int f3 = xa1Var.f(4);
        xa1Var.n(f2 + 1);
        xa1Var.n(f3 + 1);
        if (this.a) {
            this.c = false;
            z = false;
        } else {
            z = xa1Var.e();
            this.c = z;
        }
        if (z) {
            xa1Var.n(4);
            xa1Var.n(3);
        }
        xa1Var.n(3);
        if (this.a) {
            this.e = true;
            this.d = true;
            this.f = 0;
        } else {
            xa1Var.n(4);
            boolean e4 = xa1Var.e();
            if (e4) {
                xa1Var.n(2);
            }
            if (xa1Var.e()) {
                this.d = true;
                e = true;
            } else {
                e = xa1Var.e();
                this.d = e;
            }
            if (!e) {
                this.e = true;
            } else if (xa1Var.e()) {
                this.e = true;
            } else {
                this.e = xa1Var.e();
            }
            if (e4) {
                this.f = xa1Var.f(3) + 1;
            } else {
                this.f = 0;
            }
        }
        xa1Var.n(3);
        boolean e5 = (this.g == 2 && xa1Var.e()) ? xa1Var.e() : false;
        boolean e6 = this.g != 1 ? xa1Var.e() : false;
        if (xa1Var.e()) {
            b2 = (byte) xa1Var.f(8);
            b3 = (byte) xa1Var.f(8);
            b = (byte) xa1Var.f(8);
        } else {
            b = 0;
            b2 = 0;
            b3 = 0;
        }
        if (e6) {
            xa1Var.m();
        } else if (b2 != 1 || b3 != 13 || b != 0) {
            xa1Var.m();
            int i3 = this.g;
            if (i3 == 0) {
                r1 = true;
            } else if (i3 == 1) {
                z2 = false;
            } else if (e5) {
                boolean e7 = xa1Var.e();
                z2 = e7 ? xa1Var.e() : false;
                r1 = e7;
            } else {
                z2 = false;
                r1 = true;
            }
            if (r1 && z2) {
                xa1Var.f(2);
            }
        }
        xa1Var.m();
    }
}
