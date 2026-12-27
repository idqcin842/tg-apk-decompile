package p000;

import android.graphics.Bitmap;
import android.os.Build;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.AnimatedPhoneNumberEditText;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29188a;

    /* renamed from: b */
    public final /* synthetic */ boolean f29189b;

    /* renamed from: c */
    public final /* synthetic */ Object f29190c;

    /* renamed from: d */
    public final /* synthetic */ Object f29191d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ i67(vr1 vr1Var, ArrayList arrayList, int i) {
        this.f29188a = (byte) 8;
        this.f29190c = vr1Var;
        this.f29191d = arrayList;
        this.f29189b = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b1, code lost:
    
        if (r1 == null) goto L34;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m11473a() {
        p11 p11Var = (p11) this.f29190c;
        sb7 sb7Var = (sb7) this.f29191d;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT data FROM business_links ORDER BY order_value ASC", new Object[0]);
                while (sQLiteCursor.next()) {
                    NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                    arrayList.add(TL_account.TL_businessChatLink.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false));
                }
                sQLiteCursor.dispose();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) arrayList.get(i);
                    if (!tL_businessChatLink.entities.isEmpty()) {
                        for (int i2 = 0; i2 < tL_businessChatLink.entities.size(); i2++) {
                            TLRPC.MessageEntity messageEntity = tL_businessChatLink.entities.get(i2);
                            if (messageEntity instanceof TLRPC.TL_messageEntityMentionName) {
                                arrayList4.add(Long.valueOf(((TLRPC.TL_messageEntityMentionName) messageEntity).user_id));
                            } else if (messageEntity instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                arrayList4.add(Long.valueOf(((TLRPC.TL_inputMessageEntityMentionName) messageEntity).user_id.user_id));
                            }
                        }
                    }
                }
                if (!arrayList4.isEmpty()) {
                    sb7Var.m24480m0(arrayList4, arrayList2, false);
                }
                if (!arrayList5.isEmpty()) {
                    sb7Var.m24409R(TextUtils.join(",", arrayList5), arrayList3);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            sQLiteCursor.dispose();
            AbstractC1097nl.m16739e3(new b77((Object) p11Var, (Object) arrayList, (Object) arrayList2, (Object) arrayList3, this.f29189b, (byte) 4));
        } finally {
        }
    }

    /* renamed from: b */
    private final void m11474b() {
        int i;
        fr1 fr1Var = (fr1) this.f29190c;
        TLObject tLObject = (TLObject) this.f29191d;
        vr1 vr1Var = fr1Var.f19399a;
        vr1Var.f77460yc.mo12149b();
        boolean z = tLObject instanceof TLRPC.TL_messages_stickerSet;
        boolean z2 = this.f29189b;
        if (!z) {
            a01.m10b0(vr1Var).m31Q(R.raw.error, 36, s76.m24195M0(z2 ? 2131754428 : 2131754378, null)).m25314k(true);
            return;
        }
        i = ((AbstractC1227e) vr1Var).currentAccount;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject;
        ho6.m10857d0(i).m10910M1(tL_messages_stickerSet, false);
        if (vr1Var.getParentActivity() == null || vr1Var.getParentActivity() == null) {
            return;
        }
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
        tL_inputStickerSetID.f50285id = stickerSet.f50295id;
        if (!z2) {
            c1b c1bVar = new c1b(vr1Var.getParentActivity(), vr1Var, tL_inputStickerSetID, null, vr1Var.f77100a0, vr1Var.f76779Da);
            boolean mo9859X7 = vr1Var.mo9859X7();
            c1bVar.f40361g0 = mo9859X7;
            c1bVar.f40362h = mo9859X7;
            vr1Var.showDialog(c1bVar);
            return;
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(tL_inputStickerSetID);
        tt3 tt3Var = new tt3(vr1Var, vr1Var.getParentActivity(), vr1Var.f76779Da, arrayList);
        boolean mo9859X72 = vr1Var.mo9859X7();
        tt3Var.f40361g0 = mo9859X72;
        tt3Var.f40362h = mo9859X72;
        vr1Var.showDialog(tt3Var);
    }

    /* renamed from: c */
    private final void m11475c() {
        t72 t72Var = (t72) this.f29190c;
        TLRPC.Chat chat = (TLRPC.Chat) this.f29191d;
        x72 x72Var = t72Var.f69568y.f72401d;
        x72Var.f82786P = false;
        if (this.f29189b || !chat.join_request) {
            return;
        }
        chat.join_request = false;
        x72Var.f82787Q = true;
        x72Var.getMessagesController().m5402s5(chat.f50260id, 0L, false, false, false, new r72(t72Var, (byte) 1), new s72(t72Var, chat, (byte) 3));
    }

    /* renamed from: d */
    private final void m11476d() {
        ((rk2) this.f29190c).m23606T0((v8c) this.f29191d, this.f29189b, false);
    }

    /* renamed from: e */
    private final void m11477e() {
        boolean z;
        xe3 xe3Var = (xe3) this.f29190c;
        ArrayList arrayList = (ArrayList) this.f29191d;
        gf3 gf3Var = xe3Var.f83601b;
        int i = 0;
        int i2 = 0;
        while (true) {
            int size = arrayList.size();
            z = this.f29189b;
            if (i >= size) {
                break;
            }
            TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i);
            if (dialog != null) {
                gf3Var.getNotificationsController().m30813T(dialog.f50266id, z ? 3 : 4, 0L);
                i2++;
            }
            i++;
        }
        zy0 zy0Var = new zy0(gf3Var.getParentActivity(), null);
        zy0Var.f91734b.setText(z ? s76.m24183G(i2, "NotificationsMutedHintChats", new Object[0]) : s76.m24183G(i2, "NotificationsUnmutedHintChats", new Object[0]));
        if (z) {
            zy0Var.m32688h(R.raw.ic_mute, "Body Main", "Body Top", "Line", "Curve Big", "Curve Small");
        } else {
            zy0Var.m32688h(R.raw.ic_unmute, "BODY", "Wibe Big", "Wibe Big 3", "Wibe Small");
        }
        sz0.m25309g(gf3Var, zy0Var, 1500).mo22340j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009d, code lost:
    
        if (r5 == null) goto L32;
     */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m11478f() {
        SQLiteDatabase sQLiteDatabase;
        sb7 sb7Var = (sb7) this.f29190c;
        v8c v8cVar = (v8c) this.f29191d;
        ArrayList arrayList = new ArrayList();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteDatabase = sb7Var.f66100b;
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (sQLiteDatabase == null) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            StringBuilder sb = new StringBuilder("SELECT id, data, type FROM story_drafts WHERE type = ");
            sb.append(this.f29189b ? "2" : "0 OR type = 1");
            sb.append(" ORDER BY date DESC");
            sQLiteCursor = sQLiteDatabase.queryFinalized(sb.toString(), new Object[0]);
            while (sQLiteCursor.next()) {
                long longValue = sQLiteCursor.longValue(0);
                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(1);
                if (byteBufferValue != null) {
                    try {
                        mm3 mm3Var = new mm3(byteBufferValue);
                        mm3Var.f42785a = longValue;
                        arrayList.add(mm3Var);
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        arrayList2.add(Long.valueOf(longValue));
                    }
                    byteBufferValue.reuse();
                }
            }
            sQLiteCursor.dispose();
            if (arrayList2.size() > 0) {
                for (int i = 0; i < arrayList2.size(); i++) {
                    sQLiteDatabase.executeFast("DELETE FROM story_drafts WHERE id = " + arrayList2.get(i)).stepThis().dispose();
                }
            }
            sQLiteCursor.dispose();
            AbstractC1097nl.m16739e3(new km3(v8cVar, arrayList, (byte) 0));
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    /* renamed from: g */
    private final void m11479g() {
        b84 b84Var = (b84) this.f29190c;
        boolean z = this.f29189b;
        String str = (String) this.f29191d;
        o94 o94Var = !z ? (o94) b84Var.f4887h.get(str) : (o94) b84Var.f4888n.get(str);
        b84Var.f4893y.remove(str);
        if (o94Var != null) {
            b84Var.f4888n.remove(str);
            b84Var.f4885e.remove(o94Var);
            b84Var.f4886f.remove(o94Var);
            if (o94Var.f48290m != 3) {
                o94Var.f48290m = (byte) 2;
                Utilities.f50154d.m10678b(new k94(o94Var, (byte) 1));
                String str2 = o94Var.f48289l;
                if (str2 == null) {
                    Set set = m60.f41299a;
                } else {
                    m60.f41299a.remove(str2);
                }
                o94Var.f48292o.m31316a();
                o94Var.m17306b();
            }
        }
    }

    /* renamed from: h */
    private final void m11480h() {
        ((la4) this.f29190c).m14706c0((vi4) this.f29191d, !this.f29189b);
    }

    /* renamed from: i */
    private final void m11481i() {
        ((yi4) this.f29190c).m31626U0((vi4) this.f29191d, !this.f29189b);
    }

    /* renamed from: j */
    private final void m11482j() {
        lp4 lp4Var = (lp4) this.f29190c;
        TLObject tLObject = (TLObject) this.f29191d;
        ArrayList arrayList = lp4Var.f39956c;
        if (tLObject instanceof TLRPC.messages_BotResults) {
            TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) tLObject;
            lp4Var.f39960h = messages_botresults.next_offset;
            if (this.f29189b) {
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
            lp4Var.f39957d = false;
            lp4Var.mo6803F(false);
            lp4Var.mo2207f();
        }
    }

    /* renamed from: k */
    private final void m11483k() {
        b05 b05Var = (b05) this.f29190c;
        bx1 bx1Var = (bx1) this.f29191d;
        boolean z = this.f29189b;
        if (b05Var.f4079b) {
            return;
        }
        try {
            if (bx1Var.f7087b != ((wz4) bx1Var.f7088c).m29984l()) {
                b05Var.m2061c("STORAGE_CANCELED");
                return;
            }
            qie.f60007b = b05Var;
            LaunchActivity launchActivity = LaunchActivity.f52611F1;
            if (launchActivity == null || launchActivity.isFinishing() || launchActivity.isDestroyed() || launchActivity.m25923u().m26862P()) {
                b05Var.m2061c("AUTH_UNAVAILABLE");
                return;
            }
            b05Var.f4082e = launchActivity;
            try {
                if (z) {
                    b05Var.m2059a();
                } else if (Build.VERSION.SDK_INT >= 30) {
                    b05Var.m2062d();
                } else {
                    b05Var.m2060b();
                }
            } catch (Exception e) {
                f84.m7252g(e);
                b05Var.m2059a();
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
            b05Var.m2061c("AUTH_UNAVAILABLE");
        }
    }

    /* renamed from: l */
    private final void m11484l() {
        x65 x65Var = (x65) this.f29190c;
        x65 x65Var2 = (x65) this.f29191d;
        if (this.f29189b) {
            x65Var.f82738y.removeView(x65Var2);
        }
        x65Var2.setVisibility(8);
        x65Var.f82674A0 = null;
    }

    /* renamed from: m */
    private final void m11485m() {
        uj5 uj5Var = (uj5) this.f29190c;
        ImageReceiver imageReceiver = (ImageReceiver) this.f29191d;
        int i = 0;
        while (true) {
            int i2 = 3;
            if (i >= 3) {
                return;
            }
            if (i > 0 && !this.f29189b) {
                return;
            }
            if (i == 0) {
                i2 = 1;
            } else if (i == 1) {
                i2 = 0;
            }
            int m17939A = imageReceiver.m17939A(i2);
            if (m17939A != 0) {
                if (i == 0) {
                    HashMap hashMap = uj5Var.f73489l;
                    SparseArray sparseArray = uj5Var.f73490m;
                    String str = (String) sparseArray.get(m17939A);
                    if (str != null) {
                        sj5 sj5Var = (sj5) hashMap.get(str);
                        if (sj5Var != null) {
                            ArrayList arrayList = sj5Var.f66835c;
                            int indexOf = arrayList.indexOf(imageReceiver);
                            if (indexOf >= 0) {
                                arrayList.remove(indexOf);
                                sj5Var.f66836d.remove(indexOf);
                            }
                            if (arrayList.isEmpty()) {
                                hashMap.remove(str);
                            }
                        }
                        sparseArray.remove(m17939A);
                    }
                }
                ij5 ij5Var = (ij5) uj5Var.f73488k.get(m17939A);
                if (ij5Var != null) {
                    ij5Var.m11774b(imageReceiver);
                }
            }
            i++;
        }
    }

    /* renamed from: n */
    private final void m11486n() {
        LanguageSelectActivity languageSelectActivity = (LanguageSelectActivity) this.f29190c;
        DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f29191d;
        languageSelectActivity.getClass();
        dialogC1536sd.dismiss();
        if (this.f29189b) {
            return;
        }
        AbstractC1097nl.m16744f3(new nv5(languageSelectActivity, (byte) 2), 10L);
    }

    /* renamed from: o */
    private final void m11487o() {
        LaunchActivity launchActivity = (LaunchActivity) this.f29190c;
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f29191d;
        String str = LaunchActivity.f52606A1;
        launchActivity.m19539t0(abstractC1227e, this.f29189b, false);
    }

    /* renamed from: p */
    private final void m11488p() {
        ci6 ci6Var = (ci6) this.f29190c;
        ci6Var.getMessagesController().m5225O1().m21453r0(ci6Var.f8584e, (ArrayList) this.f29191d, this.f29189b, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x02da, code lost:
    
        if (r13 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02ec, code lost:
    
        r0 = new p000.zd6();
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02f6, code lost:
    
        if (r15 >= r1.m32284m()) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02f8, code lost:
    
        r2 = r1.m32281j(r15);
        r4 = (java.util.ArrayList) r1.m32285n(r15);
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
    
        r13 = r12.f66120o0;
        r14 = r10.f50452id;
        r13 = (p000.zd6) r13.f82638b;
        r6 = (android.util.SparseIntArray) r13.m32277f(r2);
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
    
        r13.m32283l(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0340, code lost:
    
        r1 = r10.anchor_msg_id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0342, code lost:
    
        if (r1 == 0) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0344, code lost:
    
        r1 = r12.m24442c0(r2, r1);
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0349, code lost:
    
        if (r1 == null) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x034b, code lost:
    
        if (r9 != 0) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x034d, code lost:
    
        r9 = p000.xf4.m30588s(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0352, code lost:
    
        r9.add(new p000.w07(r12.currentAccount, r1, true, true));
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
    
        if (r0.m32280i() != false) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x036a, code lost:
    
        p000.AbstractC1097nl.m16739e3(new p000.l97(r12, r0, 1));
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
    
        if (p000.ha2.m10389r0(r7) != false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x05b3, code lost:
    
        if (p000.ha2.m10389r0(r7) != false) goto L273;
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
    */
    public final void run() {
        int i;
        ArrayList arrayList;
        TLRPC.Message message;
        int i2;
        TLRPC.Peer peer;
        ArrayList arrayList2;
        LongSparseIntArray longSparseIntArray;
        int i3;
        ArrayList arrayList3;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        SQLitePreparedStatement executeFast;
        SQLitePreparedStatement sQLitePreparedStatement3;
        int i4;
        int writeFrame;
        byte b = this.f29188a;
        long j = 0;
        SQLitePreparedStatement sQLitePreparedStatement4 = null;
        byte b2 = 1;
        boolean z = this.f29189b;
        Object obj = this.f29191d;
        Object obj2 = this.f29190c;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj2;
                TLRPC.TL_messages_dialogs tL_messages_dialogs = (TLRPC.TL_messages_dialogs) obj;
                ConcurrentHashMap concurrentHashMap = d97Var.f11841S;
                ConcurrentHashMap concurrentHashMap2 = d97Var.f11835R;
                boolean z2 = this.f29189b;
                if (!z2) {
                    d97Var.m5373o(tL_messages_dialogs.dialogs);
                }
                zd6 zd6Var = new zd6();
                zd6 zd6Var2 = new zd6();
                zd6 zd6Var3 = new zd6(tL_messages_dialogs.users.size());
                zd6 zd6Var4 = new zd6(tL_messages_dialogs.chats.size());
                LongSparseIntArray longSparseIntArray2 = new LongSparseIntArray();
                for (int i5 = 0; i5 < tL_messages_dialogs.users.size(); i5++) {
                    TLRPC.User user = tL_messages_dialogs.users.get(i5);
                    zd6Var3.m32282k(user.f50426id, user);
                }
                for (int i6 = 0; i6 < tL_messages_dialogs.chats.size(); i6++) {
                    TLRPC.Chat chat = tL_messages_dialogs.chats.get(i6);
                    zd6Var4.m32282k(chat.f50260id, chat);
                }
                ArrayList arrayList4 = new ArrayList();
                int i7 = 0;
                while (i7 < tL_messages_dialogs.messages.size()) {
                    TLRPC.Message message2 = tL_messages_dialogs.messages.get(i7);
                    boolean z3 = z2;
                    LongSparseIntArray longSparseIntArray3 = longSparseIntArray2;
                    long j2 = d97Var.f12021u2;
                    if ((j2 == 0 || j2 != message2.dialog_id) && (peer = message2.peer_id) != null) {
                        arrayList2 = arrayList4;
                        long j3 = peer.channel_id;
                        if (j3 != 0) {
                            TLRPC.Chat chat2 = (TLRPC.Chat) zd6Var4.m32277f(j3);
                            if (chat2 != null) {
                                break;
                            }
                        } else {
                            long j4 = peer.chat_id;
                            if (j4 != 0) {
                                TLRPC.Chat chat3 = (TLRPC.Chat) zd6Var4.m32277f(j4);
                                if (chat3 != null) {
                                    if (chat3.migrated_to == null) {
                                        break;
                                    }
                                    longSparseIntArray = longSparseIntArray3;
                                    i3 = i7;
                                    arrayList3 = arrayList2;
                                }
                            }
                        }
                        i7 = i3 + 1;
                        longSparseIntArray2 = longSparseIntArray;
                        arrayList4 = arrayList3;
                        z2 = z3;
                    } else {
                        arrayList2 = arrayList4;
                    }
                    i3 = i7;
                    arrayList3 = arrayList2;
                    longSparseIntArray = longSparseIntArray3;
                    w07 w07Var = new w07(d97Var.currentAccount, message2, zd6Var3, zd6Var4, false, false);
                    arrayList3.add(w07Var);
                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                    ArrayList arrayList5 = (ArrayList) zd6Var2.m32277f(m28783B0);
                    if (arrayList5 == null) {
                        arrayList5 = new ArrayList(1);
                    }
                    arrayList5.add(w07Var);
                    zd6Var2.m32282k(m28783B0, arrayList5);
                    i7 = i3 + 1;
                    longSparseIntArray2 = longSparseIntArray;
                    arrayList4 = arrayList3;
                    z2 = z3;
                }
                boolean z4 = z2;
                LongSparseIntArray longSparseIntArray4 = longSparseIntArray2;
                d97Var.getFileLoader().m2499m(arrayList4);
                while (i < tL_messages_dialogs.dialogs.size()) {
                    TLRPC.Dialog dialog = tL_messages_dialogs.dialogs.get(i);
                    ib3.m11615w(dialog);
                    long j5 = d97Var.f12021u2;
                    if (j5 == 0 || j5 != dialog.f50266id) {
                        if (ib3.m11616x(dialog)) {
                            TLRPC.Chat chat4 = (TLRPC.Chat) zd6Var4.m32277f(-dialog.f50266id);
                            i = (chat4 != null && ha2.m10389r0(chat4)) ? i + 1 : 0;
                        } else if (ib3.m11617y(dialog.f50266id)) {
                            TLRPC.Chat chat5 = (TLRPC.Chat) zd6Var4.m32277f(-dialog.f50266id);
                            if (chat5 != null) {
                                if (chat5.migrated_to == null) {
                                    if (ha2.m10389r0(chat5)) {
                                    }
                                }
                            }
                        }
                    }
                    if (dialog.last_message_date == 0 && (arrayList = (ArrayList) zd6Var2.m32277f(dialog.f50266id)) != null) {
                        int i8 = Integer.MIN_VALUE;
                        for (int i9 = 0; i9 < arrayList.size(); i9++) {
                            w07 w07Var2 = (w07) arrayList.get(i9);
                            if (w07Var2 != null && (message = w07Var2.f78764k) != null && (i2 = message.date) > i8) {
                                i8 = i2;
                            }
                        }
                        if (i8 > Integer.MIN_VALUE) {
                            dialog.last_message_date = i8;
                        }
                    }
                    zd6Var.m32282k(dialog.f50266id, dialog);
                    longSparseIntArray4.put(dialog.f50266id, dialog.unread_count);
                    Integer num = (Integer) concurrentHashMap2.get(Long.valueOf(dialog.f50266id));
                    if (num == null) {
                        num = 0;
                    }
                    int i10 = dialog.read_inbox_max_id;
                    int i11 = dialog.top_message;
                    if (i10 > i11) {
                        dialog.read_inbox_max_id = i11;
                    }
                    int intValue = num.intValue();
                    int i12 = dialog.top_message;
                    if (intValue > i12) {
                        num = Integer.valueOf(i12);
                    }
                    concurrentHashMap2.put(Long.valueOf(dialog.f50266id), Integer.valueOf(Math.max(num.intValue(), dialog.read_inbox_max_id)));
                    Integer num2 = (Integer) concurrentHashMap.get(Long.valueOf(dialog.f50266id));
                    if (num2 == null) {
                        num2 = 0;
                    }
                    concurrentHashMap.put(Long.valueOf(dialog.f50266id), Integer.valueOf(Math.max(num2.intValue(), dialog.read_outbox_max_id)));
                }
                AbstractC1097nl.m16739e3(new o4a((Object) d97Var, (Object) tL_messages_dialogs, (Object) zd6Var, (Object) zd6Var2, z4, (Object) longSparseIntArray4, (byte) 11));
                return;
            case 1:
                sb7 sb7Var = (sb7) obj2;
                HashMap hashMap = (HashMap) obj;
                try {
                    if (cy0.f10488a) {
                        f84.m7247b(sb7Var.currentAccount + " save contacts to db " + hashMap.size());
                    }
                    sb7Var.f66100b.executeFast("DELETE FROM user_contacts_v7 WHERE 1").stepThis().dispose();
                    sb7Var.f66100b.executeFast("DELETE FROM user_phones_v7 WHERE 1").stepThis().dispose();
                    sb7Var.f66100b.beginTransaction();
                    executeFast = sb7Var.f66100b.executeFast("REPLACE INTO user_contacts_v7 VALUES(?, ?, ?, ?, ?)");
                } catch (Exception e) {
                    e = e;
                    sQLitePreparedStatement = null;
                } catch (Throwable th) {
                    th = th;
                    sQLitePreparedStatement = null;
                }
                try {
                    SQLitePreparedStatement executeFast2 = sb7Var.f66100b.executeFast("REPLACE INTO user_phones_v7 VALUES(?, ?, ?, ?)");
                    try {
                        Iterator it = hashMap.entrySet().iterator();
                        while (it.hasNext()) {
                            ss2 ss2Var = (ss2) ((Map.Entry) it.next()).getValue();
                            ArrayList arrayList6 = ss2Var.f67522e;
                            ArrayList arrayList7 = ss2Var.f67524g;
                            if (!arrayList6.isEmpty() && !arrayList7.isEmpty()) {
                                executeFast.requery();
                                executeFast.bindString(1, ss2Var.f67519b);
                                executeFast.bindInteger(2, ss2Var.f67518a);
                                executeFast.bindString(3, ss2Var.f67526i);
                                executeFast.bindString(4, ss2Var.f67527j);
                                executeFast.bindInteger(5, ss2Var.f67529l);
                                executeFast.step();
                                for (int i13 = 0; i13 < arrayList6.size(); i13++) {
                                    executeFast2.requery();
                                    executeFast2.bindString(1, ss2Var.f67519b);
                                    executeFast2.bindString(2, (String) arrayList6.get(i13));
                                    executeFast2.bindString(3, (String) arrayList7.get(i13));
                                    executeFast2.bindInteger(4, ((Integer) ss2Var.f67525h.get(i13)).intValue());
                                    executeFast2.step();
                                }
                            }
                        }
                        executeFast.dispose();
                        try {
                            executeFast2.dispose();
                            sb7Var.f66100b.commitTransaction();
                            if (z) {
                                sb7Var.f66100b.executeFast("DROP TABLE IF EXISTS user_contacts_v6;").stepThis().dispose();
                                sb7Var.f66100b.executeFast("DROP TABLE IF EXISTS user_phones_v6;").stepThis().dispose();
                                sb7Var.f66098a.m10678b(new sa7(sb7Var, false, false ? 1 : 0));
                            }
                            sQLiteDatabase2 = sb7Var.f66100b;
                            if (sQLiteDatabase2 == null) {
                                return;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            sQLitePreparedStatement2 = executeFast2;
                            sQLitePreparedStatement = null;
                            try {
                                sb7Var.m24491p(e);
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                if (sQLitePreparedStatement2 != null) {
                                    sQLitePreparedStatement2.dispose();
                                }
                                sQLiteDatabase2 = sb7Var.f66100b;
                                if (sQLiteDatabase2 == null) {
                                    return;
                                }
                                sQLiteDatabase2.commitTransaction();
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                if (sQLitePreparedStatement2 != null) {
                                    sQLitePreparedStatement2.dispose();
                                }
                                sQLiteDatabase = sb7Var.f66100b;
                                if (sQLiteDatabase != null) {
                                    sQLiteDatabase.commitTransaction();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            sQLitePreparedStatement2 = executeFast2;
                            sQLitePreparedStatement = null;
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLitePreparedStatement2 != null) {
                            }
                            sQLiteDatabase = sb7Var.f66100b;
                            if (sQLiteDatabase != null) {
                            }
                            throw th;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        sQLitePreparedStatement = executeFast;
                        sQLitePreparedStatement2 = executeFast2;
                    } catch (Throwable th4) {
                        th = th4;
                        sQLitePreparedStatement = executeFast;
                        sQLitePreparedStatement2 = executeFast2;
                    }
                } catch (Exception e4) {
                    e = e4;
                    sQLitePreparedStatement = executeFast;
                    sQLitePreparedStatement2 = null;
                    sb7Var.m24491p(e);
                    if (sQLitePreparedStatement != null) {
                    }
                    if (sQLitePreparedStatement2 != null) {
                    }
                    sQLiteDatabase2 = sb7Var.f66100b;
                    if (sQLiteDatabase2 == null) {
                    }
                    sQLiteDatabase2.commitTransaction();
                    return;
                } catch (Throwable th5) {
                    th = th5;
                    sQLitePreparedStatement = executeFast;
                    sQLitePreparedStatement2 = null;
                    if (sQLitePreparedStatement != null) {
                    }
                    if (sQLitePreparedStatement2 != null) {
                    }
                    sQLiteDatabase = sb7Var.f66100b;
                    if (sQLiteDatabase != null) {
                    }
                    throw th;
                }
                sQLiteDatabase2.commitTransaction();
                return;
            case 2:
                sb7 sb7Var2 = (sb7) obj2;
                zd6 zd6Var5 = (zd6) obj;
                zd6 zd6Var6 = new zd6();
                if (z) {
                    try {
                        sb7Var2.f66100b.beginTransaction();
                    } catch (Exception e5) {
                        e = e5;
                        sQLitePreparedStatement3 = null;
                        sb7Var2.m24491p(e);
                        break;
                    } catch (Throwable th6) {
                        th = th6;
                        if (sQLitePreparedStatement4 != null) {
                        }
                        throw th;
                    }
                }
                sQLitePreparedStatement3 = sb7Var2.f66100b.executeFast("DELETE FROM ephemeral_messages WHERE dialog_id = ? AND id = ?;");
                int i14 = 0;
                while (i14 < zd6Var5.m32284m()) {
                    try {
                        try {
                            boolean z5 = z;
                            long m32281j = zd6Var5.m32281j(i14);
                            ArrayList arrayList8 = (ArrayList) zd6Var5.m32285n(i14);
                            if (arrayList8 != null) {
                                zd6Var6.m32282k(m32281j, sb7Var2.m24430Y(arrayList8, m32281j));
                                for (int i15 = 0; i15 < arrayList8.size(); i15++) {
                                    sQLitePreparedStatement3.requery();
                                    sQLitePreparedStatement3.bindLong(1, m32281j);
                                    sQLitePreparedStatement3.bindInteger(2, ((Integer) arrayList8.get(i15)).intValue());
                                    sQLitePreparedStatement3.step();
                                }
                            }
                            i14++;
                            z = z5 ? 1 : 0;
                        } catch (Exception e6) {
                            e = e6;
                            sb7Var2.m24491p(e);
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        sQLitePreparedStatement4 = sQLitePreparedStatement3;
                        if (sQLitePreparedStatement4 != null) {
                            sQLitePreparedStatement4.dispose();
                        }
                        throw th;
                    }
                }
                boolean z6 = z;
                int i16 = 0;
                while (i16 < zd6Var5.m32284m()) {
                    long m32281j2 = zd6Var5.m32281j(i16);
                    ArrayList arrayList9 = (ArrayList) zd6Var5.m32285n(i16);
                    ho6 mediaDataController = sb7Var2.getMediaDataController();
                    rb7 m23429a = rb7.m23429a(m32281j2, j);
                    mediaDataController.getClass();
                    long j6 = j;
                    AbstractC1097nl.m16739e3(new pl6((Object) mediaDataController, (Object) sQLitePreparedStatement4, (Object) m23429a, (byte) 3));
                    String join = TextUtils.join(",", arrayList9);
                    SQLiteDatabase sQLiteDatabase3 = sb7Var2.f66100b;
                    Locale locale = Locale.US;
                    sQLiteDatabase3.executeFast("DELETE FROM bot_keyboard WHERE mid IN(" + join + ") AND uid = " + m32281j2).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM bot_keyboard_topics WHERE mid IN(" + join + ") AND uid = " + m32281j2).stepThis().dispose();
                    i16++;
                    j = j6;
                }
                if (z6) {
                    sb7Var2.f66100b.commitTransaction();
                    break;
                }
                break;
            case 3:
                C0240db c0240db = (C0240db) obj2;
                String str = (String) obj;
                C1607ua c1607ua = c0240db.f12188x;
                ArrayList arrayList10 = c0240db.f12189y;
                arrayList10.clear();
                pt9.m22102a().getClass();
                ArrayList arrayList11 = new ArrayList();
                try {
                    JSONArray jSONArray = new JSONArray(str).getJSONArray(1);
                    for (int i17 = 0; i17 < jSONArray.length(); i17++) {
                        arrayList11.add(jSONArray.getString(i17));
                    }
                } catch (Exception e7) {
                    f84.m7252g(e7);
                    try {
                        JSONArray jSONArray2 = new JSONObject(str).getJSONObject("gossip").getJSONArray("results");
                        for (int i18 = 0; i18 < jSONArray2.length(); i18++) {
                            arrayList11.add(jSONArray2.getJSONObject(i18).getString("key"));
                        }
                    } catch (Exception e8) {
                        f84.m7252g(e8);
                        try {
                            JSONArray jSONArray3 = new JSONArray(str);
                            for (int i19 = 0; i19 < jSONArray3.length(); i19++) {
                                String string = jSONArray3.getJSONObject(i19).getString("phrase");
                                if (!TextUtils.isEmpty(string)) {
                                    arrayList11.add(string);
                                }
                            }
                        } catch (Exception e9) {
                            f84.m7252g(e9);
                        }
                    }
                }
                arrayList10.addAll(arrayList11);
                c1607ua.f72326h3.mo21494O(true);
                if (z != (!arrayList10.isEmpty())) {
                    c1607ua.f72325g3.mo3493g1(0, 0);
                    return;
                }
                return;
            case 4:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj2;
                View view = (View) obj;
                if (view instanceof fjb) {
                    fjb fjbVar = (fjb) view;
                    if (fjbVar.f18878a) {
                        fjbVar.f18878a = false;
                        fjbVar.invalidate();
                    }
                }
                if (z) {
                    dialogC1536sd.dismiss();
                    return;
                }
                return;
            case 5:
                int i20 = AnimatedPhoneNumberEditText.f50889c2;
                ((AnimatedPhoneNumberEditText) obj2).m18869C((String) obj, z);
                return;
            case 6:
                m11473a();
                return;
            case 7:
                ((CameraController) obj2).lambda$initCamera$4(z, (Runnable) obj);
                return;
            case 8:
                ((vr1) obj2).m28304fb(z ? 1 : 0, (ArrayList) obj, false, false);
                return;
            case 9:
                ((vr1) obj2).m28271bd((w07) obj, z);
                return;
            case 10:
                m11474b();
                return;
            case 11:
                ((qy1) obj2).m23057e0((EditTextBoldCursor) obj, z, 10);
                return;
            case 12:
                ((o8c) obj2).mo1633a((Bitmap) obj, Boolean.valueOf(z));
                return;
            case 13:
                b72 b72Var = (b72) obj2;
                d72 d72Var = b72Var.f4752a;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, d72Var.f25944o2, d72Var.getContext());
                String m24195M0 = s76.m24195M0(2131743202, null);
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                dialogC1536sd2.f66220S = m24195M0;
                dialogC1536sd2.f66224U = s76.m24195M0(2131743203, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new C1019lh((Object) b72Var, obj, z, (byte) 6));
                alertDialog$Builder.m18805o();
                return;
            case 14:
                m11475c();
                return;
            case 15:
                m11476d();
                return;
            case 16:
                m11477e();
                return;
            case 17:
                m11478f();
                return;
            case 18:
                m11479g();
                return;
            case 19:
                m11480h();
                return;
            case 20:
                m11481i();
                return;
            case 21:
                m11482j();
                return;
            case 22:
                m11483k();
                return;
            case 23:
                m11484l();
                return;
            case 24:
                m11485m();
                return;
            case 25:
                m11486n();
                return;
            case 26:
                m11487o();
                return;
            case 27:
                m11488p();
                return;
            default:
                mp3 mp3Var = (mp3) obj2;
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                MediaController mediaController = (MediaController) mp3Var.f43034b;
                while (byteBuffer.hasRemaining()) {
                    int remaining = byteBuffer.remaining();
                    ByteBuffer byteBuffer2 = mediaController.f50119z1;
                    if (remaining > byteBuffer2.remaining()) {
                        i4 = byteBuffer.limit();
                        byteBuffer.limit(byteBuffer.position() + byteBuffer2.remaining());
                    } else {
                        i4 = -1;
                    }
                    byteBuffer2.put(byteBuffer);
                    if (byteBuffer2.position() == byteBuffer2.limit() || z) {
                        writeFrame = mediaController.writeFrame(byteBuffer2, !z ? byteBuffer2.limit() : byteBuffer.position());
                        if (writeFrame != 0) {
                            byteBuffer2.rewind();
                            mediaController.f50085l1 += (byteBuffer2.limit() / 2) / (mediaController.f49988B1 / 1000);
                            mediaController.f50087m1++;
                        } else {
                            f84.m7249d("writing frame failed");
                        }
                    }
                    if (i4 != -1) {
                        byteBuffer.limit(i4);
                    }
                }
                mediaController.f50022N1.m10678b(new oj6(mp3Var, byteBuffer, b2));
                return;
        }
    }

    public /* synthetic */ i67(Object obj, Object obj2, boolean z, byte b) {
        this.f29188a = b;
        this.f29190c = obj;
        this.f29191d = obj2;
        this.f29189b = z;
    }

    public /* synthetic */ i67(Object obj, boolean z, Object obj2, byte b) {
        this.f29188a = b;
        this.f29190c = obj;
        this.f29189b = z;
        this.f29191d = obj2;
    }
}
