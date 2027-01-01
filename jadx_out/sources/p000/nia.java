package p000;

import android.content.Context;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nia extends C1412p7 {

    /* renamed from: F0 */
    public final mia f47144F0;

    /* renamed from: G0 */
    public boolean f47145G0;

    /* renamed from: H0 */
    public AbstractC1009l7 f47146H0;

    /* renamed from: I0 */
    public boolean f47147I0;

    /* renamed from: J0 */
    public boolean f47148J0;

    public nia(Context context, mia miaVar, int i, int i2, boolean z, s7e s7eVar) {
        super(context, null, i, i2, z, s7eVar);
        this.f47147I0 = true;
        this.f47148J0 = true;
        this.f47144F0 = miaVar;
        setDelegate(new kia(miaVar));
    }

    @Override // p000.C1412p7
    /* renamed from: F */
    public final void mo17662F() {
        AbstractC1009l7 abstractC1009l7 = this.f47146H0;
        if (abstractC1009l7 != null) {
            abstractC1009l7.mo7145k(getSearchField());
        }
    }

    @Override // p000.C1412p7
    /* renamed from: G */
    public final void mo17663G(boolean z) {
        this.f47144F0.f44040a.m8590V(z, true);
    }

    @Override // p000.C1412p7
    /* renamed from: K */
    public final C1412p7 mo17664K(AbstractC1009l7 abstractC1009l7) {
        this.f47146H0 = abstractC1009l7;
        return this;
    }

    @Override // p000.C1412p7
    /* renamed from: M */
    public final C1412p7 mo17665M() {
        mo17666N();
        return this;
    }

    @Override // p000.C1412p7
    /* renamed from: N */
    public final C1412p7 mo17666N() {
        this.f47145G0 = true;
        this.f47144F0.f44040a.setSearchItem(this);
        return this;
    }

    @Override // p000.C1412p7
    /* renamed from: P */
    public final void mo17667P(CharSequence charSequence, boolean z) {
        this.f47144F0.f44040a.setSearchFieldText(charSequence);
    }

    @Override // p000.C1412p7
    /* renamed from: T */
    public final boolean mo17668T(boolean z) {
        gia giaVar = this.f47144F0.f44040a;
        if (!giaVar.f22607Q) {
            return giaVar.m8590V(z, true);
        }
        giaVar.m8609y(z);
        return false;
    }

    /* renamed from: X */
    public final void m17669X() {
        if (this.f47147I0) {
            return;
        }
        super.setVisibility(8);
    }

    /* renamed from: Y */
    public final void m17670Y(boolean z, boolean z2) {
        boolean z3 = this.f47147I0;
        mia miaVar = this.f47144F0;
        if (z3 == z) {
            if (!z && !z2 && getVisibility() != 8) {
                super.setVisibility(8);
                miaVar.f44045f = true;
                miaVar.requestLayout();
                return;
            } else {
                if (!z || getVisibility() == 0) {
                    return;
                }
                super.setVisibility(0);
                return;
            }
        }
        this.f47147I0 = z;
        if (z) {
            setEnabled(this.f47148J0);
            super.setVisibility(0);
        } else {
            this.f47148J0 = isEnabled();
            setEnabled(false);
            if (!z2 || !isLaidOut() || !miaVar.isLaidOut()) {
                super.setVisibility(8);
            }
        }
        if (!z2 || !miaVar.f44040a.m8583O()) {
            miaVar.f44045f = true;
        }
        miaVar.requestLayout();
    }

    public mia getParentMenu() {
        return this.f47144F0;
    }

    @Override // p000.C1412p7
    public EditTextBoldCursor getSearchField() {
        return this.f47144F0.f44040a.getSearchField();
    }

    public AbstractC1009l7 getSearchListener() {
        return this.f47146H0;
    }

    @Override // p000.C1412p7
    public pia getSubMenuOverlay() {
        return this.f47144F0.f44040a.getMenuOverlay();
    }

    @Override // p000.C1412p7
    public d07 getSubMenuOverlayHost() {
        return this.f47144F0.f44040a;
    }

    @Override // p000.C1412p7
    /* renamed from: j */
    public final boolean mo17671j() {
        mia miaVar = this.f47144F0;
        return !miaVar.f44041b || miaVar.f44040a.m8582N();
    }

    @Override // p000.C1412p7
    /* renamed from: o */
    public final void mo17672o() {
        this.f47144F0.f44040a.setSearchFieldText("");
    }

    @Override // p000.C1412p7
    public void setSearchFieldCaption(CharSequence charSequence) {
        this.f47144F0.f44040a.setSearchFieldCaption(charSequence);
    }

    @Override // p000.C1412p7
    public void setSearchFieldHint(CharSequence charSequence) {
        this.f47144F0.f44040a.setSearchFieldHint(charSequence);
        setContentDescription(charSequence);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        mia miaVar = this.f47144F0;
        if (miaVar == null || i == 4) {
            super.setVisibility(i);
            return;
        }
        boolean z = false;
        boolean z2 = i == 0;
        gia giaVar = miaVar.f44040a;
        if (miaVar.isLaidOut() && giaVar.m8583O() && (!miaVar.f44041b || (giaVar.m8582N() && giaVar.getActionModeFactor() > 0.0f))) {
            z = true;
        }
        m17670Y(z2, z);
    }

    @Override // p000.C1412p7
    /* renamed from: v */
    public final boolean mo17673v() {
        return this.f47145G0;
    }

    @Override // p000.C1412p7
    /* renamed from: w */
    public final boolean mo17674w() {
        return this.f47144F0.f44040a.f22607Q;
    }

    @Override // p000.C1412p7
    /* renamed from: x */
    public final boolean mo17675x() {
        return this.f47144F0.f44040a.f22607Q;
    }
}
