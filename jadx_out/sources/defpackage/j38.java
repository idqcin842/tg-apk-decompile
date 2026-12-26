package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j38 extends ff5 {
    public final sm d;
    public final sm e;
    public final fb1 f;
    public final sm h;
    public final sm n;
    public boolean r;
    public boolean s;
    public final /* synthetic */ b48 w;
    public final /* synthetic */ z8b x;
    public final /* synthetic */ d48 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j38(d48 d48Var, Context context, b48 b48Var, z8b z8bVar) {
        super(context);
        this.y = d48Var;
        this.w = b48Var;
        this.x = z8bVar;
        d03 d03Var = d03.f;
        this.d = new sm(150L, this, d03Var);
        this.e = new sm(150L, this, d03Var);
        this.f = new fb1(32, zk7.l1, zk7.O3);
        sm smVar = new sm(this);
        this.h = smVar;
        sm smVar2 = new sm(this);
        this.n = smVar2;
        smVar.g = 500L;
        smVar2.g = 100L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0155, code lost:
    
        if (r4 < 0.0f) goto L93;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.graphics.Canvas r34) {
        /*
            Method dump skipped, instructions count: 1273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j38.b(android.graphics.Canvas):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:227:0x01d0, code lost:
    
        if (((defpackage.y8b) r2.c).paused != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01a3, code lost:
    
        if (r4.p() != false) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01de A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ff  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v9 */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r24) {
        /*
            Method dump skipped, instructions count: 1414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j38.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        b66 b66Var;
        d48 d48Var = this.y;
        b40 b40Var = d48Var.m2;
        if (!d48Var.k1 || d48Var.C2 || ((wx) b40Var.e) == null || (b66Var = (b66) b40Var.b) == null || !b66Var.p() || !((wx) b40Var.e).dispatchTouchEvent(motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.y.J0) {
            return true;
        }
        if (!this.r) {
            return super.drawChild(canvas, view, j);
        }
        sz0 sz0Var = sz0.x;
        if (sz0Var == null || view != sz0Var.e) {
            return super.drawChild(canvas, view, j);
        }
        if (this.s) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.y.K0.i();
        setTag(R.id.bulletin_delegate_tag, new vy(this, (byte) 14));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d48 d48Var = this.y;
        d48Var.K0.j();
        setTag(R.id.bulletin_delegate_tag, null);
        z38 z38Var = d48Var.q1;
        if (z38Var != null) {
            z8b z8bVar = ((q8b) z38Var).d;
            z8bVar.Y0 = false;
            z8bVar.U();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.y.V.getLayoutParams();
        layoutParams.rightMargin = nl.M(42.0f);
        layoutParams.topMargin = nl.M(15.0f);
        super.onMeasure(i, i2);
    }
}
