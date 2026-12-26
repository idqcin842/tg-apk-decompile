package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o97 implements Runnable {
    public final /* synthetic */ sb7 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ int f;

    public /* synthetic */ o97(sb7 sb7Var, int i, long j, int i2, ArrayList arrayList, int i3) {
        this.a = sb7Var;
        this.b = i;
        this.c = j;
        this.d = i2;
        this.e = arrayList;
        this.f = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b9  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r11 = this;
            sb7 r0 = r11.a
            int r1 = r11.b
            long r2 = r11.c
            int r4 = r11.d
            java.lang.String r5 = "SELECT replies_data FROM messages_v2 WHERE mid = "
            r6 = 0
            org.telegram.SQLite.SQLiteDatabase r7 = r0.b     // Catch: java.lang.Throwable -> L9e java.lang.Exception -> La1
            java.lang.String r8 = "UPDATE messages_v2 SET replies_data = ? WHERE mid = ? AND uid = ?"
            org.telegram.SQLite.SQLitePreparedStatement r7 = r7.executeFast(r8)     // Catch: java.lang.Throwable -> L9e java.lang.Exception -> La1
            org.telegram.SQLite.SQLiteDatabase r8 = r0.b     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            java.util.Locale r9 = java.util.Locale.ENGLISH     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            long r2 = -r2
            java.lang.StringBuilder r9 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r9.<init>(r5)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r9.append(r1)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            java.lang.String r5 = " AND uid = "
            r9.append(r5)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r9.append(r2)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            java.lang.String r5 = r9.toString()     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r9 = 0
            java.lang.Object[] r10 = new java.lang.Object[r9]     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            org.telegram.SQLite.SQLiteCursor r5 = r8.queryFinalized(r5, r10)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            boolean r8 = r5.next()     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> L93
            if (r8 == 0) goto L4b
            org.telegram.tgnet.NativeByteBuffer r8 = r5.byteBufferValue(r9)     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> L93
            if (r8 == 0) goto L4b
            int r10 = r8.readInt32(r9)     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> L93
            org.telegram.tgnet.TLRPC$MessageReplies r10 = org.telegram.tgnet.TLRPC.MessageReplies.TLdeserialize(r8, r10, r9)     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> L93
            r8.reuse()     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> L93
            goto L4c
        L4b:
            r10 = r6
        L4c:
            r5.dispose()     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> L93
            if (r10 == 0) goto L8c
            int r5 = r10.replies     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            int r5 = r5 + r4
            r10.replies = r5     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            if (r5 >= 0) goto L5a
            r10.replies = r9     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
        L5a:
            java.util.ArrayList r4 = r11.e
            r5 = 2
            if (r4 == 0) goto L66
            r10.recent_repliers = r4     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            int r4 = r10.flags     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r4 = r4 | r5
            r10.flags = r4     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
        L66:
            int r11 = r11.f
            if (r11 == 0) goto L6c
            r10.max_id = r11     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
        L6c:
            r7.requery()     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            org.telegram.tgnet.NativeByteBuffer r11 = new org.telegram.tgnet.NativeByteBuffer     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            int r4 = r10.getObjectSize()     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r11.<init>(r4)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r10.serializeToStream(r11)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r4 = 1
            r7.bindByteBuffer(r4, r11)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r7.bindInteger(r5, r1)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r1 = 3
            r7.bindLong(r1, r2)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r7.step()     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r11.reuse()     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
        L8c:
            r7.dispose()     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            return
        L90:
            r11 = move-exception
        L91:
            r6 = r7
            goto Lb2
        L93:
            r11 = move-exception
        L94:
            r6 = r7
            goto La3
        L96:
            r5 = r6
            goto L91
        L98:
            r5 = r6
            goto L94
        L9a:
            r11 = move-exception
            goto L96
        L9c:
            r11 = move-exception
            goto L98
        L9e:
            r11 = move-exception
            r5 = r6
            goto Lb2
        La1:
            r11 = move-exception
            r5 = r6
        La3:
            r0.p(r11)     // Catch: java.lang.Throwable -> Lb1
            if (r6 == 0) goto Lab
            r6.dispose()
        Lab:
            if (r5 == 0) goto Lb0
            r5.dispose()
        Lb0:
            return
        Lb1:
            r11 = move-exception
        Lb2:
            if (r6 == 0) goto Lb7
            r6.dispose()
        Lb7:
            if (r5 == 0) goto Lbc
            r5.dispose()
        Lbc:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o97.run():void");
    }
}
