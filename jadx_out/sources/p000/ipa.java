package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.transition.TransitionManager;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.MediaCodecVideoConvertor;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ipa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31014a;

    /* renamed from: b */
    public final /* synthetic */ Object f31015b;

    /* renamed from: c */
    public final /* synthetic */ Object f31016c;

    /* renamed from: d */
    public final /* synthetic */ Object f31017d;

    /* renamed from: e */
    public final /* synthetic */ Object f31018e;

    public /* synthetic */ ipa(dve dveVar, String str, TLRPC.TL_error tL_error, TLObject tLObject) {
        this.f31014a = (byte) 22;
        this.f31015b = dveVar;
        this.f31018e = str;
        this.f31016c = tL_error;
        this.f31017d = tLObject;
    }

    /* renamed from: a */
    private final void m11984a() {
        int i;
        nhe nheVar = (nhe) this.f31015b;
        TLObject tLObject = (TLObject) this.f31017d;
        String str = (String) this.f31016c;
        DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f31018e;
        rhe rheVar = nheVar.f47044a;
        if (tLObject != null) {
            wnc wncVar = (wnc) tLObject;
            for (int i2 = 0; i2 < wncVar.updates.size(); i2++) {
                if (wncVar.updates.get(i2) instanceof mkc) {
                    mkc mkcVar = (mkc) wncVar.updates.get(i2);
                    q3c q3cVar = new q3c();
                    q3cVar.title = str;
                    TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                    tL_messageService.action = q3cVar;
                    tL_messageService.peer_id = rheVar.getMessagesController().m25555C1(rheVar.f66432a);
                    tL_messageService.dialog_id = rheVar.f66432a;
                    tL_messageService.f52123id = mkcVar.f44319id;
                    tL_messageService.date = (int) (System.currentTimeMillis() / 1000);
                    ArrayList arrayList = new ArrayList();
                    i = ((AbstractC1224e) rheVar).currentAccount;
                    arrayList.add(new h27(i, tL_messageService, false, false));
                    kjb m25636O0 = rheVar.getMessagesController().m25636O0(Long.valueOf(-rheVar.f66432a));
                    TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                    tL_forumTopic.f52129id = mkcVar.f44319id;
                    long j = rheVar.f66433b;
                    if (j != 0) {
                        tL_forumTopic.icon_emoji_id = j;
                        tL_forumTopic.flags |= 1;
                    }
                    tL_forumTopic.f52130my = true;
                    tL_forumTopic.flags |= 2;
                    tL_forumTopic.topicStartMessage = tL_messageService;
                    tL_forumTopic.title = str;
                    tL_forumTopic.top_message = tL_messageService.f52123id;
                    tL_forumTopic.topMessage = tL_messageService;
                    tL_forumTopic.from_id = rheVar.getMessagesController().m25555C1(rheVar.getUserConfig().f70520n);
                    tL_forumTopic.notify_settings = new a7c();
                    tL_forumTopic.icon_color = rheVar.f66430I;
                    pr1 pr1Var = rheVar.f66429H;
                    if (pr1Var != null) {
                        pr1Var.m23939rb();
                        pr1Var.m23974vb();
                        pr1Var.m23810cc(arrayList, m25636O0, tL_messageService.f52123id, 1, 1, tL_forumTopic);
                        pr1Var.f60510c = true;
                        pr1Var.m23761X6();
                        pr1Var.m23690Pd(true);
                        pr1Var.f60757t1.m16148n(true);
                        pr1Var.m23748Vd();
                        pr1Var.f60629k2.setCurrentTopic(pr1Var.mo9327d());
                        pr1Var.m23719Sd(true);
                        pr1Var.m23838fd(true);
                        pr1Var.m23654M7(true);
                        pr1Var.m23661N4(true, true);
                        pr1Var.m23878kb();
                        rheVar.getMessagesController().f65549m4.m15562r(rheVar.f66432a, tL_forumTopic, true);
                        rheVar.finishFragment();
                    } else {
                        Bundle bundle = new Bundle();
                        bundle.putLong("chat_id", -rheVar.f66432a);
                        bundle.putInt("message_id", 1);
                        bundle.putInt("unread_count", 0);
                        bundle.putBoolean("historyPreloaded", false);
                        pr1 pr1Var2 = new pr1(bundle);
                        pr1Var2.m23810cc(arrayList, m25636O0, tL_messageService.f52123id, 1, 1, tL_forumTopic);
                        pr1Var2.f60510c = true;
                        rheVar.getMessagesController().f65549m4.m15562r(rheVar.f66432a, tL_forumTopic, true);
                        rheVar.presentFragment(pr1Var2);
                    }
                }
            }
        }
        dialogC1643ve.dismiss();
    }

    /* renamed from: b */
    private final void m11985b() {
        gre greVar = (gre) this.f31015b;
        TLObject tLObject = (TLObject) this.f31017d;
        String str = (String) this.f31018e;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f31016c;
        if (lbb.m15359d(yeb.boolTrue, tLObject)) {
            greVar.m9188k0(new tie((Object) greVar, (Object) str, (byte) 14));
            return;
        }
        if (tL_error == null || tL_error.text.startsWith("CODE_INVALID")) {
            greVar.m9176G0();
        } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
            greVar.m9184O0(x96.m31732M0(2131743313, null), tL_error.text);
        } else {
            int intValue = Utilities.m19069A(tL_error.text).intValue();
            greVar.m9184O0(x96.m31732M0(2131743313, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
        }
    }

    /* renamed from: c */
    private final void m11986c() {
        mse mseVar = (mse) this.f31015b;
        ArrayList arrayList = (ArrayList) this.f31016c;
        HashSet hashSet = (HashSet) this.f31017d;
        ArrayList arrayList2 = (ArrayList) this.f31018e;
        int i = mseVar.f44935a;
        ra7.m25539w1(i).m25805q4(arrayList, true);
        ArrayList arrayList3 = mseVar.f44936b;
        boolean isEmpty = arrayList3.isEmpty();
        int i2 = 0;
        while (i2 < arrayList3.size()) {
            lse lseVar = (lse) arrayList3.get(i2);
            if (lseVar == null || lseVar.m15883a() <= 0 || hashSet.contains(Long.valueOf(lseVar.f41518b))) {
                arrayList3.remove(i2);
                i2--;
            }
            i2++;
        }
        arrayList3.addAll(arrayList2);
        boolean isEmpty2 = arrayList3.isEmpty();
        mseVar.f44937c = true;
        mseVar.f44938d = false;
        if (isEmpty != isEmpty2) {
            xm7.m32092f(i).m32101k(xm7.f86697f3, new Object[0]);
        }
        mseVar.m17104e();
        if (mseVar.f44939e) {
            mseVar.f44939e = false;
            mseVar.m17103d();
        }
    }

    /* renamed from: d */
    private final void m11987d() {
        AbstractC1224e m20503Q;
        dve dveVar = (dve) this.f31015b;
        String str = (String) this.f31018e;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f31016c;
        TLObject tLObject = (TLObject) this.f31017d;
        int i = dveVar.f13488a;
        ArrayList arrayList = (ArrayList) dveVar.f13490c.remove(str);
        if (arrayList != null) {
            int i2 = 0;
            if (tL_error == null) {
                dwc dwcVar = (dwc) tLObject;
                ra7.m25539w1(i).m25805q4(dwcVar.users, false);
                ra7.m25539w1(i).m25764j4(dwcVar.chats, false);
                hd7.m10382b0(i).m10530r1(dwcVar.users, dwcVar.chats, false, true);
                long m9636G1 = h27.m9636G1(dwcVar.peer);
                dveVar.f13489b.put(str, new cve(m9636G1));
                while (i2 < arrayList.size()) {
                    ((twe) arrayList.get(i2)).mo153a(Long.valueOf(m9636G1));
                    i2++;
                }
                return;
            }
            String str2 = tL_error.text;
            if (str2 != null && "STARREF_EXPIRED".equals(str2)) {
                while (i2 < arrayList.size()) {
                    ((twe) arrayList.get(i2)).mo153a(Long.MAX_VALUE);
                    i2++;
                }
                return;
            }
            while (i2 < arrayList.size()) {
                ((twe) arrayList.get(i2)).mo153a(null);
                i2++;
            }
            String str3 = tL_error.text;
            if (str3 == null || !str3.contains("FLOOD_WAIT") || (m20503Q = LaunchActivity.m20503Q()) == null) {
                return;
            }
            tj8.m27908x(null, 2131750605, q01.m24279b0(m20503Q), null);
        }
    }

    /* renamed from: e */
    private final void m11988e() {
        uve uveVar = (uve) this.f31015b;
        DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f31018e;
        TLObject tLObject = (TLObject) this.f31017d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f31016c;
        if (uveVar.f76686p) {
            uveVar.f76686p = false;
            dialogC1643ve.dismiss();
            if (!(tLObject instanceof axc)) {
                wve.m31405j(uveVar.f76685o, tL_error != null ? tL_error.text : null);
                return;
            }
            axc axcVar = (axc) tLObject;
            wve.m31397b(uveVar, null, x96.m31732M0(2131750404, null), x96.m31752a0(null, null, 2131750405, "@" + uveVar.f76674d, x96.m31752a0(null, null, 2131749483, C1268c.m21481u(axcVar.amount, false))), new tie((Object) uveVar, (Object) axcVar, (byte) 25));
        }
    }

    /* renamed from: f */
    private final void m11989f() {
        VoIPPreNotificationService.lambda$acknowledge$2((TLObject) this.f31017d, (TLRPC.TL_error) this.f31016c, (Context) this.f31015b, (Runnable) this.f31018e);
    }

    /* renamed from: g */
    private final void m11990g() {
        ((VoIPService) this.f31015b).lambda$startConferenceGroupCall$34((TLObject) this.f31017d, (C0381h5) this.f31018e, (TLRPC.TL_error) this.f31016c);
    }

    /* renamed from: h */
    private final void m11991h() {
        ((VoIPService) this.f31015b).lambda$startOutgoingCall$9((TLRPC.TL_error) this.f31016c, (TLObject) this.f31017d, (byte[]) this.f31018e);
    }

    /* renamed from: i */
    private final void m11992i() {
        ((VoIPService) this.f31015b).lambda$startGroupCheckShortpoll$66((TLRPC.TL_error) this.f31016c, (TLObject) this.f31017d, (fwd) this.f31018e);
    }

    /* JADX WARN: Removed duplicated region for block: B:290:0x0773 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0778 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        TLRPC.StickerSet stickerSet;
        AbstractC1224e m20504S;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        float f;
        long j;
        float f2;
        zl6 zl6Var;
        long j2;
        long j3;
        long j4;
        long j5;
        ArrayList arrayList;
        boolean z;
        lqc lqcVar;
        char c = 1;
        r14 = true;
        boolean z2 = true;
        int i2 = 0;
        switch (this.f31014a) {
            case 0:
                xra xraVar = (xra) this.f31015b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f31016c;
                TLObject tLObject = (TLObject) this.f31017d;
                wvb wvbVar = (wvb) this.f31018e;
                if (tL_error != null || !(tLObject instanceof wnc)) {
                    xraVar.mo2686i().m24313g0(tL_error, false);
                    return;
                }
                xraVar.f87294o2 = true;
                xraVar.f87311w3 = null;
                xraVar.m32239Z0(wvbVar, (wnc) tLObject, new foa(xraVar, (byte) 13));
                Utilities.f52010d.m31119b(new a6a((Object) xraVar, (Object) tLObject, (byte) 29));
                return;
            case 1:
                xra xraVar2 = (xra) this.f31015b;
                h27 h27Var = (h27) this.f31016c;
                ArrayList arrayList2 = (ArrayList) this.f31017d;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f31018e;
                xraVar2.f87297p3 = true;
                xraVar2.m32261l2(h27Var, null);
                xraVar2.m32212D2(0, true, null);
                zg4 zg4Var = xraVar2.f87254U1;
                if (zg4Var != null) {
                    zg4Var.mo22274c(true);
                }
                hua.m11078v(xraVar2.f6389a, false).m11088L();
                yta m11082D = hua.m11078v(xraVar2.f6389a, false).m11082D(sue.m27337h(xraVar2.f6389a).m27344e(), false);
                if (m11082D != null) {
                    m11082D.m33233m(arrayList2, starGift);
                    return;
                }
                return;
            case 2:
                wqa wqaVar = (wqa) this.f31015b;
                TL_stars.StarGift starGift2 = (TL_stars.StarGift) this.f31016c;
                ArrayList arrayList3 = (ArrayList) this.f31017d;
                Runnable runnable = (Runnable) this.f31018e;
                C1137oo c1137oo = wqaVar.f83619L;
                wqaVar.f83650m0 = false;
                if (starGift2 != null) {
                    AbstractC0361gm.m8909h3(runnable);
                    return;
                }
                x09 x09Var = wqaVar.f83655q0;
                if (x09Var != null) {
                    x09Var.m31481d();
                    AbstractC0361gm.m8914i3(new uha((byte) 4), 750L);
                }
                wqaVar.f83628U.animate().alpha(0.0f).start();
                wqaVar.f83630W.animate().alpha(1.0f).start();
                wqaVar.f83618K.animate().alpha(1.0f).start();
                wqaVar.f83629V.animate().alpha(0.0f).start();
                wqaVar.f83627T.animate().alpha(1.0f).start();
                wqaVar.f83624Q.setText(AbstractC0361gm.m8854X2(x96.m31720G(arrayList3.size(), "GiftCraftFailedText", new Object[0])));
                c1137oo.setText(x96.m31732M0(2131749661, null));
                c1137oo.setTranslationY(AbstractC0361gm.m8796M(6.0f));
                wqaVar.f83620M.setAlpha(0.0f);
                if (wqaVar.f83626S != null) {
                    int i3 = 0;
                    while (true) {
                        xw4[] xw4VarArr = wqaVar.f83626S;
                        if (i3 < xw4VarArr.length) {
                            AbstractC0361gm.m8764F2(xw4VarArr[i3]);
                            i3++;
                        } else {
                            wqaVar.f83626S = null;
                        }
                    }
                }
                wqaVar.f83626S = new xw4[arrayList3.size()];
                int i4 = 0;
                while (i4 < arrayList3.size()) {
                    TL_stars.StarGift starGift3 = (TL_stars.StarGift) arrayList3.get(i4);
                    xw4 xw4Var = new xw4(wqaVar.f83638d0, wqaVar.f83631a, wqaVar.getContext());
                    xw4Var.m32522h(starGift3, false, false, false, false, true);
                    xw4Var.f87724y.setVisibility(8);
                    xw4Var.setRibbonColor(-3065286);
                    mc0 mc0Var = xw4Var.f87672H;
                    FrameLayout.LayoutParams m33989e = zch.m33989e(42, 42, 17);
                    xw4Var.f87673I = m33989e;
                    mc0Var.setLayoutParams(m33989e);
                    int i5 = i4 + 1;
                    boolean z3 = i5 >= arrayList3.size();
                    LinearLayout linearLayout = wqaVar.f83625R;
                    wqaVar.f83626S[i4] = xw4Var;
                    linearLayout.addView(xw4Var, zch.m34001q(74, 74, 0.0f, 51, 0, 0, z3 ? 0 : 6, 0));
                    i4 = i5;
                }
                return;
            case 3:
                dya dyaVar = (dya) this.f31015b;
                wh1 wh1Var = (wh1) this.f31016c;
                String str = (String) this.f31017d;
                C1476qy c1476qy = (C1476qy) this.f31018e;
                rya ryaVar = dyaVar.f13705x;
                if (wh1Var != null) {
                    ryaVar.f67584Y.mo15652p(str, wh1Var);
                    if (!c1476qy.f64153b && (i = c1476qy.f64152a) >= 0) {
                        View m33791m = ryaVar.f67583X.m33791m(i);
                        if (m33791m instanceof dya) {
                            dyaVar.f10203r.f16640e = wh1Var;
                            dya dyaVar2 = (dya) m33791m;
                            dyaVar2.f10196b.f82628x0.m6640d(false, false);
                            dyaVar2.m4236g(false);
                        }
                    }
                }
                ryaVar.m26411j0();
                return;
            case 4:
                eya eyaVar = (eya) this.f31015b;
                wh1 wh1Var2 = (wh1) this.f31016c;
                String str2 = (String) this.f31017d;
                lwe lweVar = (lwe) this.f31018e;
                eyaVar.f16646k = false;
                eyaVar.f16639d = wh1Var2;
                eyaVar.f16642g = str2;
                cya cyaVar = (cya) lweVar.run();
                if (cyaVar != null) {
                    cyaVar.m4234e(eyaVar, true);
                    return;
                }
                return;
            case 5:
                e0b e0bVar = (e0b) this.f31015b;
                TLObject tLObject2 = (TLObject) this.f31017d;
                c0b c0bVar = (c0b) this.f31018e;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f31016c;
                if (!(tLObject2 instanceof TLRPC.TL_messageMediaDocument)) {
                    e0bVar.m5616i();
                    e0bVar.m5620n(tL_error2);
                    return;
                } else {
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) tLObject2;
                    c0bVar.f7196e = dq6.m5212d0(tL_messageMediaDocument.document, c0bVar.f7194c);
                    c0bVar.f7197f = tL_messageMediaDocument;
                    e0bVar.m5610b();
                    return;
                }
            case 6:
                e0b e0bVar2 = (e0b) this.f31015b;
                ArrayList arrayList4 = (ArrayList) this.f31016c;
                o98 o98Var = (o98) this.f31017d;
                b0b b0bVar = (b0b) this.f31018e;
                e0bVar2.f13904K = true;
                e0bVar2.f13905L = (b0b[]) arrayList4.toArray(new b0b[0]);
                o98Var.mo153a(b0bVar);
                return;
            case 7:
                l1b l1bVar = (l1b) this.f31015b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f31016c;
                TLObject tLObject3 = (TLObject) this.f31017d;
                dq6 dq6Var = (dq6) this.f31018e;
                l1bVar.f39391Y1 = 0;
                if (tL_error3 != null) {
                    l1bVar.dismiss();
                    AbstractC1224e abstractC1224e = l1bVar.f39371E1;
                    if (abstractC1224e != null) {
                        tj8.m27908x(null, 2131754378, q01.m24279b0(abstractC1224e), null);
                        return;
                    }
                    return;
                }
                xb8 xb8Var = new xb8(l1bVar, (byte) 3);
                xb8Var.addTarget(l1bVar.f6392b);
                TransitionManager.beginDelayedTransition(l1bVar.f6395c, xb8Var);
                l1bVar.f39414q1.setVisibility(0);
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject3;
                l1bVar.f39378L1 = tL_messages_stickerSet;
                dq6Var.m5270N1(tL_messages_stickerSet, false);
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = l1bVar.f39378L1;
                if (tL_messages_stickerSet2 != null && tL_messages_stickerSet2.documents.isEmpty()) {
                    l1bVar.dismiss();
                    return;
                }
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = l1bVar.f39378L1;
                l1bVar.f39393a2 = (tL_messages_stickerSet3 == null || (stickerSet = tL_messages_stickerSet3.set) == null || stickerSet.masks) ? false : true;
                l1bVar.m15111z0();
                dq6Var.m5362t1(l1bVar.f39378L1);
                l1bVar.m15110R0();
                l1bVar.m15108P0();
                l1bVar.m15107O0();
                l1bVar.f39407m1.mo801f();
                return;
            case 8:
                pa8 pa8Var = (pa8) this.f31015b;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f31016c;
                TLObject tLObject4 = (TLObject) this.f31017d;
                gmd gmdVar = (gmd) this.f31018e;
                pa8Var.f39391Y1 = 0;
                if (tL_error4 != null || !(tLObject4 instanceof Vector)) {
                    AbstractC1059mk.m16810c0(pa8Var.f6389a, tL_error4, pa8Var.f39371E1, gmdVar, new Object[0]);
                    pa8Var.dismiss();
                    return;
                }
                Vector vector = (Vector) tLObject4;
                if (vector.objects.isEmpty()) {
                    pa8Var.dismiss();
                    return;
                }
                if (vector.objects.size() == 1) {
                    kgc kgcVar = (kgc) vector.objects.get(0);
                    wwb wwbVar = new wwb();
                    pa8Var.f39381O1 = wwbVar;
                    TLRPC.StickerSet stickerSet2 = kgcVar.set;
                    wwbVar.f57371id = stickerSet2.f52128id;
                    wwbVar.access_hash = stickerSet2.access_hash;
                    pa8Var.m15100H0();
                    return;
                }
                ArrayList arrayList5 = new ArrayList();
                pa8Var.f39382P1 = arrayList5;
                arrayList5.addAll(vector.objects);
                pa8Var.f39405l1.setLayoutParams(zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
                pa8Var.f39413p1.setVisibility(8);
                pa8Var.f39369C1[0].setVisibility(8);
                pa8Var.f39407m1.mo801f();
                return;
            case 9:
                j2b j2bVar = (j2b) this.f31015b;
                TLObject tLObject5 = (TLObject) this.f31017d;
                twe tweVar = (twe) this.f31018e;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f31016c;
                j2bVar.f32915i = false;
                if (tLObject5 instanceof qgc) {
                    o2b m18221a = o2b.m18221a((qgc) tLObject5);
                    j2bVar.f32914h.add(m18221a);
                    j2bVar.m12878g(true);
                    tweVar.mo153a(m18221a);
                    return;
                }
                if (tL_error5 != null && (m20504S = LaunchActivity.m20504S()) != null) {
                    q01.m24279b0(m20504S).m24313g0(tL_error5, false);
                }
                xm7.m32092f(j2bVar.f32907a).m32101k(xm7.f86752o3, Long.valueOf(j2bVar.f32908b), j2bVar);
                return;
            case 10:
                int i6 = 2;
                int i7 = 5;
                int i8 = 3;
                int i9 = 4;
                n2b n2bVar = (n2b) this.f31015b;
                ArrayList arrayList6 = (ArrayList) this.f31016c;
                hd7 hd7Var = (hd7) this.f31017d;
                ArrayList arrayList7 = (ArrayList) this.f31018e;
                int i10 = n2bVar.f45603f;
                StringBuilder sb = new StringBuilder("StoriesList ");
                byte b = n2bVar.f45602e;
                sb.append((int) b);
                sb.append("{");
                long j6 = n2bVar.f45601d;
                sb.append(j6);
                sb.append("} saveCache {");
                sb.append(u2b.m28488k0(arrayList6));
                kx8.m14961s("}", sb);
                try {
                    SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                    SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("REPLACE INTO profile_stories VALUES(?, ?, ?, ?, ?, ?)");
                    try {
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("DELETE FROM profile_stories_albums_links WHERE dialog_id = " + j6 + " AND album_id = " + i10).stepThis().dispose();
                        SQLitePreparedStatement executeFast2 = sQLiteDatabase.executeFast("REPLACE INTO profile_stories_albums_links VALUES(?, ?, ?, ?)");
                        while (i2 < arrayList6.size()) {
                            try {
                                TL_stories.StoryItem storyItem = ((h27) arrayList6.get(i2)).f25350l;
                                if (storyItem != null) {
                                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(storyItem.getObjectSize());
                                    storyItem.serializeToStream(nativeByteBuffer);
                                    executeFast.requery();
                                    executeFast.bindLong(1, j6);
                                    executeFast.bindInteger(i6, storyItem.f52163id);
                                    executeFast.bindByteBuffer(i8, nativeByteBuffer);
                                    executeFast.bindInteger(i9, b);
                                    executeFast.bindInteger(i7, n2bVar.f45610m.contains(Integer.valueOf(storyItem.f52163id)) ? 1 : 0);
                                    executeFast.bindInteger(6, arrayList7.indexOf(Integer.valueOf(storyItem.f52163id)) + 1);
                                    executeFast.step();
                                    nativeByteBuffer.reuse();
                                    executeFast2.requery();
                                    executeFast2.bindLong(1, j6);
                                    executeFast2.bindInteger(2, i10);
                                    executeFast2.bindInteger(3, storyItem.f52163id);
                                    executeFast2.bindInteger(4, i2);
                                    executeFast2.step();
                                }
                                i2++;
                                i7 = 5;
                                i8 = 3;
                                i9 = 4;
                                i6 = 2;
                            } catch (Throwable th) {
                                th = th;
                                sQLitePreparedStatement2 = executeFast2;
                                sQLitePreparedStatement = executeFast;
                                try {
                                    hd7Var.m10520p(th);
                                    AbstractC0361gm.m8909h3(new k2b(n2bVar, (byte) 1));
                                    return;
                                } finally {
                                    if (sQLitePreparedStatement != null) {
                                        sQLitePreparedStatement.dispose();
                                    }
                                    if (sQLitePreparedStatement2 != null) {
                                        sQLitePreparedStatement2.dispose();
                                    }
                                }
                            }
                        }
                        if (executeFast != null) {
                            executeFast.dispose();
                        }
                        if (executeFast2 != null) {
                            executeFast2.dispose();
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLitePreparedStatement = executeFast;
                        sQLitePreparedStatement2 = null;
                        hd7Var.m10520p(th);
                        AbstractC0361gm.m8909h3(new k2b(n2bVar, (byte) 1));
                        return;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    sQLitePreparedStatement = null;
                }
                AbstractC0361gm.m8909h3(new k2b(n2bVar, (byte) 1));
                return;
            case 11:
                d5b d5bVar = (d5b) this.f31015b;
                String str3 = (String) this.f31016c;
                int[][] iArr = (int[][]) this.f31017d;
                twe tweVar2 = (twe) this.f31018e;
                d5bVar.getClass();
                rye ryeVar = new rye();
                ryeVar.f67635K = true;
                ryeVar.f67652a0 = d5bVar.f10871c1;
                ryeVar.f67660h = d5bVar.f10889k0;
                ryeVar.f67661i = d5bVar.f10891l0;
                ryeVar.f67663k = d5bVar.f10885i0;
                ryeVar.f67664l = d5bVar.f10887j0;
                File file = d5bVar.f10842P0;
                ryeVar.f67627C = file == null ? null : file.getPath();
                File file2 = d5bVar.f10856W0;
                ryeVar.f67629E = file2 == null ? null : file2.getPath();
                File file3 = d5bVar.f10858X0;
                ryeVar.f67630F = file3 == null ? null : file3.getPath();
                File file4 = d5bVar.f10860Y0;
                ryeVar.f67631G = file4 == null ? null : file4.getPath();
                int m18967q = MediaController.m18967q(ryeVar.f67663k, ryeVar.f67664l, ryeVar.f67665m, true);
                float f3 = 8.0f;
                if (!d5bVar.f10831K || str3 == null || d5bVar.m4483v()) {
                    File file5 = d5bVar.f10862Z0;
                    if (file5 != null) {
                        ryeVar.f67667o = file5.getAbsolutePath();
                    } else {
                        ryeVar.f67667o = str3;
                    }
                    ryeVar.f67634J = true;
                    ryeVar.f67637M = d5bVar.f10847S;
                    if (d5bVar.m4483v()) {
                        int i11 = 0;
                        boolean z4 = false;
                        while (i11 < d5bVar.f10849T.size()) {
                            d5b d5bVar2 = (d5b) d5bVar.f10849T.get(i11);
                            if (d5bVar2.f10831K) {
                                d5bVar2.f10889k0 = Math.max(d5bVar2.f10889k0, iArr[i11][c]);
                                d5bVar2.f10891l0 = Math.max(d5bVar2.f10891l0, iArr[i11][2]);
                                f2 = f3;
                                d5bVar2.f10883h0 = Math.max(d5bVar2.f10883h0, iArr[i11][4]);
                                z4 = true;
                            } else {
                                f2 = f3;
                            }
                            i11++;
                            f3 = f2;
                            c = 1;
                        }
                        f = f3;
                        ArrayList m25166a = qye.m25166a(d5bVar);
                        ryeVar.f67638N = m25166a;
                        if (z4) {
                            int size = m25166a.size();
                            int i12 = 0;
                            qye qyeVar = null;
                            long j7 = 0;
                            while (i12 < size) {
                                Object obj = m25166a.get(i12);
                                i12++;
                                qye qyeVar2 = (qye) obj;
                                if (qyeVar2.f64206b) {
                                    long j8 = qyeVar2.f64216o;
                                    if (j8 > j7) {
                                        qyeVar = qyeVar2;
                                        j7 = j8;
                                    }
                                }
                            }
                            if (qyeVar != null) {
                                float f4 = qyeVar.f64216o;
                                float f5 = qyeVar.f64213k;
                                float f6 = qyeVar.f64212j;
                                long j9 = (long) ((f5 - f6) * f4);
                                d5bVar.f10883h0 = j9;
                                ryeVar.f67675w = j9;
                                ryeVar.f67670r = j9;
                                j = -(qyeVar.f64210f + ((long) (f6 * f4)));
                                qyeVar.f64210f = j;
                                ArrayList arrayList8 = ryeVar.f67638N;
                                int size2 = arrayList8.size();
                                int i13 = 0;
                                while (i13 < size2) {
                                    Object obj2 = arrayList8.get(i13);
                                    i13++;
                                    qye qyeVar3 = (qye) obj2;
                                    if (qyeVar3.f64206b && qyeVar3 != qyeVar) {
                                        qyeVar3.f64210f += j;
                                    }
                                }
                                ryeVar.f67651a = -1L;
                                ryeVar.f67653b = -1L;
                                ryeVar.f67673u = true;
                                ryeVar.f67662j = -1;
                                ryeVar.f67674v = 1.0f;
                                ryeVar.f67665m = -1;
                                ryeVar.f67666n = 30;
                                ryeVar.f67669q = (long) (((d5bVar.f10883h0 / 1000.0f) * m18967q) / f);
                                ryeVar.f67626B = null;
                            }
                        } else {
                            long j10 = d5bVar.f10848S0;
                            d5bVar.f10883h0 = j10;
                            ryeVar.f67675w = j10;
                            ryeVar.f67670r = j10;
                        }
                    } else {
                        f = 8.0f;
                        if (d5bVar.f10897o0 != null) {
                            long j11 = (long) ((d5bVar.f10907t0 - d5bVar.f10905s0) * d5bVar.f10901q0);
                            d5bVar.f10883h0 = j11;
                            ryeVar.f67675w = j11;
                            ryeVar.f67670r = j11;
                        } else if (d5bVar.f10916y != null) {
                            long j12 = (long) ((d5bVar.f10821F - d5bVar.f10819E) * d5bVar.f10815C);
                            d5bVar.f10883h0 = j12;
                            ryeVar.f67675w = j12;
                            ryeVar.f67670r = j12;
                        } else {
                            long j13 = d5bVar.f10848S0;
                            d5bVar.f10883h0 = j13;
                            ryeVar.f67675w = j13;
                            ryeVar.f67670r = j13;
                        }
                    }
                    j = 0;
                    ryeVar.f67651a = -1L;
                    ryeVar.f67653b = -1L;
                    ryeVar.f67673u = true;
                    ryeVar.f67662j = -1;
                    ryeVar.f67674v = 1.0f;
                    ryeVar.f67665m = -1;
                    ryeVar.f67666n = 30;
                    ryeVar.f67669q = (long) (((d5bVar.f10883h0 / 1000.0f) * m18967q) / f);
                    ryeVar.f67626B = null;
                } else {
                    ryeVar.f67667o = str3;
                    ryeVar.f67634J = false;
                    ryeVar.f67666n = Math.min(59, iArr[0][7]);
                    int m18954B = MediaController.m18954B(str3);
                    if (m18954B == -1) {
                        m18954B = iArr[0][3];
                    }
                    ryeVar.f67662j = m18954B;
                    if (m18954B >= 1000000 || (arrayList = d5bVar.f10850T0) == null || arrayList.isEmpty()) {
                        int i14 = ryeVar.f67662j;
                        if (i14 < 500000) {
                            ryeVar.f67665m = 2500000;
                            ryeVar.f67662j = -1;
                        } else {
                            ryeVar.f67665m = Utilities.m19084j(i14, 3000000, 500000);
                        }
                    } else {
                        ryeVar.f67665m = 2000000;
                        ryeVar.f67662j = -1;
                    }
                    StringBuilder sb2 = new StringBuilder("story bitrate, original = ");
                    sb2.append(ryeVar.f67662j);
                    sb2.append(" => ");
                    AbstractC0409hx.m11238s(ryeVar.f67665m, sb2);
                    int i15 = iArr[0][4];
                    long j14 = i15;
                    d5bVar.f10883h0 = j14;
                    ryeVar.f67675w = j14 * 1000;
                    float f7 = j14;
                    long j15 = ((long) (d5bVar.f10861Z * f7)) * 1000;
                    ryeVar.f67651a = j15;
                    long j16 = ((long) (d5bVar.f10864a0 * f7)) * 1000;
                    ryeVar.f67653b = j16;
                    ryeVar.f67670r = j16 - j15;
                    ryeVar.f67674v = d5bVar.f10841P;
                    ryeVar.f67673u = d5bVar.f10859Y;
                    ryeVar.f67669q = (long) fk6.m7164d(i15 / 1000.0f, m18967q, 8.0f, r2[5]);
                    ryeVar.f67669q = Math.max(d5bVar.f10833L.length(), ryeVar.f67669q);
                    ryeVar.f67626B = d5bVar.f10865a1;
                    File file6 = d5bVar.f10844Q0;
                    ryeVar.f67628D = file6 == null ? null : file6.getPath();
                    j = 0;
                }
                ryeVar.f67643S = d5bVar.f10863a;
                ryeVar.f67645U = d5bVar.f10919z0;
                ryeVar.f67644T = d5bVar.f10917y0;
                ryeVar.f67655c = -1L;
                zl6 zl6Var2 = d5bVar.f10893m0;
                if (zl6Var2 != null) {
                    zl6Var = zl6Var2.clone();
                    ryeVar.f67633I = zl6Var;
                } else {
                    zl6Var = new zl6();
                    ryeVar.f67633I = zl6Var;
                }
                zl6Var.f93615B = new Matrix();
                ryeVar.f67633I.f93615B.set(d5bVar.f10895n0);
                ryeVar.f67632H = d5bVar.f10850T0;
                ryeVar.f67641Q = Integer.valueOf(d5bVar.f10812A0);
                ryeVar.f67642R = Integer.valueOf(d5bVar.f10814B0);
                ryeVar.f67646V = true;
                ryeVar.f67636L = d5bVar.f10874d1;
                ryeVar.f67654b0.clear();
                if (d5bVar.m4483v() && !d5bVar.f10859Y) {
                    ArrayList arrayList9 = ryeVar.f67638N;
                    int size3 = arrayList9.size();
                    while (i2 < size3) {
                        Object obj3 = arrayList9.get(i2);
                        i2++;
                        qye qyeVar4 = (qye) obj3;
                        if (qyeVar4.f64206b && qyeVar4.f64209e > 0.0f && !qyeVar4.f64207c) {
                            MediaCodecVideoConvertor.MixedSoundInfo mixedSoundInfo = new MediaCodecVideoConvertor.MixedSoundInfo(qyeVar4.f64208d);
                            mixedSoundInfo.volume = qyeVar4.f64209e;
                            float f8 = qyeVar4.f64212j;
                            float f9 = qyeVar4.f64216o;
                            mixedSoundInfo.audioOffset = ((long) (f8 * f9)) * 1000;
                            mixedSoundInfo.startTime = qyeVar4.f64210f * 1000;
                            mixedSoundInfo.duration = ((long) ((qyeVar4.f64213k - f8) * f9)) * 1000;
                            ryeVar.f67654b0.add(mixedSoundInfo);
                        }
                    }
                }
                File file7 = d5bVar.f10897o0;
                if (file7 != null) {
                    MediaCodecVideoConvertor.MixedSoundInfo mixedSoundInfo2 = new MediaCodecVideoConvertor.MixedSoundInfo(file7.getAbsolutePath());
                    mixedSoundInfo2.volume = d5bVar.f10909u0;
                    float f10 = d5bVar.f10905s0;
                    float f11 = d5bVar.f10901q0;
                    long j17 = ((long) (f10 * f11)) * 1000;
                    mixedSoundInfo2.audioOffset = j17;
                    if (d5bVar.f10831K) {
                        long j18 = ((long) (d5bVar.f10903r0 - (d5bVar.f10861Z * d5bVar.f10883h0))) * 1000;
                        mixedSoundInfo2.startTime = j18;
                        j5 = j18;
                        j4 = 0;
                    } else {
                        j4 = 0;
                        mixedSoundInfo2.startTime = 0L;
                        j5 = 0;
                    }
                    long j19 = j5 + j;
                    mixedSoundInfo2.startTime = j19;
                    if (j19 < j4) {
                        mixedSoundInfo2.audioOffset = j17 - j19;
                        mixedSoundInfo2.startTime = j4;
                    }
                    mixedSoundInfo2.duration = ((long) ((d5bVar.f10907t0 - f10) * f11)) * 1000;
                    ryeVar.f67654b0.add(mixedSoundInfo2);
                }
                String str4 = d5bVar.f10916y;
                if (str4 != null) {
                    MediaCodecVideoConvertor.MixedSoundInfo mixedSoundInfo3 = new MediaCodecVideoConvertor.MixedSoundInfo(str4);
                    mixedSoundInfo3.volume = d5bVar.f10823G;
                    float f12 = d5bVar.f10819E;
                    float f13 = d5bVar.f10815C;
                    long j20 = ((long) (f12 * f13)) * 1000;
                    mixedSoundInfo3.audioOffset = j20;
                    if (d5bVar.f10831K) {
                        long j21 = ((long) (d5bVar.f10817D - (d5bVar.f10861Z * d5bVar.f10883h0))) * 1000;
                        mixedSoundInfo3.startTime = j21;
                        j3 = j21;
                        j2 = 0;
                    } else {
                        j2 = 0;
                        mixedSoundInfo3.startTime = 0L;
                        j3 = 0;
                    }
                    long j22 = j3 + j;
                    mixedSoundInfo3.startTime = j22;
                    if (j22 < j2) {
                        mixedSoundInfo3.audioOffset = j20 - j22;
                        mixedSoundInfo3.startTime = j2;
                    }
                    mixedSoundInfo3.duration = ((long) ((d5bVar.f10821F - f12) * f13)) * 1000;
                    ryeVar.f67654b0.add(mixedSoundInfo3);
                }
                tweVar2.mo153a(ryeVar);
                return;
            case 12:
                j4e j4eVar = (j4e) this.f31015b;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f31018e;
                TLObject tLObject6 = (TLObject) this.f31017d;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f31016c;
                try {
                    dialogC1643ve.dismiss();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (lbb.m15359d(yeb.boolTrue, tLObject6)) {
                    ra7.m25539w1(j4eVar.f33221e).m25652Q3(0);
                    return;
                }
                if (tL_error6 == null || tL_error6.code != -1000) {
                    String m31732M0 = x96.m31732M0(2131751028, null);
                    if (tL_error6 != null) {
                        StringBuilder m11232m = AbstractC0409hx.m11232m(m31732M0, "\n");
                        m11232m.append(tL_error6.text);
                        m31732M0 = m11232m.toString();
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(j4eVar.getContext());
                    String m31732M02 = x96.m31732M0(R.string.AppName, null);
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                    dialogC1643ve2.f78612V = m31732M02;
                    dialogC1643ve2.f78616X = m31732M0;
                    tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                    return;
                }
                return;
            case 13:
                TLObject tLObject7 = (TLObject) this.f31017d;
                u7e u7eVar = (u7e) this.f31015b;
                v7e v7eVar = (v7e) this.f31016c;
                TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) this.f31018e;
                w7e.f80930A--;
                if (tLObject7 instanceof TLRPC.TL_theme) {
                    TLRPC.TL_theme tL_theme2 = (TLRPC.TL_theme) tLObject7;
                    ahc ahcVar = tL_theme2.settings.size() > 0 ? tL_theme2.settings.get(0) : null;
                    if (u7eVar == null || ahcVar == null) {
                        TLRPC.Document document = tL_theme2.document;
                        if (document != null && document.f52117id != tL_theme.document.f52117id) {
                            if (u7eVar != null) {
                                u7eVar.f74689r = tL_theme2;
                            } else {
                                v7eVar.f77862J = tL_theme2;
                                v7eVar.f77863K = false;
                                v7eVar.f77896k0 = null;
                                v7eVar.f77897l0 = null;
                                xm7.m32092f(v7eVar.f77861I).m32094a(v7eVar, xm7.f86654Z1);
                                xm7.m32092f(v7eVar.f77861I).m32094a(v7eVar, xm7.f86661a2);
                                q94 m24547I = q94.m24547I(v7eVar.f77861I);
                                TLRPC.TL_theme tL_theme3 = v7eVar.f77862J;
                                m24547I.m24579a0(tL_theme3.document, tL_theme3, 1, 1);
                            }
                        }
                    } else {
                        if (v7e.m29853a(u7eVar, ahcVar)) {
                            z = false;
                        } else {
                            v7e.m29856g(u7eVar, ahcVar);
                            v7e v7eVar2 = w7e.f81116I;
                            if (v7eVar2 == v7eVar && v7eVar2.f77884c0 == u7eVar.f74672a) {
                                w7e.m30890s1(false, false);
                                w7e.m30788H(AbstractApplicationC1159a.f52044b, false);
                                v7e v7eVar3 = w7e.f81116I;
                                w7e.m30799K1(v7eVar3, w7e.f81139J == v7eVar3, -1, null);
                            }
                            z = true;
                        }
                        kqc kqcVar = ahcVar.wallpaper;
                        u7eVar.f74688q = (kqcVar == null || (lqcVar = kqcVar.settings) == null || !lqcVar.motion) ? false : true;
                        z2 = z;
                    }
                    if (w7e.f80930A != 0) {
                        w7e.f80954B = (int) (System.currentTimeMillis() / 1000);
                        w7e.m30905x1(z2, false);
                        return;
                    }
                    return;
                }
                z2 = false;
                if (w7e.f80930A != 0) {
                }
                break;
            case 14:
                ((w31) this.f31015b).mo153a(w7e.m30821T0((File) this.f31016c, (String) this.f31017d, (String[]) this.f31018e));
                return;
            case 15:
                m11984a();
                return;
            case 16:
                pne pneVar = (pne) this.f31015b;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) this.f31016c;
                TLObject tLObject8 = (TLObject) this.f31017d;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f31018e;
                cd8 cd8Var = pneVar.f59866x1;
                one oneVar = pneVar.f59843G1;
                pneVar.f59853k1 = null;
                if (tL_error7 != null && "TRANSLATIONS_DISABLED_ALT".equalsIgnoreCase(tL_error7.text)) {
                    pneVar.m23157Q0();
                    return;
                }
                if (tLObject8 instanceof a3d) {
                    a3d a3dVar = (a3d) tLObject8;
                    if (!a3dVar.result.isEmpty() && a3dVar.result.get(0) != null && a3dVar.result.get(0).text != null) {
                        pneVar.f59850N1 = false;
                        TLRPC.TL_textWithEntities m23146I0 = pne.m23146I0(tL_textWithEntities, a3dVar.result.get(0));
                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m23146I0.text);
                        h27.m9693b(valueOf, m23146I0.entities, false, true, false, false, 0);
                        pneVar.f59867y1.setText(pneVar.m23154J0(valueOf));
                        oneVar.m18758D(cd8Var);
                        return;
                    }
                }
                if (pneVar.f59850N1) {
                    pneVar.dismiss();
                    xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743328, null));
                    return;
                }
                tj8.m27908x(null, 2131743328, new q01((FrameLayout) pneVar.f6392b, pneVar.f6358K0), null);
                lne lneVar = pneVar.f59864v1.f47658e;
                String str5 = pneVar.f59863u1;
                pneVar.f59862t1 = str5;
                lneVar.setText(pne.m23144G0(str5, null, null));
                oneVar.m18758D(cd8Var);
                return;
            case 17:
                ape apeVar = (ape) this.f31015b;
                h27 h27Var2 = (h27) this.f31016c;
                kz0 kz0Var = (kz0) this.f31017d;
                lm2 lm2Var = (lm2) this.f31018e;
                h27Var2.f25345k.originalLanguage = "und";
                apeVar.getMessagesStorage().m10476d2(kz0Var.f39197a, h27Var2.f25345k);
                apeVar.f2963Q.remove(kz0Var);
                lm2Var.mo153a("und");
                return;
            case 18:
                ape apeVar2 = (ape) this.f31015b;
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) this.f31016c;
                String str6 = (String) this.f31017d;
                yoe yoeVar = (yoe) this.f31018e;
                storyItem2.detectedLng = str6;
                apeVar2.getMessagesController().m25664S1().f74138k.m7662h(storyItem2.dialogId, storyItem2);
                apeVar2.f2961O.remove(yoeVar);
                return;
            case 19:
                ((TwoStepVerificationActivity) this.f31015b).m21362w0((byte[]) this.f31016c, (TLObject) this.f31017d, (byte[]) this.f31018e);
                return;
            case 20:
                m11985b();
                return;
            case 21:
                m11986c();
                return;
            case 22:
                m11987d();
                return;
            case 23:
                m11988e();
                return;
            case 24:
                ((VideoAds) this.f31015b).lambda$show$14((Context) this.f31016c, (udc) this.f31017d, (ht5) this.f31018e);
                return;
            case 25:
                m11989f();
                return;
            case 26:
                m11990g();
                return;
            case 27:
                m11991h();
                return;
            case 28:
                m11992i();
                return;
            default:
                ((VoIPService) this.f31015b).lambda$startConferenceGroupCall$47((TLObject) this.f31017d, (o7c) this.f31016c, (rwd) this.f31018e);
                return;
        }
    }

    public /* synthetic */ ipa(byte b, Object obj, Object obj2, Object obj3, TLObject tLObject) {
        this.f31014a = b;
        this.f31015b = obj;
        this.f31017d = tLObject;
        this.f31016c = obj2;
        this.f31018e = obj3;
    }

    public /* synthetic */ ipa(Context context, Runnable runnable, TLObject tLObject, TLRPC.TL_error tL_error) {
        this.f31014a = (byte) 25;
        this.f31017d = tLObject;
        this.f31016c = tL_error;
        this.f31015b = context;
        this.f31018e = runnable;
    }

    public /* synthetic */ ipa(Object obj, DialogC1643ve dialogC1643ve, TLObject tLObject, TLRPC.TL_error tL_error, byte b) {
        this.f31014a = b;
        this.f31015b = obj;
        this.f31018e = dialogC1643ve;
        this.f31017d = tLObject;
        this.f31016c = tL_error;
    }

    public /* synthetic */ ipa(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f31014a = b;
        this.f31015b = obj;
        this.f31016c = obj2;
        this.f31017d = obj3;
        this.f31018e = obj4;
    }

    public /* synthetic */ ipa(Object obj, TLObject tLObject, Object obj2, TLRPC.TL_error tL_error, byte b) {
        this.f31014a = b;
        this.f31015b = obj;
        this.f31017d = tLObject;
        this.f31018e = obj2;
        this.f31016c = tL_error;
    }

    public /* synthetic */ ipa(TLObject tLObject, u7e u7eVar, v7e v7eVar, TLRPC.TL_theme tL_theme) {
        this.f31014a = (byte) 13;
        this.f31017d = tLObject;
        this.f31015b = u7eVar;
        this.f31016c = v7eVar;
        this.f31018e = tL_theme;
    }
}
