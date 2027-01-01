package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class pka extends m36 {

    /* renamed from: q */
    public final b03 f59555q;

    /* renamed from: r */
    public int f59556r;

    /* renamed from: s */
    public float f59557s;

    public pka(Context context) {
        super(context);
        this.f59555q = b03.f3706f;
        this.f59557s = 1.0f;
    }

    @Override // p000.m36, p000.k69
    /* renamed from: g */
    public final void mo1921g(View view, j69 j69Var) {
        int m16095j = m16095j(m16098o(), view);
        int mo10052k = mo10052k(mo5521p(), view);
        int mo7499m = mo7499m((int) Math.sqrt((mo10052k * mo10052k) + (m16095j * m16095j)));
        if (mo7499m > 0) {
            j69Var.m12985b(-m16095j, -mo10052k, mo7499m, this.f59555q);
        }
        AbstractC0361gm.m8914i3(new uha(this, (byte) 1), Math.max(0, mo7499m));
    }

    @Override // p000.m36
    /* renamed from: k */
    public final int mo10052k(int i, View view) {
        return super.mo10052k(i, view) - this.f59556r;
    }

    @Override // p000.m36
    /* renamed from: m */
    public final int mo7499m(int i) {
        return Math.round(Math.min(super.mo7499m(i), 500) * this.f59557s);
    }

    @Override // p000.m36
    /* renamed from: n */
    public final int mo16097n(int i) {
        return Math.round(Math.min(super.mo16097n(i), xm7.f86689e2) * this.f59557s);
    }

    @Override // p000.m36
    /* renamed from: q */
    public final void mo16099q(j69 j69Var) {
        PointF mo3304a = mo3304a(this.f36249a);
        if (mo3304a == null || (mo3304a.x == 0.0f && mo3304a.y == 0.0f)) {
            j69Var.f33410d = this.f36249a;
            m14124h();
            return;
        }
        k69.m14122b(mo3304a);
        this.f42338k = mo3304a;
        this.f42342o = (int) (mo3304a.x * 10000.0f);
        this.f42343p = (int) (mo3304a.y * 10000.0f);
        j69Var.m12985b((int) (this.f42342o * 1.2f), (int) (this.f42343p * 1.2f), (int) (mo16097n(10000) * 1.2f), this.f59555q);
    }
}
