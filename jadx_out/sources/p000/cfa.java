package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cfa {

    /* renamed from: g */
    public boolean f8276g;

    /* renamed from: h */
    public boolean f8277h;

    /* renamed from: k */
    public int f8280k;

    /* renamed from: m */
    public int f8282m;

    /* renamed from: n */
    public int f8283n;

    /* renamed from: o */
    public boolean f8284o;

    /* renamed from: p */
    public int f8285p;

    /* renamed from: r */
    public boolean f8287r;

    /* renamed from: t */
    public int f8289t;

    /* renamed from: u */
    public int f8290u;

    /* renamed from: v */
    public boolean f8291v;

    /* renamed from: w */
    public boolean f8292w;

    /* renamed from: a */
    public final ArrayList f8270a = new ArrayList();

    /* renamed from: b */
    public final SparseArray[] f8271b = {new SparseArray(), new SparseArray()};

    /* renamed from: c */
    public final ArrayList f8272c = new ArrayList();

    /* renamed from: d */
    public final HashMap f8273d = new HashMap();

    /* renamed from: e */
    public final ArrayList f8274e = new ArrayList();

    /* renamed from: f */
    public final int[] f8275f = {0, 0};

    /* renamed from: i */
    public final boolean[] f8278i = {false, true};

    /* renamed from: j */
    public final int[] f8279j = {0, 0};

    /* renamed from: l */
    public boolean f8281l = true;

    /* renamed from: q */
    public byte f8286q = 0;

    /* renamed from: s */
    public final ArrayList f8288s = new ArrayList();

    /* renamed from: x */
    public final b59 f8293x = new b59();

    /* renamed from: a */
    public final boolean m4035a(w07 w07Var, int i, boolean z, boolean z2) {
        SparseArray[] sparseArrayArr = this.f8271b;
        SparseArray sparseArray = sparseArrayArr[i];
        int m29052f1 = w07Var.m29052f1();
        String str = w07Var.f78706Y;
        if (sparseArray.indexOfKey(m29052f1) >= 0) {
            return false;
        }
        HashMap hashMap = this.f8273d;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(str, arrayList);
            ArrayList arrayList2 = this.f8272c;
            if (z) {
                arrayList2.add(0, str);
            } else {
                arrayList2.add(str);
            }
        }
        ArrayList arrayList3 = this.f8270a;
        if (z) {
            arrayList.add(0, w07Var);
            arrayList3.add(0, w07Var);
        } else {
            arrayList.add(w07Var);
            arrayList3.add(w07Var);
        }
        sparseArrayArr[i].put(w07Var.m29052f1(), w07Var);
        int[] iArr = this.f8279j;
        if (z2) {
            iArr[i] = Math.max(w07Var.m29052f1(), iArr[i]);
            this.f8280k = Math.min(w07Var.m29052f1(), this.f8280k);
        } else if (w07Var.m29052f1() > 0) {
            iArr[i] = Math.min(w07Var.m29052f1(), iArr[i]);
            this.f8280k = Math.max(w07Var.m29052f1(), this.f8280k);
        }
        if (!this.f8291v && w07.m28811L4(w07Var.f78764k)) {
            this.f8291v = true;
        }
        if (!this.f8292w && w07.m28826S3(w07Var.f78764k)) {
            this.f8292w = true;
        }
        return true;
    }

    /* renamed from: b */
    public final w07 m4036b(int i, int i2) {
        SparseArray[] sparseArrayArr = this.f8271b;
        w07 w07Var = (w07) sparseArrayArr[i2].get(i);
        if (w07Var == null) {
            return null;
        }
        String str = w07Var.f78706Y;
        HashMap hashMap = this.f8273d;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            return null;
        }
        arrayList.remove(w07Var);
        this.f8270a.remove(w07Var);
        sparseArrayArr[i2].remove(w07Var.m29052f1());
        if (arrayList.isEmpty()) {
            hashMap.remove(str);
            this.f8272c.remove(str);
        }
        int[] iArr = this.f8275f;
        int i3 = iArr[i2] - 1;
        iArr[i2] = i3;
        if (i3 < 0) {
            iArr[i2] = 0;
        }
        return w07Var;
    }

    /* renamed from: c */
    public final ArrayList m4037c() {
        return this.f8287r ? this.f8288s : this.f8270a;
    }

    /* renamed from: d */
    public final int m4038d() {
        return this.f8287r ? this.f8289t : this.f8282m;
    }

    /* renamed from: e */
    public final int m4039e() {
        int[] iArr = this.f8275f;
        return iArr[0] + iArr[1];
    }

    /* renamed from: f */
    public final void m4040f(int i, int i2, int i3) {
        SparseArray[] sparseArrayArr = this.f8271b;
        w07 w07Var = (w07) sparseArrayArr[i].get(i2);
        if (w07Var != null) {
            sparseArrayArr[i].remove(i2);
            sparseArrayArr[i].put(i3, w07Var);
            w07Var.f78764k.f50286id = i3;
            int[] iArr = this.f8279j;
            iArr[i] = Math.min(i3, iArr[i]);
        }
    }

    /* renamed from: g */
    public final void m4041g(boolean z) {
        if (this.f8287r != z) {
            this.f8287r = z;
            if (z) {
                this.f8289t = this.f8282m;
                this.f8290u = this.f8283n;
                ArrayList arrayList = this.f8288s;
                arrayList.clear();
                arrayList.addAll(this.f8270a);
            }
        }
    }
}
