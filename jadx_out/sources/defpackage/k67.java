package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.TextureView;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k67 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ k67(wz4 wz4Var, gz4 gz4Var, v8c v8cVar, long j) {
        this.a = (byte) 10;
        this.b = wz4Var;
        this.e = gz4Var;
        this.d = v8cVar;
        this.c = j;
    }

    private final void a() {
        d97 d97Var = (d97) this.b;
        TLObject tLObject = (TLObject) this.d;
        zx5 zx5Var = (zx5) this.e;
        long j = this.c;
        if (tLObject != null) {
            TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
            d97Var.k4(groupcall.users, false);
            d97Var.d4(groupcall.chats, false);
            fa2 fa2Var = new fa2();
            fa2Var.v(d97Var.getAccountInstance(), j, groupcall);
            d97Var.f1.k(groupcall.call.id, fa2Var);
            d97Var.g1.k(j, fa2Var);
            d97Var.getNotificationCenter().k(zk7.w2, Long.valueOf(j), Long.valueOf(groupcall.call.id), Boolean.FALSE);
            if (zx5Var != null) {
                zx5Var.run();
            }
        }
        d97Var.o1.remove(Long.valueOf(j));
    }

    private final void b() {
        d97 d97Var = (d97) this.b;
        String str = (String) this.d;
        Runnable runnable = (Runnable) this.e;
        TLRPC.Chat M0 = d97Var.M0(Long.valueOf(this.c));
        if (M0.usernames != null) {
            for (int i = 0; i < M0.usernames.size(); i++) {
                TLRPC.TL_username tL_username = M0.usernames.get(i);
                if (tL_username != null && tL_username.editable) {
                    tL_username.username = str;
                    break;
                }
            }
        }
        ArrayList<TLRPC.TL_username> arrayList = M0.usernames;
        if (arrayList == null || arrayList.size() >= 1) {
            if (M0.usernames == null) {
                M0.usernames = new ArrayList<>();
            }
            TLRPC.TL_username tL_username2 = new TLRPC.TL_username();
            tL_username2.username = str;
            tL_username2.active = true;
            tL_username2.editable = true;
            M0.usernames.add(0, tL_username2);
        } else {
            M0.username = str;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(M0);
        d97Var.getMessagesStorage().o1(null, arrayList2, true, true);
        d97Var.getNotificationCenter().k(2, Integer.valueOf(TLObject.FLAG_13));
        runnable.run();
    }

    private final void c() {
        d97 d97Var = (d97) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        ArrayList arrayList2 = (ArrayList) this.e;
        SparseArray sparseArray = d97Var.X;
        zd6 zd6Var = d97Var.J1;
        long j = this.c;
        ArrayList arrayList3 = (ArrayList) zd6Var.f(j);
        if (arrayList3 != null) {
            arrayList3.removeAll(arrayList);
            if (arrayList3.isEmpty()) {
                zd6Var.l(j);
            }
        }
        ArrayList arrayList4 = (ArrayList) d97Var.U.f(j);
        if (arrayList4 != null) {
            for (int i = 0; i < arrayList4.size(); i++) {
                w07 w07Var = (w07) arrayList4.get(i);
                int i2 = 0;
                while (true) {
                    if (i2 < arrayList2.size()) {
                        w07 w07Var2 = (w07) arrayList2.get(i2);
                        if (w07Var.f1() == w07Var2.f1()) {
                            arrayList4.set(i, w07Var2);
                            if (w07Var2.k.peer_id.channel_id == 0) {
                                w07 w07Var3 = (w07) sparseArray.get(w07Var2.f1());
                                sparseArray.remove(w07Var2.f1());
                                if (w07Var3 != null) {
                                    sparseArray.put(w07Var3.f1(), w07Var3);
                                }
                            }
                            d97Var.getNotificationCenter().k(zk7.q, new Object[0]);
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        d97Var.getNotificationCenter().k(zk7.n0, Long.valueOf(j), arrayList2);
    }

    private final void d() {
        sb7 sb7Var = (sb7) this.b;
        sb7Var.getMessagesController().J((TLRPC.TL_dialog) this.d, (TLRPC.InputPeer) this.e, this.c);
    }

    private final void e() {
        long j;
        sb7 sb7Var = (sb7) this.b;
        TLRPC.TL_messageReactions tL_messageReactions = (TLRPC.TL_messageReactions) this.d;
        TLRPC.TL_messageReactions tL_messageReactions2 = (TLRPC.TL_messageReactions) this.e;
        zd6 zd6Var = new zd6();
        zd6 zd6Var2 = new zd6();
        if (tL_messageReactions.results != null && tL_messageReactions.reactions_as_tags) {
            for (int i = 0; i < tL_messageReactions.results.size(); i++) {
                b29 d = b29.d(tL_messageReactions.results.get(i).reaction);
                zd6Var.k(d.h, d);
            }
        }
        if (tL_messageReactions2 != null && tL_messageReactions2.results != null && tL_messageReactions2.reactions_as_tags) {
            for (int i2 = 0; i2 < tL_messageReactions2.results.size(); i2++) {
                b29 d2 = b29.d(tL_messageReactions2.results.get(i2).reaction);
                zd6Var2.k(d2.h, d2);
            }
        }
        int i3 = 0;
        boolean z = false;
        while (true) {
            int m = zd6Var.m();
            j = this.c;
            if (i3 >= m) {
                break;
            }
            long j2 = zd6Var.j(i3);
            b29 b29Var = (b29) zd6Var.n(i3);
            if (!zd6Var2.d(j2)) {
                z = sb7Var.getMessagesController().I5(j, b29Var, false) || z;
            }
            i3++;
        }
        for (int i4 = 0; i4 < zd6Var2.m(); i4++) {
            long j3 = zd6Var2.j(i4);
            b29 b29Var2 = (b29) zd6Var2.n(i4);
            if (!zd6Var.d(j3)) {
                z = sb7Var.getMessagesController().I5(j, b29Var2, true) || z;
            }
        }
        if (z) {
            if (j != 0) {
                sb7Var.getMessagesController().G5(0L);
            }
            sb7Var.getMessagesController().G5(j);
        }
    }

    private final void f() {
        sb7 sb7Var = (sb7) this.b;
        TLRPC.User[] userArr = (TLRPC.User[]) this.d;
        CountDownLatch countDownLatch = (CountDownLatch) this.e;
        userArr[0] = sb7Var.i0(this.c);
        countDownLatch.countDown();
    }

    private final void g() {
        sb7 sb7Var = (sb7) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        ArrayList arrayList2 = (ArrayList) this.e;
        sb7Var.getFileLoader().h(arrayList);
        sb7Var.getMessagesController().t3(arrayList2, this.c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r5 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void h() {
        /*
            r8 = this;
            java.lang.Object r0 = r8.b
            sb7 r0 = (defpackage.sb7) r0
            long r1 = r8.c
            java.lang.Object r3 = r8.d
            java.lang.Boolean[] r3 = (java.lang.Boolean[]) r3
            java.lang.Object r8 = r8.e
            java.util.concurrent.CountDownLatch r8 = (java.util.concurrent.CountDownLatch) r8
            java.lang.String r4 = "SELECT date FROM dialogs WHERE did = "
            r5 = 0
            org.telegram.SQLite.SQLiteDatabase r6 = r0.b     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L3e
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L3e
            r7.<init>(r4)     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L3e
            r7.append(r1)     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L3e
            java.lang.String r1 = r7.toString()     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L3e
            r2 = 0
            java.lang.Object[] r4 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L3e
            org.telegram.SQLite.SQLiteCursor r5 = r6.queryFinalized(r1, r4)     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L3e
            boolean r1 = r5.next()     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L3e
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L3e
            r3[r2] = r1     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L3e
            goto L37
        L31:
            r1 = move-exception
            r0.p(r1)     // Catch: java.lang.Throwable -> L3e
            if (r5 == 0) goto L3a
        L37:
            r5.dispose()
        L3a:
            r8.countDown()
            return
        L3e:
            r8 = move-exception
            if (r5 == 0) goto L44
            r5.dispose()
        L44:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k67.h():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
    
        if (r5 == null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void i() {
        /*
            r8 = this;
            java.lang.Object r0 = r8.b
            sb7 r0 = (defpackage.sb7) r0
            long r1 = r8.c
            java.lang.Object r3 = r8.d
            java.lang.Integer[] r3 = (java.lang.Integer[]) r3
            java.lang.Object r8 = r8.e
            java.util.concurrent.CountDownLatch r8 = (java.util.concurrent.CountDownLatch) r8
            r0.getClass()
            java.lang.String r4 = "SELECT pts FROM dialogs WHERE did = "
            r5 = 0
            org.telegram.SQLite.SQLiteDatabase r6 = r0.b     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            r7.<init>(r4)     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            long r1 = -r1
            r7.append(r1)     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            java.lang.String r1 = r7.toString()     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            r2 = 0
            java.lang.Object[] r4 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            org.telegram.SQLite.SQLiteCursor r5 = r6.queryFinalized(r1, r4)     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            boolean r1 = r5.next()     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            if (r1 == 0) goto L41
            int r1 = r5.intValue(r2)     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            r3[r2] = r1     // Catch: java.lang.Exception -> L3b java.lang.Throwable -> L4d
            goto L41
        L3b:
            r1 = move-exception
            r0.p(r1)     // Catch: java.lang.Throwable -> L4d
            if (r5 == 0) goto L44
        L41:
            r5.dispose()
        L44:
            r8.countDown()     // Catch: java.lang.Exception -> L48
            goto L4c
        L48:
            r8 = move-exception
            r0.p(r8)
        L4c:
            return
        L4d:
            r8 = move-exception
            if (r5 == 0) goto L53
            r5.dispose()
        L53:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k67.i():void");
    }

    private final void j() {
        sb7 sb7Var = (sb7) this.b;
        TLRPC.Chat[] chatArr = (TLRPC.Chat[]) this.d;
        CountDownLatch countDownLatch = (CountDownLatch) this.e;
        chatArr[0] = sb7Var.P(this.c);
        countDownLatch.countDown();
    }

    private final void k() {
        sb7 sb7Var = (sb7) this.b;
        long j = this.c;
        ArrayList arrayList = (ArrayList) this.d;
        CountDownLatch countDownLatch = (CountDownLatch) this.e;
        try {
            try {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                sb7Var.V(String.valueOf(j), arrayList3, arrayList2);
                if (!arrayList3.isEmpty() && !arrayList2.isEmpty()) {
                    ArrayList arrayList4 = new ArrayList();
                    sb7Var.m0(arrayList2, arrayList4, false);
                    if (!arrayList4.isEmpty()) {
                        arrayList.add((TLObject) arrayList3.get(0));
                        arrayList.add((TLObject) arrayList4.get(0));
                    }
                }
            } catch (Exception e) {
                sb7Var.p(e);
            }
        } finally {
            countDownLatch.countDown();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x036f  */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v38, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v45 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void l() {
        /*
            Method dump skipped, instructions count: 883
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k67.l():void");
    }

    private final void m() {
        PhotoViewer photoViewer = (PhotoViewer) this.b;
        String str = (String) this.d;
        kk6 kk6Var = (kk6) this.e;
        Drawable[] drawableArr = PhotoViewer.e9;
        long j = this.c;
        t0c t0cVar = new t0c(photoViewer, str, kk6Var, j);
        if (photoViewer.E2) {
            Bitmap createBitmap = Bitmap.createBitmap(photoViewer.D2.getWidth(), photoViewer.D2.getHeight(), Bitmap.Config.ARGB_8888);
            nl.A0(photoViewer.D2, createBitmap, new cx7(t0cVar, createBitmap, (byte) 17));
            return;
        }
        TextureView textureView = photoViewer.C2;
        Bitmap bitmap = textureView.getBitmap(textureView.getWidth(), photoViewer.C2.getHeight());
        if (bitmap == null) {
            t0cVar.a(h5a.r(kk6Var.I, j, null, true));
        } else {
            t0cVar.a(bitmap);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x03fd, code lost:
    
        org.telegram.ui.Wallet.c.m("getSecretPhrase: couldn't decrypt " + r0 + " part");
        r5.a(null, "WALLET_PART_" + r0 + "_CANT_DECRYPT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0430, code lost:
    
        if (r9 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0432, code lost:
    
        r0 = r9.share;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0434, code lost:
    
        if (r0 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0436, code lost:
    
        r11 = 0;
        java.util.Arrays.fill(r0, (byte) 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x043c, code lost:
    
        java.util.Arrays.fill(r7, r11);
        r8.cleanup();
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0442, code lost:
    
        if (r6 == null) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x043b, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x015b  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k67.run():void");
    }

    public /* synthetic */ k67(Object obj, long j, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = j;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ k67(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = j;
        this.e = obj3;
    }

    public /* synthetic */ k67(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.e = obj3;
        this.c = j;
    }

    public /* synthetic */ k67(TLObject tLObject, d97 d97Var, long j, lp5 lp5Var) {
        this.a = (byte) 12;
        this.d = tLObject;
        this.b = d97Var;
        this.c = j;
        this.e = lp5Var;
    }
}
