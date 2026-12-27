package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class us8 extends FrameLayout implements vk7 {

    /* renamed from: a */
    public final sn0 f74211a;

    /* renamed from: b */
    public final yec f74212b;

    /* renamed from: c */
    public final e2b f74213c;

    /* renamed from: d */
    public final ts8 f74214d;

    /* renamed from: e */
    public int f74215e;

    /* renamed from: f */
    public boolean f74216f;

    /* renamed from: h */
    public ArrayList f74217h;

    /* renamed from: n */
    public ValueAnimator f74218n;

    /* renamed from: r */
    public float f74219r;

    /* renamed from: s */
    public boolean f74220s;

    /* renamed from: w */
    public final Rect f74221w;

    /* renamed from: x */
    public final hc8 f74222x;

    public us8(Context context, e2b e2bVar, final mca mcaVar, ckb ckbVar) {
        super(context);
        this.f74221w = new Rect();
        this.f74213c = e2bVar;
        Objects.requireNonNull(e2bVar);
        this.f74222x = new hc8(e2bVar, (byte) 21);
        final nca ncaVar = (nca) this;
        sn0 sn0Var = new sn0(ncaVar, context, ckbVar, mcaVar, (byte) 2);
        this.f74211a = sn0Var;
        final byte b = 1;
        sn0Var.setAllowDisallowInterceptTouch(true);
        ts8 ts8Var = new ts8(ncaVar);
        this.f74214d = ts8Var;
        ts8Var.f71395a = e2bVar.m6094a();
        sn0Var.setAdapter(ts8Var);
        sn0Var.setTranslationY(AbstractC1097nl.m16645M(42.0f));
        yec m32308l = sn0Var.m32308l(10, true);
        this.f74212b = m32308l;
        m32308l.m31560h(gkb.f24184vi, gkb.f23207G6, gkb.f24136ti, gkb.f24208wi, gkb.f24102s8);
        m32308l.f86985r = 12;
        final byte b2 = 0;
        m32308l.setPreTabClick(new p8c() { // from class: ss8
            @Override // p000.p8c
            /* renamed from: i */
            public final Object mo3251i(Integer num, Object obj) {
                p2b storiesController;
                byte b3 = b2;
                final mca mcaVar2 = mcaVar;
                nca ncaVar2 = ncaVar;
                switch (b3) {
                    case 0:
                        if (!ncaVar2.f74216f) {
                            if (num.intValue() != -1) {
                                break;
                            } else {
                                AbstractC1579tj.m25851P(mcaVar2.f41912a, mcaVar2.f41913b, mcaVar2.f41914c, new me9(mcaVar2, (byte) 26));
                                break;
                            }
                        } else {
                            break;
                        }
                    default:
                        View view = (View) obj;
                        if (num.intValue() != -1 && num.intValue() != 0 && !ncaVar2.f74216f) {
                            final int intValue = num.intValue();
                            nfa nfaVar = mcaVar2.f41915d;
                            AbstractC1227e abstractC1227e = nfaVar.f45581y1;
                            storiesController = nfaVar.getStoriesController();
                            if (storiesController.m21434h(nfaVar.f45539m1)) {
                                rq5 m23764K = rq5.m23764K(abstractC1227e, view);
                                m23764K.m23789Z(new cr8(mcaVar2));
                                final byte b4 = 0;
                                m23764K.m23792b(R.drawable.menu_add_stories, s76.m24195M0(2131744330, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b5 = b4;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b5) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.f41915d;
                                                nfaVar2.m16401Y0(i, nfaVar2.f45539m1, nfaVar2.f45581y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.f41915d;
                                                nfaVar3.m16404a1(i, nfaVar3.f45539m1, nfaVar3.f45581y1);
                                                break;
                                            case 2:
                                                mcaVar3.f41915d.m16440s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.f41915d;
                                                nfaVar4.m16403Z0(i, nfaVar4.f45539m1, nfaVar4.f45581y1);
                                                break;
                                        }
                                    }
                                }, false);
                                nfaVar.m16417h(new m79(m23764K, (byte) 9), abstractC1227e, nfaVar.f45539m1, intValue);
                                final byte b5 = 1;
                                m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131744325, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b5;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.f41915d;
                                                nfaVar2.m16401Y0(i, nfaVar2.f45539m1, nfaVar2.f45581y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.f41915d;
                                                nfaVar3.m16404a1(i, nfaVar3.f45539m1, nfaVar3.f45581y1);
                                                break;
                                            case 2:
                                                mcaVar3.f41915d.m16440s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.f41915d;
                                                nfaVar4.m16403Z0(i, nfaVar4.f45539m1, nfaVar4.f45581y1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b6 = 2;
                                m23764K.m23792b(R.drawable.tabs_reorder, s76.m24195M0(2131744322, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b6;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.f41915d;
                                                nfaVar2.m16401Y0(i, nfaVar2.f45539m1, nfaVar2.f45581y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.f41915d;
                                                nfaVar3.m16404a1(i, nfaVar3.f45539m1, nfaVar3.f45581y1);
                                                break;
                                            case 2:
                                                mcaVar3.f41915d.m16440s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.f41915d;
                                                nfaVar4.m16403Z0(i, nfaVar4.f45539m1, nfaVar4.f45581y1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b7 = 3;
                                m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131744328, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b7;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.f41915d;
                                                nfaVar2.m16401Y0(i, nfaVar2.f45539m1, nfaVar2.f45581y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.f41915d;
                                                nfaVar3.m16404a1(i, nfaVar3.f45539m1, nfaVar3.f45581y1);
                                                break;
                                            case 2:
                                                mcaVar3.f41915d.m16440s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.f41915d;
                                                nfaVar4.m16403Z0(i, nfaVar4.f45539m1, nfaVar4.f45581y1);
                                                break;
                                        }
                                    }
                                }, true);
                                m23764K.m23795c0();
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
        m32308l.setOnTabLongClick(new p8c() { // from class: ss8
            @Override // p000.p8c
            /* renamed from: i */
            public final Object mo3251i(Integer num, Object obj) {
                p2b storiesController;
                byte b3 = b;
                final mca mcaVar2 = mcaVar;
                nca ncaVar2 = ncaVar;
                switch (b3) {
                    case 0:
                        if (!ncaVar2.f74216f) {
                            if (num.intValue() != -1) {
                                break;
                            } else {
                                AbstractC1579tj.m25851P(mcaVar2.f41912a, mcaVar2.f41913b, mcaVar2.f41914c, new me9(mcaVar2, (byte) 26));
                                break;
                            }
                        } else {
                            break;
                        }
                    default:
                        View view = (View) obj;
                        if (num.intValue() != -1 && num.intValue() != 0 && !ncaVar2.f74216f) {
                            final int intValue = num.intValue();
                            nfa nfaVar = mcaVar2.f41915d;
                            AbstractC1227e abstractC1227e = nfaVar.f45581y1;
                            storiesController = nfaVar.getStoriesController();
                            if (storiesController.m21434h(nfaVar.f45539m1)) {
                                rq5 m23764K = rq5.m23764K(abstractC1227e, view);
                                m23764K.m23789Z(new cr8(mcaVar2));
                                final byte b4 = 0;
                                m23764K.m23792b(R.drawable.menu_add_stories, s76.m24195M0(2131744330, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b4;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.f41915d;
                                                nfaVar2.m16401Y0(i, nfaVar2.f45539m1, nfaVar2.f45581y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.f41915d;
                                                nfaVar3.m16404a1(i, nfaVar3.f45539m1, nfaVar3.f45581y1);
                                                break;
                                            case 2:
                                                mcaVar3.f41915d.m16440s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.f41915d;
                                                nfaVar4.m16403Z0(i, nfaVar4.f45539m1, nfaVar4.f45581y1);
                                                break;
                                        }
                                    }
                                }, false);
                                nfaVar.m16417h(new m79(m23764K, (byte) 9), abstractC1227e, nfaVar.f45539m1, intValue);
                                final byte b5 = 1;
                                m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(2131744325, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b5;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.f41915d;
                                                nfaVar2.m16401Y0(i, nfaVar2.f45539m1, nfaVar2.f45581y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.f41915d;
                                                nfaVar3.m16404a1(i, nfaVar3.f45539m1, nfaVar3.f45581y1);
                                                break;
                                            case 2:
                                                mcaVar3.f41915d.m16440s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.f41915d;
                                                nfaVar4.m16403Z0(i, nfaVar4.f45539m1, nfaVar4.f45581y1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b6 = 2;
                                m23764K.m23792b(R.drawable.tabs_reorder, s76.m24195M0(2131744322, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b6;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.f41915d;
                                                nfaVar2.m16401Y0(i, nfaVar2.f45539m1, nfaVar2.f45581y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.f41915d;
                                                nfaVar3.m16404a1(i, nfaVar3.f45539m1, nfaVar3.f45581y1);
                                                break;
                                            case 2:
                                                mcaVar3.f41915d.m16440s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.f41915d;
                                                nfaVar4.m16403Z0(i, nfaVar4.f45539m1, nfaVar4.f45581y1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b7 = 3;
                                m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131744328, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b7;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.f41915d;
                                                nfaVar2.m16401Y0(i, nfaVar2.f45539m1, nfaVar2.f45581y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.f41915d;
                                                nfaVar3.m16404a1(i, nfaVar3.f45539m1, nfaVar3.f45581y1);
                                                break;
                                            case 2:
                                                mcaVar3.f41915d.m16440s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.f41915d;
                                                nfaVar4.m16403Z0(i, nfaVar4.f45539m1, nfaVar4.f45581y1);
                                                break;
                                        }
                                    }
                                }, true);
                                m23764K.m23795c0();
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
        addView(m32308l, ame.m1238e(-1, 42, 48));
        m27006e(!e2bVar.f14287h.isEmpty(), false, true);
    }

    private ArrayList<Integer> getAlbumIds() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        ArrayList arrayList2 = this.f74213c.f14287h;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(Integer.valueOf(((j2b) obj).f32974a));
        }
        return arrayList;
    }

    /* renamed from: a */
    public final boolean m27003a() {
        ArrayList arrayList;
        return (!this.f74216f || (arrayList = this.f74217h) == null || arrayList.equals(getAlbumIds())) ? false : true;
    }

    /* renamed from: b */
    public final void m27004b() {
        yec yecVar = this.f74212b;
        int currentTabId = yecVar != null ? yecVar.getCurrentTabId() : 0;
        e2b e2bVar = this.f74213c;
        boolean m6094a = e2bVar.m6094a();
        ts8 ts8Var = this.f74214d;
        ts8Var.f71395a = m6094a;
        byte b = 1;
        this.f74211a.m32309m(true);
        m27006e(!e2bVar.f14287h.isEmpty(), true, false);
        int i = this.f74215e;
        if (i > 0) {
            if (ts8Var.m26125i(i) != -1) {
                AbstractC1097nl.m16744f3(new rs8(this, this.f74215e, b), 500L);
                this.f74215e = 0;
                return;
            }
            return;
        }
        if (yecVar == null || currentTabId <= 0 || e2bVar.m6095b(currentTabId) != null) {
            return;
        }
        yecVar.m31558e(0, 0);
    }

    /* renamed from: c */
    public abstract void mo16239c();

    /* renamed from: d */
    public final void m27005d(boolean z, boolean z2) {
        if (this.f74216f != z) {
            this.f74216f = z;
            yec yecVar = this.f74212b;
            yecVar.setReordering(z);
            if (z) {
                this.f74217h = getAlbumIds();
            }
            boolean z3 = this.f74216f;
            nfa nfaVar = ((nca) this).f45178y;
            nfaVar.setReorderSaveShown(z3);
            boolean z4 = true;
            nfaVar.m16375L1(true);
            nfaVar.mo11896U0();
            if (z) {
                return;
            }
            AbstractC1097nl.m16800r(this.f74222x);
            int currentPosition = yecVar.getCurrentPosition();
            ts8 ts8Var = this.f74214d;
            int mo3186f = ts8Var.mo3186f(currentPosition);
            ArrayList arrayList = this.f74217h;
            boolean z5 = arrayList == null || !arrayList.equals(getAlbumIds());
            e2b e2bVar = this.f74213c;
            if (z2) {
                if (z5) {
                    e2bVar.m6099f();
                    e2bVar.m6100g(false);
                }
            } else if (z5) {
                e2bVar.m6098e(this.f74217h);
            }
            this.f74217h = null;
            if (!z2 && z5) {
                z4 = false;
            }
            this.f74211a.m32309m(z4);
            int m26125i = ts8Var.m26125i(mo3186f);
            yecVar.mo17449f(0.0f, m26125i, m26125i);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90750l3 && ((Long) objArr[0]).longValue() == this.f74213c.f14281b) {
            m27004b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f74220s && super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m27006e(boolean z, boolean z2, boolean z3) {
        if (this.f74220s != z || z3) {
            this.f74220s = z;
            setEnabled(z);
            ValueAnimator valueAnimator = this.f74218n;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f74218n = null;
            }
            if (!z2) {
                this.f74219r = z ? 1.0f : 0.0f;
                mo16239c();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f74219r, z ? 1.0f : 0.0f);
            this.f74218n = ofFloat;
            ofFloat.setDuration(480L);
            this.f74218n.setInterpolator(d03.f10810h);
            this.f74218n.addUpdateListener(new i56(this, (byte) 28));
            this.f74218n.start();
        }
    }

    public int getCurrentAlbumId() {
        return this.f74214d.mo3186f(this.f74212b.getCurrentPosition());
    }

    public float getVisibilityFactor() {
        return this.f74219r;
    }

    public float getVisualHeight() {
        return getMeasuredHeight() * this.f74219r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        e2b e2bVar = this.f74213c;
        zk7.m32464f(e2bVar.f14280a).m32467b(this, zk7.f90750l3);
        if (this.f74220s == e2bVar.f14287h.isEmpty() || this.f74214d.f71395a != e2bVar.m6094a()) {
            m27004b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f74213c.f14280a).m32476n(this, zk7.f90750l3);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int measuredWidth = getMeasuredWidth();
        int visualHeight = (int) getVisualHeight();
        Rect rect = this.f74221w;
        rect.set(0, 0, measuredWidth, visualHeight);
        setClipBounds(rect);
    }

    public void setInitialTabId(int i) {
        if (this.f74214d.m26125i(i) != -1) {
            AbstractC1097nl.m16744f3(new rs8(this, i, (byte) 0), 500L);
        } else {
            this.f74215e = i;
        }
    }

    public void setReorderingAlbums(boolean z) {
        m27005d(z, true);
    }
}
