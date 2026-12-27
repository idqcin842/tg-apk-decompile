package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ew3 extends ls9 {

    /* renamed from: A0 */
    public float f16556A0;

    /* renamed from: B0 */
    public boolean f16557B0;

    /* renamed from: C0 */
    public boolean f16558C0;

    /* renamed from: D0 */
    public VelocityTracker f16559D0;

    /* renamed from: E0 */
    public final /* synthetic */ xx3 f16560E0;

    /* renamed from: v0 */
    public final int f16561v0;

    /* renamed from: w0 */
    public boolean f16562w0;

    /* renamed from: x0 */
    public float f16563x0;

    /* renamed from: y0 */
    public boolean f16564y0;

    /* renamed from: z0 */
    public float f16565z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ew3(xx3 xx3Var, Context context, ckb ckbVar) {
        super(ckbVar, context, xx3Var.f85191j2);
        this.f16560E0 = xx3Var;
        this.f16564y0 = true;
        this.f16561v0 = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    @Override // p000.ls9, android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f40237s != null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        if (motionEvent.getAction() == 0) {
            this.f16558C0 = false;
            this.f16557B0 = false;
            this.f16565z0 = motionEvent.getRawX();
            this.f16556A0 = motionEvent.getRawY();
        } else if (!this.f16557B0 && !this.f16558C0) {
            xx3 xx3Var = this.f16560E0;
            if (xx3Var.f85121P0 != null && Math.abs(motionEvent.getRawY() - this.f16556A0) >= this.f16561v0) {
                this.f16557B0 = true;
                this.f16556A0 = motionEvent.getRawY();
                ((g9c) xx3Var.f85121P0).m8779d();
                if (this.f16562w0) {
                    xx3Var.f85182h.m11675i();
                    this.f16562w0 = false;
                }
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.ls9, android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        xx3 xx3Var = this.f16560E0;
        mp3 mp3Var = xx3Var.f85181g2;
        lv3 lv3Var = xx3Var.f85182h;
        if (this.f40237s != null) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.f16564y0) {
            this.f16564y0 = false;
            this.f16563x0 = motionEvent.getX();
        }
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
            xx3Var.f85150X1 = motionEvent.getRawX();
        }
        if (motionEvent.getAction() == 0) {
            this.f16558C0 = false;
            this.f16557B0 = false;
            this.f16565z0 = motionEvent.getRawX();
            this.f16556A0 = motionEvent.getRawY();
        } else if (!this.f16557B0 && !this.f16558C0 && xx3Var.f85121P0 != null) {
            float abs = Math.abs(motionEvent.getRawX() - this.f16565z0);
            float f = this.f16561v0;
            if (abs >= f && canScrollHorizontally((int) (this.f16565z0 - motionEvent.getRawX()))) {
                this.f16558C0 = true;
                AbstractC1097nl.m16800r(mp3Var);
                xx3Var.f85152Y1 = true;
                xx3Var.m31100Z();
            } else if (Math.abs(motionEvent.getRawY() - this.f16556A0) >= f) {
                this.f16557B0 = true;
                this.f16556A0 = motionEvent.getRawY();
                ((g9c) xx3Var.f85121P0).m8779d();
                if (this.f16562w0) {
                    lv3Var.m11675i();
                    this.f16562w0 = false;
                }
            }
        }
        if (xx3Var.f85152Y1 && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
            AbstractC1097nl.m16744f3(mp3Var, 1500L);
        }
        if (!this.f16557B0) {
            float translationX = getTranslationX();
            if (getScrollX() == 0 && translationX == 0.0f) {
                if (this.f16562w0 || this.f16563x0 - motionEvent.getX() >= 0.0f) {
                    if (this.f16562w0 && this.f16563x0 - motionEvent.getX() > 0.0f && lv3Var.f29886f0) {
                        lv3Var.m11675i();
                        this.f16562w0 = false;
                    }
                } else if (!lv3Var.f29865N) {
                    lv3Var.f29886f0 = true;
                    lv3Var.setScrollState(1);
                    lv3Var.f29870S = 0.0f;
                    lv3Var.f29872U = 0.0f;
                    VelocityTracker velocityTracker = lv3Var.f29876a0;
                    if (velocityTracker == null) {
                        lv3Var.f29876a0 = VelocityTracker.obtain();
                    } else {
                        velocityTracker.clear();
                    }
                    long uptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 0, 0.0f, 0.0f, 0);
                    lv3Var.f29876a0.addMovement(obtain);
                    obtain.recycle();
                    this.f16562w0 = true;
                    getTranslationX();
                }
            }
            if (this.f16562w0) {
                motionEvent.getX();
            }
            this.f16563x0 = motionEvent.getX();
            if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                this.f16564y0 = true;
                this.f16558C0 = false;
                this.f16557B0 = false;
                if (this.f16562w0) {
                    lv3Var.m11675i();
                    this.f16562w0 = false;
                }
            }
            return this.f16562w0 || super.onTouchEvent(motionEvent);
        }
        VelocityTracker velocityTracker2 = this.f16559D0;
        if (velocityTracker2 == null) {
            velocityTracker2 = VelocityTracker.obtain();
            this.f16559D0 = velocityTracker2;
        }
        velocityTracker2.addMovement(motionEvent);
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f16559D0.computeCurrentVelocity(1000);
            float yVelocity = this.f16559D0.getYVelocity();
            this.f16559D0.recycle();
            this.f16559D0 = null;
            int action = motionEvent.getAction();
            dw3 dw3Var = xx3Var.f85121P0;
            if (action == 1) {
                g9c g9cVar = (g9c) dw3Var;
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) g9cVar.f21790c;
                if (g9cVar.m8777a()) {
                    chatActivityEnterView.f51292t4 = false;
                    if ((!g9cVar.f21788a || yVelocity < AbstractC1097nl.m16645M(200.0f)) && (g9cVar.f21788a || yVelocity > AbstractC1097nl.m16645M(-200.0f))) {
                        boolean z = g9cVar.f21788a;
                        float f2 = chatActivityEnterView.f51275r4;
                        if (!z ? f2 < 0.4f : f2 > 0.6f) {
                            chatActivityEnterView.m18967Z1(z, true, true, true);
                        }
                    }
                    chatActivityEnterView.m18967Z1(!g9cVar.f21788a, true, true, true);
                }
            } else {
                g9c g9cVar2 = (g9c) dw3Var;
                ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) g9cVar2.f21790c;
                if (chatActivityEnterView2.f51233m4) {
                    chatActivityEnterView2.f51292t4 = false;
                    chatActivityEnterView2.m18967Z1(g9cVar2.f21788a, true, false, true);
                }
            }
            this.f16564y0 = true;
            this.f16558C0 = false;
            this.f16557B0 = false;
        } else {
            dw3 dw3Var2 = xx3Var.f85121P0;
            int round = Math.round(motionEvent.getRawY() - this.f16556A0);
            g9c g9cVar3 = (g9c) dw3Var2;
            ChatActivityEnterView chatActivityEnterView3 = (ChatActivityEnterView) g9cVar3.f21790c;
            if (g9cVar3.m8777a()) {
                Point point = AbstractC1097nl.f46119q;
                int max = Math.max(Math.min(round + g9cVar3.f21789b, 0), -(chatActivityEnterView3.f51284s4 - (point.x > point.y ? chatActivityEnterView3.f51241n3 : chatActivityEnterView3.f51232m3)));
                if (chatActivityEnterView3.f50971H7 == null) {
                    float f3 = max;
                    chatActivityEnterView3.f51090V0.setTranslationY(f3);
                    chatActivityEnterView3.setTranslationY(f3);
                }
                chatActivityEnterView3.f51275r4 = max / (-(chatActivityEnterView3.f51284s4 - r4));
                chatActivityEnterView3.f51138b2.invalidate();
            }
        }
        cancelLongPress();
        return true;
    }
}
