package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n47 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int h;

    public /* synthetic */ n47(d97 d97Var, long j, int i, boolean z, int i2, int i3, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = j;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.h = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r11 = this;
            byte r0 = r11.a
            switch(r0) {
                case 0: goto L98;
                default: goto L5;
            }
        L5:
            d97 r1 = r11.b
            xm7 r2 = r1.getNotificationsController()
            r3 = 0
            r7 = 0
            long r4 = r11.c
            int r6 = r11.d
            boolean r8 = r11.e
            r2.L(r3, r4, r6, r7, r8)
            r2 = r4
            zd6 r0 = r1.T
            java.lang.Object r0 = r0.f(r2)
            org.telegram.tgnet.TLRPC$Dialog r0 = (org.telegram.tgnet.TLRPC.Dialog) r0
            r8 = 1
            if (r0 == 0) goto L88
            int r4 = r0.unread_count
            int r5 = r11.f
            if (r5 == 0) goto L43
            int r6 = r0.top_message
            int r11 = r11.h
            if (r11 <= r6) goto L43
            int r5 = r4 - r5
            int r5 = java.lang.Math.max(r5, r7)
            r0.unread_count = r5
            r6 = 2147483647(0x7fffffff, float:NaN)
            if (r11 == r6) goto L45
            int r6 = r0.top_message
            int r11 = r11 - r6
            if (r5 <= r11) goto L45
            r0.unread_count = r11
            goto L45
        L43:
            r0.unread_count = r7
        L45:
            boolean r11 = r0.unread_mark
            if (r11 == 0) goto L54
            r0.unread_mark = r7
            sb7 r5 = r1.getMessagesStorage()
            long r9 = r0.id
            r5.I1(r9, r7)
        L54:
            if (r4 != 0) goto L58
            if (r11 == 0) goto L76
        L58:
            int r11 = r0.unread_count
            if (r11 != 0) goto L76
            r4 = 0
            r6 = 0
            r1.p2(r2, r4, r6)
            boolean r11 = r1.l0()
            if (r11 == 0) goto L76
            r11 = 0
            r1.j5(r11)
            zk7 r11 = r1.getNotificationCenter()
            r0 = 3
            java.lang.Object[] r4 = new java.lang.Object[r7]
            r11.k(r0, r4)
        L76:
            zk7 r11 = r1.getNotificationCenter()
            r0 = 256(0x100, float:3.59E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object[] r4 = new java.lang.Object[r8]
            r4[r7] = r0
            r0 = 2
            r11.k(r0, r4)
        L88:
            org.telegram.messenger.support.LongSparseIntArray r11 = new org.telegram.messenger.support.LongSparseIntArray
            r11.<init>(r8)
            r11.put(r2, r7)
            xm7 r0 = r1.getNotificationsController()
            r0.J(r11)
            return
        L98:
            n47 r1 = new n47
            r9 = 1
            d97 r2 = r11.b
            long r3 = r11.c
            int r5 = r11.d
            boolean r6 = r11.e
            int r7 = r11.f
            int r8 = r11.h
            r1.<init>(r2, r3, r5, r6, r7, r8, r9)
            defpackage.nl.e3(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n47.run():void");
    }
}
