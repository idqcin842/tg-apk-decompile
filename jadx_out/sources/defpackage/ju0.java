package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Build;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ju0 extends FrameLayout implements zjb {
    public float E;
    public boolean F;
    public final Paint G;
    public final /* synthetic */ lu0 H;
    public VelocityTracker a;
    public int b;
    public int c;
    public int d;
    public boolean e;
    public boolean f;
    public AnimatorSet h;
    public final sp6 n;
    public final Rect r;
    public final Paint s;
    public boolean w;
    public int x;
    public float y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju0(lu0 lu0Var, Context context) {
        super(context);
        this.H = lu0Var;
        this.a = null;
        this.d = -1;
        this.e = false;
        this.f = false;
        this.h = null;
        this.r = new Rect();
        this.s = new Paint();
        this.y = 0.0f;
        this.E = 0.0f;
        this.G = new Paint(1);
        this.n = new sp6();
        setWillNotDraw(false);
    }

    public final void a() {
        AnimatorSet animatorSet = this.h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.h = null;
        }
        this.H.k0();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        this.H.y(hashSet);
    }

    public final void b(float f, float f2) {
        lu0 lu0Var = this.H;
        byte b = 0;
        if ((lu0Var.b.getTranslationY() >= nl.b1(false, 0.8f) || (f2 >= 3500.0f && Math.abs(f2) >= Math.abs(f))) && (f2 >= 0.0f || Math.abs(f2) < 3500.0f)) {
            lu0Var.dismiss();
            return;
        }
        this.e = false;
        this.h = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new hu0(this, (byte) 4));
        this.h.playTogether(ObjectAnimator.ofFloat(lu0Var.b, "translationY", 0.0f), ofFloat);
        this.h.setDuration((int) ((Math.max(0.0f, r1) / nl.b1(false, 0.8f)) * 250.0f));
        this.h.setInterpolator(d03.f);
        this.h.addListener(new iu0(this, b));
        zk7.e().k(zk7.k1, 512);
        this.h.start();
    }

    public final void c(Canvas canvas, float f) {
        int i = Build.VERSION.SDK_INT;
        Paint paint = this.s;
        lu0 lu0Var = this.H;
        if (i >= 26) {
            int i2 = lu0Var.E0;
            if (i2 >= 0) {
                paint.setColor(gkb.w0(i2, lu0Var.H0));
            } else {
                paint.setColor(lu0Var.F0);
            }
        } else {
            paint.setColor(-16777216);
        }
        if (!lu0Var.T0 || lu0Var.b.getVisibility() == 0) {
            boolean z = lu0Var.h;
            float f2 = 0.0f;
            if ((!z || lu0Var.R == 0) && lu0Var.D0 == 0.0f) {
                return;
            }
            int J = z ? lu0Var.J() : 0;
            float max = (lu0Var.s || (i >= 29 && lu0Var.I() > 0)) ? lu0Var.r ? Math.max(0.0f, Math.min(J - lu0Var.D0, lu0Var.b.getTranslationY())) : Math.max(0.0f, lu0Var.J() - (lu0Var.b.getMeasuredHeight() - lu0Var.b.getTranslationY())) : 0.0f;
            int alpha = paint.getAlpha();
            if (lu0Var.T0) {
                f *= lu0Var.b.getAlpha();
            }
            boolean z2 = lu0Var.T0;
            ViewGroup viewGroup = lu0Var.b;
            int x = z2 ? (int) viewGroup.getX() : viewGroup.getLeft();
            if (f < 1.0f) {
                paint.setAlpha((int) (alpha * f));
            }
            canvas.drawRect(lu0Var.s0 + x, ((getMeasuredHeight() - J) + max) - lu0Var.D0, lu0Var.b.getRight() - lu0Var.s0, getMeasuredHeight() + max, paint);
            paint.setAlpha(alpha);
            int i3 = lu0Var.d1;
            if (i3 != 0) {
                paint.setColor(i3);
                int alpha2 = paint.getAlpha();
                float R0 = nl.R0(J);
                if (f < 1.0f) {
                    paint.setAlpha((int) (alpha2 * f * R0));
                } else {
                    f2 = max;
                }
                if (paint.getAlpha() > 0) {
                    canvas.drawRect(x + lu0Var.s0, ((getMeasuredHeight() - J) + f2) - lu0Var.D0, lu0Var.b.getRight() - lu0Var.s0, getMeasuredHeight() + f2, paint);
                }
                paint.setAlpha(alpha2);
            }
        }
    }

    public final boolean d(MotionEvent motionEvent, boolean z) {
        lu0 lu0Var = this.H;
        cu0 cu0Var = lu0Var.c;
        int i = lu0Var.h0;
        if (!lu0Var.I) {
            byte b = 1;
            if (!lu0Var.Z(motionEvent)) {
                byte b2 = 3;
                byte b3 = 2;
                if (lu0Var.D(motionEvent) || this.F) {
                    if (motionEvent != null && ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && !this.f && !this.e && motionEvent.getPointerCount() == 1)) {
                        this.F = true;
                        this.b = (int) motionEvent.getX();
                        this.c = (int) motionEvent.getY();
                        this.d = motionEvent.getPointerId(0);
                        this.e = true;
                        a();
                    } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.d) {
                        float x = motionEvent.getX() - this.b;
                        float y = motionEvent.getY() - this.c;
                        VelocityTracker velocityTracker = this.a;
                        if (velocityTracker == null) {
                            velocityTracker = VelocityTracker.obtain();
                            this.a = velocityTracker;
                        }
                        velocityTracker.addMovement(motionEvent);
                        if (!lu0Var.C0 && this.e && !this.f && x > 0.0f && x / 3.0f > Math.abs(y) && Math.abs(x) >= i) {
                            this.b = (int) motionEvent.getX();
                            this.e = false;
                            this.f = true;
                        } else if (this.f) {
                            float f = this.E + x;
                            this.E = f;
                            lu0Var.b.setTranslationX(Math.max(f, 0.0f));
                            this.b = (int) motionEvent.getX();
                            cu0Var.invalidate();
                        }
                    } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.d && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                        VelocityTracker velocityTracker2 = this.a;
                        if (velocityTracker2 == null) {
                            velocityTracker2 = VelocityTracker.obtain();
                            this.a = velocityTracker2;
                        }
                        float xVelocity = velocityTracker2.getXVelocity();
                        float yVelocity = this.a.getYVelocity();
                        if (this.E >= lu0Var.b.getMeasuredWidth() / 3.0f || (xVelocity >= 3500.0f && xVelocity >= yVelocity)) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.E, getMeasuredWidth());
                            ofFloat.addUpdateListener(new hu0(this, b3));
                            ofFloat.addListener(new iu0(this, b3));
                            d03 d03Var = d03.h;
                            ofFloat.setInterpolator(d03Var);
                            ofFloat.setDuration(320L);
                            ofFloat.start();
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                            ofFloat2.addUpdateListener(new hu0(this, b2));
                            ofFloat2.setInterpolator(d03Var);
                            ofFloat2.setDuration(320L);
                            ofFloat2.start();
                        } else {
                            float max = Math.max(this.E, 0.0f);
                            this.E = max;
                            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(max, 0.0f);
                            ofFloat3.addUpdateListener(new hu0(this, b));
                            ofFloat3.addListener(new iu0(this, b));
                            ofFloat3.setInterpolator(d03.f);
                            ofFloat3.setDuration(220L);
                            ofFloat3.start();
                        }
                        this.e = false;
                        this.f = false;
                        this.d = -1;
                        this.F = false;
                    }
                } else if (lu0Var.B() && motionEvent != null && ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && !this.f && !this.e && motionEvent.getPointerCount() == 1)) {
                    this.b = (int) motionEvent.getX();
                    int y2 = (int) motionEvent.getY();
                    this.c = y2;
                    if (lu0Var.R(this.b, y2)) {
                        lu0Var.dismiss();
                        return true;
                    }
                    this.d = motionEvent.getPointerId(0);
                    this.e = true;
                    a();
                    VelocityTracker velocityTracker3 = this.a;
                    if (velocityTracker3 != null) {
                        velocityTracker3.clear();
                    }
                } else if (lu0Var.A() && motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.d) {
                    if (this.a == null) {
                        this.a = VelocityTracker.obtain();
                    }
                    float abs = Math.abs((int) (motionEvent.getX() - this.b));
                    float y3 = ((int) motionEvent.getY()) - this.c;
                    this.a.addMovement(motionEvent);
                    if (!lu0Var.C0 && this.e && !this.f && y3 > 0.0f && y3 / 3.0f > Math.abs(abs) && Math.abs(y3) >= i) {
                        this.c = (int) motionEvent.getY();
                        this.e = false;
                        this.f = true;
                        requestDisallowInterceptTouchEvent(true);
                    } else if (this.f) {
                        float f2 = this.y + y3;
                        this.y = f2;
                        float max2 = Math.max(f2, 0.0f);
                        this.y = max2;
                        lu0Var.b.setTranslationY(Math.max(max2, 0.0f));
                        lu0Var.b0();
                        this.c = (int) motionEvent.getY();
                        cu0Var.invalidate();
                    }
                } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.d && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                    VelocityTracker velocityTracker4 = this.a;
                    if (velocityTracker4 == null) {
                        velocityTracker4 = VelocityTracker.obtain();
                        this.a = velocityTracker4;
                    }
                    velocityTracker4.computeCurrentVelocity(1000);
                    if (this.f || this.y > 0.0f) {
                        b(this.a.getXVelocity(), this.a.getYVelocity());
                    } else {
                        this.e = false;
                    }
                    this.f = false;
                    VelocityTracker velocityTracker5 = this.a;
                    if (velocityTracker5 != null) {
                        velocityTracker5.recycle();
                        this.a = null;
                    }
                    this.d = -1;
                }
                if ((z || !this.e) && !this.f && (lu0Var.A() || lu0Var.D(motionEvent))) {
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
        To view partially-correct add '--show-bad-code' argument
    */
    public void dispatchDraw(android.graphics.Canvas r12) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ju0.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        return view instanceof CameraView ? super.drawChild(canvas, view, j) : super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.n.b();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        boolean z;
        Paint paint = this.s;
        int alpha = paint.getAlpha();
        lu0 lu0Var = this.H;
        if (alpha >= 255 || !lu0Var.h) {
            canvas2 = canvas;
            z = false;
        } else {
            float f = 0.0f;
            if (lu0Var.s || (Build.VERSION.SDK_INT >= 29 && lu0Var.I() > 0)) {
                f = Math.max(0.0f, lu0Var.J() - (lu0Var.b.getMeasuredHeight() - lu0Var.b.getTranslationY()));
            }
            int J = lu0Var.h ? lu0Var.J() : 0;
            canvas.save();
            canvas.clipRect(lu0Var.b.getLeft() + lu0Var.s0, ((getMeasuredHeight() - J) + f) - lu0Var.D0, lu0Var.b.getRight() - lu0Var.s0, getMeasuredHeight() + f, Region.Op.DIFFERENCE);
            canvas2 = canvas;
            z = true;
        }
        super.onDraw(canvas2);
        if (lu0Var.h && lu0Var.f != null && lu0Var.e != 0) {
            int i = lu0Var.a0;
            paint.setColor(i >= 0 ? gkb.w0(i, lu0Var.H0) : 0);
            canvas2.drawRect(lu0Var.b.getLeft() + lu0Var.s0, (getMeasuredHeight() - lu0Var.e) - (lu0Var.h ? lu0Var.J() : 0), lu0Var.b.getRight() - lu0Var.s0, getMeasuredHeight() - (lu0Var.h ? lu0Var.J() : 0), paint);
        }
        lu0Var.X();
        if (z) {
            canvas2.restore();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        lu0 lu0Var = this.H;
        return (lu0Var.A() || lu0Var.D(motionEvent)) ? d(motionEvent, true) : super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x00b9, code lost:
    
        if (java.lang.System.currentTimeMillis() < r2.e1) goto L45;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r17, int r18, int r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ju0.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ed, code lost:
    
        if (r3 > (defpackage.nl.M(10.0f) + defpackage.nl.n)) goto L54;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r14, int r15) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ju0.onMeasure(int, int):void");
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
        lu0 lu0Var = this.H;
        if (lu0Var.I || !lu0Var.p0) {
            return;
        }
        a();
        float translationY = lu0Var.b.getTranslationY();
        if (translationY <= 0.0f || i2 <= 0) {
            return;
        }
        float f = translationY - i2;
        iArr[1] = i2;
        lu0Var.b.setTranslationY(f >= 0.0f ? f : 0.0f);
        lu0Var.b0();
        lu0Var.c.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        lu0 lu0Var = this.H;
        if (lu0Var.I || !lu0Var.p0) {
            return;
        }
        a();
        if (i4 != 0) {
            float translationY = lu0Var.b.getTranslationY() - i4;
            if (translationY < 0.0f) {
                translationY = 0.0f;
            }
            lu0Var.b.setTranslationY(translationY);
            lu0Var.b0();
            lu0Var.c.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.n.a = i;
        lu0 lu0Var = this.H;
        if (lu0Var.I || !lu0Var.p0) {
            return;
        }
        a();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        lu0 lu0Var = this.H;
        return !lu0Var.I && lu0Var.p0 && i == 2 && !lu0Var.A();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.n.a = 0;
        lu0 lu0Var = this.H;
        if (lu0Var.I || !lu0Var.p0) {
            return;
        }
        b(0.0f, 0.0f);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return d(motionEvent, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.e && !this.f) {
            d(null, false);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        lu0 lu0Var = this.H;
        try {
            int i = lu0.g1;
            lu0Var.x0();
        } catch (Exception e) {
            f84.g(e);
        }
        lu0Var.l0();
    }
}
