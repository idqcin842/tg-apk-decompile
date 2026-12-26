package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mg2 {
    public int a;
    public float b;
    public float c;
    public Object d;
    public Object e;

    public mg2(lg2 lg2Var) {
        this.d = lg2Var;
    }

    public final boolean a(View view, MotionEvent motionEvent) {
        lg2 lg2Var = (lg2) this.d;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            b(view, x, y);
            if (lg2Var.i1(x, y)) {
                this.a |= 1;
                this.b = x;
                this.c = y;
                lg2Var.t0();
                if (lg2Var.m2() && view != null) {
                    if (((s72) this.e) != null) {
                        im4.i();
                        return false;
                    }
                    this.a |= 2;
                    s72 s72Var = new s72(this, view, (byte) 18);
                    this.e = s72Var;
                    view.postDelayed(s72Var, lg2Var.getLongPressDuration());
                    return true;
                }
            }
        }
        if (action == 1) {
            int i = this.a;
            if ((i & 1) != 0) {
                if ((i & 4) != 0) {
                    lg2Var.k(view, x, y);
                    this.a &= -5;
                } else {
                    lg2Var.K(x, y);
                    if ((this.a & 256) == 0 && view != null) {
                        view.playSoundEffect(0);
                    }
                }
                b(view, x, y);
                return true;
            }
        } else if (action != 2) {
            if (action == 3 && (this.a & 1) != 0) {
                b(view, x, y);
                return true;
            }
        } else if ((this.a & 1) != 0) {
            lg2Var.n(x, y);
            if ((this.a & 4) != 0) {
                lg2Var.R1(view, x, y);
                return true;
            }
            if (lg2Var.j0() && Math.max(Math.abs(this.b - x), Math.abs(this.c - y)) > ViewConfiguration.get(view.getContext()).getScaledTouchSlop() * 1.89f) {
                b(view, x, y);
                return true;
            }
        }
        return (this.a & 1) != 0;
    }

    public final void b(View view, float f, float f2) {
        lg2 lg2Var = (lg2) this.d;
        int i = this.a;
        if ((i & 2) != 0) {
            this.a = i & (-3);
            s72 s72Var = (s72) this.e;
            if (s72Var == null) {
                im4.i();
                return;
            } else {
                view.removeCallbacks(s72Var);
                this.e = null;
            }
        }
        int i2 = this.a;
        if ((i2 & 8) != 0) {
            this.a = i2 & (-9);
            lg2Var.s(view, f, f2);
        }
        int i3 = this.a;
        if ((i3 & 4) != 0) {
            lg2Var.k(view, f, f2);
            i3 = this.a & (-5);
            this.a = i3;
        }
        if ((i3 & 1) != 0) {
            lg2Var.C0();
            this.a &= -2;
        }
    }
}
