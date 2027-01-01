package p000;

import android.util.Log;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k0i extends d89 {

    /* renamed from: a */
    public final /* synthetic */ byte f35799a;

    /* renamed from: b */
    public final /* synthetic */ Object f35800b;

    public /* synthetic */ k0i(Object obj, byte b) {
        this.f35799a = b;
        this.f35800b = obj;
    }

    @Override // p000.d89
    /* renamed from: a */
    public final void mo4661a() {
        switch (this.f35799a) {
            case 2:
                ((o5i) this.f35800b).m18307b();
                break;
        }
    }

    @Override // p000.d89
    /* renamed from: c */
    public final void mo4662c() {
        switch (this.f35799a) {
            case 2:
                ((o5i) this.f35800b).m18307b();
                break;
        }
    }

    @Override // p000.d89
    /* renamed from: d */
    public final void mo4663d() {
        switch (this.f35799a) {
            case 2:
                ((o5i) this.f35800b).m18307b();
                break;
        }
    }

    @Override // p000.d89
    /* renamed from: e */
    public final void mo4664e() {
        switch (this.f35799a) {
            case 2:
                ((o5i) this.f35800b).m18307b();
                break;
        }
    }

    @Override // p000.d89
    /* renamed from: g */
    public final void mo446g() {
        byte b = this.f35799a;
        Object obj = this.f35800b;
        switch (b) {
            case 1:
                lq6 lq6Var = (lq6) obj;
                long m15842e = lq6Var.m15842e();
                if (m15842e != lq6Var.f41320a) {
                    lq6Var.f41320a = m15842e;
                    lq6Var.m15840c();
                    if (lq6Var.f41320a != 0) {
                        lq6Var.m15841d();
                        break;
                    }
                }
                break;
            case 2:
                ((o5i) obj).m18307b();
                break;
        }
    }

    @Override // p000.d89
    /* renamed from: h */
    public final void mo4666h(String str, long j, int i, long j2, long j3) {
        switch (this.f35799a) {
            case 0:
                glf glfVar = ((ya1) this.f35800b).f89105l;
                if (glfVar != null) {
                    q6i m16700I = ((mj2) glfVar.f23016b).m16700I();
                    vwh vwhVar = new vwh(str);
                    vwhVar.f80111b = j;
                    vwhVar.f80112c = i;
                    vwhVar.f80113d = j2;
                    vwhVar.f80114e = j3;
                    vyh vyhVar = new vyh(vwhVar);
                    vyhVar.f80307f = m16700I.f62122h;
                    m16700I.f62118d.add(vyhVar);
                    break;
                }
                break;
        }
    }

    @Override // p000.d89
    /* renamed from: i */
    public final void mo4667i(int[] iArr) {
        switch (this.f35799a) {
            case 1:
                lq6 lq6Var = (lq6) this.f35800b;
                ArrayList m3295c = cb1.m3295c(iArr);
                if (!((ArrayList) lq6Var.f41323d).equals(m3295c)) {
                    lq6Var.m15846i();
                    ((l0i) lq6Var.f41325f).evictAll();
                    ((ArrayList) lq6Var.f41326g).clear();
                    lq6Var.f41323d = m3295c;
                    lq6.m15838b(lq6Var);
                    lq6Var.m15844g();
                    lq6Var.m15843f();
                    break;
                }
                break;
        }
    }

    @Override // p000.d89
    /* renamed from: j */
    public final void mo4668j(int[] iArr, int i) {
        int i2;
        switch (this.f35799a) {
            case 1:
                lq6 lq6Var = (lq6) this.f35800b;
                if (i == 0) {
                    i2 = ((ArrayList) lq6Var.f41323d).size();
                } else {
                    i2 = ((SparseIntArray) lq6Var.f41324e).get(i, -1);
                    if (i2 == -1) {
                        ((lq6) this.f35800b).m15841d();
                        return;
                    }
                }
                ((lq6) this.f35800b).m15846i();
                ((ArrayList) ((lq6) this.f35800b).f41323d).addAll(i2, cb1.m3295c(iArr));
                lq6.m15838b((lq6) this.f35800b);
                lq6 lq6Var2 = (lq6) this.f35800b;
                synchronized (((Set) lq6Var2.f41332m)) {
                    Iterator it = ((Set) lq6Var2.f41332m).iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                ((lq6) this.f35800b).m15843f();
                return;
            default:
                return;
        }
    }

    @Override // p000.d89
    /* renamed from: k */
    public final void mo4669k(yr6[] yr6VarArr) {
        switch (this.f35799a) {
            case 1:
                HashSet hashSet = new HashSet();
                lq6 lq6Var = (lq6) this.f35800b;
                SparseIntArray sparseIntArray = (SparseIntArray) lq6Var.f41324e;
                ArrayList arrayList = (ArrayList) lq6Var.f41326g;
                arrayList.clear();
                int i = 0;
                for (yr6 yr6Var : yr6VarArr) {
                    int i2 = yr6Var.f90708b;
                    ((l0i) lq6Var.f41325f).put(Integer.valueOf(i2), yr6Var);
                    int i3 = sparseIntArray.get(i2, -1);
                    if (i3 == -1) {
                        lq6Var.m15841d();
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
                lq6Var.m15846i();
                cb1.m3297e(arrayList2);
                lq6Var.m15845h();
                lq6Var.m15843f();
                break;
        }
    }

    @Override // p000.d89
    /* renamed from: l */
    public final void mo4670l(int[] iArr) {
        switch (this.f35799a) {
            case 1:
                ArrayList arrayList = new ArrayList();
                for (int i : iArr) {
                    ((l0i) ((lq6) this.f35800b).f41325f).remove(Integer.valueOf(i));
                    int i2 = ((SparseIntArray) ((lq6) this.f35800b).f41324e).get(i, -1);
                    lq6 lq6Var = (lq6) this.f35800b;
                    if (i2 == -1) {
                        lq6Var.m15841d();
                        return;
                    } else {
                        ((SparseIntArray) lq6Var.f41324e).delete(i);
                        arrayList.add(Integer.valueOf(i2));
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                Collections.sort(arrayList);
                ((lq6) this.f35800b).m15846i();
                ((ArrayList) ((lq6) this.f35800b).f41323d).removeAll(cb1.m3295c(iArr));
                lq6.m15838b((lq6) this.f35800b);
                lq6 lq6Var2 = (lq6) this.f35800b;
                cb1.m3297e(arrayList);
                synchronized (((Set) lq6Var2.f41332m)) {
                    Iterator it = ((Set) lq6Var2.f41332m).iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                ((lq6) this.f35800b).m15843f();
                return;
            default:
                return;
        }
    }

    @Override // p000.d89
    /* renamed from: m */
    public final void mo4671m(ArrayList arrayList, ArrayList arrayList2, int i) {
        switch (this.f35799a) {
            case 1:
                ArrayList arrayList3 = new ArrayList();
                int i2 = 0;
                if (i == 0) {
                    ((ArrayList) ((lq6) this.f35800b).f41323d).size();
                } else {
                    boolean isEmpty = arrayList2.isEmpty();
                    lq6 lq6Var = (lq6) this.f35800b;
                    if (isEmpty) {
                        qc6 qc6Var = (qc6) lq6Var.f41321b;
                        Log.w(qc6Var.f62584a, qc6Var.m24658d("Received a Queue Reordered message with an empty reordered items IDs list.", new Object[0]));
                    } else if (((SparseIntArray) lq6Var.f41324e).get(i, -1) == -1) {
                        lq6 lq6Var2 = (lq6) this.f35800b;
                        ((SparseIntArray) lq6Var2.f41324e).get(((Integer) arrayList2.get(0)).intValue(), -1);
                    }
                }
                int size = arrayList2.size();
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    int i3 = ((SparseIntArray) ((lq6) this.f35800b).f41324e).get(((Integer) obj).intValue(), -1);
                    if (i3 == -1) {
                        ((lq6) this.f35800b).m15841d();
                        return;
                    }
                    arrayList3.add(Integer.valueOf(i3));
                }
                ((lq6) this.f35800b).m15846i();
                lq6 lq6Var3 = (lq6) this.f35800b;
                lq6Var3.f41323d = arrayList;
                lq6.m15838b(lq6Var3);
                lq6 lq6Var4 = (lq6) this.f35800b;
                synchronized (((Set) lq6Var4.f41332m)) {
                    Iterator it = ((Set) lq6Var4.f41332m).iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                ((lq6) this.f35800b).m15843f();
                return;
            default:
                return;
        }
    }

    @Override // p000.d89
    /* renamed from: n */
    public final void mo4672n(int[] iArr) {
        switch (this.f35799a) {
            case 1:
                lq6 lq6Var = (lq6) this.f35800b;
                ArrayList arrayList = new ArrayList();
                int i = 0;
                while (i < iArr.length) {
                    int i2 = iArr[i];
                    ((l0i) lq6Var.f41325f).remove(Integer.valueOf(i2));
                    int i3 = ((SparseIntArray) lq6Var.f41324e).get(i2, -1);
                    if (i3 == -1) {
                        lq6Var.m15841d();
                        break;
                    } else {
                        i = fk6.m7167g(i3, i, 1, arrayList);
                    }
                }
                Collections.sort(arrayList);
                lq6Var.m15846i();
                cb1.m3297e(arrayList);
                lq6Var.m15845h();
                lq6Var.m15843f();
                break;
        }
    }

    @Override // p000.d89
    /* renamed from: o */
    public final void mo4673o() {
        switch (this.f35799a) {
            case 1:
                ((lq6) this.f35800b).m15841d();
                break;
        }
    }
}
