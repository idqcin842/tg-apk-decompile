package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x02 extends ey1 {
    public final xx3 J;
    public final h49 K;
    public final c16 L;
    public final HorizontalScrollView M;
    public final boolean N;

    public x02(qy1 qy1Var, Context context, ckb ckbVar, boolean z) {
        super(qy1Var, ckbVar, context);
        this.N = z;
        this.n = true;
        e eVar = qy1Var.k1;
        boolean z2 = !z;
        xx3 xx3Var = new xx3(eVar, z2, z, false, getContext(), true, null, null, false, ckbVar, false, true);
        this.J = xx3Var;
        xx3Var.x0 = false;
        xx3Var.H(z2, z, false, false);
        xx3Var.o2 = true;
        mv3 mv3Var = xx3Var.y;
        if (mv3Var != null) {
            mv3Var.setVisibility(8);
        }
        xx3Var.p2 = true;
        ImageView imageView = xx3Var.E;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        xx3Var.S2 = true;
        addView(xx3Var, ame.c(-1.0f, -1));
        HorizontalScrollView w = xx3Var.w(z2 ? 1 : 0);
        this.M = w;
        h49 v = xx3Var.v(z2 ? 1 : 0);
        this.K = v;
        v.j(new y(this, (byte) 21));
        this.L = (c16) v.getLayoutManager();
        a(v);
        w.setTranslationY(Math.max(0, getCurrentItemTop()));
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        qy1 qy1Var = this.d;
        layoutParams.topMargin = qy1Var.N0();
        int M = (qy1Var.l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - nl.M(52.0f);
        if (M < 0) {
            M = 0;
        }
        int M2 = nl.M(36.0f) + M;
        h49 h49Var = this.K;
        if (h49Var.getPaddingTop() != M2) {
            h49Var.setPadding(nl.M(6.0f), M2, nl.M(6.0f), nl.M(48.0f));
        }
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        try {
            this.d.h2.getTitleTextView().setBuildFullLayout(true);
        } catch (Exception unused) {
        }
        setHeaderTitle(s76.M0(this.N ? 2131745325 : 2131745331, null));
        this.L.g1(0, 0);
    }

    @Override // defpackage.ey1
    public final void V() {
        this.K.C0(0);
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        h49 h49Var = this.K;
        if (h49Var.getChildCount() <= 0) {
            h49Var.setTopGlowOffset(h49Var.getPaddingTop());
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = h49Var.getChildAt(0);
        r39 r39Var = (r39) h49Var.H(childAt);
        int top = childAt.getTop() - nl.M(36.0f);
        int M = nl.M(7.0f);
        if (top < nl.M(7.0f) || r39Var == null || r39Var.b() != 0) {
            top = M;
        }
        h49Var.setTopGlowOffset(top);
        return top;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(56.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return this.K.getPaddingTop();
    }

    @Override // defpackage.ey1
    public final void j(ArrayList arrayList) {
        arrayList.add(this.J);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.M.setTranslationY(Math.max(0, getCurrentItemTop()));
    }

    @Override // defpackage.ey1
    public final int q() {
        return 1;
    }

    public void setDelegate(yw3 yw3Var) {
        this.J.setDelegate(yw3Var);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
        invalidate();
    }
}
