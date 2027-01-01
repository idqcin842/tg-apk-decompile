package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kfa {

    /* renamed from: g */
    public boolean f37363g;

    /* renamed from: h */
    public boolean f37364h;

    /* renamed from: k */
    public int f37367k;

    /* renamed from: m */
    public int f37369m;

    /* renamed from: n */
    public int f37370n;

    /* renamed from: o */
    public boolean f37371o;

    /* renamed from: p */
    public int f37372p;

    /* renamed from: r */
    public boolean f37374r;

    /* renamed from: s */
    public boolean f37375s;

    /* renamed from: a */
    public final ArrayList f37357a = new ArrayList();

    /* renamed from: b */
    public final SparseArray[] f37358b = {new SparseArray(), new SparseArray()};

    /* renamed from: c */
    public final ArrayList f37359c = new ArrayList();

    /* renamed from: d */
    public final HashMap f37360d = new HashMap();

    /* renamed from: e */
    public final ArrayList f37361e = new ArrayList();

    /* renamed from: f */
    public final int[] f37362f = {0, 0};

    /* renamed from: i */
    public final boolean[] f37365i = {false, true};

    /* renamed from: j */
    public final int[] f37366j = {0, 0};

    /* renamed from: l */
    public boolean f37368l = true;

    /* renamed from: q */
    public byte f37373q = 0;

    /* renamed from: t */
    public final g69 f37376t = new g69();

    /* renamed from: a */
    public final boolean m14409a(h27 h27Var, int i, boolean z, boolean z2) {
        SparseArray[] sparseArrayArr = this.f37358b;
        SparseArray sparseArray = sparseArrayArr[i];
        int m9922j1 = h27Var.m9922j1();
        String str = h27Var.f25287Y;
        if (sparseArray.indexOfKey(m9922j1) >= 0) {
            return false;
        }
        HashMap hashMap = this.f37360d;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(str, arrayList);
            ArrayList arrayList2 = this.f37359c;
            if (z) {
                arrayList2.add(0, str);
            } else {
                arrayList2.add(str);
            }
        }
        ArrayList arrayList3 = this.f37357a;
        if (z) {
            arrayList.add(0, h27Var);
            arrayList3.add(0, h27Var);
        } else {
            arrayList.add(h27Var);
            arrayList3.add(h27Var);
        }
        sparseArrayArr[i].put(h27Var.m9922j1(), h27Var);
        int[] iArr = this.f37366j;
        if (z2) {
            iArr[i] = Math.max(h27Var.m9922j1(), iArr[i]);
            this.f37367k = Math.min(h27Var.m9922j1(), this.f37367k);
        } else if (h27Var.m9922j1() > 0) {
            iArr[i] = Math.min(h27Var.m9922j1(), iArr[i]);
            this.f37367k = Math.max(h27Var.m9922j1(), this.f37367k);
        }
        if (!this.f37374r && h27.m9686Y4(h27Var.f25345k)) {
            this.f37374r = true;
        }
        if (!this.f37375s && h27.m9705e4(h27Var.f25345k)) {
            this.f37375s = true;
        }
        return true;
    }

    /* renamed from: b */
    public final h27 m14410b(int i, int i2) {
        SparseArray[] sparseArrayArr = this.f37358b;
        h27 h27Var = (h27) sparseArrayArr[i2].get(i);
        if (h27Var == null) {
            return null;
        }
        String str = h27Var.f25287Y;
        HashMap hashMap = this.f37360d;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            return null;
        }
        arrayList.remove(h27Var);
        this.f37357a.remove(h27Var);
        sparseArrayArr[i2].remove(h27Var.m9922j1());
        if (arrayList.isEmpty()) {
            hashMap.remove(str);
            this.f37359c.remove(str);
        }
        int[] iArr = this.f37362f;
        int i3 = iArr[i2] - 1;
        iArr[i2] = i3;
        if (i3 < 0) {
            iArr[i2] = 0;
        }
        return h27Var;
    }

    /* renamed from: c */
    public final int m14411c() {
        int[] iArr = this.f37362f;
        return iArr[0] + iArr[1];
    }

    /* renamed from: d */
    public final void m14412d(int i, int i2, int i3) {
        SparseArray[] sparseArrayArr = this.f37358b;
        h27 h27Var = (h27) sparseArrayArr[i].get(i2);
        if (h27Var != null) {
            sparseArrayArr[i].remove(i2);
            sparseArrayArr[i].put(i3, h27Var);
            h27Var.f25345k.f52123id = i3;
            int[] iArr = this.f37366j;
            iArr[i] = Math.min(i3, iArr[i]);
        }
    }
}
