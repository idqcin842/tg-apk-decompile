package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pz6 extends o59 {

    /* renamed from: i3 */
    public boolean f61485i3;

    /* renamed from: j3 */
    public boolean f61486j3;

    /* renamed from: k3 */
    public int f61487k3;

    /* renamed from: l3 */
    public int f61488l3;

    /* renamed from: m3 */
    public final /* synthetic */ qz6 f61489m3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz6(qz6 qz6Var, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f61489m3 = qz6Var;
        setOnScrollListener(new ul2(this, (byte) 28));
        m1315i(new C1396os(this, (byte) 9));
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        qz6 qz6Var = this.f61489m3;
        iz6 iz6Var = qz6Var.f64294f;
        pu7 pu7Var = qz6Var.f64293e;
        boolean z = qz6Var.f64291c.f39588t;
        boolean z2 = this.f61486j3;
        if (!z ? z2 || pu7Var == null || pu7Var.f61065e == null || !pu7Var.f61066f || motionEvent.getY() >= pu7Var.f61065e.getBottom() : z2 || pu7Var == null || pu7Var.f61065e == null || !pu7Var.f61066f || motionEvent.getY() <= pu7Var.f61065e.getTop()) {
            boolean z3 = !this.f61485i3 && bu2.m2697e().m2704h(motionEvent, qz6Var.f64289b, null, this.f49483r2);
            if (((iz6Var.m12219N() && motionEvent.getAction() == 0) || motionEvent.getAction() == 2) && iz6Var.m12219N()) {
                if (iz6Var.f31772r0 == null) {
                    ax3 ax3Var = new ax3(iz6Var, iz6Var.f31756f, iz6Var.f31766n, iz6Var.f31771r, (byte) 1);
                    iz6Var.f31772r0 = ax3Var;
                    ax3Var.m1722a();
                }
                iz6Var.f31772r0.m1723b();
            }
            if (super.onInterceptTouchEvent(motionEvent) || z3) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i3 - i;
        int i7 = i4 - i2;
        qz6 qz6Var = this.f61489m3;
        boolean m25203g = qz6Var.m25203g();
        l36 currentLayoutManager = qz6Var.getCurrentLayoutManager();
        int m15170K0 = m25203g ? currentLayoutManager.m15170K0() : currentLayoutManager.m15172M0();
        View m33791m = currentLayoutManager.m33791m(m15170K0);
        if (m33791m != null) {
            i5 = m33791m.getTop() - (m25203g ? 0 : this.f61488l3 - i7);
        } else {
            i5 = 0;
        }
        super.onLayout(z, i, i2, i3, i4);
        if (qz6Var.f64276M) {
            qz6Var.f64275L = true;
            currentLayoutManager.mo15194g1(0, 100000);
            super.onLayout(false, i, i2, i3, i4);
            qz6Var.f64275L = false;
            qz6Var.f64276M = false;
        } else if (m15170K0 != -1 && i6 == this.f61487k3 && i7 - this.f61488l3 != 0) {
            qz6Var.f64275L = true;
            currentLayoutManager.mo15196h1(m15170K0, i5, false);
            super.onLayout(false, i, i2, i3, i4);
            qz6Var.f64275L = false;
        }
        this.f61488l3 = i7;
        this.f61487k3 = i6;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        qz6 qz6Var = this.f61489m3;
        pu7 pu7Var = qz6Var.f64293e;
        if (pu7Var != null) {
            pu7Var.f61064d = Integer.valueOf(size);
            C1453qb c1453qb = pu7Var.f61065e;
            if (c1453qb != null) {
                c1453qb.requestLayout();
            }
        }
        float min = (int) Math.min(AbstractC0361gm.m8796M(126.0f), AbstractC0361gm.f23080q.y * 0.22f);
        qz6Var.f64299w = min;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size + ((int) min), TLObject.FLAG_30));
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        qz6 qz6Var = this.f61489m3;
        pu7 pu7Var = qz6Var.f64293e;
        boolean z = qz6Var.f64291c.f39588t;
        boolean z2 = this.f61486j3;
        if (z) {
            if (!z2 && pu7Var != null && pu7Var.f61065e != null && pu7Var.f61066f && motionEvent.getY() > pu7Var.f61065e.getTop()) {
                return false;
            }
        } else if (!z2 && pu7Var != null && pu7Var.f61065e != null && pu7Var.f61066f && motionEvent.getY() < pu7Var.f61065e.getBottom()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: q0 */
    public final void mo1331q0(int i) {
        qz6 qz6Var = this.f61489m3;
        qz6Var.invalidate();
        qz6Var.m25198b();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f61489m3.f64275L) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.o59, android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        qz6 qz6Var = this.f61489m3;
        qz6Var.invalidate();
        qz6Var.m25198b();
    }
}
