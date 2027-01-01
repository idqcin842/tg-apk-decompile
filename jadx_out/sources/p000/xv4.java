package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xv4 {

    /* renamed from: a */
    public final TLRPC.TL_premiumGiftOption f87629a;

    /* renamed from: b */
    public final u8c f87630b;

    /* renamed from: c */
    public final u8c f87631c;

    /* renamed from: d */
    public int f87632d;

    /* renamed from: e */
    public long f87633e;

    /* renamed from: f */
    public long f87634f;

    public xv4(u8c u8cVar, u8c u8cVar2) {
        this.f87629a = null;
        this.f87630b = u8cVar;
        this.f87631c = tj8.m27878A(u8cVar2) ? u8cVar2 : null;
    }

    /* renamed from: a */
    public final String m32501a() {
        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = this.f87629a;
        if (tL_premiumGiftOption != null) {
            uy0.m29473b();
            return tL_premiumGiftOption.currency;
        }
        u8c u8cVar = this.f87630b;
        if (u8cVar == null) {
            return "";
        }
        uy0.m29473b();
        return u8cVar.currency;
    }

    /* renamed from: b */
    public final int m32502b() {
        if (this.f87632d == 0) {
            if (m32505e() == 0) {
                return 0;
            }
            if (this.f87634f != 0) {
                int m32505e = (int) ((1.0d - (m32505e() / this.f87634f)) * 100.0d);
                this.f87632d = m32505e;
                if (m32505e == 0) {
                    this.f87632d = -1;
                }
            }
        }
        return this.f87632d;
    }

    /* renamed from: c */
    public final int m32503c() {
        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = this.f87629a;
        if (tL_premiumGiftOption != null) {
            return tL_premiumGiftOption.months;
        }
        u8c u8cVar = this.f87630b;
        if (u8cVar != null) {
            return u8cVar.months;
        }
        return 1;
    }

    /* renamed from: d */
    public final long m32504d() {
        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = this.f87629a;
        if (tL_premiumGiftOption != null) {
            uy0.m29473b();
            return tL_premiumGiftOption.amount;
        }
        u8c u8cVar = this.f87630b;
        if (u8cVar == null) {
            return 0L;
        }
        uy0.m29473b();
        return u8cVar.amount;
    }

    /* renamed from: e */
    public final long m32505e() {
        if (this.f87633e == 0) {
            long m32504d = m32504d();
            if (m32504d != 0) {
                this.f87633e = m32504d / m32503c();
            }
        }
        return this.f87633e;
    }

    /* renamed from: f */
    public final long m32506f() {
        u8c u8cVar = this.f87631c;
        if (u8cVar != null) {
            return u8cVar.amount;
        }
        return 0L;
    }

    public xv4(TLRPC.TL_premiumGiftOption tL_premiumGiftOption) {
        this.f87629a = tL_premiumGiftOption;
        this.f87630b = null;
        this.f87631c = null;
    }
}
