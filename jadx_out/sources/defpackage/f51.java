package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f51 extends FrameLayout {
    public static final /* synthetic */ int E = 0;
    public final oia a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int h;
    public SparseArray n;
    public SparseArray r;
    public final bj4 s;
    public final SparseArray w;
    public final SparseArray x;
    public final /* synthetic */ i51 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f51(i51 i51Var, Context context) {
        super(context);
        this.y = i51Var;
        this.n = new SparseArray();
        this.r = new SparseArray();
        this.w = new SparseArray();
        this.x = new SparseArray();
        setWillNotDraw(false);
        oia oiaVar = new oia(context);
        this.a = oiaVar;
        byte b = 2;
        byte b2 = 1;
        if (i51Var.f0 == 0 && i51Var.e0) {
            oiaVar.setOnLongClickListener(new mt(this, b2));
            oiaVar.setOnClickListener(new f6(this, b));
        }
        int i = gkb.i6;
        tc0 f0 = gkb.f0(gkb.x0(null, i, false), 2, -1);
        alb L = elb.L(i);
        oiaVar.setBackground(f0);
        elb.j(oiaVar, f0, null, L, null);
        oiaVar.setTextSize(15);
        oiaVar.setTypeface(nl.o());
        oiaVar.setGravity(17);
        elb.V(oiaVar, gkb.G6, null);
        addView(oiaVar, ame.d(-1, 28.0f, 0, 0.0f, 12.0f, 0.0f, 4.0f));
        bj4 bj4Var = new bj4(context, new d51(this, context));
        this.s = bj4Var;
        ((GestureDetector) bj4Var.b).setIsLongpressEnabled(i51Var.f0 == 0);
    }

    public final void a(int i, int i2, int i3, boolean z, boolean z2) {
        float f;
        float f2;
        final float f3;
        float f4;
        final float f5;
        SparseArray sparseArray = this.w;
        ValueAnimator valueAnimator = (ValueAnimator) sparseArray.get(i);
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float measuredWidth = getMeasuredWidth() / 7.0f;
        SparseArray sparseArray2 = this.x;
        h51 h51Var = (h51) sparseArray2.get(i);
        float f6 = 0.0f;
        if (h51Var != null) {
            float f7 = h51Var.a;
            f2 = h51Var.b;
            f3 = h51Var.c;
            f = f7;
        } else {
            f = (measuredWidth / 2.0f) + (i2 * measuredWidth);
            f2 = f;
            f3 = 0.0f;
        }
        if (z) {
            float f8 = measuredWidth / 2.0f;
            f4 = (i2 * measuredWidth) + f8;
            float f9 = (measuredWidth * i3) + f8;
            f6 = 1.0f;
            f5 = f9;
        } else {
            f4 = f;
            f5 = f2;
        }
        final h51 h51Var2 = new h51();
        h51Var2.a = f;
        h51Var2.b = f2;
        sparseArray2.put(i, h51Var2);
        if (!z2) {
            h51Var2.a = f4;
            h51Var2.b = f5;
            h51Var2.c = f6;
            invalidate();
            return;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        duration.setInterpolator(mo3.e);
        final float f10 = f4;
        final float f11 = f;
        final float f12 = f2;
        final float f13 = f6;
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: a51
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float f14 = f10;
                float f15 = f11;
                float z3 = xf4.z(f14, f15, floatValue, f15);
                h51 h51Var3 = h51Var2;
                h51Var3.a = z3;
                float f16 = f5;
                float f17 = f12;
                h51Var3.b = xf4.z(f16, f17, floatValue, f17);
                float f18 = f13;
                float f19 = f3;
                h51Var3.c = xf4.z(f18, f19, floatValue, f19);
                f51.this.invalidate();
            }
        });
        duration.addListener(new e51(this, h51Var2, f10, f5, f13, i, z));
        duration.start();
        sparseArray.put(i, duration);
    }

    public final void b(float f) {
        if (this.n != null) {
            for (int i = 0; i < this.d; i++) {
                g51 g51Var = (g51) this.n.get(i, null);
                if (g51Var != null) {
                    float f2 = g51Var.m;
                    g51Var.l = xf4.z(g51Var.n, f2, f, f2);
                    float f3 = g51Var.j;
                    g51Var.i = xf4.z(g51Var.k, f3, f, f3);
                }
            }
        }
        invalidate();
    }

    public final void c(int i, int i2) {
        if (this.n != null) {
            for (int i3 = 0; i3 < this.d; i3++) {
                g51 g51Var = (g51) this.n.get(i3, null);
                if (g51Var != null) {
                    g51Var.m = g51Var.l;
                    int i4 = g51Var.h;
                    g51Var.n = (i4 < i || i4 > i2) ? 0.0f : 1.0f;
                    g51Var.j = g51Var.i;
                    if (i4 == i || i4 == i2) {
                        g51Var.k = 1.0f;
                    } else {
                        g51Var.k = 0.0f;
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.r != null) {
            for (int i = 0; i < this.r.size(); i++) {
                ((ImageReceiver) this.r.valueAt(i)).I();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.r != null) {
            for (int i = 0; i < this.r.size(); i++) {
                ((ImageReceiver) this.r.valueAt(i)).K();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01fc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r35) {
        /*
            Method dump skipped, instructions count: 1141
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f51.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M((this.f * 52) + 44), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return ((GestureDetector) this.s.b).onTouchEvent(motionEvent);
    }
}
