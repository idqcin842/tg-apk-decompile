package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d83 {
    public static final k50 h = new k50((byte) 2);
    public static final Random i = new Random();
    public tp6 d;
    public String f;
    public final cob a = new cob();
    public final aob b = new aob();
    public final HashMap c = new HashMap();
    public dob e = dob.a;
    public long g = -1;

    public final void a(c83 c83Var) {
        long j = c83Var.c;
        if (j != -1 && c83Var.e) {
            this.g = j;
        }
        this.f = null;
    }

    public final synchronized void b(ck ckVar) {
        tp6 tp6Var;
        String str = this.f;
        if (str != null) {
            c83 c83Var = (c83) this.c.get(str);
            c83Var.getClass();
            a(c83Var);
        }
        Iterator it = this.c.values().iterator();
        while (it.hasNext()) {
            c83 c83Var2 = (c83) it.next();
            it.remove();
            if (c83Var2.e && (tp6Var = this.d) != null) {
                tp6Var.p(ckVar, c83Var2.a);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0048, code lost:
    
        if (r12 == (-1)) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009d A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.c83 c(int r19, defpackage.uv6 r20) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            r2 = r20
            java.util.HashMap r3 = r0.c
            java.util.Collection r4 = r3.values()
            java.util.Iterator r4 = r4.iterator()
            r5 = 0
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
        L16:
            boolean r8 = r4.hasNext()
            if (r8 == 0) goto La1
            java.lang.Object r8 = r4.next()
            c83 r8 = (defpackage.c83) r8
            long r9 = r8.c
            uv6 r11 = r8.d
            r12 = -1
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L56
            int r9 = r8.b
            if (r1 != r9) goto L56
            if (r2 == 0) goto L56
            long r9 = r2.d
            d83 r14 = r8.g
            java.util.HashMap r15 = r14.c
            r16 = r12
            java.lang.String r12 = r14.f
            java.lang.Object r12 = r15.get(r12)
            c83 r12 = (defpackage.c83) r12
            if (r12 == 0) goto L4a
            long r12 = r12.c
            int r15 = (r12 > r16 ? 1 : (r12 == r16 ? 0 : -1))
            if (r15 != 0) goto L4f
        L4a:
            long r12 = r14.g
            r14 = 1
            long r12 = r12 + r14
        L4f:
            int r12 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r12 < 0) goto L58
            r8.c = r9
            goto L58
        L56:
            r16 = r12
        L58:
            if (r2 == 0) goto L82
            long r9 = r2.d
            int r12 = (r9 > r16 ? 1 : (r9 == r16 ? 0 : -1))
            if (r12 == 0) goto L82
            if (r11 != 0) goto L6f
            boolean r12 = r2.c()
            if (r12 != 0) goto L16
            long r12 = r8.c
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L16
            goto L86
        L6f:
            long r12 = r11.d
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L16
            int r9 = r2.b
            int r10 = r11.b
            if (r9 != r10) goto L16
            int r9 = r2.c
            int r10 = r11.c
            if (r9 != r10) goto L16
            goto L86
        L82:
            int r9 = r8.b
            if (r1 != r9) goto L16
        L86:
            long r9 = r8.c
            int r12 = (r9 > r16 ? 1 : (r9 == r16 ? 0 : -1))
            if (r12 == 0) goto L9d
            int r12 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r12 < 0) goto L9d
            if (r12 != 0) goto L16
            java.lang.String r9 = defpackage.m8c.a
            uv6 r9 = r5.d
            if (r9 == 0) goto L16
            if (r11 == 0) goto L16
            r5 = r8
            goto L16
        L9d:
            r5 = r8
            r6 = r9
            goto L16
        La1:
            if (r5 != 0) goto Lb3
            k50 r4 = defpackage.d83.h
            java.lang.Object r4 = r4.get()
            java.lang.String r4 = (java.lang.String) r4
            c83 r5 = new c83
            r5.<init>(r0, r4, r1, r2)
            r3.put(r4, r5)
        Lb3:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d83.c(int, uv6):c83");
    }

    public final synchronized String d(dob dobVar, uv6 uv6Var) {
        return c(dobVar.g(uv6Var.a, this.b).c, uv6Var).a;
    }

    public final void e(ck ckVar) {
        uv6 uv6Var;
        dob dobVar = ckVar.b;
        int i2 = ckVar.c;
        uv6 uv6Var2 = ckVar.d;
        boolean p = dobVar.p();
        String str = this.f;
        HashMap hashMap = this.c;
        if (p) {
            if (str != null) {
                c83 c83Var = (c83) hashMap.get(str);
                c83Var.getClass();
                a(c83Var);
                return;
            }
            return;
        }
        c83 c83Var2 = (c83) hashMap.get(str);
        this.f = c(i2, uv6Var2).a;
        f(ckVar);
        if (uv6Var2 != null) {
            long j = uv6Var2.d;
            if (uv6Var2.c()) {
                if (c83Var2 != null && c83Var2.c == j && (uv6Var = c83Var2.d) != null && uv6Var.b == uv6Var2.b && uv6Var.c == uv6Var2.c) {
                    return;
                }
                c(i2, new uv6(j, uv6Var2.a));
                this.d.getClass();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r4 == (-1)) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void f(defpackage.ck r9) {
        /*
            r8 = this;
            monitor-enter(r8)
            tp6 r0 = r8.d     // Catch: java.lang.Throwable -> Lc8
            r0.getClass()     // Catch: java.lang.Throwable -> Lc8
            dob r0 = r9.b     // Catch: java.lang.Throwable -> Lc8
            boolean r0 = r0.p()     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L10
            monitor-exit(r8)
            return
        L10:
            uv6 r0 = r9.d     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L53
            long r0 = r0.d     // Catch: java.lang.Throwable -> Lc8
            r2 = -1
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto L39
            java.util.HashMap r4 = r8.c     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r5 = r8.f     // Catch: java.lang.Throwable -> Lc8
            java.lang.Object r4 = r4.get(r5)     // Catch: java.lang.Throwable -> Lc8
            c83 r4 = (defpackage.c83) r4     // Catch: java.lang.Throwable -> Lc8
            if (r4 == 0) goto L2e
            long r4 = r4.c     // Catch: java.lang.Throwable -> Lc8
            int r6 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r6 != 0) goto L33
        L2e:
            long r4 = r8.g     // Catch: java.lang.Throwable -> Lc8
            r6 = 1
            long r4 = r4 + r6
        L33:
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 >= 0) goto L39
            monitor-exit(r8)
            return
        L39:
            java.util.HashMap r0 = r8.c     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r1 = r8.f     // Catch: java.lang.Throwable -> Lc8
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> Lc8
            c83 r0 = (defpackage.c83) r0     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L53
            long r4 = r0.c     // Catch: java.lang.Throwable -> Lc8
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r1 != 0) goto L53
            int r0 = r0.b     // Catch: java.lang.Throwable -> Lc8
            int r1 = r9.c     // Catch: java.lang.Throwable -> Lc8
            if (r0 == r1) goto L53
            monitor-exit(r8)
            return
        L53:
            int r0 = r9.c     // Catch: java.lang.Throwable -> Lc8
            uv6 r1 = r9.d     // Catch: java.lang.Throwable -> Lc8
            c83 r0 = r8.c(r0, r1)     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r1 = r8.f     // Catch: java.lang.Throwable -> Lc8
            if (r1 != 0) goto L63
            java.lang.String r1 = r0.a     // Catch: java.lang.Throwable -> Lc8
            r8.f = r1     // Catch: java.lang.Throwable -> Lc8
        L63:
            uv6 r1 = r9.d     // Catch: java.lang.Throwable -> Lc8
            r2 = 1
            if (r1 == 0) goto La2
            boolean r1 = r1.c()     // Catch: java.lang.Throwable -> Lc8
            if (r1 == 0) goto La2
            uv6 r1 = new uv6     // Catch: java.lang.Throwable -> Lc8
            uv6 r3 = r9.d     // Catch: java.lang.Throwable -> Lc8
            java.lang.Object r4 = r3.a     // Catch: java.lang.Throwable -> Lc8
            long r5 = r3.d     // Catch: java.lang.Throwable -> Lc8
            int r3 = r3.b     // Catch: java.lang.Throwable -> Lc8
            r1.<init>(r4, r5, r3)     // Catch: java.lang.Throwable -> Lc8
            int r3 = r9.c     // Catch: java.lang.Throwable -> Lc8
            c83 r1 = r8.c(r3, r1)     // Catch: java.lang.Throwable -> Lc8
            boolean r3 = r1.e     // Catch: java.lang.Throwable -> Lc8
            if (r3 != 0) goto La2
            r1.e = r2     // Catch: java.lang.Throwable -> Lc8
            dob r1 = r9.b     // Catch: java.lang.Throwable -> Lc8
            uv6 r3 = r9.d     // Catch: java.lang.Throwable -> Lc8
            java.lang.Object r3 = r3.a     // Catch: java.lang.Throwable -> Lc8
            aob r4 = r8.b     // Catch: java.lang.Throwable -> Lc8
            r1.g(r3, r4)     // Catch: java.lang.Throwable -> Lc8
            aob r1 = r8.b     // Catch: java.lang.Throwable -> Lc8
            uv6 r3 = r9.d     // Catch: java.lang.Throwable -> Lc8
            int r3 = r3.b     // Catch: java.lang.Throwable -> Lc8
            r1.d(r3)     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r1 = defpackage.m8c.a     // Catch: java.lang.Throwable -> Lc8
            tp6 r1 = r8.d     // Catch: java.lang.Throwable -> Lc8
            r1.getClass()     // Catch: java.lang.Throwable -> Lc8
        La2:
            boolean r1 = r0.e     // Catch: java.lang.Throwable -> Lc8
            if (r1 != 0) goto Lad
            r0.e = r2     // Catch: java.lang.Throwable -> Lc8
            tp6 r1 = r8.d     // Catch: java.lang.Throwable -> Lc8
            r1.getClass()     // Catch: java.lang.Throwable -> Lc8
        Lad:
            java.lang.String r1 = r0.a     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r3 = r8.f     // Catch: java.lang.Throwable -> Lc8
            boolean r1 = r1.equals(r3)     // Catch: java.lang.Throwable -> Lc8
            if (r1 == 0) goto Lc4
            boolean r1 = r0.f     // Catch: java.lang.Throwable -> Lc8
            if (r1 != 0) goto Lc4
            r0.f = r2     // Catch: java.lang.Throwable -> Lc8
            tp6 r1 = r8.d     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = r0.a     // Catch: java.lang.Throwable -> Lc8
            r1.o(r9, r0)     // Catch: java.lang.Throwable -> Lc8
        Lc4:
            monitor-exit(r8)
            return
        Lc6:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> Lc8
            throw r9
        Lc8:
            r9 = move-exception
            goto Lc6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d83.f(ck):void");
    }

    public final synchronized void g(ck ckVar, int i2) {
        this.d.getClass();
        boolean z = i2 == 0;
        Iterator it = this.c.values().iterator();
        while (it.hasNext()) {
            c83 c83Var = (c83) it.next();
            if (c83Var.a(ckVar)) {
                it.remove();
                boolean equals = c83Var.a.equals(this.f);
                if (equals) {
                    a(c83Var);
                }
                if (c83Var.e) {
                    if (z && equals) {
                        boolean z2 = c83Var.f;
                    }
                    this.d.p(ckVar, c83Var.a);
                }
            }
        }
        e(ckVar);
    }
}
