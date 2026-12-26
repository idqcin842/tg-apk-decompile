package defpackage;

import android.animation.Animator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class k82 extends p73 {
    public static final d03 V = new d03(0.19919472913616398d, 0.010644531250000006d, 0.27920937042459737d, 0.91025390625d);
    public final vr1 F;
    public final h49 G;
    public boolean N;
    public j59 O;
    public i72 P;
    public boolean Q;
    public final ckb R;
    public xj1 T;
    public ii1 U;
    public final HashMap H = new HashMap();
    public final ArrayList I = new ArrayList();
    public final HashMap J = new HashMap();
    public final ArrayList K = new ArrayList();
    public final ArrayList L = new ArrayList();
    public final HashMap M = new HashMap();
    public final ArrayList S = new ArrayList();

    public k82(vr1 vr1Var, h49 h49Var, ckb ckbVar) {
        this.R = ckbVar;
        this.F = vr1Var;
        this.G = h49Var;
        this.o = V;
        this.n = true;
        this.m = false;
    }

    @Override // defpackage.p73
    public final void B(n73 n73Var) {
        k82 k82Var;
        n73 n73Var2;
        j59 j59Var = n73Var.a;
        View view = j59Var == null ? null : j59Var.a;
        j59 j59Var2 = n73Var.b;
        View view2 = j59Var2 != null ? j59Var2.a : null;
        ArrayList arrayList = this.B;
        if (view != null) {
            ViewPropertyAnimator duration = view.animate().setDuration(250L);
            arrayList.add(n73Var.a);
            duration.translationX(n73Var.e - n73Var.c);
            duration.translationY(n73Var.f - n73Var.d);
            k82Var = this;
            n73Var2 = n73Var;
            duration.alpha(0.0f).setListener(new h82(k82Var, n73Var2, duration, view, (byte) 0)).start();
        } else {
            k82Var = this;
            n73Var2 = n73Var;
        }
        if (view2 != null) {
            ViewPropertyAnimator animate = view2.animate();
            arrayList.add(n73Var2.b);
            animate.translationX(0.0f).translationY(0.0f).setDuration(250L).alpha(1.0f).setListener(new h82(k82Var, n73Var2, animate, view2, (byte) 1)).start();
        }
    }

    @Override // defpackage.p73
    public final void C(j59 j59Var, o73 o73Var) {
        S(j59Var, o73Var, false);
    }

    @Override // defpackage.p73
    public final boolean J(n73 n73Var, j59 j59Var) {
        pjb pjbVar;
        if (cy0.a) {
            f84.b("end change if necessary");
        }
        Animator animator = (Animator) this.J.remove(j59Var);
        if (animator != null) {
            animator.cancel();
        }
        View view = j59Var.a;
        if (this.K.contains(view) && (pjbVar = (pjb) this.U.run()) != null) {
            pjbVar.a(view);
        }
        if (n73Var.b == j59Var) {
            n73Var.b = null;
        } else {
            if (n73Var.a != j59Var) {
                return false;
            }
            n73Var.a = null;
        }
        W(view);
        d(j59Var);
        return true;
    }

    @Override // defpackage.p73
    public final long L() {
        return 0L;
    }

    @Override // defpackage.p73
    public void N() {
        this.G.setClipChildren(true);
        while (true) {
            ArrayList arrayList = this.L;
            if (arrayList.isEmpty()) {
                T();
                return;
            }
            ((Runnable) arrayList.remove(0)).run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0257  */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S(final defpackage.j59 r21, defpackage.o73 r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k82.S(j59, o73, boolean):void");
    }

    public final void T() {
        pjb pjbVar;
        HashMap hashMap = this.J;
        ArrayList arrayList = new ArrayList(hashMap.values());
        hashMap.clear();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Animator animator = (Animator) obj;
            if (animator != null) {
                animator.cancel();
            }
        }
        if (this.K.isEmpty() || (pjbVar = (pjb) this.U.run()) == null) {
            return;
        }
        ArrayList arrayList2 = pjbVar.c;
        if (pjbVar.e) {
            return;
        }
        pjbVar.e = true;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ojb ojbVar = (ojb) obj2;
            Runnable runnable = ojbVar.d;
            if (runnable != null) {
                pjb.b(runnable);
                ojbVar.d = null;
            }
        }
        arrayList2.clear();
        njb njbVar = pjbVar.a;
        if (njbVar != null) {
            njbVar.g();
        }
        Runnable runnable2 = pjbVar.d;
        if (runnable2 != null) {
            pjbVar.d = null;
            pjb.b(runnable2);
        }
    }

    public final void U(r07 r07Var) {
        if (r07Var == null) {
            return;
        }
        ArrayList arrayList = r07Var.d;
        q07 q07Var = r07Var.m;
        if (arrayList.size() == 0) {
            q07Var.i = true;
            return;
        }
        if (q07Var.b == 0 && q07Var.d == 0 && q07Var.a == 0 && q07Var.c == 0) {
            h49 h49Var = this.G;
            int childCount = h49Var.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                View childAt = h49Var.getChildAt(i);
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    w07 messageObject = g92Var.getMessageObject();
                    if (g92Var.getTransitionParams().w0 && arrayList.contains(messageObject)) {
                        q07Var.b = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                        q07Var.d = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                        q07Var.a = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                        q07Var.c = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                        q07Var.o = g92Var.e2();
                        q07Var.k = g92Var.J2();
                        q07Var.l = g92Var.I2();
                        q07Var.p = true;
                        break;
                    }
                }
                i++;
            }
        }
        this.I.add(r07Var);
    }

    public abstract void V();

    public final void W(View view) {
        view.setAlpha(1.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setTranslationY(0.0f);
        boolean z = view instanceof cn0;
        h49 h49Var = this.G;
        if (z) {
            int measuredHeight = (h49Var.getMeasuredHeight() / 2) - (view.getMeasuredHeight() / 2);
            ((cn0) view).setAnimating(false);
            if (view.getTop() > measuredHeight) {
                view.setTranslationY(measuredHeight - view.getTop());
                return;
            } else {
                view.setTranslationY(0.0f);
                return;
            }
        }
        if (view instanceof m7c) {
            int measuredHeight2 = (h49Var.getMeasuredHeight() / 2) - (view.getMeasuredHeight() / 2);
            ((m7c) view).setAnimating(false);
            if (view.getTop() > measuredHeight2) {
                view.setTranslationY(measuredHeight2 - view.getTop());
                return;
            } else {
                view.setTranslationY(0.0f);
                return;
            }
        }
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.getTransitionParams().e();
            g92Var.setAnimationOffsetX(0.0f);
        } else {
            if (!(view instanceof ai1)) {
                view.setTranslationX(0.0f);
                return;
            }
            zh1 transitionParams = ((ai1) view).getTransitionParams();
            transitionParams.b = false;
            transitionParams.c = 1.0f;
        }
    }

    public final void X(xj1 xj1Var, ii1 ii1Var) {
        this.T = xj1Var;
        this.U = ii1Var;
    }

    public final boolean Y(View view) {
        j59 U;
        if (this.N || (U = this.G.U(view)) == null) {
            return false;
        }
        return this.q.contains(U) || this.y.contains(U);
    }

    public final boolean Z(View view) {
        j59 U = this.G.U(view);
        if (U != null) {
            return this.p.contains(U) || this.A.contains(U);
        }
        return false;
    }

    @Override // defpackage.mia, defpackage.r49
    public final boolean a(j59 j59Var, sp6 sp6Var, sp6 sp6Var2) {
        ArrayList arrayList;
        int i;
        boolean a = super.a(j59Var, sp6Var, sp6Var2);
        if (a && this.N) {
            int i2 = 0;
            boolean z = false;
            while (true) {
                arrayList = this.q;
                if (i2 >= arrayList.size()) {
                    break;
                }
                if (((j59) arrayList.get(i2)).c() == 0) {
                    z = true;
                }
                i2++;
            }
            if (z) {
                i = 0;
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    i += ((j59) arrayList.get(i3)).a.getHeight();
                }
            } else {
                i = 0;
            }
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                ((j59) arrayList.get(i4)).a.setTranslationY(i);
            }
        }
        return a;
    }

    @Override // defpackage.p73, defpackage.r49
    public final void f(j59 j59Var) {
        pjb pjbVar;
        Animator animator = (Animator) this.J.remove(j59Var);
        if (animator != null) {
            animator.cancel();
        }
        View view = j59Var.a;
        if (this.K.contains(view) && (pjbVar = (pjb) this.U.run()) != null) {
            pjbVar.a(view);
        }
        if (this.A.remove(j59Var)) {
            view.setVisibility(0);
            d(j59Var);
        }
        super.f(j59Var);
        W(view);
    }

    @Override // defpackage.p73, defpackage.r49
    public void g() {
        if (cy0.a) {
            f84.b("end animations");
        }
        ArrayList arrayList = this.I;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((r07) obj).m.p = false;
        }
        arrayList.clear();
        T();
        i72 i72Var = this.P;
        if (i72Var != null) {
            i72Var.h.setAlpha(1.0f);
        }
        this.O = null;
        this.P = null;
        ArrayList arrayList2 = this.r;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            o73 o73Var = (o73) arrayList2.get(size2);
            W(o73Var.a.a);
            v(o73Var.a);
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.p;
        for (int size3 = arrayList3.size() - 1; size3 >= 0; size3--) {
            j59 j59Var = (j59) arrayList3.get(size3);
            W(j59Var.a);
            d(j59Var);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.q;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            j59 j59Var2 = (j59) arrayList4.get(size4);
            W(j59Var2.a);
            u(j59Var2);
            arrayList4.remove(size4);
        }
        ArrayList arrayList5 = this.s;
        for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
            I((n73) arrayList5.get(size5));
        }
        arrayList5.clear();
        if (k()) {
            ArrayList arrayList6 = this.u;
            for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                ArrayList arrayList7 = (ArrayList) arrayList6.get(size6);
                for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                    o73 o73Var2 = (o73) arrayList7.get(size7);
                    W(o73Var2.a.a);
                    v(o73Var2.a);
                    arrayList7.remove(size7);
                    if (arrayList7.isEmpty()) {
                        arrayList6.remove(arrayList7);
                    }
                }
            }
            ArrayList arrayList8 = this.t;
            for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                ArrayList arrayList9 = (ArrayList) arrayList8.get(size8);
                for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                    j59 j59Var3 = (j59) arrayList9.get(size9);
                    W(j59Var3.a);
                    u(j59Var3);
                    arrayList9.remove(size9);
                    if (arrayList9.isEmpty()) {
                        arrayList8.remove(arrayList9);
                    }
                }
            }
            ArrayList arrayList10 = this.v;
            for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                ArrayList arrayList11 = (ArrayList) arrayList10.get(size10);
                for (int size11 = arrayList11.size() - 1; size11 >= 0; size11--) {
                    I((n73) arrayList11.get(size11));
                    if (arrayList11.isEmpty()) {
                        arrayList10.remove(arrayList11);
                    }
                }
            }
            ArrayList arrayList12 = this.A;
            for (int size12 = arrayList12.size() - 1; size12 >= 0; size12--) {
                j59 j59Var4 = (j59) arrayList12.remove(size12);
                j59Var4.a.setVisibility(0);
                W(j59Var4.a);
                d(j59Var4);
            }
            E(arrayList12);
            E(this.z);
            E(this.y);
            E(this.B);
            e();
        }
    }

    @Override // defpackage.r49
    public final long i() {
        return 250L;
    }

    @Override // defpackage.r49
    public final long j() {
        return 250L;
    }

    @Override // defpackage.r49
    public final sp6 l(g59 g59Var, j59 j59Var, int i, List list) {
        sp6 l = super.l(g59Var, j59Var, i, list);
        View view = j59Var.a;
        if (!(view instanceof g92)) {
            return l;
        }
        i82 i82Var = new i82();
        i82Var.a = l.a;
        i82Var.b = l.b;
        n92 transitionParams = ((g92) view).getTransitionParams();
        i82Var.c = transitionParams.b;
        i82Var.d = transitionParams.c;
        i82Var.e = transitionParams.d;
        i82Var.f = transitionParams.e;
        return i82Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:194:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x047c A[EDGE_INSN: B:223:0x047c->B:224:0x047c BREAK  A[LOOP:9: B:192:0x03be->B:216:0x046f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0713  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01fc  */
    @Override // defpackage.p73, defpackage.r49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() {
        /*
            Method dump skipped, instructions count: 1980
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k82.m():void");
    }

    @Override // defpackage.p73, defpackage.mia
    public final void p(j59 j59Var) {
        R(j59Var);
        View view = j59Var.a;
        view.setAlpha(0.0f);
        if (!this.N) {
            view.setScaleX(0.9f);
            view.setScaleY(0.9f);
        } else if (view instanceof g92) {
            ((g92) view).getTransitionParams().i = true;
        }
        this.q.add(j59Var);
    }

    @Override // defpackage.p73, defpackage.mia
    public final boolean q(j59 j59Var, j59 j59Var2, sp6 sp6Var, int i, int i2, int i3, int i4) {
        if (j59Var == j59Var2) {
            return r(j59Var, sp6Var, i, i2, i3, i4);
        }
        View view = j59Var.a;
        float animationOffsetX = view instanceof g92 ? ((g92) view).getAnimationOffsetX() : view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        R(j59Var);
        int i5 = (int) ((i3 - i) - animationOffsetX);
        int i6 = (int) ((i4 - i2) - translationY);
        if (view instanceof g92) {
            ((g92) view).setAnimationOffsetX(animationOffsetX);
        } else {
            view.setTranslationX(animationOffsetX);
        }
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = j59Var2.a;
        R(j59Var2);
        if (view2 instanceof g92) {
            ((g92) view2).setAnimationOffsetX(-i5);
        } else {
            view2.setTranslationX(-i5);
        }
        view2.setTranslationY(-i6);
        view2.setAlpha(0.0f);
        this.s.add(new n73(j59Var, j59Var2, i, i2, i3, i4));
        F();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x01e0, code lost:
    
        if (r6.top != r9.getBackgroundDrawableTop()) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e8, code lost:
    
        if (r6.bottom == r9.getBackgroundDrawableBottom()) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0216  */
    @Override // defpackage.p73, defpackage.mia
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean r(defpackage.j59 r23, defpackage.sp6 r24, int r25, int r26, int r27, int r28) {
        /*
            Method dump skipped, instructions count: 1214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k82.r(j59, sp6, int, int, int, int):boolean");
    }

    @Override // defpackage.p73, defpackage.mia
    public final void s(j59 j59Var, sp6 sp6Var) {
        if (cy0.a) {
            f84.b("animate remove");
        }
        super.s(j59Var, sp6Var);
        View view = j59Var.a;
        if (sp6Var != null) {
            int i = sp6Var.b;
            int top = view.getTop();
            int left = view.getLeft() - sp6Var.a;
            if (top - i != 0) {
                view.setTranslationY(-r0);
            }
            if (!(view instanceof g92)) {
                if (left != 0) {
                    view.setTranslationX(-left);
                    return;
                }
                return;
            }
            g92 g92Var = (g92) view;
            if (left != 0) {
                g92Var.setAnimationOffsetX(-left);
            }
            if (sp6Var instanceof i82) {
                i82 i82Var = (i82) sp6Var;
                g92Var.u3(i82Var.c, i82Var.d, i82Var.e, i82Var.f);
            }
        }
    }
}
