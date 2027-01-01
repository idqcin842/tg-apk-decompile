package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nb6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46547a;

    /* renamed from: b */
    public final /* synthetic */ rb6 f46548b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f46549c;

    public /* synthetic */ nb6(rb6 rb6Var, ArrayList arrayList, byte b) {
        this.f46547a = b;
        this.f46548b = rb6Var;
        this.f46549c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46547a;
        ArrayList arrayList = this.f46549c;
        rb6 rb6Var = this.f46548b;
        switch (b) {
            case 0:
                ArrayList arrayList2 = rb6Var.f65696b;
                arrayList2.addAll(arrayList);
                for (int i = 0; i < arrayList2.size(); i++) {
                    qb6 qb6Var = (qb6) arrayList2.get(i);
                    rb6Var.f65695a.m13139k(qb6Var.f62525a, qb6Var);
                }
                AbstractC0361gm.m8909h3(new nb6(rb6Var, arrayList, (byte) 1));
                break;
            default:
                rb6Var.f65689M.addAll(arrayList);
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    qb6 qb6Var2 = (qb6) arrayList.get(i2);
                    rb6Var.f65690N.m13139k(qb6Var2.f62525a, qb6Var2);
                }
                rb6.m25883q();
                xm7.m32091e().m32101k(xm7.f86566M4, new Object[0]);
                break;
        }
    }
}
