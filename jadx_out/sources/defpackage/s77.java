package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s77 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;

    public /* synthetic */ s77(d97 d97Var, long j, int i, int i2, long j2, TLRPC.TL_messages_affectedHistory tL_messages_affectedHistory, boolean z, dk1 dk1Var) {
        this.h = d97Var;
        this.c = j;
        this.b = i;
        this.e = i2;
        this.d = j2;
        this.n = tL_messages_affectedHistory;
        this.f = z;
        this.r = dk1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        if (0 == 0) goto L20;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r27 = this;
            r1 = r27
            byte r0 = r1.a
            java.lang.Object r2 = r1.r
            java.lang.Object r3 = r1.n
            java.lang.Object r4 = r1.h
            switch(r0) {
                case 0: goto L24;
                default: goto Ld;
            }
        Ld:
            r5 = r4
            org.telegram.tgnet.TLObject r5 = (org.telegram.tgnet.TLObject) r5
            r13 = r3
            android.content.Context r13 = (android.content.Context) r13
            r14 = r2
            java.lang.String r14 = (java.lang.String) r14
            int r6 = r1.b
            long r7 = r1.c
            long r9 = r1.d
            int r11 = r1.e
            boolean r12 = r1.f
            org.telegram.messenger.voip.VoIPGroupNotification.b(r5, r6, r7, r9, r11, r12, r13, r14)
            return
        L24:
            r16 = r4
            d97 r16 = (defpackage.d97) r16
            long r5 = r1.c
            int r12 = r1.b
            int r13 = r1.e
            r20 = r3
            org.telegram.tgnet.TLRPC$TL_messages_affectedHistory r20 = (org.telegram.tgnet.TLRPC.TL_messages_affectedHistory) r20
            r26 = r2
            dk1 r26 = (defpackage.dk1) r26
            sb7 r2 = r16.getMessagesStorage()
            r2.getClass()
            java.lang.String r0 = "SELECT mid FROM messages_v2 WHERE uid = "
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            r3 = 0
            org.telegram.SQLite.SQLiteDatabase r4 = r2.b     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            java.util.Locale r8 = java.util.Locale.US     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            r8.<init>(r0)     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            r8.append(r5)     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            java.lang.String r0 = " AND date >= "
            r8.append(r0)     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            r8.append(r12)     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            java.lang.String r0 = " AND date <= "
            r8.append(r0)     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            r8.append(r13)     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            java.lang.String r0 = r8.toString()     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            r8 = 0
            java.lang.Object[] r9 = new java.lang.Object[r8]     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            org.telegram.SQLite.SQLiteCursor r3 = r4.queryFinalized(r0, r9)     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
        L6c:
            boolean r0 = r3.next()     // Catch: java.lang.Exception -> L7e java.lang.Throwable -> Lbf
            if (r0 == 0) goto L82
            int r0 = r3.intValue(r8)     // Catch: java.lang.Exception -> L7e java.lang.Throwable -> Lbf
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L7e java.lang.Throwable -> Lbf
            r7.add(r0)     // Catch: java.lang.Exception -> L7e java.lang.Throwable -> Lbf
            goto L6c
        L7e:
            r0 = move-exception
            r2.p(r0)     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
        L82:
            r3.dispose()     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> Lbf
            goto L8c
        L86:
            r0 = move-exception
            r2.p(r0)     // Catch: java.lang.Throwable -> Lbf
            if (r3 == 0) goto L8f
        L8c:
            r3.dispose()
        L8f:
            sb7 r4 = r16.getMessagesStorage()
            r10 = 0
            r11 = 0
            r8 = 0
            r9 = 1
            r4.Q0(r5, r7, r8, r9, r10, r11)
            r17 = r7
            sb7 r4 = r16.getMessagesStorage()
            r7 = 0
            r10 = 0
            r9 = r17
            r4.U1(r5, r7, r9, r10)
            w77 r15 = new w77
            long r2 = r1.d
            boolean r0 = r1.f
            r25 = r0
            r18 = r2
            r21 = r5
            r23 = r12
            r24 = r13
            r15.<init>()
            defpackage.nl.e3(r15)
            return
        Lbf:
            r0 = move-exception
            if (r3 == 0) goto Lc5
            r3.dispose()
        Lc5:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s77.run():void");
    }

    public /* synthetic */ s77(TLObject tLObject, int i, long j, long j2, int i2, boolean z, Context context, String str) {
        this.h = tLObject;
        this.b = i;
        this.c = j;
        this.d = j2;
        this.e = i2;
        this.f = z;
        this.n = context;
        this.r = str;
    }
}
