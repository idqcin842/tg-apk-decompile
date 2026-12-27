package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nj8 {

    /* renamed from: a */
    public final TLRPC.TL_premiumSubscriptionOption f45914a;

    /* renamed from: b */
    public int f45915b;

    /* renamed from: c */
    public long f45916c;

    /* renamed from: d */
    public long f45917d;

    /* renamed from: e */
    public long f45918e;

    /* renamed from: f */
    public int f45919f;

    public nj8(TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption) {
        this.f45914a = tL_premiumSubscriptionOption;
    }

    /* renamed from: a */
    public final int m16537a() {
        if (this.f45915b == 0) {
            if (m16539c() == 0) {
                return 0;
            }
            if (this.f45918e != 0) {
                int m16540d = (int) ((1.0d - (m16540d() / this.f45918e)) * 100.0d);
                this.f45915b = m16540d;
                if (m16540d == 0) {
                    this.f45915b = -1;
                }
            }
        }
        return this.f45915b;
    }

    /* renamed from: b */
    public final String m16538b() {
        cy0.m4711b();
        jf0 m13219e = jf0.m13219e();
        long m16539c = m16539c();
        cy0.m4711b();
        return m13219e.m13222b(m16539c, this.f45914a.currency);
    }

    /* renamed from: c */
    public final long m16539c() {
        if (this.f45916c == 0) {
            cy0.m4711b();
            long j = this.f45914a.amount;
            if (j != 0) {
                this.f45916c = j / r0.months;
            }
        }
        return this.f45916c;
    }

    /* renamed from: d */
    public final long m16540d() {
        if (this.f45917d == 0) {
            cy0.m4711b();
            long j = this.f45914a.amount;
            if (j != 0) {
                this.f45917d = (long) ((j / r0.months) * 12.0d);
            }
        }
        return this.f45917d;
    }
}
