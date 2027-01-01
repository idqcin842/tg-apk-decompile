package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v5f extends FrameLayout {

    /* renamed from: a */
    public float f77657a;

    /* renamed from: b */
    public float f77658b;

    /* renamed from: c */
    public boolean f77659c;

    /* renamed from: d */
    public long f77660d;

    /* renamed from: e */
    public final /* synthetic */ y5f f77661e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v5f(y5f y5fVar, Activity activity) {
        super(activity);
        this.f77661e = y5fVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x001a, code lost:
    
        if (r0.f88491e0 == false) goto L20;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        y5f y5fVar = this.f77661e;
        if (view == y5fVar.f88525w) {
            if (y5fVar.f88517q0 || y5fVar.f88516p0) {
                return false;
            }
        } else if (view != y5fVar.f88496g0) {
            if (view == y5fVar.f88485c0) {
            }
            return super.drawChild(canvas, view, j);
        }
        if (y5fVar.f88504j1 || y5fVar.f88508l1 != null) {
            canvas.save();
            float f = y5fVar.f88502i1;
            canvas.scale(f, f, y5fVar.f88492e1, y5fVar.f88495f1);
            canvas.translate(y5fVar.f88483b1, y5fVar.f88486c1);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        y5f y5fVar = this.f77661e;
        l5f l5fVar = y5fVar.f88471W0;
        if (motionEvent.getActionMasked() == 1) {
            y5fVar.f88440H.m32090b(false, false);
            y5fVar.f88525w.m13024a();
            AbstractC0361gm.m8955r(l5fVar);
            if (y5fVar.f88521s0 == 3) {
                AbstractC0361gm.m8914i3(l5fVar, 10000L);
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        k8f k8fVar;
        y5f y5fVar = this.f77661e;
        l5f l5fVar = y5fVar.f88471W0;
        if (motionEvent.getActionMasked() == 1) {
            y5fVar.f88440H.m32090b(false, false);
            y5fVar.f88525w.m13024a();
            AbstractC0361gm.m8955r(l5fVar);
            if (y5fVar.f88521s0 == 3) {
                AbstractC0361gm.m8914i3(l5fVar, 10000L);
            }
        }
        if (!y5fVar.f88506k1 && !y5fVar.f88489d1 && !y5fVar.f88504j1 && motionEvent.getActionMasked() != 0) {
            y5fVar.m32643e();
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            y5fVar.f88506k1 = false;
            y5fVar.f88489d1 = false;
            y5fVar.f88504j1 = false;
        }
        u7f u7fVar = y5fVar.f88516p0 ? y5fVar.f88496g0 : y5fVar.f88499h0;
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
            if (motionEvent.getActionMasked() == 0) {
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(u7fVar.getX(), u7fVar.getY(), u7fVar.getX() + u7fVar.getMeasuredWidth(), u7fVar.getY() + u7fVar.getMeasuredHeight());
                rectF.inset(((u7fVar.getMeasuredHeight() * u7fVar.f74715a0) - u7fVar.getMeasuredHeight()) / 2.0f, ((u7fVar.getMeasuredWidth() * u7fVar.f74715a0) - u7fVar.getMeasuredWidth()) / 2.0f);
                boolean z = v85.f77941t5;
                float f = rectF.top;
                if (z) {
                    rectF.top = Math.max(f, C1220a.getCurrentActionBarHeight());
                    rectF.right = Math.min(rectF.right, u7fVar.getMeasuredWidth() - AbstractC0361gm.m8796M(90.0f));
                } else {
                    rectF.top = Math.max(f, C1220a.getCurrentActionBarHeight());
                    rectF.bottom = Math.min(rectF.bottom, u7fVar.getMeasuredHeight() - AbstractC0361gm.m8796M(90.0f));
                }
                boolean contains = rectF.contains(motionEvent.getX(), motionEvent.getY());
                y5fVar.f88506k1 = contains;
                if (!contains) {
                    y5fVar.m32643e();
                }
            }
            if (y5fVar.f88506k1 && !y5fVar.f88489d1 && motionEvent.getPointerCount() == 2) {
                y5fVar.f88480a1 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                float x = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                y5fVar.f88492e1 = x;
                y5fVar.f88475Y0 = x;
                float y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                y5fVar.f88495f1 = y;
                y5fVar.f88477Z0 = y;
                y5fVar.f88502i1 = 1.0f;
                y5fVar.f88497g1 = motionEvent.getPointerId(0);
                y5fVar.f88500h1 = motionEvent.getPointerId(1);
                y5fVar.f88489d1 = true;
            }
        } else if (motionEvent.getActionMasked() == 2 && y5fVar.f88489d1) {
            int i = -1;
            int i2 = -1;
            for (int i3 = 0; i3 < motionEvent.getPointerCount(); i3++) {
                if (y5fVar.f88497g1 == motionEvent.getPointerId(i3)) {
                    i = i3;
                }
                if (y5fVar.f88500h1 == motionEvent.getPointerId(i3)) {
                    i2 = i3;
                }
            }
            if (i == -1 || i2 == -1) {
                getParent().requestDisallowInterceptTouchEvent(false);
                y5fVar.m32643e();
            } else {
                float hypot = ((float) Math.hypot(motionEvent.getX(i2) - motionEvent.getX(i), motionEvent.getY(i2) - motionEvent.getY(i))) / y5fVar.f88480a1;
                y5fVar.f88502i1 = hypot;
                if (hypot > 1.005f && !y5fVar.f88504j1) {
                    y5fVar.f88480a1 = (float) Math.hypot(motionEvent.getX(i2) - motionEvent.getX(i), motionEvent.getY(i2) - motionEvent.getY(i));
                    float x2 = (motionEvent.getX(i2) + motionEvent.getX(i)) / 2.0f;
                    y5fVar.f88492e1 = x2;
                    y5fVar.f88475Y0 = x2;
                    float y2 = (motionEvent.getY(i2) + motionEvent.getY(i)) / 2.0f;
                    y5fVar.f88495f1 = y2;
                    y5fVar.f88477Z0 = y2;
                    y5fVar.f88502i1 = 1.0f;
                    y5fVar.f88483b1 = 0.0f;
                    y5fVar.f88486c1 = 0.0f;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    y5fVar.f88504j1 = true;
                    y5fVar.f88489d1 = true;
                }
                float x3 = (motionEvent.getX(i2) + motionEvent.getX(i)) / 2.0f;
                float y3 = (motionEvent.getY(i2) + motionEvent.getY(i)) / 2.0f;
                float f2 = y5fVar.f88475Y0 - x3;
                float f3 = y5fVar.f88477Z0 - y3;
                float f4 = y5fVar.f88502i1;
                y5fVar.f88483b1 = (-f2) / f4;
                y5fVar.f88486c1 = (-f3) / f4;
                invalidate();
            }
        } else if (motionEvent.getActionMasked() == 1 || ((motionEvent.getActionMasked() == 6 && motionEvent.getPointerCount() >= 2 && ((y5fVar.f88497g1 == motionEvent.getPointerId(0) && y5fVar.f88500h1 == motionEvent.getPointerId(1)) || (y5fVar.f88497g1 == motionEvent.getPointerId(1) && y5fVar.f88500h1 == motionEvent.getPointerId(0)))) || motionEvent.getActionMasked() == 3)) {
            getParent().requestDisallowInterceptTouchEvent(false);
            y5fVar.m32643e();
        }
        y5fVar.f88520s.invalidate();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f77657a = motionEvent.getX();
            this.f77658b = motionEvent.getY();
            this.f77659c = true;
            this.f77660d = System.currentTimeMillis();
        } else if (action != 1) {
            if (action == 3) {
                this.f77659c = false;
            }
        } else if (this.f77659c) {
            float x4 = motionEvent.getX() - this.f77657a;
            float y4 = motionEvent.getY() - this.f77658b;
            long currentTimeMillis = System.currentTimeMillis();
            float f5 = (y4 * y4) + (x4 * x4);
            float f6 = y5fVar.f88526w0;
            if (f5 < f6 * f6 && currentTimeMillis - this.f77660d < 300 && currentTimeMillis - y5fVar.f88453N0 > 300) {
                y5fVar.f88453N0 = System.currentTimeMillis();
                if (y5fVar.f88438F0) {
                    y5fVar.m32641c(false);
                } else if (y5fVar.f88435C0) {
                    y5fVar.m32654r(!y5fVar.f88433A0);
                    y5fVar.f88522t0 = y5fVar.f88521s0;
                    if (!y5fVar.f88433A0 && (k8fVar = y5fVar.f88459Q0) != null && k8fVar.f26819c0) {
                        k8fVar.m10588f(true);
                    }
                    y5fVar.m32661y();
                }
            }
            this.f77659c = false;
        }
        return y5fVar.f88506k1 || this.f77659c;
    }
}
