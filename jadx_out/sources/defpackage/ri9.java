package defpackage;

import android.text.Editable;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ri9 implements dd9 {
    public final /* synthetic */ aj9 a;
    public final /* synthetic */ xi9 b;

    public ri9(xi9 xi9Var, aj9 aj9Var) {
        this.b = xi9Var;
        this.a = aj9Var;
    }

    @Override // defpackage.dd9
    public final boolean D0(ed9 ed9Var) {
        return false;
    }

    @Override // defpackage.dd9
    public final void I(final ed9 ed9Var, final int i, final int i2) {
        we9 we9Var;
        final jib textSelectionHelper;
        final int l;
        xi9 xi9Var = this.b;
        if (xi9Var.H || i == i2 || (we9Var = xi9Var.F) == null || (textSelectionHelper = we9Var.a.getTextSelectionHelper()) == null) {
            return;
        }
        if (!(textSelectionHelper.w() && textSelectionHelper.W == xi9Var) && (l = xi9Var.l(this.a.b)) >= 0) {
            xi9Var.post(new Runnable() { // from class: qi9
                @Override // java.lang.Runnable
                public final void run() {
                    xi9 xi9Var2 = ri9.this.b;
                    ed9 ed9Var2 = ed9Var;
                    int length = ed9Var2.length();
                    int i3 = i2;
                    if (length < i3 || ed9Var2.getSelectionStart() == ed9Var2.getSelectionEnd() || !textSelectionHelper.i0(xi9Var2, l, i, i3)) {
                        return;
                    }
                    xi9Var2.H = true;
                    ed9Var2.setSelection(i3);
                    xi9Var2.H = false;
                }
            });
        }
    }

    @Override // defpackage.dd9
    public final void L1(Editable editable) {
        TL_iv.pageTableCell pagetablecell = this.a.b;
        if (pagetablecell != null) {
            jfb.d(pagetablecell, editable);
        }
        xi9 xi9Var = this.b;
        xi9Var.w.requestLayout();
        we9 we9Var = xi9Var.F;
        if (we9Var == null || xi9Var.a == null) {
            return;
        }
        we9Var.a();
    }

    @Override // defpackage.dd9
    public final boolean Q(ed9 ed9Var) {
        return false;
    }

    @Override // defpackage.dd9
    public final void a(ed9 ed9Var) {
        we9 we9Var = this.b.F;
        if (we9Var != null) {
            of9 of9Var = we9Var.a;
            of9Var.p4(ed9Var);
            of9Var.q3.J0(ed9Var, true);
        }
    }

    @Override // defpackage.dd9
    public final boolean d2(boolean z) {
        return this.b.u(this.a, z);
    }

    @Override // defpackage.dd9
    public final boolean h() {
        xi9 xi9Var = this.b;
        we9 we9Var = xi9Var.F;
        if (we9Var == null || xi9Var.a == null) {
            return false;
        }
        return we9Var.a.c5();
    }

    @Override // defpackage.dd9
    public final void j1(CharSequence charSequence) {
        we9 we9Var = this.b.F;
        if (we9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        we9Var.a.B4(charSequence.toString());
    }

    @Override // defpackage.dd9
    public final void u(int i, int i2) {
        ce9 ce9Var;
        xi9 xi9Var = this.b;
        we9 we9Var = xi9Var.F;
        if (we9Var == null || xi9Var.a == null || (ce9Var = we9Var.a.S3) == null) {
            return;
        }
        ce9Var.f(i, i2);
    }

    @Override // defpackage.dd9
    public final void E0() {
    }

    @Override // defpackage.dd9
    public final void W1(ed9 ed9Var) {
    }
}
