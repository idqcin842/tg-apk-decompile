package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import j$.util.Objects;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class us8 extends FrameLayout implements vk7 {
    public final sn0 a;
    public final yec b;
    public final e2b c;
    public final ts8 d;
    public int e;
    public boolean f;
    public ArrayList h;
    public ValueAnimator n;
    public float r;
    public boolean s;
    public final Rect w;
    public final hc8 x;

    public us8(Context context, e2b e2bVar, final mca mcaVar, ckb ckbVar) {
        super(context);
        this.w = new Rect();
        this.c = e2bVar;
        Objects.requireNonNull(e2bVar);
        this.x = new hc8(e2bVar, (byte) 21);
        final nca ncaVar = (nca) this;
        sn0 sn0Var = new sn0(ncaVar, context, ckbVar, mcaVar, (byte) 2);
        this.a = sn0Var;
        final byte b = 1;
        sn0Var.setAllowDisallowInterceptTouch(true);
        ts8 ts8Var = new ts8(ncaVar);
        this.d = ts8Var;
        ts8Var.a = e2bVar.a();
        sn0Var.setAdapter(ts8Var);
        sn0Var.setTranslationY(nl.M(42.0f));
        yec l = sn0Var.l(10, true);
        this.b = l;
        l.h(gkb.vi, gkb.G6, gkb.ti, gkb.wi, gkb.s8);
        l.r = 12;
        final byte b2 = 0;
        l.setPreTabClick(new p8c() { // from class: ss8
            @Override // defpackage.p8c
            public final Object i(Integer num, Object obj) {
                p2b storiesController;
                byte b3 = b2;
                final mca mcaVar2 = mcaVar;
                nca ncaVar2 = ncaVar;
                switch (b3) {
                    case 0:
                        if (!ncaVar2.f) {
                            if (num.intValue() != -1) {
                                break;
                            } else {
                                tj.P(mcaVar2.a, mcaVar2.b, mcaVar2.c, new me9(mcaVar2, (byte) 26));
                                break;
                            }
                        } else {
                            break;
                        }
                    default:
                        View view = (View) obj;
                        if (num.intValue() != -1 && num.intValue() != 0 && !ncaVar2.f) {
                            final int intValue = num.intValue();
                            nfa nfaVar = mcaVar2.d;
                            e eVar = nfaVar.y1;
                            storiesController = nfaVar.getStoriesController();
                            if (storiesController.h(nfaVar.m1)) {
                                rq5 K = rq5.K(eVar, view);
                                K.Z(new cr8(mcaVar2));
                                final byte b4 = 0;
                                K.b(R.drawable.menu_add_stories, s76.M0(2131744330, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b5 = b4;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b5) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.d;
                                                nfaVar2.Y0(i, nfaVar2.m1, nfaVar2.y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.d;
                                                nfaVar3.a1(i, nfaVar3.m1, nfaVar3.y1);
                                                break;
                                            case 2:
                                                mcaVar3.d.s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.d;
                                                nfaVar4.Z0(i, nfaVar4.m1, nfaVar4.y1);
                                                break;
                                        }
                                    }
                                }, false);
                                nfaVar.h(new m79(K, (byte) 9), eVar, nfaVar.m1, intValue);
                                final byte b5 = 1;
                                K.b(R.drawable.msg_edit, s76.M0(2131744325, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b5;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.d;
                                                nfaVar2.Y0(i, nfaVar2.m1, nfaVar2.y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.d;
                                                nfaVar3.a1(i, nfaVar3.m1, nfaVar3.y1);
                                                break;
                                            case 2:
                                                mcaVar3.d.s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.d;
                                                nfaVar4.Z0(i, nfaVar4.m1, nfaVar4.y1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b6 = 2;
                                K.b(R.drawable.tabs_reorder, s76.M0(2131744322, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b6;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.d;
                                                nfaVar2.Y0(i, nfaVar2.m1, nfaVar2.y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.d;
                                                nfaVar3.a1(i, nfaVar3.m1, nfaVar3.y1);
                                                break;
                                            case 2:
                                                mcaVar3.d.s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.d;
                                                nfaVar4.Z0(i, nfaVar4.m1, nfaVar4.y1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b7 = 3;
                                K.b(R.drawable.msg_delete, s76.M0(2131744328, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b7;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.d;
                                                nfaVar2.Y0(i, nfaVar2.m1, nfaVar2.y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.d;
                                                nfaVar3.a1(i, nfaVar3.m1, nfaVar3.y1);
                                                break;
                                            case 2:
                                                mcaVar3.d.s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.d;
                                                nfaVar4.Z0(i, nfaVar4.m1, nfaVar4.y1);
                                                break;
                                        }
                                    }
                                }, true);
                                K.c0();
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
        l.setOnTabLongClick(new p8c() { // from class: ss8
            @Override // defpackage.p8c
            public final Object i(Integer num, Object obj) {
                p2b storiesController;
                byte b3 = b;
                final mca mcaVar2 = mcaVar;
                nca ncaVar2 = ncaVar;
                switch (b3) {
                    case 0:
                        if (!ncaVar2.f) {
                            if (num.intValue() != -1) {
                                break;
                            } else {
                                tj.P(mcaVar2.a, mcaVar2.b, mcaVar2.c, new me9(mcaVar2, (byte) 26));
                                break;
                            }
                        } else {
                            break;
                        }
                    default:
                        View view = (View) obj;
                        if (num.intValue() != -1 && num.intValue() != 0 && !ncaVar2.f) {
                            final int intValue = num.intValue();
                            nfa nfaVar = mcaVar2.d;
                            e eVar = nfaVar.y1;
                            storiesController = nfaVar.getStoriesController();
                            if (storiesController.h(nfaVar.m1)) {
                                rq5 K = rq5.K(eVar, view);
                                K.Z(new cr8(mcaVar2));
                                final byte b4 = 0;
                                K.b(R.drawable.menu_add_stories, s76.M0(2131744330, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b4;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.d;
                                                nfaVar2.Y0(i, nfaVar2.m1, nfaVar2.y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.d;
                                                nfaVar3.a1(i, nfaVar3.m1, nfaVar3.y1);
                                                break;
                                            case 2:
                                                mcaVar3.d.s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.d;
                                                nfaVar4.Z0(i, nfaVar4.m1, nfaVar4.y1);
                                                break;
                                        }
                                    }
                                }, false);
                                nfaVar.h(new m79(K, (byte) 9), eVar, nfaVar.m1, intValue);
                                final byte b5 = 1;
                                K.b(R.drawable.msg_edit, s76.M0(2131744325, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b5;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.d;
                                                nfaVar2.Y0(i, nfaVar2.m1, nfaVar2.y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.d;
                                                nfaVar3.a1(i, nfaVar3.m1, nfaVar3.y1);
                                                break;
                                            case 2:
                                                mcaVar3.d.s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.d;
                                                nfaVar4.Z0(i, nfaVar4.m1, nfaVar4.y1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b6 = 2;
                                K.b(R.drawable.tabs_reorder, s76.M0(2131744322, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b6;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.d;
                                                nfaVar2.Y0(i, nfaVar2.m1, nfaVar2.y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.d;
                                                nfaVar3.a1(i, nfaVar3.m1, nfaVar3.y1);
                                                break;
                                            case 2:
                                                mcaVar3.d.s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.d;
                                                nfaVar4.Z0(i, nfaVar4.m1, nfaVar4.y1);
                                                break;
                                        }
                                    }
                                }, false);
                                final byte b7 = 3;
                                K.b(R.drawable.msg_delete, s76.M0(2131744328, null), new Runnable() { // from class: lca
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b7;
                                        int i = intValue;
                                        mca mcaVar3 = mcaVar2;
                                        switch (b52) {
                                            case 0:
                                                nfa nfaVar2 = mcaVar3.d;
                                                nfaVar2.Y0(i, nfaVar2.m1, nfaVar2.y1);
                                                break;
                                            case 1:
                                                nfa nfaVar3 = mcaVar3.d;
                                                nfaVar3.a1(i, nfaVar3.m1, nfaVar3.y1);
                                                break;
                                            case 2:
                                                mcaVar3.d.s1(i);
                                                break;
                                            default:
                                                nfa nfaVar4 = mcaVar3.d;
                                                nfaVar4.Z0(i, nfaVar4.m1, nfaVar4.y1);
                                                break;
                                        }
                                    }
                                }, true);
                                K.c0();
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
        addView(l, ame.e(-1, 42, 48));
        e(!e2bVar.h.isEmpty(), false, true);
    }

    private ArrayList<Integer> getAlbumIds() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        ArrayList arrayList2 = this.c.h;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(Integer.valueOf(((j2b) obj).a));
        }
        return arrayList;
    }

    public final boolean a() {
        ArrayList arrayList;
        return (!this.f || (arrayList = this.h) == null || arrayList.equals(getAlbumIds())) ? false : true;
    }

    public final void b() {
        yec yecVar = this.b;
        int currentTabId = yecVar != null ? yecVar.getCurrentTabId() : 0;
        e2b e2bVar = this.c;
        boolean a = e2bVar.a();
        ts8 ts8Var = this.d;
        ts8Var.a = a;
        byte b = 1;
        this.a.m(true);
        e(!e2bVar.h.isEmpty(), true, false);
        int i = this.e;
        if (i > 0) {
            if (ts8Var.i(i) != -1) {
                nl.f3(new rs8(this, this.e, b), 500L);
                this.e = 0;
                return;
            }
            return;
        }
        if (yecVar == null || currentTabId <= 0 || e2bVar.b(currentTabId) != null) {
            return;
        }
        yecVar.e(0, 0);
    }

    public abstract void c();

    public final void d(boolean z, boolean z2) {
        if (this.f != z) {
            this.f = z;
            yec yecVar = this.b;
            yecVar.setReordering(z);
            if (z) {
                this.h = getAlbumIds();
            }
            boolean z3 = this.f;
            nfa nfaVar = ((nca) this).y;
            nfaVar.setReorderSaveShown(z3);
            boolean z4 = true;
            nfaVar.L1(true);
            nfaVar.U0();
            if (z) {
                return;
            }
            nl.r(this.x);
            int currentPosition = yecVar.getCurrentPosition();
            ts8 ts8Var = this.d;
            int f = ts8Var.f(currentPosition);
            ArrayList arrayList = this.h;
            boolean z5 = arrayList == null || !arrayList.equals(getAlbumIds());
            e2b e2bVar = this.c;
            if (z2) {
                if (z5) {
                    e2bVar.f();
                    e2bVar.g(false);
                }
            } else if (z5) {
                e2bVar.e(this.h);
            }
            this.h = null;
            if (!z2 && z5) {
                z4 = false;
            }
            this.a.m(z4);
            int i = ts8Var.i(f);
            yecVar.f(0.0f, i, i);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.l3 && ((Long) objArr[0]).longValue() == this.c.b) {
            b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.s && super.dispatchTouchEvent(motionEvent);
    }

    public final void e(boolean z, boolean z2, boolean z3) {
        if (this.s != z || z3) {
            this.s = z;
            setEnabled(z);
            ValueAnimator valueAnimator = this.n;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.n = null;
            }
            if (!z2) {
                this.r = z ? 1.0f : 0.0f;
                c();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.r, z ? 1.0f : 0.0f);
            this.n = ofFloat;
            ofFloat.setDuration(480L);
            this.n.setInterpolator(d03.h);
            this.n.addUpdateListener(new i56(this, (byte) 28));
            this.n.start();
        }
    }

    public int getCurrentAlbumId() {
        return this.d.f(this.b.getCurrentPosition());
    }

    public float getVisibilityFactor() {
        return this.r;
    }

    public float getVisualHeight() {
        return getMeasuredHeight() * this.r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        e2b e2bVar = this.c;
        zk7.f(e2bVar.a).b(this, zk7.l3);
        if (this.s == e2bVar.h.isEmpty() || this.d.a != e2bVar.a()) {
            b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.c.a).n(this, zk7.l3);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int measuredWidth = getMeasuredWidth();
        int visualHeight = (int) getVisualHeight();
        Rect rect = this.w;
        rect.set(0, 0, measuredWidth, visualHeight);
        setClipBounds(rect);
    }

    public void setInitialTabId(int i) {
        if (this.d.i(i) != -1) {
            nl.f3(new rs8(this, i, (byte) 0), 500L);
        } else {
            this.e = i;
        }
    }

    public void setReorderingAlbums(boolean z) {
        d(z, true);
    }
}
