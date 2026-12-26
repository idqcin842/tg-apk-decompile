package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ctb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dtb b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;

    public /* synthetic */ ctb(dtb dtbVar, String str, int i, byte b) {
        this.a = b;
        this.b = dtbVar;
        this.c = str;
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a6 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r17 = this;
            r0 = r17
            byte r1 = r0.a
            r2 = 1
            switch(r1) {
                case 0: goto Lba;
                default: goto L8;
            }
        L8:
            dtb r4 = r0.b
            java.lang.String r1 = r0.c
            int r5 = r0.d
            etb r0 = r4.h
            java.util.ArrayList r3 = r0.f
            java.lang.String r1 = r1.trim()
            java.lang.String r1 = r1.toLowerCase()
            int r6 = r1.length()
            r7 = r6
            r6 = 0
            if (r7 != 0) goto L2f
            c9a r3 = new c9a
            r8 = 15
            r7 = r6
            r3.<init>(r4, r5, r6, r7, r8)
            defpackage.nl.e3(r3)
            goto Lb9
        L2f:
            s76 r7 = defpackage.s76.D0()
            r8 = 0
            java.lang.String r7 = r7.S0(r1, r2, r8)
            boolean r9 = r1.equals(r7)
            if (r9 != 0) goto L45
            int r9 = r7.length()
            if (r9 == 0) goto L45
            r6 = r7
        L45:
            if (r6 == 0) goto L49
            r7 = r2
            goto L4a
        L49:
            r7 = r8
        L4a:
            int r7 = r7 + r2
            java.lang.String[] r9 = new java.lang.String[r7]
            r9[r8] = r1
            if (r6 == 0) goto L53
            r9[r2] = r6
        L53:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            r10 = r8
        L5e:
            int r11 = r3.size()
            if (r10 >= r11) goto Lae
            java.lang.Object r11 = r3.get(r10)
            org.telegram.tgnet.TLRPC$Chat r11 = (org.telegram.tgnet.TLRPC.Chat) r11
            r12 = r8
            r13 = r12
        L6c:
            r14 = 2
            if (r12 >= r14) goto Laa
            if (r12 != 0) goto L74
            java.lang.String r14 = r11.title
            goto L78
        L74:
            java.lang.String r14 = defpackage.ha2.K(r11, r8)
        L78:
            if (r14 == 0) goto La6
            java.lang.String r14 = r14.toLowerCase()
            r15 = r8
        L7f:
            if (r15 >= r7) goto L95
            r8 = r9[r15]
            boolean r16 = r14.startsWith(r8)
            if (r16 != 0) goto L94
            java.lang.String r2 = " "
            boolean r2 = defpackage.ug9.s(r2, r8, r14)
            if (r2 != 0) goto L94
            int r15 = r15 + 1
            goto L7f
        L94:
            r13 = 1
        L95:
            if (r13 == 0) goto La6
            r6.add(r11)
            java.util.ArrayList r2 = r0.h
            java.lang.Object r2 = r2.get(r10)
            java.lang.String r2 = (java.lang.String) r2
            r1.add(r2)
            goto Laa
        La6:
            int r12 = r12 + 1
            r8 = 0
            goto L6c
        Laa:
            int r10 = r10 + 1
            r8 = 0
            goto L5e
        Lae:
            c9a r3 = new c9a
            r8 = 15
            r7 = r1
            r3.<init>(r4, r5, r6, r7, r8)
            defpackage.nl.e3(r3)
        Lb9:
            return
        Lba:
            dtb r1 = r0.b
            java.lang.String r2 = r0.c
            int r0 = r0.d
            r1.getClass()
            hk3 r3 = org.telegram.messenger.Utilities.g
            ctb r4 = new ctb
            r5 = 1
            r4.<init>(r1, r2, r0, r5)
            r3.b(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ctb.run():void");
    }
}
