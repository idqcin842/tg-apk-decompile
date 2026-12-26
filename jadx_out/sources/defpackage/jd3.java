package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jd3 extends z49 {
    public boolean a;
    public final /* synthetic */ ff3 b;
    public final /* synthetic */ gf3 c;

    public jd3(gf3 gf3Var, ff3 ff3Var) {
        this.c = gf3Var;
        this.b = ff3Var;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        boolean z;
        gf3 gf3Var = this.c;
        if (i == 1) {
            this.a = true;
            gf3Var.g3 = true;
            vp vpVar = gf3Var.f0[0].b;
            ValueAnimator valueAnimator = (ValueAnimator) vpVar.c;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                ((ValueAnimator) vpVar.c).cancel();
                vpVar.c = null;
            }
            if (gf3Var.Y.r.getText().length() == 0 && gf3Var.Y.r.hasFocus()) {
                nl.v1(gf3Var.Y.r);
                gf3Var.Y.r.clearFocus();
            }
        } else {
            gf3Var.g3 = false;
        }
        if (i == 0) {
            this.a = false;
            gf3Var.g2 = false;
            boolean z2 = gf3Var.d1;
            ff3 ff3Var = this.b;
            if (z2) {
                gf3Var.d1 = false;
                if (gf3Var.f1) {
                    cf3 cf3Var = ff3Var.a;
                    int i2 = cf3.D3;
                    cf3Var.K1();
                    gf3Var.f1 = false;
                }
                ff3Var.d.f();
            }
            gf3Var.I2(ff3Var);
        }
        z = ((e) gf3Var).isPaused;
        if (z) {
            return;
        }
        gf3Var.x4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean] */
    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        gm3 gm3Var;
        cf3 cf3Var;
        a aVar;
        a aVar2;
        View childAt;
        boolean z;
        Object[] objArr;
        ff3 ff3Var = this.b;
        fd3 fd3Var = ff3Var.y;
        int i3 = -i2;
        ArrayList arrayList = fd3Var.x;
        ArrayList arrayList2 = fd3Var.o;
        if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            for (int i4 = 0; i4 < size; i4++) {
                View view = ((j59) arrayList2.get(i4)).a;
                view.setTranslationY(view.getTranslationY() + i3);
            }
        }
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            for (int i5 = 0; i5 < size2; i5++) {
                View view2 = ((j59) arrayList.get(i5)).a;
                view2.setTranslationY(view2.getTranslationY() + i3);
            }
        }
        int i6 = -1;
        int i7 = -1;
        for (int i8 = 0; i8 < recyclerView.getChildCount(); i8++) {
            int S = RecyclerView.S(recyclerView.getChildAt(i8));
            if (S >= 0) {
                if (i6 == -1 || S > i6) {
                    i6 = S;
                }
                if (i7 == -1 || S < i7) {
                    i7 = S;
                }
            }
        }
        gf3 gf3Var = this.c;
        gf3Var.L2(ff3Var);
        gf3Var.R = true;
        View view3 = gf3Var.fragmentView;
        if (view3 != null) {
            view3.invalidate();
        }
        if (gf3Var.T0 != 10 && this.a && recyclerView.getChildCount() > 0 && i7 != -1) {
            j59 L = recyclerView.L(i7);
            if (!gf3Var.x3() || (L != null && L.b() >= 0)) {
                int top = L != null ? L.a.getTop() : 0;
                int i9 = gf3Var.a2;
                if (i9 == i7) {
                    int i10 = gf3Var.b2;
                    int i11 = i10 - top;
                    z = top < i10;
                    if (Math.abs(i11) <= 1) {
                        objArr = false;
                        if (objArr != false && gf3Var.c2 && (z || gf3Var.g3)) {
                            gf3Var.A3(z);
                        }
                        gf3Var.a2 = i7;
                        gf3Var.b2 = top;
                        gf3Var.c2 = true;
                    }
                } else {
                    z = i7 > i9;
                }
                objArr = true;
                if (objArr != false) {
                    gf3Var.A3(z);
                }
                gf3Var.a2 = i7;
                gf3Var.b2 = top;
                gf3Var.c2 = true;
            }
        }
        if (!gf3Var.L && recyclerView == gf3Var.f0[0].a && !gf3Var.l2) {
            aVar = ((e) gf3Var).actionBar;
            if (aVar != null) {
                aVar2 = ((e) gf3Var).actionBar;
                if (!aVar2.C() && !gf3Var.g2 && !gf3Var.H3.c()) {
                    if (i2 > 0 && gf3Var.x3() && gf3Var.f0[0].s == 0 && (childAt = recyclerView.getChildAt(0)) != null && recyclerView.U(childAt).b() == 0) {
                        int top2 = (childAt.getTop() - recyclerView.getPaddingTop()) + childAt.getMeasuredHeight();
                        if (top2 + i2 > 0) {
                            if (top2 >= 0) {
                                return;
                            } else {
                                i2 = -top2;
                            }
                        }
                    }
                    gf3Var.R = true;
                    View view4 = gf3Var.fragmentView;
                    if (view4 != null) {
                        view4.invalidate();
                    }
                }
            }
        }
        yd3 yd3Var = gf3Var.H3;
        if (yd3Var != null && yd3Var.c() && (cf3Var = ff3Var.a) != null) {
            cf3Var.invalidate();
        }
        vd3 vd3Var = gf3Var.F0;
        if (vd3Var != null && vd3Var.getPremiumHint() != null && gf3Var.F0.getPremiumHint().W) {
            gf3Var.F0.getPremiumHint().f(true);
        }
        ?? x3 = gf3Var.x3();
        View childAt2 = ff3Var.a.getChildAt(x3 == true ? 1 : 0);
        gf3Var.e.a(i7 > x3 || (((float) (childAt2 != null ? childAt2.getTop() : 0)) - gf3Var.O) + ((float) nl.M(5.0f)) < ((float) ff3Var.a.getPaddingTop()), true);
        if (i2 == 0 || (gm3Var = gf3Var.r4) == null || Build.VERSION.SDK_INT < 31) {
            return;
        }
        gm3Var.f(i, i2);
    }
}
