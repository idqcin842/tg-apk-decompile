package p000;

import java.io.File;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class jm3 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f34551a;

    /* renamed from: b */
    public final /* synthetic */ nm3 f34552b;

    public /* synthetic */ jm3(nm3 nm3Var, byte b) {
        this.f34551a = b;
        this.f34552b = nm3Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        File file;
        File file2;
        byte b = this.f34551a;
        nm3 nm3Var = this.f34552b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                long currentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    o4b m15770a = ((mm3) arrayList.get(i)).m15770a();
                    if ((m15770a.m17241v() || ((file = m15770a.f47823L) != null && file.exists())) && currentTimeMillis - m15770a.f47862d <= 604800000) {
                        arrayList4.add(m15770a);
                        arrayList2.add(Long.valueOf(m15770a.f47856b));
                    } else {
                        arrayList3.add(m15770a);
                    }
                }
                nm3Var.m16870c(arrayList3);
                nm3Var.f46238f = false;
                nm3Var.f46237e = true;
                p2b m5225O1 = d97.m5125s1(nm3Var.f46233a).m5225O1();
                int size = arrayList4.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList4.get(i2);
                    i2++;
                    o2b o2bVar = new o2b(m5225O1, (o4b) obj2);
                    m5225O1.m21425c(o2bVar.f47604K, o2bVar, m5225O1.f55997b, false);
                }
                zk7.m32464f(m5225O1.f55996a).m32473k(zk7.f90503A5, new Object[0]);
                break;
            default:
                ArrayList arrayList5 = (ArrayList) obj;
                nm3Var.getClass();
                long currentTimeMillis2 = System.currentTimeMillis();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                for (int i3 = 0; i3 < arrayList5.size(); i3++) {
                    o4b m15770a2 = ((mm3) arrayList5.get(i3)).m15770a();
                    if ((m15770a2.m17241v() || ((file2 = m15770a2.f47823L) != null && file2.exists())) && (!m15770a2.f47870g ? currentTimeMillis2 - m15770a2.f47862d <= 604800000 : currentTimeMillis2 <= m15770a2.f47819J)) {
                        nm3Var.f46234b.add(m15770a2);
                        arrayList6.add(Long.valueOf(m15770a2.f47856b));
                    } else {
                        arrayList7.add(m15770a2);
                    }
                }
                nm3Var.m16870c(arrayList7);
                nm3Var.f46236d = false;
                nm3Var.f46235c = true;
                zk7.m32464f(nm3Var.f46233a).m32473k(zk7.f90524D5, new Object[0]);
                break;
        }
    }
}
