package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class is9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ls9 b;

    public /* synthetic */ is9(ls9 ls9Var, byte b) {
        this.a = b;
        this.b = ls9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r8.r0 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        if (r8.r0 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r8.r0 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0049, code lost:
    
        r2 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x004a, code lost:
    
        r8.scrollBy(r0 * r2, 0);
        defpackage.nl.e3(r8.t0);
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r8 = this;
            byte r0 = r8.a
            r1 = 0
            ls9 r8 = r8.b
            r2 = 1
            switch(r0) {
                case 0: goto L54;
                default: goto L9;
            }
        L9:
            long r3 = java.lang.System.currentTimeMillis()
            long r5 = r8.s0
            long r3 = r3 - r5
            r5 = 3000(0xbb8, double:1.482E-320)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            r5 = -1
            if (r0 >= 0) goto L26
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = defpackage.nl.M(r0)
            int r0 = java.lang.Math.max(r2, r0)
            boolean r3 = r8.r0
            if (r3 == 0) goto L49
            goto L4a
        L26:
            r6 = 5000(0x1388, double:2.4703E-320)
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 >= 0) goto L3b
            r0 = 1073741824(0x40000000, float:2.0)
            int r0 = defpackage.nl.M(r0)
            int r0 = java.lang.Math.max(r2, r0)
            boolean r3 = r8.r0
            if (r3 == 0) goto L49
            goto L4a
        L3b:
            r0 = 1082130432(0x40800000, float:4.0)
            int r0 = defpackage.nl.M(r0)
            int r0 = java.lang.Math.max(r2, r0)
            boolean r3 = r8.r0
            if (r3 != 0) goto L4a
        L49:
            r2 = r5
        L4a:
            int r0 = r0 * r2
            r8.scrollBy(r0, r1)
            is9 r8 = r8.t0
            defpackage.nl.e3(r8)
            return
        L54:
            ukb r0 = r8.e
            r8.c0 = r1
            int r3 = r8.getScrollX()
            float r3 = (float) r3
            float r4 = r8.a0
            float r3 = r3 + r4
            r8.W = r3
            int r4 = defpackage.ls9.a(r8)
            float r4 = (float) r4
            float r3 = r3 / r4
            double r3 = (double) r3
            double r3 = java.lang.Math.ceil(r3)
            int r3 = (int) r3
            int r3 = r3 - r2
            r8.V = r3
            r8.U = r3
            boolean r2 = r8.e(r3)
            if (r2 == 0) goto La9
            if (r3 < 0) goto La9
            int r2 = r0.getChildCount()
            if (r3 >= r2) goto La9
            r8.performHapticFeedback(r1)     // Catch: java.lang.Exception -> L84
        L84:
            r1 = 0
            r8.e0 = r1
            r8.w = r1
            android.view.View r1 = r0.getChildAt(r3)
            r8.s = r1
            float r1 = r1.getX()
            int r2 = r8.getScrollX()
            float r2 = (float) r2
            float r1 = r1 - r2
            r8.d0 = r1
            android.view.View r1 = r8.s
            r1.invalidate()
            r0.invalidate()
            r8.j()
            r8.invalidate()
        La9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.is9.run():void");
    }
}
