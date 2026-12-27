package p000;

import android.content.Context;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aia extends C1491r7 {

    /* renamed from: C0 */
    public final zha f2133C0;

    /* renamed from: D0 */
    public boolean f2134D0;

    /* renamed from: E0 */
    public AbstractC1083n7 f2135E0;

    /* renamed from: F0 */
    public boolean f2136F0;

    /* renamed from: G0 */
    public boolean f2137G0;

    public aia(Context context, zha zhaVar, int i, int i2, boolean z, ckb ckbVar) {
        super(context, null, i, i2, z, ckbVar);
        this.f2136F0 = true;
        this.f2137G0 = true;
        this.f2133C0 = zhaVar;
        setDelegate(new xha(zhaVar));
    }

    @Override // p000.C1491r7
    /* renamed from: F */
    public final void mo1050F() {
        AbstractC1083n7 abstractC1083n7 = this.f2135E0;
        if (abstractC1083n7 != null) {
            abstractC1083n7.mo9486k(getSearchField());
        }
    }

    @Override // p000.C1491r7
    /* renamed from: G */
    public final void mo1051G(boolean z) {
        this.f2133C0.f90257a.m25765U(z, true);
    }

    @Override // p000.C1491r7
    /* renamed from: K */
    public final C1491r7 mo1052K(AbstractC1083n7 abstractC1083n7) {
        this.f2135E0 = abstractC1083n7;
        return this;
    }

    @Override // p000.C1491r7
    /* renamed from: M */
    public final C1491r7 mo1053M() {
        mo1054N();
        return this;
    }

    @Override // p000.C1491r7
    /* renamed from: N */
    public final C1491r7 mo1054N() {
        this.f2134D0 = true;
        this.f2133C0.f90257a.setSearchItem(this);
        return this;
    }

    @Override // p000.C1491r7
    /* renamed from: P */
    public final void mo1055P(CharSequence charSequence, boolean z) {
        this.f2133C0.f90257a.setSearchFieldText(charSequence);
    }

    @Override // p000.C1491r7
    /* renamed from: T */
    public final boolean mo1056T(boolean z) {
        tha thaVar = this.f2133C0.f90257a;
        if (!thaVar.f70372N) {
            return thaVar.m25765U(z, true);
        }
        thaVar.m25784w(z);
        return false;
    }

    /* renamed from: X */
    public final void m1057X() {
        if (this.f2136F0) {
            return;
        }
        super.setVisibility(8);
    }

    /* renamed from: Y */
    public final void m1058Y(boolean z, boolean z2) {
        boolean z3 = this.f2136F0;
        zha zhaVar = this.f2133C0;
        if (z3 == z) {
            if (!z && !z2 && getVisibility() != 8) {
                super.setVisibility(8);
                zhaVar.f90262f = true;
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
        this.f2136F0 = z;
        if (z) {
            setEnabled(this.f2137G0);
            super.setVisibility(0);
        } else {
            this.f2137G0 = isEnabled();
            setEnabled(false);
            if (!z2 || !isLaidOut() || !zhaVar.isLaidOut()) {
                super.setVisibility(8);
            }
        }
        if (!z2 || !zhaVar.f90257a.m25758M()) {
            zhaVar.f90262f = true;
        }
        zhaVar.requestLayout();
    }

    public zha getParentMenu() {
        return this.f2133C0;
    }

    @Override // p000.C1491r7
    public EditTextBoldCursor getSearchField() {
        return this.f2133C0.f90257a.getSearchField();
    }

    public AbstractC1083n7 getSearchListener() {
        return this.f2135E0;
    }

    @Override // p000.C1491r7
    public cia getSubMenuOverlay() {
        return this.f2133C0.f90257a.getMenuOverlay();
    }

    @Override // p000.C1491r7
    public py6 getSubMenuOverlayHost() {
        return this.f2133C0.f90257a;
    }

    @Override // p000.C1491r7
    /* renamed from: j */
    public final boolean mo1059j() {
        zha zhaVar = this.f2133C0;
        return !zhaVar.f90258b || zhaVar.f90257a.m25757L();
    }

    @Override // p000.C1491r7
    /* renamed from: o */
    public final void mo1060o() {
        this.f2133C0.f90257a.setSearchFieldText("");
    }

    @Override // p000.C1491r7
    public void setSearchFieldCaption(CharSequence charSequence) {
        this.f2133C0.f90257a.setSearchFieldCaption(charSequence);
    }

    @Override // p000.C1491r7
    public void setSearchFieldHint(CharSequence charSequence) {
        this.f2133C0.f90257a.setSearchFieldHint(charSequence);
        setContentDescription(charSequence);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        zha zhaVar = this.f2133C0;
        if (zhaVar == null || i == 4) {
            super.setVisibility(i);
            return;
        }
        boolean z = false;
        boolean z2 = i == 0;
        tha thaVar = zhaVar.f90257a;
        if (zhaVar.isLaidOut() && thaVar.m25758M() && (!zhaVar.f90258b || (thaVar.m25757L() && thaVar.getActionModeFactor() > 0.0f))) {
            z = true;
        }
        m1058Y(z2, z);
    }

    @Override // p000.C1491r7
    /* renamed from: v */
    public final boolean mo1061v() {
        return this.f2134D0;
    }

    @Override // p000.C1491r7
    /* renamed from: w */
    public final boolean mo1062w() {
        return this.f2133C0.f90257a.f70372N;
    }

    @Override // p000.C1491r7
    /* renamed from: x */
    public final boolean mo1063x() {
        return this.f2133C0.f90257a.f70372N;
    }
}
