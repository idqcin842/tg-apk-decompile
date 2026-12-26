package defpackage;

/* loaded from: classes.dex */
public final class esd implements bvd {
    public final rjd a;
    public final qyd b;
    public final kgd c;

    public esd(qyd qydVar, kgd kgdVar, rjd rjdVar) {
        this.b = qydVar;
        kgdVar.getClass();
        this.c = kgdVar;
        this.a = rjdVar;
    }

    @Override // defpackage.bvd
    public final Object a() {
        return ((pjd) this.a.a(5)).c();
    }

    @Override // defpackage.bvd
    public final void b(Object obj) {
        this.b.getClass();
        ((rjd) obj).zzjp.d = false;
        this.c.getClass();
        op2.t(obj);
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0061 A[EDGE_INSN: B:24:0x0061->B:25:0x0061 BREAK  A[LOOP:1: B:10:0x0032->B:18:0x0032], SYNTHETIC] */
    @Override // defpackage.bvd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.Object r7, byte[] r8, int r9, int r10, defpackage.wbd r11) {
        /*
            r6 = this;
            rjd r7 = (defpackage.rjd) r7
            kyd r6 = r7.zzjp
            kyd r0 = defpackage.kyd.e
            if (r6 != r0) goto Le
            kyd r6 = defpackage.kyd.b()
            r7.zzjp = r6
        Le:
            r4 = r6
        Lf:
            if (r9 >= r10) goto L6d
            int r2 = defpackage.zye.d(r8, r9, r11)
            int r0 = r11.a
            r6 = 11
            r7 = 2
            if (r0 == r6) goto L2d
            r6 = r0 & 7
            r1 = r8
            r3 = r10
            r5 = r11
            if (r6 != r7) goto L28
            int r9 = defpackage.zye.b(r0, r1, r2, r3, r4, r5)
            goto Lf
        L28:
            int r9 = defpackage.zye.a(r0, r1, r2, r3, r5)
            goto Lf
        L2d:
            r1 = r8
            r3 = r10
            r5 = r11
            r6 = 0
            r8 = 0
        L32:
            if (r2 >= r3) goto L60
            int r9 = defpackage.zye.d(r1, r2, r5)
            int r10 = r5.a
            int r11 = r10 >>> 3
            r0 = r10 & 7
            if (r11 == r7) goto L4e
            r2 = 3
            if (r11 != r2) goto L57
            if (r0 != r7) goto L57
            int r2 = defpackage.zye.i(r1, r9, r5)
            java.lang.Object r8 = r5.c
            bed r8 = (defpackage.bed) r8
            goto L32
        L4e:
            if (r0 != 0) goto L57
            int r2 = defpackage.zye.d(r1, r9, r5)
            int r6 = r5.a
            goto L32
        L57:
            r11 = 12
            if (r10 == r11) goto L61
            int r2 = defpackage.zye.a(r10, r1, r9, r3, r5)
            goto L32
        L60:
            r9 = r2
        L61:
            if (r8 == 0) goto L69
            int r6 = r6 << 3
            r6 = r6 | r7
            r4.a(r6, r8)
        L69:
            r8 = r1
            r10 = r3
            r11 = r5
            goto Lf
        L6d:
            r3 = r10
            if (r9 != r3) goto L71
            return
        L71:
            ild r6 = defpackage.ild.b()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.esd.c(java.lang.Object, byte[], int, int, wbd):void");
    }

    @Override // defpackage.bvd
    public final void d(rjd rjdVar, rjd rjdVar2) {
        mvd.a(this.b, rjdVar, rjdVar2);
    }

    @Override // defpackage.bvd
    public final int e(rjd rjdVar) {
        this.b.getClass();
        return rjdVar.zzjp.hashCode();
    }

    @Override // defpackage.bvd
    public final boolean f(rjd rjdVar, rjd rjdVar2) {
        this.b.getClass();
        return rjdVar.zzjp.equals(rjdVar2.zzjp);
    }

    @Override // defpackage.bvd
    public final boolean g(Object obj) {
        this.c.getClass();
        op2.t(obj);
        throw null;
    }
}
