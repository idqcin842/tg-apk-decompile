package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ku8 extends FrameLayout implements tm7 {

    /* renamed from: a */
    public final oo0 f38918a;

    /* renamed from: b */
    public final g4f f38919b;

    /* renamed from: c */
    public final j2b f38920c;

    /* renamed from: d */
    public final ju8 f38921d;

    /* renamed from: e */
    public int f38922e;

    /* renamed from: f */
    public boolean f38923f;

    /* renamed from: h */
    public ArrayList f38924h;

    /* renamed from: n */
    public ValueAnimator f38925n;

    /* renamed from: r */
    public float f38926r;

    /* renamed from: s */
    public boolean f38927s;

    /* renamed from: w */
    public final Rect f38928w;

    /* renamed from: x */
    public final jr8 f38929x;

    public ku8(Context context, j2b j2bVar, final lkf lkfVar, s7e s7eVar) {
        super(context);
        this.f38928w = new Rect();
        this.f38920c = j2bVar;
        Objects.requireNonNull(j2bVar);
        this.f38929x = new jr8(j2bVar, (byte) 4);
        final nda ndaVar = (nda) this;
        oo0 oo0Var = new oo0(ndaVar, context, s7eVar, lkfVar, (byte) 2);
        this.f38918a = oo0Var;
        final byte b = 1;
        oo0Var.setAllowDisallowInterceptTouch(true);
        ju8 ju8Var = new ju8(ndaVar);
        this.f38921d = ju8Var;
        ju8Var.f35288a = j2bVar.m12872a();
        oo0Var.setAdapter(ju8Var);
        oo0Var.setTranslationY(AbstractC0361gm.m8796M(42.0f));
        g4f m10072j = oo0Var.m10072j(10, true);
        this.f38919b = m10072j;
        m10072j.m7741i(w7e.f81908pi, w7e.f80937A6, w7e.f81860ni, w7e.f81932qi, w7e.f81826m8);
        m10072j.f20317r = 12;
        final byte b2 = 0;
        m10072j.setPreTabClick(new nwe() { // from class: iu8
            @Override // p000.nwe
            /* renamed from: i */
            public final Object mo5515i(Integer num, Object obj) {
                u2b storiesController;
                byte b3 = b2;
                final lkf lkfVar2 = lkfVar;
                nda ndaVar2 = ndaVar;
                final byte b4 = 1;
                switch (b3) {
                    case 0:
                        if (!ndaVar2.f38923f) {
                            if (num.intValue() != -1) {
                                break;
                            } else {
                                AbstractC1059mk.m16794P((Context) lkfVar2.f40786b, (AbstractC1224e) lkfVar2.f40787c, (s7e) lkfVar2.f40788d, new ida(lkfVar2, (byte) 1));
                                break;
                            }
                        } else {
                            break;
                        }
                    default:
                        View view = (View) obj;
                        if (num.intValue() != -1 && num.intValue() != 0 && !ndaVar2.f38923f) {
                            ufa ufaVar = (ufa) lkfVar2.f40789e;
                            AbstractC1224e abstractC1224e = ufaVar.f75511k1;
                            final int intValue = num.intValue();
                            storiesController = ufaVar.getStoriesController();
                            if (storiesController.m28525h(ufaVar.f75485c1)) {
                                ht5 m10995K = ht5.m10995K(abstractC1224e, view);
                                m10995K.m11020Z(new ss8(lkfVar2));
                                final byte b5 = 0;
                                m10995K.m11023b(R.drawable.menu_add_stories, x96.m31732M0(2131744184, null), new Runnable() { // from class: mda
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b5;
                                        int i = intValue;
                                        lkf lkfVar3 = lkfVar2;
                                        switch (b6) {
                                            case 0:
                                                ufa ufaVar2 = (ufa) lkfVar3.f40789e;
                                                ufaVar2.m29027b1(i, ufaVar2.f75485c1, ufaVar2.f75511k1);
                                                break;
                                            case 1:
                                                ufa ufaVar3 = (ufa) lkfVar3.f40789e;
                                                ufaVar3.m29031d1(i, ufaVar3.f75485c1, ufaVar3.f75511k1);
                                                break;
                                            case 2:
                                                ((ufa) lkfVar3.f40789e).m29066v1(i);
                                                break;
                                            default:
                                                ufa ufaVar4 = (ufa) lkfVar3.f40789e;
                                                ufaVar4.m29029c1(i, ufaVar4.f75485c1, ufaVar4.f75511k1);
                                                break;
                                        }
                                    }
                                }, false);
                                ufaVar.m29039h(new si8(m10995K, (byte) 17), abstractC1224e, ufaVar.f75485c1, intValue);
                                m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131744179, null), new Runnable() { // from class: mda
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b4;
                                        int i = intValue;
                                        lkf lkfVar3 = lkfVar2;
                                        switch (b6) {
                                            case 0:
                                                ufa ufaVar2 = (ufa) lkfVar3.f40789e;
                                                ufaVar2.m29027b1(i, ufaVar2.f75485c1, ufaVar2.f75511k1);
                                                break;
                                            case 1:
                                                ufa ufaVar3 = (ufa) lkfVar3.f40789e;
                                                ufaVar3.m29031d1(i, ufaVar3.f75485c1, ufaVar3.f75511k1);
                                                break;
                                            case 2:
                                                ((ufa) lkfVar3.f40789e).m29066v1(i);
                                                break;
                                            default:
                                                ufa ufaVar4 = (ufa) lkfVar3.f40789e;
                                                ufaVar4.m29029c1(i, ufaVar4.f75485c1, ufaVar4.f75511k1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b6 = 2;
                                m10995K.m11023b(R.drawable.tabs_reorder, x96.m31732M0(2131744176, null), new Runnable() { // from class: mda
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b6;
                                        int i = intValue;
                                        lkf lkfVar3 = lkfVar2;
                                        switch (b62) {
                                            case 0:
                                                ufa ufaVar2 = (ufa) lkfVar3.f40789e;
                                                ufaVar2.m29027b1(i, ufaVar2.f75485c1, ufaVar2.f75511k1);
                                                break;
                                            case 1:
                                                ufa ufaVar3 = (ufa) lkfVar3.f40789e;
                                                ufaVar3.m29031d1(i, ufaVar3.f75485c1, ufaVar3.f75511k1);
                                                break;
                                            case 2:
                                                ((ufa) lkfVar3.f40789e).m29066v1(i);
                                                break;
                                            default:
                                                ufa ufaVar4 = (ufa) lkfVar3.f40789e;
                                                ufaVar4.m29029c1(i, ufaVar4.f75485c1, ufaVar4.f75511k1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b7 = 3;
                                m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131744182, null), new Runnable() { // from class: mda
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b7;
                                        int i = intValue;
                                        lkf lkfVar3 = lkfVar2;
                                        switch (b62) {
                                            case 0:
                                                ufa ufaVar2 = (ufa) lkfVar3.f40789e;
                                                ufaVar2.m29027b1(i, ufaVar2.f75485c1, ufaVar2.f75511k1);
                                                break;
                                            case 1:
                                                ufa ufaVar3 = (ufa) lkfVar3.f40789e;
                                                ufaVar3.m29031d1(i, ufaVar3.f75485c1, ufaVar3.f75511k1);
                                                break;
                                            case 2:
                                                ((ufa) lkfVar3.f40789e).m29066v1(i);
                                                break;
                                            default:
                                                ufa ufaVar4 = (ufa) lkfVar3.f40789e;
                                                ufaVar4.m29029c1(i, ufaVar4.f75485c1, ufaVar4.f75511k1);
                                                break;
                                        }
                                    }
                                }, true);
                                m10995K.m11026c0();
                            }
                            break;
                        } else {
                            break;
                        }
                        break;
                }
                return Boolean.FALSE;
            }
        });
        m10072j.setOnTabLongClick(new nwe() { // from class: iu8
            @Override // p000.nwe
            /* renamed from: i */
            public final Object mo5515i(Integer num, Object obj) {
                u2b storiesController;
                byte b3 = b;
                final lkf lkfVar2 = lkfVar;
                nda ndaVar2 = ndaVar;
                final byte b4 = 1;
                switch (b3) {
                    case 0:
                        if (!ndaVar2.f38923f) {
                            if (num.intValue() != -1) {
                                break;
                            } else {
                                AbstractC1059mk.m16794P((Context) lkfVar2.f40786b, (AbstractC1224e) lkfVar2.f40787c, (s7e) lkfVar2.f40788d, new ida(lkfVar2, (byte) 1));
                                break;
                            }
                        } else {
                            break;
                        }
                    default:
                        View view = (View) obj;
                        if (num.intValue() != -1 && num.intValue() != 0 && !ndaVar2.f38923f) {
                            ufa ufaVar = (ufa) lkfVar2.f40789e;
                            AbstractC1224e abstractC1224e = ufaVar.f75511k1;
                            final int intValue = num.intValue();
                            storiesController = ufaVar.getStoriesController();
                            if (storiesController.m28525h(ufaVar.f75485c1)) {
                                ht5 m10995K = ht5.m10995K(abstractC1224e, view);
                                m10995K.m11020Z(new ss8(lkfVar2));
                                final byte b5 = 0;
                                m10995K.m11023b(R.drawable.menu_add_stories, x96.m31732M0(2131744184, null), new Runnable() { // from class: mda
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b5;
                                        int i = intValue;
                                        lkf lkfVar3 = lkfVar2;
                                        switch (b62) {
                                            case 0:
                                                ufa ufaVar2 = (ufa) lkfVar3.f40789e;
                                                ufaVar2.m29027b1(i, ufaVar2.f75485c1, ufaVar2.f75511k1);
                                                break;
                                            case 1:
                                                ufa ufaVar3 = (ufa) lkfVar3.f40789e;
                                                ufaVar3.m29031d1(i, ufaVar3.f75485c1, ufaVar3.f75511k1);
                                                break;
                                            case 2:
                                                ((ufa) lkfVar3.f40789e).m29066v1(i);
                                                break;
                                            default:
                                                ufa ufaVar4 = (ufa) lkfVar3.f40789e;
                                                ufaVar4.m29029c1(i, ufaVar4.f75485c1, ufaVar4.f75511k1);
                                                break;
                                        }
                                    }
                                }, false);
                                ufaVar.m29039h(new si8(m10995K, (byte) 17), abstractC1224e, ufaVar.f75485c1, intValue);
                                m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(2131744179, null), new Runnable() { // from class: mda
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b4;
                                        int i = intValue;
                                        lkf lkfVar3 = lkfVar2;
                                        switch (b62) {
                                            case 0:
                                                ufa ufaVar2 = (ufa) lkfVar3.f40789e;
                                                ufaVar2.m29027b1(i, ufaVar2.f75485c1, ufaVar2.f75511k1);
                                                break;
                                            case 1:
                                                ufa ufaVar3 = (ufa) lkfVar3.f40789e;
                                                ufaVar3.m29031d1(i, ufaVar3.f75485c1, ufaVar3.f75511k1);
                                                break;
                                            case 2:
                                                ((ufa) lkfVar3.f40789e).m29066v1(i);
                                                break;
                                            default:
                                                ufa ufaVar4 = (ufa) lkfVar3.f40789e;
                                                ufaVar4.m29029c1(i, ufaVar4.f75485c1, ufaVar4.f75511k1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b6 = 2;
                                m10995K.m11023b(R.drawable.tabs_reorder, x96.m31732M0(2131744176, null), new Runnable() { // from class: mda
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b6;
                                        int i = intValue;
                                        lkf lkfVar3 = lkfVar2;
                                        switch (b62) {
                                            case 0:
                                                ufa ufaVar2 = (ufa) lkfVar3.f40789e;
                                                ufaVar2.m29027b1(i, ufaVar2.f75485c1, ufaVar2.f75511k1);
                                                break;
                                            case 1:
                                                ufa ufaVar3 = (ufa) lkfVar3.f40789e;
                                                ufaVar3.m29031d1(i, ufaVar3.f75485c1, ufaVar3.f75511k1);
                                                break;
                                            case 2:
                                                ((ufa) lkfVar3.f40789e).m29066v1(i);
                                                break;
                                            default:
                                                ufa ufaVar4 = (ufa) lkfVar3.f40789e;
                                                ufaVar4.m29029c1(i, ufaVar4.f75485c1, ufaVar4.f75511k1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b7 = 3;
                                m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131744182, null), new Runnable() { // from class: mda
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b7;
                                        int i = intValue;
                                        lkf lkfVar3 = lkfVar2;
                                        switch (b62) {
                                            case 0:
                                                ufa ufaVar2 = (ufa) lkfVar3.f40789e;
                                                ufaVar2.m29027b1(i, ufaVar2.f75485c1, ufaVar2.f75511k1);
                                                break;
                                            case 1:
                                                ufa ufaVar3 = (ufa) lkfVar3.f40789e;
                                                ufaVar3.m29031d1(i, ufaVar3.f75485c1, ufaVar3.f75511k1);
                                                break;
                                            case 2:
                                                ((ufa) lkfVar3.f40789e).m29066v1(i);
                                                break;
                                            default:
                                                ufa ufaVar4 = (ufa) lkfVar3.f40789e;
                                                ufaVar4.m29029c1(i, ufaVar4.f75485c1, ufaVar4.f75511k1);
                                                break;
                                        }
                                    }
                                }, true);
                                m10995K.m11026c0();
                            }
                            break;
                        } else {
                            break;
                        }
                        break;
                }
                return Boolean.FALSE;
            }
        });
        addView(m10072j, zch.m33989e(-1, 42, 48));
        m14876e(!j2bVar.f32914h.isEmpty(), false, true);
    }

    private ArrayList<Integer> getAlbumIds() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        ArrayList arrayList2 = this.f38920c.f32914h;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(Integer.valueOf(((o2b) obj).f49160a));
        }
        return arrayList;
    }

    /* renamed from: a */
    public final boolean m14872a() {
        ArrayList arrayList;
        return (!this.f38923f || (arrayList = this.f38924h) == null || arrayList.equals(getAlbumIds())) ? false : true;
    }

    /* renamed from: b */
    public final void m14873b() {
        g4f g4fVar = this.f38919b;
        int currentTabId = g4fVar != null ? g4fVar.getCurrentTabId() : 0;
        j2b j2bVar = this.f38920c;
        boolean m12872a = j2bVar.m12872a();
        ju8 ju8Var = this.f38921d;
        ju8Var.f35288a = m12872a;
        byte b = 1;
        this.f38918a.m10073l(true);
        m14876e(!j2bVar.f32914h.isEmpty(), true, false);
        int i = this.f38922e;
        if (i > 0) {
            if (ju8Var.m13733i(i) != -1) {
                AbstractC0361gm.m8914i3(new hu8(this, this.f38922e, b), 500L);
                this.f38922e = 0;
                return;
            }
            return;
        }
        if (g4fVar == null || currentTabId <= 0 || j2bVar.m12873b(currentTabId) != null) {
            return;
        }
        g4fVar.m7738f(0, 0);
    }

    /* renamed from: c */
    public abstract void mo14874c();

    /* renamed from: d */
    public final void m14875d(boolean z, boolean z2) {
        if (this.f38923f != z) {
            this.f38923f = z;
            g4f g4fVar = this.f38919b;
            g4fVar.setReordering(z);
            if (z) {
                this.f38924h = getAlbumIds();
            }
            boolean z3 = this.f38923f;
            ufa ufaVar = ((nda) this).f46846y;
            ufaVar.setReorderSaveShown(z3);
            boolean z4 = true;
            ufaVar.m28998M1(true);
            ufaVar.mo1409X0();
            if (z) {
                return;
            }
            AbstractC0361gm.m8955r(this.f38929x);
            int currentPosition = g4fVar.getCurrentPosition();
            ju8 ju8Var = this.f38921d;
            int mo5051f = ju8Var.mo5051f(currentPosition);
            ArrayList arrayList = this.f38924h;
            boolean z5 = arrayList == null || !arrayList.equals(getAlbumIds());
            j2b j2bVar = this.f38920c;
            if (z2) {
                if (z5) {
                    j2bVar.m12877f();
                    j2bVar.m12878g(false);
                }
            } else if (z5) {
                j2bVar.m12876e(this.f38924h);
            }
            this.f38924h = null;
            if (!z2 && z5) {
                z4 = false;
            }
            this.f38918a.m10073l(z4);
            int m13733i = ju8Var.m13733i(mo5051f);
            g4fVar.mo7739g(0.0f, m13733i, m13733i);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86752o3 && ((Long) objArr[0]).longValue() == this.f38920c.f32908b) {
            m14873b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f38927s && super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m14876e(boolean z, boolean z2, boolean z3) {
        if (this.f38927s != z || z3) {
            this.f38927s = z;
            setEnabled(z);
            ValueAnimator valueAnimator = this.f38925n;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f38925n = null;
            }
            if (!z2) {
                this.f38926r = z ? 1.0f : 0.0f;
                mo14874c();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f38926r, z ? 1.0f : 0.0f);
            this.f38925n = ofFloat;
            ofFloat.setDuration(480L);
            this.f38925n.setInterpolator(b03.f3708h);
            this.f38925n.addUpdateListener(new dp8(this, (byte) 4));
            this.f38925n.start();
        }
    }

    public int getCurrentAlbumId() {
        return this.f38921d.mo5051f(this.f38919b.getCurrentPosition());
    }

    public float getVisibilityFactor() {
        return this.f38926r;
    }

    public float getVisualHeight() {
        return getMeasuredHeight() * this.f38926r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        j2b j2bVar = this.f38920c;
        xm7.m32092f(j2bVar.f32907a).m32095b(this, xm7.f86752o3);
        if (this.f38927s == j2bVar.f32914h.isEmpty() || this.f38921d.f35288a != j2bVar.m12872a()) {
            m14873b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f38920c.f32907a).m32104n(this, xm7.f86752o3);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int measuredWidth = getMeasuredWidth();
        int visualHeight = (int) getVisualHeight();
        Rect rect = this.f38928w;
        rect.set(0, 0, measuredWidth, visualHeight);
        setClipBounds(rect);
    }

    public void setInitialTabId(int i) {
        if (this.f38921d.m13733i(i) != -1) {
            AbstractC0361gm.m8914i3(new hu8(this, i, (byte) 0), 500L);
        } else {
            this.f38922e = i;
        }
    }

    public void setReorderingAlbums(boolean z) {
        m14875d(z, true);
    }
}
