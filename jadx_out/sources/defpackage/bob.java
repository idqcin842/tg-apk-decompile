package defpackage;

import j$.util.Objects;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bob extends dob {
    public final n69 e;
    public final n69 f;
    public final int[] g;
    public final int[] h;
    public final fl5 i;

    public bob(n69 n69Var, n69 n69Var2, int[] iArr) {
        int i;
        int i2;
        n69 n69Var3 = n69Var;
        int i3 = n69Var3.d;
        int i4 = n69Var3.d;
        int i5 = 1;
        yqe.f(i3 == iArr.length);
        this.g = iArr;
        this.h = new int[iArr.length];
        for (int i6 = 0; i6 < iArr.length; i6++) {
            this.h[iArr[i6]] = i6;
        }
        yk5 p = bl5.p();
        int i7 = 0;
        while (i7 < i4) {
            cob cobVar = (cob) n69Var3.get(i7);
            if (i4 <= i5 || !Objects.equals(cobVar.a, cob.p)) {
                i = i7;
                i2 = i4;
            } else {
                cob cobVar2 = new cob();
                i = i7;
                i2 = i4;
                cobVar2.b(new Object(), cobVar.b, cobVar.c, cobVar.d, cobVar.e, cobVar.f, cobVar.g, cobVar.h, cobVar.i, cobVar.k, cobVar.l, cobVar.m, cobVar.n, cobVar.o);
                cobVar2.j = cobVar.j;
                cobVar = cobVar2;
            }
            p.c(cobVar);
            i7 = i + 1;
            n69Var3 = n69Var;
            i4 = i2;
            i5 = 1;
        }
        this.e = p.f();
        yk5 p2 = bl5.p();
        HashMap hashMap = new HashMap(rne.a(n69Var2.d));
        for (int i8 = 0; i8 < n69Var2.d; i8++) {
            aob aobVar = (aob) n69Var2.get(i8);
            if (aobVar.b == null) {
                aob aobVar2 = new aob();
                Object obj = aobVar.a;
                Object obj2 = new Object();
                int i9 = aobVar.c;
                long j = aobVar.d;
                long j2 = aobVar.e;
                da daVar = da.c;
                aobVar2.h(obj, obj2, i9, j, j2, aobVar.f);
                aobVar = aobVar2;
            }
            p2.c(aobVar);
            Object obj3 = aobVar.b;
            obj3.getClass();
            if (!hashMap.containsKey(obj3)) {
                hashMap.put(obj3, Integer.valueOf(i8));
            }
        }
        this.f = p2.f();
        this.i = fl5.a(hashMap);
    }

    @Override // defpackage.dob
    public final int a(boolean z) {
        if (p()) {
            return -1;
        }
        if (z) {
            return this.g[0];
        }
        return 0;
    }

    @Override // defpackage.dob
    public final int b(Object obj) {
        Integer num = (Integer) this.i.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // defpackage.dob
    public final int c(boolean z) {
        if (p()) {
            return -1;
        }
        n69 n69Var = this.e;
        if (!z) {
            return n69Var.d - 1;
        }
        return this.g[n69Var.d - 1];
    }

    @Override // defpackage.dob
    public final int e(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == c(z)) {
            if (i2 == 2) {
                return a(z);
            }
            return -1;
        }
        if (!z) {
            return i + 1;
        }
        return this.g[this.h[i] + 1];
    }

    @Override // defpackage.dob
    public final aob f(int i, aob aobVar, boolean z) {
        aob aobVar2 = (aob) this.f.get(i);
        Object obj = aobVar2.a;
        Object obj2 = aobVar2.b;
        int i2 = aobVar2.c;
        long j = aobVar2.d;
        long j2 = aobVar2.e;
        da daVar = da.c;
        aobVar.h(obj, obj2, i2, j, j2, aobVar2.f);
        return aobVar;
    }

    @Override // defpackage.dob
    public final int h() {
        return this.f.d;
    }

    @Override // defpackage.dob
    public final int k(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == a(z)) {
            if (i2 == 2) {
                return c(z);
            }
            return -1;
        }
        if (!z) {
            return i - 1;
        }
        return this.g[this.h[i] - 1];
    }

    @Override // defpackage.dob
    public final Object l(int i) {
        Object obj = ((aob) this.f.get(i)).b;
        obj.getClass();
        return obj;
    }

    @Override // defpackage.dob
    public final cob m(int i, cob cobVar, long j) {
        cob cobVar2 = (cob) this.e.get(i);
        cobVar.b(cobVar2.a, cobVar2.b, cobVar2.c, cobVar2.d, cobVar2.e, cobVar2.f, cobVar2.g, cobVar2.h, cobVar2.i, cobVar2.k, cobVar2.l, cobVar2.m, cobVar2.n, cobVar2.o);
        cobVar.j = cobVar2.j;
        return cobVar;
    }

    @Override // defpackage.dob
    public final int o() {
        return this.e.d;
    }
}
