package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k9b implements ca3 {
    @Override // defpackage.ca3
    public final void a(ygb ygbVar, ygb ygbVar2, int i) {
        j9b j9bVar = new j9b();
        ye6 ye6Var = (ye6) ygbVar.f;
        while (ye6Var != null && ye6Var != ygbVar2) {
            ye6 ye6Var2 = (ye6) ye6Var.f;
            j9bVar.b(ye6Var);
            ye6Var = ye6Var2;
        }
        j9bVar.g();
        ye6 ye6Var3 = (ye6) ygbVar.f;
        j9bVar.f = ye6Var3;
        if (ye6Var3 != null) {
            ye6Var3.e = j9bVar;
        }
        j9bVar.e = ygbVar;
        ygbVar.f = j9bVar;
        ye6 ye6Var4 = (ye6) ygbVar.b;
        j9bVar.b = ye6Var4;
        if (((ye6) j9bVar.f) == null) {
            ye6Var4.d = j9bVar;
        }
    }

    @Override // defpackage.ca3
    public final char b() {
        return '~';
    }

    @Override // defpackage.ca3
    public final int c() {
        return 2;
    }

    @Override // defpackage.ca3
    public final int d(ba3 ba3Var, ba3 ba3Var2) {
        return (ba3Var.g < 2 || ba3Var2.g < 2) ? 0 : 2;
    }

    @Override // defpackage.ca3
    public final char e() {
        return '~';
    }
}
