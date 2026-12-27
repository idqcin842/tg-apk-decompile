package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k9b implements ca3 {
    @Override // p000.ca3
    /* renamed from: a */
    public final void mo3714a(ygb ygbVar, ygb ygbVar2, int i) {
        j9b j9bVar = new j9b();
        ye6 ye6Var = (ye6) ygbVar.f86919f;
        while (ye6Var != null && ye6Var != ygbVar2) {
            ye6 ye6Var2 = (ye6) ye6Var.f86919f;
            j9bVar.m31543b(ye6Var);
            ye6Var = ye6Var2;
        }
        j9bVar.m31546g();
        ye6 ye6Var3 = (ye6) ygbVar.f86919f;
        j9bVar.f86919f = ye6Var3;
        if (ye6Var3 != null) {
            ye6Var3.f86918e = j9bVar;
        }
        j9bVar.f86918e = ygbVar;
        ygbVar.f86919f = j9bVar;
        ye6 ye6Var4 = (ye6) ygbVar.f86915b;
        j9bVar.f86915b = ye6Var4;
        if (((ye6) j9bVar.f86919f) == null) {
            ye6Var4.f86917d = j9bVar;
        }
    }

    @Override // p000.ca3
    /* renamed from: b */
    public final char mo3715b() {
        return '~';
    }

    @Override // p000.ca3
    /* renamed from: c */
    public final int mo3716c() {
        return 2;
    }

    @Override // p000.ca3
    /* renamed from: d */
    public final int mo3717d(ba3 ba3Var, ba3 ba3Var2) {
        return (ba3Var.f5144g < 2 || ba3Var2.f5144g < 2) ? 0 : 2;
    }

    @Override // p000.ca3
    /* renamed from: e */
    public final char mo3718e() {
        return '~';
    }
}
