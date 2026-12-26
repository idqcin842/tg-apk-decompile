package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oz1 extends ey1 {
    public su J;
    public int K;
    public yn0 L;
    public kv0 M;
    public byte N;
    public zq2 O;

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        su suVar = this.J;
        kv0 kv0Var = this.M;
        qy1 qy1Var = this.d;
        if (qy1Var.m()) {
            this.N = (byte) 4;
        } else if (qy1Var.o()) {
            this.N = (byte) 4;
        } else {
            this.N = (byte) 3;
        }
        ((FrameLayout.LayoutParams) getLayoutParams()).topMargin = qy1Var.N0();
        int M = ((i - nl.M(12.0f)) - nl.M(10.0f)) / this.N;
        if (this.K != M) {
            this.K = M;
            kv0Var.f();
        }
        this.L.x1(Math.max(1, ((this.N - 1) * nl.M(5.0f)) + (M * this.N)));
        ((ArrayList) kv0Var.e).size();
        qy1Var.N0();
        int M2 = (qy1Var.l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - nl.M(52.0f);
        if (M2 < 0) {
            M2 = 0;
        }
        if (suVar.getPaddingTop() != M2) {
            suVar.setPadding(nl.M(6.0f), M2, nl.M(6.0f), nl.M(48.0f));
        }
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        try {
            this.d.h2.getTitleTextView().setBuildFullLayout(true);
        } catch (Exception unused) {
        }
        setHeaderTitle(s76.M0(2131745336, null));
        this.L.g1(0, 0);
    }

    @Override // defpackage.ey1
    public final void V() {
        this.J.C0(0);
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        su suVar = this.J;
        if (suVar.getChildCount() <= 0) {
            suVar.setTopGlowOffset(suVar.getPaddingTop());
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = suVar.getChildAt(0);
        r39 r39Var = (r39) suVar.H(childAt);
        int top = childAt.getTop();
        int M = nl.M(7.0f);
        if (top < nl.M(7.0f) || r39Var == null || r39Var.b() != 0) {
            top = M;
        }
        suVar.setTopGlowOffset(top);
        return top;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(56.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return this.J.getPaddingTop();
    }

    @Override // defpackage.ey1
    public final void j(ArrayList arrayList) {
        arrayList.add(this.J);
    }

    @Override // defpackage.ey1
    public final int q() {
        return 1;
    }

    public void setDelegate(zq2 zq2Var) {
        this.O = zq2Var;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
        invalidate();
    }
}
