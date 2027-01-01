package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import org.telegram.messenger.voip.OrientationHelper;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class d8f extends FrameLayout {

    /* renamed from: a */
    public Activity f11445a;

    /* renamed from: b */
    public boolean f11446b;

    /* renamed from: c */
    public C1653vo f11447c;

    /* renamed from: d */
    public VelocityTracker f11448d;

    /* renamed from: e */
    public boolean f11449e;

    /* renamed from: f */
    public boolean f11450f;

    /* renamed from: h */
    public float f11451h;

    /* renamed from: n */
    public float f11452n;

    /* renamed from: r */
    public boolean f11453r;

    /* renamed from: a */
    public static WindowManager.LayoutParams m4676a() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.height = -1;
        layoutParams.format = -2;
        layoutParams.width = -1;
        layoutParams.gravity = 51;
        layoutParams.type = 99;
        layoutParams.screenOrientation = 1;
        AbstractC0361gm.m8930m(layoutParams);
        layoutParams.flags = -2144665216;
        return layoutParams;
    }

    /* renamed from: b */
    public final void m4677b() {
        m4678c(330L);
    }

    /* renamed from: c */
    public final void m4678c(long j) {
        if (this.f11450f) {
            return;
        }
        this.f11450f = true;
        if (y5f.f88432p1 != null) {
            if (VoIPService.getSharedInstance() != null) {
                int measuredHeight = y5f.f88432p1.f88528x0.getMeasuredHeight();
                if (y5f.f88432p1.f88439G0 && !VoIPService.getSharedInstance().isConverting()) {
                    y5f y5fVar = y5f.f88432p1;
                    p6f.m22482f(y5fVar.f88481b, y5fVar.f88478a, y5fVar.f88528x0.getMeasuredWidth(), measuredHeight, 0);
                    WindowInsets windowInsets = y5f.f88432p1.f88523u0;
                    if (windowInsets != null) {
                        p6f.f58230Z = windowInsets.getSystemWindowInsetTop();
                        y5f.f88432p1.f88523u0.getSystemWindowInsetBottom();
                    }
                }
            }
            y5f.f88432p1.f88496g0.f74720d.m33826e();
            y5f.f88432p1.f88499h0.f74720d.m33826e();
            y5f.f88432p1.f88494f0.m33826e();
            y5f.f88432p1.m32640b();
        }
        y5f.f88432p1 = null;
        q6f.m24471b();
        if (this.f11446b) {
            try {
                ((WindowManager) this.f11445a.getSystemService("window")).removeView(this);
            } catch (Exception unused) {
            }
        } else {
            this.f11447c.m30256d();
            animate().translationY(getMeasuredHeight()).alpha(0.0f).setListener(new w4f(this, (byte) 4)).setDuration(j).setInterpolator(b03.f3706f).start();
        }
    }

    /* renamed from: d */
    public final void m4679d() {
        if (getParent() != null) {
            AbstractC0361gm.m8815P3(this.f11445a);
            WindowManager windowManager = (WindowManager) this.f11445a.getSystemService("window");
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
        if (this.f11449e) {
            return;
        }
        this.f11449e = true;
        if (this.f11446b) {
            return;
        }
        setTranslationY(getMeasuredHeight());
        setAlpha(0.0f);
        animate().translationY(0.0f).alpha(1.0f).setDuration(330L).setInterpolator(b03.f3706f).start();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f11446b) {
            if (motionEvent.getAction() == 0) {
                this.f11451h = motionEvent.getX();
                this.f11452n = motionEvent.getY();
                VelocityTracker velocityTracker = this.f11448d;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.f11448d = velocityTracker;
                }
                velocityTracker.clear();
                return false;
            }
            if (motionEvent.getAction() == 2) {
                float x = motionEvent.getX() - this.f11451h;
                float y = motionEvent.getY() - this.f11452n;
                if (!this.f11453r && Math.abs(y) > AbstractC0361gm.m8886d1(true, 0.4f) && Math.abs(y) / 3.0f > x) {
                    this.f11452n = motionEvent.getY();
                    this.f11453r = true;
                    y = 0.0f;
                }
                if (this.f11453r) {
                    float f = y >= 0.0f ? y : 0.0f;
                    VelocityTracker velocityTracker2 = this.f11448d;
                    if (velocityTracker2 == null) {
                        velocityTracker2 = VelocityTracker.obtain();
                        this.f11448d = velocityTracker2;
                    }
                    velocityTracker2.addMovement(motionEvent);
                    setTranslationY(f);
                }
                return this.f11453r;
            }
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                float translationY = getTranslationY();
                VelocityTracker velocityTracker3 = this.f11448d;
                if (velocityTracker3 == null) {
                    velocityTracker3 = VelocityTracker.obtain();
                    this.f11448d = velocityTracker3;
                }
                velocityTracker3.computeCurrentVelocity(1000);
                float xVelocity = this.f11448d.getXVelocity();
                float yVelocity = this.f11448d.getYVelocity();
                if (translationY >= getMeasuredHeight() / 3.0f || (xVelocity >= 3500.0f && xVelocity >= yVelocity)) {
                    m4678c(Math.max((int) ((200.0f / getMeasuredHeight()) * (getMeasuredHeight() - getTranslationY())), 50));
                } else {
                    animate().translationY(0.0f).start();
                }
                this.f11453r = false;
                return false;
            }
        }
        return false;
    }

    public void setLockOnScreen(boolean z) {
        this.f11446b = z;
    }
}
