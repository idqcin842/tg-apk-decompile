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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zfc extends FrameLayout {

    /* renamed from: E */
    public float f90094E;

    /* renamed from: F */
    public float f90095F;

    /* renamed from: G */
    public float f90096G;

    /* renamed from: H */
    public float f90097H;

    /* renamed from: I */
    public float f90098I;

    /* renamed from: J */
    public float f90099J;

    /* renamed from: K */
    public float f90100K;

    /* renamed from: L */
    public float f90101L;

    /* renamed from: M */
    public boolean f90102M;

    /* renamed from: N */
    public boolean f90103N;

    /* renamed from: O */
    public boolean f90104O;

    /* renamed from: P */
    public boolean f90105P;

    /* renamed from: Q */
    public boolean f90106Q;

    /* renamed from: R */
    public float f90107R;

    /* renamed from: S */
    public boolean f90108S;

    /* renamed from: T */
    public boolean f90109T;

    /* renamed from: U */
    public int f90110U;

    /* renamed from: V */
    public float f90111V;

    /* renamed from: W */
    public float f90112W;

    /* renamed from: a */
    public float f90113a;

    /* renamed from: a0 */
    public float f90114a0;

    /* renamed from: b */
    public float f90115b;

    /* renamed from: b0 */
    public float f90116b0;

    /* renamed from: c */
    public float f90117c;

    /* renamed from: c0 */
    public boolean f90118c0;

    /* renamed from: d */
    public float f90119d;

    /* renamed from: d0 */
    public boolean f90120d0;

    /* renamed from: e */
    public boolean f90121e;

    /* renamed from: e0 */
    public ValueAnimator f90122e0;

    /* renamed from: f */
    public int f90123f;

    /* renamed from: f0 */
    public final pb0 f90124f0;

    /* renamed from: g0 */
    public ValueAnimator f90125g0;

    /* renamed from: h */
    public int f90126h;

    /* renamed from: h0 */
    public final rlb f90127h0;

    /* renamed from: i0 */
    public View.OnClickListener f90128i0;

    /* renamed from: j0 */
    public yfc f90129j0;

    /* renamed from: k0 */
    public long f90130k0;

    /* renamed from: n */
    public WindowInsets f90131n;

    /* renamed from: r */
    public final float f90132r;

    /* renamed from: s */
    final Path f90133s;

    /* renamed from: w */
    public final RectF f90134w;

    /* renamed from: x */
    public final Paint f90135x;

    /* renamed from: y */
    public final Drawable f90136y;

    public zfc(Activity activity) {
        super(activity);
        this.f90133s = new Path();
        this.f90134w = new RectF();
        new Paint(1);
        Paint paint = new Paint(1);
        this.f90135x = paint;
        this.f90094E = -1.0f;
        this.f90095F = -1.0f;
        this.f90100K = 0.0f;
        this.f90101L = 0.0f;
        this.f90107R = -1.0f;
        this.f90108S = true;
        this.f90124f0 = new pb0(this, (byte) 17);
        this.f90127h0 = new rlb(this, (byte) 15);
        this.f90132r = ViewConfiguration.get(activity).getScaledTouchSlop();
        setOutlineProvider(new hi0(this, (byte) 8));
        setClipToOutline(true);
        paint.setColor(fk2.m7638o(-16777216, zk7.f90748l1));
        this.f90136y = activity.getDrawable(R.drawable.calls_mute_mini);
    }

    /* renamed from: a */
    public final void m32325a() {
        m32330f();
        float f = this.f90111V;
        if (f < 0.0f || this.f90105P) {
            return;
        }
        m32329e(f, this.f90112W, getMeasuredWidth(), getMeasuredHeight(), true);
        this.f90111V = -1.0f;
        this.f90112W = -1.0f;
    }

    /* renamed from: b */
    public final void m32326b() {
        if (getMeasuredWidth() <= 0 || this.f90094E >= 0.0f) {
            this.f90111V = -1.0f;
            this.f90112W = -1.0f;
            return;
        }
        Object parent = getParent();
        if (parent == null) {
            return;
        }
        float systemWindowInsetTop = this.f90131n == null ? 0.0f : r2.getSystemWindowInsetTop() + this.f90098I;
        float systemWindowInsetBottom = this.f90131n == null ? 0.0f : r3.getSystemWindowInsetBottom() + this.f90099J;
        View view = (View) parent;
        this.f90111V = (getTranslationX() - this.f90096G) / (((view.getMeasuredWidth() - this.f90096G) - this.f90097H) - getMeasuredWidth());
        this.f90112W = (getTranslationY() - systemWindowInsetTop) / (((view.getMeasuredHeight() - systemWindowInsetBottom) - systemWindowInsetTop) - getMeasuredHeight());
        this.f90111V = Math.max(0.0f, Math.min(1.0f, this.f90111V));
        this.f90112W = Math.max(0.0f, Math.min(1.0f, this.f90112W));
    }

    /* renamed from: c */
    public final void m32327c(boolean z, boolean z2) {
        zfc zfcVar;
        zfc zfcVar2;
        if (getMeasuredWidth() <= 0 || getVisibility() != 0) {
            z2 = false;
        }
        if (!z2) {
            if (this.f90103N != z) {
                this.f90103N = z;
                this.f90104O = z;
                this.f90100K = z ? 1.0f : 0.0f;
                requestLayout();
                invalidateOutline();
                return;
            }
            return;
        }
        if (this.f90105P) {
            this.f90104O = z;
            return;
        }
        boolean z3 = this.f90103N;
        if (!z) {
            zfcVar = this;
            if (z3) {
                zfcVar.f90104O = z;
                float translationX = zfcVar.getTranslationX();
                float translationY = zfcVar.getTranslationY();
                zfcVar.m32330f();
                zfcVar.f90103N = false;
                zfcVar.f90105P = true;
                zfcVar.requestLayout();
                zfcVar.animate().setListener(null).cancel();
                zfcVar.getViewTreeObserver().addOnPreDrawListener(new xfc(zfcVar, translationX, translationY));
                return;
            }
            r0 = 0.0f;
        } else {
            if (!z3) {
                this.f90103N = true;
                this.f90104O = z;
                m32330f();
                float f = this.f90094E;
                if (f >= 0.0f) {
                    zfcVar2 = this;
                    zfcVar2.m32329e(f, this.f90095F, (int) (getMeasuredWidth() * 0.23f), (int) (getMeasuredHeight() * 0.23f), false);
                } else {
                    zfcVar2 = this;
                }
                zfcVar2.f90103N = false;
                zfcVar2.f90105P = true;
                float translationX2 = zfcVar2.getTranslationX();
                float translationY2 = zfcVar2.getTranslationY();
                zfcVar2.setTranslationX(0.0f);
                zfcVar2.setTranslationY(0.0f);
                zfcVar2.invalidate();
                ValueAnimator valueAnimator = zfcVar2.f90122e0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(zfcVar2.f90100K, 1.0f);
                zfcVar2.f90122e0 = ofFloat;
                ofFloat.addUpdateListener(zfcVar2.f90124f0);
                zfcVar2.f90122e0.setDuration(300L);
                zfcVar2.f90122e0.start();
                zfcVar2.animate().setListener(null).cancel();
                ViewPropertyAnimator duration = zfcVar2.animate().scaleX(0.23f).scaleY(0.23f).translationX(translationX2 - ((zfcVar2.getMeasuredWidth() - (zfcVar2.getMeasuredWidth() * 0.23f)) / 2.0f)).translationY(translationY2 - ((zfcVar2.getMeasuredHeight() - (zfcVar2.getMeasuredHeight() * 0.23f)) / 2.0f)).alpha(1.0f).setStartDelay(0L).setDuration(300L);
                d03 d03Var = d03.f10808f;
                duration.setInterpolator(d03Var).setListener(new r34(zfcVar2, translationX2, translationY2, (byte) 1)).setInterpolator(d03Var).start();
                return;
            }
            zfcVar = this;
        }
        zfcVar.f90100K = r0;
        zfcVar.f90103N = z;
        zfcVar.f90104O = z;
        zfcVar.requestLayout();
    }

    /* renamed from: d */
    public final void m32328d(float f, float f2) {
        Object parent = getParent();
        if (this.f90103N && parent != null && ((View) parent).getMeasuredWidth() <= 0 && getMeasuredWidth() != 0 && getMeasuredHeight() != 0) {
            m32329e(f, f2, getMeasuredWidth(), getMeasuredHeight(), true);
        } else {
            this.f90094E = f;
            this.f90095F = f2;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        zfc zfcVar;
        if (this.f90114a0 >= 0.0f) {
            if (!this.f90120d0) {
                animate().setListener(null).cancel();
            }
            setTranslationX(this.f90114a0);
            setTranslationY(this.f90116b0);
            if (!this.f90120d0) {
                setScaleX(1.0f);
                setScaleY(1.0f);
                setAlpha(1.0f);
            }
            this.f90114a0 = -1.0f;
            this.f90116b0 = -1.0f;
        }
        if (this.f90094E < 0.0f || !this.f90103N || getMeasuredWidth() <= 0) {
            zfcVar = this;
        } else {
            zfcVar = this;
            zfcVar.m32329e(this.f90094E, this.f90095F, getMeasuredWidth(), getMeasuredHeight(), false);
            zfcVar.f90094E = -1.0f;
            zfcVar.f90095F = -1.0f;
        }
        super.dispatchDraw(canvas);
        if (!zfcVar.f90105P) {
            boolean z = zfcVar.f90103N;
            boolean z2 = zfcVar.f90104O;
            if (z != z2) {
                zfcVar.m32327c(z2, true);
            }
        }
        int measuredWidth = zfcVar.getMeasuredWidth() >> 1;
        int measuredHeight = zfcVar.getMeasuredHeight() - ((int) ((AbstractC1097nl.m16645M(18.0f) * 1.0f) / zfcVar.getScaleY()));
        canvas.save();
        float f = measuredWidth;
        float f2 = measuredHeight;
        canvas.scale((1.0f / zfcVar.getScaleX()) * zfcVar.f90100K * zfcVar.f90101L, (1.0f / zfcVar.getScaleY()) * zfcVar.f90100K * zfcVar.f90101L, f, f2);
        canvas.drawCircle(f, f2, AbstractC1097nl.m16645M(14.0f), zfcVar.f90135x);
        Drawable drawable = zfcVar.f90136y;
        drawable.setBounds(gc1.m8859A(2, measuredWidth, drawable), gc1.m8885z(2, measuredHeight, drawable), gc1.m8883x(2, measuredWidth, drawable), gc1.m8870k(2, measuredHeight, drawable));
        drawable.draw(canvas);
        canvas.restore();
        if (zfcVar.f90105P) {
            zfcVar.invalidate();
        }
    }

    /* renamed from: e */
    public final void m32329e(float f, float f2, int i, int i2, boolean z) {
        Object parent = getParent();
        if (parent == null || !this.f90103N || this.f90105P || !this.f90108S) {
            return;
        }
        float systemWindowInsetTop = this.f90131n == null ? 0.0f : r1.getSystemWindowInsetTop() + this.f90098I;
        float systemWindowInsetBottom = this.f90131n != null ? r3.getSystemWindowInsetBottom() + this.f90099J : 0.0f;
        View view = (View) parent;
        float m30595z = xf4.m30595z((view.getMeasuredWidth() - this.f90096G) - this.f90097H, i, f, this.f90096G);
        float m30595z2 = xf4.m30595z((view.getMeasuredHeight() - systemWindowInsetBottom) - systemWindowInsetTop, i2, f2, systemWindowInsetTop);
        if (z) {
            animate().setListener(null).cancel();
            animate().scaleX(1.0f).scaleY(1.0f).translationX(m30595z).translationY(m30595z2).alpha(1.0f).setStartDelay(this.f90102M ? 0L : 150L).setDuration(150L).setInterpolator(d03.f10808f).start();
            return;
        }
        if (!this.f90109T) {
            animate().setListener(null).cancel();
            setScaleX(1.0f);
            setScaleY(1.0f);
            animate().alpha(1.0f).setDuration(150L).start();
        }
        setTranslationX(m30595z);
        setTranslationY(m30595z2);
    }

    /* renamed from: f */
    public final void m32330f() {
        this.f90096G = AbstractC1097nl.m16645M(16.0f);
        this.f90097H = AbstractC1097nl.m16645M(16.0f);
        this.f90098I = this.f90102M ? AbstractC1097nl.m16645M(60.0f) : AbstractC1097nl.m16645M(16.0f);
        this.f90099J = AbstractC1097nl.m16645M(this.f90102M ? 100.0f : 16.0f) + this.f90110U;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        this.f90106Q = false;
        if (this.f90103N) {
            size = (int) (size * 0.23f);
            size2 = (int) (size2 * 0.23f);
            this.f90106Q = true;
        } else if (!this.f90118c0) {
            setTranslationX(0.0f);
            setTranslationY(0.0f);
        }
        yfc yfcVar = this.f90129j0;
        if (yfcVar != null) {
            ((bgc) yfcVar).f5724b.f66626e0.m16513d(this.f90106Q, this.f90100K);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        if (getMeasuredHeight() != this.f90123f && getMeasuredWidth() != this.f90126h) {
            this.f90133s.reset();
            float measuredWidth = getMeasuredWidth();
            float measuredHeight = getMeasuredHeight();
            RectF rectF = this.f90134w;
            rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
            this.f90133s.addRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), Path.Direction.CW);
            this.f90133s.toggleInverseFillType();
        }
        this.f90123f = getMeasuredHeight();
        this.f90126h = getMeasuredWidth();
        m32330f();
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
        if (!this.f90103N || this.f90105P || !this.f90108S) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    float x = (getX() + motionEvent.getX()) - this.f90113a;
                    float y = (getY() + motionEvent.getY()) - this.f90115b;
                    if (!this.f90121e) {
                        float f = (y * y) + (x * x);
                        float f2 = this.f90132r;
                        if (f > f2 * f2) {
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                            this.f90121e = true;
                            this.f90113a = getX() + motionEvent.getX();
                            this.f90115b = getY() + motionEvent.getY();
                            this.f90117c = getTranslationX();
                            this.f90119d = getTranslationY();
                            x = 0.0f;
                            y = 0.0f;
                        }
                    }
                    if (this.f90121e) {
                        setTranslationX(this.f90117c + x);
                        setTranslationY(this.f90119d + y);
                        return true;
                    }
                }
            }
            if (parent != null && this.f90103N && !this.f90105P) {
                parent.requestDisallowInterceptTouchEvent(false);
                animate().setListener(null).cancel();
                ViewPropertyAnimator startDelay = animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setStartDelay(0L);
                if (this.f90128i0 != null && !this.f90121e && System.currentTimeMillis() - this.f90130k0 < 200) {
                    this.f90128i0.onClick(this);
                }
                int measuredWidth = ((View) getParent()).getMeasuredWidth();
                int measuredHeight = ((View) getParent()).getMeasuredHeight();
                float f3 = this.f90098I;
                float f4 = this.f90099J;
                if (this.f90131n != null) {
                    f3 += r5.getSystemWindowInsetTop();
                    f4 += this.f90131n.getSystemWindowInsetBottom();
                }
                float x2 = getX();
                float f5 = this.f90096G;
                if (x2 < f5) {
                    startDelay.translationX(f5);
                } else if (getX() + getMeasuredWidth() > measuredWidth - this.f90097H) {
                    startDelay.translationX((measuredWidth - getMeasuredWidth()) - this.f90097H);
                }
                if (getY() < f3) {
                    startDelay.translationY(f3);
                } else if (getY() + getMeasuredHeight() > measuredHeight - f4) {
                    startDelay.translationY((measuredHeight - getMeasuredHeight()) - f4);
                }
                startDelay.setDuration(150L).setInterpolator(d03.f10808f).start();
            }
            this.f90121e = false;
            return true;
        }
        if (this.f90103N && !this.f90105P) {
            this.f90130k0 = System.currentTimeMillis();
            this.f90113a = getX() + motionEvent.getX();
            this.f90115b = getY() + motionEvent.getY();
            animate().setListener(null).cancel();
            animate().scaleY(1.05f).scaleX(1.05f).alpha(1.0f).setStartDelay(0L).start();
        }
        return true;
    }

    public void setCornerRadius(float f) {
        this.f90107R = f;
        invalidateOutline();
    }

    public void setDelegate(yfc yfcVar) {
        this.f90129j0 = yfcVar;
    }

    public void setInsets(WindowInsets windowInsets) {
        this.f90131n = windowInsets;
    }

    public void setIsActive(boolean z) {
        this.f90108S = z;
    }

    public void setOnTapListener(View.OnClickListener onClickListener) {
        this.f90128i0 = onClickListener;
    }

    public void setRelativePosition(zfc zfcVar) {
        Object parent = getParent();
        if (parent == null) {
            return;
        }
        float systemWindowInsetTop = this.f90131n == null ? 0.0f : r1.getSystemWindowInsetTop() + this.f90098I;
        View view = (View) parent;
        m32328d(Math.min(1.0f, Math.max(0.0f, (zfcVar.getTranslationX() - this.f90096G) / (((view.getMeasuredWidth() - this.f90096G) - this.f90097H) - zfcVar.getMeasuredWidth()))), Math.min(1.0f, Math.max(0.0f, (zfcVar.getTranslationY() - systemWindowInsetTop) / (((view.getMeasuredHeight() - (this.f90131n == null ? 0.0f : r3.getSystemWindowInsetBottom() + this.f90099J)) - systemWindowInsetTop) - zfcVar.getMeasuredHeight()))));
    }

    public void setUiVisible(boolean z) {
        if (getParent() == null) {
            this.f90102M = z;
        } else {
            this.f90102M = z;
        }
    }
}
