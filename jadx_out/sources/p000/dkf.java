package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dkf extends FrameLayout {

    /* renamed from: M */
    public static final /* synthetic */ int f12447M = 0;

    /* renamed from: H */
    public AnimatorSet f12448H;

    /* renamed from: I */
    public int f12449I;

    /* renamed from: J */
    public int f12450J;

    /* renamed from: K */
    public final b7f f12451K;

    /* renamed from: L */
    public final /* synthetic */ hkf f12452L;

    /* renamed from: a */
    public final ImageReceiver f12453a;

    /* renamed from: b */
    public boolean f12454b;

    /* renamed from: c */
    public final TextPaint f12455c;

    /* renamed from: d */
    public StaticLayout f12456d;

    /* renamed from: e */
    public StaticLayout f12457e;

    /* renamed from: f */
    public final Paint f12458f;

    /* renamed from: h */
    public final Paint f12459h;

    /* renamed from: n */
    public final Paint f12460n;

    /* renamed from: r */
    public int f12461r;

    /* renamed from: s */
    public int f12462s;

    /* renamed from: w */
    public int f12463w;

    /* renamed from: x */
    public int f12464x;

    /* renamed from: y */
    public boolean f12465y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dkf(hkf hkfVar, Activity activity) {
        super(activity);
        this.f12452L = hkfVar;
        this.f12465y = true;
        this.f12451K = new b7f(this, (byte) 24);
        setWillNotDraw(false);
        TextPaint textPaint = new TextPaint(1);
        this.f12455c = textPaint;
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        Paint paint = new Paint(1);
        this.f12458f = paint;
        paint.setColor(-15095832);
        Paint paint2 = new Paint();
        this.f12459h = paint2;
        paint2.setColor(-6975081);
        Paint paint3 = new Paint(1);
        this.f12460n = paint3;
        paint3.setColor(-1);
        this.f12453a = new ImageReceiver(this);
    }

    /* renamed from: a */
    public final void m5015a() {
        b7f b7fVar = this.f12451K;
        AbstractC0361gm.m8955r(b7fVar);
        if (this.f12465y && this.f12452L.f27442a.m26506c0()) {
            AbstractC0361gm.m8914i3(b7fVar, 3000L);
        }
    }

    /* renamed from: b */
    public final void m5016b(int i) {
        if (this.f12462s == i || i < 0 || this.f12452L.f27430L) {
            return;
        }
        this.f12462s = i;
        StaticLayout staticLayout = new StaticLayout(AbstractC0361gm.m8906h0(this.f12462s, false, false), this.f12455c, AbstractC0361gm.m8796M(1000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f12456d = staticLayout;
        if (staticLayout.getLineCount() > 0) {
            this.f12461r = (int) Math.ceil(this.f12456d.getLineWidth(0));
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m5017c(int i) {
        if (this.f12454b || i < 0 || this.f12452L.f27430L) {
            return;
        }
        this.f12463w = i;
        this.f12457e = new StaticLayout(AbstractC0361gm.m8906h0(this.f12463w, false, false), this.f12455c, AbstractC0361gm.m8796M(1000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        invalidate();
    }

    /* renamed from: d */
    public final void m5018d(boolean z, boolean z2) {
        if (this.f12465y == z) {
            return;
        }
        this.f12465y = z;
        AnimatorSet animatorSet = this.f12448H;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        boolean z3 = this.f12465y;
        Property property = View.ALPHA;
        if (z3) {
            if (z2) {
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f12448H = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<dkf, Float>) property, 1.0f));
                this.f12448H.setDuration(150L);
                this.f12448H.addListener(new ckf(this, (byte) 0));
                this.f12448H.start();
            } else {
                setAlpha(1.0f);
            }
        } else if (z2) {
            AnimatorSet animatorSet3 = new AnimatorSet();
            this.f12448H = animatorSet3;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(this, (Property<dkf, Float>) property, 0.0f));
            this.f12448H.setDuration(150L);
            this.f12448H.addListener(new ckf(this, (byte) 1));
            this.f12448H.start();
        } else {
            setAlpha(0.0f);
        }
        m5015a();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m8796M;
        int m8796M2;
        Canvas canvas2;
        int i;
        hkf hkfVar = this.f12452L;
        if (hkfVar.f27438T) {
            if (hkfVar.f27435Q && hkfVar.f27436R != 0.0f) {
                long currentTimeMillis = System.currentTimeMillis();
                long j = currentTimeMillis - hkfVar.f27434P;
                hkfVar.f27434P = currentTimeMillis;
                float f = hkfVar.f27436R - (j / 150.0f);
                hkfVar.f27436R = f;
                if (f < 0.0f) {
                    hkfVar.f27436R = 0.0f;
                }
                invalidate();
            }
            float f2 = hkfVar.f27436R;
            ImageReceiver imageReceiver = this.f12453a;
            imageReceiver.setAlpha(f2);
            imageReceiver.m18911g(canvas);
        }
        if (hkfVar.f27442a.f67834d == null || hkfVar.f27430L) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (!hkfVar.f27445b0) {
            if (this.f12456d != null) {
                canvas.save();
                canvas.translate((measuredWidth - AbstractC0361gm.m8796M(58.0f)) - this.f12461r, measuredHeight - AbstractC0361gm.m8796M((hkfVar.f27443a0 ? 6 : 10) + 29));
                this.f12456d.draw(canvas);
                canvas.restore();
            }
            if (this.f12457e != null) {
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(18.0f), measuredHeight - AbstractC0361gm.m8796M((hkfVar.f27443a0 ? 6 : 10) + 29));
                this.f12457e.draw(canvas);
                canvas.restore();
            }
        }
        if (this.f12462s != 0) {
            int i2 = 0;
            if (hkfVar.f27445b0) {
                m8796M = measuredHeight - AbstractC0361gm.m8796M(3.0f);
                m8796M2 = AbstractC0361gm.m8796M(7.0f);
            } else if (hkfVar.f27443a0) {
                m8796M = measuredHeight - AbstractC0361gm.m8796M(29.0f);
                i2 = AbstractC0361gm.m8796M(36.0f) + this.f12461r;
                measuredWidth = (measuredWidth - AbstractC0361gm.m8796M(76.0f)) - this.f12461r;
                m8796M2 = AbstractC0361gm.m8796M(28.0f);
            } else {
                m8796M = measuredHeight - AbstractC0361gm.m8796M(13.0f);
                m8796M2 = AbstractC0361gm.m8796M(12.0f);
            }
            int i3 = measuredHeight - m8796M2;
            boolean z = hkfVar.f27443a0;
            Paint paint = this.f12459h;
            if (z) {
                canvas.drawRect(i2, m8796M, measuredWidth, AbstractC0361gm.m8796M(3.0f) + m8796M, paint);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
            }
            int i4 = this.f12454b ? this.f12450J : ((int) ((this.f12463w / this.f12462s) * (measuredWidth - i2))) + i2;
            int i5 = this.f12464x;
            if (i5 != 0 && (i = this.f12462s) != 0) {
                float f3 = i2;
                float f4 = m8796M;
                float m11218B = AbstractC0409hx.m11218B(i5, i, measuredWidth - i2, f3);
                float m8796M3 = AbstractC0361gm.m8796M(3.0f) + m8796M;
                if (hkfVar.f27443a0) {
                    paint = this.f12460n;
                }
                canvas2.drawRect(f3, f4, m11218B, m8796M3, paint);
            }
            float f5 = i4;
            float m8796M4 = AbstractC0361gm.m8796M(3.0f) + m8796M;
            Paint paint2 = this.f12458f;
            canvas2.drawRect(i2, m8796M, f5, m8796M4, paint2);
            if (hkfVar.f27445b0) {
                return;
            }
            canvas2.drawCircle(f5, i3, AbstractC0361gm.m8796M(this.f12454b ? 7.0f : 5.0f), paint2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (this.f12465y) {
            onTouchEvent(motionEvent);
            return this.f12454b;
        }
        m5018d(true, true);
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int measuredWidth;
        int measuredHeight;
        int i;
        int i2;
        hkf hkfVar = this.f12452L;
        s0f s0fVar = hkfVar.f27442a;
        if (hkfVar.f27443a0) {
            i = AbstractC0361gm.m8796M(36.0f) + this.f12461r;
            measuredWidth = (getMeasuredWidth() - AbstractC0361gm.m8796M(76.0f)) - this.f12461r;
            measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(28.0f);
        } else {
            measuredWidth = getMeasuredWidth();
            measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(12.0f);
            i = 0;
        }
        int i3 = this.f12462s;
        if (i3 != 0) {
            i2 = (int) ((this.f12463w / i3) * (measuredWidth - i));
        } else {
            i2 = 0;
        }
        int i4 = i2 + i;
        int action = motionEvent.getAction();
        b7f b7fVar = this.f12451K;
        if (action == 0) {
            if (!this.f12465y || hkfVar.f27445b0 || hkfVar.f27430L) {
                m5018d(true, true);
            } else if (this.f12462s != 0) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (x >= i4 - AbstractC0361gm.m8796M(10.0f) && x <= AbstractC0361gm.m8796M(10.0f) + i4 && y >= measuredHeight - AbstractC0361gm.m8796M(10.0f) && y <= AbstractC0361gm.m8796M(10.0f) + measuredHeight) {
                    this.f12454b = true;
                    this.f12449I = x;
                    this.f12450J = i4;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    invalidate();
                }
            }
            AbstractC0361gm.m8955r(b7fVar);
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (hkfVar.f27468x && s0fVar.m26506c0()) {
                AbstractC0361gm.m8914i3(b7fVar, 3000L);
            }
            if (this.f12454b) {
                this.f12454b = false;
                if (hkfVar.f27468x) {
                    int i5 = (int) (((this.f12450J - i) / (measuredWidth - i)) * this.f12462s);
                    this.f12463w = i5;
                    s0fVar.m26514p0(i5 * 1000, false);
                }
            }
        } else if (motionEvent.getAction() == 2 && this.f12454b) {
            int x2 = (int) motionEvent.getX();
            int i6 = this.f12450J - (this.f12449I - x2);
            this.f12450J = i6;
            this.f12449I = x2;
            if (i6 < i) {
                this.f12450J = i;
                i6 = i;
            } else if (i6 > measuredWidth) {
                this.f12450J = measuredWidth;
                i6 = measuredWidth;
            }
            m5017c((int) (((i6 - i) / (measuredWidth - i)) * this.f12462s * 1000));
            invalidate();
        }
        super.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        m5015a();
    }
}
