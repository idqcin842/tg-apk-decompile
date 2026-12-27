package p000;

import android.util.Log;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jbf extends y69 {

    /* renamed from: a */
    public final /* synthetic */ byte f33694a;

    /* renamed from: b */
    public final /* synthetic */ Object f33695b;

    public /* synthetic */ jbf(Object obj, byte b) {
        this.f33694a = b;
        this.f33695b = obj;
    }

    @Override // p000.y69
    /* renamed from: a */
    public final void mo13119a() {
        switch (this.f33694a) {
            case 2:
                ((ngf) this.f33695b).m16472b();
                break;
        }
    }

    @Override // p000.y69
    /* renamed from: c */
    public final void mo13120c() {
        switch (this.f33694a) {
            case 2:
                ((ngf) this.f33695b).m16472b();
                break;
        }
    }

    @Override // p000.y69
    /* renamed from: d */
    public final void mo13121d() {
        switch (this.f33694a) {
            case 2:
                ((ngf) this.f33695b).m16472b();
                break;
        }
    }

    @Override // p000.y69
    /* renamed from: e */
    public final void mo13122e() {
        switch (this.f33694a) {
            case 2:
                ((ngf) this.f33695b).m16472b();
                break;
        }
    }

    @Override // p000.y69
    /* renamed from: g */
    public final void mo13123g() {
        byte b = this.f33694a;
        Object obj = this.f33695b;
        switch (b) {
            case 1:
                zp6 zp6Var = (zp6) obj;
                long m32560d = zp6Var.m32560d();
                if (m32560d != zp6Var.f91096b) {
                    zp6Var.f91096b = m32560d;
                    zp6Var.m32558b();
                    if (zp6Var.f91096b != 0) {
                        zp6Var.m32559c();
                        break;
                    }
                }
                break;
            case 2:
                ((ngf) obj).m16472b();
                break;
        }
    }

    @Override // p000.y69
    /* renamed from: h */
    public final void mo13124h(String str, long j, int i, long j2, long j3) {
        switch (this.f33694a) {
            case 0:
                lne lneVar = ((la1) this.f33695b).f38854l;
                if (lneVar != null) {
                    phf m14111D = ((kj2) lneVar.f39863a).m14111D();
                    v7f v7fVar = new v7f(str);
                    v7fVar.f75394b = j;
                    v7fVar.f75395c = i;
                    v7fVar.f75396d = j2;
                    v7fVar.f75397e = j3;
                    u9f u9fVar = new u9f(v7fVar);
                    u9fVar.f72560f = m14111D.f57200h;
                    m14111D.f57196d.add(u9fVar);
                    break;
                }
                break;
        }
    }

    @Override // p000.y69
    /* renamed from: i */
    public final void mo13125i(int[] iArr) {
        switch (this.f33694a) {
            case 1:
                zp6 zp6Var = (zp6) this.f33695b;
                ArrayList m21612c = pa1.m21612c(iArr);
                if (!zp6Var.f91098d.equals(m21612c)) {
                    zp6Var.m32564h();
                    zp6Var.f91100f.evictAll();
                    zp6Var.f91101g.clear();
                    zp6Var.f91098d = m21612c;
                    zp6.m32557a(zp6Var);
                    zp6Var.m32562f();
                    zp6Var.m32561e();
                    break;
                }
                break;
        }
    }

    @Override // p000.y69
    /* renamed from: j */
    public final void mo13126j(int[] iArr, int i) {
        int i2;
        switch (this.f33694a) {
            case 1:
                zp6 zp6Var = (zp6) this.f33695b;
                if (i == 0) {
                    i2 = zp6Var.f91098d.size();
                } else {
                    i2 = zp6Var.f91099e.get(i, -1);
                    if (i2 == -1) {
                        ((zp6) this.f33695b).m32559c();
                        return;
                    }
                }
                ((zp6) this.f33695b).m32564h();
                ((zp6) this.f33695b).f91098d.addAll(i2, pa1.m21612c(iArr));
                zp6.m32557a((zp6) this.f33695b);
                zp6 zp6Var2 = (zp6) this.f33695b;
                synchronized (zp6Var2.f91107m) {
                    Iterator it = zp6Var2.f91107m.iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                ((zp6) this.f33695b).m32561e();
                return;
            default:
                return;
        }
    }

    @Override // p000.y69
    /* renamed from: k */
    public final void mo13127k(cq6[] cq6VarArr) {
        switch (this.f33694a) {
            case 1:
                HashSet hashSet = new HashSet();
                zp6 zp6Var = (zp6) this.f33695b;
                SparseIntArray sparseIntArray = zp6Var.f91099e;
                ArrayList arrayList = zp6Var.f91101g;
                arrayList.clear();
                int i = 0;
                for (cq6 cq6Var : cq6VarArr) {
                    int i2 = cq6Var.f9917b;
                    zp6Var.f91100f.put(Integer.valueOf(i2), cq6Var);
                    int i3 = sparseIntArray.get(i2, -1);
                    if (i3 == -1) {
                        zp6Var.m32559c();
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
                zp6Var.m32564h();
                pa1.m21614e(arrayList2);
                zp6Var.m32563g();
                zp6Var.m32561e();
                break;
        }
    }

    @Override // p000.y69
    /* renamed from: l */
    public final void mo13128l(int[] iArr) {
        switch (this.f33694a) {
            case 1:
                ArrayList arrayList = new ArrayList();
                for (int i : iArr) {
                    ((zp6) this.f33695b).f91100f.remove(Integer.valueOf(i));
                    int i2 = ((zp6) this.f33695b).f91099e.get(i, -1);
                    zp6 zp6Var = (zp6) this.f33695b;
                    if (i2 == -1) {
                        zp6Var.m32559c();
                        return;
                    } else {
                        zp6Var.f91099e.delete(i);
                        arrayList.add(Integer.valueOf(i2));
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                Collections.sort(arrayList);
                ((zp6) this.f33695b).m32564h();
                ((zp6) this.f33695b).f91098d.removeAll(pa1.m21612c(iArr));
                zp6.m32557a((zp6) this.f33695b);
                zp6 zp6Var2 = (zp6) this.f33695b;
                pa1.m21614e(arrayList);
                synchronized (zp6Var2.f91107m) {
                    Iterator it = zp6Var2.f91107m.iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                ((zp6) this.f33695b).m32561e();
                return;
            default:
                return;
        }
    }

    @Override // p000.y69
    /* renamed from: m */
    public final void mo13129m(ArrayList arrayList, ArrayList arrayList2, int i) {
        switch (this.f33694a) {
            case 1:
                ArrayList arrayList3 = new ArrayList();
                int i2 = 0;
                if (i == 0) {
                    ((zp6) this.f33695b).f91098d.size();
                } else {
                    boolean isEmpty = arrayList2.isEmpty();
                    zp6 zp6Var = (zp6) this.f33695b;
                    if (isEmpty) {
                        la6 la6Var = zp6Var.f91095a;
                        Log.w(la6Var.f38911a, la6Var.m14719d("Received a Queue Reordered message with an empty reordered items IDs list.", new Object[0]));
                    } else if (zp6Var.f91099e.get(i, -1) == -1) {
                        zp6 zp6Var2 = (zp6) this.f33695b;
                        zp6Var2.f91099e.get(((Integer) arrayList2.get(0)).intValue(), -1);
                    }
                }
                int size = arrayList2.size();
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    int i3 = ((zp6) this.f33695b).f91099e.get(((Integer) obj).intValue(), -1);
                    if (i3 == -1) {
                        ((zp6) this.f33695b).m32559c();
                        return;
                    }
                    arrayList3.add(Integer.valueOf(i3));
                }
                ((zp6) this.f33695b).m32564h();
                zp6 zp6Var3 = (zp6) this.f33695b;
                zp6Var3.f91098d = arrayList;
                zp6.m32557a(zp6Var3);
                zp6 zp6Var4 = (zp6) this.f33695b;
                synchronized (zp6Var4.f91107m) {
                    Iterator it = zp6Var4.f91107m.iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                ((zp6) this.f33695b).m32561e();
                return;
            default:
                return;
        }
    }

    @Override // p000.y69
    /* renamed from: n */
    public final void mo13130n(int[] iArr) {
        switch (this.f33694a) {
            case 1:
                zp6 zp6Var = (zp6) this.f33695b;
                ArrayList arrayList = new ArrayList();
                int i = 0;
                while (i < iArr.length) {
                    int i2 = iArr[i];
                    zp6Var.f91100f.remove(Integer.valueOf(i2));
                    int i3 = zp6Var.f91099e.get(i2, -1);
                    if (i3 == -1) {
                        zp6Var.m32559c();
                        break;
                    } else {
                        i = xf4.m30576g(i3, i, 1, arrayList);
                    }
                }
                Collections.sort(arrayList);
                zp6Var.m32564h();
                pa1.m21614e(arrayList);
                zp6Var.m32563g();
                zp6Var.m32561e();
                break;
        }
    }

    @Override // p000.y69
    /* renamed from: o */
    public final void mo13131o() {
        switch (this.f33694a) {
            case 1:
                ((zp6) this.f33695b).m32559c();
                break;
        }
    }
}
