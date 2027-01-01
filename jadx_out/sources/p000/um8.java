package p000;

import android.util.SparseIntArray;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class um8 extends b4h {

    /* renamed from: a */
    public int f75905a;

    /* renamed from: b */
    public final SparseIntArray f75906b = new SparseIntArray();

    /* renamed from: c */
    public final SparseIntArray f75907c = new SparseIntArray();

    /* renamed from: d */
    public final /* synthetic */ PrivacyControlActivity f75908d;

    public um8(PrivacyControlActivity privacyControlActivity) {
        this.f75908d = privacyControlActivity;
    }

    /* renamed from: f */
    public static void m29217f(int i, int i2, SparseIntArray sparseIntArray) {
        if (i2 >= 0) {
            sparseIntArray.put(i2, i);
        }
    }

    @Override // p000.b4h
    /* renamed from: a */
    public final boolean mo1924a(int i, int i2) {
        return mo1925b(i, i2);
    }

    @Override // p000.b4h
    /* renamed from: b */
    public final boolean mo1925b(int i, int i2) {
        int i3 = this.f75906b.get(i, -1);
        return i3 == this.f75907c.get(i2, -1) && i3 >= 0;
    }

    @Override // p000.b4h
    /* renamed from: c */
    public final int mo1926c() {
        return this.f75908d.f55378w0;
    }

    @Override // p000.b4h
    /* renamed from: d */
    public final int mo1927d() {
        return this.f75905a;
    }

    /* renamed from: e */
    public final void m29218e(SparseIntArray sparseIntArray) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        sparseIntArray.clear();
        PrivacyControlActivity privacyControlActivity = this.f75908d;
        m29217f(1, privacyControlActivity.f55333R, sparseIntArray);
        m29217f(2, privacyControlActivity.f55335S, sparseIntArray);
        i = privacyControlActivity.everybodyRow;
        m29217f(3, i, sparseIntArray);
        m29217f(4, privacyControlActivity.f55337T, sparseIntArray);
        i2 = privacyControlActivity.nobodyRow;
        m29217f(5, i2, sparseIntArray);
        m29217f(6, privacyControlActivity.f55363l0, sparseIntArray);
        m29217f(7, privacyControlActivity.f55339U, sparseIntArray);
        m29217f(8, privacyControlActivity.f55341W, sparseIntArray);
        m29217f(9, privacyControlActivity.f55342X, sparseIntArray);
        m29217f(10, privacyControlActivity.f55343Y, sparseIntArray);
        m29217f(11, privacyControlActivity.f55344Z, sparseIntArray);
        m29217f(12, privacyControlActivity.f55346a0, sparseIntArray);
        m29217f(13, privacyControlActivity.f55348b0, sparseIntArray);
        m29217f(14, privacyControlActivity.f55350c0, sparseIntArray);
        m29217f(15, privacyControlActivity.f55352d0, sparseIntArray);
        i3 = privacyControlActivity.photoForRestRow;
        m29217f(16, i3, sparseIntArray);
        i4 = privacyControlActivity.currentPhotoForRestRow;
        m29217f(17, i4, sparseIntArray);
        m29217f(18, privacyControlActivity.f55354e0, sparseIntArray);
        m29217f(19, privacyControlActivity.f55356f0, sparseIntArray);
        m29217f(20, privacyControlActivity.f55357g0, sparseIntArray);
        m29217f(21, privacyControlActivity.f55359h0, sparseIntArray);
        i5 = privacyControlActivity.readRow;
        m29217f(22, i5, sparseIntArray);
        m29217f(23, privacyControlActivity.f55360i0, sparseIntArray);
        m29217f(24, privacyControlActivity.f55361j0, sparseIntArray);
        m29217f(25, privacyControlActivity.f55362k0, sparseIntArray);
        m29217f(26, privacyControlActivity.f55364m0, sparseIntArray);
        i6 = privacyControlActivity.priceRow;
        m29217f(27, i6, sparseIntArray);
        m29217f(28, privacyControlActivity.f55367o0, sparseIntArray);
        i7 = privacyControlActivity.showGiftIconRow;
        m29217f(29, i7, sparseIntArray);
        m29217f(30, privacyControlActivity.f55368p0, sparseIntArray);
        i8 = privacyControlActivity.giftTypesHeaderRow;
        m29217f(31, i8, sparseIntArray);
        m29217f(32, privacyControlActivity.f55371r0, sparseIntArray);
        m29217f(33, privacyControlActivity.f55369q0, sparseIntArray);
        m29217f(34, privacyControlActivity.f55373s0, sparseIntArray);
        m29217f(35, privacyControlActivity.f55374t0, sparseIntArray);
        m29217f(36, privacyControlActivity.f55375u0, sparseIntArray);
        m29217f(37, privacyControlActivity.f55376v0, sparseIntArray);
    }
}
