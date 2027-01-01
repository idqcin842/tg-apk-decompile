package p000;

import java.io.File;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xn3 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f86883a;

    /* renamed from: b */
    public final /* synthetic */ bo3 f86884b;

    public /* synthetic */ xn3(bo3 bo3Var, byte b) {
        this.f86883a = b;
        this.f86884b = bo3Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        File file;
        File file2;
        byte b = this.f86883a;
        bo3 bo3Var = this.f86884b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                long currentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    d5b m1374a = ((ao3) arrayList.get(i)).m1374a();
                    if ((m1374a.m4483v() || ((file = m1374a.f10833L) != null && file.exists())) && currentTimeMillis - m1374a.f10872d <= 604800000) {
                        arrayList4.add(m1374a);
                        arrayList2.add(Long.valueOf(m1374a.f10866b));
                    } else {
                        arrayList3.add(m1374a);
                    }
                }
                bo3Var.m2569c(arrayList3);
                bo3Var.f5870f = false;
                bo3Var.f5869e = true;
                u2b m25664S1 = ra7.m25539w1(bo3Var.f5865a).m25664S1();
                int size = arrayList4.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList4.get(i2);
                    i2++;
                    t2b t2bVar = new t2b(m25664S1, (d5b) obj2);
                    m25664S1.m28516c(t2bVar.f70990N, t2bVar, m25664S1.f74129b, false);
                }
                xm7.m32092f(m25664S1.f74128a).m32101k(xm7.f86511E5, new Object[0]);
                break;
            default:
                ArrayList arrayList5 = (ArrayList) obj;
                bo3Var.getClass();
                long currentTimeMillis2 = System.currentTimeMillis();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                for (int i3 = 0; i3 < arrayList5.size(); i3++) {
                    d5b m1374a2 = ((ao3) arrayList5.get(i3)).m1374a();
                    if ((m1374a2.m4483v() || ((file2 = m1374a2.f10833L) != null && file2.exists())) && (!m1374a2.f10880g ? currentTimeMillis2 - m1374a2.f10872d <= 604800000 : currentTimeMillis2 <= m1374a2.f10829J)) {
                        bo3Var.f5866b.add(m1374a2);
                        arrayList6.add(Long.valueOf(m1374a2.f10866b));
                    } else {
                        arrayList7.add(m1374a2);
                    }
                }
                bo3Var.m2569c(arrayList7);
                bo3Var.f5868d = false;
                bo3Var.f5867c = true;
                xm7.m32092f(bo3Var.f5865a).m32101k(xm7.f86532H5, new Object[0]);
                break;
        }
    }
}
