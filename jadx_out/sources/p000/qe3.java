package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qe3 extends bja {

    /* renamed from: F */
    public static final DecelerateInterpolator f62753F = new DecelerateInterpolator();

    /* renamed from: A */
    public boolean f62754A;

    /* renamed from: B */
    public int f62755B;

    /* renamed from: C */
    public int f62756C;

    /* renamed from: D */
    public final lg3 f62757D;

    /* renamed from: E */
    public final /* synthetic */ og3 f62758E;

    /* renamed from: o */
    public final ArrayList f62759o = new ArrayList();

    /* renamed from: p */
    public final ArrayList f62760p = new ArrayList();

    /* renamed from: q */
    public final ArrayList f62761q = new ArrayList();

    /* renamed from: r */
    public final ArrayList f62762r = new ArrayList();

    /* renamed from: s */
    public final ArrayList f62763s = new ArrayList();

    /* renamed from: t */
    public final ArrayList f62764t = new ArrayList();

    /* renamed from: u */
    public final ArrayList f62765u = new ArrayList();

    /* renamed from: v */
    public final ArrayList f62766v = new ArrayList();

    /* renamed from: w */
    public final ArrayList f62767w = new ArrayList();

    /* renamed from: x */
    public final ArrayList f62768x = new ArrayList();

    /* renamed from: y */
    public final ArrayList f62769y = new ArrayList();

    /* renamed from: z */
    public mc3 f62770z;

    public qe3(lg3 lg3Var, og3 og3Var) {
        this.f62758E = og3Var;
        this.f5481m = false;
        this.f62757D = lg3Var;
    }

    /* renamed from: A */
    public final void m24691A() {
        if (mo7804k()) {
            return;
        }
        m31605e();
    }

    /* renamed from: B */
    public final void m24692B(ArrayList arrayList, o69 o69Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            th3 th3Var = (th3) arrayList.get(size);
            if (m24693C(th3Var, o69Var) && th3Var.f72264a == null && th3Var.f72265b == null) {
                arrayList.remove(th3Var);
            }
        }
    }

    /* renamed from: C */
    public final boolean m24693C(th3 th3Var, o69 o69Var) {
        if (th3Var.f72265b == o69Var) {
            th3Var.f72265b = null;
        } else {
            if (th3Var.f72264a != o69Var) {
                return false;
            }
            th3Var.f72264a = null;
        }
        View view = o69Var.f49577a;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        m31604d(o69Var);
        return true;
    }

    /* renamed from: D */
    public final void m24694D() {
        this.f62755B = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f62756C = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f62770z = null;
        this.f62754A = false;
    }

    /* renamed from: E */
    public final void m24695E(o69 o69Var) {
        o69Var.f49577a.animate().setInterpolator(f62753F);
        mo7803f(o69Var);
    }

    @Override // p000.x59
    /* renamed from: f */
    public final void mo7803f(o69 o69Var) {
        View view = o69Var.f49577a;
        view.animate().cancel();
        ArrayList arrayList = this.f62761q;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((uh3) arrayList.get(size)).f75617a == o69Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                m2457v(o69Var);
                arrayList.remove(size);
            }
        }
        m24692B(this.f62762r, o69Var);
        if (this.f62759o.remove(o69Var)) {
            if (view instanceof mc3) {
                ((mc3) view).setClipProgress(0.0f);
            } else {
                view.setAlpha(1.0f);
            }
            m31604d(o69Var);
        }
        if (this.f62760p.remove(o69Var)) {
            if (view instanceof mc3) {
                ((mc3) view).setClipProgress(0.0f);
            } else {
                view.setAlpha(1.0f);
            }
            m2456u(o69Var);
        }
        ArrayList arrayList2 = this.f62765u;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            m24692B(arrayList3, o69Var);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.f62764t;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            int size4 = arrayList5.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((uh3) arrayList5.get(size4)).f75617a == o69Var) {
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
        ArrayList arrayList6 = this.f62763s;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(o69Var)) {
                if (view instanceof mc3) {
                    ((mc3) view).setClipProgress(1.0f);
                } else {
                    view.setAlpha(1.0f);
                }
                m2456u(o69Var);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        this.f62768x.remove(o69Var);
        this.f62766v.remove(o69Var);
        this.f62769y.remove(o69Var);
        this.f62767w.remove(o69Var);
        m24691A();
    }

    @Override // p000.x59
    /* renamed from: g */
    public final void mo2463g() {
        ArrayList arrayList = this.f62761q;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            uh3 uh3Var = (uh3) arrayList.get(size);
            View view = uh3Var.f75617a.f49577a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            m2457v(uh3Var.f75617a);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.f62759o;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            o69 o69Var = (o69) arrayList2.get(size2);
            View view2 = o69Var.f49577a;
            view2.setTranslationY(0.0f);
            view2.setTranslationX(0.0f);
            m31604d(o69Var);
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.f62760p;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            o69 o69Var2 = (o69) arrayList3.get(size3);
            View view3 = o69Var2.f49577a;
            if (view3 instanceof mc3) {
                ((mc3) view3).setClipProgress(0.0f);
            } else {
                view3.setAlpha(1.0f);
            }
            m2456u(o69Var2);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.f62762r;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            th3 th3Var = (th3) arrayList4.get(size4);
            o69 o69Var3 = th3Var.f72264a;
            if (o69Var3 != null) {
                m24693C(th3Var, o69Var3);
            }
            o69 o69Var4 = th3Var.f72265b;
            if (o69Var4 != null) {
                m24693C(th3Var, o69Var4);
            }
        }
        arrayList4.clear();
        if (mo7804k()) {
            ArrayList arrayList5 = this.f62764t;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    uh3 uh3Var2 = (uh3) arrayList6.get(size6);
                    View view4 = uh3Var2.f75617a.f49577a;
                    view4.setTranslationY(0.0f);
                    view4.setTranslationX(0.0f);
                    m2457v(uh3Var2.f75617a);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.f62763s;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    o69 o69Var5 = (o69) arrayList8.get(size8);
                    View view5 = o69Var5.f49577a;
                    if (view5 instanceof mc3) {
                        ((mc3) view5).setClipProgress(0.0f);
                    } else {
                        view5.setAlpha(1.0f);
                    }
                    m2456u(o69Var5);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.f62765u;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    th3 th3Var2 = (th3) arrayList10.get(size10);
                    o69 o69Var6 = th3Var2.f72264a;
                    if (o69Var6 != null) {
                        m24693C(th3Var2, o69Var6);
                    }
                    o69 o69Var7 = th3Var2.f72265b;
                    if (o69Var7 != null) {
                        m24693C(th3Var2, o69Var7);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            m24696z(this.f62768x);
            m24696z(this.f62767w);
            m24696z(this.f62766v);
            m24696z(this.f62769y);
            m31605e();
        }
    }

    @Override // p000.x59
    /* renamed from: k */
    public final boolean mo7804k() {
        if (!this.f62760p.isEmpty()) {
            return true;
        }
        ArrayList arrayList = this.f62762r;
        return (arrayList.isEmpty() && this.f62761q.isEmpty() && arrayList.isEmpty() && this.f62767w.isEmpty() && this.f62768x.isEmpty() && this.f62766v.isEmpty() && this.f62769y.isEmpty() && this.f62764t.isEmpty() && this.f62763s.isEmpty() && this.f62765u.isEmpty()) ? false : true;
    }

    @Override // p000.x59
    /* renamed from: m */
    public final void mo3376m() {
        ArrayList arrayList;
        int i;
        long j;
        ArrayList arrayList2 = this.f62759o;
        boolean isEmpty = arrayList2.isEmpty();
        ArrayList arrayList3 = this.f62761q;
        boolean isEmpty2 = arrayList3.isEmpty();
        ArrayList arrayList4 = this.f62762r;
        boolean isEmpty3 = arrayList4.isEmpty();
        ArrayList arrayList5 = this.f62760p;
        boolean isEmpty4 = arrayList5.isEmpty();
        if (isEmpty && isEmpty2 && isEmpty4 && isEmpty3) {
            return;
        }
        long j2 = (!this.f62754A || isEmpty) ? 0L : 180L;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            byte b = 0;
            o69 o69Var = (o69) obj;
            View view = o69Var.f49577a;
            this.f62768x.add(o69Var);
            if (!(view instanceof mc3) || this.f62754A) {
                arrayList = arrayList2;
                i = size;
                j = j2;
                ViewPropertyAnimator animate = view.animate();
                animate.setDuration(180L).setStartDelay(0L).alpha(0.0f).setListener(new sh3(this, o69Var, animate, view)).start();
            } else {
                mc3 mc3Var = (mc3) view;
                mc3 mc3Var2 = this.f62770z;
                arrayList = arrayList2;
                DecelerateInterpolator decelerateInterpolator = f62753F;
                if (view == mc3Var2) {
                    i = size;
                    if (this.f62755B != Integer.MAX_VALUE) {
                        int measuredHeight = mc3Var2.getMeasuredHeight();
                        int i3 = this.f62755B;
                        this.f62756C = measuredHeight - i3;
                        this.f62770z.setTopClip(i3);
                        this.f62770z.setBottomClip(this.f62756C);
                    } else if (this.f62756C != Integer.MAX_VALUE) {
                        int measuredHeight2 = mc3Var2.getMeasuredHeight() - this.f62756C;
                        this.f62755B = measuredHeight2;
                        this.f62770z.setTopClip(measuredHeight2);
                        this.f62770z.setBottomClip(this.f62756C);
                    }
                    mc3Var.setElevation(-1.0f);
                    mc3Var.setOutlineProvider(null);
                    ObjectAnimator duration = ObjectAnimator.ofFloat(mc3Var, AbstractC1765yo.f90453h, 1.0f).setDuration(180L);
                    duration.setInterpolator(decelerateInterpolator);
                    duration.addListener(new rh3(this, o69Var, mc3Var, b));
                    duration.start();
                    j = j2;
                } else {
                    i = size;
                    j = j2;
                    ObjectAnimator duration2 = ObjectAnimator.ofFloat(mc3Var, (Property<mc3, Float>) View.ALPHA, 1.0f).setDuration(180L);
                    duration2.setInterpolator(decelerateInterpolator);
                    duration2.addListener(new rh3(this, o69Var, mc3Var, (byte) 1));
                    duration2.start();
                }
            }
            arrayList2 = arrayList;
            size = i;
            j2 = j;
        }
        final long j3 = j2;
        arrayList2.clear();
        if (!isEmpty2) {
            final ArrayList arrayList6 = new ArrayList(arrayList3);
            this.f62764t.add(arrayList6);
            arrayList3.clear();
            final byte b2 = 0;
            new Runnable(this) { // from class: ph3

                /* renamed from: b */
                public final /* synthetic */ qe3 f59322b;

                {
                    this.f59322b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    long j4 = 180;
                    ArrayList arrayList7 = arrayList6;
                    switch (b3) {
                        case 0:
                            int size2 = arrayList7.size();
                            int i4 = 0;
                            while (true) {
                                qe3 qe3Var = this.f59322b;
                                if (i4 >= size2) {
                                    arrayList7.clear();
                                    qe3Var.f62764t.remove(arrayList7);
                                    break;
                                } else {
                                    Object obj2 = arrayList7.get(i4);
                                    i4++;
                                    uh3 uh3Var = (uh3) obj2;
                                    o69 o69Var2 = uh3Var.f75617a;
                                    int i5 = uh3Var.f75618b;
                                    int i6 = uh3Var.f75619c;
                                    int i7 = uh3Var.f75620d;
                                    int i8 = uh3Var.f75621e;
                                    View view2 = o69Var2.f49577a;
                                    int i9 = i7 - i5;
                                    int i10 = i8 - i6;
                                    if (i9 != 0) {
                                        view2.animate().translationX(0.0f);
                                    }
                                    if (i10 != 0) {
                                        view2.animate().translationY(0.0f);
                                    }
                                    if (i6 > i8) {
                                        qe3Var.f62756C = i6 - i8;
                                    } else {
                                        qe3Var.f62755B = i10;
                                    }
                                    mc3 mc3Var3 = qe3Var.f62770z;
                                    if (mc3Var3 != null) {
                                        if (qe3Var.f62755B != Integer.MAX_VALUE) {
                                            int measuredHeight3 = mc3Var3.getMeasuredHeight();
                                            int i11 = qe3Var.f62755B;
                                            qe3Var.f62756C = measuredHeight3 - i11;
                                            qe3Var.f62770z.setTopClip(i11);
                                            qe3Var.f62770z.setBottomClip(qe3Var.f62756C);
                                        } else if (qe3Var.f62756C != Integer.MAX_VALUE) {
                                            int measuredHeight4 = mc3Var3.getMeasuredHeight() - qe3Var.f62756C;
                                            qe3Var.f62755B = measuredHeight4;
                                            qe3Var.f62770z.setTopClip(measuredHeight4);
                                            qe3Var.f62770z.setBottomClip(qe3Var.f62756C);
                                        }
                                    }
                                    ViewPropertyAnimator animate2 = view2.animate();
                                    qe3Var.f62767w.add(o69Var2);
                                    animate2.setDuration(180L).setStartDelay(0L).setListener(new c83(qe3Var, o69Var2, i9, view2, i10, animate2, (byte) 1)).start();
                                }
                            }
                        default:
                            int size3 = arrayList7.size();
                            int i12 = 0;
                            while (true) {
                                qe3 qe3Var2 = this.f59322b;
                                if (i12 >= size3) {
                                    arrayList7.clear();
                                    qe3Var2.f62765u.remove(arrayList7);
                                    break;
                                } else {
                                    Object obj3 = arrayList7.get(i12);
                                    i12++;
                                    th3 th3Var = (th3) obj3;
                                    ArrayList arrayList8 = qe3Var2.f62769y;
                                    o69 o69Var3 = th3Var.f72264a;
                                    o69 o69Var4 = th3Var.f72265b;
                                    if (o69Var3 != null && o69Var4 != null) {
                                        AnimatorSet animatorSet = new AnimatorSet();
                                        animatorSet.setDuration(j4);
                                        View view3 = o69Var3.f49577a;
                                        Property property = View.ALPHA;
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, 0.0f), ObjectAnimator.ofFloat(o69Var4.f49577a, (Property<View, Float>) property, 1.0f));
                                        arrayList8.add(th3Var.f72264a);
                                        arrayList8.add(th3Var.f72265b);
                                        animatorSet.addListener(new ux1(qe3Var2, th3Var, o69Var3, animatorSet, (byte) 2));
                                        animatorSet.start();
                                    }
                                    j4 = 180;
                                }
                            }
                            break;
                    }
                }
            }.run();
        }
        if (!isEmpty3) {
            final ArrayList arrayList7 = new ArrayList(arrayList4);
            this.f62765u.add(arrayList7);
            arrayList4.clear();
            final byte b3 = 1;
            new Runnable(this) { // from class: ph3

                /* renamed from: b */
                public final /* synthetic */ qe3 f59322b;

                {
                    this.f59322b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b32 = b3;
                    long j4 = 180;
                    ArrayList arrayList72 = arrayList7;
                    switch (b32) {
                        case 0:
                            int size2 = arrayList72.size();
                            int i4 = 0;
                            while (true) {
                                qe3 qe3Var = this.f59322b;
                                if (i4 >= size2) {
                                    arrayList72.clear();
                                    qe3Var.f62764t.remove(arrayList72);
                                    break;
                                } else {
                                    Object obj2 = arrayList72.get(i4);
                                    i4++;
                                    uh3 uh3Var = (uh3) obj2;
                                    o69 o69Var2 = uh3Var.f75617a;
                                    int i5 = uh3Var.f75618b;
                                    int i6 = uh3Var.f75619c;
                                    int i7 = uh3Var.f75620d;
                                    int i8 = uh3Var.f75621e;
                                    View view2 = o69Var2.f49577a;
                                    int i9 = i7 - i5;
                                    int i10 = i8 - i6;
                                    if (i9 != 0) {
                                        view2.animate().translationX(0.0f);
                                    }
                                    if (i10 != 0) {
                                        view2.animate().translationY(0.0f);
                                    }
                                    if (i6 > i8) {
                                        qe3Var.f62756C = i6 - i8;
                                    } else {
                                        qe3Var.f62755B = i10;
                                    }
                                    mc3 mc3Var3 = qe3Var.f62770z;
                                    if (mc3Var3 != null) {
                                        if (qe3Var.f62755B != Integer.MAX_VALUE) {
                                            int measuredHeight3 = mc3Var3.getMeasuredHeight();
                                            int i11 = qe3Var.f62755B;
                                            qe3Var.f62756C = measuredHeight3 - i11;
                                            qe3Var.f62770z.setTopClip(i11);
                                            qe3Var.f62770z.setBottomClip(qe3Var.f62756C);
                                        } else if (qe3Var.f62756C != Integer.MAX_VALUE) {
                                            int measuredHeight4 = mc3Var3.getMeasuredHeight() - qe3Var.f62756C;
                                            qe3Var.f62755B = measuredHeight4;
                                            qe3Var.f62770z.setTopClip(measuredHeight4);
                                            qe3Var.f62770z.setBottomClip(qe3Var.f62756C);
                                        }
                                    }
                                    ViewPropertyAnimator animate2 = view2.animate();
                                    qe3Var.f62767w.add(o69Var2);
                                    animate2.setDuration(180L).setStartDelay(0L).setListener(new c83(qe3Var, o69Var2, i9, view2, i10, animate2, (byte) 1)).start();
                                }
                            }
                        default:
                            int size3 = arrayList72.size();
                            int i12 = 0;
                            while (true) {
                                qe3 qe3Var2 = this.f59322b;
                                if (i12 >= size3) {
                                    arrayList72.clear();
                                    qe3Var2.f62765u.remove(arrayList72);
                                    break;
                                } else {
                                    Object obj3 = arrayList72.get(i12);
                                    i12++;
                                    th3 th3Var = (th3) obj3;
                                    ArrayList arrayList8 = qe3Var2.f62769y;
                                    o69 o69Var3 = th3Var.f72264a;
                                    o69 o69Var4 = th3Var.f72265b;
                                    if (o69Var3 != null && o69Var4 != null) {
                                        AnimatorSet animatorSet = new AnimatorSet();
                                        animatorSet.setDuration(j4);
                                        View view3 = o69Var3.f49577a;
                                        Property property = View.ALPHA;
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, 0.0f), ObjectAnimator.ofFloat(o69Var4.f49577a, (Property<View, Float>) property, 1.0f));
                                        arrayList8.add(th3Var.f72264a);
                                        arrayList8.add(th3Var.f72265b);
                                        animatorSet.addListener(new ux1(qe3Var2, th3Var, o69Var3, animatorSet, (byte) 2));
                                        animatorSet.start();
                                    }
                                    j4 = 180;
                                }
                            }
                            break;
                    }
                }
            }.run();
        }
        if (!isEmpty4) {
            final ArrayList arrayList8 = new ArrayList(arrayList5);
            this.f62763s.add(arrayList8);
            arrayList5.clear();
            new Runnable(arrayList8, j3) { // from class: qh3

                /* renamed from: b */
                public final /* synthetic */ ArrayList f63011b;

                /* renamed from: c */
                public final /* synthetic */ short f63012c;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.f63012c = (int) j3;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    long j4 = this.f63012c;
                    ArrayList arrayList9 = this.f63011b;
                    int size2 = arrayList9.size();
                    int i4 = 0;
                    while (true) {
                        qe3 qe3Var = qe3.this;
                        if (i4 >= size2) {
                            arrayList9.clear();
                            qe3Var.f62763s.remove(arrayList9);
                            return;
                        }
                        Object obj2 = arrayList9.get(i4);
                        i4++;
                        o69 o69Var2 = (o69) obj2;
                        View view2 = o69Var2.f49577a;
                        qe3Var.f62766v.add(o69Var2);
                        ViewPropertyAnimator animate2 = view2.animate();
                        animate2.alpha(1.0f).setDuration(180L).setStartDelay(j4).setListener(new sh3(qe3Var, o69Var2, view2, animate2)).start();
                    }
                }
            }.run();
        }
        this.f62754A = false;
    }

    @Override // p000.bja
    /* renamed from: p */
    public final void mo2451p(o69 o69Var) {
        m24695E(o69Var);
        View view = o69Var.f49577a;
        if (!(view instanceof mc3)) {
            view.setAlpha(0.0f);
        }
        ArrayList arrayList = this.f62760p;
        arrayList.add(o69Var);
        if (arrayList.size() > 2) {
            for (int i = 0; i < arrayList.size(); i++) {
                ((o69) arrayList.get(i)).f49577a.setAlpha(0.0f);
                if (((o69) arrayList.get(i)).f49577a instanceof mc3) {
                    ((mc3) ((o69) arrayList.get(i)).f49577a).setMoving(true);
                }
            }
        }
    }

    @Override // p000.bja
    /* renamed from: q */
    public final boolean mo2452q(o69 o69Var, o69 o69Var2, pr6 pr6Var, int i, int i2, int i3, int i4) {
        View view = o69Var.f49577a;
        if (!(view instanceof mc3)) {
            return false;
        }
        m24695E(o69Var);
        m24695E(o69Var2);
        View view2 = o69Var2.f49577a;
        view.setAlpha(1.0f);
        view2.setAlpha(0.0f);
        view2.setTranslationX(0.0f);
        th3 th3Var = new th3();
        th3Var.f72264a = o69Var;
        th3Var.f72265b = o69Var2;
        th3Var.f72266c = i;
        th3Var.f72267d = i2;
        th3Var.f72268e = i3;
        th3Var.f72269f = i4;
        this.f62762r.add(th3Var);
        return true;
    }

    @Override // p000.bja
    /* renamed from: r */
    public final boolean mo2453r(o69 o69Var, pr6 pr6Var, int i, int i2, int i3, int i4) {
        View view = o69Var.f49577a;
        int translationX = i + ((int) view.getTranslationX());
        View view2 = o69Var.f49577a;
        int translationY = i2 + ((int) view2.getTranslationY());
        m24695E(o69Var);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            view.setTranslationX(-r1);
        } else if (i5 == 0) {
            m2457v(o69Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationY(-i5);
        }
        if (view2 instanceof mc3) {
            ((mc3) view2).setMoving(true);
        } else if (view2 instanceof zg3) {
            ((zg3) view2).f93343a = true;
        }
        uh3 uh3Var = new uh3();
        uh3Var.f75617a = o69Var;
        uh3Var.f75618b = translationX;
        uh3Var.f75619c = translationY;
        uh3Var.f75620d = i3;
        uh3Var.f75621e = i4;
        this.f62761q.add(uh3Var);
        return true;
    }

    @Override // p000.bja
    /* renamed from: s */
    public final void mo2454s(o69 o69Var, pr6 pr6Var) {
        m24695E(o69Var);
        this.f62759o.add(o69Var);
        if (this.f62754A) {
            return;
        }
        mc3 mc3Var = null;
        int i = 0;
        while (true) {
            lg3 lg3Var = this.f62757D;
            if (i >= lg3Var.getChildCount()) {
                break;
            }
            View childAt = lg3Var.getChildAt(i);
            if (childAt.getTop() > Integer.MIN_VALUE && (childAt instanceof mc3)) {
                mc3Var = (mc3) childAt;
            }
            i++;
        }
        if (o69Var.f49577a == mc3Var) {
            this.f62770z = mc3Var;
        }
    }

    @Override // p000.bja
    /* renamed from: y */
    public final void mo2460y() {
        og3 og3Var = this.f62758E;
        if (og3Var.f50767c.m15170K0() == 0) {
            View m33791m = og3Var.f50767c.m33791m(0);
            if (m33791m != null) {
                m33791m.invalidate();
            }
            if (og3Var.f50775w == 2) {
                og3Var.f50775w = (byte) 1;
            }
            ve3 ve3Var = og3Var.f50772n;
            if (ve3Var != null) {
                ve3Var.m7504b();
            }
        }
    }

    /* renamed from: z */
    public final void m24696z(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((o69) arrayList.get(size)).f49577a.animate().cancel();
        }
    }
}
