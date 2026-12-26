package defpackage;

import android.util.Pair;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ne8 extends dob {
    public static final /* synthetic */ int n = 0;
    public final int e;
    public final sga f;
    public final int g;
    public final int h;
    public final int[] i;
    public final int[] j;
    public final dob[] k;
    public final Object[] l;
    public final HashMap m;

    public ne8(dob[] dobVarArr, Object[] objArr, sga sgaVar) {
        this.f = sgaVar;
        this.e = sgaVar.c();
        int length = dobVarArr.length;
        this.k = dobVarArr;
        this.i = new int[length];
        this.j = new int[length];
        this.l = objArr;
        this.m = new HashMap();
        int length2 = dobVarArr.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i < length2) {
            dob dobVar = dobVarArr[i];
            this.k[i4] = dobVar;
            this.j[i4] = i2;
            this.i[i4] = i3;
            i2 += dobVar.o();
            i3 += this.k[i4].h();
            this.m.put(objArr[i4], Integer.valueOf(i4));
            i++;
            i4++;
        }
        this.g = i2;
        this.h = i3;
    }

    @Override // defpackage.dob
    public final int a(boolean z) {
        if (this.e != 0) {
            int i = 0;
            if (z) {
                int[] iArr = this.f.b;
                i = iArr.length > 0 ? iArr[0] : -1;
            }
            while (x(i).p()) {
                i = w(i, z);
                if (i == -1) {
                }
            }
            return x(i).a(z) + v(i);
        }
        return -1;
    }

    @Override // defpackage.dob
    public final int b(Object obj) {
        int b;
        if (!(obj instanceof Pair)) {
            return -1;
        }
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int q = q(obj2);
        if (q == -1 || (b = x(q).b(obj3)) == -1) {
            return -1;
        }
        return u(q) + b;
    }

    @Override // defpackage.dob
    public final int c(boolean z) {
        int i;
        int i2 = this.e;
        if (i2 != 0) {
            sga sgaVar = this.f;
            if (z) {
                int[] iArr = sgaVar.b;
                i = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                i = i2 - 1;
            }
            while (x(i).p()) {
                i = z ? sgaVar.d(i) : i > 0 ? i - 1 : -1;
                if (i == -1) {
                }
            }
            return x(i).c(z) + v(i);
        }
        return -1;
    }

    @Override // defpackage.dob
    public final int e(int i, int i2, boolean z) {
        int s = s(i);
        int v = v(s);
        int e = x(s).e(i - v, i2 == 2 ? 0 : i2, z);
        if (e != -1) {
            return v + e;
        }
        int w = w(s, z);
        while (w != -1) {
            if (!x(w).p()) {
                return x(w).a(z) + v(w);
            }
            w = w(w, z);
        }
        if (i2 == 2) {
            return a(z);
        }
        return -1;
    }

    @Override // defpackage.dob
    public final aob f(int i, aob aobVar, boolean z) {
        int r = r(i);
        int v = v(r);
        x(r).f(i - u(r), aobVar, z);
        aobVar.c += v;
        if (z) {
            Object t = t(r);
            Object obj = aobVar.b;
            obj.getClass();
            aobVar.b = Pair.create(t, obj);
        }
        return aobVar;
    }

    @Override // defpackage.dob
    public final aob g(Object obj, aob aobVar) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        int q = q(obj2);
        int v = v(q);
        x(q).g(obj3, aobVar);
        aobVar.c += v;
        aobVar.b = obj;
        return aobVar;
    }

    @Override // defpackage.dob
    public final int h() {
        return this.h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0025, code lost:
    
        if (r0 > 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0028, code lost:
    
        r0 = r0 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0028, code lost:
    
        r0 = -1;
     */
    @Override // defpackage.dob
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int k(int r6, int r7, boolean r8) {
        /*
            r5 = this;
            int r0 = r5.s(r6)
            int r1 = r5.v(r0)
            dob r2 = r5.x(r0)
            int r6 = r6 - r1
            r3 = 2
            if (r7 != r3) goto L12
            r4 = 0
            goto L13
        L12:
            r4 = r7
        L13:
            int r6 = r2.k(r6, r4, r8)
            r2 = -1
            if (r6 == r2) goto L1c
            int r1 = r1 + r6
            return r1
        L1c:
            sga r6 = r5.f
            if (r8 == 0) goto L25
            int r0 = r6.d(r0)
            goto L28
        L25:
            if (r0 <= 0) goto L40
            goto L3d
        L28:
            if (r0 == r2) goto L50
            dob r1 = r5.x(r0)
            boolean r1 = r1.p()
            if (r1 == 0) goto L42
            if (r8 == 0) goto L3b
            int r0 = r6.d(r0)
            goto L28
        L3b:
            if (r0 <= 0) goto L40
        L3d:
            int r0 = r0 + (-1)
            goto L28
        L40:
            r0 = r2
            goto L28
        L42:
            int r6 = r5.v(r0)
            dob r5 = r5.x(r0)
            int r5 = r5.c(r8)
            int r5 = r5 + r6
            return r5
        L50:
            if (r7 != r3) goto L57
            int r5 = r5.c(r8)
            return r5
        L57:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ne8.k(int, int, boolean):int");
    }

    @Override // defpackage.dob
    public final Object l(int i) {
        int r = r(i);
        return Pair.create(t(r), x(r).l(i - u(r)));
    }

    @Override // defpackage.dob
    public final cob m(int i, cob cobVar, long j) {
        int s = s(i);
        int v = v(s);
        int u = u(s);
        x(s).m(i - v, cobVar, j);
        Object t = t(s);
        Object obj = cob.p;
        Object obj2 = cobVar.a;
        if (obj != obj2) {
            t = Pair.create(t, obj2);
        }
        cobVar.a = t;
        cobVar.m += u;
        cobVar.n += u;
        return cobVar;
    }

    @Override // defpackage.dob
    public final int o() {
        return this.g;
    }

    public final int q(Object obj) {
        Integer num = (Integer) this.m.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    public final int r(int i) {
        return m8c.e(this.i, i + 1, false, false);
    }

    public final int s(int i) {
        return m8c.e(this.j, i + 1, false, false);
    }

    public final Object t(int i) {
        return this.l[i];
    }

    public final int u(int i) {
        return this.i[i];
    }

    public final int v(int i) {
        return this.j[i];
    }

    public final int w(int i, boolean z) {
        if (!z) {
            if (i < this.e - 1) {
                return i + 1;
            }
            return -1;
        }
        sga sgaVar = this.f;
        int i2 = sgaVar.c[i] + 1;
        int[] iArr = sgaVar.b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    public final dob x(int i) {
        return this.k[i];
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ne8(java.util.ArrayList r8, defpackage.sga r9) {
        /*
            r7 = this;
            int r0 = r8.size()
            dob[] r0 = new defpackage.dob[r0]
            int r1 = r8.size()
            r2 = 0
            r3 = r2
            r4 = r3
        Ld:
            if (r4 >= r1) goto L21
            java.lang.Object r5 = r8.get(r4)
            int r4 = r4 + 1
            zv6 r5 = (defpackage.zv6) r5
            int r6 = r3 + 1
            dob r5 = r5.b()
            r0[r3] = r5
            r3 = r6
            goto Ld
        L21:
            int r1 = r8.size()
            java.lang.Object[] r1 = new java.lang.Object[r1]
            int r3 = r8.size()
            r4 = r2
        L2c:
            if (r4 >= r3) goto L40
            java.lang.Object r5 = r8.get(r4)
            int r4 = r4 + 1
            zv6 r5 = (defpackage.zv6) r5
            int r6 = r2 + 1
            java.lang.Object r5 = r5.a()
            r1[r2] = r5
            r2 = r6
            goto L2c
        L40:
            r7.<init>(r0, r1, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ne8.<init>(java.util.ArrayList, sga):void");
    }
}
