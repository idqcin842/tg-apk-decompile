package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_chatlists;
import org.telegram.tgnet.p005tl.TL_feed;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ax5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3872a;

    /* renamed from: b */
    public final /* synthetic */ int f3873b;

    /* renamed from: c */
    public final /* synthetic */ Object f3874c;

    /* renamed from: d */
    public final /* synthetic */ Object f3875d;

    /* renamed from: e */
    public final /* synthetic */ Object f3876e;

    public /* synthetic */ ax5(int i, lu0 lu0Var, LaunchActivity launchActivity, a21 a21Var) {
        this.f3872a = (byte) 26;
        this.f3873b = i;
        this.f3875d = lu0Var;
        this.f3874c = launchActivity;
        this.f3876e = a21Var;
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
        switch (this.f3872a) {
            case 0:
                LaunchActivity launchActivity = (LaunchActivity) this.f3874c;
                int i2 = this.f3873b;
                TLRPC.Chat chat = (TLRPC.Chat) this.f3875d;
                gf3 gf3Var = (gf3) this.f3876e;
                String str = LaunchActivity.f52606A1;
                zk7.m32464f(i2).m32473k(4, new Object[0]);
                Bundle bundle = new Bundle();
                bundle.putBoolean("scrollToTopOnResume", true);
                bundle.putLong("chat_id", chat.f50260id);
                if (d97.m5125s1(launchActivity.f22206P).m5144C(bundle, gf3Var, null, null)) {
                    launchActivity.m19539t0(new vr1(bundle), true, false);
                    return;
                }
                return;
            case 1:
                q06 q06Var = (q06) this.f3874c;
                ArrayList arrayList = (ArrayList) this.f3875d;
                int i3 = this.f3873b;
                TLRPC.TL_messages_inactiveChats tL_messages_inactiveChats = (TLRPC.TL_messages_inactiveChats) this.f3876e;
                h49 h49Var = q06Var.f43465j1;
                ArrayList arrayList2 = q06Var.f58638r2;
                arrayList2.clear();
                ArrayList arrayList3 = q06Var.f58637q2;
                arrayList3.clear();
                arrayList2.addAll(arrayList);
                for (int i4 = 0; i4 < i3; i4++) {
                    arrayList3.add(tL_messages_inactiveChats.chats.get(i4));
                }
                q06Var.f58646z2 = false;
                q06Var.f58596A2.m14605b(q06Var.f58625e2 + 4);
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
                q06Var.m22383s1();
                if (q06Var.f58623c2 >= 0 && i != 0) {
                    ((c16) h49Var.getLayoutManager()).mo3493g1(q06Var.f58623c2 + 1, i);
                }
                if (q06Var.f58599D2 == null) {
                    q06Var.f58599D2 = q06.m22359a1(q06Var.f58619Y1, q06Var.f40343a);
                }
                int max = Math.max(arrayList3.size(), q06Var.f58599D2.f55868e);
                n06 n06Var = q06Var.f58635o2;
                if (n06Var != null) {
                    n06Var.m19187j(max, false);
                    q06Var.f58635o2.setBagePosition(max / q06Var.f58599D2.f55869f);
                    n06 n06Var2 = q06Var.f58635o2;
                    n06Var2.f51880I = true;
                    n06Var2.requestLayout();
                    return;
                }
                return;
            case 2:
                b66 b66Var = (b66) this.f3874c;
                int i6 = this.f3873b;
                TLObject tLObject = (TLObject) this.f3875d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f3876e;
                if (b66Var.f4702w) {
                    return;
                }
                if (!b66Var.f4684F && i6 == b66Var.f4683E) {
                    if (tLObject instanceof Vector) {
                        if (((Vector) tLObject).toIntArray().contains(Integer.valueOf(b66Var.f4683E))) {
                            b66Var.mo2336v();
                        } else {
                            b66Var.mo2338x();
                        }
                    } else if (tLObject instanceof TL_phone.groupCall) {
                        TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
                        d97.m5125s1(b66Var.f4696e).m5352k4(groupcall.users, false);
                        d97.m5125s1(b66Var.f4696e).m5310d4(groupcall.chats, false);
                        b66Var.f4701s = groupcall.call;
                        zk7.m32464f(b66Var.f4696e).m32473k(zk7.f90542G2, Long.valueOf(b66Var.f4701s.f50275id));
                    } else if (tL_error != null) {
                        if ("GROUPCALL_JOIN_MISSING".equals(tL_error.text)) {
                            f84.m7247b("[LivePlayer] received GROUPCALL_JOIN_MISSING on checkGroupCall => rejoining");
                            AbstractC1097nl.m16739e3(new z56(b66Var, b2));
                        } else if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                            AbstractC1097nl.m16739e3(new z56(b66Var, (byte) 7));
                        }
                    }
                }
                if (b66Var.f4687I) {
                    Runnable runnable = b66Var.f4688J;
                    if (runnable != null) {
                        AbstractC1097nl.m16800r(runnable);
                    }
                    z56 z56Var = new z56(b66Var, (byte) 8);
                    b66Var.f4688J = z56Var;
                    AbstractC1097nl.m16744f3(z56Var, 4000L);
                    return;
                }
                return;
            case 3:
                ((s76) this.f3874c).m24263f((q76) this.f3875d, null, true, this.f3873b, (i67) this.f3876e);
                return;
            case 4:
                ho6 ho6Var = (ho6) this.f3874c;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f3875d;
                String str2 = (String) this.f3876e;
                int i7 = this.f3873b;
                try {
                    if (tL_messages_stickerSet != null) {
                        SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO stickers_dice VALUES(?, ?, ?)");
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
                        SQLitePreparedStatement executeFast2 = ho6Var.getMessagesStorage().f66100b.executeFast("UPDATE stickers_dice SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindInteger(1, i7);
                        executeFast2.step();
                        executeFast2.dispose();
                    }
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 5:
                rv6 rv6Var = (rv6) this.f3874c;
                IBinder iBinder = (IBinder) this.f3875d;
                int i8 = this.f3873b;
                z6a z6aVar = (z6a) this.f3876e;
                ot6 ot6Var = rv6Var.f64594b;
                ot6Var.m21177E0();
                ts6 m21181P = ot6Var.m21181P(iBinder);
                fq2 fq2Var = m21181P != null ? (fq2) ((C0257dt) ot6Var.f55249c).get(m21181P) : null;
                r8 = fq2Var != null ? fq2Var.f19335b : 0;
                if (r8 != 0) {
                    synchronized (r8.f74372c) {
                        a6a a6aVar = (a6a) ((C0257dt) r8.f74373d).remove(Integer.valueOf(i8));
                        if (a6aVar != null) {
                            if (a6aVar.f475r.getClass() == z6a.class) {
                                a6aVar.m24094l(z6aVar);
                            } else {
                                pbd.m21635f("SequencedFutureManager", "Type mismatch, expected " + a6aVar.f475r.getClass() + ", but was " + z6a.class);
                            }
                        }
                    }
                    return;
                }
                return;
            case 6:
                rv6 rv6Var2 = (rv6) this.f3874c;
                IBinder iBinder2 = (IBinder) this.f3875d;
                nv6 nv6Var = (nv6) this.f3876e;
                int i9 = this.f3873b;
                ts6 m21181P2 = rv6Var2.f64594b.m21181P(iBinder2);
                if (m21181P2 != null) {
                    nv6Var.mo1913a(m21181P2, i9);
                    return;
                }
                return;
            case 7:
                ((d97) this.f3874c).getNotificationCenter().m32473k(19, Integer.valueOf(this.f3873b), (TLRPC.TL_messages_getReplies) this.f3875d, (TLRPC.TL_error) this.f3876e);
                return;
            case 8:
                ((d97) this.f3874c).getNotificationCenter().m32473k(19, Integer.valueOf(this.f3873b), (TLRPC.TL_messages_getHistory) this.f3875d, (TLRPC.TL_error) this.f3876e);
                return;
            case 9:
                ((d97) this.f3874c).getNotificationCenter().m32473k(19, Integer.valueOf(this.f3873b), (TLRPC.TL_messages_getPeerDialogs) this.f3875d, (TLRPC.TL_error) this.f3876e);
                return;
            case 10:
                ((d97) this.f3874c).getNotificationCenter().m32473k(19, Integer.valueOf(this.f3873b), (TLRPC.TL_messages_getSavedHistory) this.f3875d, (TLRPC.TL_error) this.f3876e);
                return;
            case 11:
                d97 d97Var = (d97) this.f3874c;
                zd6 zd6Var = (zd6) this.f3875d;
                zd6 zd6Var2 = (zd6) this.f3876e;
                int i10 = this.f3873b;
                d97Var.f11819O1 = false;
                if (zd6Var == null && zd6Var2 == null) {
                    d97Var.f11825P1 = 0;
                    d97Var.f11831Q1 = null;
                    d97Var.f11837R1 = null;
                    return;
                }
                d97Var.f11825P1 = i10;
                d97Var.f11831Q1 = zd6Var;
                d97Var.f11837R1 = zd6Var2;
                if (d97Var.f11843S1 != null) {
                    Utilities.f50154d.m10677a(d97Var.f11843S1);
                    d97Var.f11843S1 = null;
                }
                if (d97Var.m5170G(false)) {
                    return;
                }
                d97Var.f11843S1 = new q67(d97Var, b);
                Utilities.f50154d.m10679c(d97Var.f11843S1, Math.abs(d97Var.getConnectionsManager().getCurrentTime() - d97Var.f11825P1) * 1000);
                return;
            case 12:
                d97 d97Var2 = (d97) this.f3874c;
                TLObject tLObject2 = (TLObject) this.f3875d;
                int i11 = this.f3873b;
                g87 g87Var = (g87) this.f3876e;
                if (!(tLObject2 instanceof TL_chatlists.TL_chatlists_chatlistUpdates)) {
                    g87Var.f20780a = false;
                    return;
                }
                TL_chatlists.TL_chatlists_chatlistUpdates tL_chatlists_chatlistUpdates = (TL_chatlists.TL_chatlists_chatlistUpdates) tLObject2;
                d97Var2.m5310d4(tL_chatlists_chatlistUpdates.chats, false);
                d97Var2.m5352k4(tL_chatlists_chatlistUpdates.users, false);
                SparseArray sparseArray = d97Var2.f11925f0;
                g87 g87Var2 = new g87();
                g87Var2.f20780a = false;
                g87Var2.f20781b = System.currentTimeMillis();
                g87Var2.f20782c = tL_chatlists_chatlistUpdates;
                sparseArray.put(i11, g87Var2);
                d97Var2.getNotificationCenter().m32473k(zk7.f90531E5, Integer.valueOf(i11));
                return;
            case 13:
                sb7 sb7Var = (sb7) this.f3874c;
                ?? r2 = this.f3873b;
                ?? r3 = (String) this.f3875d;
                ?? r4 = (RequestDelegate) this.f3876e;
                try {
                    try {
                        sb7Var.f66100b.executeFast("DELETE FROM botcache WHERE date < " + r2).stepThis().dispose();
                        r2 = sb7Var.f66100b.queryFinalized("SELECT data FROM botcache WHERE id = ?", new Object[]{r3});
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
                                            sb7Var.m24491p(e);
                                            r3 = r3;
                                            r2.dispose();
                                            r4.run(r3, null);
                                            return;
                                        } catch (Exception e4) {
                                            e = e4;
                                            sb7Var.m24491p(e);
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
                ((ui7) this.f3874c).m26696g1((TLObject) this.f3875d, (qi7) this.f3876e, this.f3873b);
                return;
            case 15:
                TLObject tLObject3 = (TLObject) this.f3874c;
                int i12 = this.f3873b;
                TL_feed.TL_feed_setInterestCategories tL_feed_setInterestCategories = (TL_feed.TL_feed_setInterestCategories) this.f3875d;
                rj7 rj7Var = (rj7) this.f3876e;
                boolean z2 = tLObject3 instanceof TLRPC.TL_boolTrue;
                if (z2) {
                    ArrayList<Integer> arrayList4 = tL_feed_setInterestCategories.category_ids;
                    TL_feed.TL_interestCategories m16524f = nj7.m16524f(i12);
                    if (m16524f != null) {
                        m16524f.selected = new ArrayList<>(arrayList4);
                        nj7.m16523e(i12).m16536r(i12);
                    }
                }
                rj7Var.mo82a(Boolean.valueOf(z2));
                return;
            case 16:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) this.f3874c;
                View view = (View) this.f3875d;
                String str3 = (String) this.f3876e;
                int i13 = this.f3873b;
                ArrayList arrayList5 = notificationsCustomSettingsActivity.f52708J;
                int[] iArr = notificationsCustomSettingsActivity.f52703E;
                if (!(view instanceof yib)) {
                    notificationsCustomSettingsActivity.m19564q0(true);
                    return;
                }
                String m24195M0 = s76.m24195M0(iArr[Utilities.m18155j(notificationsCustomSettingsActivity.getNotificationsSettings().getInt(str3, 0), iArr.length - 1, 0)], null);
                if (i13 >= 0 && i13 < arrayList5.size()) {
                    ((fn7) arrayList5.get(i13)).f19196f = m24195M0;
                }
                ((yib) view).m31647c(s76.m24195M0(2131743144, "Vibrate"), m24195M0, true, true);
                return;
            case 17:
                boolean[] zArr = (boolean[]) this.f3874c;
                ps0 ps0Var = (ps0) this.f3875d;
                TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = (TLRPC.TL_messages_requestUrlAuth) this.f3876e;
                int i14 = this.f3873b;
                go7.f24580a = null;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                if (ps0Var != null) {
                    boolean z3 = ps0.f57802R0;
                    try {
                        jSONObject = new JSONObject();
                    } catch (Exception unused) {
                        jSONObject = null;
                    }
                    ps0Var.m22098v("oauth_result_failed", jSONObject);
                }
                if (tL_messages_requestUrlAuth == null || TextUtils.isEmpty(tL_messages_requestUrlAuth.url)) {
                    return;
                }
                TLRPC.TL_messages_declineUrlAuth tL_messages_declineUrlAuth = new TLRPC.TL_messages_declineUrlAuth();
                tL_messages_declineUrlAuth.url = tL_messages_requestUrlAuth.url;
                ConnectionsManager.getInstance(i14).sendRequest(tL_messages_declineUrlAuth, null);
                return;
            case 18:
                qna qnaVar = (qna) this.f3874c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f3875d;
                String str4 = (String) this.f3876e;
                int i15 = this.f3873b;
                qnaVar.run();
                vq7.m27749w(tL_starGiftUnique, s76.m24215a0(null, null, 2131749466, str4));
                String str5 = tL_starGiftUnique.slug;
                if (TextUtils.isEmpty(str5)) {
                    return;
                }
                AbstractC1097nl.m16744f3(new ps1(i15, 0, 0L, str5, false), vq7.f76666b[0]);
                return;
            case 19:
                PasskeysActivity passkeysActivity = (PasskeysActivity) this.f3874c;
                TL_account.Passkey passkey = (TL_account.Passkey) this.f3875d;
                String str6 = (String) this.f3876e;
                int i16 = this.f3873b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(passkeysActivity.getParentActivity());
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131747320, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131747321, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new C1025ln((Object) passkeysActivity, (Object) passkey, (Object) str6, i16, (byte) 5));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18793c(-1);
                alertDialog$Builder.m18805o();
                return;
            case 20:
                Context context = (Context) this.f3874c;
                int i17 = this.f3873b;
                TL_account.registerPasskey registerpasskey = (TL_account.registerPasskey) this.f3875d;
                o8c o8cVar = (o8c) this.f3876e;
                DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, context);
                dialogC1536sd.mo24549t(500L);
                dialogC1536sd.setOnCancelListener(new gm2(i17, ConnectionsManager.getInstance(i17).sendRequestTyped(registerpasskey, new ExecutorC1125oc(b4), new r67(dialogC1536sd, o8cVar, b2)), o8cVar, z ? 1 : 0));
                return;
            case 21:
                PhotoViewer photoViewer = (PhotoViewer) this.f3874c;
                yj5 yj5Var = (yj5) this.f3875d;
                int i18 = this.f3873b;
                String str7 = (String) this.f3876e;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                try {
                    try {
                        j34 j34Var = new j34(AbstractApplicationC1159a.f50188b);
                        j34Var.m12979g(0);
                        j34Var.m12978f(0);
                        j34Var.f33023b = false;
                        k34Var = j34Var.m12974a();
                        if (k34Var.f35724c.m31883k()) {
                            ce4 ce4Var = new ce4((byte) 1);
                            Bitmap bitmap = yj5Var.f87460c;
                            int width = bitmap.getWidth();
                            int height = bitmap.getHeight();
                            ce4Var.f8191d = bitmap;
                            ea0 ea0Var = (ea0) ce4Var.f8189b;
                            ea0Var.f14988a = width;
                            ea0Var.f14989b = height;
                            ea0Var.f14990c = i18;
                            AbstractC1097nl.m16739e3(new zn6((Object) photoViewer, (Object) str7, k34Var.m13721h(ce4Var).size() != 0, (byte) 13));
                        } else {
                            if (cy0.f10488a) {
                                f84.m7249d("face detection is not operational");
                            }
                            AbstractC1097nl.m16739e3(new l48(photoViewer, yj5Var, str7, b3));
                        }
                    } catch (Throwable th4) {
                        if (0 != 0) {
                            r8.mo13720d();
                        }
                        throw th4;
                    }
                } catch (Exception e7) {
                    f84.m7252g(e7);
                    if (0 == 0) {
                        return;
                    }
                }
                k34Var.mo13720d();
                return;
            case 22:
                m98 m98Var = (m98) this.f3874c;
                FrameLayout frameLayout = (FrameLayout) this.f3875d;
                zd6 zd6Var3 = (zd6) this.f3876e;
                a01.m17v(m98Var.f41694S2.f52835E, null, frameLayout, zd6Var3.m32284m(), zd6Var3.m32284m() == 1 ? ((TLRPC.Dialog) zd6Var3.m32285n(0)).f50266id : 0L, this.f3873b, -115203550, -1, 1500, false, null).mo22340j();
                return;
            case 23:
                ((sx8) this.f3874c).m25112d1(this.f3873b, (String) this.f3875d, (String) this.f3876e);
                return;
            case 24:
                sx8 sx8Var = (sx8) this.f3874c;
                Bitmap bitmap2 = (Bitmap) this.f3875d;
                int[] iArr2 = (int[]) this.f3876e;
                int i19 = this.f3873b;
                sx8Var.f68247W4 = false;
                if (sx8Var.f68256X4 == null) {
                    sx8Var.f68256X4 = bitmap2;
                    sx8Var.f68265Y4 = iArr2;
                    sx8Var.f68274Z4 = i19;
                    return;
                }
                return;
            case 25:
                hy8 hy8Var = (hy8) this.f3874c;
                ArrayList arrayList6 = hy8Var.f28393b;
                TLRPC.Message message = (TLRPC.Message) this.f3875d;
                String str8 = (String) this.f3876e;
                int i20 = this.f3873b;
                int i21 = hy8Var.f28392a;
                if ((message.flags & TLObject.FLAG_30) != 0) {
                    gy8 m11164c = hy8Var.m11164c(message.quick_reply_shortcut_id);
                    if (m11164c == null) {
                        gy8 gy8Var = new gy8();
                        gy8Var.f25355a = message.quick_reply_shortcut_id;
                        gy8Var.f25358d = message.f50286id;
                        w07 w07Var = new w07(i21, message, false, true);
                        gy8Var.f25359e = w07Var;
                        w07Var.m29106r0(false);
                        if (str8 != null) {
                            gy8Var.f25356b = str8;
                            hy8Var.m11162a(str8);
                        }
                        gy8Var.f25359e.m29075l(i20, str8);
                        gy8Var.f25360f = 1;
                        arrayList6.add(gy8Var);
                        for (int i22 = 0; i22 < arrayList6.size(); i22++) {
                            ((gy8) arrayList6.get(i22)).f25357c = i22;
                        }
                        sb7 m24352a0 = sb7.m24352a0(i21);
                        m24352a0.f66098a.m10678b(new gr8(m24352a0, gy8Var, (byte) 14));
                        zk7.m32464f(i21).m32473k(zk7.f90541G1, new Object[0]);
                    } else {
                        int i23 = m11164c.f25358d;
                        int i24 = message.f50286id;
                        if (i23 == i24) {
                            m11164c.f25358d = i24;
                            w07 w07Var2 = new w07(i21, message, false, true);
                            m11164c.f25359e = w07Var2;
                            w07Var2.m29106r0(false);
                            hy8Var.m11171l();
                            zk7.m32464f(i21).m32473k(zk7.f90541G1, new Object[0]);
                        } else if ((message.flags & 32768) == 0) {
                            m11164c.f25360f++;
                            hy8Var.m11171l();
                            zk7.m32464f(i21).m32473k(zk7.f90541G1, new Object[0]);
                        }
                    }
                }
                if (str8 == null && i20 == 0) {
                    ArrayList arrayList7 = new ArrayList();
                    arrayList7.add(message);
                    sb7.m24352a0(i21).m24477l1(arrayList7, true, true, false, yl3.m31723q(i21).m31737l(), false, 5, message.quick_reply_shortcut_id);
                    long m6219e = e7c.m6212h(i21).m6219e();
                    ArrayList arrayList8 = new ArrayList();
                    arrayList8.add(new w07(i21, message, true, true));
                    d97.m5125s1(i21).m5143B5(5, m6219e, arrayList8);
                    return;
                }
                return;
            case 26:
                int i25 = this.f3873b;
                lu0 lu0Var = (lu0) this.f3875d;
                LaunchActivity launchActivity2 = (LaunchActivity) this.f3874c;
                a21 a21Var = (a21) this.f3876e;
                ap9.m1660e(i25).m1665b();
                if (ap9.m1660e(i25).f3164x != null) {
                    a21Var.setLoading(true);
                    ConnectionsManager.getInstance(i25).sendRequest(new TL_smsjobs.TL_smsjobs_join(), new C1651vh((Object) a21Var, i25, (Object) lu0Var, (Object) launchActivity2, (byte) 7));
                    return;
                }
                lu0Var.dismiss();
                ap9.m1660e(i25).m1675q(2);
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, null, launchActivity2);
                alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131744943, null);
                alertDialog$Builder2.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131744944, null));
                bi8.m2807C(null, 2131747506, alertDialog$Builder2, null);
                return;
            case 27:
                du9.m5942c(((du9) this.f3874c).getContext(), this.f3873b, ((au9) this.f3875d).f3514a.m2182g(), (ckb) this.f3876e);
                return;
            case 28:
                kv9 kv9Var = (kv9) this.f3874c;
                TLRPC.Message message2 = (TLRPC.Message) this.f3875d;
                TLRPC.messages_SentEncryptedMessage messages_sentencryptedmessage = (TLRPC.messages_SentEncryptedMessage) this.f3876e;
                int i26 = this.f3873b;
                TLRPC.MessageAction messageAction = message2.action;
                if (messageAction instanceof TLRPC.TL_messageEncryptedAction) {
                    TLRPC.DecryptedMessageAction decryptedMessageAction = messageAction.encryptedAction;
                    if (!(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) && !(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL)) {
                        messages_sentencryptedmessage.date = 0;
                    }
                }
                kv9Var.getMessagesStorage().m24446d2(message2.random_id, 0L, Integer.valueOf(message2.f50286id), message2.f50286id, messages_sentencryptedmessage.date, 0, 0);
                AbstractC1097nl.m16739e3(new uq8(kv9Var, message2, i26, b2));
                return;
            default:
                TLRPC.UserFull userFull = (TLRPC.UserFull) this.f3874c;
                wq0 wq0Var = (wq0) this.f3875d;
                int i27 = this.f3873b;
                TLRPC.User user = (TLRPC.User) this.f3876e;
                if (userFull == null) {
                    wq0Var.mo1633a(Boolean.FALSE, "cancelled");
                    return;
                } else {
                    u8a.m26439b(i27, user, userFull, wq0Var);
                    return;
                }
        }
    }

    public /* synthetic */ ax5(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f3872a = b;
        this.f3874c = obj;
        this.f3873b = i;
        this.f3875d = obj2;
        this.f3876e = obj3;
    }

    public /* synthetic */ ax5(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f3872a = b;
        this.f3874c = obj;
        this.f3875d = obj2;
        this.f3873b = i;
        this.f3876e = obj3;
    }

    public /* synthetic */ ax5(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.f3872a = b;
        this.f3874c = obj;
        this.f3875d = obj2;
        this.f3876e = obj3;
        this.f3873b = i;
    }
}
