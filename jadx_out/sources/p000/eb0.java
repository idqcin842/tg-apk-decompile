package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eb0 implements y44 {

    /* renamed from: a */
    public final /* synthetic */ byte f14835a;

    /* renamed from: b */
    public final zx7 f14836b;

    /* renamed from: c */
    public final lja f14837c;

    public eb0(byte b) {
        this.f14835a = b;
        switch (b) {
            case 1:
                this.f14836b = new zx7(4);
                this.f14837c = new lja(-1, -1, "image/webp");
                break;
            default:
                this.f14836b = new zx7(4);
                this.f14837c = new lja(-1, -1, "image/avif");
                break;
        }
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        byte b = this.f14835a;
        return this;
    }

    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        byte b = this.f14835a;
        lja ljaVar = this.f14837c;
        switch (b) {
        }
        return ljaVar.mo2103b(z44Var, kz0Var);
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        byte b = this.f14835a;
        zx7 zx7Var = this.f14836b;
        switch (b) {
            case 0:
                i73 i73Var = (i73) z44Var;
                i73Var.m11511a(4, false);
                zx7Var.m34369K(4);
                i73Var.mo11519i(zx7Var.f94563a, 0, 4, false);
                if (zx7Var.m34361C() == 1718909296) {
                    zx7Var.m34369K(4);
                    i73Var.mo11519i(zx7Var.f94563a, 0, 4, false);
                    if (zx7Var.m34361C() == 1635150182) {
                    }
                }
                break;
            default:
                zx7Var.m34369K(4);
                i73 i73Var2 = (i73) z44Var;
                i73Var2.mo11519i(zx7Var.f94563a, 0, 4, false);
                if (zx7Var.m34361C() == 1380533830) {
                    i73Var2.m11511a(4, false);
                    zx7Var.m34369K(4);
                    i73Var2.mo11519i(zx7Var.f94563a, 0, 4, false);
                    if (zx7Var.m34361C() == 1464156752) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        byte b = this.f14835a;
        lja ljaVar = this.f14837c;
        switch (b) {
            case 0:
                ljaVar.mo2105d(j, j2);
                break;
            default:
                ljaVar.mo2105d(j, j2);
                break;
        }
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        byte b = this.f14835a;
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        byte b = this.f14835a;
        lja ljaVar = this.f14837c;
        switch (b) {
            case 0:
                ljaVar.mo2107f(a54Var);
                break;
            default:
                ljaVar.mo2107f(a54Var);
                break;
        }
    }

    @Override // p000.y44
    public final void release() {
        byte b = this.f14835a;
    }

    /* renamed from: g */
    private final void m5898g() {
    }

    /* renamed from: h */
    private final void m5899h() {
    }
}
