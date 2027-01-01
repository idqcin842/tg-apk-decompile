package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class lx3 extends nt9 {

    /* renamed from: A0 */
    public float f41905A0;

    /* renamed from: B0 */
    public boolean f41906B0;

    /* renamed from: C0 */
    public float f41907C0;

    /* renamed from: D0 */
    public float f41908D0;

    /* renamed from: E0 */
    public boolean f41909E0;

    /* renamed from: F0 */
    public boolean f41910F0;

    /* renamed from: G0 */
    public VelocityTracker f41911G0;

    /* renamed from: H0 */
    public final /* synthetic */ bz3 f41912H0;

    /* renamed from: y0 */
    public final int f41913y0;

    /* renamed from: z0 */
    public boolean f41914z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx3(bz3 bz3Var, Context context, s7e s7eVar) {
        super(s7eVar, context, bz3Var.f7005l2);
        this.f41912H0 = bz3Var;
        this.f41906B0 = true;
        this.f41913y0 = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    @Override // p000.nt9, android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f48157s != null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        if (motionEvent.getAction() == 0) {
            this.f41910F0 = false;
            this.f41909E0 = false;
            this.f41907C0 = motionEvent.getRawX();
            this.f41908D0 = motionEvent.getRawY();
        } else if (!this.f41909E0 && !this.f41910F0) {
            bz3 bz3Var = this.f41912H0;
            if (bz3Var.f6939S0 != null && Math.abs(motionEvent.getRawY() - this.f41908D0) >= this.f41913y0) {
                this.f41909E0 = true;
                this.f41908D0 = motionEvent.getRawY();
                ((exe) bz3Var.f6939S0).m6573d();
                if (this.f41914z0) {
                    bz3Var.f6990h.m24406i();
                    this.f41914z0 = false;
                }
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.nt9, android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        bz3 bz3Var = this.f41912H0;
        co3 co3Var = bz3Var.f6996i2;
        xw3 xw3Var = bz3Var.f6990h;
        if (this.f48157s != null) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.f41906B0) {
            this.f41906B0 = false;
            this.f41905A0 = motionEvent.getX();
        }
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
            bz3Var.f6966a2 = motionEvent.getRawX();
        }
        if (motionEvent.getAction() == 0) {
            this.f41910F0 = false;
            this.f41909E0 = false;
            this.f41907C0 = motionEvent.getRawX();
            this.f41908D0 = motionEvent.getRawY();
        } else if (!this.f41909E0 && !this.f41910F0 && bz3Var.f6939S0 != null) {
            float abs = Math.abs(motionEvent.getRawX() - this.f41907C0);
            float f = this.f41913y0;
            if (abs >= f && canScrollHorizontally((int) (this.f41907C0 - motionEvent.getRawX()))) {
                this.f41910F0 = true;
                AbstractC0361gm.m8955r(co3Var);
                bz3Var.f6970b2 = true;
                bz3Var.m2996Y();
            } else if (Math.abs(motionEvent.getRawY() - this.f41908D0) >= f) {
                this.f41909E0 = true;
                this.f41908D0 = motionEvent.getRawY();
                ((exe) bz3Var.f6939S0).m6573d();
                if (this.f41914z0) {
                    xw3Var.m24406i();
                    this.f41914z0 = false;
                }
            }
        }
        if (bz3Var.f6970b2 && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
            AbstractC0361gm.m8914i3(co3Var, 1500L);
        }
        if (!this.f41909E0) {
            float translationX = getTranslationX();
            if (getScrollX() == 0 && translationX == 0.0f) {
                if (this.f41914z0 || this.f41905A0 - motionEvent.getX() >= 0.0f) {
                    if (this.f41914z0 && this.f41905A0 - motionEvent.getX() > 0.0f && xw3Var.f61855i0) {
                        xw3Var.m24406i();
                        this.f41914z0 = false;
                    }
                } else if (!xw3Var.f61833Q) {
                    xw3Var.f61855i0 = true;
                    xw3Var.setScrollState(1);
                    xw3Var.f61838V = 0.0f;
                    xw3Var.f61841a0 = 0.0f;
                    VelocityTracker velocityTracker = xw3Var.f61847d0;
                    if (velocityTracker == null) {
                        xw3Var.f61847d0 = VelocityTracker.obtain();
                    } else {
                        velocityTracker.clear();
                    }
                    long uptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 0, 0.0f, 0.0f, 0);
                    xw3Var.f61847d0.addMovement(obtain);
                    obtain.recycle();
                    this.f41914z0 = true;
                    getTranslationX();
                }
            }
            if (this.f41914z0) {
                motionEvent.getX();
            }
            this.f41905A0 = motionEvent.getX();
            if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                this.f41906B0 = true;
                this.f41910F0 = false;
                this.f41909E0 = false;
                if (this.f41914z0) {
                    xw3Var.m24406i();
                    this.f41914z0 = false;
                }
            }
            return this.f41914z0 || super.onTouchEvent(motionEvent);
        }
        VelocityTracker velocityTracker2 = this.f41911G0;
        if (velocityTracker2 == null) {
            velocityTracker2 = VelocityTracker.obtain();
            this.f41911G0 = velocityTracker2;
        }
        velocityTracker2.addMovement(motionEvent);
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f41911G0.computeCurrentVelocity(1000);
            float yVelocity = this.f41911G0.getYVelocity();
            this.f41911G0.recycle();
            this.f41911G0 = null;
            int action = motionEvent.getAction();
            kx3 kx3Var = bz3Var.f6939S0;
            if (action == 1) {
                exe exeVar = (exe) kx3Var;
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) exeVar.f16604c;
                if (exeVar.m6571a()) {
                    chatActivityEnterView.f53045w4 = false;
                    if ((!exeVar.f16602a || yVelocity < AbstractC0361gm.m8796M(200.0f)) && (exeVar.f16602a || yVelocity > AbstractC0361gm.m8796M(-200.0f))) {
                        boolean z = exeVar.f16602a;
                        float f2 = chatActivityEnterView.f53026u4;
                        if (!z ? f2 < 0.4f : f2 > 0.6f) {
                            chatActivityEnterView.m19933g2(z, true, true, true);
                        }
                    }
                    chatActivityEnterView.m19933g2(!exeVar.f16602a, true, true, true);
                }
            } else {
                exe exeVar2 = (exe) kx3Var;
                ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) exeVar2.f16604c;
                if (chatActivityEnterView2.f52977p4) {
                    chatActivityEnterView2.f53045w4 = false;
                    chatActivityEnterView2.m19933g2(exeVar2.f16602a, true, false, true);
                }
            }
            this.f41906B0 = true;
            this.f41910F0 = false;
            this.f41909E0 = false;
        } else {
            kx3 kx3Var2 = bz3Var.f6939S0;
            int round = Math.round(motionEvent.getRawY() - this.f41908D0);
            exe exeVar3 = (exe) kx3Var2;
            ChatActivityEnterView chatActivityEnterView3 = (ChatActivityEnterView) exeVar3.f16604c;
            if (exeVar3.m6571a()) {
                Point point = AbstractC0361gm.f23080q;
                int max = Math.max(Math.min(round + exeVar3.f16603b, 0), -(chatActivityEnterView3.f53035v4 - (point.x > point.y ? chatActivityEnterView3.f52986q3 : chatActivityEnterView3.f52976p3)));
                if (chatActivityEnterView3.f52858d9 == null) {
                    float f3 = max;
                    chatActivityEnterView3.f52797Y0.setTranslationY(f3);
                    chatActivityEnterView3.setTranslationY(f3);
                }
                chatActivityEnterView3.f53026u4 = max / (-(chatActivityEnterView3.f53035v4 - r4));
                chatActivityEnterView3.f52862e2.invalidate();
            }
        }
        cancelLongPress();
        return true;
    }
}
