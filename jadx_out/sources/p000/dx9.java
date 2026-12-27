package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dx9 {

    /* renamed from: a */
    public final /* synthetic */ byte f13866a;

    /* renamed from: b */
    public final List f13867b;

    /* renamed from: c */
    public final zxb[] f13868c;

    /* renamed from: d */
    public final cq4 f13869d;

    public dx9(List list, byte b) {
        this.f13866a = b;
        switch (b) {
            case 1:
                this.f13867b = list;
                this.f13868c = new zxb[list.size()];
                cq4 cq4Var = new cq4(new o3c(this, (byte) 3));
                this.f13869d = cq4Var;
                cq4Var.m4560z(3);
                break;
            default:
                this.f13867b = list;
                this.f13868c = new zxb[list.size()];
                this.f13869d = new cq4(new me9(this, (byte) 20));
                break;
        }
    }

    /* renamed from: a */
    public final void m5984a(long j, rv7 rv7Var) {
        if (rv7Var.m23914a() >= 9) {
            int m23923m = rv7Var.m23923m();
            int m23923m2 = rv7Var.m23923m();
            int m23899A = rv7Var.m23899A();
            if (m23923m == 434 && m23923m2 == 1195456820 && m23899A == 3) {
                this.f13869d.m4535a(j, rv7Var);
            }
        }
    }

    /* renamed from: b */
    public final void m5985b(g34 g34Var, m2c m2cVar) {
        byte b = this.f13866a;
        List list = this.f13867b;
        zxb[] zxbVarArr = this.f13868c;
        switch (b) {
            case 0:
                for (int i = 0; i < zxbVarArr.length; i++) {
                    m2cVar.m15294a();
                    m2cVar.m15295b();
                    zxb mo3901N0 = g34Var.mo3901N0(m2cVar.f41032d, 3);
                    uj4 uj4Var = (uj4) list.get(i);
                    String str = uj4Var.f73457t;
                    yqe.m31866h("application/cea-608".equals(str) || "application/cea-708".equals(str), "Invalid closed caption MIME type provided: %s", str);
                    String str2 = uj4Var.f73438a;
                    if (str2 == null) {
                        m2cVar.m15295b();
                        str2 = m2cVar.f41033e;
                    }
                    tj4 tj4Var = new tj4();
                    tj4Var.f70655a = str2;
                    tj4Var.f70672r = kc7.m13898n("video/mp2t");
                    tj4Var.f70673s = kc7.m13898n(str);
                    tj4Var.f70659e = uj4Var.f73442e;
                    tj4Var.f70658d = uj4Var.f73441d;
                    tj4Var.f70650S = uj4Var.f73432T;
                    tj4Var.f70676v = uj4Var.f73460w;
                    eqb.m6872v(tj4Var, mo3901N0);
                    zxbVarArr[i] = mo3901N0;
                }
                break;
            default:
                for (int i2 = 0; i2 < zxbVarArr.length; i2++) {
                    m2cVar.m15294a();
                    m2cVar.m15295b();
                    zxb mo3901N02 = g34Var.mo3901N0(m2cVar.f41032d, 3);
                    uj4 uj4Var2 = (uj4) list.get(i2);
                    String str3 = uj4Var2.f73457t;
                    yqe.m31866h("application/cea-608".equals(str3) || "application/cea-708".equals(str3), "Invalid closed caption MIME type provided: %s", str3);
                    tj4 tj4Var2 = new tj4();
                    m2cVar.m15295b();
                    tj4Var2.f70655a = m2cVar.f41033e;
                    tj4Var2.f70672r = kc7.m13898n("video/mp2t");
                    tj4Var2.f70673s = kc7.m13898n(str3);
                    tj4Var2.f70659e = uj4Var2.f73442e;
                    tj4Var2.f70658d = uj4Var2.f73441d;
                    tj4Var2.f70650S = uj4Var2.f73432T;
                    tj4Var2.f70676v = uj4Var2.f73460w;
                    eqb.m6872v(tj4Var2, mo3901N02);
                    zxbVarArr[i2] = mo3901N02;
                }
                break;
        }
    }
}
