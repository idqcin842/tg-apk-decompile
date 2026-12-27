package p000;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n59 implements y49 {

    /* renamed from: a */
    public RecyclerView f44503a;

    /* renamed from: c */
    public boolean f44505c;

    /* renamed from: d */
    public int f44506d;

    /* renamed from: e */
    public int f44507e;

    /* renamed from: f */
    public int f44508f;

    /* renamed from: g */
    public boolean f44509g;

    /* renamed from: h */
    public boolean f44510h;

    /* renamed from: i */
    public int f44511i;

    /* renamed from: k */
    public final m59 f44513k;

    /* renamed from: b */
    public int f44504b = -1;

    /* renamed from: j */
    public final int f44512j = AbstractC1097nl.m16645M(80.0f);

    /* renamed from: l */
    public final c17 f44514l = new c17(this, (byte) 16);

    public n59(m59 m59Var) {
        this.f44513k = m59Var;
    }

    @Override // p000.y49
    /* renamed from: a */
    public final void mo16134a(RecyclerView recyclerView, MotionEvent motionEvent) {
        View mo1549F = recyclerView.mo1549F(motionEvent.getX(), motionEvent.getY());
        int m1530S = mo1549F != null ? RecyclerView.m1530S(mo1549F) : -1;
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        m59 m59Var = this.f44513k;
        c17 c17Var = this.f44514l;
        if (action == 1) {
            this.f44505c = false;
            this.f44509g = false;
            this.f44510h = false;
            AbstractC1097nl.m16800r(c17Var);
            m59Var.mo2865c(false);
            return;
        }
        if (action == 2) {
            if (this.f44512j > -1) {
                if (y >= 0.0f && y <= this.f44506d) {
                    this.f44510h = false;
                    if (!this.f44509g) {
                        this.f44509g = true;
                        AbstractC1097nl.m16800r(c17Var);
                        AbstractC1097nl.m16739e3(c17Var);
                    }
                    this.f44511i = ((int) (this.f44506d - (y - 0.0f))) / 2;
                } else if (y >= this.f44507e && y <= this.f44508f) {
                    this.f44509g = false;
                    if (!this.f44510h) {
                        this.f44510h = true;
                        AbstractC1097nl.m16800r(c17Var);
                        AbstractC1097nl.m16739e3(c17Var);
                    }
                    this.f44511i = ((int) ((y + this.f44508f) - (this.f44507e + r11))) / 2;
                } else if (this.f44509g || this.f44510h) {
                    AbstractC1097nl.m16800r(c17Var);
                    this.f44509g = false;
                    this.f44510h = false;
                }
            }
            if (m1530S == -1 || this.f44504b == m1530S) {
                return;
            }
            this.f44504b = m1530S;
            m59Var.mo2884t(mo1549F, !m59Var.mo2885u(m1530S));
        }
    }

    @Override // p000.y49
    /* renamed from: b */
    public final boolean mo16135b(RecyclerView recyclerView, MotionEvent motionEvent) {
        boolean z = this.f44505c && !(recyclerView.getAdapter() == null || recyclerView.getAdapter().mo408b() == 0);
        if (z) {
            this.f44503a = recyclerView;
            int i = this.f44512j;
            if (i > -1) {
                this.f44506d = i;
                this.f44507e = recyclerView.getMeasuredHeight() - i;
                this.f44508f = recyclerView.getMeasuredHeight();
            }
        }
        if (z && motionEvent.getAction() == 1) {
            this.f44505c = false;
            this.f44509g = false;
            this.f44510h = false;
            AbstractC1097nl.m16800r(this.f44514l);
            this.f44513k.mo2865c(false);
        }
        return z;
    }

    /* renamed from: d */
    public final void m16137d(int i, View view, boolean z) {
        if (this.f44505c) {
            return;
        }
        this.f44504b = -1;
        AbstractC1097nl.m16800r(this.f44514l);
        this.f44509g = false;
        this.f44510h = false;
        m59 m59Var = this.f44513k;
        if (!m59Var.mo2867d(i)) {
            this.f44505c = false;
            return;
        }
        m59Var.mo2865c(true);
        m59Var.mo2884t(view, z);
        this.f44505c = true;
        this.f44504b = i;
    }

    @Override // p000.y49
    /* renamed from: c */
    public final void mo16136c(boolean z) {
    }
}
