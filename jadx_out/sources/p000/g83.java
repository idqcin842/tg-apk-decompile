package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class g83 extends bja {

    /* renamed from: E */
    public static TimeInterpolator f20606E;

    /* renamed from: o */
    public b03 f20611o;

    /* renamed from: p */
    public final ArrayList f20612p = new ArrayList();

    /* renamed from: q */
    public final ArrayList f20613q = new ArrayList();

    /* renamed from: r */
    public final ArrayList f20614r = new ArrayList();

    /* renamed from: s */
    public final ArrayList f20615s = new ArrayList();

    /* renamed from: t */
    public final ArrayList f20616t = new ArrayList();

    /* renamed from: u */
    public final ArrayList f20617u = new ArrayList();

    /* renamed from: v */
    public final ArrayList f20618v = new ArrayList();

    /* renamed from: w */
    public final ArrayList f20619w = new ArrayList();

    /* renamed from: x */
    public final ArrayList f20620x = new ArrayList();

    /* renamed from: y */
    public final ArrayList f20621y = new ArrayList();

    /* renamed from: z */
    public final ArrayList f20622z = new ArrayList();

    /* renamed from: A */
    public final ArrayList f20607A = new ArrayList();

    /* renamed from: B */
    public final ArrayList f20608B = new ArrayList();

    /* renamed from: C */
    public boolean f20609C = true;

    /* renamed from: D */
    public byte f20610D = 0;

    static {
        boolean z = uy0.f76835a;
    }

    /* renamed from: A */
    public float mo6593A(View view) {
        return 0.0f;
    }

    /* renamed from: B */
    public void mo7792B(final e83 e83Var) {
        final g83 g83Var;
        final e83 e83Var2;
        o69 o69Var = e83Var.f14572a;
        View view = o69Var == null ? null : o69Var.f49577a;
        o69 o69Var2 = e83Var.f14573b;
        View view2 = o69Var2 != null ? o69Var2.f49577a : null;
        ArrayList arrayList = this.f20608B;
        if (view != null) {
            ViewPropertyAnimator startDelay = view.animate().setDuration(this.f84930g).setStartDelay(0L);
            arrayList.add(e83Var.f14572a);
            startDelay.translationX(e83Var.f14576e - e83Var.f14574c);
            startDelay.translationY(e83Var.f14577f - e83Var.f14575d);
            startDelay.alpha(0.0f);
            if (mo6593A(view) > 0.0f) {
                startDelay.scaleX(1.0f - mo6593A(view)).scaleY(1.0f - mo6593A(view));
            }
            final byte b = 0;
            startDelay.setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: z73

                /* renamed from: b */
                public final /* synthetic */ g83 f92609b;

                {
                    this.f92609b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b2 = b;
                    e83 e83Var3 = e83Var;
                    g83 g83Var2 = this.f92609b;
                    switch (b2) {
                        case 0:
                            o69 o69Var3 = e83Var3.f14572a;
                            g83Var2.mo1541O();
                            break;
                        default:
                            o69 o69Var4 = e83Var3.f14573b;
                            g83Var2.mo1541O();
                            break;
                    }
                }
            });
            g83Var = this;
            e83Var2 = e83Var;
            startDelay.setStartDelay(0L).setInterpolator(this.f84934k).setListener(new d83(g83Var, e83Var2, startDelay, view, (byte) 0)).start();
        } else {
            g83Var = this;
            e83Var2 = e83Var;
        }
        if (view2 != null) {
            ViewPropertyAnimator animate = view2.animate();
            arrayList.add(e83Var2.f14573b);
            animate.translationX(0.0f).translationY(0.0f).setDuration(g83Var.f84929f).setStartDelay(g83Var.mo11548i() - g83Var.f84929f).setInterpolator(g83Var.f84934k).alpha(1.0f);
            if (g83Var.mo6593A(view2) > 0.0f) {
                animate.scaleX(1.0f).scaleY(1.0f);
            }
            final byte b2 = 1;
            animate.setUpdateListener(new ValueAnimator.AnimatorUpdateListener(g83Var) { // from class: z73

                /* renamed from: b */
                public final /* synthetic */ g83 f92609b;

                {
                    this.f92609b = g83Var;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b22 = b2;
                    e83 e83Var3 = e83Var2;
                    g83 g83Var2 = this.f92609b;
                    switch (b22) {
                        case 0:
                            o69 o69Var3 = e83Var3.f14572a;
                            g83Var2.mo1541O();
                            break;
                        default:
                            o69 o69Var4 = e83Var3.f14573b;
                            g83Var2.mo1541O();
                            break;
                    }
                }
            });
            animate.setListener(new d83(g83Var, e83Var2, animate, view2, (byte) 1)).start();
        }
    }

    /* renamed from: C */
    public void mo7793C(o69 o69Var, f83 f83Var) {
        int i = f83Var.f17736b;
        int i2 = f83Var.f17737c;
        int i3 = f83Var.f17738d;
        int i4 = f83Var.f17739e;
        View view = o69Var.f49577a;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i5 != 0) {
            view.animate().translationX(0.0f);
        }
        if (i6 != 0) {
            view.animate().translationY(0.0f);
        }
        ViewPropertyAnimator animate = view.animate();
        this.f20622z.add(o69Var);
        animate.setUpdateListener(new C0986kl(this, o69Var, (byte) 12));
        b03 b03Var = this.f20611o;
        if (b03Var != null) {
            animate.setInterpolator(b03Var);
        } else {
            animate.setInterpolator(this.f84932i);
        }
        animate.setDuration(mo8421j()).setStartDelay(0L).setListener(new c83(this, o69Var, i5, view, i6, animate, (byte) 0)).start();
    }

    /* renamed from: D */
    public void mo7794D(o69 o69Var) {
        View view = o69Var.f49577a;
        ViewPropertyAnimator animate = view.animate();
        this.f20607A.add(o69Var);
        if (this.f84935l > 0) {
            view.bringToFront();
        }
        animate.setDuration(this.f84927d).setStartDelay(this.f84935l).setInterpolator(this.f84933j).alpha(0.0f).scaleX(1.0f - mo6593A(view)).scaleY(1.0f - mo6593A(view));
        animate.setUpdateListener(new y73(this, o69Var, (byte) 0));
        animate.setListener(new b83(this, o69Var, animate, view)).start();
    }

    /* renamed from: E */
    public final void m7795E(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((o69) arrayList.get(size)).f49577a.animate().cancel();
        }
    }

    /* renamed from: G */
    public final void m7796G() {
        if (mo7804k()) {
            return;
        }
        m31605e();
        mo2462N();
        this.f20619w.clear();
        this.f20620x.clear();
    }

    /* renamed from: H */
    public final void m7797H(ArrayList arrayList, o69 o69Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            e83 e83Var = (e83) arrayList.get(size);
            if (mo7799J(e83Var, o69Var) && e83Var.f14572a == null && e83Var.f14573b == null) {
                arrayList.remove(e83Var);
            }
        }
    }

    /* renamed from: I */
    public final void m7798I(e83 e83Var) {
        o69 o69Var = e83Var.f14572a;
        if (o69Var != null) {
            mo7799J(e83Var, o69Var);
        }
        o69 o69Var2 = e83Var.f14573b;
        if (o69Var2 != null) {
            mo7799J(e83Var, o69Var2);
        }
    }

    /* renamed from: J */
    public boolean mo7799J(e83 e83Var, o69 o69Var) {
        if (e83Var.f14573b == o69Var) {
            e83Var.f14573b = null;
        } else {
            if (e83Var.f14572a != o69Var) {
                return false;
            }
            e83Var.f14572a = null;
        }
        View view = o69Var.f49577a;
        view.setAlpha(1.0f);
        if (mo6593A(view) > 0.0f) {
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
        }
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        m31604d(o69Var);
        return true;
    }

    /* renamed from: K */
    public long mo6312K(long j, long j2, long j3) {
        return Math.max(j2, j3) + j;
    }

    /* renamed from: L */
    public long mo7800L() {
        return this.f84927d;
    }

    /* renamed from: R */
    public final void m7801R(o69 o69Var) {
        if (f20606E == null) {
            f20606E = new ValueAnimator().getInterpolator();
        }
        o69Var.f49577a.animate().setInterpolator(f20606E);
        mo7803f(o69Var);
    }

    @Override // p000.x59
    /* renamed from: c */
    public boolean mo7802c(o69 o69Var, List list) {
        return !list.isEmpty() || mo2455t(o69Var);
    }

    @Override // p000.x59
    /* renamed from: f */
    public void mo7803f(o69 o69Var) {
        View view = o69Var.f49577a;
        view.animate().cancel();
        ArrayList arrayList = this.f20614r;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((f83) arrayList.get(size)).f17735a == o69Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                m2457v(o69Var);
                arrayList.remove(size);
            }
        }
        m7797H(this.f20615s, o69Var);
        if (this.f20612p.remove(o69Var)) {
            view.setAlpha(1.0f);
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            m31604d(o69Var);
        }
        if (this.f20613q.remove(o69Var)) {
            view.setAlpha(1.0f);
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            m2456u(o69Var);
        }
        ArrayList arrayList2 = this.f20618v;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            m7797H(arrayList3, o69Var);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.f20617u;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            int size4 = arrayList5.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((f83) arrayList5.get(size4)).f17735a == o69Var) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    m2457v(o69Var);
                    arrayList5.remove(size4);
                    if (arrayList5.isEmpty()) {
                        arrayList4.remove(size3);
                    }
                } else {
                    size4--;
                }
            }
        }
        ArrayList arrayList6 = this.f20616t;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(o69Var)) {
                view.setAlpha(1.0f);
                if (mo6593A(view) > 0.0f) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                }
                m2456u(o69Var);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        if (this.f20607A.remove(o69Var)) {
            boolean z = uy0.f76835a;
        }
        if (this.f20621y.remove(o69Var)) {
            boolean z2 = uy0.f76835a;
        }
        if (this.f20608B.remove(o69Var)) {
            boolean z3 = uy0.f76835a;
        }
        if (this.f20622z.remove(o69Var)) {
            boolean z4 = uy0.f76835a;
        }
        m7796G();
    }

    @Override // p000.x59
    /* renamed from: g */
    public void mo2463g() {
        ArrayList arrayList = this.f20614r;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            f83 f83Var = (f83) arrayList.get(size);
            View view = f83Var.f17735a.f49577a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            m2457v(f83Var.f17735a);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.f20612p;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            m31604d((o69) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.f20613q;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            o69 o69Var = (o69) arrayList3.get(size3);
            View view2 = o69Var.f49577a;
            view2.setAlpha(1.0f);
            if (mo6593A(view2) > 0.0f) {
                view2.setScaleX(1.0f);
                view2.setScaleY(1.0f);
            }
            m2456u(o69Var);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.f20615s;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            m7798I((e83) arrayList4.get(size4));
        }
        arrayList4.clear();
        if (mo7804k()) {
            ArrayList arrayList5 = this.f20617u;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    f83 f83Var2 = (f83) arrayList6.get(size6);
                    View view3 = f83Var2.f17735a.f49577a;
                    view3.setTranslationY(0.0f);
                    view3.setTranslationX(0.0f);
                    m2457v(f83Var2.f17735a);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.f20616t;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    o69 o69Var2 = (o69) arrayList8.get(size8);
                    View view4 = o69Var2.f49577a;
                    view4.setAlpha(1.0f);
                    if (mo6593A(view4) > 0.0f) {
                        view4.setScaleX(1.0f);
                        view4.setScaleY(1.0f);
                    }
                    m2456u(o69Var2);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.f20618v;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    m7798I((e83) arrayList10.get(size10));
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            m7795E(this.f20607A);
            m7795E(this.f20622z);
            m7795E(this.f20621y);
            m7795E(this.f20608B);
            m31605e();
        }
    }

    @Override // p000.x59
    /* renamed from: k */
    public final boolean mo7804k() {
        return (this.f20613q.isEmpty() && this.f20615s.isEmpty() && this.f20614r.isEmpty() && this.f20612p.isEmpty() && this.f20622z.isEmpty() && this.f20607A.isEmpty() && this.f20621y.isEmpty() && this.f20608B.isEmpty() && this.f20617u.isEmpty() && this.f20616t.isEmpty() && this.f20618v.isEmpty()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.x59
    /* renamed from: m */
    public void mo3376m() {
        ArrayList arrayList = this.f20612p;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.f20614r;
        boolean isEmpty2 = arrayList2.isEmpty();
        ArrayList arrayList3 = this.f20615s;
        boolean isEmpty3 = arrayList3.isEmpty();
        ArrayList arrayList4 = this.f20613q;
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
            mo7794D((o69) obj);
        }
        arrayList.clear();
        if (!isEmpty2) {
            ArrayList arrayList5 = new ArrayList();
            arrayList5.addAll(arrayList2);
            this.f20617u.add(arrayList5);
            arrayList2.clear();
            a83 a83Var = new a83(this, arrayList5, b);
            if (!this.f20609C || isEmpty) {
                a83Var.run();
            } else {
                View view = ((f83) arrayList5.get(0)).f17735a.f49577a;
                long mo7800L = mo7800L();
                WeakHashMap weakHashMap = u2f.f74178a;
                view.postOnAnimationDelayed(a83Var, mo7800L);
            }
        }
        if (!isEmpty3) {
            ArrayList arrayList6 = new ArrayList();
            arrayList6.addAll(arrayList3);
            this.f20618v.add(arrayList6);
            arrayList3.clear();
            kq4 kq4Var = new kq4((Object) this, (Object) arrayList6, (boolean) (objArr == true ? 1 : 0), (byte) 6);
            if (!this.f20609C || isEmpty) {
                kq4Var.run();
            } else {
                View view2 = ((e83) arrayList6.get(0)).f14572a.f49577a;
                long j = this.f84927d;
                WeakHashMap weakHashMap2 = u2f.f74178a;
                view2.postOnAnimationDelayed(kq4Var, j);
            }
        }
        if (isEmpty4) {
            return;
        }
        ArrayList arrayList7 = new ArrayList();
        arrayList7.addAll(arrayList4);
        this.f20616t.add(arrayList7);
        arrayList4.clear();
        a83 a83Var2 = new a83(this, arrayList7, (byte) 1);
        if (!this.f20609C || (isEmpty && isEmpty2 && isEmpty3)) {
            a83Var2.run();
            return;
        }
        long mo6312K = mo6312K(!isEmpty ? this.f84927d : 0L, !isEmpty2 ? mo8421j() : 0L, isEmpty3 ? 0L : mo11548i());
        View view3 = ((o69) arrayList7.get(0)).f49577a;
        WeakHashMap weakHashMap3 = u2f.f74178a;
        view3.postOnAnimationDelayed(a83Var2, mo6312K);
    }

    @Override // p000.bja
    /* renamed from: p */
    public void mo2451p(o69 o69Var) {
        m7801R(o69Var);
        View view = o69Var.f49577a;
        view.setAlpha(0.0f);
        if (mo6593A(view) > 0.0f) {
            view.setScaleX(1.0f - mo6593A(view));
            view.setScaleY(1.0f - mo6593A(view));
        }
        this.f20613q.add(o69Var);
        mo2461F();
    }

    @Override // p000.bja
    /* renamed from: q */
    public boolean mo2452q(o69 o69Var, o69 o69Var2, pr6 pr6Var, int i, int i2, int i3, int i4) {
        if (o69Var == o69Var2) {
            return mo2453r(o69Var, pr6Var, i, i2, i3, i4);
        }
        View view = o69Var.f49577a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        m7801R(o69Var);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = o69Var2.f49577a;
        m7801R(o69Var2);
        view2.setTranslationX(-((int) ((i3 - i) - translationX)));
        view2.setTranslationY(-((int) ((i4 - i2) - translationY)));
        view2.setAlpha(0.0f);
        if (mo6593A(view2) > 0.0f) {
            view2.setScaleX(1.0f - mo6593A(view2));
            view2.setScaleY(1.0f - mo6593A(view2));
        }
        this.f20615s.add(new e83(o69Var, o69Var2, i, i2, i3, i4));
        mo2461F();
        return true;
    }

    @Override // p000.bja
    /* renamed from: r */
    public boolean mo2453r(o69 o69Var, pr6 pr6Var, int i, int i2, int i3, int i4) {
        View view = o69Var.f49577a;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) o69Var.f49577a.getTranslationY());
        m7801R(o69Var);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            view.setTranslationX(-r10);
        } else if (i5 == 0) {
            m2457v(o69Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationY(-i5);
        }
        this.f20614r.add(new f83(o69Var, translationX, translationY, i3, i4));
        mo2461F();
        return true;
    }

    @Override // p000.bja
    /* renamed from: s */
    public void mo2454s(o69 o69Var, pr6 pr6Var) {
        m7801R(o69Var);
        this.f20612p.add(o69Var);
        mo2461F();
    }

    /* renamed from: F */
    public void mo2461F() {
    }

    /* renamed from: M */
    public void mo1540M() {
    }

    /* renamed from: N */
    public void mo2462N() {
    }

    /* renamed from: O */
    public void mo1541O() {
    }

    /* renamed from: Q */
    public void mo1543Q() {
    }

    /* renamed from: P */
    public void mo1542P(o69 o69Var) {
    }

    /* renamed from: z */
    public void mo2464z(o69 o69Var) {
    }
}
