package defpackage;

import android.content.Context;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aia extends r7 {
    public final zha C0;
    public boolean D0;
    public n7 E0;
    public boolean F0;
    public boolean G0;

    public aia(Context context, zha zhaVar, int i, int i2, boolean z, ckb ckbVar) {
        super(context, null, i, i2, z, ckbVar);
        this.F0 = true;
        this.G0 = true;
        this.C0 = zhaVar;
        setDelegate(new xha(zhaVar));
    }

    @Override // defpackage.r7
    public final void F() {
        n7 n7Var = this.E0;
        if (n7Var != null) {
            n7Var.k(getSearchField());
        }
    }

    @Override // defpackage.r7
    public final void G(boolean z) {
        this.C0.a.U(z, true);
    }

    @Override // defpackage.r7
    public final r7 K(n7 n7Var) {
        this.E0 = n7Var;
        return this;
    }

    @Override // defpackage.r7
    public final r7 M() {
        N();
        return this;
    }

    @Override // defpackage.r7
    public final r7 N() {
        this.D0 = true;
        this.C0.a.setSearchItem(this);
        return this;
    }

    @Override // defpackage.r7
    public final void P(CharSequence charSequence, boolean z) {
        this.C0.a.setSearchFieldText(charSequence);
    }

    @Override // defpackage.r7
    public final boolean T(boolean z) {
        tha thaVar = this.C0.a;
        if (!thaVar.N) {
            return thaVar.U(z, true);
        }
        thaVar.w(z);
        return false;
    }

    public final void X() {
        if (this.F0) {
            return;
        }
        super.setVisibility(8);
    }

    public final void Y(boolean z, boolean z2) {
        boolean z3 = this.F0;
        zha zhaVar = this.C0;
        if (z3 == z) {
            if (!z && !z2 && getVisibility() != 8) {
                super.setVisibility(8);
                zhaVar.f = true;
                zhaVar.requestLayout();
                return;
            } else {
                if (!z || getVisibility() == 0) {
                    return;
                }
                super.setVisibility(0);
                return;
            }
        }
        this.F0 = z;
        if (z) {
            setEnabled(this.G0);
            super.setVisibility(0);
        } else {
            this.G0 = isEnabled();
            setEnabled(false);
            if (!z2 || !isLaidOut() || !zhaVar.isLaidOut()) {
                super.setVisibility(8);
            }
        }
        if (!z2 || !zhaVar.a.M()) {
            zhaVar.f = true;
        }
        zhaVar.requestLayout();
    }

    public zha getParentMenu() {
        return this.C0;
    }

    @Override // defpackage.r7
    public EditTextBoldCursor getSearchField() {
        return this.C0.a.getSearchField();
    }

    public n7 getSearchListener() {
        return this.E0;
    }

    @Override // defpackage.r7
    public cia getSubMenuOverlay() {
        return this.C0.a.getMenuOverlay();
    }

    @Override // defpackage.r7
    public py6 getSubMenuOverlayHost() {
        return this.C0.a;
    }

    @Override // defpackage.r7
    public final boolean j() {
        zha zhaVar = this.C0;
        return !zhaVar.b || zhaVar.a.L();
    }

    @Override // defpackage.r7
    public final void o() {
        this.C0.a.setSearchFieldText("");
    }

    @Override // defpackage.r7
    public void setSearchFieldCaption(CharSequence charSequence) {
        this.C0.a.setSearchFieldCaption(charSequence);
    }

    @Override // defpackage.r7
    public void setSearchFieldHint(CharSequence charSequence) {
        this.C0.a.setSearchFieldHint(charSequence);
        setContentDescription(charSequence);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        zha zhaVar = this.C0;
        if (zhaVar == null || i == 4) {
            super.setVisibility(i);
            return;
        }
        boolean z = false;
        boolean z2 = i == 0;
        tha thaVar = zhaVar.a;
        if (zhaVar.isLaidOut() && thaVar.M() && (!zhaVar.b || (thaVar.L() && thaVar.getActionModeFactor() > 0.0f))) {
            z = true;
        }
        Y(z2, z);
    }

    @Override // defpackage.r7
    public final boolean v() {
        return this.D0;
    }

    @Override // defpackage.r7
    public final boolean w() {
        return this.C0.a.N;
    }

    @Override // defpackage.r7
    public final boolean x() {
        return this.C0.a.N;
    }
}
