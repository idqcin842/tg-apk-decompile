package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class n8b extends fja {
    public float T;
    public float U;
    public float V;
    public final float[] W;
    final Path a0;
    public final RectF b0;
    public final RectF c0;
    public final RectF d0;
    public final RectF e0;
    public final RectF f0;
    public final SparseArray g0;
    public final /* synthetic */ e h0;
    public final /* synthetic */ z8b i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n8b(z8b z8bVar, Context context, e eVar) {
        super(context, null);
        this.i0 = z8bVar;
        this.h0 = eVar;
        this.W = new float[8];
        this.a0 = new Path();
        this.b0 = new RectF();
        this.c0 = new RectF();
        this.d0 = new RectF();
        this.e0 = new RectF();
        this.f0 = new RectF();
        this.g0 = new SparseArray();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x06cb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0726  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x073c  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v6 */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r29) {
        /*
            Method dump skipped, instructions count: 2120
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n8b.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        z8b z8bVar = this.i0;
        if (keyCode == 24 || keyEvent.getKeyCode() == 25) {
            z8bVar.r(keyEvent);
            return true;
        }
        if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        z8bVar.p();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0308  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r27) {
        /*
            Method dump skipped, instructions count: 860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n8b.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.i0.z0) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        z8b z8bVar = this.i0;
        if (z8bVar.b && !z8bVar.c) {
            e eVar = this.h0;
            nl.X2(eVar.getParentActivity(), eVar.getClassGuid());
        }
        setTag(R.id.bulletin_delegate_tag, new m8b(this));
        zk7.f(z8bVar.h).b(z8bVar, zk7.C5);
        zk7.f(z8bVar.h).b(z8bVar, zk7.A5);
        zk7.f(z8bVar.h).b(z8bVar, zk7.e1);
        zk7.f(z8bVar.h).b(z8bVar, zk7.d1);
        zk7.f(z8bVar.h).b(z8bVar, zk7.B5);
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
        z8b z8bVar = this.i0;
        zk7.f(z8bVar.h).n(z8bVar, zk7.C5);
        zk7.f(z8bVar.h).n(z8bVar, zk7.A5);
        zk7.f(z8bVar.h).n(z8bVar, zk7.e1);
        zk7.f(z8bVar.h).n(z8bVar, zk7.d1);
        zk7.f(z8bVar.h).n(z8bVar, zk7.B5);
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01a2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x01df  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instructions count: 597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n8b.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        z8b z8bVar = this.i0;
        ((FrameLayout.LayoutParams) z8bVar.d1.getLayoutParams()).topMargin = nl.m - nl.M(2.0f);
        z8bVar.d1.getLayoutParams().height = nl.M(2.0f);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        r28 r28Var;
        int action = motionEvent.getAction();
        z8b z8bVar = this.i0;
        byte b = 1;
        if (action == 1 || motionEvent.getAction() == 3) {
            z8bVar.k0 = false;
            z8bVar.O(false);
            if (z8bVar.W >= 1.0f) {
                z8bVar.o(true);
            } else if (!z8bVar.H0) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(z8bVar.X, 0.0f);
                z8bVar.H = ofFloat;
                ofFloat.addUpdateListener(new k8b(this, b));
                z8bVar.H.addListener(new l8b(this, b));
                z8bVar.H.setDuration(150L);
                z8bVar.H.setInterpolator(d03.f);
                z8bVar.H.start();
            }
            d48 x = z8bVar.x();
            if (x != null && (r28Var = x.l0) != null) {
                r28Var.setAllowTouches(true);
            }
        }
        if (!z8bVar.k0 && !z8bVar.y && z8bVar.a0 == 0.0f && ((z8bVar.f0 == 0.0f || (!z8bVar.g0 && !z8bVar.h0)) && !z8bVar.j1)) {
            return false;
        }
        z8bVar.j0.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        this.i0.g0 = false;
    }
}
