package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xg2 extends g0d {
    public final ArrayList l;
    public final cob m;
    public final ro6 n;
    public vg2 o;
    public wg2 p;
    public long q;
    public long r;

    public xg2(fy fyVar) {
        super((de0) fyVar.c);
        this.n = new ro6((qo6) fyVar.d);
        this.l = new ArrayList();
        this.m = new cob();
    }

    @Override // defpackage.g0d
    public final void A(dob dobVar) {
        if (this.p != null) {
            return;
        }
        C(dobVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0056 A[LOOP:1: B:33:0x0054->B:34:0x0056, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C(defpackage.dob r18) {
        /*
            r17 = this;
            r1 = r17
            r2 = 0
            cob r0 = r1.m
            r4 = r18
            r4.n(r2, r0)
            long r5 = r0.o
            java.util.ArrayList r10 = r1.l
            boolean r3 = r10.isEmpty()
            ro6 r7 = r1.n
            r8 = -9223372036854775808
            if (r3 != 0) goto L2d
            vg2 r3 = r1.o
            if (r3 == 0) goto L2d
            boolean r3 = r7.e
            if (r3 != 0) goto L2d
            long r11 = r1.q
            long r11 = r11 - r5
            long r13 = r1.r
            int r0 = (r13 > r8 ? 1 : (r13 == r8 ? 0 : -1))
            if (r0 == 0) goto L2b
            long r8 = r13 - r5
        L2b:
            r5 = r11
            goto L69
        L2d:
            long r11 = r7.b
            long r13 = r7.d
            boolean r3 = r7.f
            if (r3 == 0) goto L3f
            long r2 = r0.k
            long r11 = r11 + r2
            int r0 = (r13 > r8 ? 1 : (r13 == r8 ? 0 : -1))
            if (r0 == 0) goto L3f
            long r2 = r2 + r13
            r15 = r8
            goto L41
        L3f:
            r15 = r8
            r2 = r13
        L41:
            long r8 = r5 + r11
            r1.q = r8
            int r0 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r0 != 0) goto L4b
            r8 = r15
            goto L4d
        L4b:
            long r8 = r5 + r2
        L4d:
            r1.r = r8
            int r0 = r10.size()
            r5 = 0
        L54:
            if (r5 >= r0) goto L67
            java.lang.Object r6 = r10.get(r5)
            ug2 r6 = (defpackage.ug2) r6
            long r8 = r1.q
            long r13 = r1.r
            r6.n = r8
            r6.r = r13
            int r5 = r5 + 1
            goto L54
        L67:
            r8 = r2
            goto L2b
        L69:
            vg2 r3 = new vg2     // Catch: defpackage.wg2 -> L78
            boolean r0 = r7.h     // Catch: defpackage.wg2 -> L78
            r7 = r8
            r9 = r0
            r3.<init>(r4, r5, r7, r9)     // Catch: defpackage.wg2 -> L78
            r1.o = r3     // Catch: defpackage.wg2 -> L78
            r1.n(r3)
            return
        L78:
            r0 = move-exception
            r1.p = r0
            r2 = 0
        L7c:
            int r0 = r10.size()
            if (r2 >= r0) goto L8f
            java.lang.Object r0 = r10.get(r2)
            ug2 r0 = (defpackage.ug2) r0
            wg2 r3 = r1.p
            r0.s = r3
            int r2 = r2 + 1
            goto L7c
        L8f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xg2.C(dob):void");
    }

    @Override // defpackage.g0d, defpackage.de0
    public final boolean a(cp6 cp6Var) {
        de0 de0Var = this.k;
        return de0Var.a(cp6Var) && de0Var.i().e.equals(cp6Var.e);
    }

    @Override // defpackage.de0
    public final vp6 c(uv6 uv6Var, ot6 ot6Var, long j) {
        ug2 ug2Var = new ug2(this.k.c(uv6Var, ot6Var, j), !this.n.g, this.q, this.r, 0);
        this.l.add(ug2Var);
        return ug2Var;
    }

    @Override // defpackage.no2, defpackage.de0
    public final void k() {
        wg2 wg2Var = this.p;
        if (wg2Var != null) {
            throw wg2Var;
        }
        super.k();
    }

    @Override // defpackage.de0
    public final void o(vp6 vp6Var) {
        ArrayList arrayList = this.l;
        yqe.p(arrayList.remove(vp6Var));
        this.k.o(((ug2) vp6Var).a);
        if (!arrayList.isEmpty() || this.n.e) {
            return;
        }
        vg2 vg2Var = this.o;
        vg2Var.getClass();
        C(vg2Var.e);
    }

    @Override // defpackage.no2, defpackage.de0
    public final void q() {
        super.q();
        this.p = null;
        this.o = null;
    }
}
