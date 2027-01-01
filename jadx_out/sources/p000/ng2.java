package p000;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ng2 {

    /* renamed from: a */
    public int f46936a;

    /* renamed from: b */
    public float f46937b;

    /* renamed from: c */
    public float f46938c;

    /* renamed from: d */
    public Object f46939d;

    /* renamed from: e */
    public Object f46940e;

    public ng2(mg2 mg2Var) {
        this.f46939d = mg2Var;
    }

    /* renamed from: a */
    public final boolean m17583a(View view, MotionEvent motionEvent) {
        mg2 mg2Var = (mg2) this.f46939d;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            m17584b(view, x, y);
            if (mg2Var.mo1616y0(x, y)) {
                this.f46936a |= 1;
                this.f46937b = x;
                this.f46938c = y;
                mg2Var.mo1594V();
                if (mg2Var.mo1590C1() && view != null) {
                    if (((r72) this.f46940e) != null) {
                        kp5.m14726g();
                        return false;
                    }
                    this.f46936a |= 2;
                    r72 r72Var = new r72(this, view, (byte) 19);
                    this.f46940e = r72Var;
                    view.postDelayed(r72Var, mg2Var.getLongPressDuration());
                    return true;
                }
            }
        }
        if (action == 1) {
            int i = this.f46936a;
            if ((i & 1) != 0) {
                if ((i & 4) != 0) {
                    mg2Var.mo1601h(view, x, y);
                    this.f46936a &= -5;
                } else {
                    mg2Var.mo1591G(x, y);
                    if ((this.f46936a & 256) == 0 && view != null) {
                        view.playSoundEffect(0);
                    }
                }
                m17584b(view, x, y);
                return true;
            }
        } else if (action != 2) {
            if (action == 3 && (this.f46936a & 1) != 0) {
                m17584b(view, x, y);
                return true;
            }
        } else if ((this.f46936a & 1) != 0) {
            mg2Var.mo1606l(x, y);
            if ((this.f46936a & 4) != 0) {
                mg2Var.mo1592J0(view, x, y);
                return true;
            }
            if (mg2Var.mo1593U() && Math.max(Math.abs(this.f46937b - x), Math.abs(this.f46938c - y)) > ViewConfiguration.get(view.getContext()).getScaledTouchSlop() * 1.89f) {
                m17584b(view, x, y);
                return true;
            }
        }
        return (this.f46936a & 1) != 0;
    }

    /* renamed from: b */
    public final void m17584b(View view, float f, float f2) {
        mg2 mg2Var = (mg2) this.f46939d;
        int i = this.f46936a;
        if ((i & 2) != 0) {
            this.f46936a = i & (-3);
            r72 r72Var = (r72) this.f46940e;
            if (r72Var == null) {
                kp5.m14726g();
                return;
            } else {
                view.removeCallbacks(r72Var);
                this.f46940e = null;
            }
        }
        int i2 = this.f46936a;
        if ((i2 & 8) != 0) {
            this.f46936a = i2 & (-9);
            mg2Var.mo1612u(view, f, f2);
        }
        int i3 = this.f46936a;
        if ((i3 & 4) != 0) {
            mg2Var.mo1601h(view, f, f2);
            i3 = this.f46936a & (-5);
            this.f46936a = i3;
        }
        if ((i3 & 1) != 0) {
            mg2Var.mo1602h0();
            this.f46936a &= -2;
        }
    }
}
