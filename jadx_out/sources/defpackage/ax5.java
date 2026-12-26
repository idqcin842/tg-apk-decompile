package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.tgnet.tl.TL_feed;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.PasskeysActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ax5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ax5(int i, lu0 lu0Var, LaunchActivity launchActivity, a21 a21Var) {
        this.a = (byte) 26;
        this.b = i;
        this.d = lu0Var;
        this.c = launchActivity;
        this.e = a21Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v85, types: [org.telegram.SQLite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r2v56, types: [int] */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v60, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r2v61, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r2v63, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r3v103 */
    /* JADX WARN: Type inference failed for: r3v104 */
    /* JADX WARN: Type inference failed for: r3v105 */
    /* JADX WARN: Type inference failed for: r3v106 */
    /* JADX WARN: Type inference failed for: r3v46, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v49 */
    /* JADX WARN: Type inference failed for: r3v50, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r3v51, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v58 */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v61, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r4v23, types: [org.telegram.tgnet.RequestDelegate] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r8v0, types: [k34] */
    /* JADX WARN: Type inference failed for: r8v1, types: [uv0] */
    /* JADX WARN: Type inference failed for: r8v2, types: [uv0] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        NativeByteBuffer byteBufferValue;
        JSONObject jSONObject;
        byte b = 5;
        byte b2 = 6;
        byte b3 = 2;
        k34 k34Var = null;
        boolean z = true;
        byte b4 = 0;
        switch (this.a) {
            case 0:
                LaunchActivity launchActivity = (LaunchActivity) this.c;
                int i2 = this.b;
                TLRPC.Chat chat = (TLRPC.Chat) this.d;
                gf3 gf3Var = (gf3) this.e;
                String str = LaunchActivity.A1;
                zk7.f(i2).k(4, new Object[0]);
                Bundle bundle = new Bundle();
                bundle.putBoolean("scrollToTopOnResume", true);
                bundle.putLong("chat_id", chat.id);
                if (d97.s1(launchActivity.P).C(bundle, gf3Var, null, null)) {
                    launchActivity.t0(new vr1(bundle), true, false);
                    return;
                }
                return;
            case 1:
                q06 q06Var = (q06) this.c;
                ArrayList arrayList = (ArrayList) this.d;
                int i3 = this.b;
                TLRPC.TL_messages_inactiveChats tL_messages_inactiveChats = (TLRPC.TL_messages_inactiveChats) this.e;
                h49 h49Var = q06Var.j1;
                ArrayList arrayList2 = q06Var.r2;
                arrayList2.clear();
                ArrayList arrayList3 = q06Var.q2;
                arrayList3.clear();
                arrayList2.addAll(arrayList);
                for (int i4 = 0; i4 < i3; i4++) {
                    arrayList3.add(tL_messages_inactiveChats.chats.get(i4));
                }
                q06Var.z2 = false;
                q06Var.A2.b(q06Var.e2 + 4);
                int i5 = 0;
                while (true) {
                    if (i5 >= h49Var.getChildCount()) {
                        i = 0;
                    } else if (h49Var.getChildAt(i5) instanceof o06) {
                        i = h49Var.getChildAt(i5).getTop();
                    } else {
                        i5++;
                    }
                }
                q06Var.s1();
                if (q06Var.c2 >= 0 && i != 0) {
                    ((c16) h49Var.getLayoutManager()).g1(q06Var.c2 + 1, i);
                }
                if (q06Var.D2 == null) {
                    q06Var.D2 = q06.a1(q06Var.Y1, q06Var.a);
                }
                int max = Math.max(arrayList3.size(), q06Var.D2.e);
                n06 n06Var = q06Var.o2;
                if (n06Var != null) {
                    n06Var.j(max, false);
                    q06Var.o2.setBagePosition(max / q06Var.D2.f);
                    n06 n06Var2 = q06Var.o2;
                    n06Var2.I = true;
                    n06Var2.requestLayout();
                    return;
                }
                return;
            case 2:
                b66 b66Var = (b66) this.c;
                int i6 = this.b;
                TLObject tLObject = (TLObject) this.d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
                if (b66Var.w) {
                    return;
                }
                if (!b66Var.F && i6 == b66Var.E) {
                    if (tLObject instanceof Vector) {
                        if (((Vector) tLObject).toIntArray().contains(Integer.valueOf(b66Var.E))) {
                            b66Var.v();
                        } else {
                            b66Var.x();
                        }
                    } else if (tLObject instanceof TL_phone.groupCall) {
                        TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
                        d97.s1(b66Var.e).k4(groupcall.users, false);
                        d97.s1(b66Var.e).d4(groupcall.chats, false);
                        b66Var.s = groupcall.call;
                        zk7.f(b66Var.e).k(zk7.G2, Long.valueOf(b66Var.s.id));
                    } else if (tL_error != null) {
                        if ("GROUPCALL_JOIN_MISSING".equals(tL_error.text)) {
                            f84.b("[LivePlayer] received GROUPCALL_JOIN_MISSING on checkGroupCall => rejoining");
                            nl.e3(new z56(b66Var, b2));
                        } else if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                            nl.e3(new z56(b66Var, (byte) 7));
                        }
                    }
                }
                if (b66Var.I) {
                    Runnable runnable = b66Var.J;
                    if (runnable != null) {
                        nl.r(runnable);
                    }
                    z56 z56Var = new z56(b66Var, (byte) 8);
                    b66Var.J = z56Var;
                    nl.f3(z56Var, 4000L);
                    return;
                }
                return;
            case 3:
                ((s76) this.c).f((q76) this.d, null, true, this.b, (i67) this.e);
                return;
            case 4:
                ho6 ho6Var = (ho6) this.c;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.d;
                String str2 = (String) this.e;
                int i7 = this.b;
                try {
                    if (tL_messages_stickerSet != null) {
                        SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().b.executeFast("REPLACE INTO stickers_dice VALUES(?, ?, ?)");
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_messages_stickerSet.getObjectSize());
                        tL_messages_stickerSet.serializeToStream(nativeByteBuffer);
                        executeFast.bindString(1, str2);
                        executeFast.bindByteBuffer(2, nativeByteBuffer);
                        executeFast.bindInteger(3, i7);
                        executeFast.step();
                        nativeByteBuffer.reuse();
                        executeFast.dispose();
                    } else {
                        SQLitePreparedStatement executeFast2 = ho6Var.getMessagesStorage().b.executeFast("UPDATE stickers_dice SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindInteger(1, i7);
                        executeFast2.step();
                        executeFast2.dispose();
                    }
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 5:
                rv6 rv6Var = (rv6) this.c;
                IBinder iBinder = (IBinder) this.d;
                int i8 = this.b;
                z6a z6aVar = (z6a) this.e;
                ot6 ot6Var = rv6Var.b;
                ot6Var.E0();
                ts6 P = ot6Var.P(iBinder);
                fq2 fq2Var = P != null ? (fq2) ((dt) ot6Var.c).get(P) : null;
                r8 = fq2Var != null ? fq2Var.b : 0;
                if (r8 != 0) {
                    synchronized (r8.c) {
                        a6a a6aVar = (a6a) ((dt) r8.d).remove(Integer.valueOf(i8));
                        if (a6aVar != null) {
                            if (a6aVar.r.getClass() == z6a.class) {
                                a6aVar.l(z6aVar);
                            } else {
                                pbd.f("SequencedFutureManager", "Type mismatch, expected " + a6aVar.r.getClass() + ", but was " + z6a.class);
                            }
                        }
                    }
                    return;
                }
                return;
            case 6:
                rv6 rv6Var2 = (rv6) this.c;
                IBinder iBinder2 = (IBinder) this.d;
                nv6 nv6Var = (nv6) this.e;
                int i9 = this.b;
                ts6 P2 = rv6Var2.b.P(iBinder2);
                if (P2 != null) {
                    nv6Var.a(P2, i9);
                    return;
                }
                return;
            case 7:
                ((d97) this.c).getNotificationCenter().k(19, Integer.valueOf(this.b), (TLRPC.TL_messages_getReplies) this.d, (TLRPC.TL_error) this.e);
                return;
            case 8:
                ((d97) this.c).getNotificationCenter().k(19, Integer.valueOf(this.b), (TLRPC.TL_messages_getHistory) this.d, (TLRPC.TL_error) this.e);
                return;
            case 9:
                ((d97) this.c).getNotificationCenter().k(19, Integer.valueOf(this.b), (TLRPC.TL_messages_getPeerDialogs) this.d, (TLRPC.TL_error) this.e);
                return;
            case 10:
                ((d97) this.c).getNotificationCenter().k(19, Integer.valueOf(this.b), (TLRPC.TL_messages_getSavedHistory) this.d, (TLRPC.TL_error) this.e);
                return;
            case 11:
                d97 d97Var = (d97) this.c;
                zd6 zd6Var = (zd6) this.d;
                zd6 zd6Var2 = (zd6) this.e;
                int i10 = this.b;
                d97Var.O1 = false;
                if (zd6Var == null && zd6Var2 == null) {
                    d97Var.P1 = 0;
                    d97Var.Q1 = null;
                    d97Var.R1 = null;
                    return;
                }
                d97Var.P1 = i10;
                d97Var.Q1 = zd6Var;
                d97Var.R1 = zd6Var2;
                if (d97Var.S1 != null) {
                    Utilities.d.a(d97Var.S1);
                    d97Var.S1 = null;
                }
                if (d97Var.G(false)) {
                    return;
                }
                d97Var.S1 = new q67(d97Var, b);
                Utilities.d.c(d97Var.S1, Math.abs(d97Var.getConnectionsManager().getCurrentTime() - d97Var.P1) * 1000);
                return;
            case 12:
                d97 d97Var2 = (d97) this.c;
                TLObject tLObject2 = (TLObject) this.d;
                int i11 = this.b;
                g87 g87Var = (g87) this.e;
                if (!(tLObject2 instanceof TL_chatlists.TL_chatlists_chatlistUpdates)) {
                    g87Var.a = false;
                    return;
                }
                TL_chatlists.TL_chatlists_chatlistUpdates tL_chatlists_chatlistUpdates = (TL_chatlists.TL_chatlists_chatlistUpdates) tLObject2;
                d97Var2.d4(tL_chatlists_chatlistUpdates.chats, false);
                d97Var2.k4(tL_chatlists_chatlistUpdates.users, false);
                SparseArray sparseArray = d97Var2.f0;
                g87 g87Var2 = new g87();
                g87Var2.a = false;
                g87Var2.b = System.currentTimeMillis();
                g87Var2.c = tL_chatlists_chatlistUpdates;
                sparseArray.put(i11, g87Var2);
                d97Var2.getNotificationCenter().k(zk7.E5, Integer.valueOf(i11));
                return;
            case 13:
                sb7 sb7Var = (sb7) this.c;
                ?? r2 = this.b;
                ?? r3 = (String) this.d;
                ?? r4 = (RequestDelegate) this.e;
                try {
                    try {
                        sb7Var.b.executeFast("DELETE FROM botcache WHERE date < " + r2).stepThis().dispose();
                        r2 = sb7Var.b.queryFinalized("SELECT data FROM botcache WHERE id = ?", new Object[]{r3});
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        try {
                            if (r2.next()) {
                                try {
                                    byteBufferValue = r2.byteBufferValue(0);
                                } catch (Exception e2) {
                                    e = e2;
                                    r3 = 0;
                                }
                                if (byteBufferValue != null) {
                                    int readInt32 = byteBufferValue.readInt32(false);
                                    r3 = readInt32 == 911761060 ? TLRPC.TL_messages_botCallbackAnswer.TLdeserialize(byteBufferValue, readInt32, false) : TLRPC.messages_BotResults.TLdeserialize(byteBufferValue, readInt32, false);
                                    try {
                                        byteBufferValue.reuse();
                                        r3 = r3;
                                    } catch (Exception e3) {
                                        e = e3;
                                        try {
                                            sb7Var.p(e);
                                            r3 = r3;
                                            r2.dispose();
                                            r4.run(r3, null);
                                            return;
                                        } catch (Exception e4) {
                                            e = e4;
                                            sb7Var.p(e);
                                            r4.run(r3, null);
                                            if (r2 != 0) {
                                                r2.dispose();
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    r2.dispose();
                                    r4.run(r3, null);
                                    return;
                                }
                            }
                            r3 = 0;
                            r2.dispose();
                            r4.run(r3, null);
                            return;
                        } catch (Exception e5) {
                            e = e5;
                            r3 = 0;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        r3 = 0;
                        r4.run(r3, null);
                        if (r2 != 0) {
                            r2.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e6) {
                    e = e6;
                    r2 = 0;
                    r3 = 0;
                } catch (Throwable th3) {
                    th = th3;
                    r2 = 0;
                    r3 = 0;
                }
            case 14:
                ((ui7) this.c).g1((TLObject) this.d, (qi7) this.e, this.b);
                return;
            case 15:
                TLObject tLObject3 = (TLObject) this.c;
                int i12 = this.b;
                TL_feed.TL_feed_setInterestCategories tL_feed_setInterestCategories = (TL_feed.TL_feed_setInterestCategories) this.d;
                rj7 rj7Var = (rj7) this.e;
                boolean z2 = tLObject3 instanceof TLRPC.TL_boolTrue;
                if (z2) {
                    ArrayList<Integer> arrayList4 = tL_feed_setInterestCategories.category_ids;
                    TL_feed.TL_interestCategories f = nj7.f(i12);
                    if (f != null) {
                        f.selected = new ArrayList<>(arrayList4);
                        nj7.e(i12).r(i12);
                    }
                }
                rj7Var.a(Boolean.valueOf(z2));
                return;
            case 16:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) this.c;
                View view = (View) this.d;
                String str3 = (String) this.e;
                int i13 = this.b;
                ArrayList arrayList5 = notificationsCustomSettingsActivity.J;
                int[] iArr = notificationsCustomSettingsActivity.E;
                if (!(view instanceof yib)) {
                    notificationsCustomSettingsActivity.q0(true);
                    return;
                }
                String M0 = s76.M0(iArr[Utilities.j(notificationsCustomSettingsActivity.getNotificationsSettings().getInt(str3, 0), iArr.length - 1, 0)], null);
                if (i13 >= 0 && i13 < arrayList5.size()) {
                    ((fn7) arrayList5.get(i13)).f = M0;
                }
                ((yib) view).c(s76.M0(2131743144, "Vibrate"), M0, true, true);
                return;
            case 17:
                boolean[] zArr = (boolean[]) this.c;
                ps0 ps0Var = (ps0) this.d;
                TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = (TLRPC.TL_messages_requestUrlAuth) this.e;
                int i14 = this.b;
                go7.a = null;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                if (ps0Var != null) {
                    boolean z3 = ps0.R0;
                    try {
                        jSONObject = new JSONObject();
                    } catch (Exception unused) {
                        jSONObject = null;
                    }
                    ps0Var.v("oauth_result_failed", jSONObject);
                }
                if (tL_messages_requestUrlAuth == null || TextUtils.isEmpty(tL_messages_requestUrlAuth.url)) {
                    return;
                }
                TLRPC.TL_messages_declineUrlAuth tL_messages_declineUrlAuth = new TLRPC.TL_messages_declineUrlAuth();
                tL_messages_declineUrlAuth.url = tL_messages_requestUrlAuth.url;
                ConnectionsManager.getInstance(i14).sendRequest(tL_messages_declineUrlAuth, null);
                return;
            case 18:
                qna qnaVar = (qna) this.c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.d;
                String str4 = (String) this.e;
                int i15 = this.b;
                qnaVar.run();
                vq7.w(tL_starGiftUnique, s76.a0(null, null, 2131749466, str4));
                String str5 = tL_starGiftUnique.slug;
                if (TextUtils.isEmpty(str5)) {
                    return;
                }
                nl.f3(new ps1(i15, 0, 0L, str5, false), vq7.b[0]);
                return;
            case 19:
                PasskeysActivity passkeysActivity = (PasskeysActivity) this.c;
                TL_account.Passkey passkey = (TL_account.Passkey) this.d;
                String str6 = (String) this.e;
                int i16 = this.b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(passkeysActivity.getParentActivity());
                alertDialog$Builder.a.S = s76.M0(2131747320, null);
                alertDialog$Builder.a.U = s76.M0(2131747321, null);
                alertDialog$Builder.j(s76.M0(2131751556, null), new ln((Object) passkeysActivity, (Object) passkey, (Object) str6, i16, (byte) 5));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.c(-1);
                alertDialog$Builder.o();
                return;
            case 20:
                Context context = (Context) this.c;
                int i17 = this.b;
                TL_account.registerPasskey registerpasskey = (TL_account.registerPasskey) this.d;
                o8c o8cVar = (o8c) this.e;
                sd sdVar = new sd(3, null, context);
                sdVar.t(500L);
                sdVar.setOnCancelListener(new gm2(i17, ConnectionsManager.getInstance(i17).sendRequestTyped(registerpasskey, new oc(b4), new r67(sdVar, o8cVar, b2)), o8cVar, z ? 1 : 0));
                return;
            case 21:
                PhotoViewer photoViewer = (PhotoViewer) this.c;
                yj5 yj5Var = (yj5) this.d;
                int i18 = this.b;
                String str7 = (String) this.e;
                Drawable[] drawableArr = PhotoViewer.e9;
                try {
                    try {
                        j34 j34Var = new j34(a.b);
                        j34Var.g(0);
                        j34Var.f(0);
                        j34Var.b = false;
                        k34Var = j34Var.a();
                        if (k34Var.c.k()) {
                            ce4 ce4Var = new ce4((byte) 1);
                            Bitmap bitmap = yj5Var.c;
                            int width = bitmap.getWidth();
                            int height = bitmap.getHeight();
                            ce4Var.d = bitmap;
                            ea0 ea0Var = (ea0) ce4Var.b;
                            ea0Var.a = width;
                            ea0Var.b = height;
                            ea0Var.c = i18;
                            nl.e3(new zn6((Object) photoViewer, (Object) str7, k34Var.h(ce4Var).size() != 0, (byte) 13));
                        } else {
                            if (cy0.a) {
                                f84.d("face detection is not operational");
                            }
                            nl.e3(new l48(photoViewer, yj5Var, str7, b3));
                        }
                    } catch (Throwable th4) {
                        if (0 != 0) {
                            r8.d();
                        }
                        throw th4;
                    }
                } catch (Exception e7) {
                    f84.g(e7);
                    if (0 == 0) {
                        return;
                    }
                }
                k34Var.d();
                return;
            case 22:
                m98 m98Var = (m98) this.c;
                FrameLayout frameLayout = (FrameLayout) this.d;
                zd6 zd6Var3 = (zd6) this.e;
                a01.v(m98Var.S2.E, null, frameLayout, zd6Var3.m(), zd6Var3.m() == 1 ? ((TLRPC.Dialog) zd6Var3.n(0)).id : 0L, this.b, -115203550, -1, 1500, false, null).j();
                return;
            case 23:
                ((sx8) this.c).d1(this.b, (String) this.d, (String) this.e);
                return;
            case 24:
                sx8 sx8Var = (sx8) this.c;
                Bitmap bitmap2 = (Bitmap) this.d;
                int[] iArr2 = (int[]) this.e;
                int i19 = this.b;
                sx8Var.W4 = false;
                if (sx8Var.X4 == null) {
                    sx8Var.X4 = bitmap2;
                    sx8Var.Y4 = iArr2;
                    sx8Var.Z4 = i19;
                    return;
                }
                return;
            case 25:
                hy8 hy8Var = (hy8) this.c;
                ArrayList arrayList6 = hy8Var.b;
                TLRPC.Message message = (TLRPC.Message) this.d;
                String str8 = (String) this.e;
                int i20 = this.b;
                int i21 = hy8Var.a;
                if ((message.flags & TLObject.FLAG_30) != 0) {
                    gy8 c = hy8Var.c(message.quick_reply_shortcut_id);
                    if (c == null) {
                        gy8 gy8Var = new gy8();
                        gy8Var.a = message.quick_reply_shortcut_id;
                        gy8Var.d = message.id;
                        w07 w07Var = new w07(i21, message, false, true);
                        gy8Var.e = w07Var;
                        w07Var.r0(false);
                        if (str8 != null) {
                            gy8Var.b = str8;
                            hy8Var.a(str8);
                        }
                        gy8Var.e.l(i20, str8);
                        gy8Var.f = 1;
                        arrayList6.add(gy8Var);
                        for (int i22 = 0; i22 < arrayList6.size(); i22++) {
                            ((gy8) arrayList6.get(i22)).c = i22;
                        }
                        sb7 a0 = sb7.a0(i21);
                        a0.a.b(new gr8(a0, gy8Var, (byte) 14));
                        zk7.f(i21).k(zk7.G1, new Object[0]);
                    } else {
                        int i23 = c.d;
                        int i24 = message.id;
                        if (i23 == i24) {
                            c.d = i24;
                            w07 w07Var2 = new w07(i21, message, false, true);
                            c.e = w07Var2;
                            w07Var2.r0(false);
                            hy8Var.l();
                            zk7.f(i21).k(zk7.G1, new Object[0]);
                        } else if ((message.flags & 32768) == 0) {
                            c.f++;
                            hy8Var.l();
                            zk7.f(i21).k(zk7.G1, new Object[0]);
                        }
                    }
                }
                if (str8 == null && i20 == 0) {
                    ArrayList arrayList7 = new ArrayList();
                    arrayList7.add(message);
                    sb7.a0(i21).l1(arrayList7, true, true, false, yl3.q(i21).l(), false, 5, message.quick_reply_shortcut_id);
                    long e8 = e7c.h(i21).e();
                    ArrayList arrayList8 = new ArrayList();
                    arrayList8.add(new w07(i21, message, true, true));
                    d97.s1(i21).B5(5, e8, arrayList8);
                    return;
                }
                return;
            case 26:
                int i25 = this.b;
                lu0 lu0Var = (lu0) this.d;
                LaunchActivity launchActivity2 = (LaunchActivity) this.c;
                a21 a21Var = (a21) this.e;
                ap9.e(i25).b();
                if (ap9.e(i25).x != null) {
                    a21Var.setLoading(true);
                    ConnectionsManager.getInstance(i25).sendRequest(new TL_smsjobs.TL_smsjobs_join(), new vh((Object) a21Var, i25, (Object) lu0Var, (Object) launchActivity2, (byte) 7));
                    return;
                }
                lu0Var.dismiss();
                ap9.e(i25).q(2);
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, null, launchActivity2);
                alertDialog$Builder2.a.S = s76.M0(2131744943, null);
                alertDialog$Builder2.a.U = nl.U2(s76.M0(2131744944, null));
                bi8.C(null, 2131747506, alertDialog$Builder2, null);
                return;
            case 27:
                du9.c(((du9) this.c).getContext(), this.b, ((au9) this.d).a.g(), (ckb) this.e);
                return;
            case 28:
                kv9 kv9Var = (kv9) this.c;
                TLRPC.Message message2 = (TLRPC.Message) this.d;
                TLRPC.messages_SentEncryptedMessage messages_sentencryptedmessage = (TLRPC.messages_SentEncryptedMessage) this.e;
                int i26 = this.b;
                TLRPC.MessageAction messageAction = message2.action;
                if (messageAction instanceof TLRPC.TL_messageEncryptedAction) {
                    TLRPC.DecryptedMessageAction decryptedMessageAction = messageAction.encryptedAction;
                    if (!(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) && !(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL)) {
                        messages_sentencryptedmessage.date = 0;
                    }
                }
                kv9Var.getMessagesStorage().d2(message2.random_id, 0L, Integer.valueOf(message2.id), message2.id, messages_sentencryptedmessage.date, 0, 0);
                nl.e3(new uq8(kv9Var, message2, i26, b2));
                return;
            default:
                TLRPC.UserFull userFull = (TLRPC.UserFull) this.c;
                wq0 wq0Var = (wq0) this.d;
                int i27 = this.b;
                TLRPC.User user = (TLRPC.User) this.e;
                if (userFull == null) {
                    wq0Var.a(Boolean.FALSE, "cancelled");
                    return;
                } else {
                    u8a.b(i27, user, userFull, wq0Var);
                    return;
                }
        }
    }

    public /* synthetic */ ax5(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ ax5(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
        this.e = obj3;
    }

    public /* synthetic */ ax5(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }
}
