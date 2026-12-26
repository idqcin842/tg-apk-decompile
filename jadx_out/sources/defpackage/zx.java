package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zx implements ca3 {
    public final char a;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zx(byte b) {
        this('*');
        switch (b) {
            case 1:
                this('_');
                break;
            default:
                break;
        }
    }

    @Override // defpackage.ca3
    public final void a(ygb ygbVar, ygb ygbVar2, int i) {
        String.valueOf(this.a);
        yx3 yx3Var = i == 1 ? new yx3((byte) 0) : new yx3((byte) 3);
        ye6 ye6Var = (ye6) ygbVar.f;
        while (ye6Var != null && ye6Var != ygbVar2) {
            ye6 ye6Var2 = (ye6) ye6Var.f;
            yx3Var.b(ye6Var);
            ye6Var = ye6Var2;
        }
        yx3Var.g();
        ye6 ye6Var3 = (ye6) ygbVar.f;
        yx3Var.f = ye6Var3;
        if (ye6Var3 != null) {
            ye6Var3.e = yx3Var;
        }
        yx3Var.e = ygbVar;
        ygbVar.f = yx3Var;
        ye6 ye6Var4 = (ye6) ygbVar.b;
        yx3Var.b = ye6Var4;
        if (((ye6) yx3Var.f) == null) {
            ye6Var4.d = yx3Var;
        }
    }

    @Override // defpackage.ca3
    public final char b() {
        return this.a;
    }

    @Override // defpackage.ca3
    public final int c() {
        return 1;
    }

    @Override // defpackage.ca3
    public final int d(ba3 ba3Var, ba3 ba3Var2) {
        if (ba3Var.d || ba3Var2.c) {
            int i = ba3Var2.h;
            if (i % 3 != 0 && (ba3Var.h + i) % 3 == 0) {
                return 0;
            }
        }
        return (ba3Var.g < 2 || ba3Var2.g < 2) ? 1 : 2;
    }

    @Override // defpackage.ca3
    public final char e() {
        return this.a;
    }

    public zx(char c) {
        this.a = c;
    }
}
