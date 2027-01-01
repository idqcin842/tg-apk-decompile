package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class mb6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43047a;

    /* renamed from: b */
    public final /* synthetic */ rb6 f43048b;

    /* renamed from: c */
    public final /* synthetic */ qb6 f43049c;

    public /* synthetic */ mb6(rb6 rb6Var, qb6 qb6Var, byte b) {
        this.f43047a = b;
        this.f43048b = rb6Var;
        this.f43049c = qb6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43047a;
        qb6 qb6Var = this.f43049c;
        rb6 rb6Var = this.f43048b;
        switch (b) {
            case 0:
                ArrayList arrayList = rb6Var.f65689M;
                arrayList.remove(qb6Var);
                rb6Var.f65690N.m13140l(qb6Var.f62525a);
                if (arrayList.isEmpty()) {
                    rb6.m25884s();
                }
                xm7.m32091e().m32101k(xm7.f86566M4, new Object[0]);
                break;
            case 1:
                ArrayList arrayList2 = rb6Var.f65689M;
                arrayList2.remove(qb6Var);
                rb6Var.f65690N.m13140l(qb6Var.f62525a);
                if (arrayList2.isEmpty()) {
                    rb6.m25884s();
                }
                xm7.m32091e().m32101k(xm7.f86566M4, new Object[0]);
                break;
            default:
                ArrayList arrayList3 = rb6Var.f65689M;
                arrayList3.remove(qb6Var);
                rb6Var.f65690N.m13140l(qb6Var.f62525a);
                if (arrayList3.isEmpty()) {
                    rb6.m25884s();
                }
                xm7.m32091e().m32101k(xm7.f86566M4, new Object[0]);
                break;
        }
    }
}
