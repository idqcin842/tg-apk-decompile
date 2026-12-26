package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nj8 {
    public final TLRPC.TL_premiumSubscriptionOption a;
    public int b;
    public long c;
    public long d;
    public long e;
    public int f;

    public nj8(TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption) {
        this.a = tL_premiumSubscriptionOption;
    }

    public final int a() {
        if (this.b == 0) {
            if (c() == 0) {
                return 0;
            }
            if (this.e != 0) {
                int d = (int) ((1.0d - (d() / this.e)) * 100.0d);
                this.b = d;
                if (d == 0) {
                    this.b = -1;
                }
            }
        }
        return this.b;
    }

    public final String b() {
        cy0.b();
        jf0 e = jf0.e();
        long c = c();
        cy0.b();
        return e.b(c, this.a.currency);
    }

    public final long c() {
        if (this.c == 0) {
            cy0.b();
            long j = this.a.amount;
            if (j != 0) {
                this.c = j / r0.months;
            }
        }
        return this.c;
    }

    public final long d() {
        if (this.d == 0) {
            cy0.b();
            long j = this.a.amount;
            if (j != 0) {
                this.d = (long) ((j / r0.months) * 12.0d);
            }
        }
        return this.d;
    }
}
