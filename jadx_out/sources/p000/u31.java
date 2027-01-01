package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74202a;

    /* renamed from: b */
    public final /* synthetic */ p41 f74203b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f74204c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f74205d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f74206e;

    /* renamed from: f */
    public final /* synthetic */ t41 f74207f;

    public /* synthetic */ u31(p41 p41Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, t41 t41Var, byte b) {
        this.f74202a = b;
        this.f74203b = p41Var;
        this.f74204c = arrayList;
        this.f74205d = arrayList2;
        this.f74206e = arrayList3;
        this.f74207f = t41Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0153 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [int] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        ?? r15;
        boolean z;
        j41 j41Var;
        boolean z2 = true;
        switch (this.f74202a) {
            case 0:
                p41 p41Var = this.f74203b;
                ArrayList arrayList = this.f74204c;
                ArrayList arrayList2 = this.f74205d;
                ArrayList arrayList3 = this.f74206e;
                t41 t41Var = this.f74207f;
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                if (arrayList.isEmpty()) {
                    i = 0;
                } else {
                    try {
                        i = 0;
                    } catch (Exception e) {
                        e = e;
                        i = 0;
                    }
                    try {
                        p41Var.getMessagesStorage().m10513n0(arrayList, arrayList4, false);
                    } catch (Exception e2) {
                        e = e2;
                        u94.m28732g(e);
                        if (!arrayList2.isEmpty()) {
                        }
                        i2 = i;
                        while (i2 < arrayList3.size()) {
                        }
                        Collections.sort(arrayList3, new C1452qa((byte) 12));
                        AbstractC0361gm.m8909h3(new u31(p41Var, arrayList4, arrayList5, arrayList3, t41Var, (byte) 1));
                        return;
                    }
                }
                if (!arrayList2.isEmpty()) {
                    try {
                        p41Var.getMessagesStorage().m10441S(TextUtils.join(",", arrayList2), arrayList5);
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                    }
                }
                i2 = i;
                while (i2 < arrayList3.size()) {
                    if (((i41) arrayList3.get(i2)).f29146c <= 0) {
                        arrayList3.remove(i2);
                        i2--;
                    }
                    i2++;
                }
                Collections.sort(arrayList3, new C1452qa((byte) 12));
                AbstractC0361gm.m8909h3(new u31(p41Var, arrayList4, arrayList5, arrayList3, t41Var, (byte) 1));
            default:
                p41 p41Var2 = this.f74203b;
                ArrayList arrayList6 = this.f74204c;
                ArrayList arrayList7 = this.f74205d;
                ArrayList arrayList8 = this.f74206e;
                t41 t41Var2 = this.f74207f;
                p41Var2.getMessagesController().m25805q4(arrayList6, true);
                p41Var2.getMessagesController().m25764j4(arrayList7, true);
                boolean z3 = false;
                i41 i41Var = null;
                int i3 = 0;
                while (i3 < arrayList8.size()) {
                    i41 i41Var2 = (i41) arrayList8.get(i3);
                    if (p41Var2.getMessagesController().m25738f2(i41Var2.f29144a) == null) {
                        i41Var2.f29144a = Long.MAX_VALUE;
                        if (i41Var != null) {
                            SparseArray sparseArray = i41Var.f29147d;
                            int i4 = 0;
                            while (true) {
                                SparseArray sparseArray2 = i41Var2.f29147d;
                                if (i4 < sparseArray2.size()) {
                                    int keyAt = sparseArray2.keyAt(i4);
                                    j41 j41Var2 = (j41) sparseArray2.valueAt(i4);
                                    j41 j41Var3 = (j41) sparseArray.get(keyAt, z3);
                                    if (j41Var3 == null) {
                                        j41Var = new j41();
                                        sparseArray.put(keyAt, j41Var);
                                    } else {
                                        j41Var = j41Var3;
                                    }
                                    j41Var2.getClass();
                                    j41Var.f33075a += j41Var2.f33075a;
                                    i41Var.f29146c += j41Var2.f33075a;
                                    j41Var.f33076b.addAll(j41Var2.f33076b);
                                    i4++;
                                    z2 = z2;
                                    z3 = false;
                                } else {
                                    boolean z4 = z2;
                                    i41Var.f29145b += i41Var2.f29145b;
                                    arrayList8.remove(i3);
                                    i3--;
                                    z = z4 ? 1 : 0;
                                    r15 = z4;
                                }
                            }
                        } else {
                            r15 = z2;
                            i41Var = i41Var2;
                            z = false;
                        }
                        if (z) {
                            Collections.sort(arrayList8, new C1452qa((byte) 12));
                        }
                    } else {
                        r15 = z2;
                    }
                    i3 += r15;
                    z2 = r15;
                    z3 = false;
                }
                boolean z5 = z2;
                t41Var2.f71132b = arrayList8;
                LongSparseArray longSparseArray = t41Var2.f71133c;
                longSparseArray.clear();
                int size = arrayList8.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList8.get(i5);
                    i5++;
                    i41 i41Var3 = (i41) obj;
                    longSparseArray.put(i41Var3.f29144a, i41Var3);
                }
                if (!p41.f57917l0) {
                    p41Var2.f57955h0 = t41Var2;
                    a41 a41Var = p41Var2.f57931Q;
                    if (a41Var != null) {
                        a41Var.setCacheModel(t41Var2);
                    }
                    p41Var2.m22360I0(z5);
                    p41Var2.m22358G0();
                    if (p41Var2.f57944b0 != null && !p41Var2.f57929O && System.currentTimeMillis() - p41Var2.f57950e0 > 120) {
                        c41 c41Var = p41Var2.f57944b0;
                        long j = p41Var2.f57925K;
                        boolean z6 = j > 0;
                        long j2 = p41Var2.f57926L;
                        float f = 0.0f;
                        float f2 = j2 <= 0 ? 0.0f : j / j2;
                        if (p41Var2.f57927M > 0 && j2 > 0) {
                            f = (j2 - r8) / j2;
                        }
                        c41Var.m3149b(f2, f, z6);
                        break;
                    }
                }
                break;
        }
    }
}
