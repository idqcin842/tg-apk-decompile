package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fc2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ fc2(Object obj, long j, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    private final void a() {
        int i;
        fr1 fr1Var = (fr1) this.c;
        ArrayList arrayList = (ArrayList) this.d;
        vr1 vr1Var = fr1Var.a;
        i = ((e) vr1Var).currentAccount;
        tj.q0(h5a.B(i).p0(arrayList, this.b, false, false, true, 0, 0, null, -1, 0L, vr1Var.j7(), vr1Var.y5), null, vr1Var);
    }

    private final void b() {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.c;
        fv1 fv1Var = (fv1) this.d;
        int i = ChatActivityEnterView.W7;
        fv1Var.run();
        ute.c(chatActivityEnterView.R, this.b);
    }

    private final void c() {
        qy1 qy1Var = (qy1) this.c;
        re6 I = tj.I(qy1Var.getContext(), this.b, new rw1(qy1Var, (byte) 17), (ckb) this.d);
        qy1Var.n1 = I != null ? (lu0) I.b : null;
    }

    private final void d() {
        g32 g32Var;
        i32 i32Var = (i32) this.c;
        g32 g32Var2 = (g32) this.d;
        j32 j32Var = i32Var.Q;
        if (!j32Var.K.J1 && i32Var.E == this.b && (g32Var = i32Var.G) == g32Var2) {
            j32Var.V = g32Var;
            j32Var.b0 = g32Var.a.a;
            j32Var.W = false;
            i32Var.H = 0.0f;
            i32Var.invalidate();
            ValueAnimator valueAnimator = j32Var.a0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            j32Var.a0 = ofFloat;
            ofFloat.addUpdateListener(new e32(i32Var, (byte) 1));
            j32Var.a0.setDuration(200L);
            j32Var.a0.start();
            g32 g32Var3 = j32Var.V;
            RectF e = g32Var3.e(g32Var3.c());
            RectF b = j32Var.V.b();
            j32Var.S = (((j32Var.P - e.left) / e.width()) + 0.5f) / 2.0f;
            j32Var.R = (j32Var.Q - e.top) / e.height();
            j32Var.T = b.width();
            j32Var.U = b.height();
            try {
                j32Var.performHapticFeedback(0, 2);
            } catch (Exception unused) {
            }
        }
    }

    private final void e() {
        md2 md2Var = (md2) this.c;
        TLRPC.User user = (TLRPC.User) this.d;
        md2Var.getMessagesController().d0(md2Var.N, user);
        md2Var.z0(this.b);
        if (md2Var.n == null || user == null || !a01.a(md2Var)) {
            return;
        }
        a01.D(md2Var, user, md2Var.n.title).j();
    }

    private final void f() {
        boolean z;
        boolean z2;
        boolean z3;
        bc3 bc3Var = (bc3) this.c;
        ac3 ac3Var = (ac3) this.d;
        p2b p2bVar = bc3Var.s;
        ArrayList arrayList = bc3Var.y;
        gf3 gf3Var = bc3Var.f0;
        if (gf3Var == null || gf3Var.getParentActivity() == null) {
            return;
        }
        int i = ac3Var.b;
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                z = true;
                break;
            }
            long j = ((yb3) arrayList.get(i2)).c;
            if (j != e7c.h(bc3Var.f).n && p2bVar.K(j)) {
                z = false;
                break;
            }
            i2++;
        }
        if (ac3Var.G && (!z || arrayList.size() == 1)) {
            arrayList2.add(Long.valueOf(ac3Var.F));
            z3 = false;
            z2 = true;
        } else if (ac3Var.G || !p2bVar.K(ac3Var.F)) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (p2bVar.J(((yb3) arrayList.get(i3)).c)) {
                    arrayList2.add(Long.valueOf(((yb3) arrayList.get(i3)).c));
                } else if (i3 <= i) {
                    i--;
                }
            }
            z2 = false;
            z3 = false;
        } else {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                long j2 = ((yb3) arrayList.get(i4)).c;
                if (!ac3Var.G && p2bVar.K(j2)) {
                    arrayList2.add(Long.valueOf(j2));
                }
                if (j2 == ac3Var.F) {
                    i = arrayList2.size() - 1;
                }
            }
            z2 = false;
            z3 = true;
        }
        z8b orCreateStoryViewer = gf3Var.getOrCreateStoryViewer();
        orCreateStoryViewer.u(new wt((Object) bc3Var, this.b, (byte) 13));
        Context context = bc3Var.getContext();
        x2b a = x2b.a(bc3Var.h);
        a.e = new r11((byte) 4, bc3Var, z2);
        a.f = bc3Var.b == 1;
        a.h = z3;
        a.n = z2;
        a.r = true;
        orCreateStoryViewer.K(context, null, arrayList2, i, null, null, a, false);
    }

    private final void g() {
        gf3 gf3Var = (gf3) this.c;
        m40 m40Var = (m40) this.d;
        if (gf3Var.H.bot_admin_rights == null) {
            m40Var.run();
        } else {
            gf3Var.getMessagesController().f5(-this.b, gf3Var.getMessagesController().X1(Long.valueOf(gf3Var.I)), gf3Var.H.bot_admin_rights, null, false, gf3Var, true, true, null, m40Var, new ir2(m40Var, (byte) 20));
        }
    }

    private final void h() {
        zt4 zt4Var = (zt4) this.c;
        v8c v8cVar = (v8c) this.d;
        e R = LaunchActivity.R();
        if (R == null) {
            return;
        }
        zt4Var.dismiss();
        if (v8cVar != null) {
            v8cVar.a(Boolean.FALSE);
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", this.b);
        bundle.putBoolean("open_gifts", true);
        R.presentFragment(new ProfileActivity(bundle, null));
    }

    private final void i() {
        w55 w55Var = (w55) this.c;
        TLRPC.Updates updates = (TLRPC.Updates) this.d;
        w55Var.getClass();
        TLRPC.Update update = updates.update;
        int i = 0;
        if (update instanceof TL_update.TL_updateNewMessage) {
            TLRPC.Message message = ((TL_update.TL_updateNewMessage) update).message;
            if (message != null && (message.action instanceof TLRPC.TL_messageActionConferenceCall)) {
                i = message.id;
            }
        } else if (update instanceof TL_update.TL_updateMessageID) {
            i = ((TL_update.TL_updateMessageID) update).id;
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
                        i = message2.id;
                        break;
                    }
                    i2++;
                } else {
                    if (update2 instanceof TL_update.TL_updateMessageID) {
                        i = ((TL_update.TL_updateMessageID) update2).id;
                        break;
                    }
                    i2++;
                }
            }
        }
        fa2 fa2Var = w55Var.P2;
        if (fa2Var == null || i == 0) {
            return;
        }
        HashMap hashMap = fa2Var.k;
        Long valueOf = Long.valueOf(this.b);
        ea2 ea2Var = new ea2();
        ea2Var.a = i;
        ea2Var.b = true;
        ea2Var.c = System.currentTimeMillis();
        hashMap.put(valueOf, ea2Var);
        w55Var.y0(true);
    }

    private final void j() {
        ((ts5) this.c).Jd(this.b, (TLRPC.Chat) this.d);
    }

    private final void k() {
        LaunchActivity launchActivity = (LaunchActivity) this.c;
        Long l = (Long) this.d;
        e R = LaunchActivity.R();
        if (R != null) {
            vr1 ga = vr1.ga(l.longValue());
            R.presentFragment(ga);
            TLRPC.Chat M0 = d97.s1(launchActivity.P).M0(Long.valueOf(-l.longValue()));
            if (M0 != null) {
                nl.f3(new dx5(ga, this.b, M0, (byte) 0), 250L);
            }
        }
    }

    private final void l() {
        LaunchActivity launchActivity = (LaunchActivity) this.c;
        px5 px5Var = (px5) this.d;
        String str = LaunchActivity.A1;
        nl.e3(new lp5(launchActivity, sb7.a0(launchActivity.P).i0(this.b), px5Var, (byte) 9));
    }

    private final void m() {
        y86 y86Var = (y86) this.c;
        TLObject tLObject = (TLObject) this.d;
        if (y86Var.F != null) {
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
            y86Var.getMessagesStorage().o1(messages_messages.users, messages_messages.chats, true, true);
            y86Var.getMessagesController().k4(messages_messages.users, false);
            y86Var.getMessagesController().d4(messages_messages.chats, false);
            zd6 zd6Var = y86Var.getLocationController().c;
            ArrayList<TLRPC.Message> arrayList = messages_messages.messages;
            long j = this.b;
            zd6Var.k(j, arrayList);
            y86Var.getNotificationCenter().k(zk7.K4, Long.valueOf(j));
            y86Var.k0(messages_messages.messages);
            y86Var.getLocationController().j(y86Var.m0);
            if (y86Var.Q0 == null) {
                h86 h86Var = new h86(y86Var, b);
                y86Var.Q0 = h86Var;
                nl.f3(h86Var, 5000L);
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fc2.run():void");
    }

    public /* synthetic */ fc2(Object obj, Object obj2, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }
}
