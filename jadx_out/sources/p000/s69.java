package p000;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s69 implements d69 {

    /* renamed from: a */
    public RecyclerView f68503a;

    /* renamed from: c */
    public boolean f68505c;

    /* renamed from: d */
    public int f68506d;

    /* renamed from: e */
    public int f68507e;

    /* renamed from: f */
    public int f68508f;

    /* renamed from: g */
    public boolean f68509g;

    /* renamed from: h */
    public boolean f68510h;

    /* renamed from: i */
    public int f68511i;

    /* renamed from: k */
    public final r69 f68513k;

    /* renamed from: b */
    public int f68504b = -1;

    /* renamed from: j */
    public final int f68512j = AbstractC0361gm.m8796M(80.0f);

    /* renamed from: l */
    public final mm6 f68514l = new mm6(this, (byte) 19);

    public s69(r69 r69Var) {
        this.f68513k = r69Var;
    }

    @Override // p000.d69
    /* renamed from: a */
    public final void mo3173a(RecyclerView recyclerView, MotionEvent motionEvent) {
        View mo1290H = recyclerView.mo1290H(motionEvent.getX(), motionEvent.getY());
        int m1267U = mo1290H != null ? RecyclerView.m1267U(mo1290H) : -1;
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        r69 r69Var = this.f68513k;
        mm6 mm6Var = this.f68514l;
        if (action == 1) {
            this.f68505c = false;
            this.f68509g = false;
            this.f68510h = false;
            AbstractC0361gm.m8955r(mm6Var);
            r69Var.mo15456r(false);
            return;
        }
        if (action == 2) {
            if (this.f68512j > -1) {
                if (y >= 0.0f && y <= this.f68506d) {
                    this.f68510h = false;
                    if (!this.f68509g) {
                        this.f68509g = true;
                        AbstractC0361gm.m8955r(mm6Var);
                        AbstractC0361gm.m8909h3(mm6Var);
                    }
                    this.f68511i = ((int) (this.f68506d - (y - 0.0f))) / 2;
                } else if (y >= this.f68507e && y <= this.f68508f) {
                    this.f68509g = false;
                    if (!this.f68510h) {
                        this.f68510h = true;
                        AbstractC0361gm.m8955r(mm6Var);
                        AbstractC0361gm.m8909h3(mm6Var);
                    }
                    this.f68511i = ((int) ((y + this.f68508f) - (this.f68507e + r11))) / 2;
                } else if (this.f68509g || this.f68510h) {
                    AbstractC0361gm.m8955r(mm6Var);
                    this.f68509g = false;
                    this.f68510h = false;
                }
            }
            if (m1267U == -1 || this.f68504b == m1267U) {
                return;
            }
            this.f68504b = m1267U;
            r69Var.mo15455n0(mo1290H, !r69Var.mo15459y0(m1267U));
        }
    }

    @Override // p000.d69
    /* renamed from: b */
    public final boolean mo3174b(RecyclerView recyclerView, MotionEvent motionEvent) {
        boolean z = this.f68505c && !(recyclerView.getAdapter() == null || recyclerView.getAdapter().mo91b() == 0);
        if (z) {
            this.f68503a = recyclerView;
            int i = this.f68512j;
            if (i > -1) {
                this.f68506d = i;
                this.f68507e = recyclerView.getMeasuredHeight() - i;
                this.f68508f = recyclerView.getMeasuredHeight();
            }
        }
        if (z && motionEvent.getAction() == 1) {
            this.f68505c = false;
            this.f68509g = false;
            this.f68510h = false;
            AbstractC0361gm.m8955r(this.f68514l);
            this.f68513k.mo15456r(false);
        }
        return z;
    }

    /* renamed from: d */
    public final void m26740d(int i, View view, boolean z) {
        if (this.f68505c) {
            return;
        }
        this.f68504b = -1;
        AbstractC0361gm.m8955r(this.f68514l);
        this.f68509g = false;
        this.f68510h = false;
        r69 r69Var = this.f68513k;
        if (!r69Var.mo15457u(i)) {
            this.f68505c = false;
            return;
        }
        r69Var.mo15456r(true);
        r69Var.mo15455n0(view, z);
        this.f68505c = true;
        this.f68504b = i;
    }

    @Override // p000.d69
    /* renamed from: c */
    public final void mo3175c(boolean z) {
    }
}
