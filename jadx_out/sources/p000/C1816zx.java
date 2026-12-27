package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zx */
/* loaded from: classes.dex */
public final class C1816zx implements ca3 {

    /* renamed from: a */
    public final char f91613a;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1816zx(byte b) {
        this('*');
        switch (b) {
            case 1:
                this('_');
                break;
            default:
                break;
        }
    }

    @Override // p000.ca3
    /* renamed from: a */
    public final void mo3714a(ygb ygbVar, ygb ygbVar2, int i) {
        String.valueOf(this.f91613a);
        yx3 yx3Var = i == 1 ? new yx3((byte) 0) : new yx3((byte) 3);
        ye6 ye6Var = (ye6) ygbVar.f86919f;
        while (ye6Var != null && ye6Var != ygbVar2) {
            ye6 ye6Var2 = (ye6) ye6Var.f86919f;
            yx3Var.m31543b(ye6Var);
            ye6Var = ye6Var2;
        }
        yx3Var.m31546g();
        ye6 ye6Var3 = (ye6) ygbVar.f86919f;
        yx3Var.f86919f = ye6Var3;
        if (ye6Var3 != null) {
            ye6Var3.f86918e = yx3Var;
        }
        yx3Var.f86918e = ygbVar;
        ygbVar.f86919f = yx3Var;
        ye6 ye6Var4 = (ye6) ygbVar.f86915b;
        yx3Var.f86915b = ye6Var4;
        if (((ye6) yx3Var.f86919f) == null) {
            ye6Var4.f86917d = yx3Var;
        }
    }

    @Override // p000.ca3
    /* renamed from: b */
    public final char mo3715b() {
        return this.f91613a;
    }

    @Override // p000.ca3
    /* renamed from: c */
    public final int mo3716c() {
        return 1;
    }

    @Override // p000.ca3
    /* renamed from: d */
    public final int mo3717d(ba3 ba3Var, ba3 ba3Var2) {
        if (ba3Var.f5141d || ba3Var2.f5140c) {
            int i = ba3Var2.f5145h;
            if (i % 3 != 0 && (ba3Var.f5145h + i) % 3 == 0) {
                return 0;
            }
        }
        return (ba3Var.f5144g < 2 || ba3Var2.f5144g < 2) ? 1 : 2;
    }

    @Override // p000.ca3
    /* renamed from: e */
    public final char mo3718e() {
        return this.f91613a;
    }

    public C1816zx(char c) {
        this.f91613a = c;
    }
}
