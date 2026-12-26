package defpackage;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sq5 implements y49 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;

    public sq5(h49 h49Var, Context context) {
        this.b = h49Var;
        wg4 wg4Var = new wg4(context, new a49(this));
        h49Var.L1 = wg4Var;
        ((tq4) wg4Var.b).t = false;
    }

    @Override // defpackage.y49
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                xq5 xq5Var = (xq5) this.b;
                mp3 mp3Var = xq5Var.J;
                ((GestureDetector) xq5Var.O.b).onTouchEvent(motionEvent);
                VelocityTracker velocityTracker = xq5Var.K;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                if (xq5Var.x != -1) {
                    int actionMasked = motionEvent.getActionMasked();
                    int findPointerIndex = motionEvent.findPointerIndex(xq5Var.x);
                    if (findPointerIndex >= 0) {
                        xq5Var.j(actionMasked, findPointerIndex, motionEvent);
                    }
                    j59 j59Var = xq5Var.c;
                    if (j59Var != null) {
                        if (actionMasked != 1) {
                            if (actionMasked == 2) {
                                if (findPointerIndex >= 0) {
                                    xq5Var.t(xq5Var.F, findPointerIndex, motionEvent);
                                    xq5Var.p(j59Var);
                                    xq5Var.I.removeCallbacks(mp3Var);
                                    mp3Var.run();
                                    xq5Var.I.invalidate();
                                    break;
                                }
                            } else if (actionMasked == 3) {
                                VelocityTracker velocityTracker2 = xq5Var.K;
                                if (velocityTracker2 != null) {
                                    velocityTracker2.clear();
                                }
                            } else if (actionMasked == 6) {
                                int actionIndex = motionEvent.getActionIndex();
                                if (motionEvent.getPointerId(actionIndex) == xq5Var.x) {
                                    xq5Var.x = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                                    xq5Var.t(xq5Var.F, actionIndex, motionEvent);
                                    break;
                                }
                            }
                        }
                        xq5Var.q(null, 0);
                        xq5Var.x = -1;
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0285  */
    @Override // defpackage.y49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(androidx.recyclerview.widget.RecyclerView r22, android.view.MotionEvent r23) {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sq5.b(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
    }

    @Override // defpackage.y49
    public final void c(boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (z) {
                    ((xq5) obj).q(null, 0);
                    break;
                }
                break;
            default:
                ((h49) obj).N0(true);
                break;
        }
    }

    public sq5(xq5 xq5Var) {
        this.b = xq5Var;
    }

    private final void d(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
