package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class by6 extends h49 {
    public boolean g3;
    public boolean h3;
    public int i3;
    public int j3;
    public final /* synthetic */ cy6 k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public by6(cy6 cy6Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.k3 = cy6Var;
        setOnScrollListener(new yl2(this, (byte) 25));
        i(new ay6(this));
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void o0(int i) {
        cy6 cy6Var = this.k3;
        cy6Var.invalidate();
        cy6Var.b();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        cy6 cy6Var = this.k3;
        sx6 sx6Var = cy6Var.f;
        fs7 fs7Var = cy6Var.e;
        boolean z = cy6Var.c.t;
        boolean z2 = this.h3;
        if (!z ? z2 || fs7Var == null || fs7Var.e == null || !fs7Var.f || motionEvent.getY() >= fs7Var.e.getBottom() : z2 || fs7Var == null || fs7Var.e == null || !fs7Var.f || motionEvent.getY() <= fs7Var.e.getTop()) {
            boolean z3 = !this.g3 && bu2.e().h(motionEvent, cy6Var.b, null, this.o2);
            if (((sx6Var.N() && motionEvent.getAction() == 0) || motionEvent.getAction() == 2) && sx6Var.N()) {
                if (sx6Var.o0 == null) {
                    pv3 pv3Var = new pv3(sx6Var, sx6Var.f, sx6Var.n, sx6Var.r, (byte) 1);
                    sx6Var.o0 = pv3Var;
                    pv3Var.a();
                }
                sx6Var.o0.b();
            }
            if (super.onInterceptTouchEvent(motionEvent) || z3) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i3 - i;
        int i7 = i4 - i2;
        cy6 cy6Var = this.k3;
        boolean g = cy6Var.g();
        c16 currentLayoutManager = cy6Var.getCurrentLayoutManager();
        int K0 = g ? currentLayoutManager.K0() : currentLayoutManager.M0();
        View m = currentLayoutManager.m(K0);
        if (m != null) {
            i5 = m.getTop() - (g ? 0 : this.j3 - i7);
        } else {
            i5 = 0;
        }
        super.onLayout(z, i, i2, i3, i4);
        if (cy6Var.J) {
            cy6Var.I = true;
            currentLayoutManager.g1(0, 100000);
            super.onLayout(false, i, i2, i3, i4);
            cy6Var.I = false;
            cy6Var.J = false;
        } else if (K0 != -1 && i6 == this.i3 && i7 - this.j3 != 0) {
            cy6Var.I = true;
            currentLayoutManager.h1(K0, i5, false);
            super.onLayout(false, i, i2, i3, i4);
            cy6Var.I = false;
        }
        this.j3 = i7;
        this.i3 = i6;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        cy6 cy6Var = this.k3;
        fs7 fs7Var = cy6Var.e;
        if (fs7Var != null) {
            fs7Var.d = Integer.valueOf(size);
            rb rbVar = fs7Var.e;
            if (rbVar != null) {
                rbVar.requestLayout();
            }
        }
        float min = (int) Math.min(nl.M(126.0f), nl.q.y * 0.22f);
        cy6Var.w = min;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size + ((int) min), TLObject.FLAG_30));
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        cy6 cy6Var = this.k3;
        fs7 fs7Var = cy6Var.e;
        boolean z = cy6Var.c.t;
        boolean z2 = this.h3;
        if (z) {
            if (!z2 && fs7Var != null && fs7Var.e != null && fs7Var.f && motionEvent.getY() > fs7Var.e.getTop()) {
                return false;
            }
        } else if (!z2 && fs7Var != null && fs7Var.e != null && fs7Var.f && motionEvent.getY() < fs7Var.e.getBottom()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.k3.I) {
            return;
        }
        super.requestLayout();
    }

    @Override // defpackage.h49, android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        cy6 cy6Var = this.k3;
        cy6Var.invalidate();
        cy6Var.b();
    }
}
