package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dx9 {
    public final /* synthetic */ byte a;
    public final List b;
    public final zxb[] c;
    public final cq4 d;

    public dx9(List list, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = list;
                this.c = new zxb[list.size()];
                cq4 cq4Var = new cq4(new o3c(this, (byte) 3));
                this.d = cq4Var;
                cq4Var.z(3);
                break;
            default:
                this.b = list;
                this.c = new zxb[list.size()];
                this.d = new cq4(new me9(this, (byte) 20));
                break;
        }
    }

    public final void a(long j, rv7 rv7Var) {
        if (rv7Var.a() >= 9) {
            int m = rv7Var.m();
            int m2 = rv7Var.m();
            int A = rv7Var.A();
            if (m == 434 && m2 == 1195456820 && A == 3) {
                this.d.a(j, rv7Var);
            }
        }
    }

    public final void b(g34 g34Var, m2c m2cVar) {
        byte b = this.a;
        List list = this.b;
        zxb[] zxbVarArr = this.c;
        switch (b) {
            case 0:
                for (int i = 0; i < zxbVarArr.length; i++) {
                    m2cVar.a();
                    m2cVar.b();
                    zxb N0 = g34Var.N0(m2cVar.d, 3);
                    uj4 uj4Var = (uj4) list.get(i);
                    String str = uj4Var.t;
                    yqe.h("application/cea-608".equals(str) || "application/cea-708".equals(str), "Invalid closed caption MIME type provided: %s", str);
                    String str2 = uj4Var.a;
                    if (str2 == null) {
                        m2cVar.b();
                        str2 = m2cVar.e;
                    }
                    tj4 tj4Var = new tj4();
                    tj4Var.a = str2;
                    tj4Var.r = kc7.n("video/mp2t");
                    tj4Var.s = kc7.n(str);
                    tj4Var.e = uj4Var.e;
                    tj4Var.d = uj4Var.d;
                    tj4Var.S = uj4Var.T;
                    tj4Var.v = uj4Var.w;
                    eqb.v(tj4Var, N0);
                    zxbVarArr[i] = N0;
                }
                break;
            default:
                for (int i2 = 0; i2 < zxbVarArr.length; i2++) {
                    m2cVar.a();
                    m2cVar.b();
                    zxb N02 = g34Var.N0(m2cVar.d, 3);
                    uj4 uj4Var2 = (uj4) list.get(i2);
                    String str3 = uj4Var2.t;
                    yqe.h("application/cea-608".equals(str3) || "application/cea-708".equals(str3), "Invalid closed caption MIME type provided: %s", str3);
                    tj4 tj4Var2 = new tj4();
                    m2cVar.b();
                    tj4Var2.a = m2cVar.e;
                    tj4Var2.r = kc7.n("video/mp2t");
                    tj4Var2.s = kc7.n(str3);
                    tj4Var2.e = uj4Var2.e;
                    tj4Var2.d = uj4Var2.d;
                    tj4Var2.S = uj4Var2.T;
                    tj4Var2.v = uj4Var2.w;
                    eqb.v(tj4Var2, N02);
                    zxbVarArr[i2] = N02;
                }
                break;
        }
    }
}
