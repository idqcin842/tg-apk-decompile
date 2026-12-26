package defpackage;

import android.text.Editable;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gj9 implements dd9 {
    public final /* synthetic */ kj9 a;

    public gj9(kj9 kj9Var) {
        this.a = kj9Var;
    }

    @Override // defpackage.dd9
    public final boolean D0(ed9 ed9Var) {
        ed9 ed9Var2 = this.a.f;
        ed9Var2.P();
        ed9Var2.setSelection(ed9Var2.length());
        return true;
    }

    @Override // defpackage.dd9
    public final void I(ed9 ed9Var, int i, int i2) {
        hj9 hj9Var;
        jib textSelectionHelper;
        kj9 kj9Var = this.a;
        if (kj9Var.n || i == i2 || (hj9Var = kj9Var.E) == null || (textSelectionHelper = ((ye9) hj9Var).a.getTextSelectionHelper()) == null) {
            return;
        }
        ed9Var.post(new gw0(this, ed9Var, i2, textSelectionHelper, i, (byte) 7));
    }

    @Override // defpackage.dd9
    public final void L1(Editable editable) {
        kj9 kj9Var = this.a;
        if (kj9Var.y != null) {
            kj9Var.v();
            hj9 hj9Var = kj9Var.E;
            if (hj9Var != null) {
                of9 of9Var = ((ye9) hj9Var).a;
                ce9 ce9Var = of9Var.S3;
                if (ce9Var != null) {
                    ce9Var.g();
                }
                of9Var.q3.onContentChanged();
            }
            TL_iv.PageBlock pageBlock = kj9Var.y.b;
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                kj9Var.invalidate();
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                kj9Var.invalidate();
                int measuredWidth = kj9Var.getMeasuredWidth();
                if (measuredWidth > 0) {
                    if (kj9Var.e(measuredWidth, kj9Var.getPaddingBottom() + kj9Var.h.getMeasuredHeight() + kj9Var.b.getMeasuredHeight() + kj9Var.getPaddingTop()) == kj9Var.P) {
                        return;
                    }
                }
                kj9Var.requestLayout();
            }
        }
    }

    @Override // defpackage.dd9
    public final boolean Q(ed9 ed9Var) {
        return false;
    }

    @Override // defpackage.dd9
    public final void W1(ed9 ed9Var) {
        sh0 sh0Var;
        kj9 kj9Var = this.a;
        hj9 hj9Var = kj9Var.E;
        if (hj9Var == null || (sh0Var = kj9Var.y) == null) {
            return;
        }
        ((ye9) hj9Var).a.a4(sh0Var);
    }

    @Override // defpackage.dd9
    public final void a(ed9 ed9Var) {
        hj9 hj9Var = this.a.E;
        if (hj9Var != null) {
            of9 of9Var = ((ye9) hj9Var).a;
            of9Var.p4(ed9Var);
            of9Var.q3.J0(ed9Var, true);
        }
    }

    @Override // defpackage.dd9
    public final boolean d2(boolean z) {
        return false;
    }

    @Override // defpackage.dd9
    public final boolean h() {
        kj9 kj9Var = this.a;
        hj9 hj9Var = kj9Var.E;
        if (hj9Var == null || kj9Var.y == null) {
            return false;
        }
        return ((ye9) hj9Var).a.c5();
    }

    @Override // defpackage.dd9
    public final void j1(CharSequence charSequence) {
        hj9 hj9Var = this.a.E;
        if (hj9Var != null) {
            ye9 ye9Var = (ye9) hj9Var;
            if (charSequence == null || charSequence.length() <= 0) {
                return;
            }
            ye9Var.a.B4(charSequence.toString());
        }
    }

    @Override // defpackage.dd9
    public final void u(int i, int i2) {
        ce9 ce9Var;
        kj9 kj9Var = this.a;
        hj9 hj9Var = kj9Var.E;
        if (hj9Var == null || kj9Var.y == null || (ce9Var = ((ye9) hj9Var).a.S3) == null) {
            return;
        }
        ce9Var.f(i, i2);
    }

    @Override // defpackage.dd9
    public final void E0() {
    }
}
