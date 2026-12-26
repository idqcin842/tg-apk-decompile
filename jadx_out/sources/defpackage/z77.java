package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z77 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ f c;

    public /* synthetic */ z77(int i, f fVar, byte b) {
        this.a = b;
        this.b = i;
        this.c = fVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d0  */
    /* JADX WARN: Type inference failed for: r7v1, types: [int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r7 = this;
            byte r0 = r7.a
            r1 = 0
            r2 = 0
            r3 = 1
            r4 = 0
            f r6 = r7.c
            int r7 = r7.b
            switch(r0) {
                case 0: goto L71;
                default: goto Le;
            }
        Le:
            java.lang.Long r0 = java.lang.Long.valueOf(r4)
            sb7 r7 = defpackage.sb7.a0(r7)     // Catch: java.lang.Throwable -> L59 java.lang.Exception -> L5b
            org.telegram.SQLite.SQLiteDatabase r7 = r7.b     // Catch: java.lang.Throwable -> L59 java.lang.Exception -> L5b
            if (r7 == 0) goto L53
            java.lang.String r4 = "SELECT data FROM effects"
            java.lang.Object[] r5 = new java.lang.Object[r2]     // Catch: java.lang.Throwable -> L59 java.lang.Exception -> L5b
            org.telegram.SQLite.SQLiteCursor r7 = r7.queryFinalized(r4, r5)     // Catch: java.lang.Throwable -> L59 java.lang.Exception -> L5b
            boolean r4 = r7.next()     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            if (r4 == 0) goto L3a
            org.telegram.tgnet.NativeByteBuffer r4 = r7.byteBufferValue(r2)     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            if (r4 == 0) goto L3a
            int r2 = r4.readInt32(r2)     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            org.telegram.tgnet.TLRPC$messages_AvailableEffects r2 = org.telegram.tgnet.TLRPC.messages_AvailableEffects.TLdeserialize(r4, r2, r3)     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            r4.reuse()     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            goto L3b
        L3a:
            r2 = r1
        L3b:
            boolean r3 = r2 instanceof org.telegram.tgnet.TLRPC.TL_messages_availableEffects     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            if (r3 == 0) goto L4c
            org.telegram.tgnet.TLRPC$TL_messages_availableEffects r2 = (org.telegram.tgnet.TLRPC.TL_messages_availableEffects) r2     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            int r3 = r2.hash     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            long r3 = (long) r3     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            java.lang.Long r3 = java.lang.Long.valueOf(r3)     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            r6.a(r3, r2)     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
            goto L4f
        L4c:
            r6.a(r0, r1)     // Catch: java.lang.Exception -> L51 java.lang.Throwable -> L69
        L4f:
            r1 = r7
            goto L53
        L51:
            r2 = move-exception
            goto L5d
        L53:
            if (r1 == 0) goto L68
            r1.dispose()
            goto L68
        L59:
            r0 = move-exception
            goto L6b
        L5b:
            r2 = move-exception
            r7 = r1
        L5d:
            defpackage.f84.g(r2)     // Catch: java.lang.Throwable -> L69
            r6.a(r0, r1)     // Catch: java.lang.Throwable -> L69
            if (r7 == 0) goto L68
            r7.dispose()
        L68:
            return
        L69:
            r0 = move-exception
            r1 = r7
        L6b:
            if (r1 == 0) goto L70
            r1.dispose()
        L70:
            throw r0
        L71:
            java.lang.Long r0 = java.lang.Long.valueOf(r4)
            sb7 r7 = defpackage.sb7.a0(r7)     // Catch: java.lang.Throwable -> Lbc java.lang.Exception -> Lbe
            org.telegram.SQLite.SQLiteDatabase r7 = r7.b     // Catch: java.lang.Throwable -> Lbc java.lang.Exception -> Lbe
            if (r7 == 0) goto Lb6
            java.lang.String r4 = "SELECT data FROM app_config"
            java.lang.Object[] r5 = new java.lang.Object[r2]     // Catch: java.lang.Throwable -> Lbc java.lang.Exception -> Lbe
            org.telegram.SQLite.SQLiteCursor r7 = r7.queryFinalized(r4, r5)     // Catch: java.lang.Throwable -> Lbc java.lang.Exception -> Lbe
            boolean r4 = r7.next()     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            if (r4 == 0) goto L9d
            org.telegram.tgnet.NativeByteBuffer r4 = r7.byteBufferValue(r2)     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            if (r4 == 0) goto L9d
            int r2 = r4.readInt32(r2)     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            org.telegram.tgnet.TLRPC$help_AppConfig r2 = org.telegram.tgnet.TLRPC.help_AppConfig.TLdeserialize(r4, r2, r3)     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            r4.reuse()     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            goto L9e
        L9d:
            r2 = r1
        L9e:
            boolean r3 = r2 instanceof org.telegram.tgnet.TLRPC.TL_help_appConfig     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            if (r3 == 0) goto Laf
            org.telegram.tgnet.TLRPC$TL_help_appConfig r2 = (org.telegram.tgnet.TLRPC.TL_help_appConfig) r2     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            int r3 = r2.hash     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            long r3 = (long) r3     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            java.lang.Long r3 = java.lang.Long.valueOf(r3)     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            r6.a(r3, r2)     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
            goto Lb2
        Laf:
            r6.a(r0, r1)     // Catch: java.lang.Exception -> Lb4 java.lang.Throwable -> Lcc
        Lb2:
            r1 = r7
            goto Lb6
        Lb4:
            r2 = move-exception
            goto Lc0
        Lb6:
            if (r1 == 0) goto Lcb
            r1.dispose()
            goto Lcb
        Lbc:
            r0 = move-exception
            goto Lce
        Lbe:
            r2 = move-exception
            r7 = r1
        Lc0:
            defpackage.f84.g(r2)     // Catch: java.lang.Throwable -> Lcc
            r6.a(r0, r1)     // Catch: java.lang.Throwable -> Lcc
            if (r7 == 0) goto Lcb
            r7.dispose()
        Lcb:
            return
        Lcc:
            r0 = move-exception
            r1 = r7
        Lce:
            if (r1 == 0) goto Ld3
            r1.dispose()
        Ld3:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z77.run():void");
    }
}
