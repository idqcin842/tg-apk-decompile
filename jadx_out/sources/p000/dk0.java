package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dk0 implements y44 {

    /* renamed from: a */
    public final /* synthetic */ byte f12319a;

    /* renamed from: b */
    public final lja f12320b;

    public dk0(byte b) {
        this.f12319a = b;
        switch (b) {
            case 1:
                this.f12320b = new lja(35152, 2, "image/png");
                break;
            default:
                this.f12320b = new lja(16973, 2, "image/bmp");
                break;
        }
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        byte b = this.f12319a;
        return this;
    }

    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        byte b = this.f12319a;
        lja ljaVar = this.f12320b;
        switch (b) {
        }
        return ljaVar.mo2103b(z44Var, kz0Var);
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        byte b = this.f12319a;
        lja ljaVar = this.f12320b;
        switch (b) {
        }
        return ljaVar.mo2104c(z44Var);
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        byte b = this.f12319a;
        lja ljaVar = this.f12320b;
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
        byte b = this.f12319a;
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        byte b = this.f12319a;
        lja ljaVar = this.f12320b;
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
        byte b = this.f12319a;
    }

    /* renamed from: g */
    private final void m4992g() {
    }

    /* renamed from: h */
    private final void m4993h() {
    }
}
