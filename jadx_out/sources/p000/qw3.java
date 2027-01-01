package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qw3 extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ byte f64052i3;

    /* renamed from: j3 */
    public boolean f64053j3;

    /* renamed from: k3 */
    public boolean f64054k3;

    /* renamed from: l3 */
    public final /* synthetic */ FrameLayout f64055l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qw3(FrameLayout frameLayout, Context context, byte b) {
        super(context, null);
        this.f64052i3 = b;
        this.f64055l3 = frameLayout;
    }

    /* renamed from: I1 */
    public final void m25159I1(Canvas canvas) {
        this.f64053j3 = false;
        for (int i = 0; i < getChildCount(); i++) {
            if (getChildAt(i) instanceof p59) {
                p59 p59Var = (p59) getChildAt(i);
                canvas.save();
                canvas.translate(p59Var.getX(), p59Var.getY());
                qza qzaVar = (qza) p59Var;
                if (qzaVar.f64330P) {
                    qzaVar.m25211b(canvas, this);
                }
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.o59
    /* renamed from: Q0 */
    public final void mo11360Q0(Canvas canvas, RectF rectF, long j) {
        switch (this.f64052i3) {
            case 1:
                super.mo11360Q0(canvas, rectF, j);
                int childCount = getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = getChildAt(i);
                    if (childAt instanceof p59) {
                        float x = childAt.getX();
                        float y = childAt.getY();
                        if (rectF.intersects(x, y, childAt.getWidth() + x, childAt.getHeight() + y)) {
                            canvas.save();
                            canvas.translate(x, y);
                            qza qzaVar = (qza) ((p59) childAt);
                            if (qzaVar.f64330P) {
                                qzaVar.m25211b(canvas, this);
                            }
                            canvas.restore();
                        }
                    }
                }
                break;
            default:
                super.mo11360Q0(canvas, rectF, j);
                break;
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f64052i3) {
            case 1:
                m25159I1(canvas);
                ((bz3) this.f64055l3).f7018p2.m14981g();
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f64052i3) {
            case 1:
                if (!this.f64053j3) {
                    super.invalidate();
                    this.f64053j3 = true;
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        zt2 previewDelegate;
        byte b = this.f64052i3;
        s7e s7eVar = this.f49483r2;
        FrameLayout frameLayout = this.f64055l3;
        switch (b) {
            case 0:
                bz3 bz3Var = (bz3) frameLayout;
                boolean m2704h = bu2.m2697e().m2704h(motionEvent, bz3Var.f7003l0, bz3Var.f6999j2, s7eVar);
                if (!super.onInterceptTouchEvent(motionEvent) && !m2704h) {
                    break;
                }
                break;
            case 1:
                bz3 bz3Var2 = (bz3) frameLayout;
                if (!bz3Var2.f6983f) {
                    bu2 m2697e = bu2.m2697e();
                    qw3 qw3Var = bz3Var2.f6895H0;
                    bz3Var2.getMeasuredHeight();
                    boolean m2704h2 = m2697e.m2704h(motionEvent, qw3Var, bz3Var2.f6999j2, s7eVar);
                    if (super.onInterceptTouchEvent(motionEvent) || m2704h2) {
                    }
                }
                break;
            default:
                bu2 m2697e2 = bu2.m2697e();
                vbb vbbVar = (vbb) frameLayout;
                qw3 qw3Var2 = vbbVar.f78416e;
                previewDelegate = vbbVar.getPreviewDelegate();
                boolean m2704h3 = m2697e2.m2704h(motionEvent, qw3Var2, previewDelegate, s7eVar);
                if (!super.onInterceptTouchEvent(motionEvent) && !m2704h3) {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f64052i3;
        FrameLayout frameLayout = this.f64055l3;
        switch (b) {
            case 0:
                bz3 bz3Var = (bz3) frameLayout;
                if (bz3Var.f7033u0 && bz3Var.f7023r0.f28495K > 1) {
                    this.f64053j3 = true;
                    bz3Var.f7006m0.mo15194g1(0, 0);
                    bz3Var.f7027s0.setVisibility(0);
                    bz3Var.f7030t0.m17967k(0, 0);
                    bz3Var.f7033u0 = false;
                    this.f64053j3 = false;
                }
                super.onLayout(z, i, i2, i3, i4);
                bz3Var.m3004k(true);
                break;
            case 1:
                bz3 bz3Var2 = (bz3) frameLayout;
                if (bz3Var2.f6915M0 && bz3Var2.f6879C0.mo91b() > 0) {
                    this.f64054k3 = true;
                    bz3Var2.f6899I0.mo15194g1(0, 0);
                    bz3Var2.f6915M0 = false;
                    this.f64054k3 = false;
                }
                super.onLayout(z, i, i2, i3, i4);
                bz3Var2.m3007n(true);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f64052i3) {
            case 0:
                super.onMeasure(i, i2);
                if (!this.f64054k3) {
                    ((bz3) this.f64055l3).f7023r0.mo801f();
                    this.f64054k3 = true;
                    break;
                }
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: q0 */
    public final void mo1331q0(int i) {
        byte b = this.f64052i3;
        FrameLayout frameLayout = this.f64055l3;
        switch (b) {
            case 1:
                bz3 bz3Var = (bz3) frameLayout;
                wy3 wy3Var = bz3Var.f6882D0;
                byte b2 = 0;
                if (bz3Var.f6891G0 != null) {
                    bz3Var.f6888F0.setUnderlineHeight(bz3Var.f6895H0.canScrollVertically(-1) ? AbstractC0361gm.m8912i1() : 0);
                }
                if (wy3Var != null && getAdapter() == wy3Var && wy3Var.f84207d == 0) {
                    wy3 wy3Var2 = wy3Var.f84203S.f80249x;
                    if (!wy3Var2.f84205U.f6907K0.f57319J && !wy3Var2.f84192H) {
                        if (bz3Var.f6899I0.m15172M0() + 50 > wy3Var.mo91b()) {
                            vy3 vy3Var = wy3Var.f84203S;
                            Objects.requireNonNull(vy3Var);
                            AbstractC0361gm.m8909h3(new sw3(vy3Var, b2));
                            break;
                        }
                    }
                }
                break;
            case 2:
                boolean canScrollHorizontally = canScrollHorizontally(-1);
                boolean canScrollHorizontally2 = canScrollHorizontally(1);
                if (this.f64053j3 != canScrollHorizontally || this.f64054k3 != canScrollHorizontally2) {
                    dqa dqaVar = ((vbb) frameLayout).f78414d;
                    if (dqaVar != null) {
                        dqaVar.invalidate();
                    }
                    this.f64053j3 = canScrollHorizontally;
                    this.f64054k3 = canScrollHorizontally2;
                    break;
                }
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f64052i3) {
            case 0:
                if (!this.f64053j3) {
                    super.requestLayout();
                    break;
                }
                break;
            case 1:
                if (!this.f64054k3) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }
}
