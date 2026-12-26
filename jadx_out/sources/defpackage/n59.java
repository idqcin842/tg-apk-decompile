package defpackage;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n59 implements y49 {
    public RecyclerView a;
    public boolean c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public int i;
    public final m59 k;
    public int b = -1;
    public final int j = nl.M(80.0f);
    public final c17 l = new c17(this, (byte) 16);

    public n59(m59 m59Var) {
        this.k = m59Var;
    }

    @Override // defpackage.y49
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        View F = recyclerView.F(motionEvent.getX(), motionEvent.getY());
        int S = F != null ? RecyclerView.S(F) : -1;
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        m59 m59Var = this.k;
        c17 c17Var = this.l;
        if (action == 1) {
            this.c = false;
            this.g = false;
            this.h = false;
            nl.r(c17Var);
            m59Var.c(false);
            return;
        }
        if (action == 2) {
            if (this.j > -1) {
                if (y >= 0.0f && y <= this.d) {
                    this.h = false;
                    if (!this.g) {
                        this.g = true;
                        nl.r(c17Var);
                        nl.e3(c17Var);
                    }
                    this.i = ((int) (this.d - (y - 0.0f))) / 2;
                } else if (y >= this.e && y <= this.f) {
                    this.g = false;
                    if (!this.h) {
                        this.h = true;
                        nl.r(c17Var);
                        nl.e3(c17Var);
                    }
                    this.i = ((int) ((y + this.f) - (this.e + r11))) / 2;
                } else if (this.g || this.h) {
                    nl.r(c17Var);
                    this.g = false;
                    this.h = false;
                }
            }
            if (S == -1 || this.b == S) {
                return;
            }
            this.b = S;
            m59Var.t(F, !m59Var.u(S));
        }
    }

    @Override // defpackage.y49
    public final boolean b(RecyclerView recyclerView, MotionEvent motionEvent) {
        boolean z = this.c && !(recyclerView.getAdapter() == null || recyclerView.getAdapter().b() == 0);
        if (z) {
            this.a = recyclerView;
            int i = this.j;
            if (i > -1) {
                this.d = i;
                this.e = recyclerView.getMeasuredHeight() - i;
                this.f = recyclerView.getMeasuredHeight();
            }
        }
        if (z && motionEvent.getAction() == 1) {
            this.c = false;
            this.g = false;
            this.h = false;
            nl.r(this.l);
            this.k.c(false);
        }
        return z;
    }

    public final void d(int i, View view, boolean z) {
        if (this.c) {
            return;
        }
        this.b = -1;
        nl.r(this.l);
        this.g = false;
        this.h = false;
        m59 m59Var = this.k;
        if (!m59Var.d(i)) {
            this.c = false;
            return;
        }
        m59Var.c(true);
        m59Var.t(view, z);
        this.c = true;
        this.b = i;
    }

    @Override // defpackage.y49
    public final void c(boolean z) {
    }
}
