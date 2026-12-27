package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jd3 extends z49 {

    /* renamed from: a */
    public boolean f33797a;

    /* renamed from: b */
    public final /* synthetic */ ff3 f33798b;

    /* renamed from: c */
    public final /* synthetic */ gf3 f33799c;

    public jd3(gf3 gf3Var, ff3 ff3Var) {
        this.f33799c = gf3Var;
        this.f33798b = ff3Var;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        boolean z;
        gf3 gf3Var = this.f33799c;
        if (i == 1) {
            this.f33797a = true;
            gf3Var.f22534g3 = true;
            C1659vp c1659vp = gf3Var.f22526f0[0].f18284b;
            ValueAnimator valueAnimator = (ValueAnimator) c1659vp.f76565c;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                ((ValueAnimator) c1659vp.f76565c).cancel();
                c1659vp.f76565c = null;
            }
            if (gf3Var.f22485Y.f6146r.getText().length() == 0 && gf3Var.f22485Y.f6146r.hasFocus()) {
                AbstractC1097nl.m16822v1(gf3Var.f22485Y.f6146r);
                gf3Var.f22485Y.f6146r.clearFocus();
            }
        } else {
            gf3Var.f22534g3 = false;
        }
        if (i == 0) {
            this.f33797a = false;
            gf3Var.f22533g2 = false;
            boolean z2 = gf3Var.f22515d1;
            ff3 ff3Var = this.f33798b;
            if (z2) {
                gf3Var.f22515d1 = false;
                if (gf3Var.f22527f1) {
                    cf3 cf3Var = ff3Var.f18283a;
                    int i2 = cf3.f8239D3;
                    cf3Var.m4025K1();
                    gf3Var.f22527f1 = false;
                }
                ff3Var.f18286d.mo2207f();
            }
            gf3Var.m9143I2(ff3Var);
        }
        z = ((AbstractC1227e) gf3Var).isPaused;
        if (z) {
            return;
        }
        gf3Var.m9267x4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean] */
    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        gm3 gm3Var;
        cf3 cf3Var;
        C1223a c1223a;
        C1223a c1223a2;
        View childAt;
        boolean z;
        Object[] objArr;
        ff3 ff3Var = this.f33798b;
        fd3 fd3Var = ff3Var.f18295y;
        int i3 = -i2;
        ArrayList arrayList = fd3Var.f18167x;
        ArrayList arrayList2 = fd3Var.f18158o;
        if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            for (int i4 = 0; i4 < size; i4++) {
                View view = ((j59) arrayList2.get(i4)).f33188a;
                view.setTranslationY(view.getTranslationY() + i3);
            }
        }
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            for (int i5 = 0; i5 < size2; i5++) {
                View view2 = ((j59) arrayList.get(i5)).f33188a;
                view2.setTranslationY(view2.getTranslationY() + i3);
            }
        }
        int i6 = -1;
        int i7 = -1;
        for (int i8 = 0; i8 < recyclerView.getChildCount(); i8++) {
            int m1530S = RecyclerView.m1530S(recyclerView.getChildAt(i8));
            if (m1530S >= 0) {
                if (i6 == -1 || m1530S > i6) {
                    i6 = m1530S;
                }
                if (i7 == -1 || m1530S < i7) {
                    i7 = m1530S;
                }
            }
        }
        gf3 gf3Var = this.f33799c;
        gf3Var.m9153L2(ff3Var);
        gf3Var.f22450R = true;
        View view3 = gf3Var.fragmentView;
        if (view3 != null) {
            view3.invalidate();
        }
        if (gf3Var.f22461T0 != 10 && this.f33797a && recyclerView.getChildCount() > 0 && i7 != -1) {
            j59 m1556L = recyclerView.m1556L(i7);
            if (!gf3Var.m9266x3() || (m1556L != null && m1556L.m13006b() >= 0)) {
                int top = m1556L != null ? m1556L.f33188a.getTop() : 0;
                int i9 = gf3Var.f22498a2;
                if (i9 == i7) {
                    int i10 = gf3Var.f22504b2;
                    int i11 = i10 - top;
                    z = top < i10;
                    if (Math.abs(i11) <= 1) {
                        objArr = false;
                        if (objArr != false && gf3Var.f22510c2 && (z || gf3Var.f22534g3)) {
                            gf3Var.m9113A3(z);
                        }
                        gf3Var.f22498a2 = i7;
                        gf3Var.f22504b2 = top;
                        gf3Var.f22510c2 = true;
                    }
                } else {
                    z = i7 > i9;
                }
                objArr = true;
                if (objArr != false) {
                    gf3Var.m9113A3(z);
                }
                gf3Var.f22498a2 = i7;
                gf3Var.f22504b2 = top;
                gf3Var.f22510c2 = true;
            }
        }
        if (!gf3Var.f22420L && recyclerView == gf3Var.f22526f0[0].f18283a && !gf3Var.f22559l2) {
            c1223a = ((AbstractC1227e) gf3Var).actionBar;
            if (c1223a != null) {
                c1223a2 = ((AbstractC1227e) gf3Var).actionBar;
                if (!c1223a2.m18808C() && !gf3Var.f22533g2 && !gf3Var.f22404H3.m23560c()) {
                    if (i2 > 0 && gf3Var.m9266x3() && gf3Var.f22526f0[0].f18292s == 0 && (childAt = recyclerView.getChildAt(0)) != null && recyclerView.m1563U(childAt).m13006b() == 0) {
                        int top2 = (childAt.getTop() - recyclerView.getPaddingTop()) + childAt.getMeasuredHeight();
                        if (top2 + i2 > 0) {
                            if (top2 >= 0) {
                                return;
                            } else {
                                i2 = -top2;
                            }
                        }
                    }
                    gf3Var.f22450R = true;
                    View view4 = gf3Var.fragmentView;
                    if (view4 != null) {
                        view4.invalidate();
                    }
                }
            }
        }
        yd3 yd3Var = gf3Var.f22404H3;
        if (yd3Var != null && yd3Var.m23560c() && (cf3Var = ff3Var.f18283a) != null) {
            cf3Var.invalidate();
        }
        vd3 vd3Var = gf3Var.f22391F0;
        if (vd3Var != null && vd3Var.getPremiumHint() != null && gf3Var.f22391F0.getPremiumHint().f83320W) {
            gf3Var.f22391F0.getPremiumHint().m30428f(true);
        }
        ?? m9266x3 = gf3Var.m9266x3();
        View childAt2 = ff3Var.f18283a.getChildAt(m9266x3 == true ? 1 : 0);
        gf3Var.f22519e.m13368a(i7 > m9266x3 || (((float) (childAt2 != null ? childAt2.getTop() : 0)) - gf3Var.f22435O) + ((float) AbstractC1097nl.m16645M(5.0f)) < ((float) ff3Var.f18283a.getPaddingTop()), true);
        if (i2 == 0 || (gm3Var = gf3Var.f22593r4) == null || Build.VERSION.SDK_INT < 31) {
            return;
        }
        gm3Var.m9691f(i, i2);
    }
}
