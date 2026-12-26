package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class p73 extends mia {
    public static TimeInterpolator E;
    public d03 o;
    public final ArrayList p = new ArrayList();
    public final ArrayList q = new ArrayList();
    public final ArrayList r = new ArrayList();
    public final ArrayList s = new ArrayList();
    public final ArrayList t = new ArrayList();
    public final ArrayList u = new ArrayList();
    public final ArrayList v = new ArrayList();
    public final ArrayList w = new ArrayList();
    public final ArrayList x = new ArrayList();
    public final ArrayList y = new ArrayList();
    public final ArrayList z = new ArrayList();
    public final ArrayList A = new ArrayList();
    public final ArrayList B = new ArrayList();
    public boolean C = true;
    public byte D = 0;

    static {
        boolean z = cy0.a;
    }

    public float A(View view) {
        return 0.0f;
    }

    public void B(final n73 n73Var) {
        final p73 p73Var;
        final n73 n73Var2;
        j59 j59Var = n73Var.a;
        View view = j59Var == null ? null : j59Var.a;
        j59 j59Var2 = n73Var.b;
        View view2 = j59Var2 != null ? j59Var2.a : null;
        ArrayList arrayList = this.B;
        if (view != null) {
            ViewPropertyAnimator startDelay = view.animate().setDuration(this.g).setStartDelay(0L);
            arrayList.add(n73Var.a);
            startDelay.translationX(n73Var.e - n73Var.c);
            startDelay.translationY(n73Var.f - n73Var.d);
            startDelay.alpha(0.0f);
            if (A(view) > 0.0f) {
                startDelay.scaleX(1.0f - A(view)).scaleY(1.0f - A(view));
            }
            final byte b = 0;
            startDelay.setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: i73
                public final /* synthetic */ p73 b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b2 = b;
                    n73 n73Var3 = n73Var;
                    p73 p73Var2 = this.b;
                    switch (b2) {
                        case 0:
                            j59 j59Var3 = n73Var3.a;
                            p73Var2.O();
                            break;
                        default:
                            j59 j59Var4 = n73Var3.b;
                            p73Var2.O();
                            break;
                    }
                }
            });
            p73Var = this;
            n73Var2 = n73Var;
            startDelay.setStartDelay(0L).setInterpolator(this.k).setListener(new m73(p73Var, n73Var2, startDelay, view, (byte) 0)).start();
        } else {
            p73Var = this;
            n73Var2 = n73Var;
        }
        if (view2 != null) {
            ViewPropertyAnimator animate = view2.animate();
            arrayList.add(n73Var2.b);
            animate.translationX(0.0f).translationY(0.0f).setDuration(p73Var.f).setStartDelay(p73Var.i() - p73Var.f).setInterpolator(p73Var.k).alpha(1.0f);
            if (p73Var.A(view2) > 0.0f) {
                animate.scaleX(1.0f).scaleY(1.0f);
            }
            final byte b2 = 1;
            animate.setUpdateListener(new ValueAnimator.AnimatorUpdateListener(p73Var) { // from class: i73
                public final /* synthetic */ p73 b;

                {
                    this.b = p73Var;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b22 = b2;
                    n73 n73Var3 = n73Var2;
                    p73 p73Var2 = this.b;
                    switch (b22) {
                        case 0:
                            j59 j59Var3 = n73Var3.a;
                            p73Var2.O();
                            break;
                        default:
                            j59 j59Var4 = n73Var3.b;
                            p73Var2.O();
                            break;
                    }
                }
            });
            animate.setListener(new m73(p73Var, n73Var2, animate, view2, (byte) 1)).start();
        }
    }

    public void C(j59 j59Var, o73 o73Var) {
        int i = o73Var.b;
        int i2 = o73Var.c;
        int i3 = o73Var.d;
        int i4 = o73Var.e;
        View view = j59Var.a;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i5 != 0) {
            view.animate().translationX(0.0f);
        }
        if (i6 != 0) {
            view.animate().translationY(0.0f);
        }
        ViewPropertyAnimator animate = view.animate();
        this.z.add(j59Var);
        animate.setUpdateListener(new sk(this, j59Var, (byte) 12));
        d03 d03Var = this.o;
        if (d03Var != null) {
            animate.setInterpolator(d03Var);
        } else {
            animate.setInterpolator(this.i);
        }
        animate.setDuration(j()).setStartDelay(0L).setListener(new l73(this, j59Var, i5, view, i6, animate, (byte) 0)).start();
    }

    public void D(j59 j59Var) {
        View view = j59Var.a;
        ViewPropertyAnimator animate = view.animate();
        this.A.add(j59Var);
        if (this.l > 0) {
            view.bringToFront();
        }
        animate.setDuration(this.d).setStartDelay(this.l).setInterpolator(this.j).alpha(0.0f).scaleX(1.0f - A(view)).scaleY(1.0f - A(view));
        animate.setUpdateListener(new h73(this, j59Var, (byte) 0));
        animate.setListener(new k73(this, j59Var, animate, view)).start();
    }

    public final void E(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((j59) arrayList.get(size)).a.animate().cancel();
        }
    }

    public final void G() {
        if (k()) {
            return;
        }
        e();
        N();
        this.w.clear();
        this.x.clear();
    }

    public final void H(ArrayList arrayList, j59 j59Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            n73 n73Var = (n73) arrayList.get(size);
            if (J(n73Var, j59Var) && n73Var.a == null && n73Var.b == null) {
                arrayList.remove(n73Var);
            }
        }
    }

    public final void I(n73 n73Var) {
        j59 j59Var = n73Var.a;
        if (j59Var != null) {
            J(n73Var, j59Var);
        }
        j59 j59Var2 = n73Var.b;
        if (j59Var2 != null) {
            J(n73Var, j59Var2);
        }
    }

    public boolean J(n73 n73Var, j59 j59Var) {
        if (n73Var.b == j59Var) {
            n73Var.b = null;
        } else {
            if (n73Var.a != j59Var) {
                return false;
            }
            n73Var.a = null;
        }
        View view = j59Var.a;
        view.setAlpha(1.0f);
        if (A(view) > 0.0f) {
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
        }
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        d(j59Var);
        return true;
    }

    public long K(long j, long j2, long j3) {
        return Math.max(j2, j3) + j;
    }

    public long L() {
        return this.d;
    }

    public final void R(j59 j59Var) {
        if (E == null) {
            E = new ValueAnimator().getInterpolator();
        }
        j59Var.a.animate().setInterpolator(E);
        f(j59Var);
    }

    @Override // defpackage.r49
    public final boolean c(j59 j59Var, List list) {
        return !list.isEmpty() || t(j59Var);
    }

    @Override // defpackage.r49
    public void f(j59 j59Var) {
        View view = j59Var.a;
        view.animate().cancel();
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((o73) arrayList.get(size)).a == j59Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                v(j59Var);
                arrayList.remove(size);
            }
        }
        H(this.s, j59Var);
        if (this.p.remove(j59Var)) {
            view.setAlpha(1.0f);
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            d(j59Var);
        }
        if (this.q.remove(j59Var)) {
            view.setAlpha(1.0f);
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            u(j59Var);
        }
        ArrayList arrayList2 = this.v;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            H(arrayList3, j59Var);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.u;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            int size4 = arrayList5.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((o73) arrayList5.get(size4)).a == j59Var) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    v(j59Var);
                    arrayList5.remove(size4);
                    if (arrayList5.isEmpty()) {
                        arrayList4.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        ArrayList arrayList6 = this.t;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(j59Var)) {
                view.setAlpha(1.0f);
                if (A(view) > 0.0f) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                }
                u(j59Var);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        if (this.A.remove(j59Var)) {
            boolean z = cy0.a;
        }
        if (this.y.remove(j59Var)) {
            boolean z2 = cy0.a;
        }
        if (this.B.remove(j59Var)) {
            boolean z3 = cy0.a;
        }
        if (this.z.remove(j59Var)) {
            boolean z4 = cy0.a;
        }
        G();
    }

    @Override // defpackage.r49
    public void g() {
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            o73 o73Var = (o73) arrayList.get(size);
            View view = o73Var.a.a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            v(o73Var.a);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.p;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            d((j59) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.q;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            j59 j59Var = (j59) arrayList3.get(size3);
            View view2 = j59Var.a;
            view2.setAlpha(1.0f);
            if (A(view2) > 0.0f) {
                view2.setScaleX(1.0f);
                view2.setScaleY(1.0f);
            }
            u(j59Var);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.s;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            I((n73) arrayList4.get(size4));
        }
        arrayList4.clear();
        if (k()) {
            ArrayList arrayList5 = this.u;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    o73 o73Var2 = (o73) arrayList6.get(size6);
                    View view3 = o73Var2.a.a;
                    view3.setTranslationY(0.0f);
                    view3.setTranslationX(0.0f);
                    v(o73Var2.a);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.t;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    j59 j59Var2 = (j59) arrayList8.get(size8);
                    View view4 = j59Var2.a;
                    view4.setAlpha(1.0f);
                    if (A(view4) > 0.0f) {
                        view4.setScaleX(1.0f);
                        view4.setScaleY(1.0f);
                    }
                    u(j59Var2);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.v;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    I((n73) arrayList10.get(size10));
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            E(this.A);
            E(this.z);
            E(this.y);
            E(this.B);
            e();
        }
    }

    @Override // defpackage.r49
    public final boolean k() {
        return (this.q.isEmpty() && this.s.isEmpty() && this.r.isEmpty() && this.p.isEmpty() && this.z.isEmpty() && this.A.isEmpty() && this.y.isEmpty() && this.B.isEmpty() && this.u.isEmpty() && this.t.isEmpty() && this.v.isEmpty()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.r49
    public void m() {
        ArrayList arrayList = this.p;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.r;
        boolean isEmpty2 = arrayList2.isEmpty();
        ArrayList arrayList3 = this.s;
        boolean isEmpty3 = arrayList3.isEmpty();
        ArrayList arrayList4 = this.q;
        boolean isEmpty4 = arrayList4.isEmpty();
        if (isEmpty && isEmpty2 && isEmpty4 && isEmpty3) {
            return;
        }
        int size = arrayList.size();
        byte b = 0;
        Object[] objArr = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            D((j59) obj);
        }
        arrayList.clear();
        if (!isEmpty2) {
            ArrayList arrayList5 = new ArrayList();
            arrayList5.addAll(arrayList2);
            this.u.add(arrayList5);
            arrayList2.clear();
            j73 j73Var = new j73(this, arrayList5, b);
            if (!this.C || isEmpty) {
                j73Var.run();
            } else {
                View view = ((o73) arrayList5.get(0)).a.a;
                long L = L();
                WeakHashMap weakHashMap = mdc.a;
                view.postOnAnimationDelayed(j73Var, L);
            }
        }
        if (!isEmpty3) {
            ArrayList arrayList6 = new ArrayList();
            arrayList6.addAll(arrayList3);
            this.v.add(arrayList6);
            arrayList3.clear();
            io4 io4Var = new io4(this, arrayList6, objArr == true ? 1 : 0, (byte) 6);
            if (!this.C || isEmpty) {
                io4Var.run();
            } else {
                View view2 = ((n73) arrayList6.get(0)).a.a;
                long j = this.d;
                WeakHashMap weakHashMap2 = mdc.a;
                view2.postOnAnimationDelayed(io4Var, j);
            }
        }
        if (isEmpty4) {
            return;
        }
        ArrayList arrayList7 = new ArrayList();
        arrayList7.addAll(arrayList4);
        this.t.add(arrayList7);
        arrayList4.clear();
        j73 j73Var2 = new j73(this, arrayList7, (byte) 1);
        if (!this.C || (isEmpty && isEmpty2 && isEmpty3)) {
            j73Var2.run();
            return;
        }
        long K = K(!isEmpty ? this.d : 0L, !isEmpty2 ? j() : 0L, isEmpty3 ? 0L : i());
        View view3 = ((j59) arrayList7.get(0)).a;
        WeakHashMap weakHashMap3 = mdc.a;
        view3.postOnAnimationDelayed(j73Var2, K);
    }

    @Override // defpackage.mia
    public void p(j59 j59Var) {
        R(j59Var);
        View view = j59Var.a;
        view.setAlpha(0.0f);
        if (A(view) > 0.0f) {
            view.setScaleX(1.0f - A(view));
            view.setScaleY(1.0f - A(view));
        }
        this.q.add(j59Var);
        F();
    }

    @Override // defpackage.mia
    public boolean q(j59 j59Var, j59 j59Var2, sp6 sp6Var, int i, int i2, int i3, int i4) {
        if (j59Var == j59Var2) {
            return r(j59Var, sp6Var, i, i2, i3, i4);
        }
        View view = j59Var.a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        R(j59Var);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = j59Var2.a;
        R(j59Var2);
        view2.setTranslationX(-((int) ((i3 - i) - translationX)));
        view2.setTranslationY(-((int) ((i4 - i2) - translationY)));
        view2.setAlpha(0.0f);
        if (A(view2) > 0.0f) {
            view2.setScaleX(1.0f - A(view2));
            view2.setScaleY(1.0f - A(view2));
        }
        this.s.add(new n73(j59Var, j59Var2, i, i2, i3, i4));
        F();
        return true;
    }

    @Override // defpackage.mia
    public boolean r(j59 j59Var, sp6 sp6Var, int i, int i2, int i3, int i4) {
        View view = j59Var.a;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) j59Var.a.getTranslationY());
        R(j59Var);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            view.setTranslationX(-r10);
        } else if (i5 == 0) {
            v(j59Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationY(-i5);
        }
        this.r.add(new o73(j59Var, translationX, translationY, i3, i4));
        F();
        return true;
    }

    @Override // defpackage.mia
    public void s(j59 j59Var, sp6 sp6Var) {
        R(j59Var);
        this.p.add(j59Var);
        F();
    }

    public void F() {
    }

    public void M() {
    }

    public void N() {
    }

    public void O() {
    }

    public void Q() {
    }

    public void P(j59 j59Var) {
    }

    public void z(j59 j59Var) {
    }
}
