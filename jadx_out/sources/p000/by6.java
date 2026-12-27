package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class by6 extends h49 {

    /* renamed from: g3 */
    public boolean f7166g3;

    /* renamed from: h3 */
    public boolean f7167h3;

    /* renamed from: i3 */
    public int f7168i3;

    /* renamed from: j3 */
    public int f7169j3;

    /* renamed from: k3 */
    public final /* synthetic */ cy6 f7170k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public by6(cy6 cy6Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f7170k3 = cy6Var;
        setOnScrollListener(new yl2(this, (byte) 25));
        m1576i(new ay6(this));
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        cy6 cy6Var = this.f7170k3;
        cy6Var.invalidate();
        cy6Var.m4717b();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        cy6 cy6Var = this.f7170k3;
        sx6 sx6Var = cy6Var.f10535f;
        fs7 fs7Var = cy6Var.f10534e;
        boolean z = cy6Var.f10532c.f7366t;
        boolean z2 = this.f7167h3;
        if (!z ? z2 || fs7Var == null || fs7Var.f19567e == null || !fs7Var.f19568f || motionEvent.getY() >= fs7Var.f19567e.getBottom() : z2 || fs7Var == null || fs7Var.f19567e == null || !fs7Var.f19568f || motionEvent.getY() <= fs7Var.f19567e.getTop()) {
            boolean z3 = !this.f7166g3 && bu2.m3254e().m3261h(motionEvent, cy6Var.f10531b, null, this.f25944o2);
            if (((sx6Var.m25010N() && motionEvent.getAction() == 0) || motionEvent.getAction() == 2) && sx6Var.m25010N()) {
                if (sx6Var.f67987o0 == null) {
                    pv3 pv3Var = new pv3(sx6Var, sx6Var.f67975f, sx6Var.f67985n, sx6Var.f67990r, (byte) 1);
                    sx6Var.f67987o0 = pv3Var;
                    pv3Var.m22186a();
                }
                sx6Var.f67987o0.m22187b();
            }
            if (super.onInterceptTouchEvent(motionEvent) || z3) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i3 - i;
        int i7 = i4 - i2;
        cy6 cy6Var = this.f7170k3;
        boolean m4722g = cy6Var.m4722g();
        c16 currentLayoutManager = cy6Var.getCurrentLayoutManager();
        int m3464K0 = m4722g ? currentLayoutManager.m3464K0() : currentLayoutManager.m3466M0();
        View m26333m = currentLayoutManager.m26333m(m3464K0);
        if (m26333m != null) {
            i5 = m26333m.getTop() - (m4722g ? 0 : this.f7169j3 - i7);
        } else {
            i5 = 0;
        }
        super.onLayout(z, i, i2, i3, i4);
        if (cy6Var.f10517J) {
            cy6Var.f10516I = true;
            currentLayoutManager.mo3493g1(0, 100000);
            super.onLayout(false, i, i2, i3, i4);
            cy6Var.f10516I = false;
            cy6Var.f10517J = false;
        } else if (m3464K0 != -1 && i6 == this.f7168i3 && i7 - this.f7169j3 != 0) {
            cy6Var.f10516I = true;
            currentLayoutManager.mo3495h1(m3464K0, i5, false);
            super.onLayout(false, i, i2, i3, i4);
            cy6Var.f10516I = false;
        }
        this.f7169j3 = i7;
        this.f7168i3 = i6;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        cy6 cy6Var = this.f7170k3;
        fs7 fs7Var = cy6Var.f10534e;
        if (fs7Var != null) {
            fs7Var.f19566d = Integer.valueOf(size);
            C1495rb c1495rb = fs7Var.f19567e;
            if (c1495rb != null) {
                c1495rb.requestLayout();
            }
        }
        float min = (int) Math.min(AbstractC1097nl.m16645M(126.0f), AbstractC1097nl.f46119q.y * 0.22f);
        cy6Var.f10540w = min;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size + ((int) min), TLObject.FLAG_30));
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        cy6 cy6Var = this.f7170k3;
        fs7 fs7Var = cy6Var.f10534e;
        boolean z = cy6Var.f10532c.f7366t;
        boolean z2 = this.f7167h3;
        if (z) {
            if (!z2 && fs7Var != null && fs7Var.f19567e != null && fs7Var.f19568f && motionEvent.getY() > fs7Var.f19567e.getTop()) {
                return false;
            }
        } else if (!z2 && fs7Var != null && fs7Var.f19567e != null && fs7Var.f19568f && motionEvent.getY() < fs7Var.f19567e.getBottom()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f7170k3.f10516I) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.h49, android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        cy6 cy6Var = this.f7170k3;
        cy6Var.invalidate();
        cy6Var.m4717b();
    }
}
