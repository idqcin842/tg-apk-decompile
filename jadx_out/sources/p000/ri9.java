package p000;

import android.text.Editable;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ri9 implements dd9 {

    /* renamed from: a */
    public final /* synthetic */ aj9 f63305a;

    /* renamed from: b */
    public final /* synthetic */ xi9 f63306b;

    public ri9(xi9 xi9Var, aj9 aj9Var) {
        this.f63306b = xi9Var;
        this.f63305a = aj9Var;
    }

    @Override // p000.dd9
    /* renamed from: D0 */
    public final boolean mo5515D0(ed9 ed9Var) {
        return false;
    }

    @Override // p000.dd9
    /* renamed from: I */
    public final void mo5517I(final ed9 ed9Var, final int i, final int i2) {
        we9 we9Var;
        final jib textSelectionHelper;
        final int m30687l;
        xi9 xi9Var = this.f63306b;
        if (xi9Var.f83891H || i == i2 || (we9Var = xi9Var.f83889F) == null || (textSelectionHelper = we9Var.f80365a.getTextSelectionHelper()) == null) {
            return;
        }
        if (!(textSelectionHelper.m27602w() && textSelectionHelper.f76125W == xi9Var) && (m30687l = xi9Var.m30687l(this.f63305a.f2178b)) >= 0) {
            xi9Var.post(new Runnable() { // from class: qi9
                @Override // java.lang.Runnable
                public final void run() {
                    xi9 xi9Var2 = ri9.this.f63306b;
                    ed9 ed9Var2 = ed9Var;
                    int length = ed9Var2.length();
                    int i3 = i2;
                    if (length < i3 || ed9Var2.getSelectionStart() == ed9Var2.getSelectionEnd() || !textSelectionHelper.m13359i0(xi9Var2, m30687l, i, i3)) {
                        return;
                    }
                    xi9Var2.f83891H = true;
                    ed9Var2.setSelection(i3);
                    xi9Var2.f83891H = false;
                }
            });
        }
    }

    @Override // p000.dd9
    /* renamed from: L1 */
    public final void mo5518L1(Editable editable) {
        TL_iv.pageTableCell pagetablecell = this.f63305a.f2178b;
        if (pagetablecell != null) {
            jfb.m13234d(pagetablecell, editable);
        }
        xi9 xi9Var = this.f63306b;
        xi9Var.f83898w.requestLayout();
        we9 we9Var = xi9Var.f83889F;
        if (we9Var == null || xi9Var.f5318a == null) {
            return;
        }
        we9Var.m29490a();
    }

    @Override // p000.dd9
    /* renamed from: Q */
    public final boolean mo5519Q(ed9 ed9Var) {
        return false;
    }

    @Override // p000.dd9
    /* renamed from: a */
    public final void mo5521a(ed9 ed9Var) {
        we9 we9Var = this.f63306b.f83889F;
        if (we9Var != null) {
            of9 of9Var = we9Var.f80365a;
            of9Var.m17618p4(ed9Var);
            of9Var.f48839q3.mo15604J0(ed9Var, true);
        }
    }

    @Override // p000.dd9
    /* renamed from: d2 */
    public final boolean mo5522d2(boolean z) {
        return this.f63306b.m30695u(this.f63305a, z);
    }

    @Override // p000.dd9
    /* renamed from: h */
    public final boolean mo5523h() {
        xi9 xi9Var = this.f63306b;
        we9 we9Var = xi9Var.f83889F;
        if (we9Var == null || xi9Var.f5318a == null) {
            return false;
        }
        return we9Var.f80365a.m17573c5();
    }

    @Override // p000.dd9
    /* renamed from: j1 */
    public final void mo5524j1(CharSequence charSequence) {
        we9 we9Var = this.f63306b.f83889F;
        if (we9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        we9Var.f80365a.m17500B4(charSequence.toString());
    }

    @Override // p000.dd9
    /* renamed from: u */
    public final void mo5525u(int i, int i2) {
        ce9 ce9Var;
        xi9 xi9Var = this.f63306b;
        we9 we9Var = xi9Var.f83889F;
        if (we9Var == null || xi9Var.f5318a == null || (ce9Var = we9Var.f80365a.f48813S3) == null) {
            return;
        }
        ce9Var.m4006f(i, i2);
    }

    @Override // p000.dd9
    /* renamed from: E0 */
    public final void mo5516E0() {
    }

    @Override // p000.dd9
    /* renamed from: W1 */
    public final void mo5520W1(ed9 ed9Var) {
    }
}
