package p000;

import android.util.SparseIntArray;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bl8 extends nde {

    /* renamed from: a */
    public int f6071a;

    /* renamed from: b */
    public final SparseIntArray f6072b = new SparseIntArray();

    /* renamed from: c */
    public final SparseIntArray f6073c = new SparseIntArray();

    /* renamed from: d */
    public final /* synthetic */ PrivacyControlActivity f6074d;

    public bl8(PrivacyControlActivity privacyControlActivity) {
        this.f6074d = privacyControlActivity;
    }

    /* renamed from: f */
    public static void m2965f(int i, int i2, SparseIntArray sparseIntArray) {
        if (i2 >= 0) {
            sparseIntArray.put(i2, i);
        }
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        return mo2265b(i, i2);
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        int i3 = this.f6072b.get(i, -1);
        return i3 == this.f6073c.get(i2, -1) && i3 >= 0;
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        return this.f6074d.f53493t0;
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        return this.f6071a;
    }

    /* renamed from: e */
    public final void m2966e(SparseIntArray sparseIntArray) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        sparseIntArray.clear();
        PrivacyControlActivity privacyControlActivity = this.f6074d;
        m2965f(1, privacyControlActivity.f53449O, sparseIntArray);
        m2965f(2, privacyControlActivity.f53451P, sparseIntArray);
        i = privacyControlActivity.everybodyRow;
        m2965f(3, i, sparseIntArray);
        m2965f(4, privacyControlActivity.f53453Q, sparseIntArray);
        i2 = privacyControlActivity.nobodyRow;
        m2965f(5, i2, sparseIntArray);
        m2965f(6, privacyControlActivity.f53479i0, sparseIntArray);
        m2965f(7, privacyControlActivity.f53455R, sparseIntArray);
        m2965f(8, privacyControlActivity.f53457T, sparseIntArray);
        m2965f(9, privacyControlActivity.f53458U, sparseIntArray);
        m2965f(10, privacyControlActivity.f53459V, sparseIntArray);
        m2965f(11, privacyControlActivity.f53460W, sparseIntArray);
        m2965f(12, privacyControlActivity.f53461X, sparseIntArray);
        m2965f(13, privacyControlActivity.f53462Y, sparseIntArray);
        m2965f(14, privacyControlActivity.f53463Z, sparseIntArray);
        m2965f(15, privacyControlActivity.f53465a0, sparseIntArray);
        i3 = privacyControlActivity.photoForRestRow;
        m2965f(16, i3, sparseIntArray);
        i4 = privacyControlActivity.currentPhotoForRestRow;
        m2965f(17, i4, sparseIntArray);
        m2965f(18, privacyControlActivity.f53467b0, sparseIntArray);
        m2965f(19, privacyControlActivity.f53469c0, sparseIntArray);
        m2965f(20, privacyControlActivity.f53471d0, sparseIntArray);
        m2965f(21, privacyControlActivity.f53473e0, sparseIntArray);
        i5 = privacyControlActivity.readRow;
        m2965f(22, i5, sparseIntArray);
        m2965f(23, privacyControlActivity.f53475f0, sparseIntArray);
        m2965f(24, privacyControlActivity.f53476g0, sparseIntArray);
        m2965f(25, privacyControlActivity.f53478h0, sparseIntArray);
        m2965f(26, privacyControlActivity.f53480j0, sparseIntArray);
        i6 = privacyControlActivity.priceRow;
        m2965f(27, i6, sparseIntArray);
        m2965f(28, privacyControlActivity.f53482l0, sparseIntArray);
        i7 = privacyControlActivity.showGiftIconRow;
        m2965f(29, i7, sparseIntArray);
        m2965f(30, privacyControlActivity.f53483m0, sparseIntArray);
        i8 = privacyControlActivity.giftTypesHeaderRow;
        m2965f(31, i8, sparseIntArray);
        m2965f(32, privacyControlActivity.f53486o0, sparseIntArray);
        m2965f(33, privacyControlActivity.f53485n0, sparseIntArray);
        m2965f(34, privacyControlActivity.f53487p0, sparseIntArray);
        m2965f(35, privacyControlActivity.f53488q0, sparseIntArray);
        m2965f(36, privacyControlActivity.f53490r0, sparseIntArray);
        m2965f(37, privacyControlActivity.f53492s0, sparseIntArray);
    }
}
