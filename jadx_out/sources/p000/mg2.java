package p000;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mg2 {

    /* renamed from: a */
    public int f42257a;

    /* renamed from: b */
    public float f42258b;

    /* renamed from: c */
    public float f42259c;

    /* renamed from: d */
    public Object f42260d;

    /* renamed from: e */
    public Object f42261e;

    public mg2(lg2 lg2Var) {
        this.f42260d = lg2Var;
    }

    /* renamed from: a */
    public final boolean m15621a(View view, MotionEvent motionEvent) {
        lg2 lg2Var = (lg2) this.f42260d;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            m15622b(view, x, y);
            if (lg2Var.mo11464i1(x, y)) {
                this.f42257a |= 1;
                this.f42258b = x;
                this.f42259c = y;
                lg2Var.mo11471t0();
                if (lg2Var.mo11468m2() && view != null) {
                    if (((s72) this.f42261e) != null) {
                        im4.m11829i();
                        return false;
                    }
                    this.f42257a |= 2;
                    s72 s72Var = new s72(this, view, (byte) 18);
                    this.f42261e = s72Var;
                    view.postDelayed(s72Var, lg2Var.getLongPressDuration());
                    return true;
                }
            }
        }
        if (action == 1) {
            int i = this.f42257a;
            if ((i & 1) != 0) {
                if ((i & 4) != 0) {
                    lg2Var.mo11466k(view, x, y);
                    this.f42257a &= -5;
                } else {
                    lg2Var.mo11461K(x, y);
                    if ((this.f42257a & 256) == 0 && view != null) {
                        view.playSoundEffect(0);
                    }
                }
                m15622b(view, x, y);
                return true;
            }
        } else if (action != 2) {
            if (action == 3 && (this.f42257a & 1) != 0) {
                m15622b(view, x, y);
                return true;
            }
        } else if ((this.f42257a & 1) != 0) {
            lg2Var.mo11469n(x, y);
            if ((this.f42257a & 4) != 0) {
                lg2Var.mo11462R1(view, x, y);
                return true;
            }
            if (lg2Var.mo11465j0() && Math.max(Math.abs(this.f42258b - x), Math.abs(this.f42259c - y)) > ViewConfiguration.get(view.getContext()).getScaledTouchSlop() * 1.89f) {
                m15622b(view, x, y);
                return true;
            }
        }
        return (this.f42257a & 1) != 0;
    }

    /* renamed from: b */
    public final void m15622b(View view, float f, float f2) {
        lg2 lg2Var = (lg2) this.f42260d;
        int i = this.f42257a;
        if ((i & 2) != 0) {
            this.f42257a = i & (-3);
            s72 s72Var = (s72) this.f42261e;
            if (s72Var == null) {
                im4.m11829i();
                return;
            } else {
                view.removeCallbacks(s72Var);
                this.f42261e = null;
            }
        }
        int i2 = this.f42257a;
        if ((i2 & 8) != 0) {
            this.f42257a = i2 & (-9);
            lg2Var.mo11470s(view, f, f2);
        }
        int i3 = this.f42257a;
        if ((i3 & 4) != 0) {
            lg2Var.mo11466k(view, f, f2);
            i3 = this.f42257a & (-5);
            this.f42257a = i3;
        }
        if ((i3 & 1) != 0) {
            lg2Var.mo11460C0();
            this.f42257a &= -2;
        }
    }
}
