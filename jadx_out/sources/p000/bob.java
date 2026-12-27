package p000;

import java.util.HashMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bob extends dob {

    /* renamed from: e */
    public final n69 f6321e;

    /* renamed from: f */
    public final n69 f6322f;

    /* renamed from: g */
    public final int[] f6323g;

    /* renamed from: h */
    public final int[] f6324h;

    /* renamed from: i */
    public final fl5 f6325i;

    public bob(n69 n69Var, n69 n69Var2, int[] iArr) {
        int i;
        int i2;
        n69 n69Var3 = n69Var;
        int i3 = n69Var3.f44577d;
        int i4 = n69Var3.f44577d;
        int i5 = 1;
        yqe.m31864f(i3 == iArr.length);
        this.f6323g = iArr;
        this.f6324h = new int[iArr.length];
        for (int i6 = 0; i6 < iArr.length; i6++) {
            this.f6324h[iArr[i6]] = i6;
        }
        yk5 m2952p = bl5.m2952p();
        int i7 = 0;
        while (i7 < i4) {
            cob cobVar = (cob) n69Var3.get(i7);
            if (i4 <= i5 || !Objects.equals(cobVar.f9377a, cob.f9366p)) {
                i = i7;
                i2 = i4;
            } else {
                cob cobVar2 = new cob();
                i = i7;
                i2 = i4;
                cobVar2.m4390b(new Object(), cobVar.f9378b, cobVar.f9379c, cobVar.f9380d, cobVar.f9381e, cobVar.f9382f, cobVar.f9383g, cobVar.f9384h, cobVar.f9385i, cobVar.f9387k, cobVar.f9388l, cobVar.f9389m, cobVar.f9390n, cobVar.f9391o);
                cobVar2.f9386j = cobVar.f9386j;
                cobVar = cobVar2;
            }
            m2952p.m25924c(cobVar);
            i7 = i + 1;
            n69Var3 = n69Var;
            i4 = i2;
            i5 = 1;
        }
        this.f6321e = m2952p.m31707f();
        yk5 m2952p2 = bl5.m2952p();
        HashMap hashMap = new HashMap(rne.m23705a(n69Var2.f44577d));
        for (int i8 = 0; i8 < n69Var2.f44577d; i8++) {
            aob aobVar = (aob) n69Var2.get(i8);
            if (aobVar.f3106b == null) {
                aob aobVar2 = new aob();
                Object obj = aobVar.f3105a;
                Object obj2 = new Object();
                int i9 = aobVar.f3107c;
                long j = aobVar.f3108d;
                long j2 = aobVar.f3109e;
                C0239da c0239da = C0239da.f12090c;
                aobVar2.m1645h(obj, obj2, i9, j, j2, aobVar.f3110f);
                aobVar = aobVar2;
            }
            m2952p2.m25924c(aobVar);
            Object obj3 = aobVar.f3106b;
            obj3.getClass();
            if (!hashMap.containsKey(obj3)) {
                hashMap.put(obj3, Integer.valueOf(i8));
            }
        }
        this.f6322f = m2952p2.m31707f();
        this.f6325i = fl5.m7684a(hashMap);
    }

    @Override // p000.dob
    /* renamed from: a */
    public final int mo3114a(boolean z) {
        if (m5851p()) {
            return -1;
        }
        if (z) {
            return this.f6323g[0];
        }
        return 0;
    }

    @Override // p000.dob
    /* renamed from: b */
    public final int mo3115b(Object obj) {
        Integer num = (Integer) this.f6325i.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // p000.dob
    /* renamed from: c */
    public final int mo3116c(boolean z) {
        if (m5851p()) {
            return -1;
        }
        n69 n69Var = this.f6321e;
        if (!z) {
            return n69Var.f44577d - 1;
        }
        return this.f6323g[n69Var.f44577d - 1];
    }

    @Override // p000.dob
    /* renamed from: e */
    public final int mo3117e(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == mo3116c(z)) {
            if (i2 == 2) {
                return mo3114a(z);
            }
            return -1;
        }
        if (!z) {
            return i + 1;
        }
        return this.f6323g[this.f6324h[i] + 1];
    }

    @Override // p000.dob
    /* renamed from: f */
    public final aob mo3118f(int i, aob aobVar, boolean z) {
        aob aobVar2 = (aob) this.f6322f.get(i);
        Object obj = aobVar2.f3105a;
        Object obj2 = aobVar2.f3106b;
        int i2 = aobVar2.f3107c;
        long j = aobVar2.f3108d;
        long j2 = aobVar2.f3109e;
        C0239da c0239da = C0239da.f12090c;
        aobVar.m1645h(obj, obj2, i2, j, j2, aobVar2.f3110f);
        return aobVar;
    }

    @Override // p000.dob
    /* renamed from: h */
    public final int mo3119h() {
        return this.f6322f.f44577d;
    }

    @Override // p000.dob
    /* renamed from: k */
    public final int mo3120k(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == mo3114a(z)) {
            if (i2 == 2) {
                return mo3116c(z);
            }
            return -1;
        }
        if (!z) {
            return i - 1;
        }
        return this.f6323g[this.f6324h[i] - 1];
    }

    @Override // p000.dob
    /* renamed from: l */
    public final Object mo3121l(int i) {
        Object obj = ((aob) this.f6322f.get(i)).f3106b;
        obj.getClass();
        return obj;
    }

    @Override // p000.dob
    /* renamed from: m */
    public final cob mo3122m(int i, cob cobVar, long j) {
        cob cobVar2 = (cob) this.f6321e.get(i);
        cobVar.m4390b(cobVar2.f9377a, cobVar2.f9378b, cobVar2.f9379c, cobVar2.f9380d, cobVar2.f9381e, cobVar2.f9382f, cobVar2.f9383g, cobVar2.f9384h, cobVar2.f9385i, cobVar2.f9387k, cobVar2.f9388l, cobVar2.f9389m, cobVar2.f9390n, cobVar2.f9391o);
        cobVar.f9386j = cobVar2.f9386j;
        return cobVar;
    }

    @Override // p000.dob
    /* renamed from: o */
    public final int mo3123o() {
        return this.f6321e.f44577d;
    }
}
