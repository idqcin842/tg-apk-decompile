package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i5f extends FrameLayout {

    /* renamed from: H */
    public float f29262H;

    /* renamed from: I */
    public float f29263I;

    /* renamed from: J */
    public float f29264J;

    /* renamed from: K */
    public float f29265K;

    /* renamed from: L */
    public float f29266L;

    /* renamed from: M */
    public float f29267M;

    /* renamed from: N */
    public float f29268N;

    /* renamed from: O */
    public float f29269O;

    /* renamed from: P */
    public boolean f29270P;

    /* renamed from: Q */
    public boolean f29271Q;

    /* renamed from: R */
    public boolean f29272R;

    /* renamed from: S */
    public boolean f29273S;

    /* renamed from: T */
    public boolean f29274T;

    /* renamed from: U */
    public float f29275U;

    /* renamed from: V */
    public boolean f29276V;

    /* renamed from: W */
    public boolean f29277W;

    /* renamed from: a */
    public float f29278a;

    /* renamed from: a0 */
    public int f29279a0;

    /* renamed from: b */
    public float f29280b;

    /* renamed from: b0 */
    public float f29281b0;

    /* renamed from: c */
    public float f29282c;

    /* renamed from: c0 */
    public float f29283c0;

    /* renamed from: d */
    public float f29284d;

    /* renamed from: d0 */
    public float f29285d0;

    /* renamed from: e */
    public boolean f29286e;

    /* renamed from: e0 */
    public float f29287e0;

    /* renamed from: f */
    public int f29288f;

    /* renamed from: f0 */
    public boolean f29289f0;

    /* renamed from: g0 */
    public boolean f29290g0;

    /* renamed from: h */
    public int f29291h;

    /* renamed from: h0 */
    public ValueAnimator f29292h0;

    /* renamed from: i0 */
    public final lc0 f29293i0;

    /* renamed from: j0 */
    public ValueAnimator f29294j0;

    /* renamed from: k0 */
    public final h5b f29295k0;

    /* renamed from: l0 */
    public View.OnClickListener f29296l0;

    /* renamed from: m0 */
    public h5f f29297m0;

    /* renamed from: n */
    public WindowInsets f29298n;

    /* renamed from: n0 */
    public long f29299n0;

    /* renamed from: r */
    public final float f29300r;

    /* renamed from: s */
    final Path f29301s;

    /* renamed from: w */
    public final RectF f29302w;

    /* renamed from: x */
    public final Paint f29303x;

    /* renamed from: y */
    public final Drawable f29304y;

    public i5f(Activity activity) {
        super(activity);
        this.f29301s = new Path();
        this.f29302w = new RectF();
        new Paint(1);
        Paint paint = new Paint(1);
        this.f29303x = paint;
        this.f29262H = -1.0f;
        this.f29263I = -1.0f;
        this.f29268N = 0.0f;
        this.f29269O = 0.0f;
        this.f29275U = -1.0f;
        this.f29276V = true;
        this.f29293i0 = new lc0(this, (byte) 16);
        this.f29295k0 = new h5b(this, (byte) 23);
        this.f29300r = ViewConfiguration.get(activity).getScaledTouchSlop();
        setOutlineProvider(new hj0(this, (byte) 10));
        setClipToOutline(true);
        paint.setColor(jk2.m13444p(-16777216, xm7.f86732l1));
        this.f29304y = activity.getDrawable(R.drawable.calls_mute_mini);
    }

    /* renamed from: a */
    public final void m11463a() {
        m11468f();
        float f = this.f29281b0;
        if (f < 0.0f || this.f29273S) {
            return;
        }
        m11467e(f, this.f29283c0, getMeasuredWidth(), getMeasuredHeight(), true);
        this.f29281b0 = -1.0f;
        this.f29283c0 = -1.0f;
    }

    /* renamed from: b */
    public final void m11464b() {
        if (getMeasuredWidth() <= 0 || this.f29262H >= 0.0f) {
            this.f29281b0 = -1.0f;
            this.f29283c0 = -1.0f;
            return;
        }
        Object parent = getParent();
        if (parent == null) {
            return;
        }
        float systemWindowInsetTop = this.f29298n == null ? 0.0f : r2.getSystemWindowInsetTop() + this.f29266L;
        float systemWindowInsetBottom = this.f29298n == null ? 0.0f : r3.getSystemWindowInsetBottom() + this.f29267M;
        View view = (View) parent;
        this.f29281b0 = (getTranslationX() - this.f29264J) / (((view.getMeasuredWidth() - this.f29264J) - this.f29265K) - getMeasuredWidth());
        this.f29283c0 = (getTranslationY() - systemWindowInsetTop) / (((view.getMeasuredHeight() - systemWindowInsetBottom) - systemWindowInsetTop) - getMeasuredHeight());
        this.f29281b0 = Math.max(0.0f, Math.min(1.0f, this.f29281b0));
        this.f29283c0 = Math.max(0.0f, Math.min(1.0f, this.f29283c0));
    }

    /* renamed from: c */
    public final void m11465c(boolean z, boolean z2) {
        i5f i5fVar;
        i5f i5fVar2;
        if (getMeasuredWidth() <= 0 || getVisibility() != 0) {
            z2 = false;
        }
        if (!z2) {
            if (this.f29271Q != z) {
                this.f29271Q = z;
                this.f29272R = z;
                this.f29268N = z ? 1.0f : 0.0f;
                requestLayout();
                invalidateOutline();
                return;
            }
            return;
        }
        if (this.f29273S) {
            this.f29272R = z;
            return;
        }
        boolean z3 = this.f29271Q;
        if (!z) {
            i5fVar = this;
            if (z3) {
                i5fVar.f29272R = z;
                float translationX = i5fVar.getTranslationX();
                float translationY = i5fVar.getTranslationY();
                i5fVar.m11468f();
                i5fVar.f29271Q = false;
                i5fVar.f29273S = true;
                i5fVar.requestLayout();
                i5fVar.animate().setListener(null).cancel();
                i5fVar.getViewTreeObserver().addOnPreDrawListener(new g5f(i5fVar, translationX, translationY));
                return;
            }
            r0 = 0.0f;
        } else {
            if (!z3) {
                this.f29271Q = true;
                this.f29272R = z;
                m11468f();
                float f = this.f29262H;
                if (f >= 0.0f) {
                    i5fVar2 = this;
                    i5fVar2.m11467e(f, this.f29263I, (int) (getMeasuredWidth() * 0.23f), (int) (getMeasuredHeight() * 0.23f), false);
                } else {
                    i5fVar2 = this;
                }
                i5fVar2.f29271Q = false;
                i5fVar2.f29273S = true;
                float translationX2 = i5fVar2.getTranslationX();
                float translationY2 = i5fVar2.getTranslationY();
                i5fVar2.setTranslationX(0.0f);
                i5fVar2.setTranslationY(0.0f);
                i5fVar2.invalidate();
                ValueAnimator valueAnimator = i5fVar2.f29292h0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(i5fVar2.f29268N, 1.0f);
                i5fVar2.f29292h0 = ofFloat;
                ofFloat.addUpdateListener(i5fVar2.f29293i0);
                i5fVar2.f29292h0.setDuration(300L);
                i5fVar2.f29292h0.start();
                i5fVar2.animate().setListener(null).cancel();
                ViewPropertyAnimator duration = i5fVar2.animate().scaleX(0.23f).scaleY(0.23f).translationX(translationX2 - ((i5fVar2.getMeasuredWidth() - (i5fVar2.getMeasuredWidth() * 0.23f)) / 2.0f)).translationY(translationY2 - ((i5fVar2.getMeasuredHeight() - (i5fVar2.getMeasuredHeight() * 0.23f)) / 2.0f)).alpha(1.0f).setStartDelay(0L).setDuration(300L);
                b03 b03Var = b03.f3706f;
                duration.setInterpolator(b03Var).setListener(new m54(i5fVar2, translationX2, translationY2, (byte) 1)).setInterpolator(b03Var).start();
                return;
            }
            i5fVar = this;
        }
        i5fVar.f29268N = r0;
        i5fVar.f29271Q = z;
        i5fVar.f29272R = z;
        i5fVar.requestLayout();
    }

    /* renamed from: d */
    public final void m11466d(float f, float f2) {
        Object parent = getParent();
        if (this.f29271Q && parent != null && ((View) parent).getMeasuredWidth() <= 0 && getMeasuredWidth() != 0 && getMeasuredHeight() != 0) {
            m11467e(f, f2, getMeasuredWidth(), getMeasuredHeight(), true);
        } else {
            this.f29262H = f;
            this.f29263I = f2;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        i5f i5fVar;
        if (this.f29285d0 >= 0.0f) {
            if (!this.f29290g0) {
                animate().setListener(null).cancel();
            }
            setTranslationX(this.f29285d0);
            setTranslationY(this.f29287e0);
            if (!this.f29290g0) {
                setScaleX(1.0f);
                setScaleY(1.0f);
                setAlpha(1.0f);
            }
            this.f29285d0 = -1.0f;
            this.f29287e0 = -1.0f;
        }
        if (this.f29262H < 0.0f || !this.f29271Q || getMeasuredWidth() <= 0) {
            i5fVar = this;
        } else {
            i5fVar = this;
            i5fVar.m11467e(this.f29262H, this.f29263I, getMeasuredWidth(), getMeasuredHeight(), false);
            i5fVar.f29262H = -1.0f;
            i5fVar.f29263I = -1.0f;
        }
        super.dispatchDraw(canvas);
        if (!i5fVar.f29273S) {
            boolean z = i5fVar.f29271Q;
            boolean z2 = i5fVar.f29272R;
            if (z != z2) {
                i5fVar.m11465c(z2, true);
            }
        }
        int measuredWidth = i5fVar.getMeasuredWidth() >> 1;
        int measuredHeight = i5fVar.getMeasuredHeight() - ((int) ((AbstractC0361gm.m8796M(18.0f) * 1.0f) / i5fVar.getScaleY()));
        canvas.save();
        float f = measuredWidth;
        float f2 = measuredHeight;
        canvas.scale((1.0f / i5fVar.getScaleX()) * i5fVar.f29268N * i5fVar.f29269O, (1.0f / i5fVar.getScaleY()) * i5fVar.f29268N * i5fVar.f29269O, f, f2);
        canvas.drawCircle(f, f2, AbstractC0361gm.m8796M(14.0f), i5fVar.f29303x);
        Drawable drawable = i5fVar.f29304y;
        drawable.setBounds(tc1.m27717z(2, measuredWidth, drawable), tc1.m27716y(2, measuredHeight, drawable), tc1.m27714w(2, measuredWidth, drawable), tc1.m27700i(2, measuredHeight, drawable));
        drawable.draw(canvas);
        canvas.restore();
        if (i5fVar.f29273S) {
            i5fVar.invalidate();
        }
    }

    /* renamed from: e */
    public final void m11467e(float f, float f2, int i, int i2, boolean z) {
        Object parent = getParent();
        if (parent == null || !this.f29271Q || this.f29273S || !this.f29276V) {
            return;
        }
        float systemWindowInsetTop = this.f29298n == null ? 0.0f : r1.getSystemWindowInsetTop() + this.f29266L;
        float systemWindowInsetBottom = this.f29298n != null ? r3.getSystemWindowInsetBottom() + this.f29267M : 0.0f;
        View view = (View) parent;
        float m10316A = hb4.m10316A((view.getMeasuredWidth() - this.f29264J) - this.f29265K, i, f, this.f29264J);
        float m10316A2 = hb4.m10316A((view.getMeasuredHeight() - systemWindowInsetBottom) - systemWindowInsetTop, i2, f2, systemWindowInsetTop);
        if (z) {
            animate().setListener(null).cancel();
            animate().scaleX(1.0f).scaleY(1.0f).translationX(m10316A).translationY(m10316A2).alpha(1.0f).setStartDelay(this.f29270P ? 0L : 150L).setDuration(150L).setInterpolator(b03.f3706f).start();
            return;
        }
        if (!this.f29277W) {
            animate().setListener(null).cancel();
            setScaleX(1.0f);
            setScaleY(1.0f);
            animate().alpha(1.0f).setDuration(150L).start();
        }
        setTranslationX(m10316A);
        setTranslationY(m10316A2);
    }

    /* renamed from: f */
    public final void m11468f() {
        this.f29264J = AbstractC0361gm.m8796M(16.0f);
        this.f29265K = AbstractC0361gm.m8796M(16.0f);
        this.f29266L = this.f29270P ? AbstractC0361gm.m8796M(60.0f) : AbstractC0361gm.m8796M(16.0f);
        this.f29267M = AbstractC0361gm.m8796M(this.f29270P ? 100.0f : 16.0f) + this.f29279a0;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        this.f29274T = false;
        if (this.f29271Q) {
            size = (int) (size * 0.23f);
            size2 = (int) (size2 * 0.23f);
            this.f29274T = true;
        } else if (!this.f29289f0) {
            setTranslationX(0.0f);
            setTranslationY(0.0f);
        }
        h5f h5fVar = this.f29297m0;
        if (h5fVar != null) {
            ((k5f) h5fVar).f36205b.f88499h0.m28706d(this.f29274T, this.f29268N);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        if (getMeasuredHeight() != this.f29288f && getMeasuredWidth() != this.f29291h) {
            this.f29301s.reset();
            float measuredWidth = getMeasuredWidth();
            float measuredHeight = getMeasuredHeight();
            RectF rectF = this.f29302w;
            rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
            this.f29301s.addRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), Path.Direction.CW);
            this.f29301s.toggleInverseFillType();
        }
        this.f29288f = getMeasuredHeight();
        this.f29291h = getMeasuredWidth();
        m11468f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0023, code lost:
    
        if (r1 != 3) goto L62;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent = getParent();
        if (!this.f29271Q || this.f29273S || !this.f29276V) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    float x = (getX() + motionEvent.getX()) - this.f29278a;
                    float y = (getY() + motionEvent.getY()) - this.f29280b;
                    if (!this.f29286e) {
                        float f = (y * y) + (x * x);
                        float f2 = this.f29300r;
                        if (f > f2 * f2) {
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                            this.f29286e = true;
                            this.f29278a = getX() + motionEvent.getX();
                            this.f29280b = getY() + motionEvent.getY();
                            this.f29282c = getTranslationX();
                            this.f29284d = getTranslationY();
                            x = 0.0f;
                            y = 0.0f;
                        }
                    }
                    if (this.f29286e) {
                        setTranslationX(this.f29282c + x);
                        setTranslationY(this.f29284d + y);
                        return true;
                    }
                }
            }
            if (parent != null && this.f29271Q && !this.f29273S) {
                parent.requestDisallowInterceptTouchEvent(false);
                animate().setListener(null).cancel();
                ViewPropertyAnimator startDelay = animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setStartDelay(0L);
                if (this.f29296l0 != null && !this.f29286e && System.currentTimeMillis() - this.f29299n0 < 200) {
                    this.f29296l0.onClick(this);
                }
                int measuredWidth = ((View) getParent()).getMeasuredWidth();
                int measuredHeight = ((View) getParent()).getMeasuredHeight();
                float f3 = this.f29266L;
                float f4 = this.f29267M;
                if (this.f29298n != null) {
                    f3 += r5.getSystemWindowInsetTop();
                    f4 += this.f29298n.getSystemWindowInsetBottom();
                }
                float x2 = getX();
                float f5 = this.f29264J;
                if (x2 < f5) {
                    startDelay.translationX(f5);
                } else if (getX() + getMeasuredWidth() > measuredWidth - this.f29265K) {
                    startDelay.translationX((measuredWidth - getMeasuredWidth()) - this.f29265K);
                }
                if (getY() < f3) {
                    startDelay.translationY(f3);
                } else if (getY() + getMeasuredHeight() > measuredHeight - f4) {
                    startDelay.translationY((measuredHeight - getMeasuredHeight()) - f4);
                }
                startDelay.setDuration(150L).setInterpolator(b03.f3706f).start();
            }
            this.f29286e = false;
            return true;
        }
        if (this.f29271Q && !this.f29273S) {
            this.f29299n0 = System.currentTimeMillis();
            this.f29278a = getX() + motionEvent.getX();
            this.f29280b = getY() + motionEvent.getY();
            animate().setListener(null).cancel();
            animate().scaleY(1.05f).scaleX(1.05f).alpha(1.0f).setStartDelay(0L).start();
        }
        return true;
    }

    public void setCornerRadius(float f) {
        this.f29275U = f;
        invalidateOutline();
    }

    public void setDelegate(h5f h5fVar) {
        this.f29297m0 = h5fVar;
    }

    public void setInsets(WindowInsets windowInsets) {
        this.f29298n = windowInsets;
    }

    public void setIsActive(boolean z) {
        this.f29276V = z;
    }

    public void setOnTapListener(View.OnClickListener onClickListener) {
        this.f29296l0 = onClickListener;
    }

    public void setRelativePosition(i5f i5fVar) {
        Object parent = getParent();
        if (parent == null) {
            return;
        }
        float systemWindowInsetTop = this.f29298n == null ? 0.0f : r1.getSystemWindowInsetTop() + this.f29266L;
        View view = (View) parent;
        m11466d(Math.min(1.0f, Math.max(0.0f, (i5fVar.getTranslationX() - this.f29264J) / (((view.getMeasuredWidth() - this.f29264J) - this.f29265K) - i5fVar.getMeasuredWidth()))), Math.min(1.0f, Math.max(0.0f, (i5fVar.getTranslationY() - systemWindowInsetTop) / (((view.getMeasuredHeight() - (this.f29298n == null ? 0.0f : r3.getSystemWindowInsetBottom() + this.f29267M)) - systemWindowInsetTop) - i5fVar.getMeasuredHeight()))));
    }

    public void setUiVisible(boolean z) {
        if (getParent() == null) {
            this.f29270P = z;
        } else {
            this.f29270P = z;
        }
    }
}
