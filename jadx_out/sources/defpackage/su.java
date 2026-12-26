package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.DataSettingsActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class su extends h49 {
    public final /* synthetic */ byte g3;
    public final /* synthetic */ Object h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public su(xx3 xx3Var, Context context, vx3 vx3Var) {
        super(context, null);
        this.g3 = (byte) 16;
        this.h3 = xx3Var;
        setNestedScrollingEnabled(true);
        setSelectorRadius(nl.M(4.0f));
        elb.l(this, 20, gkb.i6, this.o2);
        setTag(9);
        setItemAnimator(null);
        setLayoutAnimation(null);
        ns nsVar = new ns((byte) 6);
        nsVar.i1(0);
        setLayoutManager(nsVar);
        setAdapter(vx3Var);
    }

    @Override // defpackage.h49
    public final boolean B1(View view) {
        switch (this.g3) {
            case 21:
                return !(view instanceof fd4) || ((fd4) view).getDraggingProgress() <= 0.0f;
            default:
                return super.B1(view);
        }
    }

    @Override // defpackage.h49
    public final boolean J0(float f) {
        byte b = this.g3;
        Object obj = this.h3;
        switch (b) {
            case 8:
                qy1 qy1Var = ((d02) obj).d;
                return f >= ((float) ((nl.M(30.0f) + qy1Var.f3.b[0]) + (!qy1Var.l1 ? qy1Var.T.c : 0)));
            case 11:
                qy1 qy1Var2 = ((n42) obj).d;
                return f >= ((float) ((nl.M(30.0f) + qy1Var2.f3.b[0]) + (!qy1Var2.l1 ? qy1Var2.T.c : 0)));
            default:
                return super.J0(f);
        }
    }

    @Override // defpackage.h49
    public final boolean K0(View view) {
        byte b = this.g3;
        Object obj = this.h3;
        switch (b) {
            case 3:
                return view != ((x31) obj).X;
            case 18:
                hc4 hc4Var = (hc4) obj;
                return hc4Var.isEnabled() && hc4Var.K.b();
            default:
                return super.K0(view);
        }
    }

    @Override // defpackage.h49
    public final boolean M0(View view, float f, float f2) {
        byte b = this.g3;
        Object obj = this.h3;
        switch (b) {
            case 2:
                return ((mv0) obj).z0(view, f, f2);
            case 18:
                if (((hc4) obj).n) {
                    int M = nl.M(6.0f);
                    RectF rectF = ((fc4) view).f;
                    float f3 = M;
                    if (rectF.left - f3 < f && rectF.right + f3 > f) {
                        return false;
                    }
                }
                return true;
            default:
                return super.M0(view, f, f2);
        }
    }

    @Override // defpackage.h49
    public final Integer b1(int i) {
        int i2;
        byte b = this.g3;
        Object obj = this.h3;
        ckb ckbVar = this.o2;
        switch (b) {
            case 14:
                i2 = ((DataSettingsActivity) obj).resetDownloadRow;
                return i == i2 ? Integer.valueOf(gkb.r1(0.1f, gkb.w0(gkb.p7, ckbVar))) : Integer.valueOf(gkb.w0(gkb.i6, ckbVar));
            case 17:
                ArrayList arrayList = ((ob4) obj).Q;
                eb4 eb4Var = (i < 0 || i >= arrayList.size()) ? null : (eb4) arrayList.get(i);
                return (eb4Var == null || !eb4Var.l) ? Integer.valueOf(gkb.w0(gkb.i6, ckbVar)) : Integer.valueOf(gkb.r1(0.12f, gkb.w0(gkb.p7, ckbVar)));
            case 24:
                return 0;
            default:
                return super.b1(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ea  */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v8, types: [boolean, int] */
    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r31) {
        /*
            Method dump skipped, instructions count: 1344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.su.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        hd hdVar;
        j59 L;
        byte b = this.g3;
        Object obj = this.h3;
        switch (b) {
            case 9:
                if (motionEvent.getActionMasked() == 0) {
                    w12 w12Var = (w12) obj;
                    if (motionEvent.getY() < w12Var.K0 && (hdVar = w12Var.e0) != null && hdVar.getVisibility() == 0 && (L = L(0)) != null && motionEvent.getY() >= nl.M(32.0f) + Math.max(0, L.a.getTop())) {
                    }
                }
                break;
            case 22:
                if (!((mp4) obj).L) {
                    break;
                }
                break;
            case 24:
                if (!((r28) obj).g0) {
                    break;
                }
                break;
            case 25:
                if (motionEvent.getActionMasked() != 0 || motionEvent.getY() >= ((y86) obj).b0) {
                    break;
                }
                break;
            case 28:
                n19 n19Var = (n19) obj;
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (motionEvent.getAction() == 1 && n19Var.getPullingLeftProgress() > 0.95f) {
                        n19Var.o();
                    } else if (n19Var.C0 != 0.0f) {
                        ValueAnimator valueAnimator = n19Var.z0;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(n19Var.C0, 0.0f);
                        n19Var.z0 = ofFloat;
                        ofFloat.addUpdateListener(new zu8(n19Var, (byte) 5));
                        n19Var.z0.setDuration(150L);
                        n19Var.z0.start();
                    }
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0162  */
    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean drawChild(android.graphics.Canvas r12, android.view.View r13, long r14) {
        /*
            Method dump skipped, instructions count: 644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.su.drawChild(android.graphics.Canvas, android.view.View, long):boolean");
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.g3;
        Object obj = this.h3;
        switch (b) {
            case 13:
                super.invalidate();
                View view = ((md2) obj).fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 24:
                super.invalidate();
                ((r28) obj).invalidate();
                break;
            case 27:
                super.invalidate();
                g18 g18Var = ((x18) obj).G;
                if (g18Var != null) {
                    g18Var.run();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void n0(int i) {
        switch (this.g3) {
            case 26:
                if (i == 0) {
                    ((s17) this.h3).e.U();
                    break;
                }
                break;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void o0(int i) {
        byte b = this.g3;
        Object obj = this.h3;
        switch (b) {
            case 10:
                j32 j32Var = (j32) obj;
                j32Var.invalidate();
                j32Var.d.q1(j32Var, i);
                i32 i32Var = j32Var.M;
                boolean z = true;
                int i2 = 0;
                boolean z2 = i32Var.y == null;
                if (z2) {
                    i32Var.y = i32Var.d();
                } else {
                    boolean[] d = i32Var.d();
                    if (d.length == i32Var.y.length) {
                        while (true) {
                            if (i2 >= d.length) {
                                z = z2;
                            } else if (d[i2] == i32Var.y[i2]) {
                                i2++;
                            }
                        }
                    }
                    z2 = z;
                }
                if (z2) {
                    i32Var.invalidate();
                    break;
                }
                break;
            case 11:
                break;
            case 26:
                ((s17) obj).e.F();
                break;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.g3) {
            case 6:
                super.onAttachedToWindow();
                h97 h97Var = ((vr1) this.h3).b4;
                if (h97Var != null) {
                    zk7.f(h97Var.r).b(h97Var, zk7.C5);
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.g3) {
            case 6:
                super.onDetachedFromWindow();
                h97 h97Var = ((vr1) this.h3).b4;
                if (h97Var != null) {
                    nl.r(h97Var.F);
                    zk7.f(h97Var.r).n(h97Var, zk7.C5);
                    break;
                }
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        byte b = this.g3;
        Object obj = this.h3;
        switch (b) {
            case 7:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= ((oz1) obj).d.f3.b[0] - nl.M(80.0f)) {
                    break;
                }
                break;
            case 10:
                if (((j32) obj).V == null) {
                    break;
                }
                break;
            case 12:
                if (!((ab2) obj).I) {
                    break;
                }
                break;
            case 15:
                pr3 pr3Var = (pr3) obj;
                boolean h = bu2.e().h(motionEvent, pr3Var.b, pr3Var.f, this.o2);
                if (!super.onInterceptTouchEvent(motionEvent) && !h) {
                    break;
                }
                break;
            case 16:
                if (getParent() != null && getParent().getParent() != null) {
                    getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1) || canScrollHorizontally(1));
                    ((xx3) obj).h.requestDisallowInterceptTouchEvent(true);
                }
                break;
            case 22:
                if (!((mp4) obj).L) {
                    break;
                }
                break;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        w07 w07Var;
        byte b = this.g3;
        int i6 = 0;
        Object[] objArr = 0;
        Object obj = this.h3;
        switch (b) {
            case 2:
                ((mv0) obj).y0();
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 5:
                xc1 xc1Var = (xc1) obj;
                if (xc1Var.w != null && xc1Var.y != null && (i5 = xc1Var.O0) >= 0) {
                    if (xc1Var.N0 != 0) {
                        while (true) {
                            uc1 uc1Var = xc1Var.F;
                            if (i6 < uc1Var.d) {
                                if (i6 < uc1Var.f || i6 >= uc1Var.h) {
                                    w07Var = null;
                                } else {
                                    ArrayList arrayList = uc1Var.n.q0;
                                    w07Var = (w07) arrayList.get((arrayList.size() - (i6 - uc1Var.f)) - 1);
                                }
                                if (w07Var == null || w07Var.T != xc1Var.N0) {
                                    i6++;
                                } else {
                                    i5 = i6;
                                }
                            }
                        }
                    }
                    xc1Var.y.h1(i5, xc1Var.P0, true);
                    xc1Var.O0 = -1;
                    xc1Var.N0 = 0L;
                }
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 7:
                super.onLayout(z, i, i2, i3, i4);
                PhotoViewer.r0().r();
                break;
            case 9:
                super.onLayout(z, i, i2, i3, i4);
                w12 w12Var = (w12) obj;
                w12Var.z0();
                w12Var.w0();
                break;
            case 26:
                s17 s17Var = (s17) obj;
                int i7 = s17Var.a;
                if (s17Var.L) {
                    if (i7 != 0) {
                        z0(0);
                    }
                    s17Var.L = false;
                }
                super.onLayout(z, i, i2, i3, i4);
                s17Var.j();
                su suVar = s17Var.f;
                if (s17Var.V) {
                    if (suVar.computeVerticalScrollRange() > suVar.computeVerticalScrollExtent()) {
                        s17Var.postDelayed(new j17(s17Var, objArr == true ? 1 : 0), 0L);
                    }
                    s17Var.V = false;
                }
                if (s17Var.O && i7 == 0) {
                    int i8 = s17Var.M;
                    int i9 = s17Var.N;
                    s17Var.O = false;
                    post(new ot((Object) this, i8, i9, (byte) 12));
                    break;
                }
                break;
            case 29:
                super.onLayout(z, i, i2, i3, i4);
                ((ot9) obj).a();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.g3) {
            case 24:
                int size = View.MeasureSpec.getSize(i);
                View.MeasureSpec.getSize(i2);
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, View.MeasureSpec.getMode(i2)));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.g3;
        Object obj = this.h3;
        switch (b) {
            case 7:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= ((oz1) obj).d.f3.b[0] - nl.M(80.0f)) {
                    break;
                }
                break;
            case 10:
                if (((j32) obj).V == null) {
                    break;
                }
                break;
            case 12:
                if (!((ab2) obj).I) {
                    break;
                }
                break;
            case 21:
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    nl.f3(new tr3((Object) this, (byte) 26), 250L);
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        switch (this.g3) {
            case 17:
                return false;
            default:
                return super.requestFocus(i, rect);
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        byte b = this.g3;
        Object obj = this.h3;
        switch (b) {
            case 0:
                if (!((zu) obj).r) {
                    super.requestLayout();
                    break;
                }
                break;
            case 20:
                if (!((cd4) obj).o1) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.g3) {
            case 18:
                super.setAlpha(f);
                ((hc4) this.h3).invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    private final void G1(int i) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ su(Object obj, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.g3 = b;
        this.h3 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ su(byte b, Context context, Object obj) {
        super(context, null);
        this.g3 = b;
        this.h3 = obj;
    }
}
