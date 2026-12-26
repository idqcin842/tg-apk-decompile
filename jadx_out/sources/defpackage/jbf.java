package defpackage;

import android.util.Log;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jbf extends y69 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jbf(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.y69
    public final void a() {
        switch (this.a) {
            case 2:
                ((ngf) this.b).b();
                break;
        }
    }

    @Override // defpackage.y69
    public final void c() {
        switch (this.a) {
            case 2:
                ((ngf) this.b).b();
                break;
        }
    }

    @Override // defpackage.y69
    public final void d() {
        switch (this.a) {
            case 2:
                ((ngf) this.b).b();
                break;
        }
    }

    @Override // defpackage.y69
    public final void e() {
        switch (this.a) {
            case 2:
                ((ngf) this.b).b();
                break;
        }
    }

    @Override // defpackage.y69
    public final void g() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                zp6 zp6Var = (zp6) obj;
                long d = zp6Var.d();
                if (d != zp6Var.b) {
                    zp6Var.b = d;
                    zp6Var.b();
                    if (zp6Var.b != 0) {
                        zp6Var.c();
                        break;
                    }
                }
                break;
            case 2:
                ((ngf) obj).b();
                break;
        }
    }

    @Override // defpackage.y69
    public final void h(String str, long j, int i, long j2, long j3) {
        switch (this.a) {
            case 0:
                lne lneVar = ((la1) this.b).l;
                if (lneVar != null) {
                    phf D = ((kj2) lneVar.a).D();
                    v7f v7fVar = new v7f(str);
                    v7fVar.b = j;
                    v7fVar.c = i;
                    v7fVar.d = j2;
                    v7fVar.e = j3;
                    u9f u9fVar = new u9f(v7fVar);
                    u9fVar.f = D.h;
                    D.d.add(u9fVar);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.y69
    public final void i(int[] iArr) {
        switch (this.a) {
            case 1:
                zp6 zp6Var = (zp6) this.b;
                ArrayList c = pa1.c(iArr);
                if (!zp6Var.d.equals(c)) {
                    zp6Var.h();
                    zp6Var.f.evictAll();
                    zp6Var.g.clear();
                    zp6Var.d = c;
                    zp6.a(zp6Var);
                    zp6Var.f();
                    zp6Var.e();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.y69
    public final void j(int[] iArr, int i) {
        int i2;
        switch (this.a) {
            case 1:
                zp6 zp6Var = (zp6) this.b;
                if (i == 0) {
                    i2 = zp6Var.d.size();
                } else {
                    i2 = zp6Var.e.get(i, -1);
                    if (i2 == -1) {
                        ((zp6) this.b).c();
                        return;
                    }
                }
                ((zp6) this.b).h();
                ((zp6) this.b).d.addAll(i2, pa1.c(iArr));
                zp6.a((zp6) this.b);
                zp6 zp6Var2 = (zp6) this.b;
                synchronized (zp6Var2.m) {
                    Iterator it = zp6Var2.m.iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                ((zp6) this.b).e();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.y69
    public final void k(cq6[] cq6VarArr) {
        switch (this.a) {
            case 1:
                HashSet hashSet = new HashSet();
                zp6 zp6Var = (zp6) this.b;
                SparseIntArray sparseIntArray = zp6Var.e;
                ArrayList arrayList = zp6Var.g;
                arrayList.clear();
                int i = 0;
                for (cq6 cq6Var : cq6VarArr) {
                    int i2 = cq6Var.b;
                    zp6Var.f.put(Integer.valueOf(i2), cq6Var);
                    int i3 = sparseIntArray.get(i2, -1);
                    if (i3 == -1) {
                        zp6Var.c();
                        break;
                    } else {
                        hashSet.add(Integer.valueOf(i3));
                    }
                }
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    int i4 = sparseIntArray.get(((Integer) obj).intValue(), -1);
                    if (i4 != -1) {
                        hashSet.add(Integer.valueOf(i4));
                    }
                }
                arrayList.clear();
                ArrayList arrayList2 = new ArrayList(hashSet);
                Collections.sort(arrayList2);
                zp6Var.h();
                pa1.e(arrayList2);
                zp6Var.g();
                zp6Var.e();
                break;
        }
    }

    @Override // defpackage.y69
    public final void l(int[] iArr) {
        switch (this.a) {
            case 1:
                ArrayList arrayList = new ArrayList();
                for (int i : iArr) {
                    ((zp6) this.b).f.remove(Integer.valueOf(i));
                    int i2 = ((zp6) this.b).e.get(i, -1);
                    zp6 zp6Var = (zp6) this.b;
                    if (i2 == -1) {
                        zp6Var.c();
                        return;
                    } else {
                        zp6Var.e.delete(i);
                        arrayList.add(Integer.valueOf(i2));
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                Collections.sort(arrayList);
                ((zp6) this.b).h();
                ((zp6) this.b).d.removeAll(pa1.c(iArr));
                zp6.a((zp6) this.b);
                zp6 zp6Var2 = (zp6) this.b;
                pa1.e(arrayList);
                synchronized (zp6Var2.m) {
                    Iterator it = zp6Var2.m.iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                ((zp6) this.b).e();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.y69
    public final void m(ArrayList arrayList, ArrayList arrayList2, int i) {
        switch (this.a) {
            case 1:
                ArrayList arrayList3 = new ArrayList();
                int i2 = 0;
                if (i == 0) {
                    ((zp6) this.b).d.size();
                } else {
                    boolean isEmpty = arrayList2.isEmpty();
                    zp6 zp6Var = (zp6) this.b;
                    if (isEmpty) {
                        la6 la6Var = zp6Var.a;
                        Log.w(la6Var.a, la6Var.d("Received a Queue Reordered message with an empty reordered items IDs list.", new Object[0]));
                    } else if (zp6Var.e.get(i, -1) == -1) {
                        zp6 zp6Var2 = (zp6) this.b;
                        zp6Var2.e.get(((Integer) arrayList2.get(0)).intValue(), -1);
                    }
                }
                int size = arrayList2.size();
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    int i3 = ((zp6) this.b).e.get(((Integer) obj).intValue(), -1);
                    if (i3 == -1) {
                        ((zp6) this.b).c();
                        return;
                    }
                    arrayList3.add(Integer.valueOf(i3));
                }
                ((zp6) this.b).h();
                zp6 zp6Var3 = (zp6) this.b;
                zp6Var3.d = arrayList;
                zp6.a(zp6Var3);
                zp6 zp6Var4 = (zp6) this.b;
                synchronized (zp6Var4.m) {
                    Iterator it = zp6Var4.m.iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                ((zp6) this.b).e();
                return;
            default:
                return;
        }
    }

    @Override // defpackage.y69
    public final void n(int[] iArr) {
        switch (this.a) {
            case 1:
                zp6 zp6Var = (zp6) this.b;
                ArrayList arrayList = new ArrayList();
                int i = 0;
                while (i < iArr.length) {
                    int i2 = iArr[i];
                    zp6Var.f.remove(Integer.valueOf(i2));
                    int i3 = zp6Var.e.get(i2, -1);
                    if (i3 == -1) {
                        zp6Var.c();
                        break;
                    } else {
                        i = xf4.g(i3, i, 1, arrayList);
                    }
                }
                Collections.sort(arrayList);
                zp6Var.h();
                pa1.e(arrayList);
                zp6Var.g();
                zp6Var.e();
                break;
        }
    }

    @Override // defpackage.y69
    public final void o() {
        switch (this.a) {
            case 1:
                ((zp6) this.b).c();
                break;
        }
    }
}
