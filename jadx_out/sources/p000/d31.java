package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11032a;

    /* renamed from: b */
    public final /* synthetic */ x31 f11033b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f11034c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f11035d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f11036e;

    /* renamed from: f */
    public final /* synthetic */ b41 f11037f;

    public /* synthetic */ d31(x31 x31Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, b41 b41Var, byte b) {
        this.f11032a = b;
        this.f11033b = x31Var;
        this.f11034c = arrayList;
        this.f11035d = arrayList2;
        this.f11036e = arrayList3;
        this.f11037f = b41Var;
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
        s31 s31Var;
        boolean z2 = true;
        switch (this.f11032a) {
            case 0:
                x31 x31Var = this.f11033b;
                ArrayList arrayList = this.f11034c;
                ArrayList arrayList2 = this.f11035d;
                ArrayList arrayList3 = this.f11036e;
                b41 b41Var = this.f11037f;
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
                        x31Var.getMessagesStorage().m24480m0(arrayList, arrayList4, false);
                    } catch (Exception e2) {
                        e = e2;
                        f84.m7252g(e);
                        if (!arrayList2.isEmpty()) {
                        }
                        i2 = i;
                        while (i2 < arrayList3.size()) {
                        }
                        Collections.sort(arrayList3, new C1494ra((byte) 12));
                        AbstractC1097nl.m16739e3(new d31(x31Var, arrayList4, arrayList5, arrayList3, b41Var, (byte) 1));
                        return;
                    }
                }
                if (!arrayList2.isEmpty()) {
                    try {
                        x31Var.getMessagesStorage().m24409R(TextUtils.join(",", arrayList2), arrayList5);
                    } catch (Exception e3) {
                        f84.m7252g(e3);
                    }
                }
                i2 = i;
                while (i2 < arrayList3.size()) {
                    if (((r31) arrayList3.get(i2)).f62053c <= 0) {
                        arrayList3.remove(i2);
                        i2--;
                    }
                    i2++;
                }
                Collections.sort(arrayList3, new C1494ra((byte) 12));
                AbstractC1097nl.m16739e3(new d31(x31Var, arrayList4, arrayList5, arrayList3, b41Var, (byte) 1));
            default:
                x31 x31Var2 = this.f11033b;
                ArrayList arrayList6 = this.f11034c;
                ArrayList arrayList7 = this.f11035d;
                ArrayList arrayList8 = this.f11036e;
                b41 b41Var2 = this.f11037f;
                x31Var2.getMessagesController().m5352k4(arrayList6, true);
                x31Var2.getMessagesController().m5310d4(arrayList7, true);
                boolean z3 = false;
                r31 r31Var = null;
                int i3 = 0;
                while (i3 < arrayList8.size()) {
                    r31 r31Var2 = (r31) arrayList8.get(i3);
                    if (x31Var2.getMessagesController().m5296b2(r31Var2.f62051a) == null) {
                        r31Var2.f62051a = Long.MAX_VALUE;
                        if (r31Var != null) {
                            SparseArray sparseArray = r31Var.f62054d;
                            int i4 = 0;
                            while (true) {
                                SparseArray sparseArray2 = r31Var2.f62054d;
                                if (i4 < sparseArray2.size()) {
                                    int keyAt = sparseArray2.keyAt(i4);
                                    s31 s31Var2 = (s31) sparseArray2.valueAt(i4);
                                    s31 s31Var3 = (s31) sparseArray.get(keyAt, z3);
                                    if (s31Var3 == null) {
                                        s31Var = new s31();
                                        sparseArray.put(keyAt, s31Var);
                                    } else {
                                        s31Var = s31Var3;
                                    }
                                    s31Var2.getClass();
                                    s31Var.f65285a += s31Var2.f65285a;
                                    r31Var.f62053c += s31Var2.f65285a;
                                    s31Var.f65286b.addAll(s31Var2.f65286b);
                                    i4++;
                                    z2 = z2;
                                    z3 = false;
                                } else {
                                    boolean z4 = z2;
                                    r31Var.f62052b += r31Var2.f62052b;
                                    arrayList8.remove(i3);
                                    i3--;
                                    z = z4 ? 1 : 0;
                                    r15 = z4;
                                }
                            }
                        } else {
                            r15 = z2;
                            r31Var = r31Var2;
                            z = false;
                        }
                        if (z) {
                            Collections.sort(arrayList8, new C1494ra((byte) 12));
                        }
                    } else {
                        r15 = z2;
                    }
                    i3 += r15;
                    z2 = r15;
                    z3 = false;
                }
                boolean z5 = z2;
                b41Var2.f4486b = arrayList8;
                LongSparseArray longSparseArray = b41Var2.f4487c;
                longSparseArray.clear();
                int size = arrayList8.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList8.get(i5);
                    i5++;
                    r31 r31Var3 = (r31) obj;
                    longSparseArray.put(r31Var3.f62051a, r31Var3);
                }
                if (!x31.f82370i0) {
                    x31Var2.f82406e0 = b41Var2;
                    j31 j31Var = x31Var2.f82384N;
                    if (j31Var != null) {
                        j31Var.setCacheModel(b41Var2);
                    }
                    x31Var2.m30075A0(z5);
                    x31Var2.m30090y0();
                    if (x31Var2.f82395Y != null && !x31Var2.f82382L && System.currentTimeMillis() - x31Var2.f82400b0 > 120) {
                        l31 l31Var = x31Var2.f82395Y;
                        long j = x31Var2.f82378H;
                        boolean z6 = j > 0;
                        long j2 = x31Var2.f82379I;
                        float f = 0.0f;
                        float f2 = j2 <= 0 ? 0.0f : j / j2;
                        if (x31Var2.f82380J > 0 && j2 > 0) {
                            f = (j2 - r8) / j2;
                        }
                        l31Var.m14601b(f2, f, z6);
                        break;
                    }
                }
                break;
        }
    }
}
