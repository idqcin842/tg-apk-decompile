package p000;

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

    /* renamed from: E */
    public static TimeInterpolator f56386E;

    /* renamed from: o */
    public d03 f56391o;

    /* renamed from: p */
    public final ArrayList f56392p = new ArrayList();

    /* renamed from: q */
    public final ArrayList f56393q = new ArrayList();

    /* renamed from: r */
    public final ArrayList f56394r = new ArrayList();

    /* renamed from: s */
    public final ArrayList f56395s = new ArrayList();

    /* renamed from: t */
    public final ArrayList f56396t = new ArrayList();

    /* renamed from: u */
    public final ArrayList f56397u = new ArrayList();

    /* renamed from: v */
    public final ArrayList f56398v = new ArrayList();

    /* renamed from: w */
    public final ArrayList f56399w = new ArrayList();

    /* renamed from: x */
    public final ArrayList f56400x = new ArrayList();

    /* renamed from: y */
    public final ArrayList f56401y = new ArrayList();

    /* renamed from: z */
    public final ArrayList f56402z = new ArrayList();

    /* renamed from: A */
    public final ArrayList f56387A = new ArrayList();

    /* renamed from: B */
    public final ArrayList f56388B = new ArrayList();

    /* renamed from: C */
    public boolean f56389C = true;

    /* renamed from: D */
    public byte f56390D = 0;

    static {
        boolean z = cy0.f10488a;
    }

    /* renamed from: A */
    public float mo1997A(View view) {
        return 0.0f;
    }

    /* renamed from: B */
    public void mo13795B(final n73 n73Var) {
        final p73 p73Var;
        final n73 n73Var2;
        j59 j59Var = n73Var.f44597a;
        View view = j59Var == null ? null : j59Var.f33188a;
        j59 j59Var2 = n73Var.f44598b;
        View view2 = j59Var2 != null ? j59Var2.f33188a : null;
        ArrayList arrayList = this.f56388B;
        if (view != null) {
            ViewPropertyAnimator startDelay = view.animate().setDuration(this.f62189g).setStartDelay(0L);
            arrayList.add(n73Var.f44597a);
            startDelay.translationX(n73Var.f44601e - n73Var.f44599c);
            startDelay.translationY(n73Var.f44602f - n73Var.f44600d);
            startDelay.alpha(0.0f);
            if (mo1997A(view) > 0.0f) {
                startDelay.scaleX(1.0f - mo1997A(view)).scaleY(1.0f - mo1997A(view));
            }
            final byte b = 0;
            startDelay.setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: i73

                /* renamed from: b */
                public final /* synthetic */ p73 f29286b;

                {
                    this.f29286b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b2 = b;
                    n73 n73Var3 = n73Var;
                    p73 p73Var2 = this.f29286b;
                    switch (b2) {
                        case 0:
                            j59 j59Var3 = n73Var3.f44597a;
                            p73Var2.mo786O();
                            break;
                        default:
                            j59 j59Var4 = n73Var3.f44598b;
                            p73Var2.mo786O();
                            break;
                    }
                }
            });
            p73Var = this;
            n73Var2 = n73Var;
            startDelay.setStartDelay(0L).setInterpolator(this.f62193k).setListener(new m73(p73Var, n73Var2, startDelay, view, (byte) 0)).start();
        } else {
            p73Var = this;
            n73Var2 = n73Var;
        }
        if (view2 != null) {
            ViewPropertyAnimator animate = view2.animate();
            arrayList.add(n73Var2.f44598b);
            animate.translationX(0.0f).translationY(0.0f).setDuration(p73Var.f62188f).setStartDelay(p73Var.mo13808i() - p73Var.f62188f).setInterpolator(p73Var.f62193k).alpha(1.0f);
            if (p73Var.mo1997A(view2) > 0.0f) {
                animate.scaleX(1.0f).scaleY(1.0f);
            }
            final byte b2 = 1;
            animate.setUpdateListener(new ValueAnimator.AnimatorUpdateListener(p73Var) { // from class: i73

                /* renamed from: b */
                public final /* synthetic */ p73 f29286b;

                {
                    this.f29286b = p73Var;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b22 = b2;
                    n73 n73Var3 = n73Var2;
                    p73 p73Var2 = this.f29286b;
                    switch (b22) {
                        case 0:
                            j59 j59Var3 = n73Var3.f44597a;
                            p73Var2.mo786O();
                            break;
                        default:
                            j59 j59Var4 = n73Var3.f44598b;
                            p73Var2.mo786O();
                            break;
                    }
                }
            });
            animate.setListener(new m73(p73Var, n73Var2, animate, view2, (byte) 1)).start();
        }
    }

    /* renamed from: C */
    public void mo13796C(j59 j59Var, o73 o73Var) {
        int i = o73Var.f48039b;
        int i2 = o73Var.f48040c;
        int i3 = o73Var.f48041d;
        int i4 = o73Var.f48042e;
        View view = j59Var.f33188a;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i5 != 0) {
            view.animate().translationX(0.0f);
        }
        if (i6 != 0) {
            view.animate().translationY(0.0f);
        }
        ViewPropertyAnimator animate = view.animate();
        this.f56402z.add(j59Var);
        animate.setUpdateListener(new C1543sk(this, j59Var, (byte) 12));
        d03 d03Var = this.f56391o;
        if (d03Var != null) {
            animate.setInterpolator(d03Var);
        } else {
            animate.setInterpolator(this.f62191i);
        }
        animate.setDuration(mo13809j()).setStartDelay(0L).setListener(new l73(this, j59Var, i5, view, i6, animate, (byte) 0)).start();
    }

    /* renamed from: D */
    public void mo15527D(j59 j59Var) {
        View view = j59Var.f33188a;
        ViewPropertyAnimator animate = view.animate();
        this.f56387A.add(j59Var);
        if (this.f62194l > 0) {
            view.bringToFront();
        }
        animate.setDuration(this.f62186d).setStartDelay(this.f62194l).setInterpolator(this.f62192j).alpha(0.0f).scaleX(1.0f - mo1997A(view)).scaleY(1.0f - mo1997A(view));
        animate.setUpdateListener(new h73(this, j59Var, (byte) 0));
        animate.setListener(new k73(this, j59Var, animate, view)).start();
    }

    /* renamed from: E */
    public final void m21559E(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((j59) arrayList.get(size)).f33188a.animate().cancel();
        }
    }

    /* renamed from: G */
    public final void m21560G() {
        if (mo7407k()) {
            return;
        }
        m23307e();
        mo785N();
        this.f56399w.clear();
        this.f56400x.clear();
    }

    /* renamed from: H */
    public final void m21561H(ArrayList arrayList, j59 j59Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            n73 n73Var = (n73) arrayList.get(size);
            if (mo13797J(n73Var, j59Var) && n73Var.f44597a == null && n73Var.f44598b == null) {
                arrayList.remove(n73Var);
            }
        }
    }

    /* renamed from: I */
    public final void m21562I(n73 n73Var) {
        j59 j59Var = n73Var.f44597a;
        if (j59Var != null) {
            mo13797J(n73Var, j59Var);
        }
        j59 j59Var2 = n73Var.f44598b;
        if (j59Var2 != null) {
            mo13797J(n73Var, j59Var2);
        }
    }

    /* renamed from: J */
    public boolean mo13797J(n73 n73Var, j59 j59Var) {
        if (n73Var.f44598b == j59Var) {
            n73Var.f44598b = null;
        } else {
            if (n73Var.f44597a != j59Var) {
                return false;
            }
            n73Var.f44597a = null;
        }
        View view = j59Var.f33188a;
        view.setAlpha(1.0f);
        if (mo1997A(view) > 0.0f) {
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
        }
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        m23306d(j59Var);
        return true;
    }

    /* renamed from: K */
    public long mo7049K(long j, long j2, long j3) {
        return Math.max(j2, j3) + j;
    }

    /* renamed from: L */
    public long mo13798L() {
        return this.f62186d;
    }

    /* renamed from: R */
    public final void m21563R(j59 j59Var) {
        if (f56386E == null) {
            f56386E = new ValueAnimator().getInterpolator();
        }
        j59Var.f33188a.animate().setInterpolator(f56386E);
        mo7405f(j59Var);
    }

    @Override // p000.r49
    /* renamed from: c */
    public final boolean mo21564c(j59 j59Var, List list) {
        return !list.isEmpty() || mo4250t(j59Var);
    }

    @Override // p000.r49
    /* renamed from: f */
    public void mo7405f(j59 j59Var) {
        View view = j59Var.f33188a;
        view.animate().cancel();
        ArrayList arrayList = this.f56394r;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((o73) arrayList.get(size)).f48038a == j59Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                m15661v(j59Var);
                arrayList.remove(size);
            }
        }
        m21561H(this.f56395s, j59Var);
        if (this.f56392p.remove(j59Var)) {
            view.setAlpha(1.0f);
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            m23306d(j59Var);
        }
        if (this.f56393q.remove(j59Var)) {
            view.setAlpha(1.0f);
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            m15660u(j59Var);
        }
        ArrayList arrayList2 = this.f56398v;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            m21561H(arrayList3, j59Var);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.f56397u;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            int size4 = arrayList5.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((o73) arrayList5.get(size4)).f48038a == j59Var) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    m15661v(j59Var);
                    arrayList5.remove(size4);
                    if (arrayList5.isEmpty()) {
                        arrayList4.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        ArrayList arrayList6 = this.f56396t;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(j59Var)) {
                view.setAlpha(1.0f);
                if (mo1997A(view) > 0.0f) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                }
                m15660u(j59Var);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        if (this.f56387A.remove(j59Var)) {
            boolean z = cy0.f10488a;
        }
        if (this.f56401y.remove(j59Var)) {
            boolean z2 = cy0.f10488a;
        }
        if (this.f56388B.remove(j59Var)) {
            boolean z3 = cy0.f10488a;
        }
        if (this.f56402z.remove(j59Var)) {
            boolean z4 = cy0.f10488a;
        }
        m21560G();
    }

    @Override // p000.r49
    /* renamed from: g */
    public void mo7406g() {
        ArrayList arrayList = this.f56394r;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            o73 o73Var = (o73) arrayList.get(size);
            View view = o73Var.f48038a.f33188a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            m15661v(o73Var.f48038a);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.f56392p;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            m23306d((j59) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.f56393q;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            j59 j59Var = (j59) arrayList3.get(size3);
            View view2 = j59Var.f33188a;
            view2.setAlpha(1.0f);
            if (mo1997A(view2) > 0.0f) {
                view2.setScaleX(1.0f);
                view2.setScaleY(1.0f);
            }
            m15660u(j59Var);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.f56395s;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            m21562I((n73) arrayList4.get(size4));
        }
        arrayList4.clear();
        if (mo7407k()) {
            ArrayList arrayList5 = this.f56397u;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    o73 o73Var2 = (o73) arrayList6.get(size6);
                    View view3 = o73Var2.f48038a.f33188a;
                    view3.setTranslationY(0.0f);
                    view3.setTranslationX(0.0f);
                    m15661v(o73Var2.f48038a);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.f56396t;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    j59 j59Var2 = (j59) arrayList8.get(size8);
                    View view4 = j59Var2.f33188a;
                    view4.setAlpha(1.0f);
                    if (mo1997A(view4) > 0.0f) {
                        view4.setScaleX(1.0f);
                        view4.setScaleY(1.0f);
                    }
                    m15660u(j59Var2);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.f56398v;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    m21562I((n73) arrayList10.get(size10));
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            m21559E(this.f56387A);
            m21559E(this.f56402z);
            m21559E(this.f56401y);
            m21559E(this.f56388B);
            m23307e();
        }
    }

    @Override // p000.r49
    /* renamed from: k */
    public final boolean mo7407k() {
        return (this.f56393q.isEmpty() && this.f56395s.isEmpty() && this.f56394r.isEmpty() && this.f56392p.isEmpty() && this.f56402z.isEmpty() && this.f56387A.isEmpty() && this.f56401y.isEmpty() && this.f56388B.isEmpty() && this.f56397u.isEmpty() && this.f56396t.isEmpty() && this.f56398v.isEmpty()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.r49
    /* renamed from: m */
    public void mo788m() {
        ArrayList arrayList = this.f56392p;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.f56394r;
        boolean isEmpty2 = arrayList2.isEmpty();
        ArrayList arrayList3 = this.f56395s;
        boolean isEmpty3 = arrayList3.isEmpty();
        ArrayList arrayList4 = this.f56393q;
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
            mo15527D((j59) obj);
        }
        arrayList.clear();
        if (!isEmpty2) {
            ArrayList arrayList5 = new ArrayList();
            arrayList5.addAll(arrayList2);
            this.f56397u.add(arrayList5);
            arrayList2.clear();
            j73 j73Var = new j73(this, arrayList5, b);
            if (!this.f56389C || isEmpty) {
                j73Var.run();
            } else {
                View view = ((o73) arrayList5.get(0)).f48038a.f33188a;
                long mo13798L = mo13798L();
                WeakHashMap weakHashMap = mdc.f42107a;
                view.postOnAnimationDelayed(j73Var, mo13798L);
            }
        }
        if (!isEmpty3) {
            ArrayList arrayList6 = new ArrayList();
            arrayList6.addAll(arrayList3);
            this.f56398v.add(arrayList6);
            arrayList3.clear();
            io4 io4Var = new io4(this, arrayList6, objArr == true ? 1 : 0, (byte) 6);
            if (!this.f56389C || isEmpty) {
                io4Var.run();
            } else {
                View view2 = ((n73) arrayList6.get(0)).f44597a.f33188a;
                long j = this.f62186d;
                WeakHashMap weakHashMap2 = mdc.f42107a;
                view2.postOnAnimationDelayed(io4Var, j);
            }
        }
        if (isEmpty4) {
            return;
        }
        ArrayList arrayList7 = new ArrayList();
        arrayList7.addAll(arrayList4);
        this.f56396t.add(arrayList7);
        arrayList4.clear();
        j73 j73Var2 = new j73(this, arrayList7, (byte) 1);
        if (!this.f56389C || (isEmpty && isEmpty2 && isEmpty3)) {
            j73Var2.run();
            return;
        }
        long mo7049K = mo7049K(!isEmpty ? this.f62186d : 0L, !isEmpty2 ? mo13809j() : 0L, isEmpty3 ? 0L : mo13808i());
        View view3 = ((j59) arrayList7.get(0)).f33188a;
        WeakHashMap weakHashMap3 = mdc.f42107a;
        view3.postOnAnimationDelayed(j73Var2, mo7049K);
    }

    @Override // p000.mia
    /* renamed from: p */
    public void mo7408p(j59 j59Var) {
        m21563R(j59Var);
        View view = j59Var.f33188a;
        view.setAlpha(0.0f);
        if (mo1997A(view) > 0.0f) {
            view.setScaleX(1.0f - mo1997A(view));
            view.setScaleY(1.0f - mo1997A(view));
        }
        this.f56393q.add(j59Var);
        mo14453F();
    }

    @Override // p000.mia
    /* renamed from: q */
    public boolean mo7409q(j59 j59Var, j59 j59Var2, sp6 sp6Var, int i, int i2, int i3, int i4) {
        if (j59Var == j59Var2) {
            return mo7410r(j59Var, sp6Var, i, i2, i3, i4);
        }
        View view = j59Var.f33188a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        m21563R(j59Var);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = j59Var2.f33188a;
        m21563R(j59Var2);
        view2.setTranslationX(-((int) ((i3 - i) - translationX)));
        view2.setTranslationY(-((int) ((i4 - i2) - translationY)));
        view2.setAlpha(0.0f);
        if (mo1997A(view2) > 0.0f) {
            view2.setScaleX(1.0f - mo1997A(view2));
            view2.setScaleY(1.0f - mo1997A(view2));
        }
        this.f56395s.add(new n73(j59Var, j59Var2, i, i2, i3, i4));
        mo14453F();
        return true;
    }

    @Override // p000.mia
    /* renamed from: r */
    public boolean mo7410r(j59 j59Var, sp6 sp6Var, int i, int i2, int i3, int i4) {
        View view = j59Var.f33188a;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) j59Var.f33188a.getTranslationY());
        m21563R(j59Var);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            view.setTranslationX(-r10);
        } else if (i5 == 0) {
            m15661v(j59Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationY(-i5);
        }
        this.f56394r.add(new o73(j59Var, translationX, translationY, i3, i4));
        mo14453F();
        return true;
    }

    @Override // p000.mia
    /* renamed from: s */
    public void mo7411s(j59 j59Var, sp6 sp6Var) {
        m21563R(j59Var);
        this.f56392p.add(j59Var);
        mo14453F();
    }

    /* renamed from: F */
    public void mo14453F() {
    }

    /* renamed from: M */
    public void mo4248M() {
    }

    /* renamed from: N */
    public void mo785N() {
    }

    /* renamed from: O */
    public void mo786O() {
    }

    /* renamed from: Q */
    public void mo4249Q() {
    }

    /* renamed from: P */
    public void mo787P(j59 j59Var) {
    }

    /* renamed from: z */
    public void mo14454z(j59 j59Var) {
    }
}
