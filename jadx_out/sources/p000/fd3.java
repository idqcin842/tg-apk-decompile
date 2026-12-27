package p000;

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

    /* renamed from: F */
    public static final DecelerateInterpolator f18152F = new DecelerateInterpolator();

    /* renamed from: A */
    public boolean f18153A;

    /* renamed from: B */
    public int f18154B;

    /* renamed from: C */
    public int f18155C;

    /* renamed from: D */
    public final cf3 f18156D;

    /* renamed from: E */
    public final /* synthetic */ ff3 f18157E;

    /* renamed from: o */
    public final ArrayList f18158o = new ArrayList();

    /* renamed from: p */
    public final ArrayList f18159p = new ArrayList();

    /* renamed from: q */
    public final ArrayList f18160q = new ArrayList();

    /* renamed from: r */
    public final ArrayList f18161r = new ArrayList();

    /* renamed from: s */
    public final ArrayList f18162s = new ArrayList();

    /* renamed from: t */
    public final ArrayList f18163t = new ArrayList();

    /* renamed from: u */
    public final ArrayList f18164u = new ArrayList();

    /* renamed from: v */
    public final ArrayList f18165v = new ArrayList();

    /* renamed from: w */
    public final ArrayList f18166w = new ArrayList();

    /* renamed from: x */
    public final ArrayList f18167x = new ArrayList();

    /* renamed from: y */
    public final ArrayList f18168y = new ArrayList();

    /* renamed from: z */
    public ab3 f18169z;

    public fd3(cf3 cf3Var, ff3 ff3Var) {
        this.f18157E = ff3Var;
        this.f42473m = false;
        this.f18156D = cf3Var;
    }

    /* renamed from: A */
    public final void m7400A() {
        if (mo7407k()) {
            return;
        }
        m23307e();
    }

    /* renamed from: B */
    public final void m7401B(ArrayList arrayList, j59 j59Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            kg3 kg3Var = (kg3) arrayList.get(size);
            if (m7402C(kg3Var, j59Var) && kg3Var.f36763a == null && kg3Var.f36764b == null) {
                arrayList.remove(kg3Var);
            }
        }
    }

    /* renamed from: C */
    public final boolean m7402C(kg3 kg3Var, j59 j59Var) {
        if (kg3Var.f36764b == j59Var) {
            kg3Var.f36764b = null;
        } else {
            if (kg3Var.f36763a != j59Var) {
                return false;
            }
            kg3Var.f36763a = null;
        }
        View view = j59Var.f33188a;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        m23306d(j59Var);
        return true;
    }

    /* renamed from: D */
    public final void m7403D() {
        this.f18154B = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f18155C = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f18169z = null;
        this.f18153A = false;
    }

    /* renamed from: E */
    public final void m7404E(j59 j59Var) {
        j59Var.f33188a.animate().setInterpolator(f18152F);
        mo7405f(j59Var);
    }

    @Override // p000.r49
    /* renamed from: f */
    public final void mo7405f(j59 j59Var) {
        View view = j59Var.f33188a;
        view.animate().cancel();
        ArrayList arrayList = this.f18160q;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((lg3) arrayList.get(size)).f39268a == j59Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                m15661v(j59Var);
                arrayList.remove(size);
            }
        }
        m7401B(this.f18161r, j59Var);
        if (this.f18158o.remove(j59Var)) {
            if (view instanceof ab3) {
                ((ab3) view).setClipProgress(0.0f);
            } else {
                view.setAlpha(1.0f);
            }
            m23306d(j59Var);
        }
        if (this.f18159p.remove(j59Var)) {
            if (view instanceof ab3) {
                ((ab3) view).setClipProgress(0.0f);
            } else {
                view.setAlpha(1.0f);
            }
            m15660u(j59Var);
        }
        ArrayList arrayList2 = this.f18164u;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            m7401B(arrayList3, j59Var);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.f18163t;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            int size4 = arrayList5.size() - 1;
            while (true) {
                if (size4 < 0) {
                    break;
                }
                if (((lg3) arrayList5.get(size4)).f39268a == j59Var) {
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
        ArrayList arrayList6 = this.f18162s;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(j59Var)) {
                if (view instanceof ab3) {
                    ((ab3) view).setClipProgress(1.0f);
                } else {
                    view.setAlpha(1.0f);
                }
                m15660u(j59Var);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        this.f18167x.remove(j59Var);
        this.f18165v.remove(j59Var);
        this.f18168y.remove(j59Var);
        this.f18166w.remove(j59Var);
        m7400A();
    }

    @Override // p000.r49
    /* renamed from: g */
    public final void mo7406g() {
        ArrayList arrayList = this.f18160q;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            lg3 lg3Var = (lg3) arrayList.get(size);
            View view = lg3Var.f39268a.f33188a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            m15661v(lg3Var.f39268a);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.f18158o;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            j59 j59Var = (j59) arrayList2.get(size2);
            View view2 = j59Var.f33188a;
            view2.setTranslationY(0.0f);
            view2.setTranslationX(0.0f);
            m23306d(j59Var);
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.f18159p;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            j59 j59Var2 = (j59) arrayList3.get(size3);
            View view3 = j59Var2.f33188a;
            if (view3 instanceof ab3) {
                ((ab3) view3).setClipProgress(0.0f);
            } else {
                view3.setAlpha(1.0f);
            }
            m15660u(j59Var2);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.f18161r;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            kg3 kg3Var = (kg3) arrayList4.get(size4);
            j59 j59Var3 = kg3Var.f36763a;
            if (j59Var3 != null) {
                m7402C(kg3Var, j59Var3);
            }
            j59 j59Var4 = kg3Var.f36764b;
            if (j59Var4 != null) {
                m7402C(kg3Var, j59Var4);
            }
        }
        arrayList4.clear();
        if (mo7407k()) {
            ArrayList arrayList5 = this.f18163t;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    lg3 lg3Var2 = (lg3) arrayList6.get(size6);
                    View view4 = lg3Var2.f39268a.f33188a;
                    view4.setTranslationY(0.0f);
                    view4.setTranslationX(0.0f);
                    m15661v(lg3Var2.f39268a);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.f18162s;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    j59 j59Var5 = (j59) arrayList8.get(size8);
                    View view5 = j59Var5.f33188a;
                    if (view5 instanceof ab3) {
                        ((ab3) view5).setClipProgress(0.0f);
                    } else {
                        view5.setAlpha(1.0f);
                    }
                    m15660u(j59Var5);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.f18164u;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    kg3 kg3Var2 = (kg3) arrayList10.get(size10);
                    j59 j59Var6 = kg3Var2.f36763a;
                    if (j59Var6 != null) {
                        m7402C(kg3Var2, j59Var6);
                    }
                    j59 j59Var7 = kg3Var2.f36764b;
                    if (j59Var7 != null) {
                        m7402C(kg3Var2, j59Var7);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            m7413z(this.f18167x);
            m7413z(this.f18166w);
            m7413z(this.f18165v);
            m7413z(this.f18168y);
            m23307e();
        }
    }

    @Override // p000.r49
    /* renamed from: k */
    public final boolean mo7407k() {
        if (!this.f18159p.isEmpty()) {
            return true;
        }
        ArrayList arrayList = this.f18161r;
        return (arrayList.isEmpty() && this.f18160q.isEmpty() && arrayList.isEmpty() && this.f18166w.isEmpty() && this.f18167x.isEmpty() && this.f18165v.isEmpty() && this.f18168y.isEmpty() && this.f18163t.isEmpty() && this.f18162s.isEmpty() && this.f18164u.isEmpty()) ? false : true;
    }

    @Override // p000.r49
    /* renamed from: m */
    public final void mo788m() {
        ArrayList arrayList;
        int i;
        long j;
        ArrayList arrayList2 = this.f18158o;
        boolean isEmpty = arrayList2.isEmpty();
        ArrayList arrayList3 = this.f18160q;
        boolean isEmpty2 = arrayList3.isEmpty();
        ArrayList arrayList4 = this.f18161r;
        boolean isEmpty3 = arrayList4.isEmpty();
        ArrayList arrayList5 = this.f18159p;
        boolean isEmpty4 = arrayList5.isEmpty();
        if (isEmpty && isEmpty2 && isEmpty4 && isEmpty3) {
            return;
        }
        long j2 = (!this.f18153A || isEmpty) ? 0L : 180L;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            byte b = 0;
            j59 j59Var = (j59) obj;
            View view = j59Var.f33188a;
            this.f18167x.add(j59Var);
            if (!(view instanceof ab3) || this.f18153A) {
                arrayList = arrayList2;
                i = size;
                j = j2;
                ViewPropertyAnimator animate = view.animate();
                animate.setDuration(180L).setStartDelay(0L).alpha(0.0f).setListener(new jg3(this, j59Var, animate, view)).start();
            } else {
                ab3 ab3Var = (ab3) view;
                ab3 ab3Var2 = this.f18169z;
                arrayList = arrayList2;
                DecelerateInterpolator decelerateInterpolator = f18152F;
                if (view == ab3Var2) {
                    i = size;
                    if (this.f18154B != Integer.MAX_VALUE) {
                        int measuredHeight = ab3Var2.getMeasuredHeight();
                        int i3 = this.f18154B;
                        this.f18155C = measuredHeight - i3;
                        this.f18169z.setTopClip(i3);
                        this.f18169z.setBottomClip(this.f18155C);
                    } else if (this.f18155C != Integer.MAX_VALUE) {
                        int measuredHeight2 = ab3Var2.getMeasuredHeight() - this.f18155C;
                        this.f18154B = measuredHeight2;
                        this.f18169z.setTopClip(measuredHeight2);
                        this.f18169z.setBottomClip(this.f18155C);
                    }
                    ab3Var.setElevation(-1.0f);
                    ab3Var.setOutlineProvider(null);
                    ObjectAnimator duration = ObjectAnimator.ofFloat(ab3Var, AbstractC0289eo.f16005h, 1.0f).setDuration(180L);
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
            this.f18163t.add(arrayList6);
            arrayList3.clear();
            final byte b2 = 0;
            new Runnable(this) { // from class: gg3

                /* renamed from: b */
                public final /* synthetic */ fd3 f22693b;

                {
                    this.f22693b = this;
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
                                fd3 fd3Var = this.f22693b;
                                if (i4 >= size2) {
                                    arrayList7.clear();
                                    fd3Var.f18163t.remove(arrayList7);
                                    break;
                                } else {
                                    Object obj2 = arrayList7.get(i4);
                                    i4++;
                                    lg3 lg3Var = (lg3) obj2;
                                    j59 j59Var2 = lg3Var.f39268a;
                                    int i5 = lg3Var.f39269b;
                                    int i6 = lg3Var.f39270c;
                                    int i7 = lg3Var.f39271d;
                                    int i8 = lg3Var.f39272e;
                                    View view2 = j59Var2.f33188a;
                                    int i9 = i7 - i5;
                                    int i10 = i8 - i6;
                                    if (i9 != 0) {
                                        view2.animate().translationX(0.0f);
                                    }
                                    if (i10 != 0) {
                                        view2.animate().translationY(0.0f);
                                    }
                                    if (i6 > i8) {
                                        fd3Var.f18155C = i6 - i8;
                                    } else {
                                        fd3Var.f18154B = i10;
                                    }
                                    ab3 ab3Var3 = fd3Var.f18169z;
                                    if (ab3Var3 != null) {
                                        if (fd3Var.f18154B != Integer.MAX_VALUE) {
                                            int measuredHeight3 = ab3Var3.getMeasuredHeight();
                                            int i11 = fd3Var.f18154B;
                                            fd3Var.f18155C = measuredHeight3 - i11;
                                            fd3Var.f18169z.setTopClip(i11);
                                            fd3Var.f18169z.setBottomClip(fd3Var.f18155C);
                                        } else if (fd3Var.f18155C != Integer.MAX_VALUE) {
                                            int measuredHeight4 = ab3Var3.getMeasuredHeight() - fd3Var.f18155C;
                                            fd3Var.f18154B = measuredHeight4;
                                            fd3Var.f18169z.setTopClip(measuredHeight4);
                                            fd3Var.f18169z.setBottomClip(fd3Var.f18155C);
                                        }
                                    }
                                    ViewPropertyAnimator animate2 = view2.animate();
                                    fd3Var.f18166w.add(j59Var2);
                                    animate2.setDuration(180L).setStartDelay(0L).setListener(new l73(fd3Var, j59Var2, i9, view2, i10, animate2, (byte) 1)).start();
                                }
                            }
                        default:
                            int size3 = arrayList7.size();
                            int i12 = 0;
                            while (true) {
                                fd3 fd3Var2 = this.f22693b;
                                if (i12 >= size3) {
                                    arrayList7.clear();
                                    fd3Var2.f18164u.remove(arrayList7);
                                    break;
                                } else {
                                    Object obj3 = arrayList7.get(i12);
                                    i12++;
                                    kg3 kg3Var = (kg3) obj3;
                                    ArrayList arrayList8 = fd3Var2.f18168y;
                                    j59 j59Var3 = kg3Var.f36763a;
                                    j59 j59Var4 = kg3Var.f36764b;
                                    if (j59Var3 != null && j59Var4 != null) {
                                        AnimatorSet animatorSet = new AnimatorSet();
                                        animatorSet.setDuration(j4);
                                        View view3 = j59Var3.f33188a;
                                        Property property = View.ALPHA;
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, 0.0f), ObjectAnimator.ofFloat(j59Var4.f33188a, (Property<View, Float>) property, 1.0f));
                                        arrayList8.add(kg3Var.f36763a);
                                        arrayList8.add(kg3Var.f36764b);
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
            this.f18164u.add(arrayList7);
            arrayList4.clear();
            final byte b3 = 1;
            new Runnable(this) { // from class: gg3

                /* renamed from: b */
                public final /* synthetic */ fd3 f22693b;

                {
                    this.f22693b = this;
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
                                fd3 fd3Var = this.f22693b;
                                if (i4 >= size2) {
                                    arrayList72.clear();
                                    fd3Var.f18163t.remove(arrayList72);
                                    break;
                                } else {
                                    Object obj2 = arrayList72.get(i4);
                                    i4++;
                                    lg3 lg3Var = (lg3) obj2;
                                    j59 j59Var2 = lg3Var.f39268a;
                                    int i5 = lg3Var.f39269b;
                                    int i6 = lg3Var.f39270c;
                                    int i7 = lg3Var.f39271d;
                                    int i8 = lg3Var.f39272e;
                                    View view2 = j59Var2.f33188a;
                                    int i9 = i7 - i5;
                                    int i10 = i8 - i6;
                                    if (i9 != 0) {
                                        view2.animate().translationX(0.0f);
                                    }
                                    if (i10 != 0) {
                                        view2.animate().translationY(0.0f);
                                    }
                                    if (i6 > i8) {
                                        fd3Var.f18155C = i6 - i8;
                                    } else {
                                        fd3Var.f18154B = i10;
                                    }
                                    ab3 ab3Var3 = fd3Var.f18169z;
                                    if (ab3Var3 != null) {
                                        if (fd3Var.f18154B != Integer.MAX_VALUE) {
                                            int measuredHeight3 = ab3Var3.getMeasuredHeight();
                                            int i11 = fd3Var.f18154B;
                                            fd3Var.f18155C = measuredHeight3 - i11;
                                            fd3Var.f18169z.setTopClip(i11);
                                            fd3Var.f18169z.setBottomClip(fd3Var.f18155C);
                                        } else if (fd3Var.f18155C != Integer.MAX_VALUE) {
                                            int measuredHeight4 = ab3Var3.getMeasuredHeight() - fd3Var.f18155C;
                                            fd3Var.f18154B = measuredHeight4;
                                            fd3Var.f18169z.setTopClip(measuredHeight4);
                                            fd3Var.f18169z.setBottomClip(fd3Var.f18155C);
                                        }
                                    }
                                    ViewPropertyAnimator animate2 = view2.animate();
                                    fd3Var.f18166w.add(j59Var2);
                                    animate2.setDuration(180L).setStartDelay(0L).setListener(new l73(fd3Var, j59Var2, i9, view2, i10, animate2, (byte) 1)).start();
                                }
                            }
                        default:
                            int size3 = arrayList72.size();
                            int i12 = 0;
                            while (true) {
                                fd3 fd3Var2 = this.f22693b;
                                if (i12 >= size3) {
                                    arrayList72.clear();
                                    fd3Var2.f18164u.remove(arrayList72);
                                    break;
                                } else {
                                    Object obj3 = arrayList72.get(i12);
                                    i12++;
                                    kg3 kg3Var = (kg3) obj3;
                                    ArrayList arrayList8 = fd3Var2.f18168y;
                                    j59 j59Var3 = kg3Var.f36763a;
                                    j59 j59Var4 = kg3Var.f36764b;
                                    if (j59Var3 != null && j59Var4 != null) {
                                        AnimatorSet animatorSet = new AnimatorSet();
                                        animatorSet.setDuration(j4);
                                        View view3 = j59Var3.f33188a;
                                        Property property = View.ALPHA;
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, 0.0f), ObjectAnimator.ofFloat(j59Var4.f33188a, (Property<View, Float>) property, 1.0f));
                                        arrayList8.add(kg3Var.f36763a);
                                        arrayList8.add(kg3Var.f36764b);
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
            this.f18162s.add(arrayList8);
            arrayList5.clear();
            new Runnable(arrayList8, j3) { // from class: hg3

                /* renamed from: b */
                public final /* synthetic */ ArrayList f26987b;

                /* renamed from: c */
                public final /* synthetic */ short f26988c;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.f26988c = (int) j3;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    long j4 = this.f26988c;
                    ArrayList arrayList9 = this.f26987b;
                    int size2 = arrayList9.size();
                    int i4 = 0;
                    while (true) {
                        fd3 fd3Var = fd3.this;
                        if (i4 >= size2) {
                            arrayList9.clear();
                            fd3Var.f18162s.remove(arrayList9);
                            return;
                        }
                        Object obj2 = arrayList9.get(i4);
                        i4++;
                        j59 j59Var2 = (j59) obj2;
                        View view2 = j59Var2.f33188a;
                        fd3Var.f18165v.add(j59Var2);
                        ViewPropertyAnimator animate2 = view2.animate();
                        animate2.alpha(1.0f).setDuration(180L).setStartDelay(j4).setListener(new jg3(fd3Var, j59Var2, view2, animate2)).start();
                    }
                }
            }.run();
        }
        this.f18153A = false;
    }

    @Override // p000.mia
    /* renamed from: p */
    public final void mo7408p(j59 j59Var) {
        m7404E(j59Var);
        View view = j59Var.f33188a;
        if (!(view instanceof ab3)) {
            view.setAlpha(0.0f);
        }
        ArrayList arrayList = this.f18159p;
        arrayList.add(j59Var);
        if (arrayList.size() > 2) {
            for (int i = 0; i < arrayList.size(); i++) {
                ((j59) arrayList.get(i)).f33188a.setAlpha(0.0f);
                if (((j59) arrayList.get(i)).f33188a instanceof ab3) {
                    ((ab3) ((j59) arrayList.get(i)).f33188a).setMoving(true);
                }
            }
        }
    }

    @Override // p000.mia
    /* renamed from: q */
    public final boolean mo7409q(j59 j59Var, j59 j59Var2, sp6 sp6Var, int i, int i2, int i3, int i4) {
        View view = j59Var.f33188a;
        if (!(view instanceof ab3)) {
            return false;
        }
        m7404E(j59Var);
        m7404E(j59Var2);
        View view2 = j59Var2.f33188a;
        view.setAlpha(1.0f);
        view2.setAlpha(0.0f);
        view2.setTranslationX(0.0f);
        kg3 kg3Var = new kg3();
        kg3Var.f36763a = j59Var;
        kg3Var.f36764b = j59Var2;
        kg3Var.f36765c = i;
        kg3Var.f36766d = i2;
        kg3Var.f36767e = i3;
        kg3Var.f36768f = i4;
        this.f18161r.add(kg3Var);
        return true;
    }

    @Override // p000.mia
    /* renamed from: r */
    public final boolean mo7410r(j59 j59Var, sp6 sp6Var, int i, int i2, int i3, int i4) {
        View view = j59Var.f33188a;
        int translationX = i + ((int) view.getTranslationX());
        View view2 = j59Var.f33188a;
        int translationY = i2 + ((int) view2.getTranslationY());
        m7404E(j59Var);
        int i5 = i4 - translationY;
        if (i3 - translationX != 0) {
            view.setTranslationX(-r1);
        } else if (i5 == 0) {
            m15661v(j59Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationY(-i5);
        }
        if (view2 instanceof ab3) {
            ((ab3) view2).setMoving(true);
        } else if (view2 instanceof qf3) {
            ((qf3) view2).f59678a = true;
        }
        lg3 lg3Var = new lg3();
        lg3Var.f39268a = j59Var;
        lg3Var.f39269b = translationX;
        lg3Var.f39270c = translationY;
        lg3Var.f39271d = i3;
        lg3Var.f39272e = i4;
        this.f18160q.add(lg3Var);
        return true;
    }

    @Override // p000.mia
    /* renamed from: s */
    public final void mo7411s(j59 j59Var, sp6 sp6Var) {
        m7404E(j59Var);
        this.f18158o.add(j59Var);
        if (this.f18153A) {
            return;
        }
        ab3 ab3Var = null;
        int i = 0;
        while (true) {
            cf3 cf3Var = this.f18156D;
            if (i >= cf3Var.getChildCount()) {
                break;
            }
            View childAt = cf3Var.getChildAt(i);
            if (childAt.getTop() > Integer.MIN_VALUE && (childAt instanceof ab3)) {
                ab3Var = (ab3) childAt;
            }
            i++;
        }
        if (j59Var.f33188a == ab3Var) {
            this.f18169z = ab3Var;
        }
    }

    @Override // p000.mia
    /* renamed from: y */
    public final void mo7412y() {
        ff3 ff3Var = this.f18157E;
        if (ff3Var.f18285c.m3464K0() == 0) {
            View m26333m = ff3Var.f18285c.m26333m(0);
            if (m26333m != null) {
                m26333m.invalidate();
            }
            if (ff3Var.f18293w == 2) {
                ff3Var.f18293w = (byte) 1;
            }
            kd3 kd3Var = ff3Var.f18290n;
            if (kd3Var != null) {
                kd3Var.m27099b();
            }
        }
    }

    /* renamed from: z */
    public final void m7413z(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((j59) arrayList.get(size)).f33188a.animate().cancel();
        }
    }
}
