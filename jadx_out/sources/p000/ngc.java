package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ngc extends FrameLayout {

    /* renamed from: a */
    public float f45678a;

    /* renamed from: b */
    public float f45679b;

    /* renamed from: c */
    public boolean f45680c;

    /* renamed from: d */
    public long f45681d;

    /* renamed from: e */
    public final /* synthetic */ sgc f45682e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ngc(sgc sgcVar, Activity activity) {
        super(activity);
        this.f45682e = sgcVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x001a, code lost:
    
        if (r0.f66617b0 == false) goto L20;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        sgc sgcVar = this.f45682e;
        if (view == sgcVar.f66657w) {
            if (sgcVar.f66646n0 || sgcVar.f66644m0) {
                return false;
            }
        } else if (view != sgcVar.f66623d0) {
            if (view == sgcVar.f66611Z) {
            }
            return super.drawChild(canvas, view, j);
        }
        if (sgcVar.f66632g1 || sgcVar.f66637i1 != null) {
            canvas.save();
            float f = sgcVar.f66630f1;
            canvas.scale(f, f, sgcVar.f66618b1, sgcVar.f66621c1);
            canvas.translate(sgcVar.f66610Y0, sgcVar.f66612Z0);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        sgc sgcVar = this.f45682e;
        cgc cgcVar = sgcVar.f66600T0;
        if (motionEvent.getActionMasked() == 1) {
            sgcVar.f66569E.m16575b(false, false);
            sgcVar.f66657w.m4176a();
            AbstractC1097nl.m16800r(cgcVar);
            if (sgcVar.f66648p0 == 3) {
                AbstractC1097nl.m16744f3(cgcVar, 10000L);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        djc djcVar;
        sgc sgcVar = this.f45682e;
        cgc cgcVar = sgcVar.f66600T0;
        if (motionEvent.getActionMasked() == 1) {
            sgcVar.f66569E.m16575b(false, false);
            sgcVar.f66657w.m4176a();
            AbstractC1097nl.m16800r(cgcVar);
            if (sgcVar.f66648p0 == 3) {
                AbstractC1097nl.m16744f3(cgcVar, 10000L);
            }
        }
        if (!sgcVar.f66635h1 && !sgcVar.f66615a1 && !sgcVar.f66632g1 && motionEvent.getActionMasked() != 0) {
            sgcVar.m24714e();
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            sgcVar.f66635h1 = false;
            sgcVar.f66615a1 = false;
            sgcVar.f66632g1 = false;
        }
        nic nicVar = sgcVar.f66644m0 ? sgcVar.f66623d0 : sgcVar.f66626e0;
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
            if (motionEvent.getActionMasked() == 0) {
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(nicVar.getX(), nicVar.getY(), nicVar.getX() + nicVar.getMeasuredWidth(), nicVar.getY() + nicVar.getMeasuredHeight());
                rectF.inset(((nicVar.getMeasuredHeight() * nicVar.f45848U) - nicVar.getMeasuredHeight()) / 2.0f, ((nicVar.getMeasuredWidth() * nicVar.f45848U) - nicVar.getMeasuredWidth()) / 2.0f);
                boolean z = w55.f79425q5;
                float f = rectF.top;
                if (z) {
                    rectF.top = Math.max(f, C1223a.getCurrentActionBarHeight());
                    rectF.right = Math.min(rectF.right, nicVar.getMeasuredWidth() - AbstractC1097nl.m16645M(90.0f));
                } else {
                    rectF.top = Math.max(f, C1223a.getCurrentActionBarHeight());
                    rectF.bottom = Math.min(rectF.bottom, nicVar.getMeasuredHeight() - AbstractC1097nl.m16645M(90.0f));
                }
                boolean contains = rectF.contains(motionEvent.getX(), motionEvent.getY());
                sgcVar.f66635h1 = contains;
                if (!contains) {
                    sgcVar.m24714e();
                }
            }
            if (sgcVar.f66635h1 && !sgcVar.f66615a1 && motionEvent.getPointerCount() == 2) {
                sgcVar.f66608X0 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                float x = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                sgcVar.f66618b1 = x;
                sgcVar.f66604V0 = x;
                float y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                sgcVar.f66621c1 = y;
                sgcVar.f66606W0 = y;
                sgcVar.f66630f1 = 1.0f;
                sgcVar.f66624d1 = motionEvent.getPointerId(0);
                sgcVar.f66627e1 = motionEvent.getPointerId(1);
                sgcVar.f66615a1 = true;
            }
        } else if (motionEvent.getActionMasked() == 2 && sgcVar.f66615a1) {
            int i = -1;
            int i2 = -1;
            for (int i3 = 0; i3 < motionEvent.getPointerCount(); i3++) {
                if (sgcVar.f66624d1 == motionEvent.getPointerId(i3)) {
                    i = i3;
                }
                if (sgcVar.f66627e1 == motionEvent.getPointerId(i3)) {
                    i2 = i3;
                }
            }
            if (i == -1 || i2 == -1) {
                getParent().requestDisallowInterceptTouchEvent(false);
                sgcVar.m24714e();
            } else {
                float hypot = ((float) Math.hypot(motionEvent.getX(i2) - motionEvent.getX(i), motionEvent.getY(i2) - motionEvent.getY(i))) / sgcVar.f66608X0;
                sgcVar.f66630f1 = hypot;
                if (hypot > 1.005f && !sgcVar.f66632g1) {
                    sgcVar.f66608X0 = (float) Math.hypot(motionEvent.getX(i2) - motionEvent.getX(i), motionEvent.getY(i2) - motionEvent.getY(i));
                    float x2 = (motionEvent.getX(i2) + motionEvent.getX(i)) / 2.0f;
                    sgcVar.f66618b1 = x2;
                    sgcVar.f66604V0 = x2;
                    float y2 = (motionEvent.getY(i2) + motionEvent.getY(i)) / 2.0f;
                    sgcVar.f66621c1 = y2;
                    sgcVar.f66606W0 = y2;
                    sgcVar.f66630f1 = 1.0f;
                    sgcVar.f66610Y0 = 0.0f;
                    sgcVar.f66612Z0 = 0.0f;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    sgcVar.f66632g1 = true;
                    sgcVar.f66615a1 = true;
                }
                float x3 = (motionEvent.getX(i2) + motionEvent.getX(i)) / 2.0f;
                float y3 = (motionEvent.getY(i2) + motionEvent.getY(i)) / 2.0f;
                float f2 = sgcVar.f66604V0 - x3;
                float f3 = sgcVar.f66606W0 - y3;
                float f4 = sgcVar.f66630f1;
                sgcVar.f66610Y0 = (-f2) / f4;
                sgcVar.f66612Z0 = (-f3) / f4;
                invalidate();
            }
        } else if (motionEvent.getActionMasked() == 1 || ((motionEvent.getActionMasked() == 6 && motionEvent.getPointerCount() >= 2 && ((sgcVar.f66624d1 == motionEvent.getPointerId(0) && sgcVar.f66627e1 == motionEvent.getPointerId(1)) || (sgcVar.f66624d1 == motionEvent.getPointerId(1) && sgcVar.f66627e1 == motionEvent.getPointerId(0)))) || motionEvent.getActionMasked() == 3)) {
            getParent().requestDisallowInterceptTouchEvent(false);
            sgcVar.m24714e();
        }
        sgcVar.f66652s.invalidate();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f45678a = motionEvent.getX();
            this.f45679b = motionEvent.getY();
            this.f45680c = true;
            this.f45681d = System.currentTimeMillis();
        } else if (action != 1) {
            if (action == 3) {
                this.f45680c = false;
            }
        } else if (this.f45680c) {
            float x4 = motionEvent.getX() - this.f45678a;
            float y4 = motionEvent.getY() - this.f45679b;
            long currentTimeMillis = System.currentTimeMillis();
            float f5 = (y4 * y4) + (x4 * x4);
            float f6 = sgcVar.f66654t0;
            if (f5 < f6 * f6 && currentTimeMillis - this.f45681d < 300 && currentTimeMillis - sgcVar.f66582K0 > 300) {
                sgcVar.f66582K0 = System.currentTimeMillis();
                if (sgcVar.f66567C0) {
                    sgcVar.m24712c(false);
                } else if (sgcVar.f66663z0) {
                    sgcVar.m24725r(!sgcVar.f66660x0);
                    sgcVar.f66649q0 = sgcVar.f66648p0;
                    if (!sgcVar.f66660x0 && (djcVar = sgcVar.f66588N0) != null && djcVar.f83320W) {
                        djcVar.m30428f(true);
                    }
                    sgcVar.m24732y();
                }
            }
            this.f45680c = false;
        }
        return sgcVar.f66635h1 || this.f45680c;
    }
}
