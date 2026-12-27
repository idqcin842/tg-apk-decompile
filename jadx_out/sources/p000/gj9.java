package p000;

import android.text.Editable;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gj9 implements dd9 {

    /* renamed from: a */
    public final /* synthetic */ kj9 f22982a;

    public gj9(kj9 kj9Var) {
        this.f22982a = kj9Var;
    }

    @Override // p000.dd9
    /* renamed from: D0 */
    public final boolean mo5515D0(ed9 ed9Var) {
        ed9 ed9Var2 = this.f22982a.f37006f;
        ed9Var2.m6439P();
        ed9Var2.setSelection(ed9Var2.length());
        return true;
    }

    @Override // p000.dd9
    /* renamed from: I */
    public final void mo5517I(ed9 ed9Var, int i, int i2) {
        hj9 hj9Var;
        jib textSelectionHelper;
        kj9 kj9Var = this.f22982a;
        if (kj9Var.f37008n || i == i2 || (hj9Var = kj9Var.f36981E) == null || (textSelectionHelper = ((ye9) hj9Var).f86925a.getTextSelectionHelper()) == null) {
            return;
        }
        ed9Var.post(new gw0(this, ed9Var, i2, textSelectionHelper, i, (byte) 7));
    }

    @Override // p000.dd9
    /* renamed from: L1 */
    public final void mo5518L1(Editable editable) {
        kj9 kj9Var = this.f22982a;
        if (kj9Var.f37013y != null) {
            kj9Var.m14178v();
            hj9 hj9Var = kj9Var.f36981E;
            if (hj9Var != null) {
                of9 of9Var = ((ye9) hj9Var).f86925a;
                ce9 ce9Var = of9Var.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4007g();
                }
                of9Var.f48839q3.onContentChanged();
            }
            TL_iv.PageBlock pageBlock = kj9Var.f37013y.f66687b;
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                kj9Var.invalidate();
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                kj9Var.invalidate();
                int measuredWidth = kj9Var.getMeasuredWidth();
                if (measuredWidth > 0) {
                    if (kj9Var.m14172e(measuredWidth, kj9Var.getPaddingBottom() + kj9Var.f37007h.getMeasuredHeight() + kj9Var.f37002b.getMeasuredHeight() + kj9Var.getPaddingTop()) == kj9Var.f36992P) {
                        return;
                    }
                }
                kj9Var.requestLayout();
            }
        }
    }

    @Override // p000.dd9
    /* renamed from: Q */
    public final boolean mo5519Q(ed9 ed9Var) {
        return false;
    }

    @Override // p000.dd9
    /* renamed from: W1 */
    public final void mo5520W1(ed9 ed9Var) {
        sh0 sh0Var;
        kj9 kj9Var = this.f22982a;
        hj9 hj9Var = kj9Var.f36981E;
        if (hj9Var == null || (sh0Var = kj9Var.f37013y) == null) {
            return;
        }
        ((ye9) hj9Var).f86925a.m17564a4(sh0Var);
    }

    @Override // p000.dd9
    /* renamed from: a */
    public final void mo5521a(ed9 ed9Var) {
        hj9 hj9Var = this.f22982a.f36981E;
        if (hj9Var != null) {
            of9 of9Var = ((ye9) hj9Var).f86925a;
            of9Var.m17618p4(ed9Var);
            of9Var.f48839q3.mo15604J0(ed9Var, true);
        }
    }

    @Override // p000.dd9
    /* renamed from: d2 */
    public final boolean mo5522d2(boolean z) {
        return false;
    }

    @Override // p000.dd9
    /* renamed from: h */
    public final boolean mo5523h() {
        kj9 kj9Var = this.f22982a;
        hj9 hj9Var = kj9Var.f36981E;
        if (hj9Var == null || kj9Var.f37013y == null) {
            return false;
        }
        return ((ye9) hj9Var).f86925a.m17573c5();
    }

    @Override // p000.dd9
    /* renamed from: j1 */
    public final void mo5524j1(CharSequence charSequence) {
        hj9 hj9Var = this.f22982a.f36981E;
        if (hj9Var != null) {
            ye9 ye9Var = (ye9) hj9Var;
            if (charSequence == null || charSequence.length() <= 0) {
                return;
            }
            ye9Var.f86925a.m17500B4(charSequence.toString());
        }
    }

    @Override // p000.dd9
    /* renamed from: u */
    public final void mo5525u(int i, int i2) {
        ce9 ce9Var;
        kj9 kj9Var = this.f22982a;
        hj9 hj9Var = kj9Var.f36981E;
        if (hj9Var == null || kj9Var.f37013y == null || (ce9Var = ((ye9) hj9Var).f86925a.f48813S3) == null) {
            return;
        }
        ce9Var.m4006f(i, i2);
    }

    @Override // p000.dd9
    /* renamed from: E0 */
    public final void mo5516E0() {
    }
}
