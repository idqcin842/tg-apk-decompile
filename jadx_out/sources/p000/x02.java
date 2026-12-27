package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x02 extends ey1 {

    /* renamed from: J */
    public final xx3 f82114J;

    /* renamed from: K */
    public final h49 f82115K;

    /* renamed from: L */
    public final c16 f82116L;

    /* renamed from: M */
    public final HorizontalScrollView f82117M;

    /* renamed from: N */
    public final boolean f82118N;

    public x02(qy1 qy1Var, Context context, ckb ckbVar, boolean z) {
        super(qy1Var, ckbVar, context);
        this.f82118N = z;
        this.f16823n = true;
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        boolean z2 = !z;
        xx3 xx3Var = new xx3(abstractC1227e, z2, z, false, getContext(), true, null, null, false, ckbVar, false, true);
        this.f82114J = xx3Var;
        xx3Var.f85236x0 = false;
        xx3Var.m31083H(z2, z, false, false);
        xx3Var.f85207o2 = true;
        mv3 mv3Var = xx3Var.f85239y;
        if (mv3Var != null) {
            mv3Var.setVisibility(8);
        }
        xx3Var.f85210p2 = true;
        ImageView imageView = xx3Var.f85076E;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        xx3Var.f85135S2 = true;
        addView(xx3Var, ame.m1236c(-1.0f, -1));
        HorizontalScrollView m31120w = xx3Var.m31120w(z2 ? 1 : 0);
        this.f82117M = m31120w;
        h49 m31119v = xx3Var.m31119v(z2 ? 1 : 0);
        this.f82115K = m31119v;
        m31119v.m1578j(new C1744y(this, (byte) 21));
        this.f82116L = (c16) m31119v.getLayoutManager();
        m7065a(m31119v);
        m31120w.setTranslationY(Math.max(0, getCurrentItemTop()));
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        qy1 qy1Var = this.f16819d;
        layoutParams.topMargin = qy1Var.m23025N0();
        int m16645M = (qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC1097nl.m16645M(52.0f);
        if (m16645M < 0) {
            m16645M = 0;
        }
        int m16645M2 = AbstractC1097nl.m16645M(36.0f) + m16645M;
        h49 h49Var = this.f82115K;
        if (h49Var.getPaddingTop() != m16645M2) {
            h49Var.setPadding(AbstractC1097nl.m16645M(6.0f), m16645M2, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(48.0f));
        }
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        try {
            this.f16819d.f61592h2.getTitleTextView().setBuildFullLayout(true);
        } catch (Exception unused) {
        }
        setHeaderTitle(s76.m24195M0(this.f82118N ? 2131745325 : 2131745331, null));
        this.f82116L.mo3493g1(0, 0);
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f82115K.m1544C0(0);
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        h49 h49Var = this.f82115K;
        if (h49Var.getChildCount() <= 0) {
            h49Var.setTopGlowOffset(h49Var.getPaddingTop());
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = h49Var.getChildAt(0);
        r39 r39Var = (r39) h49Var.m1553H(childAt);
        int top = childAt.getTop() - AbstractC1097nl.m16645M(36.0f);
        int m16645M = AbstractC1097nl.m16645M(7.0f);
        if (top < AbstractC1097nl.m16645M(7.0f) || r39Var == null || r39Var.m13006b() != 0) {
            top = m16645M;
        }
        h49Var.setTopGlowOffset(top);
        return top;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(56.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return this.f82115K.getPaddingTop();
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        arrayList.add(this.f82114J);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f82117M.setTranslationY(Math.max(0, getCurrentItemTop()));
    }

    @Override // p000.ey1
    /* renamed from: q */
    public final int mo5028q() {
        return 1;
    }

    public void setDelegate(yw3 yw3Var) {
        this.f82114J.setDelegate(yw3Var);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
        invalidate();
    }
}
