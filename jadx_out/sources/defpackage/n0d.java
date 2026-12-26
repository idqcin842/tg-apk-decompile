package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n0d extends View {
    public int E;
    public float F;
    public boolean G;
    public boolean H;
    public float I;
    public float J;
    public float K;
    public AnimatorSet L;
    public m0d M;
    public boolean N;
    public final u20 O;
    public final Drawable a;
    public final Drawable b;
    public final Drawable c;
    public final Drawable d;
    public final Drawable e;
    public final Drawable f;
    public int h;
    public int n;
    public int r;
    public int s;
    public int w;
    public int x;
    public int y;

    public n0d(Context context) {
        super(context);
        this.N = true;
        this.O = new u20(this);
        this.a = context.getResources().getDrawable(R.drawable.zoom_minus);
        this.b = context.getResources().getDrawable(R.drawable.zoom_plus);
        this.c = context.getResources().getDrawable(R.drawable.zoom_slide);
        this.d = context.getResources().getDrawable(R.drawable.zoom_slide_a);
        this.e = context.getResources().getDrawable(R.drawable.zoom_round);
        this.f = context.getResources().getDrawable(R.drawable.zoom_round_b);
    }

    public final boolean a(float f) {
        if (f < 0.0f || f > 1.0f) {
            return false;
        }
        AnimatorSet animatorSet = this.L;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.K = f;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.L = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.O, f));
        this.L.setDuration(180L);
        this.L.addListener(new elc(this, (byte) 9));
        this.L.start();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r4 > 1.0f) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(boolean r3, float r4) {
        /*
            r2 = this;
            float r0 = r2.F
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 != 0) goto L7
            return
        L7:
            r0 = 0
            int r1 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r1 < 0) goto L12
            r0 = 1065353216(0x3f800000, float:1.0)
            int r1 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r1 <= 0) goto L13
        L12:
            r4 = r0
        L13:
            r2.F = r4
            if (r3 == 0) goto L1e
            m0d r3 = r2.M
            if (r3 == 0) goto L1e
            r3.b(r4)
        L1e:
            r2.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n0d.b(boolean, float):void");
    }

    public float getZoom() {
        return this.L != null ? this.K : this.F;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int measuredWidth = getMeasuredWidth() / 2;
        int measuredHeight = getMeasuredHeight() / 2;
        boolean z = getMeasuredWidth() > getMeasuredHeight();
        if (z) {
            this.h = nl.M(41.0f);
            this.n = measuredHeight;
            this.r = getMeasuredWidth() - nl.M(41.0f);
            this.s = measuredHeight;
            this.w = nl.M(18.0f) + this.h;
            this.x = measuredHeight;
            this.y = this.r - nl.M(18.0f);
            this.E = measuredHeight;
        } else {
            this.h = measuredWidth;
            this.n = nl.M(41.0f);
            this.r = measuredWidth;
            this.s = getMeasuredHeight() - nl.M(41.0f);
            this.w = measuredWidth;
            this.x = nl.M(18.0f) + this.n;
            this.y = measuredWidth;
            this.E = this.s - nl.M(18.0f);
        }
        int M = this.h - nl.M(7.0f);
        int M2 = this.n - nl.M(7.0f);
        int M3 = nl.M(7.0f) + this.h;
        int M4 = nl.M(7.0f) + this.n;
        Drawable drawable = this.a;
        drawable.setBounds(M, M2, M3, M4);
        drawable.draw(canvas);
        int M5 = this.r - nl.M(7.0f);
        int M6 = this.s - nl.M(7.0f);
        int M7 = nl.M(7.0f) + this.r;
        int M8 = nl.M(7.0f) + this.s;
        Drawable drawable2 = this.b;
        drawable2.setBounds(M5, M6, M7, M8);
        drawable2.draw(canvas);
        int i = this.y;
        int i2 = this.w;
        int i3 = this.E;
        int i4 = this.x;
        float f = this.F;
        int i5 = (int) (((i - i2) * f) + i2);
        int i6 = (int) (((i3 - i4) * f) + i4);
        Drawable drawable3 = this.c;
        Drawable drawable4 = this.d;
        if (z) {
            drawable3.setBounds(i2, i4 - nl.M(3.0f), this.y, nl.M(3.0f) + this.x);
            drawable4.setBounds(this.w, this.x - nl.M(3.0f), i5, nl.M(3.0f) + this.x);
        } else {
            drawable3.setBounds(i4, 0, i3, nl.M(6.0f));
            drawable4.setBounds(this.x, 0, i6, nl.M(6.0f));
            canvas.save();
            canvas.rotate(90.0f);
            canvas.translate(0.0f, (-this.w) - nl.M(3.0f));
        }
        drawable3.draw(canvas);
        drawable4.draw(canvas);
        if (!z) {
            canvas.restore();
        }
        Drawable drawable5 = this.H ? this.f : this.e;
        int intrinsicWidth = drawable5.getIntrinsicWidth() / 2;
        drawable5.setBounds(i5 - intrinsicWidth, i6 - intrinsicWidth, i5 + intrinsicWidth, i6 + intrinsicWidth);
        drawable5.draw(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01d0  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n0d.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setDelegate(m0d m0dVar) {
        this.M = m0dVar;
    }
}
