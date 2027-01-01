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
import java.util.HashMap;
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
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qz5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64266a;

    /* renamed from: b */
    public final /* synthetic */ int f64267b;

    /* renamed from: c */
    public final /* synthetic */ Object f64268c;

    /* renamed from: d */
    public final /* synthetic */ Object f64269d;

    /* renamed from: e */
    public final /* synthetic */ Object f64270e;

    public /* synthetic */ qz5(int i, bv0 bv0Var, LaunchActivity launchActivity, s21 s21Var) {
        this.f64266a = (byte) 26;
        this.f64267b = i;
        this.f64269d = bv0Var;
        this.f64268c = launchActivity;
        this.f64270e = s21Var;
    }

    /* renamed from: a */
    private final void m25196a() {
        bv0 bv0Var = (bv0) this.f64269d;
        LaunchActivity launchActivity = (LaunchActivity) this.f64268c;
        s21 s21Var = (s21) this.f64270e;
        int i = this.f64267b;
        fq9.m7361e(i).m7366b();
        if (fq9.m7361e(i).f19062x != null) {
            s21Var.setLoading(true);
            ConnectionsManager.getInstance(i).sendRequest(new eyd(), new C1497ri((Object) s21Var, i, (Object) bv0Var, (Object) launchActivity, (byte) 7));
            return;
        }
        bv0Var.dismiss();
        fq9.m7361e(i).m7376q(2);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, launchActivity);
        String m31732M0 = x96.m31732M0(2131744797, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131744798, null));
        tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
    }

    /* renamed from: b */
    private final void m25197b() {
        jw9 jw9Var = (jw9) this.f64268c;
        TLRPC.Message message = (TLRPC.Message) this.f64269d;
        m2d m2dVar = (m2d) this.f64270e;
        zzb zzbVar = message.action;
        if (zzbVar instanceof TLRPC.TL_messageEncryptedAction) {
            TLRPC.DecryptedMessageAction decryptedMessageAction = zzbVar.encryptedAction;
            if (!(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) && !(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL)) {
                m2dVar.date = 0;
            }
        }
        jw9Var.getMessagesStorage().m10487g2(message.random_id, 0L, Integer.valueOf(message.f52123id), message.f52123id, m2dVar.date, 0, 0);
        AbstractC0361gm.m8909h3(new lo8((Object) jw9Var, (Object) message, this.f64267b, (byte) 10));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v85, types: [org.telegram.SQLite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r11v0, types: [e54] */
    /* JADX WARN: Type inference failed for: r11v5, types: [jw0] */
    /* JADX WARN: Type inference failed for: r11v6, types: [jw0] */
    /* JADX WARN: Type inference failed for: r2v57, types: [int] */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r2v61, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r2v62, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r2v64, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r3v107 */
    /* JADX WARN: Type inference failed for: r3v108 */
    /* JADX WARN: Type inference failed for: r3v109 */
    /* JADX WARN: Type inference failed for: r3v110 */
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
    /* JADX WARN: Type inference failed for: r4v25, types: [org.telegram.tgnet.RequestDelegate] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.StringBuilder] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        NativeByteBuffer byteBufferValue;
        JSONObject jSONObject;
        boolean z;
        byte b = 5;
        e54 e54Var = null;
        int i2 = 0;
        switch (this.f64266a) {
            case 0:
                LaunchActivity launchActivity = (LaunchActivity) this.f64268c;
                int i3 = this.f64267b;
                kjb kjbVar = (kjb) this.f64269d;
                pg3 pg3Var = (pg3) this.f64270e;
                String str = LaunchActivity.f54483G1;
                xm7.m32092f(i3).m32101k(4, new Object[0]);
                Bundle bundle = new Bundle();
                bundle.putBoolean("scrollToTopOnResume", true);
                bundle.putLong("chat_id", kjbVar.f37727id);
                if (ra7.m25539w1(launchActivity.f8249S).m25553C(bundle, pg3Var, null, null)) {
                    launchActivity.m20562u0(new pr1(bundle), true, false);
                    return;
                }
                return;
            case 1:
                z26 z26Var = (z26) this.f64268c;
                ArrayList arrayList = (ArrayList) this.f64269d;
                int i4 = this.f64267b;
                c1d c1dVar = (c1d) this.f64270e;
                o59 o59Var = z26Var.f6540m1;
                ArrayList arrayList2 = z26Var.f92006u2;
                arrayList2.clear();
                ArrayList arrayList3 = z26Var.f92005t2;
                arrayList3.clear();
                arrayList2.addAll(arrayList);
                for (int i5 = 0; i5 < i4; i5++) {
                    arrayList3.add(c1dVar.chats.get(i5));
                }
                z26Var.f91963C2 = false;
                z26Var.f91964D2.m27571b(z26Var.f91993h2 + 4);
                int i6 = 0;
                while (true) {
                    if (i6 >= o59Var.getChildCount()) {
                        i = 0;
                    } else if (o59Var.getChildAt(i6) instanceof x26) {
                        i = o59Var.getChildAt(i6).getTop();
                    } else {
                        i6++;
                    }
                }
                z26Var.m33446t1();
                if (z26Var.f91991f2 >= 0 && i != 0) {
                    ((l36) o59Var.getLayoutManager()).mo15194g1(z26Var.f91991f2 + 1, i);
                }
                if (z26Var.f91967G2 == null) {
                    z26Var.f91967G2 = z26.m33422b1(z26Var.f91987b2, z26Var.f6389a);
                }
                int max = Math.max(arrayList3.size(), z26Var.f91967G2.f88235b);
                w26 w26Var = z26Var.f92003r2;
                if (w26Var != null) {
                    w26Var.m20152j(max, false);
                    z26Var.f92003r2.setBagePosition(max / z26Var.f91967G2.f88236c);
                    w26 w26Var2 = z26Var.f92003r2;
                    w26Var2.f53625L = true;
                    w26Var2.requestLayout();
                    return;
                }
                return;
            case 2:
                h86 h86Var = (h86) this.f64268c;
                int i7 = this.f64267b;
                TLObject tLObject = (TLObject) this.f64269d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f64270e;
                if (h86Var.f26179w) {
                    return;
                }
                if (!h86Var.f26161I && i7 == h86Var.f26160H) {
                    if (tLObject instanceof Vector) {
                        if (((Vector) tLObject).toIntArray().contains(Integer.valueOf(h86Var.f26160H))) {
                            h86Var.mo10253v();
                        } else {
                            h86Var.mo10255x();
                        }
                    } else if (tLObject instanceof h5d) {
                        h5d h5dVar = (h5d) tLObject;
                        ra7.m25539w1(h86Var.f26173e).m25805q4(h5dVar.users, false);
                        ra7.m25539w1(h86Var.f26173e).m25764j4(h5dVar.chats, false);
                        h86Var.f26178s = h5dVar.call;
                        xm7.m32092f(h86Var.f26173e).m32101k(xm7.f86522G2, Long.valueOf(h86Var.f26178s.f67000id));
                    } else if (tL_error != null) {
                        if ("GROUPCALL_JOIN_MISSING".equals(tL_error.text)) {
                            u94.m28727b("[LivePlayer] received GROUPCALL_JOIN_MISSING on checkGroupCall => rejoining");
                            AbstractC0361gm.m8909h3(new f86(h86Var, (byte) 6));
                        } else if ("GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                            AbstractC0361gm.m8909h3(new f86(h86Var, (byte) 7));
                        }
                    }
                }
                if (h86Var.f26164L) {
                    Runnable runnable = h86Var.f26165M;
                    if (runnable != null) {
                        AbstractC0361gm.m8955r(runnable);
                    }
                    f86 f86Var = new f86(h86Var, (byte) 8);
                    h86Var.f26165M = f86Var;
                    AbstractC0361gm.m8914i3(f86Var, 4000L);
                    return;
                }
                return;
            case 3:
                ((x96) this.f64268c).m31800f((v96) this.f64269d, null, true, this.f64267b, (p77) this.f64270e);
                return;
            case 4:
                dq6 dq6Var = (dq6) this.f64268c;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f64269d;
                String str2 = (String) this.f64270e;
                int i8 = this.f64267b;
                try {
                    if (tL_messages_stickerSet != null) {
                        SQLitePreparedStatement executeFast = dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO stickers_dice VALUES(?, ?, ?)");
                        executeFast.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_messages_stickerSet.getObjectSize());
                        tL_messages_stickerSet.serializeToStream(nativeByteBuffer);
                        executeFast.bindString(1, str2);
                        executeFast.bindByteBuffer(2, nativeByteBuffer);
                        executeFast.bindInteger(3, i8);
                        executeFast.step();
                        nativeByteBuffer.reuse();
                        executeFast.dispose();
                    } else {
                        SQLitePreparedStatement executeFast2 = dq6Var.getMessagesStorage().f26609b.executeFast("UPDATE stickers_dice SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindInteger(1, i8);
                        executeFast2.step();
                        executeFast2.dispose();
                    }
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 5:
                jx6 jx6Var = (jx6) this.f64268c;
                IBinder iBinder = (IBinder) this.f64269d;
                int i9 = this.f64267b;
                a8a a8aVar = (a8a) this.f64270e;
                iq2 iq2Var = jx6Var.f35455b;
                iq2Var.m12020N();
                ou6 m12032w = iq2Var.m12032w(iBinder);
                hq2 hq2Var = m12032w != null ? (hq2) ((C1732xt) iq2Var.f31048c).get(m12032w) : null;
                r11 = hq2Var != null ? hq2Var.f27762b : 0;
                if (r11 != 0) {
                    synchronized (r11.f35359d) {
                        b7a b7aVar = (b7a) ((C1732xt) r11.f35360e).remove(Integer.valueOf(i9));
                        if (b7aVar != null) {
                            if (b7aVar.f4371r.getClass() == a8a.class) {
                                b7aVar.m25262l(a8aVar);
                            } else {
                                y0g.m32563g("SequencedFutureManager", "Type mismatch, expected " + b7aVar.f4371r.getClass() + ", but was " + a8a.class);
                            }
                        }
                    }
                    return;
                }
                return;
            case 6:
                jx6 jx6Var2 = (jx6) this.f64268c;
                IBinder iBinder2 = (IBinder) this.f64269d;
                fx6 fx6Var = (fx6) this.f64270e;
                int i10 = this.f64267b;
                ou6 m12032w2 = jx6Var2.f35455b.m12032w(iBinder2);
                if (m12032w2 != null) {
                    fx6Var.mo1906a(m12032w2, i10);
                    return;
                }
                return;
            case 7:
                ((ra7) this.f64268c).getNotificationCenter().m32101k(19, Integer.valueOf(this.f64267b), (pnd) this.f64269d, (TLRPC.TL_error) this.f64270e);
                return;
            case 8:
                ((ra7) this.f64268c).getNotificationCenter().m32101k(19, Integer.valueOf(this.f64267b), (nod) this.f64269d, (TLRPC.TL_error) this.f64270e);
                return;
            case 9:
                ((ra7) this.f64268c).getNotificationCenter().m32101k(19, Integer.valueOf(this.f64267b), (sod) this.f64269d, (TLRPC.TL_error) this.f64270e);
                return;
            case 10:
                ((ra7) this.f64268c).getNotificationCenter().m32101k(19, Integer.valueOf(this.f64267b), (cod) this.f64269d, (TLRPC.TL_error) this.f64270e);
                return;
            case 11:
                ra7 ra7Var = (ra7) this.f64268c;
                TLObject tLObject2 = (TLObject) this.f64269d;
                int i11 = this.f64267b;
                u97 u97Var = (u97) this.f64270e;
                if (!(tLObject2 instanceof pvc)) {
                    u97Var.f74904a = false;
                    return;
                }
                pvc pvcVar = (pvc) tLObject2;
                ra7Var.m25764j4(pvcVar.chats, false);
                ra7Var.m25805q4(pvcVar.users, false);
                SparseArray sparseArray = ra7Var.f65521i0;
                u97 u97Var2 = new u97();
                u97Var2.f74904a = false;
                u97Var2.f74905b = System.currentTimeMillis();
                u97Var2.f74906c = pvcVar;
                sparseArray.put(i11, u97Var2);
                ra7Var.getNotificationCenter().m32101k(xm7.f86539I5, Integer.valueOf(i11));
                return;
            case 12:
                ra7 ra7Var2 = (ra7) this.f64268c;
                jg6 jg6Var = (jg6) this.f64269d;
                jg6 jg6Var2 = (jg6) this.f64270e;
                int i12 = this.f64267b;
                ra7Var2.f65414R1 = false;
                if (jg6Var == null && jg6Var2 == null) {
                    ra7Var2.f65420S1 = 0;
                    ra7Var2.f65426T1 = null;
                    ra7Var2.f65432U1 = null;
                    return;
                }
                ra7Var2.f65420S1 = i12;
                ra7Var2.f65426T1 = jg6Var;
                ra7Var2.f65432U1 = jg6Var2;
                if (ra7Var2.f65438V1 != null) {
                    Utilities.f52010d.m31118a(ra7Var2.f65438V1);
                    ra7Var2.f65438V1 = null;
                }
                if (ra7Var2.m25581G(false)) {
                    return;
                }
                ra7Var2.f65438V1 = new i87(ra7Var2, b);
                Utilities.f52010d.m31120c(ra7Var2.f65438V1, Math.abs(ra7Var2.getConnectionsManager().getCurrentTime() - ra7Var2.f65420S1) * 1000);
                return;
            case 13:
                hd7 hd7Var = (hd7) this.f64268c;
                ?? r2 = this.f64267b;
                ?? r3 = (String) this.f64269d;
                ?? r4 = (RequestDelegate) this.f64270e;
                try {
                    try {
                        hd7Var.f26609b.executeFast("DELETE FROM botcache WHERE date < " + r2).stepThis().dispose();
                        r2 = hd7Var.f26609b.queryFinalized("SELECT data FROM botcache WHERE id = ?", new Object[]{r3});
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
                                    r3 = readInt32 == 911761060 ? czc.m4255a(byteBufferValue, readInt32, false) : dzc.TLdeserialize(byteBufferValue, readInt32, false);
                                    try {
                                        byteBufferValue.reuse();
                                        r3 = r3;
                                    } catch (Exception e3) {
                                        e = e3;
                                        try {
                                            hd7Var.m10520p(e);
                                            r3 = r3;
                                            r2.dispose();
                                            r4.run(r3, null);
                                            return;
                                        } catch (Exception e4) {
                                            e = e4;
                                            hd7Var.m10520p(e);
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
                TLObject tLObject3 = (TLObject) this.f64268c;
                int i13 = this.f64267b;
                gjd gjdVar = (gjd) this.f64269d;
                nl7 nl7Var = (nl7) this.f64270e;
                boolean m15359d = lbb.m15359d(yeb.boolTrue, tLObject3);
                if (m15359d) {
                    ArrayList<Integer> arrayList4 = gjdVar.category_ids;
                    vwc m13510f = jl7.m13510f(i13);
                    if (m13510f != null) {
                        m13510f.selected = new ArrayList<>(arrayList4);
                        jl7.m13509e(i13).m13522r(i13);
                    }
                }
                nl7Var.mo153a(Boolean.valueOf(m15359d));
                return;
            case 15:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) this.f64268c;
                View view = (View) this.f64269d;
                String str3 = (String) this.f64270e;
                int i14 = this.f64267b;
                ArrayList arrayList5 = notificationsCustomSettingsActivity.f54588M;
                int[] iArr = notificationsCustomSettingsActivity.f54583H;
                if (!(view instanceof n6e)) {
                    notificationsCustomSettingsActivity.m20586y0(true);
                    return;
                }
                String m31732M0 = x96.m31732M0(iArr[Utilities.m19084j(notificationsCustomSettingsActivity.getNotificationsSettings().getInt(str3, 0), iArr.length - 1, 0)], null);
                if (i14 >= 0 && i14 < arrayList5.size()) {
                    ((ep7) arrayList5.get(i14)).f16024f = m31732M0;
                }
                ((n6e) view).m17425c(x96.m31732M0(2131742996, "Vibrate"), m31732M0, true, true);
                return;
            case 16:
                boolean[] zArr = (boolean[]) this.f64268c;
                et0 et0Var = (et0) this.f64269d;
                crd crdVar = (crd) this.f64270e;
                int i15 = this.f64267b;
                eq7.f16052a = null;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                if (et0Var != null) {
                    boolean z2 = et0.f16243U0;
                    try {
                        jSONObject = new JSONObject();
                    } catch (Exception unused) {
                        jSONObject = null;
                    }
                    et0Var.m6460v("oauth_result_failed", jSONObject);
                }
                if (crdVar == null || TextUtils.isEmpty(crdVar.url)) {
                    return;
                }
                vkd vkdVar = new vkd();
                vkdVar.url = crdVar.url;
                ConnectionsManager.getInstance(i15).sendRequest(vkdVar, null);
                return;
            case 17:
                foa foaVar = (foa) this.f64268c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f64269d;
                String str4 = (String) this.f64270e;
                int i16 = this.f64267b;
                foaVar.run();
                ct7.m4136x(tL_starGiftUnique, x96.m31752a0(null, null, 2131749373, str4), null);
                String str5 = tL_starGiftUnique.slug;
                if (TextUtils.isEmpty(str5)) {
                    return;
                }
                AbstractC0361gm.m8914i3(new qs1(i16, 0, 0L, str5, false), ct7.f9862b[0]);
                return;
            case 18:
                PasskeysActivity passkeysActivity = (PasskeysActivity) this.f64268c;
                m6c m6cVar = (m6c) this.f64269d;
                String str6 = (String) this.f64270e;
                int i17 = this.f64267b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(passkeysActivity.getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131747210, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131747211, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new C0363go((Object) passkeysActivity, (Object) m6cVar, (Object) str6, i17, (byte) 5));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19721c(-1);
                alertDialog$Builder.m19733o();
                return;
            case 19:
                Context context = (Context) this.f64268c;
                int i18 = this.f64267b;
                gad gadVar = (gad) this.f64269d;
                mwe mweVar = (mwe) this.f64270e;
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, context);
                dialogC1643ve.mo2231r(500L);
                dialogC1643ve.setOnCancelListener(new km2(i18, ConnectionsManager.getInstance(i18).sendRequestTyped(gadVar, new ExecutorC0388hc((byte) 0), new j77(dialogC1643ve, mweVar, (byte) 8)), mweVar, (byte) 1));
                return;
            case 20:
                PhotoViewer photoViewer = (PhotoViewer) this.f64268c;
                hm5 hm5Var = (hm5) this.f64269d;
                int i19 = this.f64267b;
                String str7 = (String) this.f64270e;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                try {
                    try {
                        d54 d54Var = new d54(AbstractApplicationC1159a.f52044b);
                        d54Var.m4451g(0);
                        d54Var.m4450f(0);
                        d54Var.f10763b = false;
                        e54Var = d54Var.m4446a();
                        if (e54Var.f14355c.m28216k()) {
                            iq2 iq2Var2 = new iq2((byte) 9);
                            Bitmap bitmap = hm5Var.f27538c;
                            int width = bitmap.getWidth();
                            int height = bitmap.getHeight();
                            iq2Var2.f31049d = bitmap;
                            ab0 ab0Var = (ab0) iq2Var2.f31047b;
                            ab0Var.f1075a = width;
                            ab0Var.f1076b = height;
                            ab0Var.f1077c = i19;
                            AbstractC0361gm.m8909h3(new tp6((Object) photoViewer, (Object) str7, e54Var.m5775h(iq2Var2).size() != 0, (byte) 13));
                        } else {
                            if (uy0.f76835a) {
                                u94.m28729d("face detection is not operational");
                            }
                            AbstractC0361gm.m8909h3(new j08((Object) photoViewer, (Object) hm5Var, (Object) str7, (byte) 11));
                        }
                    } catch (Throwable th4) {
                        if (0 != 0) {
                            r11.mo5774d();
                        }
                        throw th4;
                    }
                } catch (Exception e7) {
                    u94.m28732g(e7);
                    if (0 == 0) {
                        return;
                    }
                }
                e54Var.mo5774d();
                return;
            case 21:
                fb8 fb8Var = (fb8) this.f64268c;
                FrameLayout frameLayout = (FrameLayout) this.f64269d;
                jg6 jg6Var3 = (jg6) this.f64270e;
                q01.m24286v(fb8Var.f17987V2.f54742H, null, frameLayout, jg6Var3.m13141m(), jg6Var3.m13141m() == 1 ? ((pmb) jg6Var3.m13142n(0)).f59693id : 0L, this.f64267b, -115203550, -1, 1500, false, null).mo11281j();
                return;
            case 22:
                ((gz8) this.f64268c).m9488d1(this.f64267b, (String) this.f64269d, (String) this.f64270e);
                return;
            case 23:
                gz8 gz8Var = (gz8) this.f64268c;
                Bitmap bitmap2 = (Bitmap) this.f64269d;
                int[] iArr2 = (int[]) this.f64270e;
                int i20 = this.f64267b;
                gz8Var.f24687Z4 = false;
                if (gz8Var.f24698a5 == null) {
                    gz8Var.f24698a5 = bitmap2;
                    gz8Var.f24709b5 = iArr2;
                    gz8Var.f24720c5 = i20;
                    return;
                }
                return;
            case 24:
                vz8 vz8Var = (vz8) this.f64268c;
                ArrayList arrayList6 = vz8Var.f80352b;
                TLRPC.Message message = (TLRPC.Message) this.f64269d;
                String str8 = (String) this.f64270e;
                int i21 = this.f64267b;
                int i22 = vz8Var.f80351a;
                if ((message.flags & TLObject.FLAG_30) != 0) {
                    uz8 m30659c = vz8Var.m30659c(message.quick_reply_shortcut_id);
                    if (m30659c == null) {
                        uz8 uz8Var = new uz8();
                        uz8Var.f77018a = message.quick_reply_shortcut_id;
                        uz8Var.f77021d = message.f52123id;
                        h27 h27Var = new h27(i22, message, false, true);
                        uz8Var.f77022e = h27Var;
                        h27Var.m9970s0(false);
                        if (str8 != null) {
                            uz8Var.f77019b = str8;
                            vz8Var.m30657a(str8);
                        }
                        uz8Var.f77022e.m9929l(i21, str8);
                        uz8Var.f77023f = 1;
                        arrayList6.add(uz8Var);
                        for (int i23 = 0; i23 < arrayList6.size(); i23++) {
                            ((uz8) arrayList6.get(i23)).f77020c = i23;
                        }
                        hd7 m10382b0 = hd7.m10382b0(i22);
                        m10382b0.f26607a.m31119b(new wy8(m10382b0, uz8Var, (byte) 2));
                        xm7.m32092f(i22).m32101k(xm7.f86521G1, new Object[0]);
                    } else {
                        int i24 = m30659c.f77021d;
                        int i25 = message.f52123id;
                        if (i24 == i25) {
                            m30659c.f77021d = i25;
                            h27 h27Var2 = new h27(i22, message, false, true);
                            m30659c.f77022e = h27Var2;
                            h27Var2.m9970s0(false);
                            vz8Var.m30666l();
                            xm7.m32092f(i22).m32101k(xm7.f86521G1, new Object[0]);
                        } else if ((message.flags & 32768) == 0) {
                            m30659c.f77023f++;
                            vz8Var.m30666l();
                            xm7.m32092f(i22).m32101k(xm7.f86521G1, new Object[0]);
                        }
                    }
                }
                if (str8 == null && i21 == 0) {
                    ArrayList arrayList7 = new ArrayList();
                    arrayList7.add(message);
                    hd7.m10382b0(i22).m10518o1(arrayList7, true, true, false, mn3.m16923q(i22).m16937l(), false, 5, message.quick_reply_shortcut_id);
                    long m27344e = sue.m27337h(i22).m27344e();
                    ArrayList arrayList8 = new ArrayList();
                    arrayList8.add(new h27(i22, message, true, true));
                    ra7.m25539w1(i22).m25594H5(5, m27344e, arrayList8);
                    return;
                }
                return;
            case 25:
                cb9 cb9Var = (cb9) this.f64268c;
                int i26 = this.f64267b;
                TLObject tLObject4 = (TLObject) this.f64269d;
                String str9 = (String) this.f64270e;
                HashMap hashMap = cb9Var.f8039o;
                HashMap hashMap2 = cb9Var.f8041q;
                HashMap hashMap3 = cb9Var.f8040p;
                twe tweVar = cb9Var.f8028d;
                ArrayList arrayList9 = cb9Var.f8034j;
                ArrayList arrayList10 = cb9Var.f8033i;
                ArrayList arrayList11 = cb9Var.f8032h;
                ArrayList arrayList12 = cb9Var.f8029e;
                int i27 = cb9Var.f8025a;
                if (i26 == cb9Var.f8022C) {
                    cb9Var.f8021B = -1;
                    if (!(tLObject4 instanceof TL_stars.resaleStarGifts)) {
                        cb9Var.f8050z = false;
                        cb9Var.f8020A = true;
                        if (tweVar != null) {
                            tweVar.mo153a(Boolean.valueOf(TextUtils.isEmpty(str9)));
                            return;
                        }
                        return;
                    }
                    TL_stars.resaleStarGifts resalestargifts = (TL_stars.resaleStarGifts) tLObject4;
                    ra7.m25539w1(i27).m25805q4(resalestargifts.users, false);
                    ra7.m25539w1(i27).m25764j4(resalestargifts.chats, false);
                    if (TextUtils.isEmpty(str9)) {
                        arrayList12.clear();
                        cb9Var.f8031g = 0;
                        cb9Var.f8047w = 0;
                        z = true;
                    } else {
                        z = false;
                    }
                    ArrayList<TL_stars.StarGift> arrayList13 = resalestargifts.gifts;
                    int size = arrayList13.size();
                    while (i2 < size) {
                        TL_stars.StarGift starGift = arrayList13.get(i2);
                        i2++;
                        String str10 = str9;
                        TL_stars.StarGift starGift2 = starGift;
                        boolean z3 = z;
                        if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                            TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) starGift2;
                            if (xra.m32193D1(i27, tL_starGiftUnique2) || (cb9Var.f8048x && ct7.m4128p(tL_starGiftUnique2))) {
                                cb9Var.f8047w++;
                            } else {
                                arrayList12.add(tL_starGiftUnique2);
                            }
                        }
                        str9 = str10;
                        z = z3;
                    }
                    String str11 = str9;
                    boolean z4 = z;
                    cb9Var.f8030f = Math.max(arrayList12.size(), resalestargifts.count - cb9Var.f8047w);
                    if (TLObject.hasFlag(resalestargifts.flags, 8)) {
                        cb9Var.f8031g = resalestargifts.unlisted_count;
                    }
                    cb9Var.f8020A = arrayList12.size() >= cb9Var.f8030f || TextUtils.isEmpty(resalestargifts.next_offset);
                    cb9Var.f8043s = resalestargifts.next_offset;
                    cb9Var.f8050z = false;
                    ArrayList<ydc> arrayList14 = resalestargifts.attributes;
                    if (arrayList14 != null && !arrayList14.isEmpty()) {
                        arrayList11.clear();
                        arrayList10.clear();
                        arrayList9.clear();
                        arrayList11.addAll(hua.m11073j(resalestargifts.attributes, mec.class));
                        arrayList10.addAll(hua.m11073j(resalestargifts.attributes, kec.class));
                        arrayList9.addAll(hua.m11073j(resalestargifts.attributes, qec.class));
                        cb9Var.f8035k = resalestargifts.attributes_hash;
                        if (cb9Var.f8026b.isEmpty() && cb9Var.f8035k != 0) {
                            wg4 wg4Var = new wg4();
                            ArrayList arrayList15 = (ArrayList) wg4Var.f82834b;
                            ArrayList arrayList16 = (ArrayList) wg4Var.f82836d;
                            ArrayList arrayList17 = (ArrayList) wg4Var.f82835c;
                            wg4Var.f82833a = cb9Var.f8035k;
                            arrayList17.addAll(arrayList11);
                            arrayList16.addAll(arrayList10);
                            arrayList15.addAll(arrayList9);
                            cb9.f8018F[i27] = wg4Var;
                            cb9.f8019G[i27] = true;
                            ArrayList arrayList18 = new ArrayList();
                            arrayList18.addAll(arrayList17);
                            arrayList18.addAll(arrayList16);
                            arrayList18.addAll(arrayList15);
                            hd7 m10382b02 = hd7.m10382b0(i27);
                            m10382b02.f26607a.m31119b(new i89((Object) arrayList18, (Object) m10382b02, (Object) wg4Var, (byte) 2));
                        }
                    }
                    if (!resalestargifts.counters.isEmpty() || TextUtils.isEmpty(str11)) {
                        hashMap3.clear();
                        hashMap2.clear();
                        hashMap.clear();
                        ArrayList<zdc> arrayList19 = resalestargifts.counters;
                        int size2 = arrayList19.size();
                        int i28 = 0;
                        while (i28 < size2) {
                            zdc zdcVar = arrayList19.get(i28);
                            i28++;
                            zdc zdcVar2 = zdcVar;
                            aec aecVar = zdcVar2.attribute;
                            if (aecVar instanceof bec) {
                                hashMap3.put(Integer.valueOf(aecVar.backdrop_id), Integer.valueOf(zdcVar2.count));
                            } else if (aecVar instanceof dec) {
                                hashMap2.put(Long.valueOf(aecVar.document_id), Integer.valueOf(zdcVar2.count));
                            } else if (aecVar instanceof cec) {
                                hashMap.put(Long.valueOf(aecVar.document_id), Integer.valueOf(zdcVar2.count));
                            }
                        }
                    }
                    if (tweVar != null) {
                        tweVar.mo153a(Boolean.valueOf(z4));
                        return;
                    }
                    return;
                }
                return;
            case 26:
                m25196a();
                return;
            case 27:
                dv9.m5529c(((dv9) this.f64268c).getContext(), this.f64267b, ((av9) this.f64269d).f3334a.m16107g(), (s7e) this.f64270e);
                return;
            case 28:
                m25197b();
                return;
            default:
                joc jocVar = (joc) this.f64268c;
                nr0 nr0Var = (nr0) this.f64269d;
                int i29 = this.f64267b;
                ioc iocVar = (ioc) this.f64270e;
                if (jocVar == null) {
                    nr0Var.mo80a(Boolean.FALSE, "cancelled");
                    return;
                } else {
                    u9a.m28753b(i29, iocVar, jocVar, nr0Var);
                    return;
                }
        }
    }

    public /* synthetic */ qz5(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f64266a = b;
        this.f64268c = obj;
        this.f64267b = i;
        this.f64269d = obj2;
        this.f64270e = obj3;
    }

    public /* synthetic */ qz5(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f64266a = b;
        this.f64268c = obj;
        this.f64269d = obj2;
        this.f64267b = i;
        this.f64270e = obj3;
    }

    public /* synthetic */ qz5(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.f64266a = b;
        this.f64268c = obj;
        this.f64269d = obj2;
        this.f64270e = obj3;
        this.f64267b = i;
    }
}
