package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ue3 extends e69 {

    /* renamed from: a */
    public boolean f75315a;

    /* renamed from: b */
    public final /* synthetic */ og3 f75316b;

    /* renamed from: c */
    public final /* synthetic */ pg3 f75317c;

    public ue3(pg3 pg3Var, og3 og3Var) {
        this.f75317c = pg3Var;
        this.f75316b = og3Var;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        boolean z;
        pg3 pg3Var = this.f75317c;
        if (i == 1) {
            this.f75315a = true;
            pg3Var.f59179j3 = true;
            C1431pq c1431pq = pg3Var.f59171i0[0].f50766b;
            ValueAnimator valueAnimator = (ValueAnimator) c1431pq.f59956c;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                ((ValueAnimator) c1431pq.f59956c).cancel();
                c1431pq.f59956c = null;
            }
            if (pg3Var.f59131b0.f72785r.getText().length() == 0 && pg3Var.f59131b0.f72785r.hasFocus()) {
                AbstractC0361gm.m8987x1(pg3Var.f59131b0.f72785r);
                pg3Var.f59131b0.f72785r.clearFocus();
            }
        } else {
            pg3Var.f59179j3 = false;
        }
        if (i == 0) {
            this.f75315a = false;
            pg3Var.f59178j2 = false;
            boolean z2 = pg3Var.f59161g1;
            og3 og3Var = this.f75316b;
            if (z2) {
                pg3Var.f59161g1 = false;
                if (pg3Var.f59172i1) {
                    lg3 lg3Var = og3Var.f50765a;
                    int i2 = lg3.f40528F3;
                    lg3Var.m15517M1();
                    pg3Var.f59172i1 = false;
                }
                og3Var.f50768d.mo801f();
            }
            pg3Var.m22889Q2(og3Var);
        }
        z = ((AbstractC1224e) pg3Var).isPaused;
        if (z) {
            return;
        }
        pg3Var.m22850F4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean] */
    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        un3 un3Var;
        lg3 lg3Var;
        C1220a c1220a;
        C1220a c1220a2;
        View childAt;
        boolean z;
        Object[] objArr;
        og3 og3Var = this.f75316b;
        qe3 qe3Var = og3Var.f50777y;
        int i3 = -i2;
        ArrayList arrayList = qe3Var.f62768x;
        ArrayList arrayList2 = qe3Var.f62759o;
        if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            for (int i4 = 0; i4 < size; i4++) {
                View view = ((o69) arrayList2.get(i4)).f49577a;
                view.setTranslationY(view.getTranslationY() + i3);
            }
        }
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            for (int i5 = 0; i5 < size2; i5++) {
                View view2 = ((o69) arrayList.get(i5)).f49577a;
                view2.setTranslationY(view2.getTranslationY() + i3);
            }
        }
        int i6 = -1;
        int i7 = -1;
        for (int i8 = 0; i8 < recyclerView.getChildCount(); i8++) {
            int m1267U = RecyclerView.m1267U(recyclerView.getChildAt(i8));
            if (m1267U >= 0) {
                if (i6 == -1 || m1267U > i6) {
                    i6 = m1267U;
                }
                if (i7 == -1 || m1267U < i7) {
                    i7 = m1267U;
                }
            }
        }
        pg3 pg3Var = this.f75317c;
        pg3Var.m22899T2(og3Var);
        pg3Var.f59094U = true;
        View view3 = pg3Var.fragmentView;
        if (view3 != null) {
            view3.invalidate();
        }
        if (pg3Var.f59105W0 != 10 && this.f75315a && recyclerView.getChildCount() > 0 && i7 != -1) {
            o69 m1297N = recyclerView.m1297N(i7);
            if (!pg3Var.m22849F3() || (m1297N != null && m1297N.m18322b() >= 0)) {
                int top = m1297N != null ? m1297N.f49577a.getTop() : 0;
                int i9 = pg3Var.f59145d2;
                if (i9 == i7) {
                    int i10 = pg3Var.f59151e2;
                    int i11 = i10 - top;
                    z = top < i10;
                    if (Math.abs(i11) <= 1) {
                        objArr = false;
                        if (objArr != false && pg3Var.f59157f2 && (z || pg3Var.f59179j3)) {
                            pg3Var.m22859I3(z);
                        }
                        pg3Var.f59145d2 = i7;
                        pg3Var.f59151e2 = top;
                        pg3Var.f59157f2 = true;
                    }
                } else {
                    z = i7 > i9;
                }
                objArr = true;
                if (objArr != false) {
                    pg3Var.m22859I3(z);
                }
                pg3Var.f59145d2 = i7;
                pg3Var.f59151e2 = top;
                pg3Var.f59157f2 = true;
            }
        }
        if (!pg3Var.f59064O && recyclerView == pg3Var.f59171i0[0].f50765a && !pg3Var.f59204o2) {
            c1220a = ((AbstractC1224e) pg3Var).actionBar;
            if (c1220a != null) {
                c1220a2 = ((AbstractC1224e) pg3Var).actionBar;
                if (!c1220a2.m19737E() && !pg3Var.f59178j2 && !pg3Var.f59048K3.m15596c()) {
                    if (i2 > 0 && pg3Var.m22849F3() && pg3Var.f59171i0[0].f50774s == 0 && (childAt = recyclerView.getChildAt(0)) != null && recyclerView.m1304W(childAt).m18322b() == 0) {
                        int top2 = (childAt.getTop() - recyclerView.getPaddingTop()) + childAt.getMeasuredHeight();
                        if (top2 + i2 > 0) {
                            if (top2 >= 0) {
                                return;
                            } else {
                                i2 = -top2;
                            }
                        }
                    }
                    pg3Var.f59094U = true;
                    View view4 = pg3Var.fragmentView;
                    if (view4 != null) {
                        view4.invalidate();
                    }
                }
            }
        }
        jf3 jf3Var = pg3Var.f59048K3;
        if (jf3Var != null && jf3Var.m15596c() && (lg3Var = og3Var.f50765a) != null) {
            lg3Var.invalidate();
        }
        gf3 gf3Var = pg3Var.f59035I0;
        if (gf3Var != null && gf3Var.getPremiumHint() != null && pg3Var.f59035I0.getPremiumHint().f26819c0) {
            pg3Var.f59035I0.getPremiumHint().m10588f(true);
        }
        ?? m22849F3 = pg3Var.m22849F3();
        View childAt2 = og3Var.f50765a.getChildAt(m22849F3 == true ? 1 : 0);
        pg3Var.f59148e.m11910a(i7 > m22849F3 || (((float) (childAt2 != null ? childAt2.getTop() : 0)) - pg3Var.f59079R) + ((float) AbstractC0361gm.m8796M(5.0f)) < ((float) og3Var.f50765a.getPaddingTop()), true);
        if (i2 == 0 || (un3Var = pg3Var.f59238u4) == null || Build.VERSION.SDK_INT < 31) {
            return;
        }
        un3Var.m29250f(i, i2);
    }
}
