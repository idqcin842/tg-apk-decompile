package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Build;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.camera.CameraView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class zu0 extends FrameLayout implements p7e {

    /* renamed from: H */
    public float f94287H;

    /* renamed from: I */
    public boolean f94288I;

    /* renamed from: J */
    public final Paint f94289J;

    /* renamed from: K */
    public final /* synthetic */ bv0 f94290K;

    /* renamed from: a */
    public VelocityTracker f94291a;

    /* renamed from: b */
    public int f94292b;

    /* renamed from: c */
    public int f94293c;

    /* renamed from: d */
    public int f94294d;

    /* renamed from: e */
    public boolean f94295e;

    /* renamed from: f */
    public boolean f94296f;

    /* renamed from: h */
    public AnimatorSet f94297h;

    /* renamed from: n */
    public final pr6 f94298n;

    /* renamed from: r */
    public final Rect f94299r;

    /* renamed from: s */
    public final Paint f94300s;

    /* renamed from: w */
    public boolean f94301w;

    /* renamed from: x */
    public int f94302x;

    /* renamed from: y */
    public float f94303y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zu0(bv0 bv0Var, Context context) {
        super(context);
        this.f94290K = bv0Var;
        this.f94291a = null;
        this.f94294d = -1;
        this.f94295e = false;
        this.f94296f = false;
        this.f94297h = null;
        this.f94299r = new Rect();
        this.f94300s = new Paint();
        this.f94303y = 0.0f;
        this.f94287H = 0.0f;
        this.f94289J = new Paint(1);
        this.f94298n = new pr6();
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m34322a() {
        AnimatorSet animatorSet = this.f94297h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f94297h = null;
        }
        this.f94290K.mo2762k0();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        this.f94290K.mo483x(hashSet);
    }

    /* renamed from: b */
    public final void m34323b(float f, float f2) {
        bv0 bv0Var = this.f94290K;
        byte b = 0;
        if ((bv0Var.f6392b.getTranslationY() >= AbstractC0361gm.m8886d1(false, 0.8f) || (f2 >= 3500.0f && Math.abs(f2) >= Math.abs(f))) && (f2 >= 0.0f || Math.abs(f2) < 3500.0f)) {
            bv0Var.dismiss();
            return;
        }
        this.f94295e = false;
        this.f94297h = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new xu0(this, (byte) 4));
        this.f94297h.playTogether(ObjectAnimator.ofFloat(bv0Var.f6392b, "translationY", 0.0f), ofFloat);
        this.f94297h.setDuration((int) ((Math.max(0.0f, r1) / AbstractC0361gm.m8886d1(false, 0.8f)) * 250.0f));
        this.f94297h.setInterpolator(b03.f3706f);
        this.f94297h.addListener(new yu0(this, b));
        xm7.m32091e().m32101k(xm7.f86726k1, 512);
        this.f94297h.start();
    }

    /* renamed from: c */
    public final void m34324c(Canvas canvas, float f) {
        int i = Build.VERSION.SDK_INT;
        Paint paint = this.f94300s;
        bv0 bv0Var = this.f94290K;
        if (i >= 26) {
            int i2 = bv0Var.f6352H0;
            if (i2 >= 0) {
                paint.setColor(w7e.m30895u0(i2, bv0Var.f6358K0));
            } else {
                paint.setColor(bv0Var.f6354I0);
            }
        } else {
            paint.setColor(-16777216);
        }
        if (!bv0Var.f6382W0 || bv0Var.f6392b.getVisibility() == 0) {
            boolean z = bv0Var.f6409h;
            float f2 = 0.0f;
            if ((!z || bv0Var.f6377U == 0) && bv0Var.f6350G0 == 0.0f) {
                return;
            }
            int mo2737J = z ? bv0Var.mo2737J() : 0;
            float max = (bv0Var.f6425s || (i >= 29 && bv0Var.m2736I() > 0)) ? bv0Var.f6423r ? Math.max(0.0f, Math.min(mo2737J - bv0Var.f6350G0, bv0Var.f6392b.getTranslationY())) : Math.max(0.0f, bv0Var.mo2737J() - (bv0Var.f6392b.getMeasuredHeight() - bv0Var.f6392b.getTranslationY())) : 0.0f;
            int alpha = paint.getAlpha();
            if (bv0Var.f6382W0) {
                f *= bv0Var.f6392b.getAlpha();
            }
            boolean z2 = bv0Var.f6382W0;
            ViewGroup viewGroup = bv0Var.f6392b;
            int x = z2 ? (int) viewGroup.getX() : viewGroup.getLeft();
            if (f < 1.0f) {
                paint.setAlpha((int) (alpha * f));
            }
            canvas.drawRect(bv0Var.f6429v0 + x, ((getMeasuredHeight() - mo2737J) + max) - bv0Var.f6350G0, bv0Var.f6392b.getRight() - bv0Var.f6429v0, getMeasuredHeight() + max, paint);
            paint.setAlpha(alpha);
            int i3 = bv0Var.f6408g1;
            if (i3 != 0) {
                paint.setColor(i3);
                int alpha2 = paint.getAlpha();
                float m8832T0 = AbstractC0361gm.m8832T0(mo2737J);
                if (f < 1.0f) {
                    paint.setAlpha((int) (alpha2 * f * m8832T0));
                } else {
                    f2 = max;
                }
                if (paint.getAlpha() > 0) {
                    canvas.drawRect(x + bv0Var.f6429v0, ((getMeasuredHeight() - mo2737J) + f2) - bv0Var.f6350G0, bv0Var.f6392b.getRight() - bv0Var.f6429v0, getMeasuredHeight() + f2, paint);
                }
                paint.setAlpha(alpha2);
            }
        }
    }

    /* renamed from: d */
    public final boolean m34325d(MotionEvent motionEvent, boolean z) {
        bv0 bv0Var = this.f94290K;
        su0 su0Var = bv0Var.f6395c;
        int i = bv0Var.f6415k0;
        if (!bv0Var.f6359L) {
            byte b = 1;
            if (!bv0Var.mo481Z(motionEvent)) {
                byte b2 = 3;
                byte b3 = 2;
                if (bv0Var.mo2732C(motionEvent) || this.f94288I) {
                    if (motionEvent != null && ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && !this.f94296f && !this.f94295e && motionEvent.getPointerCount() == 1)) {
                        this.f94288I = true;
                        this.f94292b = (int) motionEvent.getX();
                        this.f94293c = (int) motionEvent.getY();
                        this.f94294d = motionEvent.getPointerId(0);
                        this.f94295e = true;
                        m34322a();
                    } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f94294d) {
                        float x = motionEvent.getX() - this.f94292b;
                        float y = motionEvent.getY() - this.f94293c;
                        VelocityTracker velocityTracker = this.f94291a;
                        if (velocityTracker == null) {
                            velocityTracker = VelocityTracker.obtain();
                            this.f94291a = velocityTracker;
                        }
                        velocityTracker.addMovement(motionEvent);
                        if (!bv0Var.f6349F0 && this.f94295e && !this.f94296f && x > 0.0f && x / 3.0f > Math.abs(y) && Math.abs(x) >= i) {
                            this.f94292b = (int) motionEvent.getX();
                            this.f94295e = false;
                            this.f94296f = true;
                        } else if (this.f94296f) {
                            float f = this.f94287H + x;
                            this.f94287H = f;
                            bv0Var.f6392b.setTranslationX(Math.max(f, 0.0f));
                            this.f94292b = (int) motionEvent.getX();
                            su0Var.invalidate();
                        }
                    } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f94294d && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                        VelocityTracker velocityTracker2 = this.f94291a;
                        if (velocityTracker2 == null) {
                            velocityTracker2 = VelocityTracker.obtain();
                            this.f94291a = velocityTracker2;
                        }
                        float xVelocity = velocityTracker2.getXVelocity();
                        float yVelocity = this.f94291a.getYVelocity();
                        if (this.f94287H >= bv0Var.f6392b.getMeasuredWidth() / 3.0f || (xVelocity >= 3500.0f && xVelocity >= yVelocity)) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f94287H, getMeasuredWidth());
                            ofFloat.addUpdateListener(new xu0(this, b3));
                            ofFloat.addListener(new yu0(this, b3));
                            b03 b03Var = b03.f3708h;
                            ofFloat.setInterpolator(b03Var);
                            ofFloat.setDuration(320L);
                            ofFloat.start();
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                            ofFloat2.addUpdateListener(new xu0(this, b2));
                            ofFloat2.setInterpolator(b03Var);
                            ofFloat2.setDuration(320L);
                            ofFloat2.start();
                        } else {
                            float max = Math.max(this.f94287H, 0.0f);
                            this.f94287H = max;
                            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(max, 0.0f);
                            ofFloat3.addUpdateListener(new xu0(this, b));
                            ofFloat3.addListener(new yu0(this, b));
                            ofFloat3.setInterpolator(b03.f3706f);
                            ofFloat3.setDuration(220L);
                            ofFloat3.start();
                        }
                        this.f94295e = false;
                        this.f94296f = false;
                        this.f94294d = -1;
                        this.f94288I = false;
                    }
                } else if (bv0Var.mo2731B() && motionEvent != null && ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && !this.f94296f && !this.f94295e && motionEvent.getPointerCount() == 1)) {
                    this.f94292b = (int) motionEvent.getX();
                    int y2 = (int) motionEvent.getY();
                    this.f94293c = y2;
                    if (bv0Var.mo1383Q(this.f94292b, y2)) {
                        bv0Var.dismiss();
                        return true;
                    }
                    this.f94294d = motionEvent.getPointerId(0);
                    this.f94295e = true;
                    m34322a();
                    VelocityTracker velocityTracker3 = this.f94291a;
                    if (velocityTracker3 != null) {
                        velocityTracker3.clear();
                    }
                } else if (bv0Var.mo1556z() && motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f94294d) {
                    if (this.f94291a == null) {
                        this.f94291a = VelocityTracker.obtain();
                    }
                    float abs = Math.abs((int) (motionEvent.getX() - this.f94292b));
                    float y3 = ((int) motionEvent.getY()) - this.f94293c;
                    this.f94291a.addMovement(motionEvent);
                    if (!bv0Var.f6349F0 && this.f94295e && !this.f94296f && y3 > 0.0f && y3 / 3.0f > Math.abs(abs) && Math.abs(y3) >= i) {
                        this.f94293c = (int) motionEvent.getY();
                        this.f94295e = false;
                        this.f94296f = true;
                        requestDisallowInterceptTouchEvent(true);
                    } else if (this.f94296f) {
                        float f2 = this.f94303y + y3;
                        this.f94303y = f2;
                        float max2 = Math.max(f2, 0.0f);
                        this.f94303y = max2;
                        bv0Var.f6392b.setTranslationY(Math.max(max2, 0.0f));
                        bv0Var.mo34b0();
                        this.f94293c = (int) motionEvent.getY();
                        su0Var.invalidate();
                    }
                } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f94294d && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                    VelocityTracker velocityTracker4 = this.f94291a;
                    if (velocityTracker4 == null) {
                        velocityTracker4 = VelocityTracker.obtain();
                        this.f94291a = velocityTracker4;
                    }
                    velocityTracker4.computeCurrentVelocity(1000);
                    if (this.f94296f || this.f94303y > 0.0f) {
                        m34323b(this.f94291a.getXVelocity(), this.f94291a.getYVelocity());
                    } else {
                        this.f94295e = false;
                    }
                    this.f94296f = false;
                    VelocityTracker velocityTracker5 = this.f94291a;
                    if (velocityTracker5 != null) {
                        velocityTracker5.recycle();
                        this.f94291a = null;
                    }
                    this.f94294d = -1;
                }
                if ((z || !this.f94295e) && !this.f94296f && (bv0Var.mo1556z() || bv0Var.mo2732C(motionEvent))) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void dispatchDraw(Canvas canvas) {
        Paint paint;
        int i;
        Point point;
        int i2;
        bv0 bv0Var = this.f94290K;
        if (bv0Var.f6392b != null && this.f94302x > 0) {
            int i3 = bv0Var.f6400d1;
            Paint paint2 = this.f94289J;
            paint2.setColor(i3);
            canvas.drawRect(0.0f, (bv0Var.f6392b.getTranslationY() + (getMeasuredHeight() - this.f94302x)) - 1.0f, getMeasuredWidth(), bv0Var.f6392b.getTranslationY() + getMeasuredHeight(), paint2);
        }
        int i4 = Build.VERSION.SDK_INT;
        Paint paint3 = this.f94300s;
        if (i4 >= 26) {
            int i5 = bv0Var.f6352H0;
            if (i5 >= 0) {
                paint3.setColor(w7e.m30895u0(i5, bv0Var.f6358K0));
            } else {
                paint3.setColor(bv0Var.f6354I0);
            }
        } else {
            paint3.setColor(-16777216);
        }
        if (bv0Var.f6423r) {
            m34324c(canvas, 1.0f);
        }
        if (paint3.getAlpha() >= 255 || !bv0Var.f6409h) {
            super.dispatchDraw(canvas);
        } else {
            float f = 0.0f;
            if (bv0Var.f6425s || (i4 >= 29 && bv0Var.m2736I() > 0)) {
                f = Math.max(0.0f, bv0Var.mo2737J() - (bv0Var.f6392b.getMeasuredHeight() - bv0Var.f6392b.getTranslationY()));
            }
            int mo2737J = bv0Var.f6409h ? bv0Var.mo2737J() : 0;
            canvas.save();
            canvas.clipRect(bv0Var.f6392b.getLeft() + bv0Var.f6429v0, ((getMeasuredHeight() - mo2737J) + f) - bv0Var.f6350G0, bv0Var.f6392b.getRight() - bv0Var.f6429v0, getMeasuredHeight() + f, Region.Op.DIFFERENCE);
            super.dispatchDraw(canvas);
            canvas.restore();
        }
        if (bv0Var.f6418n) {
            if ((getMeasuredHeight() - bv0Var.f6392b.getY()) - bv0Var.f6392b.getMeasuredHeight() > AbstractC0361gm.m8796M(48.0f)) {
                int i6 = bv0Var.f6399d0;
                paint3.setColor(i6 >= 0 ? w7e.m30895u0(i6, bv0Var.f6358K0) : 0);
                canvas.drawRect(bv0Var.f6392b.getLeft() + bv0Var.f6429v0, bv0Var.f6392b.getY() + bv0Var.f6392b.getMeasuredHeight(), bv0Var.f6392b.getRight() - bv0Var.f6429v0, getMeasuredHeight(), paint3);
                return;
            }
            return;
        }
        m34324c(canvas, bv0Var.f6423r ? bv0Var.f6348E0 * 0.7f : 1.0f);
        if (bv0Var.f6409h && (i2 = bv0Var.f6381W) != 0 && i2 > bv0Var.f6379V && bv0Var.f6383X) {
            Point point2 = AbstractC0361gm.f23080q;
            if (point2.x > point2.y) {
                canvas.drawRect(bv0Var.f6392b.getRight() - bv0Var.f6429v0, bv0Var.f6392b.getTranslationY(), bv0Var.f6392b.getRight() + bv0Var.f6381W, getMeasuredHeight(), paint3);
                paint = paint3;
                if (bv0Var.f6409h && (i = bv0Var.f6379V) != 0 && i > bv0Var.f6381W && bv0Var.f6383X) {
                    point = AbstractC0361gm.f23080q;
                    if (point.x > point.y) {
                        Paint paint4 = paint;
                        canvas.drawRect(0.0f, bv0Var.f6392b.getTranslationY(), bv0Var.f6392b.getLeft() + bv0Var.f6429v0, getMeasuredHeight(), paint4);
                        paint = paint4;
                    }
                }
                if (bv0Var.f6392b.getY() + bv0Var.f6392b.getMeasuredHeight() >= getMeasuredHeight()) {
                    int i7 = bv0Var.f6399d0;
                    paint.setColor(i7 >= 0 ? w7e.m30895u0(i7, bv0Var.f6358K0) : 0);
                    canvas.drawRect(bv0Var.f6392b.getLeft() + bv0Var.f6429v0, bv0Var.f6392b.getY() + bv0Var.f6392b.getMeasuredHeight(), bv0Var.f6392b.getRight() - bv0Var.f6429v0, getMeasuredHeight(), paint);
                    return;
                }
                return;
            }
        }
        paint = paint3;
        if (bv0Var.f6409h) {
            point = AbstractC0361gm.f23080q;
            if (point.x > point.y) {
            }
        }
        if (bv0Var.f6392b.getY() + bv0Var.f6392b.getMeasuredHeight() >= getMeasuredHeight()) {
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        return view instanceof CameraView ? super.drawChild(canvas, view, j) : super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f94298n.m24014b();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        boolean z;
        Paint paint = this.f94300s;
        int alpha = paint.getAlpha();
        bv0 bv0Var = this.f94290K;
        if (alpha >= 255 || !bv0Var.f6409h) {
            canvas2 = canvas;
            z = false;
        } else {
            float f = 0.0f;
            if (bv0Var.f6425s || (Build.VERSION.SDK_INT >= 29 && bv0Var.m2736I() > 0)) {
                f = Math.max(0.0f, bv0Var.mo2737J() - (bv0Var.f6392b.getMeasuredHeight() - bv0Var.f6392b.getTranslationY()));
            }
            int mo2737J = bv0Var.f6409h ? bv0Var.mo2737J() : 0;
            canvas.save();
            canvas.clipRect(bv0Var.f6392b.getLeft() + bv0Var.f6429v0, ((getMeasuredHeight() - mo2737J) + f) - bv0Var.f6350G0, bv0Var.f6392b.getRight() - bv0Var.f6429v0, getMeasuredHeight() + f, Region.Op.DIFFERENCE);
            canvas2 = canvas;
            z = true;
        }
        super.onDraw(canvas2);
        if (bv0Var.f6409h && bv0Var.f6404f != null && bv0Var.f6401e != 0) {
            int i = bv0Var.f6399d0;
            paint.setColor(i >= 0 ? w7e.m30895u0(i, bv0Var.f6358K0) : 0);
            canvas2.drawRect(bv0Var.f6392b.getLeft() + bv0Var.f6429v0, (getMeasuredHeight() - bv0Var.f6401e) - (bv0Var.f6409h ? bv0Var.mo2737J() : 0), bv0Var.f6392b.getRight() - bv0Var.f6429v0, getMeasuredHeight() - (bv0Var.f6409h ? bv0Var.mo2737J() : 0), paint);
        }
        bv0Var.mo2747X();
        if (z) {
            canvas2.restore();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        bv0 bv0Var = this.f94290K;
        return (bv0Var.mo1556z() || bv0Var.mo2732C(motionEvent)) ? m34325d(motionEvent, true) : super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x00b9, code lost:
    
        if (java.lang.System.currentTimeMillis() < r2.f6411h1) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00cf  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        RunnableC1003l1 runnableC1003l1;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        ValueAnimator valueAnimator;
        int i13 = i4 - this.f94302x;
        bv0 bv0Var = this.f94290K;
        bv0Var.mo2748Y();
        int i14 = 1;
        bv0Var.f6357K--;
        ViewGroup viewGroup = bv0Var.f6392b;
        byte b = 0;
        if (viewGroup != null) {
            int measuredHeight = (i13 - i2) - viewGroup.getMeasuredHeight();
            if (bv0Var.f6404f != null) {
                i5 = bv0Var.m2739M() + i;
                i6 = i3 - (bv0Var.f6404f != null ? (int) (r8.getSystemWindowInsetRight() * 1.0f) : 0);
                if (bv0Var.f6353I) {
                    measuredHeight = 0;
                } else if (!bv0Var.f6430w) {
                    float f = measuredHeight;
                    float systemWindowInsetBottom = bv0Var.f6404f.getSystemWindowInsetBottom();
                    int i15 = bv0.f6343j1;
                    measuredHeight = (int) (f - ((systemWindowInsetBottom * 1.0f) - (bv0Var.f6409h ? 0 : bv0Var.mo2737J())));
                    if (Build.VERSION.SDK_INT >= 29) {
                        measuredHeight -= bv0Var.m2736I();
                    }
                }
            } else {
                i5 = i;
                i6 = i3;
            }
            int measuredWidth = ((i6 - i5) - bv0Var.f6392b.getMeasuredWidth()) / 2;
            if (bv0Var.f6404f != null) {
                measuredWidth += bv0Var.m2739M();
            }
            if (bv0Var.f6372R0 && bv0Var.f6355J == null && this.f94301w && !bv0Var.f6359L) {
                boolean z2 = bv0Var.f6374S0;
                ViewGroup viewGroup2 = bv0Var.f6392b;
                if (z2) {
                    bv0Var.f6392b.setTranslationY(!bv0Var.f6374S0 ? r10.getBottom() - (bv0Var.f6392b.getMeasuredHeight() + measuredHeight) : r10.getTop() - measuredHeight);
                    bv0Var.mo34b0();
                    bv0Var.mo2761j0(bv0Var.f6392b.getTranslationY());
                    valueAnimator = bv0Var.f6370Q0;
                    if (valueAnimator != null) {
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(bv0Var.f6392b.getTranslationY(), 0.0f);
                    bv0Var.f6370Q0 = ofFloat;
                    ofFloat.addUpdateListener(new xu0(this, b));
                    bv0Var.f6370Q0.addListener(new yu0(this, (byte) 3));
                    bv0Var.f6370Q0.setDuration(250L).setInterpolator(AbstractC0276eb.f14812w);
                    bv0Var.f6370Q0.start();
                    bv0Var.f6411h1 = -1L;
                    ViewGroup viewGroup3 = bv0Var.f6392b;
                    viewGroup3.layout(measuredWidth, measuredHeight, viewGroup3.getMeasuredWidth() + measuredWidth, bv0Var.f6392b.getMeasuredHeight() + measuredHeight);
                } else {
                    bv0Var.f6392b.setTranslationY(!bv0Var.f6374S0 ? r10.getBottom() - (bv0Var.f6392b.getMeasuredHeight() + measuredHeight) : r10.getTop() - measuredHeight);
                    bv0Var.mo34b0();
                    bv0Var.mo2761j0(bv0Var.f6392b.getTranslationY());
                    valueAnimator = bv0Var.f6370Q0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(bv0Var.f6392b.getTranslationY(), 0.0f);
                    bv0Var.f6370Q0 = ofFloat2;
                    ofFloat2.addUpdateListener(new xu0(this, b));
                    bv0Var.f6370Q0.addListener(new yu0(this, (byte) 3));
                    bv0Var.f6370Q0.setDuration(250L).setInterpolator(AbstractC0276eb.f14812w);
                    bv0Var.f6370Q0.start();
                    bv0Var.f6411h1 = -1L;
                    ViewGroup viewGroup32 = bv0Var.f6392b;
                    viewGroup32.layout(measuredWidth, measuredHeight, viewGroup32.getMeasuredWidth() + measuredWidth, bv0Var.f6392b.getMeasuredHeight() + measuredHeight);
                }
            }
            if (bv0Var.f6411h1 > 0) {
            }
            ViewGroup viewGroup322 = bv0Var.f6392b;
            viewGroup322.layout(measuredWidth, measuredHeight, viewGroup322.getMeasuredWidth() + measuredWidth, bv0Var.f6392b.getMeasuredHeight() + measuredHeight);
        } else {
            i5 = i;
            i6 = i3;
        }
        int childCount = getChildCount();
        int i16 = 0;
        while (i16 < childCount) {
            View childAt = getChildAt(i16);
            if (childAt.getVisibility() != 8 && childAt != bv0Var.f6392b) {
                if (bv0Var.f6409h) {
                    bv0Var.mo2737J();
                }
                if (!bv0Var.mo2753d0(childAt)) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                    int measuredWidth2 = childAt.getMeasuredWidth();
                    int measuredHeight2 = childAt.getMeasuredHeight();
                    int i17 = layoutParams.gravity;
                    if (i17 == -1) {
                        i17 = 51;
                    }
                    int i18 = i17 & xm7.f86798v1;
                    int i19 = i17 & 7;
                    if (i19 == i14) {
                        i7 = (((i6 - i5) - measuredWidth2) / 2) + layoutParams.leftMargin;
                        i8 = layoutParams.rightMargin;
                    } else if (i19 != 5) {
                        i9 = layoutParams.leftMargin;
                        if (i18 != 16) {
                            i10 = (((i13 - i2) - measuredHeight2) / 2) + layoutParams.topMargin;
                            i11 = layoutParams.bottomMargin;
                        } else if (i18 != 80) {
                            i12 = layoutParams.topMargin;
                            if (bv0Var.f6404f != null) {
                                i9 += bv0Var.m2739M();
                            }
                            childAt.layout(i9, i12, measuredWidth2 + i9, measuredHeight2 + i12);
                        } else {
                            i10 = (i13 - i2) - measuredHeight2;
                            i11 = layoutParams.bottomMargin;
                        }
                        i12 = i10 - i11;
                        if (bv0Var.f6404f != null) {
                        }
                        childAt.layout(i9, i12, measuredWidth2 + i9, measuredHeight2 + i12);
                    } else {
                        i7 = i6 - measuredWidth2;
                        i8 = layoutParams.rightMargin;
                    }
                    i9 = i7 - i8;
                    if (i18 != 16) {
                    }
                    i12 = i10 - i11;
                    if (bv0Var.f6404f != null) {
                    }
                    childAt.layout(i9, i12, measuredWidth2 + i9, measuredHeight2 + i12);
                }
            }
            i16++;
            i14 = 1;
        }
        if (bv0Var.f6357K == 0 && (runnableC1003l1 = bv0Var.f6355J) != null && !bv0Var.f6434y) {
            AbstractC0361gm.m8955r(runnableC1003l1);
            bv0Var.f6355J.run();
            bv0Var.f6355J = null;
        }
        if (bv0Var.f6434y && bv0Var.f6398d) {
            RunnableC1003l1 runnableC1003l12 = bv0Var.f6355J;
            if (runnableC1003l12 != null) {
                AbstractC0361gm.m8955r(runnableC1003l12);
                bv0Var.f6355J.run();
            }
            bv0Var.f6434y = false;
        }
        this.f94301w = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ed, code lost:
    
        if (r3 > (p000.AbstractC0361gm.m8796M(10.0f) + p000.AbstractC0361gm.f23074n)) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x010b  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        WindowInsets windowInsets;
        WindowInsets windowInsets2;
        ViewGroup viewGroup;
        int childCount;
        int makeMeasureSpec;
        float f;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        View rootView = getRootView();
        Rect rect = this.f94299r;
        getWindowVisibleDisplayFrame(rect);
        bv0 bv0Var = this.f94290K;
        int i5 = bv0Var.f6401e;
        if (rect.bottom == 0 || rect.top == 0) {
            bv0Var.f6401e = 0;
            i3 = 0;
        } else {
            float height = rootView.getHeight();
            if (rect.top != 0) {
                float f2 = AbstractC0361gm.f23072m;
                int i6 = bv0.f6343j1;
                f = f2 * 1.0f;
            } else {
                f = 0.0f;
            }
            float f3 = height - f;
            float m8962s1 = AbstractC0361gm.m8962s1(rootView);
            int i7 = bv0.f6343j1;
            int max = Math.max(0, ((int) (f3 - (m8962s1 * 1.0f))) - (rect.bottom - rect.top));
            bv0Var.f6401e = max;
            if (max < AbstractC0361gm.m8796M(20.0f)) {
                bv0Var.f6401e = 0;
                i3 = 0;
            } else {
                i3 = bv0Var.f6401e;
            }
            bv0Var.f6377U -= i3;
        }
        if (i5 != i3) {
            this.f94301w = true;
        }
        bv0Var.f6398d = i3 > AbstractC0361gm.m8796M(20.0f);
        WindowInsets windowInsets3 = bv0Var.f6404f;
        if (windowInsets3 != null) {
            bv0Var.f6377U = windowInsets3.getSystemWindowInsetBottom();
            bv0Var.f6379V = bv0Var.f6404f.getSystemWindowInsetLeft();
            bv0Var.f6381W = bv0Var.f6404f.getSystemWindowInsetRight();
            if (Build.VERSION.SDK_INT >= 29) {
                bv0Var.f6377U = bv0Var.m2736I() + bv0Var.f6377U;
            }
            if (bv0Var.f6398d && rect.bottom != 0 && rect.top != 0) {
                bv0Var.f6377U -= bv0Var.f6401e;
            }
            if (!bv0Var.f6409h && !bv0Var.f6430w && !bv0Var.f6432x) {
                i4 = size2 - bv0Var.mo2737J();
                this.f94302x = size2 - i4;
                setMeasuredDimension(size, size2);
                windowInsets = bv0Var.f6404f;
                if (windowInsets != null && !bv0Var.f6430w) {
                    float systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
                    int i8 = bv0.f6343j1;
                    int i9 = (int) (systemWindowInsetBottom * 1.0f);
                    if (Build.VERSION.SDK_INT >= 29) {
                        i9 += bv0Var.m2736I();
                    }
                    if (bv0Var.f6432x) {
                    }
                    size2 -= i9;
                }
                int i10 = size2;
                windowInsets2 = bv0Var.f6404f;
                if (windowInsets2 != null) {
                    size -= bv0Var.m2739M() + (windowInsets2 != null ? (int) (windowInsets2.getSystemWindowInsetRight() * 1.0f) : 0);
                }
                int i11 = size;
                bv0Var.f6360L0 = i11 >= i10;
                viewGroup = bv0Var.f6392b;
                if (viewGroup != null) {
                    if (bv0Var.f6383X) {
                        viewGroup.measure(View.MeasureSpec.makeMeasureSpec((bv0Var.f6429v0 << 1) + i11, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_31));
                    } else {
                        if (AbstractC0361gm.m8833T1()) {
                            float m8796M = AbstractC0361gm.m8796M(500.0f);
                            Point point = AbstractC0361gm.f23080q;
                            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(((int) Math.min(m8796M, Math.min(point.x, point.y) * 0.8f)) + (bv0Var.f6429v0 << 1), TLObject.FLAG_30);
                        } else {
                            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((bv0Var.f6360L0 ? i11 : (int) Math.max(i11 * 0.8f, Math.min(AbstractC0361gm.m8796M(480.0f), i11))) + (bv0Var.f6429v0 << 1), TLObject.FLAG_30);
                        }
                        bv0Var.f6392b.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_31));
                    }
                }
                childCount = getChildCount();
                for (int i12 = 0; i12 < childCount; i12++) {
                    View childAt = getChildAt(i12);
                    if (childAt.getVisibility() != 8 && childAt != bv0Var.f6392b) {
                        if (childAt instanceof dt5) {
                            measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(i11, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30), 0);
                        } else if (!bv0Var.mo2755e0(childAt)) {
                            measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(i11, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_30), 0);
                        }
                    }
                }
            }
        }
        i4 = size2;
        this.f94302x = size2 - i4;
        setMeasuredDimension(size, size2);
        windowInsets = bv0Var.f6404f;
        if (windowInsets != null) {
            float systemWindowInsetBottom2 = windowInsets.getSystemWindowInsetBottom();
            int i82 = bv0.f6343j1;
            int i92 = (int) (systemWindowInsetBottom2 * 1.0f);
            if (Build.VERSION.SDK_INT >= 29) {
            }
            if (bv0Var.f6432x) {
            }
            size2 -= i92;
        }
        int i102 = size2;
        windowInsets2 = bv0Var.f6404f;
        if (windowInsets2 != null) {
        }
        int i112 = size;
        bv0Var.f6360L0 = i112 >= i102;
        viewGroup = bv0Var.f6392b;
        if (viewGroup != null) {
        }
        childCount = getChildCount();
        while (i12 < childCount) {
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        bv0 bv0Var = this.f94290K;
        if (bv0Var.f6359L || !bv0Var.f6426s0) {
            return;
        }
        m34322a();
        float translationY = bv0Var.f6392b.getTranslationY();
        if (translationY <= 0.0f || i2 <= 0) {
            return;
        }
        float f = translationY - i2;
        iArr[1] = i2;
        bv0Var.f6392b.setTranslationY(f >= 0.0f ? f : 0.0f);
        bv0Var.mo34b0();
        bv0Var.f6395c.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        bv0 bv0Var = this.f94290K;
        if (bv0Var.f6359L || !bv0Var.f6426s0) {
            return;
        }
        m34322a();
        if (i4 != 0) {
            float translationY = bv0Var.f6392b.getTranslationY() - i4;
            if (translationY < 0.0f) {
                translationY = 0.0f;
            }
            bv0Var.f6392b.setTranslationY(translationY);
            bv0Var.mo34b0();
            bv0Var.f6395c.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.f94298n.f60875a = i;
        bv0 bv0Var = this.f94290K;
        if (bv0Var.f6359L || !bv0Var.f6426s0) {
            return;
        }
        m34322a();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        bv0 bv0Var = this.f94290K;
        return !bv0Var.f6359L && bv0Var.f6426s0 && i == 2 && !bv0Var.mo1556z();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.f94298n.f60875a = 0;
        bv0 bv0Var = this.f94290K;
        if (bv0Var.f6359L || !bv0Var.f6426s0) {
            return;
        }
        m34323b(0.0f, 0.0f);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m34325d(motionEvent, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.f94295e && !this.f94296f) {
            m34325d(null, false);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // p000.p7e
    public final void updateColors() {
        bv0 bv0Var = this.f94290K;
        try {
            int i = bv0.f6343j1;
            bv0Var.m2780y0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        bv0Var.mo46m0();
    }
}
