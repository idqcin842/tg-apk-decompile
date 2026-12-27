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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ut0 extends fja implements dv0 {

    /* renamed from: T */
    public final Paint f74241T;

    /* renamed from: U */
    public boolean f74242U;

    /* renamed from: V */
    public final RectF f74243V;

    /* renamed from: W */
    private final Path f74244W;

    /* renamed from: a0 */
    public final /* synthetic */ vt0 f74245a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut0(vt0 vt0Var, Context context) {
        super(context, null);
        this.f74245a0 = vt0Var;
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        this.f74241T = new Paint(1);
        this.f74243V = new RectF();
        this.f74244W = new Path();
    }

    @Override // p000.fja, p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f23670a7));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24150u8));
        hashSet.add(Integer.valueOf(gkb.f23209G8));
        hashSet.add(Integer.valueOf(gkb.f23161E8));
        hashSet.add(Integer.valueOf(gkb.f23185F8));
        hashSet.add(Integer.valueOf(gkb.f23254I5));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        Paint paint;
        vt0 vt0Var = this.f74245a0;
        vw7 vw7Var = vt0Var.f77849u0;
        Rect rect = vt0Var.f77839n;
        Rect rect2 = vt0Var.f77832h;
        if (this.f74242U) {
            return;
        }
        int visibility = vw7Var.getVisibility();
        Paint paint2 = this.f74241T;
        if (visibility != 0) {
            float f = vt0Var.f77833h0;
            if (f < 1.0f && f > 0.0f) {
                paint2.setColor(gkb.m9639r1(vt0Var.f77803S0, vt0Var.f77804T));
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
        if (vt0Var.f77851w == null || AbstractC1097nl.m16672R1()) {
            z = false;
        } else {
            canvas.save();
            canvas.translate((1.0f - vt0Var.f77833h0) * rect.left, 0.0f);
            tu0 tu0Var = vt0Var.f77851w;
            int m16702X1 = AbstractC1097nl.m16702X1(vt0Var.f77833h0, (getWidth() - rect.left) - rect.right, getWidth());
            getHeight();
            tu0Var.m26153a(canvas, true, false, m16702X1, 1.0f - vt0Var.f77833h0);
            canvas.translate((1.0f - vt0Var.f77833h0) * (-rect.left), 0.0f);
            z = true;
        }
        super.dispatchDraw(canvas);
        if (z) {
            canvas.restore();
        }
        if (vw7Var.getVisibility() != 0) {
            paint2.setColor(gkb.m9639r1(vt0Var.f77803S0, vt0Var.f77804T));
            int i2 = rect2.left;
            if (i2 > 0) {
                paint = paint2;
                canvas.drawRect(0.0f, 0.0f, (1.0f - vt0Var.f77833h0) * i2, getHeight(), paint);
            } else {
                paint = paint2;
            }
            if (rect2.top > 0) {
                canvas.drawRect(0.0f, 0.0f, getWidth(), (1.0f - vt0Var.f77833h0) * rect2.top, paint);
            }
            if (rect2.bottom > 0) {
                float height = getHeight();
                float f2 = rect2.bottom;
                rt0 rt0Var = vt0Var.f77840n0;
                canvas.drawRect(0.0f, height - (f2 * ((rt0Var == null || rt0Var.getTotalHeight() <= 0) ? 1.0f - vt0Var.f77833h0 : 1.0f)), getWidth(), getHeight(), paint);
            }
            if (rect2.right > 0) {
                canvas.drawRect(ws6.m29768z(1.0f, vt0Var.f77833h0, rect2.right, getWidth()), 0.0f, getWidth(), getHeight(), paint);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        vt0 vt0Var = this.f74245a0;
        Rect rect = vt0Var.f77839n;
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        xu0 m19511N = launchActivity != null ? launchActivity.m19511N() : null;
        if (m19511N != null && rect != null) {
            int i = (int) ((1.0f - vt0Var.f77833h0) * ((int) m19511N.f84842H));
            if (motionEvent.getY() >= (getHeight() - rect.bottom) - i && motionEvent.getY() <= getHeight() - rect.bottom && !AbstractC1097nl.m16672R1()) {
                return m19511N.m31011j(motionEvent.getX(), motionEvent.getY() - ((getHeight() - rect.bottom) - i), motionEvent.getAction());
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        vt0 vt0Var = this.f74245a0;
        Rect rect = vt0Var.f77839n;
        Paint paint = vt0Var.f77796P;
        st0 st0Var = vt0Var.f77814Y;
        Drawable drawable = vt0Var.f77819a0;
        if (this.f74242U) {
            return;
        }
        super.draw(canvas);
        float f = AbstractC1097nl.m16672R1() ? 0.0f : vt0Var.f77823c;
        paint.setColor(vt0Var.f77818a);
        paint.setAlpha((int) ((1.0f - vt0Var.f77833h0) * (1.0f - (Math.min(0.5f, f) / 0.5f)) * paint.getAlpha()));
        canvas.save();
        float f2 = 1.0f - f;
        boolean m16672R1 = AbstractC1097nl.m16672R1();
        mt0 mt0Var = vt0Var.f77853x;
        float m16687U1 = m16672R1 ? AbstractC1097nl.m16687U1(mt0Var.getTranslationY() + AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.f46111m / 2.0f, vt0Var.f77823c) : AbstractC1097nl.m16687U1(mt0Var.getTranslationY(), (C1223a.getCurrentActionBarHeight() / 2.0f) + AbstractC1097nl.f46111m, f) + AbstractC1097nl.m16645M(12.0f);
        canvas.scale(f2, f2, getWidth() / 2.0f, m16687U1);
        canvas.drawLine((getWidth() / 2.0f) - AbstractC1097nl.m16645M(16.0f), m16687U1, (getWidth() / 2.0f) + AbstractC1097nl.m16645M(16.0f), m16687U1, paint);
        canvas.restore();
        drawable.setAlpha((int) (st0Var.getAlpha() * 255.0f));
        float translationY = st0Var.getTranslationY() + st0Var.getY() + st0Var.getHeight();
        drawable.setBounds(rect.left, (int) translationY, getWidth() - rect.right, (int) (translationY + drawable.getIntrinsicHeight()));
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        vt0 vt0Var = this.f74245a0;
        if (view != vt0Var.f77853x || !vt0Var.f77835j0 || vt0Var.f77837l0 <= 0 || vt0Var.f77836k0 <= 0) {
            z = false;
        } else {
            canvas.save();
            canvas.clipRect(view.getX(), view.getY(), view.getX() + AbstractC1097nl.m16702X1(vt0Var.f77834i0, vt0Var.f77836k0, view.getWidth()), view.getY() + AbstractC1097nl.m16702X1(vt0Var.f77834i0, vt0Var.f77837l0, view.getHeight()));
            z = true;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (z) {
            canvas.restore();
        }
        return drawChild;
    }

    @Override // p000.dv0
    public RectF getRect() {
        mt0 mt0Var = this.f74245a0.f77853x;
        float left = mt0Var.getLeft();
        float translationY = mt0Var.getTranslationY() + AbstractC1097nl.m16645M(24.0f);
        float right = mt0Var.getRight();
        float height = getHeight();
        RectF rectF = this.f74243V;
        rectF.set(left, translationY, right, height);
        return rectF;
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new C1482qz((byte) 2));
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        vt0 vt0Var = this.f74245a0;
        Paint paint = vt0Var.f77808V;
        Paint paint2 = vt0Var.f77800R;
        mt0 mt0Var = vt0Var.f77853x;
        if (this.f74242U) {
            return;
        }
        super.onDraw(canvas);
        if (vt0Var.f77849u0.getVisibility() != 0) {
            canvas.save();
            tu0 tu0Var = vt0Var.f77851w;
            if (tu0Var != null) {
                int width = getWidth();
                getHeight();
                canvas2 = canvas;
                tu0Var.m26153a(canvas2, false, false, width, 1.0f - vt0Var.f77833h0);
            } else {
                canvas2 = canvas;
            }
            if (!vt0Var.f77812X) {
                int m9653w0 = gkb.m9653w0(gkb.f23741d6, vt0Var.f77778G);
                paint2.setColor(m9653w0);
                vt0Var.f77774E.setFlickerViewColor(m9653w0);
                C1479qw c1479qw = vt0Var.f77817Z0;
                if (c1479qw != null) {
                    c1479qw.m22956b(AbstractC1097nl.m16590B(paint2.getColor()) <= 0.721f, false);
                    vt0Var.f77817Z0.setBackgroundColor(paint2.getColor());
                }
            }
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas2.drawRect(rectF, vt0Var.f77798Q);
            xu0 xu0Var = vt0Var.f77846s;
            int i = xu0Var != null ? (int) xu0Var.f84842H : 0;
            paint.setColor(vt0Var.f77802S);
            float m16645M = AbstractC1097nl.m16645M(16.0f) * (AbstractC1097nl.m16672R1() ? 1.0f : 1.0f - vt0Var.f77823c);
            rectF.set(AbstractC1097nl.m16702X1(vt0Var.f77833h0, mt0Var.getLeft(), 0), AbstractC1097nl.m16687U1(mt0Var.getTranslationY(), 0.0f, vt0Var.f77823c), mt0Var.getRight(), mt0Var.getTranslationY() + AbstractC1097nl.m16645M(24.0f) + m16645M);
            canvas2.drawRoundRect(rectF, m16645M, m16645M, paint);
            rectF.set(AbstractC1097nl.m16702X1(vt0Var.f77833h0, mt0Var.getLeft(), 0), mt0Var.getTranslationY() + AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16702X1(vt0Var.f77833h0, mt0Var.getRight(), getWidth()), getHeight() - i);
            canvas2.drawRect(rectF, paint2);
            canvas2.restore();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        vt0 vt0Var = this.f74245a0;
        mt0 mt0Var = vt0Var.f77853x;
        if (motionEvent.getAction() != 0 || (motionEvent.getY() > AbstractC1097nl.m16687U1(mt0Var.getTranslationY() + AbstractC1097nl.m16645M(24.0f), 0.0f, vt0Var.f77823c) && motionEvent.getX() <= mt0Var.getRight() && motionEvent.getX() >= mt0Var.getLeft())) {
            return super.onTouchEvent(motionEvent);
        }
        vt0Var.m28589m(true);
        return true;
    }

    @Override // p000.dv0
    public void setDrawingFromOverlay(boolean z) {
        if (this.f74242U != z) {
            this.f74242U = z;
            invalidate();
            vt0 vt0Var = this.f74245a0;
            vt0Var.m28585L();
            LaunchActivity launchActivity = LaunchActivity.f52611F1;
            if (launchActivity == null || !vt0Var.f77830f0) {
                return;
            }
            launchActivity.m19494C0(vt0Var.f77804T);
        }
    }

    @Override // p000.fja, p000.zjb
    public final void updateColors() {
        int m9653w0;
        vt0 vt0Var = this.f74245a0;
        Paint paint = vt0Var.f77800R;
        ut0 ut0Var = vt0Var.f77829f;
        st0 st0Var = vt0Var.f77814Y;
        ckb ckbVar = vt0Var.f77778G;
        if (st0Var == null || ut0Var == null) {
            return;
        }
        try {
            if (vt0Var.f77774E == null || paint == null) {
                return;
            }
            if (!vt0Var.f77810W) {
                int i = vt0Var.f77852w0;
                if (i < 0) {
                    i = gkb.f23741d6;
                }
                int m9653w02 = gkb.m9653w0(i, ckbVar);
                int i2 = vt0Var.f77802S;
                if (m9653w02 != i2) {
                    vt0Var.f77802S = m9653w02;
                    if ((st0Var.getBackground() instanceof ColorDrawable) && ((ColorDrawable) st0Var.getBackground()).getColor() == i2) {
                        st0Var.setBackgroundColor(vt0Var.f77802S);
                    }
                }
            }
            if (vt0Var.f77785J0 && vt0Var.f77840n0 != null && (m9653w0 = gkb.m9653w0(gkb.f23670a7, ckbVar)) != vt0Var.f77804T) {
                vt0Var.m28577D(m9653w0, false);
                vt0Var.f77785J0 = true;
            }
            if (vt0Var.f77818a == vt0Var.f77821b) {
                int m9656x0 = gkb.m9656x0(null, gkb.f24233xj, false);
                vt0Var.f77821b = m9656x0;
                vt0Var.f77818a = m9656x0;
            }
            int color = paint.getColor();
            if (!vt0Var.f77810W) {
                color = (((((((((((color * 31) + gkb.m9653w0(gkb.f23207G6, ckbVar)) * 31) + gkb.m9653w0(gkb.f24150u8, ckbVar)) * 31) + gkb.m9653w0(gkb.f23209G8, ckbVar)) * 31) + gkb.m9653w0(gkb.f23161E8, ckbVar)) * 31) + gkb.m9653w0(gkb.f23185F8, ckbVar)) * 31) + gkb.m9653w0(gkb.f23254I5, ckbVar);
            }
            if (!vt0Var.f77787K0 || color != vt0Var.f77789L0) {
                vt0Var.f77787K0 = true;
                vt0Var.f77789L0 = color;
                vt0Var.m28579F();
            }
            vt0Var.m28583J();
            ut0Var.invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.dv0
    /* renamed from: y */
    public final float mo5953y(Canvas canvas, RectF rectF, float f, RectF rectF2, float f2) {
        vt0 vt0Var = this.f74245a0;
        mt0 mt0Var = vt0Var.f77853x;
        float left = mt0Var.getLeft();
        float translationY = mt0Var.getTranslationY() + AbstractC1097nl.m16645M(24.0f);
        float right = mt0Var.getRight();
        float height = getHeight();
        RectF rectF3 = this.f74243V;
        rectF3.set(left, translationY, right, height);
        AbstractC1097nl.m16733d2(f, rectF3, rectF, rectF2);
        canvas.save();
        this.f74244W.rewind();
        float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(16.0f) * (AbstractC1097nl.m16672R1() ? 1.0f : 1.0f - vt0Var.f77823c), AbstractC1097nl.m16645M(18.0f), f);
        this.f74244W.addRoundRect(rectF2, m16687U1, m16687U1, Path.Direction.CW);
        canvas.clipPath(this.f74244W);
        canvas.drawPaint(vt0Var.f77800R);
        if (mt0Var != null) {
            canvas.save();
            canvas.translate(rectF2.left, (f * AbstractC1097nl.m16645M(51.0f)) + Math.max(mt0Var.getY(), rectF2.top));
            mt0Var.draw(canvas);
            canvas.restore();
        }
        canvas.restore();
        return m16687U1;
    }
}
