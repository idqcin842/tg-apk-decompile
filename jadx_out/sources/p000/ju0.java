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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ju0 extends FrameLayout implements zjb {

    /* renamed from: E */
    public float f35119E;

    /* renamed from: F */
    public boolean f35120F;

    /* renamed from: G */
    public final Paint f35121G;

    /* renamed from: H */
    public final /* synthetic */ lu0 f35122H;

    /* renamed from: a */
    public VelocityTracker f35123a;

    /* renamed from: b */
    public int f35124b;

    /* renamed from: c */
    public int f35125c;

    /* renamed from: d */
    public int f35126d;

    /* renamed from: e */
    public boolean f35127e;

    /* renamed from: f */
    public boolean f35128f;

    /* renamed from: h */
    public AnimatorSet f35129h;

    /* renamed from: n */
    public final sp6 f35130n;

    /* renamed from: r */
    public final Rect f35131r;

    /* renamed from: s */
    public final Paint f35132s;

    /* renamed from: w */
    public boolean f35133w;

    /* renamed from: x */
    public int f35134x;

    /* renamed from: y */
    public float f35135y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju0(lu0 lu0Var, Context context) {
        super(context);
        this.f35122H = lu0Var;
        this.f35123a = null;
        this.f35126d = -1;
        this.f35127e = false;
        this.f35128f = false;
        this.f35129h = null;
        this.f35131r = new Rect();
        this.f35132s = new Paint();
        this.f35135y = 0.0f;
        this.f35119E = 0.0f;
        this.f35121G = new Paint(1);
        this.f35130n = new sp6();
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m13544a() {
        AnimatorSet animatorSet = this.f35129h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f35129h = null;
        }
        this.f35122H.mo7854k0();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        this.f35122H.mo3534y(hashSet);
    }

    /* renamed from: b */
    public final void m13545b(float f, float f2) {
        lu0 lu0Var = this.f35122H;
        byte b = 0;
        if ((lu0Var.f40346b.getTranslationY() >= AbstractC1097nl.m16722b1(false, 0.8f) || (f2 >= 3500.0f && Math.abs(f2) >= Math.abs(f))) && (f2 >= 0.0f || Math.abs(f2) < 3500.0f)) {
            lu0Var.dismiss();
            return;
        }
        this.f35127e = false;
        this.f35129h = new AnimatorSet();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new hu0(this, (byte) 4));
        this.f35129h.playTogether(ObjectAnimator.ofFloat(lu0Var.f40346b, "translationY", 0.0f), ofFloat);
        this.f35129h.setDuration((int) ((Math.max(0.0f, r1) / AbstractC1097nl.m16722b1(false, 0.8f)) * 250.0f));
        this.f35129h.setInterpolator(d03.f10808f);
        this.f35129h.addListener(new iu0(this, b));
        zk7.m32463e().m32473k(zk7.f90742k1, 512);
        this.f35129h.start();
    }

    /* renamed from: c */
    public final void m13546c(Canvas canvas, float f) {
        int i = Build.VERSION.SDK_INT;
        Paint paint = this.f35132s;
        lu0 lu0Var = this.f35122H;
        if (i >= 26) {
            int i2 = lu0Var.f40300E0;
            if (i2 >= 0) {
                paint.setColor(gkb.m9653w0(i2, lu0Var.f40306H0));
            } else {
                paint.setColor(lu0Var.f40302F0);
            }
        } else {
            paint.setColor(-16777216);
        }
        if (!lu0Var.f40330T0 || lu0Var.f40346b.getVisibility() == 0) {
            boolean z = lu0Var.f40362h;
            float f2 = 0.0f;
            if ((!z || lu0Var.f40325R == 0) && lu0Var.f40298D0 == 0.0f) {
                return;
            }
            int mo15147J = z ? lu0Var.mo15147J() : 0;
            float max = (lu0Var.f40376s || (i >= 29 && lu0Var.m15146I() > 0)) ? lu0Var.f40374r ? Math.max(0.0f, Math.min(mo15147J - lu0Var.f40298D0, lu0Var.f40346b.getTranslationY())) : Math.max(0.0f, lu0Var.mo15147J() - (lu0Var.f40346b.getMeasuredHeight() - lu0Var.f40346b.getTranslationY())) : 0.0f;
            int alpha = paint.getAlpha();
            if (lu0Var.f40330T0) {
                f *= lu0Var.f40346b.getAlpha();
            }
            boolean z2 = lu0Var.f40330T0;
            ViewGroup viewGroup = lu0Var.f40346b;
            int x = z2 ? (int) viewGroup.getX() : viewGroup.getLeft();
            if (f < 1.0f) {
                paint.setAlpha((int) (alpha * f));
            }
            canvas.drawRect(lu0Var.f40377s0 + x, ((getMeasuredHeight() - mo15147J) + max) - lu0Var.f40298D0, lu0Var.f40346b.getRight() - lu0Var.f40377s0, getMeasuredHeight() + max, paint);
            paint.setAlpha(alpha);
            int i3 = lu0Var.f40354d1;
            if (i3 != 0) {
                paint.setColor(i3);
                int alpha2 = paint.getAlpha();
                float m16671R0 = AbstractC1097nl.m16671R0(mo15147J);
                if (f < 1.0f) {
                    paint.setAlpha((int) (alpha2 * f * m16671R0));
                } else {
                    f2 = max;
                }
                if (paint.getAlpha() > 0) {
                    canvas.drawRect(x + lu0Var.f40377s0, ((getMeasuredHeight() - mo15147J) + f2) - lu0Var.f40298D0, lu0Var.f40346b.getRight() - lu0Var.f40377s0, getMeasuredHeight() + f2, paint);
                }
                paint.setAlpha(alpha2);
            }
        }
    }

    /* renamed from: d */
    public final boolean m13547d(MotionEvent motionEvent, boolean z) {
        lu0 lu0Var = this.f35122H;
        cu0 cu0Var = lu0Var.f40349c;
        int i = lu0Var.f40363h0;
        if (!lu0Var.f40307I) {
            byte b = 1;
            if (!lu0Var.mo15155Z(motionEvent)) {
                byte b2 = 3;
                byte b3 = 2;
                if (lu0Var.mo7810D(motionEvent) || this.f35120F) {
                    if (motionEvent != null && ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && !this.f35128f && !this.f35127e && motionEvent.getPointerCount() == 1)) {
                        this.f35120F = true;
                        this.f35124b = (int) motionEvent.getX();
                        this.f35125c = (int) motionEvent.getY();
                        this.f35126d = motionEvent.getPointerId(0);
                        this.f35127e = true;
                        m13544a();
                    } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f35126d) {
                        float x = motionEvent.getX() - this.f35124b;
                        float y = motionEvent.getY() - this.f35125c;
                        VelocityTracker velocityTracker = this.f35123a;
                        if (velocityTracker == null) {
                            velocityTracker = VelocityTracker.obtain();
                            this.f35123a = velocityTracker;
                        }
                        velocityTracker.addMovement(motionEvent);
                        if (!lu0Var.f40297C0 && this.f35127e && !this.f35128f && x > 0.0f && x / 3.0f > Math.abs(y) && Math.abs(x) >= i) {
                            this.f35124b = (int) motionEvent.getX();
                            this.f35127e = false;
                            this.f35128f = true;
                        } else if (this.f35128f) {
                            float f = this.f35119E + x;
                            this.f35119E = f;
                            lu0Var.f40346b.setTranslationX(Math.max(f, 0.0f));
                            this.f35124b = (int) motionEvent.getX();
                            cu0Var.invalidate();
                        }
                    } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f35126d && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                        VelocityTracker velocityTracker2 = this.f35123a;
                        if (velocityTracker2 == null) {
                            velocityTracker2 = VelocityTracker.obtain();
                            this.f35123a = velocityTracker2;
                        }
                        float xVelocity = velocityTracker2.getXVelocity();
                        float yVelocity = this.f35123a.getYVelocity();
                        if (this.f35119E >= lu0Var.f40346b.getMeasuredWidth() / 3.0f || (xVelocity >= 3500.0f && xVelocity >= yVelocity)) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f35119E, getMeasuredWidth());
                            ofFloat.addUpdateListener(new hu0(this, b3));
                            ofFloat.addListener(new iu0(this, b3));
                            d03 d03Var = d03.f10810h;
                            ofFloat.setInterpolator(d03Var);
                            ofFloat.setDuration(320L);
                            ofFloat.start();
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                            ofFloat2.addUpdateListener(new hu0(this, b2));
                            ofFloat2.setInterpolator(d03Var);
                            ofFloat2.setDuration(320L);
                            ofFloat2.start();
                        } else {
                            float max = Math.max(this.f35119E, 0.0f);
                            this.f35119E = max;
                            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(max, 0.0f);
                            ofFloat3.addUpdateListener(new hu0(this, b));
                            ofFloat3.addListener(new iu0(this, b));
                            ofFloat3.setInterpolator(d03.f10808f);
                            ofFloat3.setDuration(220L);
                            ofFloat3.start();
                        }
                        this.f35127e = false;
                        this.f35128f = false;
                        this.f35126d = -1;
                        this.f35120F = false;
                    }
                } else if (lu0Var.mo7808B() && motionEvent != null && ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && !this.f35128f && !this.f35127e && motionEvent.getPointerCount() == 1)) {
                    this.f35124b = (int) motionEvent.getX();
                    int y2 = (int) motionEvent.getY();
                    this.f35125c = y2;
                    if (lu0Var.mo10054R(this.f35124b, y2)) {
                        lu0Var.dismiss();
                        return true;
                    }
                    this.f35126d = motionEvent.getPointerId(0);
                    this.f35127e = true;
                    m13544a();
                    VelocityTracker velocityTracker3 = this.f35123a;
                    if (velocityTracker3 != null) {
                        velocityTracker3.clear();
                    }
                } else if (lu0Var.mo3515A() && motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f35126d) {
                    if (this.f35123a == null) {
                        this.f35123a = VelocityTracker.obtain();
                    }
                    float abs = Math.abs((int) (motionEvent.getX() - this.f35124b));
                    float y3 = ((int) motionEvent.getY()) - this.f35125c;
                    this.f35123a.addMovement(motionEvent);
                    if (!lu0Var.f40297C0 && this.f35127e && !this.f35128f && y3 > 0.0f && y3 / 3.0f > Math.abs(abs) && Math.abs(y3) >= i) {
                        this.f35125c = (int) motionEvent.getY();
                        this.f35127e = false;
                        this.f35128f = true;
                        requestDisallowInterceptTouchEvent(true);
                    } else if (this.f35128f) {
                        float f2 = this.f35135y + y3;
                        this.f35135y = f2;
                        float max2 = Math.max(f2, 0.0f);
                        this.f35135y = max2;
                        lu0Var.f40346b.setTranslationY(Math.max(max2, 0.0f));
                        lu0Var.mo2094b0();
                        this.f35125c = (int) motionEvent.getY();
                        cu0Var.invalidate();
                    }
                } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f35126d && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                    VelocityTracker velocityTracker4 = this.f35123a;
                    if (velocityTracker4 == null) {
                        velocityTracker4 = VelocityTracker.obtain();
                        this.f35123a = velocityTracker4;
                    }
                    velocityTracker4.computeCurrentVelocity(1000);
                    if (this.f35128f || this.f35135y > 0.0f) {
                        m13545b(this.f35123a.getXVelocity(), this.f35123a.getYVelocity());
                    } else {
                        this.f35127e = false;
                    }
                    this.f35128f = false;
                    VelocityTracker velocityTracker5 = this.f35123a;
                    if (velocityTracker5 != null) {
                        velocityTracker5.recycle();
                        this.f35123a = null;
                    }
                    this.f35126d = -1;
                }
                if ((z || !this.f35127e) && !this.f35128f && (lu0Var.mo3515A() || lu0Var.mo7810D(motionEvent))) {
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
        lu0 lu0Var = this.f35122H;
        if (lu0Var.f40346b != null && this.f35134x > 0) {
            int i3 = lu0Var.f40345a1;
            Paint paint2 = this.f35121G;
            paint2.setColor(i3);
            canvas.drawRect(0.0f, (lu0Var.f40346b.getTranslationY() + (getMeasuredHeight() - this.f35134x)) - 1.0f, getMeasuredWidth(), lu0Var.f40346b.getTranslationY() + getMeasuredHeight(), paint2);
        }
        int i4 = Build.VERSION.SDK_INT;
        Paint paint3 = this.f35132s;
        if (i4 >= 26) {
            int i5 = lu0Var.f40300E0;
            if (i5 >= 0) {
                paint3.setColor(gkb.m9653w0(i5, lu0Var.f40306H0));
            } else {
                paint3.setColor(lu0Var.f40302F0);
            }
        } else {
            paint3.setColor(-16777216);
        }
        if (lu0Var.f40374r) {
            m13546c(canvas, 1.0f);
        }
        if (paint3.getAlpha() >= 255 || !lu0Var.f40362h) {
            super.dispatchDraw(canvas);
        } else {
            float f = 0.0f;
            if (lu0Var.f40376s || (i4 >= 29 && lu0Var.m15146I() > 0)) {
                f = Math.max(0.0f, lu0Var.mo15147J() - (lu0Var.f40346b.getMeasuredHeight() - lu0Var.f40346b.getTranslationY()));
            }
            int mo15147J = lu0Var.f40362h ? lu0Var.mo15147J() : 0;
            canvas.save();
            canvas.clipRect(lu0Var.f40346b.getLeft() + lu0Var.f40377s0, ((getMeasuredHeight() - mo15147J) + f) - lu0Var.f40298D0, lu0Var.f40346b.getRight() - lu0Var.f40377s0, getMeasuredHeight() + f, Region.Op.DIFFERENCE);
            super.dispatchDraw(canvas);
            canvas.restore();
        }
        if (lu0Var.f40369n) {
            if ((getMeasuredHeight() - lu0Var.f40346b.getY()) - lu0Var.f40346b.getMeasuredHeight() > AbstractC1097nl.m16645M(48.0f)) {
                int i6 = lu0Var.f40344a0;
                paint3.setColor(i6 >= 0 ? gkb.m9653w0(i6, lu0Var.f40306H0) : 0);
                canvas.drawRect(lu0Var.f40346b.getLeft() + lu0Var.f40377s0, lu0Var.f40346b.getY() + lu0Var.f40346b.getMeasuredHeight(), lu0Var.f40346b.getRight() - lu0Var.f40377s0, getMeasuredHeight(), paint3);
                return;
            }
            return;
        }
        m13546c(canvas, lu0Var.f40374r ? lu0Var.f40296B0 * 0.7f : 1.0f);
        if (lu0Var.f40362h && (i2 = lu0Var.f40329T) != 0 && i2 > lu0Var.f40327S && lu0Var.f40331U) {
            Point point2 = AbstractC1097nl.f46119q;
            if (point2.x > point2.y) {
                canvas.drawRect(lu0Var.f40346b.getRight() - lu0Var.f40377s0, lu0Var.f40346b.getTranslationY(), lu0Var.f40346b.getRight() + lu0Var.f40329T, getMeasuredHeight(), paint3);
                paint = paint3;
                if (lu0Var.f40362h && (i = lu0Var.f40327S) != 0 && i > lu0Var.f40329T && lu0Var.f40331U) {
                    point = AbstractC1097nl.f46119q;
                    if (point.x > point.y) {
                        Paint paint4 = paint;
                        canvas.drawRect(0.0f, lu0Var.f40346b.getTranslationY(), lu0Var.f40346b.getLeft() + lu0Var.f40377s0, getMeasuredHeight(), paint4);
                        paint = paint4;
                    }
                }
                if (lu0Var.f40346b.getY() + lu0Var.f40346b.getMeasuredHeight() >= getMeasuredHeight()) {
                    int i7 = lu0Var.f40344a0;
                    paint.setColor(i7 >= 0 ? gkb.m9653w0(i7, lu0Var.f40306H0) : 0);
                    canvas.drawRect(lu0Var.f40346b.getLeft() + lu0Var.f40377s0, lu0Var.f40346b.getY() + lu0Var.f40346b.getMeasuredHeight(), lu0Var.f40346b.getRight() - lu0Var.f40377s0, getMeasuredHeight(), paint);
                    return;
                }
                return;
            }
        }
        paint = paint3;
        if (lu0Var.f40362h) {
            point = AbstractC1097nl.f46119q;
            if (point.x > point.y) {
            }
        }
        if (lu0Var.f40346b.getY() + lu0Var.f40346b.getMeasuredHeight() >= getMeasuredHeight()) {
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        return view instanceof CameraView ? super.drawChild(canvas, view, j) : super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f35130n.m24867b();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        boolean z;
        Paint paint = this.f35132s;
        int alpha = paint.getAlpha();
        lu0 lu0Var = this.f35122H;
        if (alpha >= 255 || !lu0Var.f40362h) {
            canvas2 = canvas;
            z = false;
        } else {
            float f = 0.0f;
            if (lu0Var.f40376s || (Build.VERSION.SDK_INT >= 29 && lu0Var.m15146I() > 0)) {
                f = Math.max(0.0f, lu0Var.mo15147J() - (lu0Var.f40346b.getMeasuredHeight() - lu0Var.f40346b.getTranslationY()));
            }
            int mo15147J = lu0Var.f40362h ? lu0Var.mo15147J() : 0;
            canvas.save();
            canvas.clipRect(lu0Var.f40346b.getLeft() + lu0Var.f40377s0, ((getMeasuredHeight() - mo15147J) + f) - lu0Var.f40298D0, lu0Var.f40346b.getRight() - lu0Var.f40377s0, getMeasuredHeight() + f, Region.Op.DIFFERENCE);
            canvas2 = canvas;
            z = true;
        }
        super.onDraw(canvas2);
        if (lu0Var.f40362h && lu0Var.f40358f != null && lu0Var.f40355e != 0) {
            int i = lu0Var.f40344a0;
            paint.setColor(i >= 0 ? gkb.m9653w0(i, lu0Var.f40306H0) : 0);
            canvas2.drawRect(lu0Var.f40346b.getLeft() + lu0Var.f40377s0, (getMeasuredHeight() - lu0Var.f40355e) - (lu0Var.f40362h ? lu0Var.mo15147J() : 0), lu0Var.f40346b.getRight() - lu0Var.f40377s0, getMeasuredHeight() - (lu0Var.f40362h ? lu0Var.mo15147J() : 0), paint);
        }
        lu0Var.mo15154X();
        if (z) {
            canvas2.restore();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        lu0 lu0Var = this.f35122H;
        return (lu0Var.mo3515A() || lu0Var.mo7810D(motionEvent)) ? m13547d(motionEvent, true) : super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x00b9, code lost:
    
        if (java.lang.System.currentTimeMillis() < r2.f40357e1) goto L45;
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
        RunnableC1040m1 runnableC1040m1;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        ValueAnimator valueAnimator;
        int i13 = i4 - this.f35134x;
        lu0 lu0Var = this.f35122H;
        lu0Var.mo3330Y();
        int i14 = 1;
        lu0Var.f40305H--;
        ViewGroup viewGroup = lu0Var.f40346b;
        byte b = 0;
        if (viewGroup != null) {
            int measuredHeight = (i13 - i2) - viewGroup.getMeasuredHeight();
            if (lu0Var.f40358f != null) {
                i5 = lu0Var.m15148L() + i;
                i6 = i3 - (lu0Var.f40358f != null ? (int) (r8.getSystemWindowInsetRight() * 1.0f) : 0);
                if (lu0Var.f40301F) {
                    measuredHeight = 0;
                } else if (!lu0Var.f40381w) {
                    float f = measuredHeight;
                    float systemWindowInsetBottom = lu0Var.f40358f.getSystemWindowInsetBottom();
                    int i15 = lu0.f40294g1;
                    measuredHeight = (int) (f - ((systemWindowInsetBottom * 1.0f) - (lu0Var.f40362h ? 0 : lu0Var.mo15147J())));
                    if (Build.VERSION.SDK_INT >= 29) {
                        measuredHeight -= lu0Var.m15146I();
                    }
                }
            } else {
                i5 = i;
                i6 = i3;
            }
            int measuredWidth = ((i6 - i5) - lu0Var.f40346b.getMeasuredWidth()) / 2;
            if (lu0Var.f40358f != null) {
                measuredWidth += lu0Var.m15148L();
            }
            if (lu0Var.f40320O0 && lu0Var.f40303G == null && this.f35133w && !lu0Var.f40307I) {
                boolean z2 = lu0Var.f40322P0;
                ViewGroup viewGroup2 = lu0Var.f40346b;
                if (z2) {
                    lu0Var.f40346b.setTranslationY(!lu0Var.f40322P0 ? r10.getBottom() - (lu0Var.f40346b.getMeasuredHeight() + measuredHeight) : r10.getTop() - measuredHeight);
                    lu0Var.mo2094b0();
                    lu0Var.mo10407j0(lu0Var.f40346b.getTranslationY());
                    valueAnimator = lu0Var.f40318N0;
                    if (valueAnimator != null) {
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(lu0Var.f40346b.getTranslationY(), 0.0f);
                    lu0Var.f40318N0 = ofFloat;
                    ofFloat.addUpdateListener(new hu0(this, b));
                    lu0Var.f40318N0.addListener(new iu0(this, (byte) 3));
                    lu0Var.f40318N0.setDuration(250L).setInterpolator(AbstractC0313fb.f17928w);
                    lu0Var.f40318N0.start();
                    lu0Var.f40357e1 = -1L;
                    ViewGroup viewGroup3 = lu0Var.f40346b;
                    viewGroup3.layout(measuredWidth, measuredHeight, viewGroup3.getMeasuredWidth() + measuredWidth, lu0Var.f40346b.getMeasuredHeight() + measuredHeight);
                } else {
                    lu0Var.f40346b.setTranslationY(!lu0Var.f40322P0 ? r10.getBottom() - (lu0Var.f40346b.getMeasuredHeight() + measuredHeight) : r10.getTop() - measuredHeight);
                    lu0Var.mo2094b0();
                    lu0Var.mo10407j0(lu0Var.f40346b.getTranslationY());
                    valueAnimator = lu0Var.f40318N0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(lu0Var.f40346b.getTranslationY(), 0.0f);
                    lu0Var.f40318N0 = ofFloat2;
                    ofFloat2.addUpdateListener(new hu0(this, b));
                    lu0Var.f40318N0.addListener(new iu0(this, (byte) 3));
                    lu0Var.f40318N0.setDuration(250L).setInterpolator(AbstractC0313fb.f17928w);
                    lu0Var.f40318N0.start();
                    lu0Var.f40357e1 = -1L;
                    ViewGroup viewGroup32 = lu0Var.f40346b;
                    viewGroup32.layout(measuredWidth, measuredHeight, viewGroup32.getMeasuredWidth() + measuredWidth, lu0Var.f40346b.getMeasuredHeight() + measuredHeight);
                }
            }
            if (lu0Var.f40357e1 > 0) {
            }
            ViewGroup viewGroup322 = lu0Var.f40346b;
            viewGroup322.layout(measuredWidth, measuredHeight, viewGroup322.getMeasuredWidth() + measuredWidth, lu0Var.f40346b.getMeasuredHeight() + measuredHeight);
        } else {
            i5 = i;
            i6 = i3;
        }
        int childCount = getChildCount();
        int i16 = 0;
        while (i16 < childCount) {
            View childAt = getChildAt(i16);
            if (childAt.getVisibility() != 8 && childAt != lu0Var.f40346b) {
                if (lu0Var.f40362h) {
                    lu0Var.mo15147J();
                }
                if (!lu0Var.mo10060d0(childAt)) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                    int measuredWidth2 = childAt.getMeasuredWidth();
                    int measuredHeight2 = childAt.getMeasuredHeight();
                    int i17 = layoutParams.gravity;
                    if (i17 == -1) {
                        i17 = 51;
                    }
                    int i18 = i17 & zk7.f90814v1;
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
                            if (lu0Var.f40358f != null) {
                                i9 += lu0Var.m15148L();
                            }
                            childAt.layout(i9, i12, measuredWidth2 + i9, measuredHeight2 + i12);
                        } else {
                            i10 = (i13 - i2) - measuredHeight2;
                            i11 = layoutParams.bottomMargin;
                        }
                        i12 = i10 - i11;
                        if (lu0Var.f40358f != null) {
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
                    if (lu0Var.f40358f != null) {
                    }
                    childAt.layout(i9, i12, measuredWidth2 + i9, measuredHeight2 + i12);
                }
            }
            i16++;
            i14 = 1;
        }
        if (lu0Var.f40305H == 0 && (runnableC1040m1 = lu0Var.f40303G) != null && !lu0Var.f40385y) {
            AbstractC1097nl.m16800r(runnableC1040m1);
            lu0Var.f40303G.run();
            lu0Var.f40303G = null;
        }
        if (lu0Var.f40385y && lu0Var.f40352d) {
            RunnableC1040m1 runnableC1040m12 = lu0Var.f40303G;
            if (runnableC1040m12 != null) {
                AbstractC1097nl.m16800r(runnableC1040m12);
                lu0Var.f40303G.run();
            }
            lu0Var.f40385y = false;
        }
        this.f35133w = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ed, code lost:
    
        if (r3 > (p000.AbstractC1097nl.m16645M(10.0f) + p000.AbstractC1097nl.f46113n)) goto L54;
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
        Rect rect = this.f35131r;
        getWindowVisibleDisplayFrame(rect);
        lu0 lu0Var = this.f35122H;
        int i5 = lu0Var.f40355e;
        if (rect.bottom == 0 || rect.top == 0) {
            lu0Var.f40355e = 0;
            i3 = 0;
        } else {
            float height = rootView.getHeight();
            if (rect.top != 0) {
                float f2 = AbstractC1097nl.f46111m;
                int i6 = lu0.f40294g1;
                f = f2 * 1.0f;
            } else {
                f = 0.0f;
            }
            float f3 = height - f;
            float m16797q1 = AbstractC1097nl.m16797q1(rootView);
            int i7 = lu0.f40294g1;
            int max = Math.max(0, ((int) (f3 - (m16797q1 * 1.0f))) - (rect.bottom - rect.top));
            lu0Var.f40355e = max;
            if (max < AbstractC1097nl.m16645M(20.0f)) {
                lu0Var.f40355e = 0;
                i3 = 0;
            } else {
                i3 = lu0Var.f40355e;
            }
            lu0Var.f40325R -= i3;
        }
        if (i5 != i3) {
            this.f35133w = true;
        }
        lu0Var.f40352d = i3 > AbstractC1097nl.m16645M(20.0f);
        WindowInsets windowInsets3 = lu0Var.f40358f;
        if (windowInsets3 != null) {
            lu0Var.f40325R = windowInsets3.getSystemWindowInsetBottom();
            lu0Var.f40327S = lu0Var.f40358f.getSystemWindowInsetLeft();
            lu0Var.f40329T = lu0Var.f40358f.getSystemWindowInsetRight();
            if (Build.VERSION.SDK_INT >= 29) {
                lu0Var.f40325R = lu0Var.m15146I() + lu0Var.f40325R;
            }
            if (lu0Var.f40352d && rect.bottom != 0 && rect.top != 0) {
                lu0Var.f40325R -= lu0Var.f40355e;
            }
            if (!lu0Var.f40362h && !lu0Var.f40381w && !lu0Var.f40383x) {
                i4 = size2 - lu0Var.mo15147J();
                this.f35134x = size2 - i4;
                setMeasuredDimension(size, size2);
                windowInsets = lu0Var.f40358f;
                if (windowInsets != null && !lu0Var.f40381w) {
                    float systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
                    int i8 = lu0.f40294g1;
                    int i9 = (int) (systemWindowInsetBottom * 1.0f);
                    if (Build.VERSION.SDK_INT >= 29) {
                        i9 += lu0Var.m15146I();
                    }
                    if (lu0Var.f40383x) {
                    }
                    size2 -= i9;
                }
                int i10 = size2;
                windowInsets2 = lu0Var.f40358f;
                if (windowInsets2 != null) {
                    size -= lu0Var.m15148L() + (windowInsets2 != null ? (int) (windowInsets2.getSystemWindowInsetRight() * 1.0f) : 0);
                }
                int i11 = size;
                lu0Var.f40308I0 = i11 >= i10;
                viewGroup = lu0Var.f40346b;
                if (viewGroup != null) {
                    if (lu0Var.f40331U) {
                        viewGroup.measure(View.MeasureSpec.makeMeasureSpec((lu0Var.f40377s0 << 1) + i11, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_31));
                    } else {
                        if (AbstractC1097nl.m16672R1()) {
                            float m16645M = AbstractC1097nl.m16645M(500.0f);
                            Point point = AbstractC1097nl.f46119q;
                            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(((int) Math.min(m16645M, Math.min(point.x, point.y) * 0.8f)) + (lu0Var.f40377s0 << 1), TLObject.FLAG_30);
                        } else {
                            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((lu0Var.f40308I0 ? i11 : (int) Math.max(i11 * 0.8f, Math.min(AbstractC1097nl.m16645M(480.0f), i11))) + (lu0Var.f40377s0 << 1), TLObject.FLAG_30);
                        }
                        lu0Var.f40346b.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_31));
                    }
                }
                childCount = getChildCount();
                for (int i12 = 0; i12 < childCount; i12++) {
                    View childAt = getChildAt(i12);
                    if (childAt.getVisibility() != 8 && childAt != lu0Var.f40346b) {
                        if (childAt instanceof nq5) {
                            measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(i11, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30), 0);
                        } else if (!lu0Var.mo10061e0(childAt)) {
                            measureChildWithMargins(childAt, View.MeasureSpec.makeMeasureSpec(i11, TLObject.FLAG_30), 0, View.MeasureSpec.makeMeasureSpec(i10, TLObject.FLAG_30), 0);
                        }
                    }
                }
            }
        }
        i4 = size2;
        this.f35134x = size2 - i4;
        setMeasuredDimension(size, size2);
        windowInsets = lu0Var.f40358f;
        if (windowInsets != null) {
            float systemWindowInsetBottom2 = windowInsets.getSystemWindowInsetBottom();
            int i82 = lu0.f40294g1;
            int i92 = (int) (systemWindowInsetBottom2 * 1.0f);
            if (Build.VERSION.SDK_INT >= 29) {
            }
            if (lu0Var.f40383x) {
            }
            size2 -= i92;
        }
        int i102 = size2;
        windowInsets2 = lu0Var.f40358f;
        if (windowInsets2 != null) {
        }
        int i112 = size;
        lu0Var.f40308I0 = i112 >= i102;
        viewGroup = lu0Var.f40346b;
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
        lu0 lu0Var = this.f35122H;
        if (lu0Var.f40307I || !lu0Var.f40372p0) {
            return;
        }
        m13544a();
        float translationY = lu0Var.f40346b.getTranslationY();
        if (translationY <= 0.0f || i2 <= 0) {
            return;
        }
        float f = translationY - i2;
        iArr[1] = i2;
        lu0Var.f40346b.setTranslationY(f >= 0.0f ? f : 0.0f);
        lu0Var.mo2094b0();
        lu0Var.f40349c.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        lu0 lu0Var = this.f35122H;
        if (lu0Var.f40307I || !lu0Var.f40372p0) {
            return;
        }
        m13544a();
        if (i4 != 0) {
            float translationY = lu0Var.f40346b.getTranslationY() - i4;
            if (translationY < 0.0f) {
                translationY = 0.0f;
            }
            lu0Var.f40346b.setTranslationY(translationY);
            lu0Var.mo2094b0();
            lu0Var.f40349c.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.f35130n.f67291a = i;
        lu0 lu0Var = this.f35122H;
        if (lu0Var.f40307I || !lu0Var.f40372p0) {
            return;
        }
        m13544a();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        lu0 lu0Var = this.f35122H;
        return !lu0Var.f40307I && lu0Var.f40372p0 && i == 2 && !lu0Var.mo3515A();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.f35130n.f67291a = 0;
        lu0 lu0Var = this.f35122H;
        if (lu0Var.f40307I || !lu0Var.f40372p0) {
            return;
        }
        m13545b(0.0f, 0.0f);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return m13547d(motionEvent, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.f35127e && !this.f35128f) {
            m13547d(null, false);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // p000.zjb
    public final void updateColors() {
        lu0 lu0Var = this.f35122H;
        try {
            int i = lu0.f40294g1;
            lu0Var.m15168x0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        lu0Var.mo709l0();
    }
}
