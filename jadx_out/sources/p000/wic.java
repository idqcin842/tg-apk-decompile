package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import org.telegram.messenger.voip.OrientationHelper;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class wic extends FrameLayout {

    /* renamed from: a */
    public Activity f80645a;

    /* renamed from: b */
    public boolean f80646b;

    /* renamed from: c */
    public C0064ao f80647c;

    /* renamed from: d */
    public VelocityTracker f80648d;

    /* renamed from: e */
    public boolean f80649e;

    /* renamed from: f */
    public boolean f80650f;

    /* renamed from: h */
    public float f80651h;

    /* renamed from: n */
    public float f80652n;

    /* renamed from: r */
    public boolean f80653r;

    /* renamed from: a */
    public static WindowManager.LayoutParams m29563a() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.height = -1;
        layoutParams.format = -2;
        layoutParams.width = -1;
        layoutParams.gravity = 51;
        layoutParams.type = 99;
        layoutParams.screenOrientation = 1;
        AbstractC1097nl.m16775m(layoutParams);
        layoutParams.flags = -2144665216;
        return layoutParams;
    }

    /* renamed from: b */
    public final void m29564b() {
        m29565c(330L);
    }

    /* renamed from: c */
    public final void m29565c(long j) {
        if (this.f80650f) {
            return;
        }
        this.f80650f = true;
        if (sgc.f66564m1 != null) {
            if (VoIPService.getSharedInstance() != null) {
                int measuredHeight = sgc.f66564m1.f66655u0.getMeasuredHeight();
                if (sgc.f66564m1.f66568D0 && !VoIPService.getSharedInstance().isConverting()) {
                    sgc sgcVar = sgc.f66564m1;
                    jhc.m13291f(sgcVar.f66616b, sgcVar.f66613a, sgcVar.f66655u0.getMeasuredWidth(), measuredHeight, 0);
                    WindowInsets windowInsets = sgc.f66564m1.f66651r0;
                    if (windowInsets != null) {
                        jhc.f34203W = windowInsets.getSystemWindowInsetTop();
                        sgc.f66564m1.f66651r0.getSystemWindowInsetBottom();
                    }
                }
            }
            sgc.f66564m1.f66623d0.f45857d.m13381e();
            sgc.f66564m1.f66626e0.f45857d.m13381e();
            sgc.f66564m1.f66620c0.m13381e();
            sgc.f66564m1.m24711b();
        }
        sgc.f66564m1 = null;
        khc.m14078b();
        if (this.f80646b) {
            try {
                ((WindowManager) this.f80645a.getSystemService("window")).removeView(this);
            } catch (Exception unused) {
            }
        } else {
            this.f80647c.m1623d();
            animate().translationY(getMeasuredHeight()).alpha(0.0f).setListener(new m1b(this, (byte) 27)).setDuration(j).setInterpolator(d03.f10808f).start();
        }
    }

    /* renamed from: d */
    public final void m29566d() {
        if (getParent() != null) {
            AbstractC1097nl.m16649M3(this.f80645a);
            WindowManager windowManager = (WindowManager) this.f80645a.getSystemService("window");
            setVisibility(8);
            windowManager.removeView(this);
            OrientationHelper.cameraRotationDisabled = false;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f80649e) {
            return;
        }
        this.f80649e = true;
        if (this.f80646b) {
            return;
        }
        setTranslationY(getMeasuredHeight());
        setAlpha(0.0f);
        animate().translationY(0.0f).alpha(1.0f).setDuration(330L).setInterpolator(d03.f10808f).start();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f80646b) {
            if (motionEvent.getAction() == 0) {
                this.f80651h = motionEvent.getX();
                this.f80652n = motionEvent.getY();
                VelocityTracker velocityTracker = this.f80648d;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.f80648d = velocityTracker;
                }
                velocityTracker.clear();
                return false;
            }
            if (motionEvent.getAction() == 2) {
                float x = motionEvent.getX() - this.f80651h;
                float y = motionEvent.getY() - this.f80652n;
                if (!this.f80653r && Math.abs(y) > AbstractC1097nl.m16722b1(true, 0.4f) && Math.abs(y) / 3.0f > x) {
                    this.f80652n = motionEvent.getY();
                    this.f80653r = true;
                    y = 0.0f;
                }
                if (this.f80653r) {
                    float f = y >= 0.0f ? y : 0.0f;
                    VelocityTracker velocityTracker2 = this.f80648d;
                    if (velocityTracker2 == null) {
                        velocityTracker2 = VelocityTracker.obtain();
                        this.f80648d = velocityTracker2;
                    }
                    velocityTracker2.addMovement(motionEvent);
                    setTranslationY(f);
                }
                return this.f80653r;
            }
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                float translationY = getTranslationY();
                VelocityTracker velocityTracker3 = this.f80648d;
                if (velocityTracker3 == null) {
                    velocityTracker3 = VelocityTracker.obtain();
                    this.f80648d = velocityTracker3;
                }
                velocityTracker3.computeCurrentVelocity(1000);
                float xVelocity = this.f80648d.getXVelocity();
                float yVelocity = this.f80648d.getYVelocity();
                if (translationY >= getMeasuredHeight() / 3.0f || (xVelocity >= 3500.0f && xVelocity >= yVelocity)) {
                    m29565c(Math.max((int) ((200.0f / getMeasuredHeight()) * (getMeasuredHeight() - getTranslationY())), 50));
                } else {
                    animate().translationY(0.0f).start();
                }
                this.f80653r = false;
                return false;
            }
        }
        return false;
    }

    public void setLockOnScreen(boolean z) {
        this.f80646b = z;
    }
}
