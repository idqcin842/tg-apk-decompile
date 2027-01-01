package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k74 extends TextView implements p7e {

    /* renamed from: a */
    public C1577tm f36371a;

    /* renamed from: b */
    public final Paint f36372b;

    /* renamed from: c */
    private final Path f36373c;

    /* renamed from: d */
    public final RectF f36374d;

    /* renamed from: e */
    public ValueAnimator f36375e;

    /* renamed from: f */
    public float f36376f;

    /* renamed from: h */
    public float f36377h;

    /* renamed from: n */
    public float f36378n;

    /* renamed from: r */
    public boolean f36379r;

    /* renamed from: s */
    public int f36380s;

    /* renamed from: w */
    public final /* synthetic */ p74 f36381w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k74(p74 p74Var, Context context) {
        super(context);
        this.f36381w = p74Var;
        this.f36372b = new Paint(1);
        this.f36373c = new Path();
        this.f36374d = new RectF();
        this.f36377h = -1.0f;
        int m8796M = AbstractC0361gm.m8796M(14.0f);
        int m30884q1 = w7e.m30884q1(0.25f, w7e.m30895u0(w7e.f81705h6, p74Var.f58349a));
        setForeground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m30884q1, m30884q1));
    }

    /* renamed from: a */
    public final void m14182a(boolean z, boolean z2) {
        if (z2 && isSelected() == z) {
            return;
        }
        setSelected(z);
        ValueAnimator valueAnimator = this.f36375e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z2) {
            this.f36376f = z ? 1.0f : 0.0f;
            m14183b();
            invalidate();
        } else {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f36376f, z ? 1.0f : 0.0f);
            this.f36375e = ofFloat;
            ofFloat.setDuration(280L);
            this.f36375e.setInterpolator(b03.f3708h);
            this.f36375e.addUpdateListener(new q64((Object) this, (byte) 4));
            this.f36375e.start();
        }
    }

    /* renamed from: b */
    public final void m14183b() {
        this.f36379r = true;
        int i = w7e.f81705h6;
        s7e s7eVar = this.f36381w.f58349a;
        int m13434f = jk2.m13434f(this.f36376f, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f80973Bi, s7eVar));
        if (getCurrentTextColor() != m13434f) {
            setTextColor(m13434f);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1577tm c1577tm = this.f36371a;
        if (c1577tm != null) {
            c1577tm.m27974a();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.f36375e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f36376f = isSelected() ? 1.0f : 0.0f;
        m14183b();
        C1577tm c1577tm = this.f36371a;
        if (c1577tm != null) {
            c1577tm.m27975b();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i = w7e.f81705h6;
        s7e s7eVar = this.f36381w.f58349a;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f36374d;
        rectF.set(0.0f, 0.0f, width, height);
        this.f36373c.rewind();
        Path path = this.f36373c;
        float m8796M = AbstractC0361gm.m8796M(14.0f);
        float m8796M2 = AbstractC0361gm.m8796M(14.0f);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, m8796M, m8796M2, direction);
        canvas.save();
        canvas.clipPath(this.f36373c);
        int m30884q1 = w7e.m30884q1(0.1f, m30895u0);
        Paint paint = this.f36372b;
        paint.setColor(m30884q1);
        canvas.drawRect(rectF, paint);
        if (this.f36376f > 0.0f) {
            float f = this.f36377h;
            if (f < 0.0f) {
                f = getWidth() / 2.0f;
            }
            float height2 = this.f36377h < 0.0f ? getHeight() / 2.0f : this.f36378n;
            float hypot = (float) Math.hypot(Math.max(f, getWidth() - f), Math.max(height2, getHeight() - height2));
            this.f36373c.rewind();
            this.f36373c.addCircle(f, height2, hypot * this.f36376f, direction);
            canvas.clipPath(this.f36373c);
            paint.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
            canvas.drawRect(rectF, paint);
        }
        canvas.restore();
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(isSelected());
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.f36377h = motionEvent.getX();
            this.f36378n = motionEvent.getY();
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            if (this.f36379r) {
                m14183b();
            }
            int m30884q1 = w7e.m30884q1(0.25f, w7e.m30895u0(w7e.f81705h6, this.f36381w.f58349a));
            if (m30884q1 != this.f36380s) {
                this.f36380s = m30884q1;
                w7e.m30787G1(getForeground(), m30884q1, true);
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f36371a || super.verifyDrawable(drawable);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
