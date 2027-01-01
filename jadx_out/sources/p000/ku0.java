package p000;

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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ku0 extends vja implements tv0 {

    /* renamed from: a0 */
    public final Paint f38844a0;

    /* renamed from: b0 */
    public boolean f38845b0;

    /* renamed from: c0 */
    public final RectF f38846c0;

    /* renamed from: d0 */
    private final Path f38847d0;

    /* renamed from: e0 */
    public final /* synthetic */ lu0 f38848e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ku0(lu0 lu0Var, Context context) {
        super(context, null);
        this.f38848e0 = lu0Var;
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        this.f38844a0 = new Paint(1);
        this.f38846c0 = new RectF();
        this.f38847d0 = new Path();
    }

    @Override // p000.vja, p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f81399U6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81874o8));
        hashSet.add(Integer.valueOf(w7e.f80939A8));
        hashSet.add(Integer.valueOf(w7e.f82114y8));
        hashSet.add(Integer.valueOf(w7e.f82138z8));
        hashSet.add(Integer.valueOf(w7e.f80984C5));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        Paint paint;
        lu0 lu0Var = this.f38848e0;
        bz7 bz7Var = lu0Var.f41682x0;
        Rect rect = lu0Var.f41667n;
        Rect rect2 = lu0Var.f41660h;
        if (this.f38845b0) {
            return;
        }
        int visibility = bz7Var.getVisibility();
        Paint paint2 = this.f38844a0;
        if (visibility != 0) {
            float f = lu0Var.f41664k0;
            if (f < 1.0f && f > 0.0f) {
                paint2.setColor(w7e.m30884q1(lu0Var.f41634V0, lu0Var.f41635W));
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
        if (lu0Var.f41679w == null || AbstractC0361gm.m8833T1()) {
            z = false;
        } else {
            canvas.save();
            canvas.translate((1.0f - lu0Var.f41664k0) * rect.left, 0.0f);
            iv0 iv0Var = lu0Var.f41679w;
            int m8863Z1 = AbstractC0361gm.m8863Z1(lu0Var.f41664k0, (getWidth() - rect.left) - rect.right, getWidth());
            getHeight();
            iv0Var.m12098a(canvas, true, false, m8863Z1, 1.0f - lu0Var.f41664k0);
            canvas.translate((1.0f - lu0Var.f41664k0) * (-rect.left), 0.0f);
            z = true;
        }
        super.dispatchDraw(canvas);
        if (z) {
            canvas.restore();
        }
        if (bz7Var.getVisibility() != 0) {
            paint2.setColor(w7e.m30884q1(lu0Var.f41634V0, lu0Var.f41635W));
            int i2 = rect2.left;
            if (i2 > 0) {
                paint = paint2;
                canvas.drawRect(0.0f, 0.0f, (1.0f - lu0Var.f41664k0) * i2, getHeight(), paint);
            } else {
                paint = paint2;
            }
            if (rect2.top > 0) {
                canvas.drawRect(0.0f, 0.0f, getWidth(), (1.0f - lu0Var.f41664k0) * rect2.top, paint);
            }
            if (rect2.bottom > 0) {
                float height = getHeight();
                float f2 = rect2.bottom;
                hu0 hu0Var = lu0Var.f41671q0;
                canvas.drawRect(0.0f, height - (f2 * ((hu0Var == null || hu0Var.getTotalHeight() <= 0) ? 1.0f - lu0Var.f41664k0 : 1.0f)), getWidth(), getHeight(), paint);
            }
            if (rect2.right > 0) {
                canvas.drawRect(kx8.m14946d(1.0f, lu0Var.f41664k0, rect2.right, getWidth()), 0.0f, getWidth(), getHeight(), paint);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        lu0 lu0Var = this.f38848e0;
        Rect rect = lu0Var.f41667n;
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        mv0 m20533O = launchActivity != null ? launchActivity.m20533O() : null;
        if (m20533O != null && rect != null) {
            int i = (int) ((1.0f - lu0Var.f41664k0) * ((int) m20533O.f45082K));
            if (motionEvent.getY() >= (getHeight() - rect.bottom) - i && motionEvent.getY() <= getHeight() - rect.bottom && !AbstractC0361gm.m8833T1()) {
                return m20533O.m17138j(motionEvent.getX(), motionEvent.getY() - ((getHeight() - rect.bottom) - i), motionEvent.getAction());
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        lu0 lu0Var = this.f38848e0;
        Rect rect = lu0Var.f41667n;
        Paint paint = lu0Var.f41627S;
        iu0 iu0Var = lu0Var.f41647b0;
        Drawable drawable = lu0Var.f41653d0;
        if (this.f38845b0) {
            return;
        }
        super.draw(canvas);
        float f = AbstractC0361gm.m8833T1() ? 0.0f : lu0Var.f41649c;
        paint.setColor(lu0Var.f41643a);
        paint.setAlpha((int) ((1.0f - lu0Var.f41664k0) * (1.0f - (Math.min(0.5f, f) / 0.5f)) * paint.getAlpha()));
        canvas.save();
        float f2 = 1.0f - f;
        boolean m8833T1 = AbstractC0361gm.m8833T1();
        bu0 bu0Var = lu0Var.f41681x;
        float m8848W1 = m8833T1 ? AbstractC0361gm.m8848W1(bu0Var.getTranslationY() + AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.f23072m / 2.0f, lu0Var.f41649c) : AbstractC0361gm.m8848W1(bu0Var.getTranslationY(), (C1220a.getCurrentActionBarHeight() / 2.0f) + AbstractC0361gm.f23072m, f) + AbstractC0361gm.m8796M(12.0f);
        canvas.scale(f2, f2, getWidth() / 2.0f, m8848W1);
        canvas.drawLine((getWidth() / 2.0f) - AbstractC0361gm.m8796M(16.0f), m8848W1, (getWidth() / 2.0f) + AbstractC0361gm.m8796M(16.0f), m8848W1, paint);
        canvas.restore();
        drawable.setAlpha((int) (iu0Var.getAlpha() * 255.0f));
        float translationY = iu0Var.getTranslationY() + iu0Var.getY() + iu0Var.getHeight();
        drawable.setBounds(rect.left, (int) translationY, getWidth() - rect.right, (int) (translationY + drawable.getIntrinsicHeight()));
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        lu0 lu0Var = this.f38848e0;
        if (view != lu0Var.f41681x || !lu0Var.f41666m0 || lu0Var.f41669o0 <= 0 || lu0Var.f41668n0 <= 0) {
            z = false;
        } else {
            canvas.save();
            canvas.clipRect(view.getX(), view.getY(), view.getX() + AbstractC0361gm.m8863Z1(lu0Var.f41665l0, lu0Var.f41668n0, view.getWidth()), view.getY() + AbstractC0361gm.m8863Z1(lu0Var.f41665l0, lu0Var.f41669o0, view.getHeight()));
            z = true;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (z) {
            canvas.restore();
        }
        return drawChild;
    }

    @Override // p000.tv0
    public RectF getRect() {
        bu0 bu0Var = this.f38848e0.f41681x;
        float left = bu0Var.getLeft();
        float translationY = bu0Var.getTranslationY() + AbstractC0361gm.m8796M(24.0f);
        float right = bu0Var.getRight();
        float height = getHeight();
        RectF rectF = this.f38846c0;
        rectF.set(left, translationY, right, height);
        return rectF;
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new l00((byte) 2));
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        lu0 lu0Var = this.f38848e0;
        Paint paint = lu0Var.f41639Y;
        Paint paint2 = lu0Var.f41631U;
        bu0 bu0Var = lu0Var.f41681x;
        if (this.f38845b0) {
            return;
        }
        super.onDraw(canvas);
        if (lu0Var.f41682x0.getVisibility() != 0) {
            canvas.save();
            iv0 iv0Var = lu0Var.f41679w;
            if (iv0Var != null) {
                int width = getWidth();
                getHeight();
                canvas2 = canvas;
                iv0Var.m12098a(canvas2, false, false, width, 1.0f - lu0Var.f41664k0);
            } else {
                canvas2 = canvas;
            }
            if (!lu0Var.f41644a0) {
                int m30895u0 = w7e.m30895u0(w7e.f81467X5, lu0Var.f41609J);
                paint2.setColor(m30895u0);
                lu0Var.f41605H.setFlickerViewColor(m30895u0);
                C0372gx c0372gx = lu0Var.f41651c1;
                if (c0372gx != null) {
                    c0372gx.m9370b(AbstractC0361gm.m8741B(paint2.getColor()) <= 0.721f, false);
                    lu0Var.f41651c1.setBackgroundColor(paint2.getColor());
                }
            }
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas2.drawRect(rectF, lu0Var.f41629T);
            mv0 mv0Var = lu0Var.f41674s;
            int i = mv0Var != null ? (int) mv0Var.f45082K : 0;
            paint.setColor(lu0Var.f41633V);
            float m8796M = AbstractC0361gm.m8796M(16.0f) * (AbstractC0361gm.m8833T1() ? 1.0f : 1.0f - lu0Var.f41649c);
            rectF.set(AbstractC0361gm.m8863Z1(lu0Var.f41664k0, bu0Var.getLeft(), 0), AbstractC0361gm.m8848W1(bu0Var.getTranslationY(), 0.0f, lu0Var.f41649c), bu0Var.getRight(), bu0Var.getTranslationY() + AbstractC0361gm.m8796M(24.0f) + m8796M);
            canvas2.drawRoundRect(rectF, m8796M, m8796M, paint);
            rectF.set(AbstractC0361gm.m8863Z1(lu0Var.f41664k0, bu0Var.getLeft(), 0), bu0Var.getTranslationY() + AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8863Z1(lu0Var.f41664k0, bu0Var.getRight(), getWidth()), getHeight() - i);
            canvas2.drawRect(rectF, paint2);
            canvas2.restore();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        lu0 lu0Var = this.f38848e0;
        bu0 bu0Var = lu0Var.f41681x;
        if (motionEvent.getAction() != 0 || (motionEvent.getY() > AbstractC0361gm.m8848W1(bu0Var.getTranslationY() + AbstractC0361gm.m8796M(24.0f), 0.0f, lu0Var.f41649c) && motionEvent.getX() <= bu0Var.getRight() && motionEvent.getX() >= bu0Var.getLeft())) {
            return super.onTouchEvent(motionEvent);
        }
        lu0Var.m15931m(true);
        return true;
    }

    @Override // p000.tv0
    public void setDrawingFromOverlay(boolean z) {
        if (this.f38845b0 != z) {
            this.f38845b0 = z;
            invalidate();
            lu0 lu0Var = this.f38848e0;
            lu0Var.m15920L();
            LaunchActivity launchActivity = LaunchActivity.f54488L1;
            if (launchActivity == null || !lu0Var.f41662i0) {
                return;
            }
            launchActivity.m20516D0(lu0Var.f41635W);
        }
    }

    @Override // p000.vja, p000.p7e
    public final void updateColors() {
        int m30895u0;
        lu0 lu0Var = this.f38848e0;
        Paint paint = lu0Var.f41631U;
        ku0 ku0Var = lu0Var.f41657f;
        iu0 iu0Var = lu0Var.f41647b0;
        s7e s7eVar = lu0Var.f41609J;
        if (iu0Var == null || ku0Var == null) {
            return;
        }
        try {
            if (lu0Var.f41605H == null || paint == null) {
                return;
            }
            if (!lu0Var.f41641Z) {
                int i = lu0Var.f41685z0;
                if (i < 0) {
                    i = w7e.f81467X5;
                }
                int m30895u02 = w7e.m30895u0(i, s7eVar);
                int i2 = lu0Var.f41633V;
                if (m30895u02 != i2) {
                    lu0Var.f41633V = m30895u02;
                    if ((iu0Var.getBackground() instanceof ColorDrawable) && ((ColorDrawable) iu0Var.getBackground()).getColor() == i2) {
                        iu0Var.setBackgroundColor(lu0Var.f41633V);
                    }
                }
            }
            if (lu0Var.f41616M0 && lu0Var.f41671q0 != null && (m30895u0 = w7e.m30895u0(w7e.f81399U6, s7eVar)) != lu0Var.f41635W) {
                lu0Var.m15912D(m30895u0, false);
                lu0Var.f41616M0 = true;
            }
            if (lu0Var.f41643a == lu0Var.f41646b) {
                int m30898v0 = w7e.m30898v0(null, w7e.f81957rj, false);
                lu0Var.f41646b = m30898v0;
                lu0Var.f41643a = m30898v0;
            }
            int color = paint.getColor();
            if (!lu0Var.f41641Z) {
                color = (((((((((((color * 31) + w7e.m30895u0(w7e.f80937A6, s7eVar)) * 31) + w7e.m30895u0(w7e.f81874o8, s7eVar)) * 31) + w7e.m30895u0(w7e.f80939A8, s7eVar)) * 31) + w7e.m30895u0(w7e.f82114y8, s7eVar)) * 31) + w7e.m30895u0(w7e.f82138z8, s7eVar)) * 31) + w7e.m30895u0(w7e.f80984C5, s7eVar);
            }
            if (!lu0Var.f41618N0 || color != lu0Var.f41620O0) {
                lu0Var.f41618N0 = true;
                lu0Var.f41620O0 = color;
                lu0Var.m15914F();
            }
            lu0Var.m15918J();
            ku0Var.invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.tv0
    /* renamed from: y */
    public final float mo7470y(Canvas canvas, RectF rectF, float f, RectF rectF2, float f2) {
        lu0 lu0Var = this.f38848e0;
        bu0 bu0Var = lu0Var.f41681x;
        float left = bu0Var.getLeft();
        float translationY = bu0Var.getTranslationY() + AbstractC0361gm.m8796M(24.0f);
        float right = bu0Var.getRight();
        float height = getHeight();
        RectF rectF3 = this.f38846c0;
        rectF3.set(left, translationY, right, height);
        AbstractC0361gm.m8898f2(f, rectF3, rectF, rectF2);
        canvas.save();
        this.f38847d0.rewind();
        float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(16.0f) * (AbstractC0361gm.m8833T1() ? 1.0f : 1.0f - lu0Var.f41649c), AbstractC0361gm.m8796M(18.0f), f);
        this.f38847d0.addRoundRect(rectF2, m8848W1, m8848W1, Path.Direction.CW);
        canvas.clipPath(this.f38847d0);
        canvas.drawPaint(lu0Var.f41631U);
        if (bu0Var != null) {
            canvas.save();
            canvas.translate(rectF2.left, (f * AbstractC0361gm.m8796M(51.0f)) + Math.max(bu0Var.getY(), rectF2.top));
            bu0Var.draw(canvas);
            canvas.restore();
        }
        canvas.restore();
        return m8848W1;
    }
}
