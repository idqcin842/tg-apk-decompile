package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u02 extends by1 {

    /* renamed from: M */
    public final bz3 f73848M;

    /* renamed from: N */
    public final o59 f73849N;

    /* renamed from: O */
    public final l36 f73850O;

    /* renamed from: P */
    public final HorizontalScrollView f73851P;

    /* renamed from: Q */
    public final boolean f73852Q;

    public u02(ny1 ny1Var, Context context, s7e s7eVar, boolean z) {
        super(ny1Var, s7eVar, context);
        this.f73852Q = z;
        this.f6814n = true;
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        boolean z2 = !z;
        bz3 bz3Var = new bz3(abstractC1224e, z2, z, false, getContext(), true, null, null, false, s7eVar, false, true);
        this.f73848M = bz3Var;
        bz3Var.f6873A0 = false;
        bz3Var.m2979H(z2, z, false, false);
        bz3Var.f7021q2 = true;
        C0008a7 c0008a7 = bz3Var.f7047y;
        if (c0008a7 != null) {
            c0008a7.setVisibility(8);
        }
        bz3Var.f7025r2 = true;
        ImageView imageView = bz3Var.f6894H;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        bz3Var.f6949U2 = true;
        addView(bz3Var, zch.m33987c(-1.0f, -1));
        HorizontalScrollView m3016w = bz3Var.m3016w(z2 ? 1 : 0);
        this.f73851P = m3016w;
        o59 m3015v = bz3Var.m3015v(z2 ? 1 : 0);
        this.f73849N = m3015v;
        m3015v.m1321l(new C1702x(this, (byte) 22));
        this.f73850O = (l36) m3015v.getLayoutManager();
        m2929a(m3015v);
        m3016w.setTranslationY(Math.max(0, getCurrentItemTop()));
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        ny1 ny1Var = this.f6810d;
        layoutParams.topMargin = ny1Var.m18111N0();
        int m8796M = (ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC0361gm.m8796M(52.0f);
        if (m8796M < 0) {
            m8796M = 0;
        }
        int m8796M2 = AbstractC0361gm.m8796M(36.0f) + m8796M;
        o59 o59Var = this.f73849N;
        if (o59Var.getPaddingTop() != m8796M2) {
            o59Var.setPadding(AbstractC0361gm.m8796M(6.0f), m8796M2, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(48.0f));
        }
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        try {
            this.f6810d.f48708k2.getTitleTextView().setBuildFullLayout(true);
        } catch (Exception unused) {
        }
        setHeaderTitle(x96.m31732M0(this.f73852Q ? 2131745208 : 2131745214, null));
        this.f73850O.mo15194g1(0, 0);
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f73849N.m1285E0(0);
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        o59 o59Var = this.f73849N;
        if (o59Var.getChildCount() <= 0) {
            o59Var.setTopGlowOffset(o59Var.getPaddingTop());
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = o59Var.getChildAt(0);
        y49 y49Var = (y49) o59Var.m1294J(childAt);
        int top = childAt.getTop() - AbstractC0361gm.m8796M(36.0f);
        int m8796M = AbstractC0361gm.m8796M(7.0f);
        if (top < AbstractC0361gm.m8796M(7.0f) || y49Var == null || y49Var.m18322b() != 0) {
            top = m8796M;
        }
        o59Var.setTopGlowOffset(top);
        return top;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(56.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return this.f73849N.getPaddingTop();
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        arrayList.add(this.f73848M);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f73851P.setTranslationY(Math.max(0, getCurrentItemTop()));
    }

    @Override // p000.by1
    /* renamed from: r */
    public final int mo2947r() {
        return 1;
    }

    public void setDelegate(dy3 dy3Var) {
        this.f73848M.setDelegate(dy3Var);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
        invalidate();
    }
}
