package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ut0 extends fja implements dv0 {
    public final Paint T;
    public boolean U;
    public final RectF V;
    private final Path W;
    public final /* synthetic */ vt0 a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut0(vt0 vt0Var, Context context) {
        super(context, null);
        this.a0 = vt0Var;
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        this.T = new Paint(1);
        this.V = new RectF();
        this.W = new Path();
    }

    @Override // defpackage.fja, defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.d6));
        hashSet.add(Integer.valueOf(gkb.a7));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.u8));
        hashSet.add(Integer.valueOf(gkb.G8));
        hashSet.add(Integer.valueOf(gkb.E8));
        hashSet.add(Integer.valueOf(gkb.F8));
        hashSet.add(Integer.valueOf(gkb.I5));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        Paint paint;
        vt0 vt0Var = this.a0;
        vw7 vw7Var = vt0Var.u0;
        Rect rect = vt0Var.n;
        Rect rect2 = vt0Var.h;
        if (this.U) {
            return;
        }
        int visibility = vw7Var.getVisibility();
        Paint paint2 = this.T;
        if (visibility != 0) {
            float f = vt0Var.h0;
            if (f < 1.0f && f > 0.0f) {
                paint2.setColor(gkb.r1(vt0Var.S0, vt0Var.T));
                int i = rect2.left;
                if (i > 0) {
                    canvas.drawRect(0.0f, 0.0f, i, getHeight(), paint2);
                }
                if (rect2.top > 0) {
                    canvas.drawRect(0.0f, 0.0f, getWidth(), rect2.top, paint2);
                }
                if (rect2.bottom > 0) {
                    canvas.drawRect(0.0f, getHeight() - rect2.bottom, getWidth(), getHeight(), paint2);
                }
                if (rect2.right > 0) {
                    canvas.drawRect(getWidth() - rect2.right, 0.0f, getWidth(), getHeight(), paint2);
                }
            }
        }
        if (vt0Var.w == null || nl.R1()) {
            z = false;
        } else {
            canvas.save();
            canvas.translate((1.0f - vt0Var.h0) * rect.left, 0.0f);
            tu0 tu0Var = vt0Var.w;
            int X1 = nl.X1(vt0Var.h0, (getWidth() - rect.left) - rect.right, getWidth());
            getHeight();
            tu0Var.a(canvas, true, false, X1, 1.0f - vt0Var.h0);
            canvas.translate((1.0f - vt0Var.h0) * (-rect.left), 0.0f);
            z = true;
        }
        super.dispatchDraw(canvas);
        if (z) {
            canvas.restore();
        }
        if (vw7Var.getVisibility() != 0) {
            paint2.setColor(gkb.r1(vt0Var.S0, vt0Var.T));
            int i2 = rect2.left;
            if (i2 > 0) {
                paint = paint2;
                canvas.drawRect(0.0f, 0.0f, (1.0f - vt0Var.h0) * i2, getHeight(), paint);
            } else {
                paint = paint2;
            }
            if (rect2.top > 0) {
                canvas.drawRect(0.0f, 0.0f, getWidth(), (1.0f - vt0Var.h0) * rect2.top, paint);
            }
            if (rect2.bottom > 0) {
                float height = getHeight();
                float f2 = rect2.bottom;
                rt0 rt0Var = vt0Var.n0;
                canvas.drawRect(0.0f, height - (f2 * ((rt0Var == null || rt0Var.getTotalHeight() <= 0) ? 1.0f - vt0Var.h0 : 1.0f)), getWidth(), getHeight(), paint);
            }
            if (rect2.right > 0) {
                canvas.drawRect(ws6.z(1.0f, vt0Var.h0, rect2.right, getWidth()), 0.0f, getWidth(), getHeight(), paint);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        vt0 vt0Var = this.a0;
        Rect rect = vt0Var.n;
        LaunchActivity launchActivity = LaunchActivity.F1;
        xu0 N = launchActivity != null ? launchActivity.N() : null;
        if (N != null && rect != null) {
            int i = (int) ((1.0f - vt0Var.h0) * ((int) N.H));
            if (motionEvent.getY() >= (getHeight() - rect.bottom) - i && motionEvent.getY() <= getHeight() - rect.bottom && !nl.R1()) {
                return N.j(motionEvent.getX(), motionEvent.getY() - ((getHeight() - rect.bottom) - i), motionEvent.getAction());
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        vt0 vt0Var = this.a0;
        Rect rect = vt0Var.n;
        Paint paint = vt0Var.P;
        st0 st0Var = vt0Var.Y;
        Drawable drawable = vt0Var.a0;
        if (this.U) {
            return;
        }
        super.draw(canvas);
        float f = nl.R1() ? 0.0f : vt0Var.c;
        paint.setColor(vt0Var.a);
        paint.setAlpha((int) ((1.0f - vt0Var.h0) * (1.0f - (Math.min(0.5f, f) / 0.5f)) * paint.getAlpha()));
        canvas.save();
        float f2 = 1.0f - f;
        boolean R1 = nl.R1();
        mt0 mt0Var = vt0Var.x;
        float U1 = R1 ? nl.U1(mt0Var.getTranslationY() + nl.M(12.0f), nl.m / 2.0f, vt0Var.c) : nl.U1(mt0Var.getTranslationY(), (a.getCurrentActionBarHeight() / 2.0f) + nl.m, f) + nl.M(12.0f);
        canvas.scale(f2, f2, getWidth() / 2.0f, U1);
        canvas.drawLine((getWidth() / 2.0f) - nl.M(16.0f), U1, (getWidth() / 2.0f) + nl.M(16.0f), U1, paint);
        canvas.restore();
        drawable.setAlpha((int) (st0Var.getAlpha() * 255.0f));
        float translationY = st0Var.getTranslationY() + st0Var.getY() + st0Var.getHeight();
        drawable.setBounds(rect.left, (int) translationY, getWidth() - rect.right, (int) (translationY + drawable.getIntrinsicHeight()));
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        vt0 vt0Var = this.a0;
        if (view != vt0Var.x || !vt0Var.j0 || vt0Var.l0 <= 0 || vt0Var.k0 <= 0) {
            z = false;
        } else {
            canvas.save();
            canvas.clipRect(view.getX(), view.getY(), view.getX() + nl.X1(vt0Var.i0, vt0Var.k0, view.getWidth()), view.getY() + nl.X1(vt0Var.i0, vt0Var.l0, view.getHeight()));
            z = true;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (z) {
            canvas.restore();
        }
        return drawChild;
    }

    @Override // defpackage.dv0
    public RectF getRect() {
        mt0 mt0Var = this.a0.x;
        float left = mt0Var.getLeft();
        float translationY = mt0Var.getTranslationY() + nl.M(24.0f);
        float right = mt0Var.getRight();
        float height = getHeight();
        RectF rectF = this.V;
        rectF.set(left, translationY, right, height);
        return rectF;
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new qz((byte) 2));
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        vt0 vt0Var = this.a0;
        Paint paint = vt0Var.V;
        Paint paint2 = vt0Var.R;
        mt0 mt0Var = vt0Var.x;
        if (this.U) {
            return;
        }
        super.onDraw(canvas);
        if (vt0Var.u0.getVisibility() != 0) {
            canvas.save();
            tu0 tu0Var = vt0Var.w;
            if (tu0Var != null) {
                int width = getWidth();
                getHeight();
                canvas2 = canvas;
                tu0Var.a(canvas2, false, false, width, 1.0f - vt0Var.h0);
            } else {
                canvas2 = canvas;
            }
            if (!vt0Var.X) {
                int w0 = gkb.w0(gkb.d6, vt0Var.G);
                paint2.setColor(w0);
                vt0Var.E.setFlickerViewColor(w0);
                qw qwVar = vt0Var.Z0;
                if (qwVar != null) {
                    qwVar.b(nl.B(paint2.getColor()) <= 0.721f, false);
                    vt0Var.Z0.setBackgroundColor(paint2.getColor());
                }
            }
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas2.drawRect(rectF, vt0Var.Q);
            xu0 xu0Var = vt0Var.s;
            int i = xu0Var != null ? (int) xu0Var.H : 0;
            paint.setColor(vt0Var.S);
            float M = nl.M(16.0f) * (nl.R1() ? 1.0f : 1.0f - vt0Var.c);
            rectF.set(nl.X1(vt0Var.h0, mt0Var.getLeft(), 0), nl.U1(mt0Var.getTranslationY(), 0.0f, vt0Var.c), mt0Var.getRight(), mt0Var.getTranslationY() + nl.M(24.0f) + M);
            canvas2.drawRoundRect(rectF, M, M, paint);
            rectF.set(nl.X1(vt0Var.h0, mt0Var.getLeft(), 0), mt0Var.getTranslationY() + nl.M(24.0f), nl.X1(vt0Var.h0, mt0Var.getRight(), getWidth()), getHeight() - i);
            canvas2.drawRect(rectF, paint2);
            canvas2.restore();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        vt0 vt0Var = this.a0;
        mt0 mt0Var = vt0Var.x;
        if (motionEvent.getAction() != 0 || (motionEvent.getY() > nl.U1(mt0Var.getTranslationY() + nl.M(24.0f), 0.0f, vt0Var.c) && motionEvent.getX() <= mt0Var.getRight() && motionEvent.getX() >= mt0Var.getLeft())) {
            return super.onTouchEvent(motionEvent);
        }
        vt0Var.m(true);
        return true;
    }

    @Override // defpackage.dv0
    public void setDrawingFromOverlay(boolean z) {
        if (this.U != z) {
            this.U = z;
            invalidate();
            vt0 vt0Var = this.a0;
            vt0Var.L();
            LaunchActivity launchActivity = LaunchActivity.F1;
            if (launchActivity == null || !vt0Var.f0) {
                return;
            }
            launchActivity.C0(vt0Var.T);
        }
    }

    @Override // defpackage.fja, defpackage.zjb
    public final void updateColors() {
        int w0;
        vt0 vt0Var = this.a0;
        Paint paint = vt0Var.R;
        ut0 ut0Var = vt0Var.f;
        st0 st0Var = vt0Var.Y;
        ckb ckbVar = vt0Var.G;
        if (st0Var == null || ut0Var == null) {
            return;
        }
        try {
            if (vt0Var.E == null || paint == null) {
                return;
            }
            if (!vt0Var.W) {
                int i = vt0Var.w0;
                if (i < 0) {
                    i = gkb.d6;
                }
                int w02 = gkb.w0(i, ckbVar);
                int i2 = vt0Var.S;
                if (w02 != i2) {
                    vt0Var.S = w02;
                    if ((st0Var.getBackground() instanceof ColorDrawable) && ((ColorDrawable) st0Var.getBackground()).getColor() == i2) {
                        st0Var.setBackgroundColor(vt0Var.S);
                    }
                }
            }
            if (vt0Var.J0 && vt0Var.n0 != null && (w0 = gkb.w0(gkb.a7, ckbVar)) != vt0Var.T) {
                vt0Var.D(w0, false);
                vt0Var.J0 = true;
            }
            if (vt0Var.a == vt0Var.b) {
                int x0 = gkb.x0(null, gkb.xj, false);
                vt0Var.b = x0;
                vt0Var.a = x0;
            }
            int color = paint.getColor();
            if (!vt0Var.W) {
                color = (((((((((((color * 31) + gkb.w0(gkb.G6, ckbVar)) * 31) + gkb.w0(gkb.u8, ckbVar)) * 31) + gkb.w0(gkb.G8, ckbVar)) * 31) + gkb.w0(gkb.E8, ckbVar)) * 31) + gkb.w0(gkb.F8, ckbVar)) * 31) + gkb.w0(gkb.I5, ckbVar);
            }
            if (!vt0Var.K0 || color != vt0Var.L0) {
                vt0Var.K0 = true;
                vt0Var.L0 = color;
                vt0Var.F();
            }
            vt0Var.J();
            ut0Var.invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.dv0
    public final float y(Canvas canvas, RectF rectF, float f, RectF rectF2, float f2) {
        vt0 vt0Var = this.a0;
        mt0 mt0Var = vt0Var.x;
        float left = mt0Var.getLeft();
        float translationY = mt0Var.getTranslationY() + nl.M(24.0f);
        float right = mt0Var.getRight();
        float height = getHeight();
        RectF rectF3 = this.V;
        rectF3.set(left, translationY, right, height);
        nl.d2(f, rectF3, rectF, rectF2);
        canvas.save();
        this.W.rewind();
        float U1 = nl.U1(nl.M(16.0f) * (nl.R1() ? 1.0f : 1.0f - vt0Var.c), nl.M(18.0f), f);
        this.W.addRoundRect(rectF2, U1, U1, Path.Direction.CW);
        canvas.clipPath(this.W);
        canvas.drawPaint(vt0Var.R);
        if (mt0Var != null) {
            canvas.save();
            canvas.translate(rectF2.left, (f * nl.M(51.0f)) + Math.max(mt0Var.getY(), rectF2.top));
            mt0Var.draw(canvas);
            canvas.restore();
        }
        canvas.restore();
        return U1;
    }
}
