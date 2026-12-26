package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zx1 extends fja {
    public int T;
    public boolean U;
    public float V;
    public final Paint W;
    public final /* synthetic */ qy1 a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx1(qy1 qy1Var, Context context) {
        super(context, null);
        this.a0 = qy1Var;
        this.W = new Paint();
    }

    @Override // defpackage.fja
    public final int J() {
        yy yyVar = this.a0.T;
        int max = Math.max(0, yyVar.g - yyVar.e);
        int i = max >= nl.M(20.0f) ? max : 0;
        this.f = i;
        return i;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        qy1 qy1Var;
        ckb ckbVar;
        float f;
        ckb ckbVar2;
        int max;
        int measuredHeight;
        int i;
        RectF rectF;
        int i2;
        int i3;
        qy1 qy1Var2 = this.a0;
        int i4 = qy1Var2.w;
        ni0 ni0Var = qy1Var2.J1;
        ckb ckbVar3 = qy1Var2.a;
        if (qy1Var2.H1 != null) {
            az azVar = qy1Var2.f3;
            if (azVar.x) {
                float M = nl.M(1.0f) + azVar.u;
                qy1Var2.e(azVar.h, -azVar.c, azVar.i, M, canvas);
                if (azVar.v > 0.0f) {
                    int M2 = nl.M(24.0f);
                    float f2 = M2;
                    qy1Var2.e(azVar.h, M, r2 + M2, azVar.u + f2, canvas);
                    qy1Var2.e(r2 - M2, M, azVar.i, azVar.u + f2, canvas);
                }
                canvas2 = canvas;
            } else {
                qy1Var2.e(azVar.h, -azVar.c, azVar.i, nl.M(45.0f) + azVar.e, canvas);
                canvas2 = canvas;
            }
            qy1Var = qy1Var2;
            float f3 = 1.0f - qy1Var.g4;
            oy oyVar = qy1Var.b4;
            az azVar2 = qy1Var.f3;
            int measuredWidth = getMeasuredWidth();
            int w0 = gkb.w0(gkb.xj, ckbVar3);
            RectF rectF2 = qy1Var.q4 ? qy1Var.o4 : null;
            RectF rectF3 = oyVar.e;
            int i5 = oyVar.b;
            f = 0.0f;
            Paint paint = oyVar.d;
            int round = Math.round(azVar2.u);
            if (rectF2 == null) {
                oyVar.b(canvas2, azVar2, measuredWidth, round);
                i2 = w0;
                i3 = round;
                i = i5;
                ckbVar = ckbVar3;
                rectF = rectF3;
            } else {
                float v = ug9.v(45.0f, azVar2.e, i5);
                float f4 = round - i5;
                float f5 = measuredWidth;
                i = i5;
                RectF rectF4 = rectF2;
                ckbVar = ckbVar3;
                rectF = rectF3;
                i2 = w0;
                i3 = round;
                oyVar.c(canvas2, azVar2, measuredWidth, i3, 0.0f, f4, f5, rectF2.top);
                canvas2 = canvas;
                oyVar.c(canvas2, azVar2, measuredWidth, i3, 0.0f, rectF4.bottom, f5, v);
                oyVar.c(canvas2, azVar2, measuredWidth, i3, 0.0f, rectF4.top, rectF4.left, rectF4.bottom);
                oyVar.c(canvas2, azVar2, measuredWidth, i3, rectF4.right, rectF4.top, f5, rectF4.bottom);
            }
            int alpha = (int) (Color.alpha(i2) * f3 * azVar2.v);
            if (alpha > 0) {
                float M3 = nl.M(20.0f) + (i3 - i);
                int M4 = nl.M(36.0f);
                rectF.set((measuredWidth - M4) / 2.0f, M3, (measuredWidth + M4) / 2.0f, nl.M(4.0f) + M3);
                paint.setColor(i2);
                paint.setAlpha(alpha);
                canvas2.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), paint);
            }
        } else {
            canvas2 = canvas;
            qy1Var = qy1Var2;
            ckbVar = ckbVar3;
            f = 0.0f;
        }
        super.dispatchDraw(canvas);
        if (ni0Var != null && qy1Var.H.w > 0) {
            tp3 j0 = qy1Var.j0();
            xx3 emojiView = (j0 == null || !j0.e) ? null : j0.getEmojiView();
            if (emojiView != null && ((!emojiView.isLaidOut() || emojiView.getHeight() <= 0) && (measuredHeight = (int) (getMeasuredHeight() - qy1Var.a0)) < getMeasuredHeight())) {
                canvas2.save();
                ni0Var.setBounds(i4, measuredHeight, getMeasuredWidth() - i4, getMeasuredHeight());
                canvas2.clipPath(ni0Var.m());
                ni0Var.draw(canvas2);
                canvas2.restore();
            }
        }
        int i6 = qy1Var.T.e;
        if (ni0Var == null || i6 <= 0 || nl.R0(i6) <= f) {
            return;
        }
        int i7 = 0;
        while (i7 < 2) {
            tp3 tp3Var = i7 == 0 ? qy1Var.N1 : qy1Var.Y1;
            xx3 emojiView2 = tp3Var != null ? tp3Var.getEmojiView() : null;
            if (emojiView2 == null || emojiView2.getVisibility() != 0 || (max = Math.max(getMeasuredHeight() - i6, (int) emojiView2.getY())) >= getMeasuredHeight()) {
                ckbVar2 = ckbVar;
            } else {
                ckbVar2 = ckbVar;
                int r1 = gkb.r1(nl.R0(i6), gkb.w0(gkb.zf, ckbVar2));
                Paint paint2 = this.W;
                paint2.setColor(r1);
                canvas2.save();
                ni0Var.setBounds(i4, (int) emojiView2.getY(), getMeasuredWidth() - i4, getMeasuredHeight());
                canvas2.clipPath(ni0Var.m());
                canvas.drawRect(i4, max, getMeasuredWidth() - i4, getMeasuredHeight(), paint2);
                canvas.restore();
            }
            i7++;
            canvas2 = canvas;
            ckbVar = ckbVar2;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        qy1 qy1Var = this.a0;
        int i = qy1Var.w;
        tha thaVar = qy1Var.h2;
        az azVar = qy1Var.f3;
        ni0 ni0Var = qy1Var.J1;
        if (view instanceof ey1) {
            if (view.getAlpha() <= 0.0f) {
                return false;
            }
            if (!azVar.m) {
                return super.drawChild(canvas, view, j);
            }
            canvas.save();
            qy1Var.b4.a(canvas, azVar);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (view != qy1Var.g2 && view != thaVar) {
            if (!(view instanceof xx3) || ni0Var == null) {
                return super.drawChild(canvas, view, j);
            }
            canvas.save();
            ni0Var.setBounds(i, (int) view.getY(), getMeasuredWidth() - i, getMeasuredHeight());
            canvas.clipPath(ni0Var.m());
            ni0Var.draw(canvas);
            boolean drawChild2 = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild2;
        }
        float alpha = view.getAlpha();
        if (alpha <= 0.0f) {
            return false;
        }
        if (alpha >= 1.0f || view == thaVar) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(view.getX(), (azVar.u - qy1Var.s) + nl.M(20.0f), view.getX() + view.getWidth(), view.getY() + view.getHeight());
        boolean drawChild3 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild3;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        qy1 qy1Var = this.a0;
        if (!qy1Var.H1.u(motionEvent)) {
            if (motionEvent.getAction() == 0 && qy1Var.f3.b[0] != 0) {
                if (qy1Var.n(getX() + motionEvent.getX(), getY() + motionEvent.getY())) {
                    if (qy1Var.H1.z()) {
                        qy1Var.dismiss();
                    }
                }
            }
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00b4  */
    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r17, int r18, int r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zx1.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0143  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r21, int r22) {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zx1.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        qy1 qy1Var = this.a0;
        ni0 ni0Var = qy1Var.J1;
        if (ni0Var != null) {
            yy yyVar = qy1Var.T;
            ni0Var.u(nl.M(29.0f), nl.M(29.0f), yyVar.i, yyVar.h, true);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        qy1 qy1Var = this.a0;
        if (qy1Var.H1.u(motionEvent)) {
            return true;
        }
        return !qy1Var.N && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.U) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        qy1 qy1Var = this.a0;
        kx1 kx1Var = qy1Var.B2;
        az azVar = qy1Var.f3;
        byte b = qy1Var.E;
        if (b == 0) {
            this.V = f;
        }
        if (b == 1) {
            azVar.t = Math.max(0.0f, -f);
        } else if (qy1Var.U3 == null) {
            azVar.t = 0.0f;
        }
        if (qy1Var.E == 1) {
            ey1 ey1Var = qy1Var.H1;
            if (f < 0.0f) {
                ey1Var.setTranslationY(f);
                kx1Var.setTranslationY(0.0f);
                f = 0.0f;
            } else {
                ey1Var.setTranslationY(0.0f);
                kx1Var.setTranslationY(((f / this.V) * kx1Var.getMeasuredHeight()) + (-f));
            }
            qy1Var.d.invalidate();
        }
        super.setTranslationY(f + qy1Var.E1);
        if (qy1Var.E != 1) {
            qy1Var.H1.t();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }
}
