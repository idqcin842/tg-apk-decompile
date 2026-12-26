package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dnd {
    public static final Object a(f93[] f93VarArr, hcb hcbVar) {
        if (f93VarArr.length == 0) {
            return gy3.a;
        }
        la0 la0Var = new la0(f93VarArr);
        u71 u71Var = new u71(1, ske.a(hcbVar));
        u71Var.s();
        int length = f93VarArr.length;
        ja0[] ja0VarArr = new ja0[length];
        for (int i = 0; i < length; i++) {
            f93 f93Var = f93VarArr[i];
            f93Var.start();
            ja0 ja0Var = new ja0(la0Var, u71Var);
            ja0Var.f = mle.b(f93Var, true, ja0Var);
            ja0VarArr[i] = ja0Var;
        }
        ka0 ka0Var = new ka0(ja0VarArr);
        for (int i2 = 0; i2 < length; i2++) {
            ja0 ja0Var2 = ja0VarArr[i2];
            ja0Var2.getClass();
            sx.a.putObjectVolatile(ja0Var2, ja0.n, ka0Var);
        }
        if (u71Var.r() instanceof ik7) {
            u71Var.v(ka0Var);
        } else {
            ka0Var.b();
        }
        return u71Var.q();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(java.util.Collection r4, defpackage.ku2 r5) {
        /*
            boolean r0 = r5 instanceof defpackage.na0
            if (r0 == 0) goto L13
            r0 = r5
            na0 r0 = (defpackage.na0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            na0 r0 = new na0
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            java.util.Iterator r4 = r0.a
            defpackage.bse.b(r5)
            goto L37
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bse.b(r5)
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            java.util.Iterator r4 = r4.iterator()
        L37:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L50
            java.lang.Object r5 = r4.next()
            qr5 r5 = (defpackage.qr5) r5
            r0.a = r4
            r0.c = r2
            java.lang.Object r5 = r5.join(r0)
            fv2 r1 = defpackage.fv2.a
            if (r5 != r1) goto L37
            return r1
        L50:
            k5c r4 = defpackage.k5c.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dnd.b(java.util.Collection, ku2):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x004f -> B:10:0x0052). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.qr5[] r6, defpackage.ku2 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.ma0
            if (r0 == 0) goto L13
            r0 = r7
            ma0 r0 = (defpackage.ma0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            ma0 r0 = new ma0
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.d
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2e
            int r6 = r0.c
            int r1 = r0.b
            java.lang.Object[] r3 = r0.a
            qr5[] r3 = (defpackage.qr5[]) r3
            defpackage.bse.b(r7)
            r7 = r3
            goto L52
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r6)
            r6 = 0
            return r6
        L35:
            defpackage.bse.b(r7)
            int r7 = r6.length
            r1 = 0
            r5 = r7
            r7 = r6
            r6 = r5
        L3d:
            if (r1 >= r6) goto L54
            r3 = r7[r1]
            r0.a = r7
            r0.b = r1
            r0.c = r6
            r0.e = r2
            java.lang.Object r3 = r3.join(r0)
            fv2 r4 = defpackage.fv2.a
            if (r3 != r4) goto L52
            return r4
        L52:
            int r1 = r1 + r2
            goto L3d
        L54:
            k5c r6 = defpackage.k5c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dnd.c(qr5[], ku2):java.lang.Object");
    }
}
