package p000;

import android.graphics.Typeface;
import android.provider.Settings;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class tzc implements rzc, qzc, hyc {

    /* renamed from: E */
    public iyc f71880E;

    /* renamed from: F */
    public View f71881F;

    /* renamed from: G */
    public int f71882G;

    /* renamed from: H */
    public int f71883H;

    /* renamed from: I */
    public boolean f71884I;

    /* renamed from: a */
    public final t34 f71885a;

    /* renamed from: b */
    public final e9c f71886b = new e9c(0.0f);

    /* renamed from: c */
    public final f9c f71887c = new f9c();

    /* renamed from: d */
    public final f9c f71888d = new f9c();

    /* renamed from: e */
    public final C0064ao f71889e = new C0064ao((int[]) null);

    /* renamed from: f */
    public final bf4 f71890f;

    /* renamed from: h */
    public final Runnable f71891h;

    /* renamed from: n */
    public boolean f71892n;

    /* renamed from: r */
    public kzc f71893r;

    /* renamed from: s */
    public byte f71894s;

    /* renamed from: w */
    public int f71895w;

    /* renamed from: x */
    public int f71896x;

    /* renamed from: y */
    public final szc f71897y;

    public tzc(Runnable runnable) {
        xr9 xr9Var = new xr9(this, (byte) 28);
        bf4 bf4Var = new bf4();
        bf4Var.f5659c = wt5.f81428a;
        bf4Var.f5660d = new r65(bf4Var, (byte) 20);
        bf4Var.f5658b = xr9Var;
        Typeface typeface = AbstractC1097nl.f46087a;
        float f = 1.0f;
        try {
            f = Settings.Global.getFloat(AbstractApplicationC1159a.f50188b.getContentResolver(), "animator_duration_scale", 1.0f);
        } catch (Exception unused) {
        }
        bf4Var.f5657a = (long) (f * 250.0f * 1.1f);
        this.f71890f = bf4Var;
        this.f71894s = (byte) 1;
        this.f71897y = new szc(this, (byte) 0);
        this.f71891h = runnable;
        this.f71885a = new t34(0, new ylc((Object) this, (Object) runnable, (byte) 2), AbstractC0313fb.f17928w, 250L);
    }

    @Override // p000.hyc
    /* renamed from: Q */
    public final void mo6307Q() {
        View view = this.f71881F;
        if (view != null) {
            view.postOnAnimation(new szc(this, (byte) 1));
        }
    }

    @Override // p000.hyc
    /* renamed from: S */
    public final View mo6308S() {
        return this.f71881F;
    }

    /* renamed from: a */
    public final void m26232a() {
        boolean z = this.f71885a.f69206h;
        boolean z2 = this.f71892n;
        C0064ao c0064ao = this.f71889e;
        if (!z2 && z) {
            this.f71892n = true;
            c0064ao.m1623d();
        }
        if (!this.f71892n || z) {
            return;
        }
        this.f71892n = false;
        c0064ao.m1624e();
    }

    /* renamed from: c */
    public final float m26233c() {
        iyc iycVar = this.f71880E;
        f9c f9cVar = this.f71888d;
        return (iycVar == null || this.f71883H <= 0) ? f9cVar.f17792d.f14978a : Math.max(this.f71882G, f9cVar.f17792d.f14978a);
    }

    /* renamed from: d */
    public final float m26234d() {
        iyc iycVar = this.f71880E;
        f9c f9cVar = this.f71887c;
        return (iycVar == null || this.f71883H <= 0) ? f9cVar.f17792d.f14978a : Math.max(this.f71882G, f9cVar.f17792d.f14978a);
    }

    /* renamed from: e */
    public final int m26235e() {
        return (this.f71880E == null || this.f71883H <= 0) ? Math.max(m26236f(527).f84287d, this.f71895w) : Math.max(this.f71882G, Math.max(m26236f(527).f84287d, this.f71895w));
    }

    /* renamed from: f */
    public final xm5 m26236f(int i) {
        kzc kzcVar = this.f71893r;
        return kzcVar != null ? kzcVar.f38138a.mo3393f(i) : xm5.f84283e;
    }

    /* renamed from: g */
    public final void m26237g(int i) {
        if (this.f71895w == i && this.f71894s == 0) {
            return;
        }
        AbstractC1097nl.m16800r(this.f71897y);
        this.f71896x = Math.max(this.f71895w, i);
        this.f71895w = i;
        this.f71894s = (byte) 0;
        m26240j(this.f71893r);
    }

    /* renamed from: h */
    public final void m26238h(int i) {
        if (i > 0) {
            m26237g(i + AbstractC1097nl.f46113n);
        } else {
            m26239i(true);
        }
    }

    /* renamed from: i */
    public final void m26239i(boolean z) {
        if (this.f71895w != 0) {
            szc szcVar = this.f71897y;
            AbstractC1097nl.m16800r(szcVar);
            this.f71894s = z ? (byte) 3 : (byte) 2;
            m26240j(this.f71893r);
            if (z) {
                AbstractC1097nl.m16744f3(szcVar, 1000L);
            }
        }
    }

    /* renamed from: j */
    public final void m26240j(kzc kzcVar) {
        m26241k(kzcVar, this.f71893r != null);
    }

    /* renamed from: k */
    public final void m26241k(kzc kzcVar, boolean z) {
        xm5 xm5Var;
        xm5 xm5Var2;
        int i;
        t34 t34Var;
        kzc mo23967b = mo23967b(kzcVar);
        this.f71893r = mo23967b;
        if (mo23967b != null) {
            hzc hzcVar = mo23967b.f38138a;
            xm5Var = xm5.m30780a(hzcVar.mo3393f(647), hzcVar.mo3394g(647));
            xm5Var2 = hzcVar.mo3393f(8);
        } else {
            xm5Var = xm5.f84283e;
            xm5Var2 = xm5Var;
        }
        bf4 bf4Var = this.f71890f;
        wt5 wt5Var = (wt5) bf4Var.f5659c;
        boolean z2 = xm5Var2.f84287d > 0;
        wt5 wt5Var2 = !z ? z2 ? wt5.f81431d : wt5.f81428a : z2 ? wt5.f81430c : wt5.f81429b;
        if (wt5Var != wt5Var2) {
            bf4Var.m2714a(wt5Var2, false);
        }
        byte b = this.f71894s;
        if (b == 2) {
            this.f71895w = 0;
        }
        if (b == 3 && xm5Var2.f84287d > 0) {
            this.f71895w = 0;
        }
        xm5 m30780a = xm5.m30780a(xm5Var2, xm5.m30781b(0, 0, 0, this.f71895w));
        int i2 = m30780a.f84286c;
        int i3 = m30780a.f84285b;
        int i4 = m30780a.f84284a;
        int i5 = m30780a.f84287d;
        xm5 m30780a2 = xm5.m30780a(xm5Var, m30780a);
        int i6 = m30780a2.f84287d;
        int i7 = m30780a2.f84286c;
        int i8 = m30780a2.f84285b;
        int i9 = m30780a2.f84284a;
        Runnable runnable = this.f71891h;
        t34 t34Var2 = this.f71885a;
        f9c f9cVar = this.f71888d;
        f9c f9cVar2 = this.f71887c;
        e9c e9cVar = this.f71886b;
        if (z) {
            if (e9cVar.m6338b(i5 > 0 ? 1.0f : 0.0f)) {
                i = i7;
                t34Var = t34Var2;
            } else {
                t34Var = t34Var2;
                i = i7;
                if (!f9cVar2.m7285b(i9, i8, i7, i6) && !f9cVar.m7285b(i4, i3, i2, i5)) {
                    if (wt5Var != wt5Var2) {
                        runnable.run();
                    }
                }
            }
            t34Var.m25425b();
            e9cVar.m6339c(false);
            f9cVar2.m7286c(false);
            f9cVar.m7286c(false);
            e9cVar.f14980c = i5 > 0 ? 1.0f : 0.0f;
            f9cVar2.m7288e(i9, i8, i, i6);
            f9cVar.m7288e(i4, i3, i2, i5);
            t34 t34Var3 = t34Var;
            t34Var3.m25426c(0.0f);
            t34Var3.m25424a(1.0f);
        } else {
            t34Var2.m25425b();
            e9cVar.m6340d(i5 > 0 ? 1.0f : 0.0f);
            f9cVar2.m7287d(i9, i8, i7, i6);
            f9cVar.m7287d(i4, i3, i2, i5);
            runnable.run();
        }
        m26232a();
    }

    @Override // p000.hyc
    /* renamed from: p */
    public final void mo6318p(kzc kzcVar) {
        kzc mo23967b = mo23967b(kzcVar);
        this.f71882G = mo23967b != null ? mo23967b.f38138a.mo3393f(8).f84287d : 0;
        this.f71891h.run();
    }

    @Override // p000.hyc
    /* renamed from: w */
    public final void mo6325w() {
        this.f71883H++;
    }

    /* renamed from: b */
    public kzc mo23967b(kzc kzcVar) {
        return kzcVar;
    }
}
