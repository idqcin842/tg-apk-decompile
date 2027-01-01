package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hy9 {

    /* renamed from: a */
    public final /* synthetic */ byte f28537a;

    /* renamed from: b */
    public final List f28538b;

    /* renamed from: c */
    public final sle[] f28539c;

    /* renamed from: d */
    public final ds4 f28540d;

    public hy9(List list, byte b) {
        this.f28537a = b;
        switch (b) {
            case 1:
                this.f28538b = list;
                this.f28539c = new sle[list.size()];
                ds4 ds4Var = new ds4(new g8e((Object) this, (byte) 14));
                this.f28540d = ds4Var;
                ds4Var.m5442z(3);
                break;
            default:
                this.f28538b = list;
                this.f28539c = new sle[list.size()];
                this.f28540d = new ds4(new t99(this, (byte) 25));
                break;
        }
    }

    /* renamed from: a */
    public final void m11268a(long j, zx7 zx7Var) {
        if (zx7Var.m34374a() >= 9) {
            int m34383m = zx7Var.m34383m();
            int m34383m2 = zx7Var.m34383m();
            int m34359A = zx7Var.m34359A();
            if (m34383m == 434 && m34383m2 == 1195456820 && m34359A == 3) {
                this.f28540d.m5417a(j, zx7Var);
            }
        }
    }

    /* renamed from: b */
    public final void m11269b(a54 a54Var, fqe fqeVar) {
        byte b = this.f28537a;
        List list = this.f28538b;
        sle[] sleVarArr = this.f28539c;
        switch (b) {
            case 0:
                for (int i = 0; i < sleVarArr.length; i++) {
                    fqeVar.m7377a();
                    fqeVar.m7378b();
                    sle mo219V0 = a54Var.mo219V0(fqeVar.f19069d, 3);
                    nl4 nl4Var = (nl4) list.get(i);
                    String str = nl4Var.f47420t;
                    fhh.m7048h("application/cea-608".equals(str) || "application/cea-708".equals(str), "Invalid closed caption MIME type provided: %s", str);
                    String str2 = nl4Var.f47401a;
                    if (str2 == null) {
                        fqeVar.m7378b();
                        str2 = fqeVar.f19070e;
                    }
                    ml4 ml4Var = new ml4();
                    ml4Var.f44366a = str2;
                    ml4Var.f44383r = zd7.m34040n("video/mp2t");
                    ml4Var.f44384s = zd7.m34040n(str);
                    ml4Var.f44370e = nl4Var.f47405e;
                    ml4Var.f44369d = nl4Var.f47404d;
                    ml4Var.f44361S = nl4Var.f47395T;
                    ml4Var.f44387v = nl4Var.f47423w;
                    lbb.m15376u(ml4Var, mo219V0);
                    sleVarArr[i] = mo219V0;
                }
                break;
            default:
                for (int i2 = 0; i2 < sleVarArr.length; i2++) {
                    fqeVar.m7377a();
                    fqeVar.m7378b();
                    sle mo219V02 = a54Var.mo219V0(fqeVar.f19069d, 3);
                    nl4 nl4Var2 = (nl4) list.get(i2);
                    String str3 = nl4Var2.f47420t;
                    fhh.m7048h("application/cea-608".equals(str3) || "application/cea-708".equals(str3), "Invalid closed caption MIME type provided: %s", str3);
                    ml4 ml4Var2 = new ml4();
                    fqeVar.m7378b();
                    ml4Var2.f44366a = fqeVar.f19070e;
                    ml4Var2.f44383r = zd7.m34040n("video/mp2t");
                    ml4Var2.f44384s = zd7.m34040n(str3);
                    ml4Var2.f44370e = nl4Var2.f47405e;
                    ml4Var2.f44369d = nl4Var2.f47404d;
                    ml4Var2.f44361S = nl4Var2.f47395T;
                    ml4Var2.f44387v = nl4Var2.f47423w;
                    lbb.m15376u(ml4Var2, mo219V02);
                    sleVarArr[i2] = mo219V02;
                }
                break;
        }
    }
}
