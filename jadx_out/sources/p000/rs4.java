package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rs4 {

    /* renamed from: a */
    public final TLRPC.TL_premiumGiftOption f64351a;

    /* renamed from: b */
    public final TLRPC.TL_premiumGiftCodeOption f64352b;

    /* renamed from: c */
    public final TLRPC.TL_premiumGiftOption f64353c;

    /* renamed from: d */
    public final TLRPC.TL_premiumGiftCodeOption f64354d;

    /* renamed from: e */
    public int f64355e;

    /* renamed from: f */
    public long f64356f;

    /* renamed from: g */
    public long f64357g;

    public rs4(TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption, TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption2) {
        this.f64351a = null;
        this.f64352b = tL_premiumGiftCodeOption;
        this.f64353c = null;
        this.f64354d = bi8.m2837z(tL_premiumGiftCodeOption2) ? tL_premiumGiftCodeOption2 : null;
    }

    /* renamed from: a */
    public final String m23828a() {
        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = this.f64351a;
        if (tL_premiumGiftOption != null) {
            cy0.m4711b();
            return tL_premiumGiftOption.currency;
        }
        TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption = this.f64352b;
        if (tL_premiumGiftCodeOption == null) {
            return "";
        }
        cy0.m4711b();
        return tL_premiumGiftCodeOption.currency;
    }

    /* renamed from: b */
    public final int m23829b() {
        if (this.f64355e == 0) {
            if (m23832e() == 0) {
                return 0;
            }
            if (this.f64357g != 0) {
                int m23832e = (int) ((1.0d - (m23832e() / this.f64357g)) * 100.0d);
                this.f64355e = m23832e;
                if (m23832e == 0) {
                    this.f64355e = -1;
                }
            }
        }
        return this.f64355e;
    }

    /* renamed from: c */
    public final int m23830c() {
        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = this.f64351a;
        if (tL_premiumGiftOption != null) {
            return tL_premiumGiftOption.months;
        }
        TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption = this.f64352b;
        if (tL_premiumGiftCodeOption != null) {
            return tL_premiumGiftCodeOption.months;
        }
        return 1;
    }

    /* renamed from: d */
    public final long m23831d() {
        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = this.f64351a;
        if (tL_premiumGiftOption != null) {
            cy0.m4711b();
            return tL_premiumGiftOption.amount;
        }
        TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption = this.f64352b;
        if (tL_premiumGiftCodeOption == null) {
            return 0L;
        }
        cy0.m4711b();
        return tL_premiumGiftCodeOption.amount;
    }

    /* renamed from: e */
    public final long m23832e() {
        if (this.f64356f == 0) {
            long m23831d = m23831d();
            if (m23831d != 0) {
                this.f64356f = m23831d / m23830c();
            }
        }
        return this.f64356f;
    }

    /* renamed from: f */
    public final long m23833f() {
        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = this.f64353c;
        if (tL_premiumGiftOption != null) {
            return tL_premiumGiftOption.amount;
        }
        TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption = this.f64354d;
        if (tL_premiumGiftCodeOption != null) {
            return tL_premiumGiftCodeOption.amount;
        }
        return 0L;
    }

    public rs4(TLRPC.TL_premiumGiftOption tL_premiumGiftOption) {
        this.f64351a = tL_premiumGiftOption;
        this.f64352b = null;
        this.f64353c = null;
        this.f64354d = null;
    }
}
