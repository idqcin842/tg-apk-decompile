package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.function.Consumer;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fc2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18060a;

    /* renamed from: b */
    public final /* synthetic */ long f18061b;

    /* renamed from: c */
    public final /* synthetic */ Object f18062c;

    /* renamed from: d */
    public final /* synthetic */ Object f18063d;

    public /* synthetic */ fc2(Object obj, long j, Object obj2, byte b) {
        this.f18060a = b;
        this.f18062c = obj;
        this.f18061b = j;
        this.f18063d = obj2;
    }

    /* renamed from: a */
    private final void m7377a() {
        int i;
        fr1 fr1Var = (fr1) this.f18062c;
        ArrayList arrayList = (ArrayList) this.f18063d;
        vr1 vr1Var = fr1Var.f19399a;
        i = ((AbstractC1227e) vr1Var).currentAccount;
        AbstractC1579tj.m25895q0(h5a.m10147B(i).m10211p0(arrayList, this.f18061b, false, false, true, 0, 0, null, -1, 0L, vr1Var.m28335j7(), vr1Var.f77453y5), null, vr1Var);
    }

    /* renamed from: b */
    private final void m7378b() {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f18062c;
        fv1 fv1Var = (fv1) this.f18063d;
        int i = ChatActivityEnterView.f50903W7;
        fv1Var.run();
        ute.m27041c(chatActivityEnterView.f51053R, this.f18061b);
    }

    /* renamed from: c */
    private final void m7379c() {
        qy1 qy1Var = (qy1) this.f18062c;
        re6 m25844I = AbstractC1579tj.m25844I(qy1Var.getContext(), this.f18061b, new rw1(qy1Var, (byte) 17), (ckb) this.f18063d);
        qy1Var.f61615n1 = m25844I != null ? (lu0) m25844I.f62989b : null;
    }

    /* renamed from: d */
    private final void m7380d() {
        g32 g32Var;
        i32 i32Var = (i32) this.f18062c;
        g32 g32Var2 = (g32) this.f18063d;
        j32 j32Var = i32Var.f28785Q;
        if (!j32Var.f32989K.f25874J1 && i32Var.f28773E == this.f18061b && (g32Var = i32Var.f28775G) == g32Var2) {
            j32Var.f33000V = g32Var;
            j32Var.f33003b0 = g32Var.f20312a.f25718a;
            j32Var.f33001W = false;
            i32Var.f28776H = 0.0f;
            i32Var.invalidate();
            ValueAnimator valueAnimator = j32Var.f33002a0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            j32Var.f33002a0 = ofFloat;
            ofFloat.addUpdateListener(new e32(i32Var, (byte) 1));
            j32Var.f33002a0.setDuration(200L);
            j32Var.f33002a0.start();
            g32 g32Var3 = j32Var.f33000V;
            RectF m8262e = g32Var3.m8262e(g32Var3.m8260c());
            RectF m8259b = j32Var.f33000V.m8259b();
            j32Var.f32997S = (((j32Var.f32994P - m8262e.left) / m8262e.width()) + 0.5f) / 2.0f;
            j32Var.f32996R = (j32Var.f32995Q - m8262e.top) / m8262e.height();
            j32Var.f32998T = m8259b.width();
            j32Var.f32999U = m8259b.height();
            try {
                j32Var.performHapticFeedback(0, 2);
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: e */
    private final void m7381e() {
        md2 md2Var = (md2) this.f18062c;
        TLRPC.User user = (TLRPC.User) this.f18063d;
        md2Var.getMessagesController().m5308d0(md2Var.f41968N, user);
        md2Var.m15526z0(this.f18061b);
        if (md2Var.f42027n == null || user == null || !a01.m8a(md2Var)) {
            return;
        }
        a01.m3D(md2Var, user, md2Var.f42027n.title).mo22340j();
    }

    /* renamed from: f */
    private final void m7382f() {
        boolean z;
        boolean z2;
        boolean z3;
        bc3 bc3Var = (bc3) this.f18062c;
        ac3 ac3Var = (ac3) this.f18063d;
        p2b p2bVar = bc3Var.f5295s;
        ArrayList arrayList = bc3Var.f5304y;
        gf3 gf3Var = bc3Var.f5279f0;
        if (gf3Var == null || gf3Var.getParentActivity() == null) {
            return;
        }
        int i = ac3Var.f1386b;
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                z = true;
                break;
            }
            long j = ((yb3) arrayList.get(i2)).f86598c;
            if (j != e7c.m6212h(bc3Var.f5278f).f14773n && p2bVar.m21406K(j)) {
                z = false;
                break;
            }
            i2++;
        }
        if (ac3Var.f1367G && (!z || arrayList.size() == 1)) {
            arrayList2.add(Long.valueOf(ac3Var.f1366F));
            z3 = false;
            z2 = true;
        } else if (ac3Var.f1367G || !p2bVar.m21406K(ac3Var.f1366F)) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (p2bVar.m21405J(((yb3) arrayList.get(i3)).f86598c)) {
                    arrayList2.add(Long.valueOf(((yb3) arrayList.get(i3)).f86598c));
                } else if (i3 <= i) {
                    i--;
                }
            }
            z2 = false;
            z3 = false;
        } else {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                long j2 = ((yb3) arrayList.get(i4)).f86598c;
                if (!ac3Var.f1367G && p2bVar.m21406K(j2)) {
                    arrayList2.add(Long.valueOf(j2));
                }
                if (j2 == ac3Var.f1366F) {
                    i = arrayList2.size() - 1;
                }
            }
            z2 = false;
            z3 = true;
        }
        z8b orCreateStoryViewer = gf3Var.getOrCreateStoryViewer();
        orCreateStoryViewer.m32190u(new RunnableC1700wt((Object) bc3Var, this.f18061b, (byte) 13));
        Context context = bc3Var.getContext();
        x2b m30053a = x2b.m30053a(bc3Var.f5281h);
        m30053a.f82338e = new r11((byte) 4, bc3Var, z2);
        m30053a.f82339f = bc3Var.f5270b == 1;
        m30053a.f82340h = z3;
        m30053a.f82341n = z2;
        m30053a.f82342r = true;
        orCreateStoryViewer.m32170K(context, null, arrayList2, i, null, null, m30053a, false);
    }

    /* renamed from: g */
    private final void m7383g() {
        gf3 gf3Var = (gf3) this.f18062c;
        m40 m40Var = (m40) this.f18063d;
        if (gf3Var.f22400H.bot_admin_rights == null) {
            m40Var.run();
        } else {
            gf3Var.getMessagesController().m5322f5(-this.f18061b, gf3Var.getMessagesController().m5272X1(Long.valueOf(gf3Var.f22405I)), gf3Var.f22400H.bot_admin_rights, null, false, gf3Var, true, true, null, m40Var, new ir2(m40Var, (byte) 20));
        }
    }

    /* renamed from: h */
    private final void m7384h() {
        zt4 zt4Var = (zt4) this.f18062c;
        v8c v8cVar = (v8c) this.f18063d;
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null) {
            return;
        }
        zt4Var.dismiss();
        if (v8cVar != null) {
            v8cVar.mo82a(Boolean.FALSE);
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.f18061b);
        bundle.putBoolean("open_gifts", true);
        m19484R.presentFragment(new ProfileActivity(bundle, null));
    }

    /* renamed from: i */
    private final void m7385i() {
        w55 w55Var = (w55) this.f18062c;
        TLRPC.Updates updates = (TLRPC.Updates) this.f18063d;
        w55Var.getClass();
        TLRPC.Update update = updates.update;
        int i = 0;
        if (update instanceof TL_update.TL_updateNewMessage) {
            TLRPC.Message message = ((TL_update.TL_updateNewMessage) update).message;
            if (message != null && (message.action instanceof TLRPC.TL_messageActionConferenceCall)) {
                i = message.f50286id;
            }
        } else if (update instanceof TL_update.TL_updateMessageID) {
            i = ((TL_update.TL_updateMessageID) update).f50505id;
        } else if (updates.updates != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= updates.updates.size()) {
                    break;
                }
                TLRPC.Update update2 = updates.updates.get(i2);
                if (update2 instanceof TL_update.TL_updateNewMessage) {
                    TLRPC.Message message2 = ((TL_update.TL_updateNewMessage) update2).message;
                    if (message2 != null && (message2.action instanceof TLRPC.TL_messageActionConferenceCall)) {
                        i = message2.f50286id;
                        break;
                    }
                    i2++;
                } else {
                    if (update2 instanceof TL_update.TL_updateMessageID) {
                        i = ((TL_update.TL_updateMessageID) update2).f50505id;
                        break;
                    }
                    i2++;
                }
            }
        }
        fa2 fa2Var = w55Var.f79489P2;
        if (fa2Var == null || i == 0) {
            return;
        }
        HashMap hashMap = fa2Var.f17847k;
        Long valueOf = Long.valueOf(this.f18061b);
        ea2 ea2Var = new ea2();
        ea2Var.f15016a = i;
        ea2Var.f15017b = true;
        ea2Var.f15018c = System.currentTimeMillis();
        hashMap.put(valueOf, ea2Var);
        w55Var.m29329y0(true);
    }

    /* renamed from: j */
    private final void m7386j() {
        ((ts5) this.f18062c).m26124Jd(this.f18061b, (TLRPC.Chat) this.f18063d);
    }

    /* renamed from: k */
    private final void m7387k() {
        LaunchActivity launchActivity = (LaunchActivity) this.f18062c;
        Long l = (Long) this.f18063d;
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            vr1 m27927ga = vr1.m27927ga(l.longValue());
            m19484R.presentFragment(m27927ga);
            TLRPC.Chat m5212M0 = d97.m5125s1(launchActivity.f22206P).m5212M0(Long.valueOf(-l.longValue()));
            if (m5212M0 != null) {
                AbstractC1097nl.m16744f3(new dx5(m27927ga, this.f18061b, m5212M0, (byte) 0), 250L);
            }
        }
    }

    /* renamed from: l */
    private final void m7388l() {
        LaunchActivity launchActivity = (LaunchActivity) this.f18062c;
        px5 px5Var = (px5) this.f18063d;
        String str = LaunchActivity.f52606A1;
        AbstractC1097nl.m16739e3(new lp5(launchActivity, sb7.m24352a0(launchActivity.f22206P).m24464i0(this.f18061b), px5Var, (byte) 9));
    }

    /* renamed from: m */
    private final void m7389m() {
        y86 y86Var = (y86) this.f18062c;
        TLObject tLObject = (TLObject) this.f18063d;
        if (y86Var.f86319F != null) {
            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
            byte b = 0;
            int i = 0;
            while (i < messages_messages.messages.size()) {
                if (!(messages_messages.messages.get(i).media instanceof TLRPC.TL_messageMediaGeoLive)) {
                    messages_messages.messages.remove(i);
                    i--;
                }
                i++;
            }
            y86Var.getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
            y86Var.getMessagesController().m5352k4(messages_messages.users, false);
            y86Var.getMessagesController().m5310d4(messages_messages.chats, false);
            zd6 zd6Var = y86Var.getLocationController().f41675c;
            ArrayList<TLRPC.Message> arrayList = messages_messages.messages;
            long j = this.f18061b;
            zd6Var.m32282k(j, arrayList);
            y86Var.getNotificationCenter().m32473k(zk7.f90572K4, Long.valueOf(j));
            y86Var.m31363k0(messages_messages.messages);
            y86Var.getLocationController().m15470j(y86Var.f86377m0);
            if (y86Var.f86342Q0 == null) {
                h86 h86Var = new h86(y86Var, b);
                y86Var.f86342Q0 = h86Var;
                AbstractC1097nl.m16744f3(h86Var, 5000L);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:154:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x05a7 A[Catch: Exception -> 0x05c6, all -> 0x05d1, TryCatch #11 {all -> 0x05d1, blocks: (B:167:0x03ca, B:170:0x03db, B:171:0x03e1, B:173:0x03e7, B:177:0x03f6, B:179:0x0400, B:180:0x0414, B:183:0x0429, B:185:0x042f, B:187:0x043a, B:189:0x043e, B:191:0x0442, B:193:0x0446, B:195:0x044e, B:197:0x0455, B:199:0x045b, B:202:0x046b, B:204:0x0477, B:205:0x047d, B:207:0x0481, B:213:0x0489, B:228:0x04ad, B:230:0x04b6, B:232:0x04e2, B:234:0x04e8, B:236:0x04f3, B:238:0x04fd, B:241:0x0504, B:242:0x050b, B:245:0x0522, B:247:0x0528, B:254:0x053b, B:255:0x0547, B:260:0x0550, B:263:0x0566, B:265:0x0570, B:269:0x0578, B:271:0x0582, B:279:0x058c, B:281:0x05a7, B:282:0x05ae, B:284:0x05b4, B:285:0x05ba), top: B:166:0x03ca }] */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05b4 A[Catch: Exception -> 0x05c6, all -> 0x05d1, TryCatch #11 {all -> 0x05d1, blocks: (B:167:0x03ca, B:170:0x03db, B:171:0x03e1, B:173:0x03e7, B:177:0x03f6, B:179:0x0400, B:180:0x0414, B:183:0x0429, B:185:0x042f, B:187:0x043a, B:189:0x043e, B:191:0x0442, B:193:0x0446, B:195:0x044e, B:197:0x0455, B:199:0x045b, B:202:0x046b, B:204:0x0477, B:205:0x047d, B:207:0x0481, B:213:0x0489, B:228:0x04ad, B:230:0x04b6, B:232:0x04e2, B:234:0x04e8, B:236:0x04f3, B:238:0x04fd, B:241:0x0504, B:242:0x050b, B:245:0x0522, B:247:0x0528, B:254:0x053b, B:255:0x0547, B:260:0x0550, B:263:0x0566, B:265:0x0570, B:269:0x0578, B:271:0x0582, B:279:0x058c, B:281:0x05a7, B:282:0x05ae, B:284:0x05b4, B:285:0x05ba), top: B:166:0x03ca }] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x05b9  */
    /* JADX WARN: Type inference failed for: r0v46, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r12v8, types: [org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Type inference failed for: r13v4, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r4v13, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r5v23, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v5, types: [boolean, int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Consumer consumer;
        ?? r14;
        SQLiteDatabase sQLiteDatabase;
        SQLiteCursor sQLiteCursor;
        ArrayList arrayList;
        ArrayList arrayList2;
        zd6 zd6Var;
        int size;
        int i;
        byte b;
        String str;
        String str2;
        SparseArray sparseArray;
        HashSet hashSet;
        TLRPC.MessageReplyHeader messageReplyHeader;
        NativeByteBuffer byteBufferValue;
        ArrayList arrayList3;
        SparseArray sparseArray2;
        HashSet hashSet2;
        int i2;
        ArrayList arrayList4;
        Boolean bool;
        SQLiteCursor sQLiteCursor2 = null;
        SQLiteCursor sQLiteCursor3 = null;
        int i3 = 2;
        int i4 = 1;
        ?? r8 = 0;
        switch (this.f18060a) {
            case 0:
                zk7.m32464f(((lc2) this.f18062c).currentAccount).m32473k(70, Long.valueOf(this.f18061b), (TLRPC.UserFull) this.f18063d);
                return;
            case 1:
                m96 m96Var = (m96) this.f18062c;
                long j = this.f18061b;
                TLObject tLObject = (TLObject) this.f18063d;
                m96Var.f41665H.m32276e(j);
                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                int i5 = 0;
                while (i5 < messages_messages.messages.size()) {
                    if (!(messages_messages.messages.get(i5).media instanceof TLRPC.TL_messageMediaGeoLive)) {
                        messages_messages.messages.remove(i5);
                        i5--;
                    }
                    i5++;
                }
                m96Var.getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
                m96Var.getMessagesController().m5352k4(messages_messages.users, false);
                m96Var.getMessagesController().m5310d4(messages_messages.chats, false);
                m96Var.f41675c.m32282k(j, messages_messages.messages);
                zk7.m32463e().m32473k(zk7.f90572K4, Long.valueOf(j), Integer.valueOf(m96Var.currentAccount));
                return;
            case 2:
                d97 d97Var = (d97) this.f18062c;
                long j2 = this.f18061b;
                TL_update.TL_updateMessageWidgetData tL_updateMessageWidgetData = (TL_update.TL_updateMessageWidgetData) this.f18063d;
                int i6 = d97Var.currentAccount;
                int i7 = tL_updateMessageWidgetData.msg_id;
                String str3 = tL_updateMessageWidgetData.public_data;
                long j3 = tL_updateMessageWidgetData.public_data_hash;
                String str4 = tL_updateMessageWidgetData.chat_data;
                for (gxc gxcVar : jxc.f35393a.values()) {
                    if (!gxcVar.f25284k && gxcVar.f25275b == i6 && gxcVar.f25276c == j2 && gxcVar.f25277d == i7) {
                        if (str3 != null) {
                            gxcVar.f25292s = j3;
                            TLRPC.TL_messageMediaWidget tL_messageMediaWidget = gxcVar.f25293t;
                            if (tL_messageMediaWidget != null) {
                                tL_messageMediaWidget.public_data_hash = j3;
                            }
                        }
                        jxc.m13619a(gxcVar, str4 != null ? jxc.m13615D(str4) : gxcVar.f25290q, str3 != null ? jxc.m13615D(str3) : gxcVar.f25291r);
                    }
                }
                return;
            case 3:
                d97 d97Var2 = (d97) this.f18062c;
                TLRPC.TL_chatInviteJoinResultWebView tL_chatInviteJoinResultWebView = (TLRPC.TL_chatInviteJoinResultWebView) this.f18063d;
                long j4 = this.f18061b;
                d97Var2.m5352k4(tL_chatInviteJoinResultWebView.users, false);
                zm0.m32499b(d97Var2.currentAccount).m32501c(-j4, tL_chatInviteJoinResultWebView.bot_id, tL_chatInviteJoinResultWebView.query_id, false);
                return;
            case 4:
                d97 d97Var3 = (d97) this.f18062c;
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = (TLRPC.TL_messages_invitedUsers) this.f18063d;
                long j5 = this.f18061b;
                d97Var3.m5352k4(tL_messages_invitedUsers.updates.users, false);
                d97Var3.m5310d4(tL_messages_invitedUsers.updates.chats, false);
                AbstractC1579tj.m25872f(d97Var3.currentAccount, d97Var3.m5212M0(Long.valueOf(j5)), tL_messages_invitedUsers);
                return;
            case 5:
                sb7 sb7Var = (sb7) this.f18062c;
                long j6 = this.f18061b;
                Consumer consumer2 = (Consumer) this.f18063d;
                String str5 = ")";
                String str6 = " AND mid IN (";
                try {
                    try {
                        sQLiteDatabase = sb7Var.f66100b;
                        Locale locale = Locale.US;
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Exception e) {
                    e = e;
                    consumer = consumer2;
                }
                try {
                    ?? queryFinalized = sQLiteDatabase.queryFinalized("SELECT top_message, data, topic_message, unread_count, max_read_id, unread_mentions, unread_reactions, read_outbox, pinned, total_messages_count, nopaid_messages_exception, unread_poll_votes FROM topics WHERE did = " + j6 + " ORDER BY pinned ASC", new Object[0]);
                    r14 = null;
                    SparseArray sparseArray3 = null;
                    HashSet hashSet3 = null;
                    while (queryFinalized.next()) {
                        try {
                            if (r14 == null) {
                                try {
                                    arrayList3 = new ArrayList();
                                } catch (Exception e2) {
                                    e = e2;
                                    consumer = consumer2;
                                    sQLiteCursor2 = queryFinalized;
                                }
                                try {
                                    sparseArray2 = new SparseArray();
                                    hashSet2 = new HashSet();
                                    r14 = arrayList3;
                                } catch (Exception e3) {
                                    e = e3;
                                    consumer = consumer2;
                                    r14 = arrayList3;
                                    sQLiteCursor2 = queryFinalized;
                                    sb7Var.m24491p(e);
                                    if (sQLiteCursor2 != null) {
                                    }
                                    consumer.m12768x(r14);
                                    return;
                                }
                            } else {
                                sparseArray2 = sparseArray3;
                                hashSet2 = hashSet3;
                            }
                            int intValue = queryFinalized.intValue(r8);
                            ?? byteBufferValue2 = queryFinalized.byteBufferValue(i4);
                            if (byteBufferValue2 != 0) {
                                i2 = i4;
                                TLRPC.TL_forumTopic TLdeserialize = TLRPC.TL_forumTopic.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(r8), r8);
                                if (TLdeserialize != null) {
                                    TLdeserialize.top_message = intValue;
                                    ArrayList arrayList5 = (ArrayList) sparseArray2.get(intValue);
                                    if (arrayList5 == null) {
                                        arrayList4 = new ArrayList();
                                        sparseArray2.put(intValue, arrayList4);
                                    } else {
                                        arrayList4 = arrayList5;
                                    }
                                    arrayList4.add(TLdeserialize);
                                    hashSet2.add(Integer.valueOf(intValue));
                                    r14.add(TLdeserialize);
                                    NativeByteBuffer byteBufferValue3 = queryFinalized.byteBufferValue(i3);
                                    TLdeserialize.topicStartMessage = TLRPC.Message.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), false);
                                    byteBufferValue3.reuse();
                                    TLdeserialize.unread_count = queryFinalized.intValue(3);
                                    TLdeserialize.read_inbox_max_id = queryFinalized.intValue(4);
                                    TLdeserialize.unread_mentions_count = queryFinalized.intValue(5);
                                    TLdeserialize.unread_reactions_count = queryFinalized.intValue(6);
                                    TLdeserialize.read_outbox_max_id = queryFinalized.intValue(7);
                                    int intValue2 = queryFinalized.intValue(8) - 1;
                                    TLdeserialize.pinnedOrder = intValue2;
                                    TLdeserialize.pinned = intValue2 >= 0 ? i2 : 0;
                                    TLdeserialize.totalMessagesCount = queryFinalized.intValue(9);
                                    TLdeserialize.nopaid_messages_exception = queryFinalized.intValue(10) != 0 ? i2 : 0;
                                    TLdeserialize.unread_poll_votes_count = queryFinalized.intValue(11);
                                }
                                byteBufferValue2.reuse();
                            } else {
                                i2 = i4;
                            }
                            sparseArray3 = sparseArray2;
                            hashSet3 = hashSet2;
                            i4 = i2;
                            i3 = 2;
                            r8 = 0;
                        } catch (Exception e4) {
                            e = e4;
                            consumer = consumer2;
                            sQLiteCursor = queryFinalized;
                        }
                    }
                    int i8 = i4;
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    zd6 zd6Var2 = new zd6();
                    zd6 zd6Var3 = new zd6();
                    if (r14 == null || r14.isEmpty()) {
                        consumer = consumer2;
                        sQLiteCursor = queryFinalized;
                        arrayList = r14;
                    } else {
                        SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT mid, data, replydata FROM messages_v2 WHERE uid = ");
                        sb.append(j6);
                        sb.append(" AND mid IN (");
                        sQLiteCursor = queryFinalized;
                        HashSet hashSet4 = hashSet3;
                        try {
                            try {
                                sb.append(TextUtils.join(",", hashSet4));
                                sb.append(")");
                                String sb2 = sb.toString();
                                consumer = consumer2;
                                int i9 = 0;
                                try {
                                    SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized(sb2, new Object[0]);
                                    while (queryFinalized2.next()) {
                                        int intValue3 = queryFinalized2.intValue(i9);
                                        NativeByteBuffer byteBufferValue4 = queryFinalized2.byteBufferValue(i8);
                                        if (byteBufferValue4 != null) {
                                            arrayList2 = r14;
                                            try {
                                                TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue4, byteBufferValue4.readInt32(false), false);
                                                if (TLdeserialize2 != null) {
                                                    str = str5;
                                                    str2 = str6;
                                                    TLdeserialize2.readAttachPath(byteBufferValue4, e7c.m6212h(sb7Var.currentAccount).f14773n);
                                                } else {
                                                    str = str5;
                                                    str2 = str6;
                                                }
                                                byteBufferValue4.reuse();
                                                hashSet4.remove(Integer.valueOf(intValue3));
                                                sparseArray = sparseArray3;
                                                ArrayList arrayList8 = (ArrayList) sparseArray.get(intValue3);
                                                if (arrayList8 != null) {
                                                    for (int i10 = 0; i10 < arrayList8.size(); i10++) {
                                                        ((TLRPC.TL_forumTopic) arrayList8.get(i10)).topMessage = TLdeserialize2;
                                                    }
                                                }
                                                sb7.m24355d(TLdeserialize2, arrayList6, arrayList7, null);
                                                try {
                                                    messageReplyHeader = TLdeserialize2.reply_to;
                                                } catch (Exception e5) {
                                                    e = e5;
                                                    hashSet = hashSet4;
                                                }
                                                if (messageReplyHeader != null && messageReplyHeader.reply_to_msg_id != 0 && sb7.m24359v0(TLdeserialize2.action)) {
                                                    if (queryFinalized2.isNull(2) || (byteBufferValue = queryFinalized2.byteBufferValue(2)) == null) {
                                                        hashSet = hashSet4;
                                                    } else {
                                                        TLRPC.Message TLdeserialize3 = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                        TLdeserialize2.replyMessage = TLdeserialize3;
                                                        hashSet = hashSet4;
                                                        try {
                                                            TLdeserialize3.readAttachPath(byteBufferValue, sb7Var.getUserConfig().f14773n);
                                                            byteBufferValue.reuse();
                                                            TLRPC.Message message = TLdeserialize2.replyMessage;
                                                            if (message != null) {
                                                                sb7.m24355d(message, arrayList6, arrayList7, null);
                                                            }
                                                        } catch (Exception e6) {
                                                            e = e6;
                                                            sb7Var.m24491p(e);
                                                            sparseArray3 = sparseArray;
                                                            hashSet4 = hashSet;
                                                            r14 = arrayList2;
                                                            str5 = str;
                                                            str6 = str2;
                                                            i9 = 0;
                                                            i8 = 1;
                                                        }
                                                    }
                                                    if (TLdeserialize2.replyMessage == null) {
                                                        sb7.m24354c(TLdeserialize2, zd6Var2, zd6Var3);
                                                    }
                                                    sparseArray3 = sparseArray;
                                                    hashSet4 = hashSet;
                                                    r14 = arrayList2;
                                                    str5 = str;
                                                    str6 = str2;
                                                    i9 = 0;
                                                    i8 = 1;
                                                }
                                            } catch (Exception e7) {
                                                e = e7;
                                                sQLiteCursor2 = sQLiteCursor;
                                                r14 = arrayList2;
                                                sb7Var.m24491p(e);
                                                if (sQLiteCursor2 != null) {
                                                    sQLiteCursor2.dispose();
                                                }
                                                consumer.m12768x(r14);
                                                return;
                                            }
                                        } else {
                                            str = str5;
                                            str2 = str6;
                                            arrayList2 = r14;
                                            sparseArray = sparseArray3;
                                        }
                                        hashSet = hashSet4;
                                        sparseArray3 = sparseArray;
                                        hashSet4 = hashSet;
                                        r14 = arrayList2;
                                        str5 = str;
                                        str6 = str2;
                                        i9 = 0;
                                        i8 = 1;
                                    }
                                    String str7 = str5;
                                    String str8 = str6;
                                    arrayList2 = r14;
                                    SparseArray sparseArray4 = sparseArray3;
                                    HashSet hashSet5 = hashSet4;
                                    try {
                                        queryFinalized2.dispose();
                                        if (!hashSet5.isEmpty()) {
                                            ?? r7 = 0;
                                            ?? queryFinalized3 = sb7Var.f66100b.queryFinalized("SELECT mid, data FROM messages_topics WHERE uid = " + j6 + str8 + TextUtils.join(",", hashSet5) + str7, new Object[0]);
                                            while (queryFinalized3.next()) {
                                                try {
                                                    int intValue4 = queryFinalized3.intValue(r7);
                                                    ?? byteBufferValue5 = queryFinalized3.byteBufferValue(1);
                                                    if (byteBufferValue5 != 0) {
                                                        ?? TLdeserialize4 = TLRPC.Message.TLdeserialize(byteBufferValue5, byteBufferValue5.readInt32(r7), r7);
                                                        if (TLdeserialize4 != 0) {
                                                            zd6Var = zd6Var3;
                                                            try {
                                                                TLdeserialize4.readAttachPath(byteBufferValue5, e7c.m6212h(sb7Var.currentAccount).f14773n);
                                                            } catch (Exception e8) {
                                                                e = e8;
                                                                sb7Var.m24491p(e);
                                                                size = arrayList2.size();
                                                                i = 0;
                                                                while (i < size) {
                                                                }
                                                                arrayList = arrayList2;
                                                                sb7Var.m24393L0(zd6Var2, zd6Var, arrayList6, arrayList7, 0);
                                                                ArrayList arrayList9 = new ArrayList();
                                                                ArrayList arrayList10 = new ArrayList();
                                                                if (!arrayList7.isEmpty()) {
                                                                }
                                                                if (arrayList6.isEmpty()) {
                                                                }
                                                                AbstractC1097nl.m16739e3(new la7(sb7Var, arrayList10, arrayList9, b));
                                                                sb7Var.m24391K0(arrayList, j6);
                                                                sQLiteCursor.dispose();
                                                                r14 = arrayList;
                                                                consumer.m12768x(r14);
                                                                return;
                                                            }
                                                        } else {
                                                            zd6Var = zd6Var3;
                                                        }
                                                        byteBufferValue5.reuse();
                                                        hashSet5.remove(Integer.valueOf(intValue4));
                                                        sb7.m24355d(TLdeserialize4, arrayList6, arrayList7, null);
                                                        ArrayList arrayList11 = (ArrayList) sparseArray4.get(intValue4);
                                                        if (arrayList11 != null) {
                                                            for (int i11 = 0; i11 < arrayList11.size(); i11++) {
                                                                ((TLRPC.TL_forumTopic) arrayList11.get(i11)).topMessage = TLdeserialize4;
                                                            }
                                                        }
                                                    } else {
                                                        zd6Var = zd6Var3;
                                                    }
                                                    zd6Var3 = zd6Var;
                                                    r7 = 0;
                                                } catch (Exception e9) {
                                                    e = e9;
                                                    zd6Var = zd6Var3;
                                                }
                                            }
                                        }
                                        zd6Var = zd6Var3;
                                        size = arrayList2.size();
                                        i = 0;
                                        while (i < size) {
                                            arrayList = arrayList2;
                                            try {
                                                Object obj = arrayList.get(i);
                                                i++;
                                                long m11606n = ib3.m11606n(((TLRPC.TL_forumTopic) obj).from_id);
                                                if (m11606n != 0) {
                                                    if (m11606n > 0) {
                                                        if (!arrayList6.contains(Long.valueOf(m11606n))) {
                                                            arrayList6.add(Long.valueOf(m11606n));
                                                        }
                                                    } else if (!arrayList7.contains(Long.valueOf(m11606n))) {
                                                        arrayList7.add(Long.valueOf(m11606n));
                                                    }
                                                }
                                                arrayList2 = arrayList;
                                            } catch (Exception e10) {
                                                e = e10;
                                                r14 = arrayList;
                                                sQLiteCursor2 = sQLiteCursor;
                                                sb7Var.m24491p(e);
                                                if (sQLiteCursor2 != null) {
                                                }
                                                consumer.m12768x(r14);
                                                return;
                                            }
                                        }
                                        arrayList = arrayList2;
                                        sb7Var.m24393L0(zd6Var2, zd6Var, arrayList6, arrayList7, 0);
                                        ArrayList arrayList92 = new ArrayList();
                                        ArrayList arrayList102 = new ArrayList();
                                        if (!arrayList7.isEmpty()) {
                                            sb7Var.m24409R(TextUtils.join(",", arrayList7), arrayList92);
                                        }
                                        if (arrayList6.isEmpty()) {
                                            b = 0;
                                            sb7Var.m24480m0(arrayList6, arrayList102, false);
                                        } else {
                                            b = 0;
                                        }
                                        AbstractC1097nl.m16739e3(new la7(sb7Var, arrayList102, arrayList92, b));
                                        sb7Var.m24391K0(arrayList, j6);
                                    } catch (Exception e11) {
                                        e = e11;
                                        arrayList = arrayList2;
                                    }
                                } catch (Exception e12) {
                                    e = e12;
                                }
                            } catch (Exception e13) {
                                e = e13;
                                consumer = consumer2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            sQLiteCursor2 = sQLiteCursor;
                            if (sQLiteCursor2 != null) {
                                sQLiteCursor2.dispose();
                            }
                            throw th;
                        }
                    }
                    sQLiteCursor.dispose();
                    r14 = arrayList;
                } catch (Exception e14) {
                    e = e14;
                    consumer = consumer2;
                    sQLiteCursor3 = null;
                    r14 = sQLiteCursor3;
                    sQLiteCursor2 = sQLiteCursor3;
                    sb7Var.m24491p(e);
                    if (sQLiteCursor2 != null) {
                    }
                    consumer.m12768x(r14);
                    return;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteCursor2 = null;
                }
                consumer.m12768x(r14);
                return;
            case 6:
                xm7 xm7Var = (xm7) this.f18062c;
                long j7 = this.f18061b;
                an8 an8Var = (an8) this.f18063d;
                HashSet hashSet6 = new HashSet();
                Iterator<Map.Entry<String, ?>> it = d97.m5125s1(xm7Var.currentAccount).f11887Z3.getAll().entrySet().iterator();
                while (it.hasNext()) {
                    String key = it.next().getKey();
                    if (key.startsWith("notify2_" + j7)) {
                        Integer m18171z = Utilities.m18171z(key.replace("notify2_" + j7, ""));
                        int intValue5 = m18171z.intValue();
                        if (intValue5 != 0 && xm7Var.getMessagesController().m5382p2(j7, intValue5, null) != xm7Var.getMessagesController().m5382p2(j7, 0L, null)) {
                            hashSet6.add(m18171z);
                        }
                    }
                }
                AbstractC1097nl.m16739e3(new mh7(an8Var, hashSet6, (byte) 18));
                return;
            case 7:
                kv9 kv9Var = (kv9) this.f18062c;
                TLRPC.TL_dialog tL_dialog = (TLRPC.TL_dialog) this.f18063d;
                long j8 = this.f18061b;
                kv9Var.getClass();
                if (tL_dialog.folder_id == 1) {
                    SharedPreferences.Editor edit = d97.m5125s1(kv9Var.currentAccount).f11887Z3.edit();
                    edit.putBoolean("dialog_bar_archived" + j8, true);
                    edit.commit();
                }
                kv9Var.getMessagesController().f11847T.m32282k(tL_dialog.f50266id, tL_dialog);
                kv9Var.getMessagesController().f12041y.add(tL_dialog);
                kv9Var.getMessagesController().m5348j5(null);
                kv9Var.getNotificationCenter().m32473k(3, new Object[0]);
                return;
            case 8:
                d1c d1cVar = (d1c) this.f18062c;
                zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90590N1, (w07) this.f18063d, Boolean.FALSE, Boolean.valueOf(d1cVar.m4849B(this.f18061b)));
                return;
            case 9:
                d1c d1cVar2 = (d1c) this.f18062c;
                long j9 = this.f18061b;
                String str9 = (String) this.f18063d;
                synchronized (d1cVar2) {
                    d1cVar2.f10940d.put(Long.valueOf(j9), str9);
                    LongSparseArray longSparseArray = d1cVar2.f10937a;
                    bool = Boolean.TRUE;
                    longSparseArray.put(j9, bool);
                    d1cVar2.m4854I();
                }
                zk7.m32464f(d1cVar2.currentAccount).m32473k(zk7.f90611Q1, Long.valueOf(j9), bool);
                return;
            case 10:
                boolean[] zArr = (boolean[]) this.f18062c;
                long j10 = this.f18061b;
                w11[] w11VarArr = (w11[]) this.f18063d;
                zArr[0] = false;
                if (j10 == -1) {
                    w11VarArr[0].setText(s76.m24195M0(2131743443, null));
                    elb.m6694W(w11VarArr[0], gkb.f24029p7, null);
                    return;
                } else {
                    w11VarArr[0].setText(s76.m24215a0(null, null, 2131746910, Long.valueOf(j10)));
                    elb.m6694W(w11VarArr[0], gkb.f24196w6, null);
                    return;
                }
            case 11:
                l30 l30Var = (l30) this.f18062c;
                long j11 = this.f18061b;
                Exception exc = (Exception) this.f18063d;
                g40 g40Var = (g40) l30Var.f38307c;
                if (j11 == g40Var.f20423o) {
                    g40Var.f20422n = null;
                    int i12 = g40Var.f20408G;
                    if (i12 != 10 && i12 != 9) {
                        g40Var.m8297g(exc);
                        return;
                    }
                    g40Var.f20416h.m21470a("capture error after session end", exc);
                    g40Var.m8293c();
                    g40Var.m8308t();
                    return;
                }
                return;
            case 12:
                wz0 wz0Var = (wz0) this.f18062c;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f18063d;
                long j12 = this.f18061b;
                if (wz0Var != null) {
                    wz0Var.run();
                }
                if (abstractC1227e != null) {
                    abstractC1227e.presentFragment(vr1.m27927ga(j12));
                    return;
                }
                return;
            case 13:
                long[] jArr = (long[]) this.f18062c;
                long j13 = this.f18061b;
                t37 t37Var = (t37) this.f18063d;
                jArr[0] = j13;
                t37Var.run();
                return;
            case 14:
                vr1 vr1Var = (vr1) this.f18062c;
                vr1Var.getMessagesController().m5374o0(this.f18061b, ((w07) this.f18063d).m29052f1(), vr1Var.f77266l6);
                return;
            case 15:
                m7377a();
                return;
            case 16:
                m7378b();
                return;
            case 17:
                m7379c();
                return;
            case 18:
                m7380d();
                return;
            case 19:
                m7381e();
                return;
            case 20:
                m7382f();
                return;
            case 21:
                m7383g();
                return;
            case 22:
                pr4 pr4Var = (pr4) this.f18062c;
                mr4 mr4Var = (mr4) this.f18063d;
                long j14 = this.f18061b;
                mr4Var.f43225d = null;
                pr4Var.m22042m(j14);
                return;
            case 23:
                m7384h();
                return;
            case 24:
                m7385i();
                return;
            case 25:
                m7386j();
                return;
            case 26:
                m7387k();
                return;
            case 27:
                m7388l();
                return;
            case 28:
                m7389m();
                return;
            default:
                ho6 ho6Var = (ho6) this.f18062c;
                TL_bots.BotInfo botInfo = (TL_bots.BotInfo) this.f18063d;
                long j15 = this.f18061b;
                ho6Var.getClass();
                try {
                    SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO bot_info_v2 VALUES(?, ?, ?)");
                    executeFast.requery();
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(botInfo.getObjectSize());
                    botInfo.serializeToStream(nativeByteBuffer);
                    executeFast.bindLong(1, botInfo.user_id);
                    executeFast.bindLong(2, j15);
                    executeFast.bindByteBuffer(3, nativeByteBuffer);
                    executeFast.step();
                    nativeByteBuffer.reuse();
                    executeFast.dispose();
                    return;
                } catch (Exception e15) {
                    f84.m7252g(e15);
                    return;
                }
        }
    }

    public /* synthetic */ fc2(Object obj, Object obj2, long j, byte b) {
        this.f18060a = b;
        this.f18062c = obj;
        this.f18063d = obj2;
        this.f18061b = j;
    }
}
