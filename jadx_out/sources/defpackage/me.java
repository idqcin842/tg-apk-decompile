package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class me implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ v8c e;
    public final /* synthetic */ long f;

    public /* synthetic */ me(int i, long j, long j2, v8c v8cVar, long j3, byte b) {
        this.a = b;
        this.b = i;
        this.c = j;
        this.d = j2;
        this.e = v8cVar;
        this.f = j3;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0070  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r14 = this;
            byte r0 = r14.a
            r1 = 0
            switch(r0) {
                case 0: goto L2f;
                default: goto L6;
            }
        L6:
            me r2 = new me
            r11 = 0
            int r3 = r14.b
            long r4 = r14.c
            long r6 = r14.d
            v8c r8 = r14.e
            long r9 = r14.f
            r2.<init>(r3, r4, r6, r8, r9, r11)
            pta r14 = defpackage.pta.v(r3, r1)
            boolean r14 = r14.e
            if (r14 != 0) goto L2b
            pta r14 = defpackage.pta.v(r3, r1)
            r14.e = r1
            r0 = 1
            r14.n(r2, r1, r0)
            r14.e = r0
            goto L2e
        L2b:
            r2.run()
        L2e:
            return
        L2f:
            int r0 = r14.b
            pta r2 = defpackage.pta.v(r0, r1)
            org.telegram.tgnet.tl.TL_stars$StarsAmount r2 = r2.m()
            long r2 = r2.amount
            long r7 = r14.c
            int r2 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            v8c r3 = r14.e
            long r4 = r14.f
            r9 = r4
            if (r2 >= 0) goto L87
            android.app.Activity r5 = defpackage.nl.v0()
            org.telegram.ui.ActionBar.e r2 = org.telegram.ui.LaunchActivity.R()
            org.telegram.ui.PhotoViewer r4 = org.telegram.ui.PhotoViewer.r0()
            boolean r4 = r4.V0()
            if (r4 != 0) goto L68
            if (r2 == 0) goto L66
            boolean r4 = r2.hasShownSheet()
            if (r4 != 0) goto L68
            ckb r2 = r2.getResourceProvider()
        L64:
            r6 = r2
            goto L6e
        L66:
            r2 = 0
            goto L64
        L68:
            q13 r2 = new q13
            r2.<init>()
            goto L64
        L6e:
            if (r5 == 0) goto L8e
            iva r4 = new iva
            long r12 = r14.d
            java.lang.String r14 = defpackage.ib3.r(r0, r12)
            ff r11 = new ff
            r11.<init>(r3, r9, r1)
            r9 = 13
            r10 = r14
            r4.<init>(r5, r6, r7, r9, r10, r11, r12)
            r4.show()
            goto L8e
        L87:
            java.lang.Long r14 = java.lang.Long.valueOf(r9)
            r3.a(r14)
        L8e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.me.run():void");
    }
}
