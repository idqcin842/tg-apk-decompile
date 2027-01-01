package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class il8 extends vk8 {

    /* renamed from: M2 */
    public static il8 f30754M2;

    /* renamed from: K2 */
    public final C1010l8 f30755K2;

    /* renamed from: L2 */
    public final String f30756L2;

    public il8(AbstractC1224e abstractC1224e, int i, ioc iocVar, xv4 xv4Var, String str, boolean z, s7e s7eVar) {
        super(abstractC1224e, i, iocVar, xv4Var, null, s7eVar);
        this.f30756L2 = str;
        j01.m12816a((FrameLayout) this.f6392b, new l00((byte) 11));
        if (!z) {
            o59 o59Var = this.f6540m1;
            int i2 = this.f6429v0;
            o59Var.setPadding(i2, 0, i2, AbstractC0361gm.m8796M(68.0f));
            C1010l8 c1010l8 = new C1010l8(getContext(), this.f6358K0);
            this.f30755K2 = c1010l8;
            c1010l8.setOnClickListener(new sh8(this, (byte) 4));
            C1010l8 c1010l82 = this.f30755K2;
            c1010l82.f39899e = true;
            s21 s21Var = c1010l82.f39895a;
            s21Var.setEnabled(true);
            s21Var.m26608i(x96.m31732M0(2131749364, null), false, true);
            z8e.m33900h(w7e.f81560b5, c1010l82.f39897c, c1010l82.f39896b);
            this.f6392b.addView(this.f30755K2, zch.m33988d(-1, 68.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        m2733E();
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        f30754M2 = null;
    }

    @Override // p000.vk8
    /* renamed from: W0 */
    public final int mo11933W0() {
        return 6;
    }

    @Override // p000.vk8
    /* renamed from: X0 */
    public final void mo11934X0(View view) {
        ((z36) view).setSlug(this.f30756L2);
    }

    @Override // p000.vk8
    /* renamed from: Y0 */
    public final View mo11935Y0(Context context, int i) {
        if (i != 6) {
            return null;
        }
        z36 z36Var = new z36(context, this.f6358K0);
        z36Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(8.0f));
        return z36Var;
    }

    @Override // p000.vk8
    /* renamed from: a1 */
    public final void mo11936a1(boolean z) {
        super.mo11936a1(z);
        this.f79228J2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        ((ViewGroup.MarginLayoutParams) this.f79228J2.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(14.0f);
        ((ViewGroup.MarginLayoutParams) this.f79228J2.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(12.0f);
        this.f79228J2.setText(AbstractC0361gm.m8794L2(AbstractC0361gm.m8829S2(x96.m31732M0(2131749368, "GiftPremiumAboutThisLink"), w7e.f81336Rc, 0, new gl8(this, (byte) 0), null), AbstractC0361gm.m8854X2(x96.m31732M0(2131749367, "GiftPremiumAboutThisLinkEnd")), "%1$s"));
    }

    @Override // p000.vk8
    /* renamed from: b1 */
    public final void mo11937b1() {
        int i = this.f79237Z1;
        this.f79238a2 = i;
        this.f79239b2 = i + 1;
        int i2 = i + 2;
        this.f79237Z1 = i2;
        this.f79240c2 = i2;
        this.f79241d2 = i2;
        int size = this.f79229R1.size() + i2;
        this.f79242e2 = size;
        this.f79237Z1 = size + 1;
        this.f79243f2 = size;
    }
}
