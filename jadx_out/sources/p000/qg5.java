package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qg5 extends pr9 {

    /* renamed from: K */
    public final Map f62976K;

    /* renamed from: L */
    public ho3 f62977L;

    public qg5(iq2 iq2Var, po3 po3Var, mo3 mo3Var, Map map) {
        super(iq2Var, po3Var, mo3Var);
        this.f62976K = map;
    }

    @Override // p000.pr9
    /* renamed from: q */
    public final nl4 mo24039q(nl4 nl4Var) {
        ho3 ho3Var;
        ho3 ho3Var2 = this.f62977L;
        if (ho3Var2 == null) {
            ho3Var2 = nl4Var.f47424x;
        }
        if (ho3Var2 != null && (ho3Var = (ho3) this.f62976K.get(ho3Var2.f27644c)) != null) {
            ho3Var2 = ho3Var;
        }
        qd7 qd7Var = nl4Var.f47413m;
        qd7 qd7Var2 = null;
        if (qd7Var != null) {
            od7[] od7VarArr = qd7Var.f62644a;
            int length = od7VarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                od7 od7Var = od7VarArr[i2];
                if ((od7Var instanceof km8) && "com.apple.streaming.transportStreamTimestamp".equals(((km8) od7Var).f37967b)) {
                    break;
                }
                i2++;
            }
            if (i2 != -1) {
                if (length != 1) {
                    od7[] od7VarArr2 = new od7[length - 1];
                    while (i < length) {
                        if (i != i2) {
                            od7VarArr2[i < i2 ? i : i - 1] = od7VarArr[i];
                        }
                        i++;
                    }
                    qd7Var2 = new qd7(od7VarArr2);
                }
            }
            if (ho3Var2 == nl4Var.f47424x || qd7Var != nl4Var.f47413m) {
                ml4 m17730a = nl4Var.m17730a();
                m17730a.f44388w = ho3Var2;
                m17730a.f44377l = qd7Var;
                nl4Var = new nl4(m17730a);
            }
            return super.mo24039q(nl4Var);
        }
        qd7Var = qd7Var2;
        if (ho3Var2 == nl4Var.f47424x) {
        }
        ml4 m17730a2 = nl4Var.m17730a();
        m17730a2.f44388w = ho3Var2;
        m17730a2.f44377l = qd7Var;
        nl4Var = new nl4(m17730a2);
        return super.mo24039q(nl4Var);
    }
}
