package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ok4 extends FrameLayout implements p7e {

    /* renamed from: H */
    public float f51068H;

    /* renamed from: I */
    public boolean f51069I;

    /* renamed from: J */
    public ValueAnimator f51070J;

    /* renamed from: K */
    public qf2 f51071K;

    /* renamed from: L */
    public int f51072L;

    /* renamed from: M */
    public boolean f51073M;

    /* renamed from: a */
    public Paint f51074a;

    /* renamed from: b */
    public C1100no f51075b;

    /* renamed from: c */
    public C1100no f51076c;

    /* renamed from: d */
    public float f51077d;

    /* renamed from: e */
    public C1025ln f51078e;

    /* renamed from: f */
    public View f51079f;

    /* renamed from: h */
    public ShapeDrawable f51080h;

    /* renamed from: n */
    public float f51081n;

    /* renamed from: r */
    public boolean f51082r;

    /* renamed from: s */
    public ValueAnimator f51083s;

    /* renamed from: w */
    public float f51084w;

    /* renamed from: x */
    public ValueAnimator f51085x;

    /* renamed from: y */
    public int f51086y;

    /* renamed from: a */
    public final void m18678a(boolean z) {
        if (this.f51082r != z) {
            ValueAnimator valueAnimator = this.f51083s;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f51083s = null;
            }
            float f = this.f51081n;
            this.f51082r = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f51083s = ofFloat;
            ofFloat.addUpdateListener(new mk4(this, (byte) 2));
            this.f51083s.addListener(new ve4((byte) 1, this, z));
            this.f51083s.setDuration(320L);
            this.f51083s.setInterpolator(b03.f3708h);
            this.f51083s.start();
        }
    }

    /* renamed from: b */
    public final void m18679b(CharSequence charSequence, boolean z) {
        C1100no c1100no = this.f51075b;
        if (z) {
            c1100no.m17816a();
        }
        c1100no.m17834t(charSequence, z, true);
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        Paint paint = this.f51074a;
        C1100no c1100no = this.f51076c;
        C1100no c1100no2 = this.f51075b;
        this.f51079f.draw(canvas);
        if (this.f51081n > 0.0f) {
            if (this.f51071K == null) {
                this.f51071K = new qf2(c1100no2.f47690a.getColor());
            }
            int m8796M = (int) ((1.0f - this.f51081n) * AbstractC0361gm.m8796M(24.0f));
            this.f51071K.setBounds(0, m8796M, getWidth(), getHeight() + m8796M);
            this.f51071K.setAlpha((int) (this.f51081n * 255.0f));
            this.f51071K.draw(canvas);
            invalidate();
        }
        float f = this.f51081n;
        if (f < 1.0f) {
            if (f != 0.0f) {
                canvas.save();
                canvas.translate(0.0f, (int) (this.f51081n * AbstractC0361gm.m8796M(-24.0f)));
                canvas.scale(1.0f, 1.0f - (this.f51081n * 0.4f));
                z = true;
            } else {
                z = false;
            }
            float m17818c = c1100no2.m17818c();
            float m15744f = this.f51078e.m15744f(false, this.f51077d);
            float m17818c2 = ((c1100no.m17818c() + AbstractC0361gm.m8796M(15.66f)) * m15744f) + m17818c;
            Rect rect = AbstractC0361gm.f23038Q;
            rect.set((int) (((getMeasuredWidth() - m17818c2) - getWidth()) / 2.0f), (int) (((getMeasuredHeight() - c1100no2.f47697e) / 2.0f) - AbstractC0361gm.m8796M(1.0f)), (int) hb4.m10342y(getMeasuredWidth() - m17818c2, getWidth(), 2.0f, m17818c), (int) (((getMeasuredHeight() + c1100no2.f47697e) / 2.0f) - AbstractC0361gm.m8796M(1.0f)));
            c1100no2.f47666C = (int) (AbstractC0361gm.m8848W1(0.5f, 1.0f, this.f51068H) * (1.0f - this.f51081n) * 255.0f);
            c1100no2.setBounds(rect);
            c1100no2.draw(canvas);
            rect.set((int) (tc1.m27715x(getMeasuredWidth(), m17818c2, 2.0f, m17818c) + AbstractC0361gm.m8796M(5.0f)), (int) ((getMeasuredHeight() - AbstractC0361gm.m8796M(18.0f)) / 2.0f), (int) (Math.max(AbstractC0361gm.m8796M(9.0f), c1100no.m17818c()) + tc1.m27715x(getMeasuredWidth(), m17818c2, 2.0f, m17818c) + AbstractC0361gm.m8796M(13.0f)), (int) ((AbstractC0361gm.m8796M(18.0f) + getMeasuredHeight()) / 2.0f));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(rect);
            if (this.f51084w != 1.0f) {
                canvas.save();
                float f2 = this.f51084w;
                canvas.scale(f2, f2, rect.centerX(), rect.centerY());
            }
            paint.setAlpha((int) ((1.0f - this.f51081n) * 255.0f * m15744f * m15744f));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), paint);
            rect.offset(-AbstractC0361gm.m8796M(0.3f), -AbstractC0361gm.m8796M(0.4f));
            c1100no.f47666C = (int) hb4.m10325h(1.0f, this.f51081n, 255.0f, m15744f);
            c1100no.setBounds(rect);
            c1100no.draw(canvas);
            if (this.f51084w != 1.0f) {
                canvas.restore();
            }
            if (z) {
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        StringBuilder sb = new StringBuilder();
        sb.append((Object) this.f51075b.f47701i);
        sb.append(this.f51086y > 0 ? ", ".concat(x96.m31720G(this.f51086y, "Chats", new Object[0])) : "");
        accessibilityNodeInfo.setContentDescription(sb.toString());
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        if (this.f51069I != z) {
            ValueAnimator valueAnimator = this.f51070J;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f51070J = null;
            }
            float f = this.f51068H;
            this.f51069I = z;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f51070J = ofFloat;
            ofFloat.addUpdateListener(new mk4(this, (byte) 0));
            this.f51070J.addListener(new nk4());
            this.f51070J.start();
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        ShapeDrawable shapeDrawable = this.f51080h;
        C1100no c1100no = this.f51075b;
        Paint paint = this.f51074a;
        if (paint == null || c1100no == null) {
            return;
        }
        int i = w7e.f82100xi;
        int m30898v0 = w7e.m30898v0(null, i, false);
        if (m30898v0 != this.f51072L || this.f51073M != w7e.f81116I.m29867o()) {
            this.f51072L = m30898v0;
            this.f51073M = w7e.f81116I.m29867o();
            View view = this.f51079f;
            if (view != null) {
                view.setBackground(o7e.m18388d(0, o7e.m18386b(m30898v0), 8.0f));
            }
            if (shapeDrawable != null) {
                shapeDrawable.getPaint().setColor(m30898v0);
                shapeDrawable.invalidateSelf();
            }
        }
        int i2 = w7e.f80973Bi;
        paint.setColor(w7e.m30898v0(null, i2, false));
        c1100no.m17835u(w7e.m30898v0(null, i2, false));
        try {
            C1100no c1100no2 = this.f51076c;
            if (c1100no2 != null) {
                c1100no2.m17835u(w7e.m30898v0(null, i, false));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f51075b == drawable || this.f51076c == drawable || super.verifyDrawable(drawable);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
