package defpackage;

import java.io.File;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class jm3 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nm3 b;

    public /* synthetic */ jm3(nm3 nm3Var, byte b) {
        this.a = b;
        this.b = nm3Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        File file;
        File file2;
        byte b = this.a;
        nm3 nm3Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                long currentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    o4b a = ((mm3) arrayList.get(i)).a();
                    if ((a.v() || ((file = a.L) != null && file.exists())) && currentTimeMillis - a.d <= 604800000) {
                        arrayList4.add(a);
                        arrayList2.add(Long.valueOf(a.b));
                    } else {
                        arrayList3.add(a);
                    }
                }
                nm3Var.c(arrayList3);
                nm3Var.f = false;
                nm3Var.e = true;
                p2b O1 = d97.s1(nm3Var.a).O1();
                int size = arrayList4.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList4.get(i2);
                    i2++;
                    o2b o2bVar = new o2b(O1, (o4b) obj2);
                    O1.c(o2bVar.K, o2bVar, O1.b, false);
                }
                zk7.f(O1.a).k(zk7.A5, new Object[0]);
                break;
            default:
                ArrayList arrayList5 = (ArrayList) obj;
                nm3Var.getClass();
                long currentTimeMillis2 = System.currentTimeMillis();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                for (int i3 = 0; i3 < arrayList5.size(); i3++) {
                    o4b a2 = ((mm3) arrayList5.get(i3)).a();
                    if ((a2.v() || ((file2 = a2.L) != null && file2.exists())) && (!a2.g ? currentTimeMillis2 - a2.d <= 604800000 : currentTimeMillis2 <= a2.J)) {
                        nm3Var.b.add(a2);
                        arrayList6.add(Long.valueOf(a2.b));
                    } else {
                        arrayList7.add(a2);
                    }
                }
                nm3Var.c(arrayList7);
                nm3Var.d = false;
                nm3Var.c = true;
                zk7.f(nm3Var.a).k(zk7.D5, new Object[0]);
                break;
        }
    }
}
