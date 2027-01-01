package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class wof implements uof, tof, lnf {

    /* renamed from: H */
    public mnf f83485H;

    /* renamed from: I */
    public View f83486I;

    /* renamed from: J */
    public int f83487J;

    /* renamed from: K */
    public int f83488K;

    /* renamed from: L */
    public boolean f83489L;

    /* renamed from: a */
    public final o54 f83490a;

    /* renamed from: b */
    public final cxe f83491b = new cxe(0.0f);

    /* renamed from: c */
    public final dxe f83492c = new dxe();

    /* renamed from: d */
    public final dxe f83493d = new dxe();

    /* renamed from: e */
    public final C1653vo f83494e = new C1653vo(new int[]{xm7.f86484B});

    /* renamed from: f */
    public final wg4 f83495f;

    /* renamed from: h */
    public final Runnable f83496h;

    /* renamed from: n */
    public boolean f83497n;

    /* renamed from: r */
    public oof f83498r;

    /* renamed from: s */
    public byte f83499s;

    /* renamed from: w */
    public int f83500w;

    /* renamed from: x */
    public int f83501x;

    /* renamed from: y */
    public final vof f83502y;

    /* JADX WARN: Multi-variable type inference failed */
    public wof(Runnable runnable) {
        hef hefVar = new hef(this, (byte) 3);
        wg4 wg4Var = new wg4();
        wg4Var.f82835c = jw5.f35377a;
        wg4Var.f82836d = new fu5(wg4Var, (byte) 1);
        wg4Var.f82834b = hefVar;
        wg4Var.f82833a = (long) (AbstractC0361gm.m8986x0() * 250.0f * 1.1f);
        this.f83495f = wg4Var;
        this.f83499s = (byte) 1;
        this.f83502y = new vof(this, (byte) 0);
        this.f83496h = runnable;
        this.f83490a = new o54(0, new uq9(this, runnable, 0 == true ? 1 : 0, (byte) 13), AbstractC0276eb.f14812w, 250L);
    }

    @Override // p000.lnf
    /* renamed from: W */
    public final void mo15761W() {
        View view = this.f83486I;
        if (view != null) {
            view.postOnAnimation(new vof(this, (byte) 1));
        }
    }

    @Override // p000.lnf
    /* renamed from: Y */
    public final View mo15762Y() {
        return this.f83486I;
    }

    /* renamed from: a */
    public final void m31245a() {
        boolean z = this.f83490a.f49374h;
        boolean z2 = this.f83497n;
        C1653vo c1653vo = this.f83494e;
        if (!z2 && z) {
            this.f83497n = true;
            c1653vo.m30256d();
        }
        if (!this.f83497n || z) {
            return;
        }
        this.f83497n = false;
        c1653vo.m30257e();
    }

    /* renamed from: c */
    public final float m31246c() {
        mnf mnfVar = this.f83485H;
        dxe dxeVar = this.f83493d;
        return (mnfVar == null || this.f83488K <= 0) ? dxeVar.f13649d.f10144a : Math.max(this.f83487J, dxeVar.f13649d.f10144a);
    }

    /* renamed from: d */
    public final float m31247d() {
        mnf mnfVar = this.f83485H;
        dxe dxeVar = this.f83492c;
        return (mnfVar == null || this.f83488K <= 0) ? dxeVar.f13649d.f10144a : Math.max(this.f83487J, dxeVar.f13649d.f10144a);
    }

    /* renamed from: e */
    public final int m31248e() {
        return (this.f83485H == null || this.f83488K <= 0) ? Math.max(m31249f(527).f41223d, this.f83500w) : Math.max(this.f83487J, Math.max(m31249f(527).f41223d, this.f83500w));
    }

    /* renamed from: f */
    public final lp5 m31249f(int i) {
        oof oofVar = this.f83498r;
        return oofVar != null ? oofVar.f51419a.mo7318f(i) : lp5.f41219e;
    }

    /* renamed from: g */
    public final void m31250g(int i) {
        if (this.f83500w == i && this.f83499s == 0) {
            return;
        }
        AbstractC0361gm.m8955r(this.f83502y);
        this.f83501x = Math.max(this.f83500w, i);
        this.f83500w = i;
        this.f83499s = (byte) 0;
        m31253j(this.f83498r);
    }

    /* renamed from: h */
    public final void m31251h(int i) {
        if (i > 0) {
            m31250g(i + AbstractC0361gm.f23074n);
        } else {
            m31252i(true);
        }
    }

    /* renamed from: i */
    public final void m31252i(boolean z) {
        if (this.f83500w != 0) {
            vof vofVar = this.f83502y;
            AbstractC0361gm.m8955r(vofVar);
            this.f83499s = z ? (byte) 3 : (byte) 2;
            m31253j(this.f83498r);
            if (z) {
                AbstractC0361gm.m8914i3(vofVar, 1000L);
            }
        }
    }

    /* renamed from: j */
    public final void m31253j(oof oofVar) {
        m31254k(oofVar, this.f83498r != null);
    }

    /* renamed from: k */
    public final void m31254k(oof oofVar, boolean z) {
        lp5 lp5Var;
        lp5 lp5Var2;
        int i;
        o54 o54Var;
        oof mo14990b = mo14990b(oofVar);
        this.f83498r = mo14990b;
        if (mo14990b != null) {
            lof lofVar = mo14990b.f51419a;
            lp5Var = lp5.m15830a(lofVar.mo7318f(647), lofVar.mo7319g(647));
            lp5Var2 = lofVar.mo7318f(8);
        } else {
            lp5Var = lp5.f41219e;
            lp5Var2 = lp5Var;
        }
        wg4 wg4Var = this.f83495f;
        jw5 jw5Var = (jw5) wg4Var.f82835c;
        boolean z2 = lp5Var2.f41223d > 0;
        jw5 jw5Var2 = !z ? z2 ? jw5.f35380d : jw5.f35377a : z2 ? jw5.f35379c : jw5.f35378b;
        if (jw5Var != jw5Var2) {
            wg4Var.m31036a(jw5Var2, false);
        }
        byte b = this.f83499s;
        if (b == 2) {
            this.f83500w = 0;
        }
        if (b == 3 && lp5Var2.f41223d > 0) {
            this.f83500w = 0;
        }
        lp5 m15830a = lp5.m15830a(lp5Var2, lp5.m15831b(0, 0, 0, this.f83500w));
        int i2 = m15830a.f41222c;
        int i3 = m15830a.f41221b;
        int i4 = m15830a.f41220a;
        int i5 = m15830a.f41223d;
        lp5 m15830a2 = lp5.m15830a(lp5Var, m15830a);
        int i6 = m15830a2.f41223d;
        int i7 = m15830a2.f41222c;
        int i8 = m15830a2.f41221b;
        int i9 = m15830a2.f41220a;
        Runnable runnable = this.f83496h;
        o54 o54Var2 = this.f83490a;
        dxe dxeVar = this.f83493d;
        dxe dxeVar2 = this.f83492c;
        cxe cxeVar = this.f83491b;
        if (z) {
            if (cxeVar.m4219b(i5 > 0 ? 1.0f : 0.0f)) {
                i = i7;
                o54Var = o54Var2;
            } else {
                o54Var = o54Var2;
                i = i7;
                if (!dxeVar2.m5553b(i9, i8, i7, i6) && !dxeVar.m5553b(i4, i3, i2, i5)) {
                    if (jw5Var != jw5Var2) {
                        runnable.run();
                    }
                }
            }
            o54Var.m18252b();
            cxeVar.m4220c(false);
            dxeVar2.m5554c(false);
            dxeVar.m5554c(false);
            cxeVar.f10146c = i5 > 0 ? 1.0f : 0.0f;
            dxeVar2.m5556e(i9, i8, i, i6);
            dxeVar.m5556e(i4, i3, i2, i5);
            o54 o54Var3 = o54Var;
            o54Var3.m18253c(0.0f);
            o54Var3.m18251a(1.0f);
        } else {
            o54Var2.m18252b();
            cxeVar.m4221d(i5 > 0 ? 1.0f : 0.0f);
            dxeVar2.m5555d(i9, i8, i7, i6);
            dxeVar.m5555d(i4, i3, i2, i5);
            runnable.run();
        }
        m31245a();
    }

    @Override // p000.lnf
    /* renamed from: r */
    public final void mo15763r(oof oofVar) {
        oof mo14990b = mo14990b(oofVar);
        this.f83487J = mo14990b != null ? mo14990b.f51419a.mo7318f(8).f41223d : 0;
        this.f83496h.run();
    }

    @Override // p000.lnf
    /* renamed from: z */
    public final void mo15764z() {
        this.f83488K++;
    }

    /* renamed from: b */
    public oof mo14990b(oof oofVar) {
        return oofVar;
    }
}
