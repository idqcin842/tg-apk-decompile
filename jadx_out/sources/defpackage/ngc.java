package defpackage;

import android.app.Activity;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ngc extends FrameLayout {
    public float a;
    public float b;
    public boolean c;
    public long d;
    public final /* synthetic */ sgc e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ngc(sgc sgcVar, Activity activity) {
        super(activity);
        this.e = sgcVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x001a, code lost:
    
        if (r0.b0 == false) goto L20;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean drawChild(android.graphics.Canvas r5, android.view.View r6, long r7) {
        /*
            r4 = this;
            sgc r0 = r4.e
            cjc r1 = r0.w
            if (r6 != r1) goto L10
            boolean r1 = r0.n0
            if (r1 != 0) goto Le
            boolean r1 = r0.m0
            if (r1 == 0) goto L1c
        Le:
            r4 = 0
            return r4
        L10:
            nic r1 = r0.d0
            if (r6 == r1) goto L1c
            zfc r1 = r0.Z
            if (r6 != r1) goto L24
            boolean r1 = r0.b0
            if (r1 == 0) goto L24
        L1c:
            boolean r1 = r0.g1
            if (r1 != 0) goto L29
            android.animation.ValueAnimator r1 = r0.i1
            if (r1 != 0) goto L29
        L24:
            boolean r4 = super.drawChild(r5, r6, r7)
            return r4
        L29:
            r5.save()
            float r1 = r0.f1
            float r2 = r0.b1
            float r3 = r0.c1
            r5.scale(r1, r1, r2, r3)
            float r1 = r0.Y0
            float r0 = r0.Z0
            r5.translate(r1, r0)
            boolean r4 = super.drawChild(r5, r6, r7)
            r5.restore()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ngc.drawChild(android.graphics.Canvas, android.view.View, long):boolean");
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        sgc sgcVar = this.e;
        cgc cgcVar = sgcVar.T0;
        if (motionEvent.getActionMasked() == 1) {
            sgcVar.E.b(false, false);
            sgcVar.w.a();
            nl.r(cgcVar);
            if (sgcVar.p0 == 3) {
                nl.f3(cgcVar, 10000L);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        djc djcVar;
        sgc sgcVar = this.e;
        cgc cgcVar = sgcVar.T0;
        if (motionEvent.getActionMasked() == 1) {
            sgcVar.E.b(false, false);
            sgcVar.w.a();
            nl.r(cgcVar);
            if (sgcVar.p0 == 3) {
                nl.f3(cgcVar, 10000L);
            }
        }
        if (!sgcVar.h1 && !sgcVar.a1 && !sgcVar.g1 && motionEvent.getActionMasked() != 0) {
            sgcVar.e();
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            sgcVar.h1 = false;
            sgcVar.a1 = false;
            sgcVar.g1 = false;
        }
        nic nicVar = sgcVar.m0 ? sgcVar.d0 : sgcVar.e0;
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
            if (motionEvent.getActionMasked() == 0) {
                RectF rectF = nl.P;
                rectF.set(nicVar.getX(), nicVar.getY(), nicVar.getX() + nicVar.getMeasuredWidth(), nicVar.getY() + nicVar.getMeasuredHeight());
                rectF.inset(((nicVar.getMeasuredHeight() * nicVar.U) - nicVar.getMeasuredHeight()) / 2.0f, ((nicVar.getMeasuredWidth() * nicVar.U) - nicVar.getMeasuredWidth()) / 2.0f);
                boolean z = w55.q5;
                float f = rectF.top;
                if (z) {
                    rectF.top = Math.max(f, a.getCurrentActionBarHeight());
                    rectF.right = Math.min(rectF.right, nicVar.getMeasuredWidth() - nl.M(90.0f));
                } else {
                    rectF.top = Math.max(f, a.getCurrentActionBarHeight());
                    rectF.bottom = Math.min(rectF.bottom, nicVar.getMeasuredHeight() - nl.M(90.0f));
                }
                boolean contains = rectF.contains(motionEvent.getX(), motionEvent.getY());
                sgcVar.h1 = contains;
                if (!contains) {
                    sgcVar.e();
                }
            }
            if (sgcVar.h1 && !sgcVar.a1 && motionEvent.getPointerCount() == 2) {
                sgcVar.X0 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                float x = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                sgcVar.b1 = x;
                sgcVar.V0 = x;
                float y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                sgcVar.c1 = y;
                sgcVar.W0 = y;
                sgcVar.f1 = 1.0f;
                sgcVar.d1 = motionEvent.getPointerId(0);
                sgcVar.e1 = motionEvent.getPointerId(1);
                sgcVar.a1 = true;
            }
        } else if (motionEvent.getActionMasked() == 2 && sgcVar.a1) {
            int i = -1;
            int i2 = -1;
            for (int i3 = 0; i3 < motionEvent.getPointerCount(); i3++) {
                if (sgcVar.d1 == motionEvent.getPointerId(i3)) {
                    i = i3;
                }
                if (sgcVar.e1 == motionEvent.getPointerId(i3)) {
                    i2 = i3;
                }
            }
            if (i == -1 || i2 == -1) {
                getParent().requestDisallowInterceptTouchEvent(false);
                sgcVar.e();
            } else {
                float hypot = ((float) Math.hypot(motionEvent.getX(i2) - motionEvent.getX(i), motionEvent.getY(i2) - motionEvent.getY(i))) / sgcVar.X0;
                sgcVar.f1 = hypot;
                if (hypot > 1.005f && !sgcVar.g1) {
                    sgcVar.X0 = (float) Math.hypot(motionEvent.getX(i2) - motionEvent.getX(i), motionEvent.getY(i2) - motionEvent.getY(i));
                    float x2 = (motionEvent.getX(i2) + motionEvent.getX(i)) / 2.0f;
                    sgcVar.b1 = x2;
                    sgcVar.V0 = x2;
                    float y2 = (motionEvent.getY(i2) + motionEvent.getY(i)) / 2.0f;
                    sgcVar.c1 = y2;
                    sgcVar.W0 = y2;
                    sgcVar.f1 = 1.0f;
                    sgcVar.Y0 = 0.0f;
                    sgcVar.Z0 = 0.0f;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    sgcVar.g1 = true;
                    sgcVar.a1 = true;
                }
                float x3 = (motionEvent.getX(i2) + motionEvent.getX(i)) / 2.0f;
                float y3 = (motionEvent.getY(i2) + motionEvent.getY(i)) / 2.0f;
                float f2 = sgcVar.V0 - x3;
                float f3 = sgcVar.W0 - y3;
                float f4 = sgcVar.f1;
                sgcVar.Y0 = (-f2) / f4;
                sgcVar.Z0 = (-f3) / f4;
                invalidate();
            }
        } else if (motionEvent.getActionMasked() == 1 || ((motionEvent.getActionMasked() == 6 && motionEvent.getPointerCount() >= 2 && ((sgcVar.d1 == motionEvent.getPointerId(0) && sgcVar.e1 == motionEvent.getPointerId(1)) || (sgcVar.d1 == motionEvent.getPointerId(1) && sgcVar.e1 == motionEvent.getPointerId(0)))) || motionEvent.getActionMasked() == 3)) {
            getParent().requestDisallowInterceptTouchEvent(false);
            sgcVar.e();
        }
        sgcVar.s.invalidate();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.a = motionEvent.getX();
            this.b = motionEvent.getY();
            this.c = true;
            this.d = System.currentTimeMillis();
        } else if (action != 1) {
            if (action == 3) {
                this.c = false;
            }
        } else if (this.c) {
            float x4 = motionEvent.getX() - this.a;
            float y4 = motionEvent.getY() - this.b;
            long currentTimeMillis = System.currentTimeMillis();
            float f5 = (y4 * y4) + (x4 * x4);
            float f6 = sgcVar.t0;
            if (f5 < f6 * f6 && currentTimeMillis - this.d < 300 && currentTimeMillis - sgcVar.K0 > 300) {
                sgcVar.K0 = System.currentTimeMillis();
                if (sgcVar.C0) {
                    sgcVar.c(false);
                } else if (sgcVar.z0) {
                    sgcVar.r(!sgcVar.x0);
                    sgcVar.q0 = sgcVar.p0;
                    if (!sgcVar.x0 && (djcVar = sgcVar.N0) != null && djcVar.W) {
                        djcVar.f(true);
                    }
                    sgcVar.y();
                }
            }
            this.c = false;
        }
        return sgcVar.h1 || this.c;
    }
}
