package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fd3 extends mia {
    public static final DecelerateInterpolator F = new DecelerateInterpolator();
    public boolean A;
    public int B;
    public int C;
    public final cf3 D;
    public final /* synthetic */ ff3 E;
    public final ArrayList o = new ArrayList();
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
    public ab3 z;

    public fd3(cf3 cf3Var, ff3 ff3Var) {
        this.E = ff3Var;
        this.m = false;
        this.D = cf3Var;
    }

    public final void A() {
        if (k()) {
            return;
        }
        e();
    }

    public final void B(ArrayList arrayList, j59 j59Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            kg3 kg3Var = (kg3) arrayList.get(size);
            if (C(kg3Var, j59Var) && kg3Var.a == null && kg3Var.b == null) {
                arrayList.remove(kg3Var);
            }
        }
    }

    public final boolean C(kg3 kg3Var, j59 j59Var) {
        if (kg3Var.b == j59Var) {
            kg3Var.b = null;
        } else {
            if (kg3Var.a != j59Var) {
                return false;
            }
            kg3Var.a = null;
        }
        View view = j59Var.a;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        d(j59Var);
        return true;
    }

    public final void D() {
        this.B = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.C = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.z = null;
        this.A = false;
    }

    public final void E(j59 j59Var) {
        j59Var.a.animate().setInterpolator(F);
        f(j59Var);
    }

    @Override // defpackage.r49
    public final void f(j59 j59Var) {
        View view = j59Var.a;
        view.animate().cancel();
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((lg3) arrayList.get(size)).a == j59Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                v(j59Var);
                arrayList.remove(size);
            }
        }
        B(this.r, j59Var);
        if (this.o.remove(j59Var)) {
            if (view instanceof ab3) {
                ((ab3) view).setClipProgress(0.0f);
            } else {
                view.setAlpha(1.0f);
            }
            d(j59Var);
        }
        if (this.p.remove(j59Var)) {
            if (view instanceof ab3) {
                ((ab3) view).setClipProgress(0.0f);
            } else {
                view.setAlpha(1.0f);
            }
            u(j59Var);
        }
        ArrayList arrayList2 = this.u;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            B(arrayList3, j59Var);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.t;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            int size4 = arrayList5.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((lg3) arrayList5.get(size4)).a == j59Var) {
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
        ArrayList arrayList6 = this.s;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(j59Var)) {
                if (view instanceof ab3) {
                    ((ab3) view).setClipProgress(1.0f);
                } else {
                    view.setAlpha(1.0f);
                }
                u(j59Var);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        this.x.remove(j59Var);
        this.v.remove(j59Var);
        this.y.remove(j59Var);
        this.w.remove(j59Var);
        A();
    }

    @Override // defpackage.r49
    public final void g() {
        ArrayList arrayList = this.q;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            lg3 lg3Var = (lg3) arrayList.get(size);
            View view = lg3Var.a.a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            v(lg3Var.a);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.o;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            j59 j59Var = (j59) arrayList2.get(size2);
            View view2 = j59Var.a;
            view2.setTranslationY(0.0f);
            view2.setTranslationX(0.0f);
            d(j59Var);
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.p;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            j59 j59Var2 = (j59) arrayList3.get(size3);
            View view3 = j59Var2.a;
            if (view3 instanceof ab3) {
                ((ab3) view3).setClipProgress(0.0f);
            } else {
                view3.setAlpha(1.0f);
            }
            u(j59Var2);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.r;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            kg3 kg3Var = (kg3) arrayList4.get(size4);
            j59 j59Var3 = kg3Var.a;
            if (j59Var3 != null) {
                C(kg3Var, j59Var3);
            }
            j59 j59Var4 = kg3Var.b;
            if (j59Var4 != null) {
                C(kg3Var, j59Var4);
            }
        }
        arrayList4.clear();
        if (k()) {
            ArrayList arrayList5 = this.t;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    lg3 lg3Var2 = (lg3) arrayList6.get(size6);
                    View view4 = lg3Var2.a.a;
                    view4.setTranslationY(0.0f);
                    view4.setTranslationX(0.0f);
                    v(lg3Var2.a);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.s;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    j59 j59Var5 = (j59) arrayList8.get(size8);
                    View view5 = j59Var5.a;
                    if (view5 instanceof ab3) {
                        ((ab3) view5).setClipProgress(0.0f);
                    } else {
                        view5.setAlpha(1.0f);
                    }
                    u(j59Var5);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.u;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    kg3 kg3Var2 = (kg3) arrayList10.get(size10);
                    j59 j59Var6 = kg3Var2.a;
                    if (j59Var6 != null) {
                        C(kg3Var2, j59Var6);
                    }
                    j59 j59Var7 = kg3Var2.b;
                    if (j59Var7 != null) {
                        C(kg3Var2, j59Var7);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            z(this.x);
            z(this.w);
            z(this.v);
            z(this.y);
            e();
        }
    }

    @Override // defpackage.r49
    public final boolean k() {
        if (!this.p.isEmpty()) {
            return true;
        }
        ArrayList arrayList = this.r;
        return (arrayList.isEmpty() && this.q.isEmpty() && arrayList.isEmpty() && this.w.isEmpty() && this.x.isEmpty() && this.v.isEmpty() && this.y.isEmpty() && this.t.isEmpty() && this.s.isEmpty() && this.u.isEmpty()) ? false : true;
    }

    @Override // defpackage.r49
    public final void m() {
        ArrayList arrayList;
        int i;
        long j;
        ArrayList arrayList2 = this.o;
        boolean isEmpty = arrayList2.isEmpty();
        ArrayList arrayList3 = this.q;
        boolean isEmpty2 = arrayList3.isEmpty();
        ArrayList arrayList4 = this.r;
        boolean isEmpty3 = arrayList4.isEmpty();
        ArrayList arrayList5 = this.p;
        boolean isEmpty4 = arrayList5.isEmpty();
        if (isEmpty && isEmpty2 && isEmpty4 && isEmpty3) {
            return;
        }
        long j2 = (!this.A || isEmpty) ? 0L : 180L;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            byte b = 0;
            j59 j59Var = (j59) obj;
            View view = j59Var.a;
            this.x.add(j59Var);
            if (!(view instanceof ab3) || this.A) {
                arrayList = arrayList2;
                i = size;
                j = j2;
                ViewPropertyAnimator animate = view.animate();
                animate.setDuration(180L).setStartDelay(0L).alpha(0.0f).setListener(new jg3(this, j59Var, animate, view)).start();
            } else {
                ab3 ab3Var = (ab3) view;
                ab3 ab3Var2 = this.z;
                arrayList = arrayList2;
                DecelerateInterpolator decelerateInterpolator = F;
                if (view == ab3Var2) {
                    i = size;
                    if (this.B != Integer.MAX_VALUE) {
                        int measuredHeight = ab3Var2.getMeasuredHeight();
                        int i3 = this.B;
                        this.C = measuredHeight - i3;
                        this.z.setTopClip(i3);
                        this.z.setBottomClip(this.C);
                    } else if (this.C != Integer.MAX_VALUE) {
                        int measuredHeight2 = ab3Var2.getMeasuredHeight() - this.C;
                        this.B = measuredHeight2;
                        this.z.setTopClip(measuredHeight2);
                        this.z.setBottomClip(this.C);
                    }
                    ab3Var.setElevation(-1.0f);
                    ab3Var.setOutlineProvider(null);
                    ObjectAnimator duration = ObjectAnimator.ofFloat(ab3Var, eo.h, 1.0f).setDuration(180L);
                    duration.setInterpolator(decelerateInterpolator);
                    duration.addListener(new ig3(this, j59Var, ab3Var, b));
                    duration.start();
                    j = j2;
                } else {
                    i = size;
                    j = j2;
                    ObjectAnimator duration2 = ObjectAnimator.ofFloat(ab3Var, (Property<ab3, Float>) View.ALPHA, 1.0f).setDuration(180L);
                    duration2.setInterpolator(decelerateInterpolator);
                    duration2.addListener(new ig3(this, j59Var, ab3Var, (byte) 1));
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
            this.t.add(arrayList6);
            arrayList3.clear();
            final byte b2 = 0;
            new Runnable(this) { // from class: gg3
                public final /* synthetic */ fd3 b;

                {
                    this.b = this;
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
                                fd3 fd3Var = this.b;
                                if (i4 >= size2) {
                                    arrayList7.clear();
                                    fd3Var.t.remove(arrayList7);
                                    break;
                                } else {
                                    Object obj2 = arrayList7.get(i4);
                                    i4++;
                                    lg3 lg3Var = (lg3) obj2;
                                    j59 j59Var2 = lg3Var.a;
                                    int i5 = lg3Var.b;
                                    int i6 = lg3Var.c;
                                    int i7 = lg3Var.d;
                                    int i8 = lg3Var.e;
                                    View view2 = j59Var2.a;
                                    int i9 = i7 - i5;
                                    int i10 = i8 - i6;
                                    if (i9 != 0) {
                                        view2.animate().translationX(0.0f);
                                    }
                                    if (i10 != 0) {
                                        view2.animate().translationY(0.0f);
                                    }
                                    if (i6 > i8) {
                                        fd3Var.C = i6 - i8;
                                    } else {
                                        fd3Var.B = i10;
                                    }
                                    ab3 ab3Var3 = fd3Var.z;
                                    if (ab3Var3 != null) {
                                        if (fd3Var.B != Integer.MAX_VALUE) {
                                            int measuredHeight3 = ab3Var3.getMeasuredHeight();
                                            int i11 = fd3Var.B;
                                            fd3Var.C = measuredHeight3 - i11;
                                            fd3Var.z.setTopClip(i11);
                                            fd3Var.z.setBottomClip(fd3Var.C);
                                        } else if (fd3Var.C != Integer.MAX_VALUE) {
                                            int measuredHeight4 = ab3Var3.getMeasuredHeight() - fd3Var.C;
                                            fd3Var.B = measuredHeight4;
                                            fd3Var.z.setTopClip(measuredHeight4);
                                            fd3Var.z.setBottomClip(fd3Var.C);
                                        }
                                    }
                                    ViewPropertyAnimator animate2 = view2.animate();
                                    fd3Var.w.add(j59Var2);
                                    animate2.setDuration(180L).setStartDelay(0L).setListener(new l73(fd3Var, j59Var2, i9, view2, i10, animate2, (byte) 1)).start();
                                }
                            }
                        default:
                            int size3 = arrayList7.size();
                            int i12 = 0;
                            while (true) {
                                fd3 fd3Var2 = this.b;
                                if (i12 >= size3) {
                                    arrayList7.clear();
                                    fd3Var2.u.remove(arrayList7);
                                    break;
                                } else {
                                    Object obj3 = arrayList7.get(i12);
                                    i12++;
                                    kg3 kg3Var = (kg3) obj3;
                                    ArrayList arrayList8 = fd3Var2.y;
                                    j59 j59Var3 = kg3Var.a;
                                    j59 j59Var4 = kg3Var.b;
                                    if (j59Var3 != null && j59Var4 != null) {
                                        AnimatorSet animatorSet = new AnimatorSet();
                                        animatorSet.setDuration(j4);
                                        View view3 = j59Var3.a;
                                        Property property = View.ALPHA;
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, 0.0f), ObjectAnimator.ofFloat(j59Var4.a, (Property<View, Float>) property, 1.0f));
                                        arrayList8.add(kg3Var.a);
                                        arrayList8.add(kg3Var.b);
                                        animatorSet.addListener(new vx1(fd3Var2, kg3Var, j59Var3, animatorSet, (byte) 2));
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
            this.u.add(arrayList7);
            arrayList4.clear();
            final byte b3 = 1;
            new Runnable(this) { // from class: gg3
                public final /* synthetic */ fd3 b;

                {
                    this.b = this;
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
                                fd3 fd3Var = this.b;
                                if (i4 >= size2) {
                                    arrayList72.clear();
                                    fd3Var.t.remove(arrayList72);
                                    break;
                                } else {
                                    Object obj2 = arrayList72.get(i4);
                                    i4++;
                                    lg3 lg3Var = (lg3) obj2;
                                    j59 j59Var2 = lg3Var.a;
                                    int i5 = lg3Var.b;
                                    int i6 = lg3Var.c;
                                    int i7 = lg3Var.d;
                                    int i8 = lg3Var.e;
                                    View view2 = j59Var2.a;
                                    int i9 = i7 - i5;
                                    int i10 = i8 - i6;
                                    if (i9 != 0) {
                                        view2.animate().translationX(0.0f);
                                    }
                                    if (i10 != 0) {
                                        view2.animate().translationY(0.0f);
                                    }
                                    if (i6 > i8) {
                                        fd3Var.C = i6 - i8;
                                    } else {
                                        fd3Var.B = i10;
                                    }
                                    ab3 ab3Var3 = fd3Var.z;
                                    if (ab3Var3 != null) {
                                        if (fd3Var.B != Integer.MAX_VALUE) {
                                            int measuredHeight3 = ab3Var3.getMeasuredHeight();
                                            int i11 = fd3Var.B;
                                            fd3Var.C = measuredHeight3 - i11;
                                            fd3Var.z.setTopClip(i11);
                                            fd3Var.z.setBottomClip(fd3Var.C);
                                        } else if (fd3Var.C != Integer.MAX_VALUE) {
                                            int measuredHeight4 = ab3Var3.getMeasuredHeight() - fd3Var.C;
                                            fd3Var.B = measuredHeight4;
                                            fd3Var.z.setTopClip(measuredHeight4);
                                            fd3Var.z.setBottomClip(fd3Var.C);
                                        }
                                    }
                                    ViewPropertyAnimator animate2 = view2.animate();
                                    fd3Var.w.add(j59Var2);
                                    animate2.setDuration(180L).setStartDelay(0L).setListener(new l73(fd3Var, j59Var2, i9, view2, i10, animate2, (byte) 1)).start();
                                }
                            }
                        default:
                            int size3 = arrayList72.size();
                            int i12 = 0;
                            while (true) {
                                fd3 fd3Var2 = this.b;
                                if (i12 >= size3) {
                                    arrayList72.clear();
                                    fd3Var2.u.remove(arrayList72);
                                    break;
                                } else {
                                    Object obj3 = arrayList72.get(i12);
                                    i12++;
                                    kg3 kg3Var = (kg3) obj3;
                                    ArrayList arrayList8 = fd3Var2.y;
                                    j59 j59Var3 = kg3Var.a;
                                    j59 j59Var4 = kg3Var.b;
                                    if (j59Var3 != null && j59Var4 != null) {
                                        AnimatorSet animatorSet = new AnimatorSet();
                                        animatorSet.setDuration(j4);
                                        View view3 = j59Var3.a;
                                        Property property = View.ALPHA;
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, 0.0f), ObjectAnimator.ofFloat(j59Var4.a, (Property<View, Float>) property, 1.0f));
                                        arrayList8.add(kg3Var.a);
                                        arrayList8.add(kg3Var.b);
                                        animatorSet.addListener(new vx1(fd3Var2, kg3Var, j59Var3, animatorSet, (byte) 2));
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
            this.s.add(arrayList8);
            arrayList5.clear();
            new Runnable(arrayList8, j3) { // from class: hg3
                public final /* synthetic */ ArrayList b;
                public final /* synthetic */ short c;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.c = (int) j3;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    long j4 = this.c;
                    ArrayList arrayList9 = this.b;
                    int size2 = arrayList9.size();
                    int i4 = 0;
                    while (true) {
                        fd3 fd3Var = fd3.this;
                        if (i4 >= size2) {
                            arrayList9.clear();
                            fd3Var.s.remove(arrayList9);
                            return;
                        }
                        Object obj2 = arrayList9.get(i4);
                        i4++;
                        j59 j59Var2 = (j59) obj2;
                        View view2 = j59Var2.a;
                        fd3Var.v.add(j59Var2);
                        ViewPropertyAnimator animate2 = view2.animate();
                        animate2.alpha(1.0f).setDuration(180L).setStartDelay(j4).setListener(new jg3(fd3Var, j59Var2, view2, animate2)).start();
                    }
                }
            }.run();
        }
        this.A = false;
    }

    @Override // defpackage.mia
    public final void p(j59 j59Var) {
        E(j59Var);
        View view = j59Var.a;
        if (!(view instanceof ab3)) {
            view.setAlpha(0.0f);
        }
        ArrayList arrayList = this.p;
        arrayList.add(j59Var);
        if (arrayList.size() > 2) {
            for (int i = 0; i < arrayList.size(); i++) {
                ((j59) arrayList.get(i)).a.setAlpha(0.0f);
                if (((j59) arrayList.get(i)).a instanceof ab3) {
                    ((ab3) ((j59) arrayList.get(i)).a).setMoving(true);
                }
            }
        }
    }

    @Override // defpackage.mia
    public final boolean q(j59 j59Var, j59 j59Var2, sp6 sp6Var, int i, int i2, int i3, int i4) {
        View view = j59Var.a;
        if (!(view instanceof ab3)) {
            return false;
        }
        E(j59Var);
        E(j59Var2);
        View view2 = j59Var2.a;
        view.setAlpha(1.0f);
        view2.setAlpha(0.0f);
        view2.setTranslationX(0.0f);
        kg3 kg3Var = new kg3();
        kg3Var.a = j59Var;
        kg3Var.b = j59Var2;
        kg3Var.c = i;
        kg3Var.d = i2;
        kg3Var.e = i3;
        kg3Var.f = i4;
        this.r.add(kg3Var);
        return true;
    }

    @Override // defpackage.mia
    public final boolean r(j59 j59Var, sp6 sp6Var, int i, int i2, int i3, int i4) {
        View view = j59Var.a;
        int translationX = i + ((int) view.getTranslationX());
        View view2 = j59Var.a;
        int translationY = i2 + ((int) view2.getTranslationY());
        E(j59Var);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            view.setTranslationX(-r1);
        } else if (i5 == 0) {
            v(j59Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationY(-i5);
        }
        if (view2 instanceof ab3) {
            ((ab3) view2).setMoving(true);
        } else if (view2 instanceof qf3) {
            ((qf3) view2).a = true;
        }
        lg3 lg3Var = new lg3();
        lg3Var.a = j59Var;
        lg3Var.b = translationX;
        lg3Var.c = translationY;
        lg3Var.d = i3;
        lg3Var.e = i4;
        this.q.add(lg3Var);
        return true;
    }

    @Override // defpackage.mia
    public final void s(j59 j59Var, sp6 sp6Var) {
        E(j59Var);
        this.o.add(j59Var);
        if (this.A) {
            return;
        }
        ab3 ab3Var = null;
        int i = 0;
        while (true) {
            cf3 cf3Var = this.D;
            if (i >= cf3Var.getChildCount()) {
                break;
            }
            View childAt = cf3Var.getChildAt(i);
            if (childAt.getTop() > Integer.MIN_VALUE && (childAt instanceof ab3)) {
                ab3Var = (ab3) childAt;
            }
            i++;
        }
        if (j59Var.a == ab3Var) {
            this.z = ab3Var;
        }
    }

    @Override // defpackage.mia
    public final void y() {
        ff3 ff3Var = this.E;
        if (ff3Var.c.K0() == 0) {
            View m = ff3Var.c.m(0);
            if (m != null) {
                m.invalidate();
            }
            if (ff3Var.w == 2) {
                ff3Var.w = (byte) 1;
            }
            kd3 kd3Var = ff3Var.n;
            if (kd3Var != null) {
                kd3Var.b();
            }
        }
    }

    public final void z(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((j59) arrayList.get(size)).a.animate().cancel();
        }
    }
}
