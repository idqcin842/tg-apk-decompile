package defpackage;

import android.os.Build;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Set;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LanguageSelectActivity;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i67 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ i67(vr1 vr1Var, ArrayList arrayList, int i) {
        this.a = (byte) 8;
        this.c = vr1Var;
        this.d = arrayList;
        this.b = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b1, code lost:
    
        if (r1 == null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void a() {
        /*
            r14 = this;
            java.lang.Object r0 = r14.c
            r2 = r0
            p11 r2 = (defpackage.p11) r2
            java.lang.Object r0 = r14.d
            sb7 r0 = (defpackage.sb7) r0
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            r1 = 0
            org.telegram.SQLite.SQLiteDatabase r6 = r0.b     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            java.lang.String r7 = "SELECT data FROM business_links ORDER BY order_value ASC"
            r8 = 0
            java.lang.Object[] r9 = new java.lang.Object[r8]     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            org.telegram.SQLite.SQLiteCursor r1 = r6.queryFinalized(r7, r9)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
        L24:
            boolean r6 = r1.next()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            if (r6 == 0) goto L3a
            org.telegram.tgnet.NativeByteBuffer r6 = r1.byteBufferValue(r8)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            int r7 = r6.readInt32(r8)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            org.telegram.tgnet.tl.TL_account$TL_businessChatLink r6 = org.telegram.tgnet.tl.TL_account.TL_businessChatLink.TLdeserialize(r6, r7, r8)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            r3.add(r6)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            goto L24
        L3a:
            r1.dispose()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            r6.<init>()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            java.util.ArrayList r7 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            r7.<init>()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            r9 = r8
        L48:
            int r10 = r3.size()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            if (r9 >= r10) goto L94
            java.lang.Object r10 = r3.get(r9)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            org.telegram.tgnet.tl.TL_account$TL_businessChatLink r10 = (org.telegram.tgnet.tl.TL_account.TL_businessChatLink) r10     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            java.util.ArrayList<org.telegram.tgnet.TLRPC$MessageEntity> r11 = r10.entities     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            boolean r11 = r11.isEmpty()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            if (r11 != 0) goto L91
            r11 = r8
        L5d:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$MessageEntity> r12 = r10.entities     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            int r12 = r12.size()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            if (r11 >= r12) goto L91
            java.util.ArrayList<org.telegram.tgnet.TLRPC$MessageEntity> r12 = r10.entities     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            java.lang.Object r12 = r12.get(r11)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            org.telegram.tgnet.TLRPC$MessageEntity r12 = (org.telegram.tgnet.TLRPC.MessageEntity) r12     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            boolean r13 = r12 instanceof org.telegram.tgnet.TLRPC.TL_messageEntityMentionName     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            if (r13 == 0) goto L7d
            org.telegram.tgnet.TLRPC$TL_messageEntityMentionName r12 = (org.telegram.tgnet.TLRPC.TL_messageEntityMentionName) r12     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            long r12 = r12.user_id     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            java.lang.Long r12 = java.lang.Long.valueOf(r12)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            r6.add(r12)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            goto L8e
        L7d:
            boolean r13 = r12 instanceof org.telegram.tgnet.TLRPC.TL_inputMessageEntityMentionName     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            if (r13 == 0) goto L8e
            org.telegram.tgnet.TLRPC$TL_inputMessageEntityMentionName r12 = (org.telegram.tgnet.TLRPC.TL_inputMessageEntityMentionName) r12     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            org.telegram.tgnet.TLRPC$InputUser r12 = r12.user_id     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            long r12 = r12.user_id     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            java.lang.Long r12 = java.lang.Long.valueOf(r12)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            r6.add(r12)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
        L8e:
            int r11 = r11 + 1
            goto L5d
        L91:
            int r9 = r9 + 1
            goto L48
        L94:
            boolean r9 = r6.isEmpty()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            if (r9 != 0) goto L9d
            r0.m0(r6, r4, r8)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
        L9d:
            boolean r6 = r7.isEmpty()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            if (r6 != 0) goto Lb3
            java.lang.String r6 = ","
            java.lang.String r6 = android.text.TextUtils.join(r6, r7)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            r0.R(r6, r5)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lc2
            goto Lb3
        Lad:
            r0 = move-exception
            defpackage.f84.g(r0)     // Catch: java.lang.Throwable -> Lc2
            if (r1 == 0) goto Lb6
        Lb3:
            r1.dispose()
        Lb6:
            b77 r1 = new b77
            r7 = 4
            boolean r6 = r14.b
            r1.<init>(r2, r3, r4, r5, r6, r7)
            defpackage.nl.e3(r1)
            return
        Lc2:
            r0 = move-exception
            r14 = r0
            if (r1 == 0) goto Lc9
            r1.dispose()
        Lc9:
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i67.a():void");
    }

    private final void b() {
        int i;
        fr1 fr1Var = (fr1) this.c;
        TLObject tLObject = (TLObject) this.d;
        vr1 vr1Var = fr1Var.a;
        vr1Var.yc.b();
        boolean z = tLObject instanceof TLRPC.TL_messages_stickerSet;
        boolean z2 = this.b;
        if (!z) {
            a01.b0(vr1Var).Q(R.raw.error, 36, s76.M0(z2 ? 2131754428 : 2131754378, null)).k(true);
            return;
        }
        i = ((e) vr1Var).currentAccount;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject;
        ho6.d0(i).M1(tL_messages_stickerSet, false);
        if (vr1Var.getParentActivity() == null || vr1Var.getParentActivity() == null) {
            return;
        }
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
        tL_inputStickerSetID.id = stickerSet.id;
        if (!z2) {
            c1b c1bVar = new c1b(vr1Var.getParentActivity(), vr1Var, tL_inputStickerSetID, null, vr1Var.a0, vr1Var.Da);
            boolean X7 = vr1Var.X7();
            c1bVar.g0 = X7;
            c1bVar.h = X7;
            vr1Var.showDialog(c1bVar);
            return;
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(tL_inputStickerSetID);
        tt3 tt3Var = new tt3(vr1Var, vr1Var.getParentActivity(), vr1Var.Da, arrayList);
        boolean X72 = vr1Var.X7();
        tt3Var.g0 = X72;
        tt3Var.h = X72;
        vr1Var.showDialog(tt3Var);
    }

    private final void c() {
        t72 t72Var = (t72) this.c;
        TLRPC.Chat chat = (TLRPC.Chat) this.d;
        x72 x72Var = t72Var.y.d;
        x72Var.P = false;
        if (this.b || !chat.join_request) {
            return;
        }
        chat.join_request = false;
        x72Var.Q = true;
        x72Var.getMessagesController().s5(chat.id, 0L, false, false, false, new r72(t72Var, (byte) 1), new s72(t72Var, chat, (byte) 3));
    }

    private final void d() {
        ((rk2) this.c).T0((v8c) this.d, this.b, false);
    }

    private final void e() {
        boolean z;
        xe3 xe3Var = (xe3) this.c;
        ArrayList arrayList = (ArrayList) this.d;
        gf3 gf3Var = xe3Var.b;
        int i = 0;
        int i2 = 0;
        while (true) {
            int size = arrayList.size();
            z = this.b;
            if (i >= size) {
                break;
            }
            TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i);
            if (dialog != null) {
                gf3Var.getNotificationsController().T(dialog.id, z ? 3 : 4, 0L);
                i2++;
            }
            i++;
        }
        zy0 zy0Var = new zy0(gf3Var.getParentActivity(), null);
        zy0Var.b.setText(z ? s76.G(i2, "NotificationsMutedHintChats", new Object[0]) : s76.G(i2, "NotificationsUnmutedHintChats", new Object[0]));
        if (z) {
            zy0Var.h(R.raw.ic_mute, "Body Main", "Body Top", "Line", "Curve Big", "Curve Small");
        } else {
            zy0Var.h(R.raw.ic_unmute, "BODY", "Wibe Big", "Wibe Big 3", "Wibe Small");
        }
        sz0.g(gf3Var, zy0Var, 1500).j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009d, code lost:
    
        if (r5 == null) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void f() {
        /*
            r9 = this;
            java.lang.Object r0 = r9.c
            sb7 r0 = (defpackage.sb7) r0
            java.lang.Object r1 = r9.d
            v8c r1 = (defpackage.v8c) r1
            java.lang.String r2 = "SELECT id, data, type FROM story_drafts WHERE type = "
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            r4 = 0
            r5 = 0
            org.telegram.SQLite.SQLiteDatabase r0 = r0.b     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            if (r0 != 0) goto L16
            return
        L16:
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            r6.<init>()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            r7.<init>(r2)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            boolean r9 = r9.b
            if (r9 == 0) goto L27
            java.lang.String r9 = "2"
            goto L29
        L27:
            java.lang.String r9 = "0 OR type = 1"
        L29:
            r7.append(r9)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            java.lang.String r9 = " ORDER BY date DESC"
            r7.append(r9)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            java.lang.String r9 = r7.toString()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            java.lang.Object[] r2 = new java.lang.Object[r4]     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            org.telegram.SQLite.SQLiteCursor r5 = r0.queryFinalized(r9, r2)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
        L3b:
            boolean r9 = r5.next()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            if (r9 == 0) goto L66
            long r7 = r5.longValue(r4)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            r9 = 1
            org.telegram.tgnet.NativeByteBuffer r9 = r5.byteBufferValue(r9)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            if (r9 == 0) goto L3b
            mm3 r2 = new mm3     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> Lab
            r2.<init>(r9)     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> Lab
            r2.a = r7     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> Lab
            r3.add(r2)     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> Lab
            goto L62
        L57:
            r2 = move-exception
            defpackage.f84.g(r2)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            java.lang.Long r2 = java.lang.Long.valueOf(r7)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            r6.add(r2)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
        L62:
            r9.reuse()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            goto L3b
        L66:
            r5.dispose()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            int r9 = r6.size()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            if (r9 <= 0) goto L9f
            r9 = r4
        L70:
            int r2 = r6.size()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            if (r9 >= r2) goto L9f
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            r2.<init>()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            java.lang.String r7 = "DELETE FROM story_drafts WHERE id = "
            r2.append(r7)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            java.lang.Object r7 = r6.get(r9)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            r2.append(r7)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            java.lang.String r2 = r2.toString()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            org.telegram.SQLite.SQLitePreparedStatement r2 = r0.executeFast(r2)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            org.telegram.SQLite.SQLitePreparedStatement r2 = r2.stepThis()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            r2.dispose()     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> Lab
            int r9 = r9 + 1
            goto L70
        L99:
            r9 = move-exception
            defpackage.f84.g(r9)     // Catch: java.lang.Throwable -> Lab
            if (r5 == 0) goto La2
        L9f:
            r5.dispose()
        La2:
            km3 r9 = new km3
            r9.<init>(r1, r3, r4)
            defpackage.nl.e3(r9)
            return
        Lab:
            r9 = move-exception
            if (r5 == 0) goto Lb1
            r5.dispose()
        Lb1:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i67.f():void");
    }

    private final void g() {
        b84 b84Var = (b84) this.c;
        boolean z = this.b;
        String str = (String) this.d;
        o94 o94Var = !z ? (o94) b84Var.h.get(str) : (o94) b84Var.n.get(str);
        b84Var.y.remove(str);
        if (o94Var != null) {
            b84Var.n.remove(str);
            b84Var.e.remove(o94Var);
            b84Var.f.remove(o94Var);
            if (o94Var.m != 3) {
                o94Var.m = (byte) 2;
                Utilities.d.b(new k94(o94Var, (byte) 1));
                String str2 = o94Var.l;
                if (str2 == null) {
                    Set set = m60.a;
                } else {
                    m60.a.remove(str2);
                }
                o94Var.o.a();
                o94Var.b();
            }
        }
    }

    private final void h() {
        ((la4) this.c).c0((vi4) this.d, !this.b);
    }

    private final void i() {
        ((yi4) this.c).U0((vi4) this.d, !this.b);
    }

    private final void j() {
        lp4 lp4Var = (lp4) this.c;
        TLObject tLObject = (TLObject) this.d;
        ArrayList arrayList = lp4Var.c;
        if (tLObject instanceof TLRPC.messages_BotResults) {
            TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) tLObject;
            lp4Var.h = messages_botresults.next_offset;
            if (this.b) {
                arrayList.clear();
            }
            for (int i = 0; i < messages_botresults.results.size(); i++) {
                TLRPC.BotInlineResult botInlineResult = messages_botresults.results.get(i);
                TLRPC.Document document = botInlineResult.document;
                if (document != null) {
                    arrayList.add(document);
                } else {
                    TLRPC.Photo photo = botInlineResult.photo;
                    if (photo != null) {
                        arrayList.add(photo);
                    } else if (botInlineResult.content != null) {
                        arrayList.add(botInlineResult);
                    }
                }
            }
            lp4Var.d = false;
            lp4Var.F(false);
            lp4Var.f();
        }
    }

    private final void k() {
        b05 b05Var = (b05) this.c;
        bx1 bx1Var = (bx1) this.d;
        boolean z = this.b;
        if (b05Var.b) {
            return;
        }
        try {
            if (bx1Var.b != ((wz4) bx1Var.c).l()) {
                b05Var.c("STORAGE_CANCELED");
                return;
            }
            qie.b = b05Var;
            LaunchActivity launchActivity = LaunchActivity.F1;
            if (launchActivity == null || launchActivity.isFinishing() || launchActivity.isDestroyed() || launchActivity.u().P()) {
                b05Var.c("AUTH_UNAVAILABLE");
                return;
            }
            b05Var.e = launchActivity;
            try {
                if (z) {
                    b05Var.a();
                } else if (Build.VERSION.SDK_INT >= 30) {
                    b05Var.d();
                } else {
                    b05Var.b();
                }
            } catch (Exception e) {
                f84.g(e);
                b05Var.a();
            }
        } catch (Exception e2) {
            f84.g(e2);
            b05Var.c("AUTH_UNAVAILABLE");
        }
    }

    private final void l() {
        x65 x65Var = (x65) this.c;
        x65 x65Var2 = (x65) this.d;
        if (this.b) {
            x65Var.y.removeView(x65Var2);
        }
        x65Var2.setVisibility(8);
        x65Var.A0 = null;
    }

    private final void m() {
        uj5 uj5Var = (uj5) this.c;
        ImageReceiver imageReceiver = (ImageReceiver) this.d;
        int i = 0;
        while (true) {
            int i2 = 3;
            if (i >= 3) {
                return;
            }
            if (i > 0 && !this.b) {
                return;
            }
            if (i == 0) {
                i2 = 1;
            } else if (i == 1) {
                i2 = 0;
            }
            int A = imageReceiver.A(i2);
            if (A != 0) {
                if (i == 0) {
                    HashMap hashMap = uj5Var.l;
                    SparseArray sparseArray = uj5Var.m;
                    String str = (String) sparseArray.get(A);
                    if (str != null) {
                        sj5 sj5Var = (sj5) hashMap.get(str);
                        if (sj5Var != null) {
                            ArrayList arrayList = sj5Var.c;
                            int indexOf = arrayList.indexOf(imageReceiver);
                            if (indexOf >= 0) {
                                arrayList.remove(indexOf);
                                sj5Var.d.remove(indexOf);
                            }
                            if (arrayList.isEmpty()) {
                                hashMap.remove(str);
                            }
                        }
                        sparseArray.remove(A);
                    }
                }
                ij5 ij5Var = (ij5) uj5Var.k.get(A);
                if (ij5Var != null) {
                    ij5Var.b(imageReceiver);
                }
            }
            i++;
        }
    }

    private final void n() {
        LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) this.c;
        sd sdVar = (sd) this.d;
        languageSelectActivity.getClass();
        sdVar.dismiss();
        if (this.b) {
            return;
        }
        nl.f3(new nv5(languageSelectActivity, (byte) 2), 10L);
    }

    private final void o() {
        LaunchActivity launchActivity = (LaunchActivity) this.c;
        e eVar = (e) this.d;
        String str = LaunchActivity.A1;
        launchActivity.t0(eVar, this.b, false);
    }

    private final void p() {
        ci6 ci6Var = (ci6) this.c;
        ci6Var.getMessagesController().O1().r0(ci6Var.e, (ArrayList) this.d, this.b, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x02da, code lost:
    
        if (r13 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02ec, code lost:
    
        r0 = new defpackage.zd6();
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02f6, code lost:
    
        if (r15 >= r1.m()) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02f8, code lost:
    
        r2 = r1.j(r15);
        r4 = (java.util.ArrayList) r1.n(r15);
        r5 = r4.size();
        r9 = r6;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0308, code lost:
    
        if (r7 >= r5) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x030a, code lost:
    
        r10 = r4.get(r7);
        r7 = r7 + 1;
        r10 = (org.telegram.tgnet.tl.TL_ephemeral.EphemeralMessage) r10;
        r11 = r10.anchor_msg_id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0314, code lost:
    
        if (r11 == 0) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0316, code lost:
    
        r13 = r12.o0;
        r14 = r10.id;
        r13 = (defpackage.zd6) r13.b;
        r6 = (android.util.SparseIntArray) r13.f(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0326, code lost:
    
        if (r6 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0328, code lost:
    
        r17 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x032f, code lost:
    
        if (r6.get(r11, -1) != r14) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0331, code lost:
    
        r6.delete(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0338, code lost:
    
        if (r6.size() != 0) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x033a, code lost:
    
        r13.l(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0340, code lost:
    
        r1 = r10.anchor_msg_id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0342, code lost:
    
        if (r1 == 0) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0344, code lost:
    
        r1 = r12.c0(r2, r1);
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0349, code lost:
    
        if (r1 == null) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x034b, code lost:
    
        if (r9 != 0) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x034d, code lost:
    
        r9 = defpackage.xf4.s(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0352, code lost:
    
        r9.add(new defpackage.w07(r12.currentAccount, r1, true, true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x035d, code lost:
    
        r1 = r17;
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x033e, code lost:
    
        r17 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0360, code lost:
    
        r15 = r15 + 1;
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0368, code lost:
    
        if (r0.i() != false) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x036a, code lost:
    
        defpackage.nl.e3(new defpackage.l97(r12, r0, 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0373, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x02e9, code lost:
    
        r13.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x02e7, code lost:
    
        if (r13 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x059a, code lost:
    
        if (defpackage.ha2.r0(r7) != false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x05b3, code lost:
    
        if (defpackage.ha2.r0(r7) != false) goto L273;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:251:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04e5  */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i67.run():void");
    }

    public /* synthetic */ i67(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    public /* synthetic */ i67(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }
}
