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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class spa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67312a;

    /* renamed from: b */
    public final /* synthetic */ Object f67313b;

    /* renamed from: c */
    public final /* synthetic */ Object f67314c;

    /* renamed from: d */
    public final /* synthetic */ Object f67315d;

    /* renamed from: e */
    public final /* synthetic */ Object f67316e;

    public /* synthetic */ spa(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f67312a = b;
        this.f67313b = obj;
        this.f67314c = obj2;
        this.f67315d = obj3;
        this.f67316e = obj4;
    }

    /* renamed from: a */
    private final void m24875a() {
        tzb tzbVar = (tzb) this.f67313b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f67314c;
        TLObject tLObject = (TLObject) this.f67315d;
        TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f67316e;
        ezb ezbVar = tzbVar.f71874u1;
        szb szbVar = tzbVar.f71851D1;
        tzbVar.f71861h1 = null;
        if (tL_error != null && "TRANSLATIONS_DISABLED_ALT".equalsIgnoreCase(tL_error.text)) {
            tzbVar.m26231P0();
            return;
        }
        if (tLObject instanceof TLRPC.TL_messages_translateResult) {
            TLRPC.TL_messages_translateResult tL_messages_translateResult = (TLRPC.TL_messages_translateResult) tLObject;
            if (!tL_messages_translateResult.result.isEmpty() && tL_messages_translateResult.result.get(0) != null && tL_messages_translateResult.result.get(0).text != null) {
                tzbVar.f71858K1 = false;
                TLRPC.TL_textWithEntities m26219H0 = tzb.m26219H0(tL_textWithEntities, tL_messages_translateResult.result.get(0));
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m26219H0.text);
                w07.m28849b(valueOf, m26219H0.entities, false, true, false, false, 0);
                tzbVar.f71875v1.setText(tzbVar.m26228I0(valueOf));
                szbVar.m25342D(ezbVar);
                return;
            }
        }
        if (tzbVar.f71858K1) {
            tzbVar.dismiss();
            zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743476, null));
            return;
        }
        bi8.m2834w(null, 2131743476, new a01((FrameLayout) tzbVar.f40346b, tzbVar.f40306H0), null);
        pzb pzbVar = tzbVar.f71872s1.f65010e;
        String str = tzbVar.f71871r1;
        tzbVar.f71870q1 = str;
        pzbVar.setText(tzb.m26217F0(str, null, null, false));
        szbVar.m25342D(ezbVar);
    }

    /* renamed from: b */
    private final void m24876b() {
        d1c d1cVar = (d1c) this.f67313b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f67314c;
        String str = (String) this.f67315d;
        b1c b1cVar = (b1c) this.f67316e;
        storyItem.detectedLng = str;
        d1cVar.getMessagesController().m5225O1().f56006k.m2233h(storyItem.dialogId, storyItem);
        d1cVar.f10933K.remove(b1cVar);
    }

    /* renamed from: c */
    private final void m24877c() {
        ((TwoStepVerificationActivity) this.f67313b).m20327o0((byte[]) this.f67314c, (TLObject) this.f67315d, (byte[]) this.f67316e);
    }

    /* renamed from: d */
    private final void m24878d() {
        t3c t3cVar = (t3c) this.f67313b;
        TLObject tLObject = (TLObject) this.f67314c;
        String str = (String) this.f67315d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f67316e;
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            t3cVar.m25471l0(new pvb((Object) t3cVar, (Object) str, (byte) 12));
            return;
        }
        if (tL_error == null || tL_error.text.startsWith("CODE_INVALID")) {
            t3cVar.m25461D0();
        } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
            t3cVar.m25468L0(s76.m24195M0(2131743461, null), tL_error.text);
        } else {
            int intValue = Utilities.m18171z(tL_error.text).intValue();
            t3cVar.m25468L0(s76.m24195M0(2131743461, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
        }
    }

    /* renamed from: e */
    private final void m24879e() {
        z4c z4cVar = (z4c) this.f67313b;
        ArrayList arrayList = (ArrayList) this.f67315d;
        HashSet hashSet = (HashSet) this.f67314c;
        ArrayList arrayList2 = (ArrayList) this.f67316e;
        int i = z4cVar.f89060a;
        d97.m5125s1(i).m5352k4(arrayList, true);
        ArrayList arrayList3 = z4cVar.f89061b;
        boolean isEmpty = arrayList3.isEmpty();
        int i2 = 0;
        while (i2 < arrayList3.size()) {
            y4c y4cVar = (y4c) arrayList3.get(i2);
            if (y4cVar == null || y4cVar.m31299a() <= 0 || hashSet.contains(Long.valueOf(y4cVar.f85801b))) {
                arrayList3.remove(i2);
                i2--;
            }
            i2++;
        }
        arrayList3.addAll(arrayList2);
        boolean isEmpty2 = arrayList3.isEmpty();
        z4cVar.f89062c = true;
        z4cVar.f89063d = false;
        if (isEmpty != isEmpty2) {
            zk7.m32464f(i).m32473k(zk7.f90714f3, new Object[0]);
        }
        z4cVar.m32045e();
        if (z4cVar.f89064e) {
            z4cVar.f89064e = false;
            z4cVar.m32044d();
        }
    }

    /* renamed from: f */
    private final void m24880f() {
        AbstractC1227e m19483P;
        q7c q7cVar = (q7c) this.f67313b;
        String str = (String) this.f67314c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f67315d;
        TLObject tLObject = (TLObject) this.f67316e;
        int i = q7cVar.f59169a;
        ArrayList arrayList = (ArrayList) q7cVar.f59171c.remove(str);
        if (arrayList != null) {
            int i2 = 0;
            if (tL_error == null) {
                TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
                d97.m5125s1(i).m5352k4(tL_contacts_resolvedPeer.users, false);
                d97.m5125s1(i).m5310d4(tL_contacts_resolvedPeer.chats, false);
                sb7.m24352a0(i).m24489o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, false, true);
                long m28785C1 = w07.m28785C1(tL_contacts_resolvedPeer.peer);
                q7cVar.f59170b.put(str, new p7c(m28785C1));
                while (i2 < arrayList.size()) {
                    ((v8c) arrayList.get(i2)).mo82a(Long.valueOf(m28785C1));
                    i2++;
                }
                return;
            }
            String str2 = tL_error.text;
            if (str2 != null && "STARREF_EXPIRED".equals(str2)) {
                while (i2 < arrayList.size()) {
                    ((v8c) arrayList.get(i2)).mo82a(Long.MAX_VALUE);
                    i2++;
                }
                return;
            }
            while (i2 < arrayList.size()) {
                ((v8c) arrayList.get(i2)).mo82a(null);
                i2++;
            }
            String str3 = tL_error.text;
            if (str3 == null || !str3.contains("FLOOD_WAIT") || (m19483P = LaunchActivity.m19483P()) == null) {
                return;
            }
            bi8.m2834w(null, 2131750640, a01.m10b0(m19483P), null);
        }
    }

    /* renamed from: g */
    private final void m24881g() {
        ((VideoAds) this.f67313b).lambda$show$14((Context) this.f67314c, (TLRPC.TL_sponsoredMessage) this.f67315d, (rq5) this.f67316e);
    }

    /* renamed from: h */
    private final void m24882h() {
        VoIPPreNotificationService.lambda$acknowledge$2((TLObject) this.f67313b, (TLRPC.TL_error) this.f67314c, (Context) this.f67315d, (Runnable) this.f67316e);
    }

    /* renamed from: i */
    private final void m24883i() {
        ((VoIPService) this.f67313b).lambda$startGroupCheckShortpoll$66((TLRPC.TL_error) this.f67314c, (TLObject) this.f67315d, (TL_phone.checkGroupCall) this.f67316e);
    }

    /* renamed from: j */
    private final void m24884j() {
        ((VoIPService) this.f67313b).lambda$startConferenceGroupCall$34((TLObject) this.f67314c, (C0418i5) this.f67315d, (TLRPC.TL_error) this.f67316e);
    }

    /* renamed from: k */
    private final void m24885k() {
        ((VoIPService) this.f67313b).lambda$startOutgoingCall$9((TLRPC.TL_error) this.f67314c, (TLObject) this.f67315d, (byte[]) this.f67316e);
    }

    /* renamed from: l */
    private final void m24886l() {
        ((VoIPService) this.f67313b).lambda$startConferenceGroupCall$47((TLObject) this.f67314c, (TL_phone.PhoneCall) this.f67315d, (TL_phone.exportGroupCallInvite) this.f67316e);
    }

    /* renamed from: m */
    private final void m24887m() {
        ((cnc) this.f67313b).m4311G0((LinearLayout) this.f67314c, (C1270c) this.f67315d, (rq5) this.f67316e);
    }

    /* JADX WARN: Removed duplicated region for block: B:297:0x0825 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x082a A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        int i;
        TLRPC.StickerSet stickerSet;
        AbstractC1227e m19484R;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        int i2;
        float f;
        long j;
        long j2;
        int[][] iArr;
        ck6 ck6Var;
        long j3;
        long j4;
        long j5;
        long j6;
        ArrayList arrayList;
        boolean z;
        TLRPC.WallPaperSettings wallPaperSettings;
        int i3;
        byte b2 = 3;
        int i4 = 1;
        r12 = true;
        boolean z2 = true;
        int i5 = 0;
        switch (this.f67312a) {
            case 0:
                dqa dqaVar = (dqa) this.f67313b;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f67314c;
                ArrayList arrayList2 = (ArrayList) this.f67315d;
                Runnable runnable = (Runnable) this.f67316e;
                C1583tn c1583tn = dqaVar.f13389I;
                dqaVar.f13419i0 = false;
                if (starGift != null) {
                    AbstractC1097nl.m16739e3(runnable);
                    return;
                }
                kz8 kz8Var = dqaVar.f13423m0;
                if (kz8Var != null) {
                    kz8Var.m14529d();
                    b = 6;
                    AbstractC1097nl.m16744f3(new eba(b), 750L);
                } else {
                    b = 6;
                }
                dqaVar.f13398R.animate().alpha(0.0f).start();
                dqaVar.f13400T.animate().alpha(1.0f).start();
                dqaVar.f13388H.animate().alpha(1.0f).start();
                dqaVar.f13399S.animate().alpha(0.0f).start();
                dqaVar.f13397Q.animate().alpha(1.0f).start();
                dqaVar.f13394N.setText(AbstractC1097nl.m16688U2(s76.m24183G(arrayList2.size(), "GiftCraftFailedText", new Object[0])));
                c1583tn.setText(s76.m24195M0(2131749734, null));
                c1583tn.setTranslationY(AbstractC1097nl.m16645M(6.0f));
                dqaVar.f13390J.setAlpha(0.0f);
                if (dqaVar.f13396P != null) {
                    int i6 = 0;
                    while (true) {
                        tt4[] tt4VarArr = dqaVar.f13396P;
                        if (i6 < tt4VarArr.length) {
                            AbstractC1097nl.m16603D2(tt4VarArr[i6]);
                            i6++;
                        } else {
                            dqaVar.f13396P = null;
                        }
                    }
                }
                dqaVar.f13396P = new tt4[arrayList2.size()];
                int i7 = 0;
                while (i7 < arrayList2.size()) {
                    TL_stars.StarGift starGift2 = (TL_stars.StarGift) arrayList2.get(i7);
                    tt4 tt4Var = new tt4(dqaVar.f13405a0, dqaVar.f13404a, dqaVar.getContext());
                    tt4Var.m26142h(starGift2, false, false, false, false, true);
                    tt4Var.f71503y.setVisibility(8);
                    tt4Var.setRibbonColor(-3065286);
                    qb0 qb0Var = tt4Var.f71449E;
                    FrameLayout.LayoutParams m1238e = ame.m1238e(42, 42, 17);
                    tt4Var.f71450F = m1238e;
                    qb0Var.setLayoutParams(m1238e);
                    int i8 = i7 + 1;
                    boolean z3 = i8 >= arrayList2.size();
                    LinearLayout linearLayout = dqaVar.f13395O;
                    dqaVar.f13396P[i7] = tt4Var;
                    linearLayout.addView(tt4Var, ame.m1250q(74, 74, 0.0f, 51, 0, 0, z3 ? (byte) 0 : b, 0));
                    i7 = i8;
                }
                return;
            case 1:
                oxa oxaVar = (oxa) this.f67313b;
                lh1 lh1Var = (lh1) this.f67314c;
                String str = (String) this.f67315d;
                cya cyaVar = (cya) this.f67316e;
                dya dyaVar = oxaVar.f55598x;
                if (lh1Var != null) {
                    dyaVar.f13939V.mo1073o(str, lh1Var);
                    if (!cyaVar.f10554b && (i = cyaVar.f10553a) >= 0) {
                        View m26333m = dyaVar.f13938U.m26333m(i);
                        if (m26333m instanceof oxa) {
                            oxaVar.f47193r.f58419e = lh1Var;
                            oxa oxaVar2 = (oxa) m26333m;
                            oxaVar2.f47186b.f5481u0.m28729d(false, false);
                            oxaVar2.m17108g(false);
                        }
                    }
                }
                dyaVar.m6029c0();
                return;
            case 2:
                pxa pxaVar = (pxa) this.f67313b;
                lh1 lh1Var2 = (lh1) this.f67314c;
                String str2 = (String) this.f67315d;
                n8c n8cVar = (n8c) this.f67316e;
                pxaVar.f58425k = false;
                pxaVar.f58418d = lh1Var2;
                pxaVar.f58421g = str2;
                nxa nxaVar = (nxa) n8cVar.run();
                if (nxaVar != null) {
                    nxaVar.m17107e(pxaVar, true);
                    return;
                }
                return;
            case 3:
                uza uzaVar = (uza) this.f67313b;
                TLObject tLObject = (TLObject) this.f67314c;
                sza szaVar = (sza) this.f67315d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f67316e;
                if (!(tLObject instanceof TLRPC.TL_messageMediaDocument)) {
                    uzaVar.m27225i();
                    uzaVar.m27229n(tL_error);
                    return;
                } else {
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) tLObject;
                    szaVar.f68824e = ho6.m10856c0(tL_messageMediaDocument.document, szaVar.f68822c);
                    szaVar.f68825f = tL_messageMediaDocument;
                    uzaVar.m27219b();
                    return;
                }
            case 4:
                uza uzaVar2 = (uza) this.f67313b;
                ArrayList arrayList3 = (ArrayList) this.f67315d;
                w78 w78Var = (w78) this.f67314c;
                rza rzaVar = (rza) this.f67316e;
                uzaVar2.f74807H = true;
                uzaVar2.f74808I = (rza[]) arrayList3.toArray(new rza[0]);
                w78Var.mo82a(rzaVar);
                return;
            case 5:
                x88 x88Var = (x88) this.f67313b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f67314c;
                TLObject tLObject2 = (TLObject) this.f67315d;
                TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers = (TLRPC.TL_messages_getAttachedStickers) this.f67316e;
                x88Var.f7417V1 = 0;
                if (tL_error2 != null || !(tLObject2 instanceof Vector)) {
                    AbstractC1579tj.m25867c0(x88Var.f40343a, tL_error2, x88Var.f7397B1, tL_messages_getAttachedStickers, new Object[0]);
                    x88Var.dismiss();
                    return;
                }
                Vector vector = (Vector) tLObject2;
                if (vector.objects.isEmpty()) {
                    x88Var.dismiss();
                    return;
                }
                if (vector.objects.size() == 1) {
                    TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) vector.objects.get(0);
                    TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                    x88Var.f7407L1 = tL_inputStickerSetID;
                    TLRPC.StickerSet stickerSet2 = stickerSetCovered.set;
                    tL_inputStickerSetID.f50285id = stickerSet2.f50295id;
                    tL_inputStickerSetID.access_hash = stickerSet2.access_hash;
                    x88Var.m3521G0();
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                x88Var.f7408M1 = arrayList4;
                arrayList4.addAll(vector.objects);
                x88Var.f7431i1.setLayoutParams(ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
                x88Var.f7439m1.setVisibility(8);
                x88Var.f7452z1[0].setVisibility(8);
                x88Var.f7433j1.mo2207f();
                return;
            case 6:
                c1b c1bVar = (c1b) this.f67313b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f67314c;
                TLObject tLObject3 = (TLObject) this.f67315d;
                ho6 ho6Var = (ho6) this.f67316e;
                c1bVar.f7417V1 = 0;
                if (tL_error3 != null) {
                    c1bVar.dismiss();
                    AbstractC1227e abstractC1227e = c1bVar.f7397B1;
                    if (abstractC1227e != null) {
                        bi8.m2834w(null, 2131754378, a01.m10b0(abstractC1227e), null);
                        return;
                    }
                    return;
                }
                fa8 fa8Var = new fa8(c1bVar, b2);
                fa8Var.addTarget(c1bVar.f40346b);
                TransitionManager.beginDelayedTransition(c1bVar.f40349c, fa8Var);
                c1bVar.f7440n1.setVisibility(0);
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject3;
                c1bVar.f7404I1 = tL_messages_stickerSet;
                ho6Var.m10910M1(tL_messages_stickerSet, false);
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = c1bVar.f7404I1;
                if (tL_messages_stickerSet2 != null && tL_messages_stickerSet2.documents.isEmpty()) {
                    c1bVar.dismiss();
                    return;
                }
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = c1bVar.f7404I1;
                c1bVar.f7419X1 = (tL_messages_stickerSet3 == null || (stickerSet = tL_messages_stickerSet3.set) == null || stickerSet.masks) ? false : true;
                c1bVar.m3535y0();
                ho6Var.m11002s1(c1bVar.f7404I1);
                c1bVar.m3532Q0();
                c1bVar.m3530O0();
                c1bVar.m3529N0();
                c1bVar.f7433j1.mo2207f();
                return;
            case 7:
                e2b e2bVar = (e2b) this.f67313b;
                TLObject tLObject4 = (TLObject) this.f67314c;
                v8c v8cVar = (v8c) this.f67315d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f67316e;
                e2bVar.f14288i = false;
                if (tLObject4 instanceof TL_stories.TL_storyAlbum) {
                    j2b m12960a = j2b.m12960a((TL_stories.TL_storyAlbum) tLObject4);
                    e2bVar.f14287h.add(m12960a);
                    e2bVar.m6100g(true);
                    v8cVar.mo82a(m12960a);
                    return;
                }
                if (tL_error4 != null && (m19484R = LaunchActivity.m19484R()) != null) {
                    a01.m10b0(m19484R).m44g0(tL_error4, false);
                }
                zk7.m32464f(e2bVar.f14280a).m32473k(zk7.f90750l3, Long.valueOf(e2bVar.f14281b), e2bVar);
                return;
            case 8:
                int i9 = 5;
                int i10 = 4;
                int i11 = 2;
                i2b i2bVar = (i2b) this.f67313b;
                ArrayList arrayList5 = (ArrayList) this.f67315d;
                sb7 sb7Var = (sb7) this.f67314c;
                ArrayList arrayList6 = (ArrayList) this.f67316e;
                int i12 = i2bVar.f28719f;
                StringBuilder sb = new StringBuilder("StoriesList ");
                byte b3 = i2bVar.f28718e;
                sb.append((int) b3);
                sb.append("{");
                long j7 = i2bVar.f28717d;
                sb.append(j7);
                sb.append("} saveCache {");
                sb.append(p2b.m21397k0(arrayList5));
                ug9.m26558r("}", sb);
                try {
                    SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                    SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("REPLACE INTO profile_stories VALUES(?, ?, ?, ?, ?, ?)");
                    try {
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("DELETE FROM profile_stories_albums_links WHERE dialog_id = " + j7 + " AND album_id = " + i12).stepThis().dispose();
                        SQLitePreparedStatement executeFast2 = sQLiteDatabase.executeFast("REPLACE INTO profile_stories_albums_links VALUES(?, ?, ?, ?)");
                        while (i5 < arrayList5.size()) {
                            try {
                                TL_stories.StoryItem storyItem = ((w07) arrayList5.get(i5)).f78769l;
                                if (storyItem == null) {
                                    i2 = i10;
                                } else {
                                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(storyItem.getObjectSize());
                                    storyItem.serializeToStream(nativeByteBuffer);
                                    executeFast.requery();
                                    executeFast.bindLong(i4, j7);
                                    executeFast.bindInteger(i11, storyItem.f50486id);
                                    executeFast.bindByteBuffer(3, nativeByteBuffer);
                                    executeFast.bindInteger(i10, b3);
                                    executeFast.bindInteger(i9, i2bVar.f28726m.contains(Integer.valueOf(storyItem.f50486id)) ? 1 : 0);
                                    executeFast.bindInteger(6, arrayList6.indexOf(Integer.valueOf(storyItem.f50486id)) + 1);
                                    executeFast.step();
                                    nativeByteBuffer.reuse();
                                    executeFast2.requery();
                                    executeFast2.bindLong(i4, j7);
                                    executeFast2.bindInteger(2, i12);
                                    executeFast2.bindInteger(3, storyItem.f50486id);
                                    i2 = 4;
                                    executeFast2.bindInteger(4, i5);
                                    executeFast2.step();
                                }
                                i5++;
                                i10 = i2;
                                i4 = 1;
                                i9 = 5;
                                i11 = 2;
                            } catch (Throwable th) {
                                th = th;
                                sQLitePreparedStatement2 = executeFast2;
                                sQLitePreparedStatement = executeFast;
                                try {
                                    sb7Var.m24491p(th);
                                    AbstractC1097nl.m16739e3(new f2b(i2bVar, (byte) 1));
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
                        sb7Var.m24491p(th);
                        AbstractC1097nl.m16739e3(new f2b(i2bVar, (byte) 1));
                        return;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    sQLitePreparedStatement = null;
                }
                AbstractC1097nl.m16739e3(new f2b(i2bVar, (byte) 1));
                return;
            case 9:
                o4b o4bVar = (o4b) this.f67313b;
                String str3 = (String) this.f67314c;
                int[][] iArr2 = (int[][]) this.f67315d;
                v8c v8cVar2 = (v8c) this.f67316e;
                o4bVar.getClass();
                sac sacVar = new sac();
                sacVar.f65993J = true;
                sacVar.f66009Z = o4bVar.f47861c1;
                sacVar.f66018h = o4bVar.f47879k0;
                sacVar.f66019i = o4bVar.f47881l0;
                sacVar.f66021k = o4bVar.f47875i0;
                sacVar.f66022l = o4bVar.f47877j0;
                File file = o4bVar.f47832P0;
                sacVar.f65985B = file == null ? null : file.getPath();
                File file2 = o4bVar.f47846W0;
                sacVar.f65987D = file2 == null ? null : file2.getPath();
                File file3 = o4bVar.f47848X0;
                sacVar.f65988E = file3 == null ? null : file3.getPath();
                File file4 = o4bVar.f47850Y0;
                sacVar.f65989F = file4 == null ? null : file4.getPath();
                int m18035s = MediaController.m18035s(sacVar.f66021k, sacVar.f66022l, sacVar.f66023m, true);
                float f2 = 8.0f;
                if (!o4bVar.f47821K || str3 == null || o4bVar.m17241v()) {
                    File file5 = o4bVar.f47852Z0;
                    if (file5 != null) {
                        sacVar.f66025o = file5.getAbsolutePath();
                    } else {
                        sacVar.f66025o = str3;
                    }
                    sacVar.f65992I = true;
                    sacVar.f65995L = o4bVar.f47837S;
                    if (o4bVar.m17241v()) {
                        int i13 = 0;
                        boolean z4 = false;
                        while (i13 < o4bVar.f47839T.size()) {
                            o4b o4bVar2 = (o4b) o4bVar.f47839T.get(i13);
                            if (o4bVar2.f47821K) {
                                o4bVar2.f47879k0 = Math.max(o4bVar2.f47879k0, iArr2[i13][1]);
                                o4bVar2.f47881l0 = Math.max(o4bVar2.f47881l0, iArr2[i13][2]);
                                iArr = iArr2;
                                o4bVar2.f47873h0 = Math.max(o4bVar2.f47873h0, iArr2[i13][4]);
                                z4 = true;
                            } else {
                                iArr = iArr2;
                            }
                            i13++;
                            iArr2 = iArr;
                            z4 = z4;
                        }
                        ArrayList m23426a = rac.m23426a(o4bVar);
                        sacVar.f65996M = m23426a;
                        if (z4) {
                            int size = m23426a.size();
                            int i14 = 0;
                            rac racVar = null;
                            long j8 = 0;
                            while (i14 < size) {
                                Object obj = m23426a.get(i14);
                                i14++;
                                rac racVar2 = (rac) obj;
                                float f3 = f2;
                                long j9 = j8;
                                if (racVar2.f62706b) {
                                    long j10 = racVar2.f62716o;
                                    if (j10 > j9) {
                                        j8 = j10;
                                        racVar = racVar2;
                                        f2 = f3;
                                    }
                                }
                                j8 = j9;
                                f2 = f3;
                            }
                            f = f2;
                            if (racVar != null) {
                                float f4 = racVar.f62716o;
                                float f5 = racVar.f62713k;
                                float f6 = racVar.f62712j;
                                long j11 = (long) ((f5 - f6) * f4);
                                o4bVar.f47873h0 = j11;
                                sacVar.f66032v = j11;
                                sacVar.f66028r = j11;
                                long j12 = -(racVar.f62710f + ((long) (f6 * f4)));
                                racVar.f62710f = j12;
                                ArrayList arrayList7 = sacVar.f65996M;
                                int size2 = arrayList7.size();
                                int i15 = 0;
                                while (i15 < size2) {
                                    Object obj2 = arrayList7.get(i15);
                                    i15++;
                                    rac racVar3 = (rac) obj2;
                                    if (!racVar3.f62706b || racVar3 == racVar) {
                                        j2 = j12;
                                    } else {
                                        j2 = j12;
                                        racVar3.f62710f += j2;
                                    }
                                    j12 = j2;
                                }
                                j = j12;
                                sacVar.f66010a = -1L;
                                sacVar.f66012b = -1L;
                                sacVar.f66030t = true;
                                sacVar.f66020j = -1;
                                sacVar.f66031u = 1.0f;
                                sacVar.f66023m = -1;
                                sacVar.f66024n = 30;
                                sacVar.f66027q = (long) (((o4bVar.f47873h0 / 1000.0f) * m18035s) / f);
                                sacVar.f65984A = null;
                            }
                        } else {
                            long j13 = o4bVar.f47838S0;
                            o4bVar.f47873h0 = j13;
                            sacVar.f66032v = j13;
                            sacVar.f66028r = j13;
                            f = 8.0f;
                        }
                    } else {
                        f = 8.0f;
                        if (o4bVar.f47887o0 != null) {
                            long j14 = (long) ((o4bVar.f47897t0 - o4bVar.f47895s0) * o4bVar.f47891q0);
                            o4bVar.f47873h0 = j14;
                            sacVar.f66032v = j14;
                            sacVar.f66028r = j14;
                        } else if (o4bVar.f47906y != null) {
                            long j15 = (long) ((o4bVar.f47811F - o4bVar.f47809E) * o4bVar.f47805C);
                            o4bVar.f47873h0 = j15;
                            sacVar.f66032v = j15;
                            sacVar.f66028r = j15;
                        } else {
                            long j16 = o4bVar.f47838S0;
                            o4bVar.f47873h0 = j16;
                            sacVar.f66032v = j16;
                            sacVar.f66028r = j16;
                        }
                    }
                    j = 0;
                    sacVar.f66010a = -1L;
                    sacVar.f66012b = -1L;
                    sacVar.f66030t = true;
                    sacVar.f66020j = -1;
                    sacVar.f66031u = 1.0f;
                    sacVar.f66023m = -1;
                    sacVar.f66024n = 30;
                    sacVar.f66027q = (long) (((o4bVar.f47873h0 / 1000.0f) * m18035s) / f);
                    sacVar.f65984A = null;
                } else {
                    sacVar.f66025o = str3;
                    sacVar.f65992I = false;
                    sacVar.f66024n = Math.min(59, iArr2[0][7]);
                    int m18021C = MediaController.m18021C(str3);
                    if (m18021C == -1) {
                        m18021C = iArr2[0][3];
                    }
                    sacVar.f66020j = m18021C;
                    if (m18021C >= 1000000 || (arrayList = o4bVar.f47840T0) == null || arrayList.isEmpty()) {
                        int i16 = sacVar.f66020j;
                        if (i16 < 500000) {
                            sacVar.f66023m = 2500000;
                            sacVar.f66020j = -1;
                        } else {
                            sacVar.f66023m = Utilities.m18155j(i16, 3000000, 500000);
                        }
                    } else {
                        sacVar.f66023m = 2000000;
                        sacVar.f66020j = -1;
                    }
                    StringBuilder sb2 = new StringBuilder("story bitrate, original = ");
                    sb2.append(sacVar.f66020j);
                    sb2.append(" => ");
                    AbstractC1442pw.m22216s(sacVar.f66023m, sb2);
                    int i17 = iArr2[0][4];
                    long j17 = i17;
                    o4bVar.f47873h0 = j17;
                    sacVar.f66032v = j17 * 1000;
                    float f7 = j17;
                    long j18 = ((long) (o4bVar.f47851Z * f7)) * 1000;
                    sacVar.f66010a = j18;
                    long j19 = ((long) (o4bVar.f47854a0 * f7)) * 1000;
                    sacVar.f66012b = j19;
                    sacVar.f66028r = j19 - j18;
                    sacVar.f66031u = o4bVar.f47831P;
                    sacVar.f66030t = o4bVar.f47849Y;
                    sacVar.f66027q = (long) xf4.m30568A(i17 / 1000.0f, m18035s, 8.0f, r2[5]);
                    sacVar.f66027q = Math.max(o4bVar.f47823L.length(), sacVar.f66027q);
                    sacVar.f65984A = o4bVar.f47855a1;
                    File file6 = o4bVar.f47834Q0;
                    sacVar.f65986C = file6 != null ? file6.getPath() : null;
                    j = 0;
                }
                sacVar.f66001R = o4bVar.f47853a;
                sacVar.f66003T = o4bVar.f47909z0;
                sacVar.f66002S = o4bVar.f47907y0;
                sacVar.f66013c = -1L;
                ck6 ck6Var2 = o4bVar.f47883m0;
                if (ck6Var2 != null) {
                    ck6Var = ck6Var2.clone();
                    sacVar.f65991H = ck6Var;
                } else {
                    ck6Var = new ck6();
                    sacVar.f65991H = ck6Var;
                }
                ck6Var.f8801B = new Matrix();
                sacVar.f65991H.f8801B.set(o4bVar.f47885n0);
                sacVar.f65990G = o4bVar.f47840T0;
                sacVar.f65999P = Integer.valueOf(o4bVar.f47802A0);
                sacVar.f66000Q = Integer.valueOf(o4bVar.f47804B0);
                sacVar.f66004U = true;
                sacVar.f65994K = o4bVar.f47864d1;
                sacVar.f66011a0.clear();
                if (o4bVar.m17241v() && !o4bVar.f47849Y) {
                    ArrayList arrayList8 = sacVar.f65996M;
                    int size3 = arrayList8.size();
                    while (i5 < size3) {
                        Object obj3 = arrayList8.get(i5);
                        i5++;
                        rac racVar4 = (rac) obj3;
                        if (racVar4.f62706b && racVar4.f62709e > 0.0f && !racVar4.f62707c) {
                            MediaCodecVideoConvertor.MixedSoundInfo mixedSoundInfo = new MediaCodecVideoConvertor.MixedSoundInfo(racVar4.f62708d);
                            mixedSoundInfo.volume = racVar4.f62709e;
                            float f8 = racVar4.f62712j;
                            float f9 = racVar4.f62716o;
                            mixedSoundInfo.audioOffset = ((long) (f8 * f9)) * 1000;
                            mixedSoundInfo.startTime = racVar4.f62710f * 1000;
                            mixedSoundInfo.duration = ((long) ((racVar4.f62713k - f8) * f9)) * 1000;
                            sacVar.f66011a0.add(mixedSoundInfo);
                        }
                    }
                }
                File file7 = o4bVar.f47887o0;
                if (file7 != null) {
                    MediaCodecVideoConvertor.MixedSoundInfo mixedSoundInfo2 = new MediaCodecVideoConvertor.MixedSoundInfo(file7.getAbsolutePath());
                    mixedSoundInfo2.volume = o4bVar.f47899u0;
                    float f10 = o4bVar.f47895s0;
                    float f11 = o4bVar.f47891q0;
                    long j20 = ((long) (f10 * f11)) * 1000;
                    mixedSoundInfo2.audioOffset = j20;
                    if (o4bVar.f47821K) {
                        long j21 = ((long) (o4bVar.f47893r0 - (o4bVar.f47851Z * o4bVar.f47873h0))) * 1000;
                        mixedSoundInfo2.startTime = j21;
                        j6 = j21;
                        j5 = 0;
                    } else {
                        j5 = 0;
                        mixedSoundInfo2.startTime = 0L;
                        j6 = 0;
                    }
                    long j22 = j6 + j;
                    mixedSoundInfo2.startTime = j22;
                    if (j22 < j5) {
                        mixedSoundInfo2.audioOffset = j20 - j22;
                        mixedSoundInfo2.startTime = j5;
                    }
                    mixedSoundInfo2.duration = ((long) ((o4bVar.f47897t0 - f10) * f11)) * 1000;
                    sacVar.f66011a0.add(mixedSoundInfo2);
                }
                String str4 = o4bVar.f47906y;
                if (str4 != null) {
                    MediaCodecVideoConvertor.MixedSoundInfo mixedSoundInfo3 = new MediaCodecVideoConvertor.MixedSoundInfo(str4);
                    mixedSoundInfo3.volume = o4bVar.f47813G;
                    float f12 = o4bVar.f47809E;
                    float f13 = o4bVar.f47805C;
                    long j23 = ((long) (f12 * f13)) * 1000;
                    mixedSoundInfo3.audioOffset = j23;
                    if (o4bVar.f47821K) {
                        long j24 = ((long) (o4bVar.f47807D - (o4bVar.f47851Z * o4bVar.f47873h0))) * 1000;
                        mixedSoundInfo3.startTime = j24;
                        j4 = j24;
                        j3 = 0;
                    } else {
                        j3 = 0;
                        mixedSoundInfo3.startTime = 0L;
                        j4 = 0;
                    }
                    long j25 = j4 + j;
                    mixedSoundInfo3.startTime = j25;
                    if (j25 < j3) {
                        mixedSoundInfo3.audioOffset = j23 - j25;
                        mixedSoundInfo3.startTime = j3;
                    }
                    mixedSoundInfo3.duration = ((long) ((o4bVar.f47811F - f12) * f13)) * 1000;
                    sacVar.f66011a0.add(mixedSoundInfo3);
                }
                v8cVar2.mo82a(sacVar);
                return;
            case 10:
                wgb wgbVar = (wgb) this.f67313b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f67314c;
                TLObject tLObject5 = (TLObject) this.f67315d;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f67316e;
                try {
                    dialogC1536sd.dismiss();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                if (tLObject5 instanceof TLRPC.TL_boolTrue) {
                    d97.m5125s1(wgbVar.f80495d).m5201K3(0);
                    return;
                }
                if (tL_error5 == null || tL_error5.code != -1000) {
                    String m24195M0 = s76.m24195M0(2131751063, null);
                    if (tL_error5 != null) {
                        StringBuilder m22211n = AbstractC1442pw.m22211n(m24195M0, "\n");
                        m22211n.append(tL_error5.text);
                        m24195M0 = m22211n.toString();
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(wgbVar.getContext());
                    String m24195M02 = s76.m24195M0(R.string.AppName, null);
                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                    dialogC1536sd2.f66220S = m24195M02;
                    dialogC1536sd2.f66224U = m24195M0;
                    bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                    return;
                }
                return;
            case 11:
                TLObject tLObject6 = (TLObject) this.f67313b;
                ekb ekbVar = (ekb) this.f67314c;
                fkb fkbVar = (fkb) this.f67315d;
                TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) this.f67316e;
                gkb.f23056A--;
                if (tLObject6 instanceof TLRPC.TL_theme) {
                    TLRPC.TL_theme tL_theme2 = (TLRPC.TL_theme) tLObject6;
                    TLRPC.ThemeSettings themeSettings = tL_theme2.settings.size() > 0 ? tL_theme2.settings.get(0) : null;
                    if (ekbVar == null || themeSettings == null) {
                        TLRPC.Document document = tL_theme2.document;
                        if (document != null && document.f50268id != tL_theme.document.f50268id) {
                            if (ekbVar != null) {
                                ekbVar.f15730r = tL_theme2;
                            } else {
                                fkbVar.f18935G = tL_theme2;
                                fkbVar.f18936H = false;
                                fkbVar.f18969h0 = null;
                                fkbVar.f18970i0 = null;
                                zk7.m32464f(fkbVar.f18934F).m32466a(fkbVar, zk7.f90674Z1);
                                zk7.m32464f(fkbVar.f18934F).m32466a(fkbVar, zk7.f90681a2);
                                b84 m2447H = b84.m2447H(fkbVar.f18934F);
                                TLRPC.TL_theme tL_theme3 = fkbVar.f18935G;
                                m2447H.m2478Z(tL_theme3.document, tL_theme3, 1, 1);
                            }
                        }
                    } else {
                        if (fkb.m7646a(ekbVar, themeSettings)) {
                            z = false;
                        } else {
                            fkb.m7649g(ekbVar, themeSettings);
                            fkb fkbVar2 = gkb.f23248I;
                            if (fkbVar2 == fkbVar && fkbVar2.f18954Z == ekbVar.f15713a) {
                                gkb.m9645t1(false, false);
                                gkb.m9546J(AbstractApplicationC1159a.f50188b, false);
                                fkb fkbVar3 = gkb.f23248I;
                                gkb.m9551K1(fkbVar3, gkb.f23271J == fkbVar3, -1, null);
                            }
                            z = true;
                        }
                        TLRPC.WallPaper wallPaper = themeSettings.wallpaper;
                        ekbVar.f15729q = (wallPaper == null || (wallPaperSettings = wallPaper.settings) == null || !wallPaperSettings.motion) ? false : true;
                        z2 = z;
                    }
                    if (gkb.f23056A != 0) {
                        gkb.f23080B = (int) (System.currentTimeMillis() / 1000);
                        gkb.m9660y1(z2, false);
                        return;
                    }
                    return;
                }
                z2 = false;
                if (gkb.f23056A != 0) {
                }
                break;
            case 12:
                ((f31) this.f67313b).mo82a(gkb.m9571S0((File) this.f67314c, (String) this.f67315d, (String[]) this.f67316e));
                return;
            case 13:
                wtb wtbVar = (wtb) this.f67313b;
                TLObject tLObject7 = (TLObject) this.f67314c;
                String str5 = (String) this.f67315d;
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) this.f67316e;
                aub aubVar = wtbVar.f81441a;
                if (tLObject7 != null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject7;
                    for (int i18 = 0; i18 < updates.updates.size(); i18++) {
                        if (updates.updates.get(i18) instanceof TL_update.TL_updateMessageID) {
                            TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) updates.updates.get(i18);
                            TLRPC.TL_messageActionTopicCreate tL_messageActionTopicCreate = new TLRPC.TL_messageActionTopicCreate();
                            tL_messageActionTopicCreate.title = str5;
                            TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                            tL_messageService.action = tL_messageActionTopicCreate;
                            tL_messageService.peer_id = aubVar.getMessagesController().m5437y1(aubVar.f3524a);
                            tL_messageService.dialog_id = aubVar.f3524a;
                            tL_messageService.f50286id = tL_updateMessageID.f50505id;
                            tL_messageService.date = (int) (System.currentTimeMillis() / 1000);
                            ArrayList arrayList9 = new ArrayList();
                            i3 = ((AbstractC1227e) aubVar).currentAccount;
                            arrayList9.add(new w07(i3, tL_messageService, false, false));
                            TLRPC.Chat m5212M0 = aubVar.getMessagesController().m5212M0(Long.valueOf(-aubVar.f3524a));
                            TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                            tL_forumTopic.f50321id = tL_updateMessageID.f50505id;
                            long j26 = aubVar.f3525b;
                            if (j26 != 0) {
                                tL_forumTopic.icon_emoji_id = j26;
                                tL_forumTopic.flags |= 1;
                            }
                            tL_forumTopic.f50322my = true;
                            tL_forumTopic.flags |= 2;
                            tL_forumTopic.topicStartMessage = tL_messageService;
                            tL_forumTopic.title = str5;
                            tL_forumTopic.top_message = tL_messageService.f50286id;
                            tL_forumTopic.topMessage = tL_messageService;
                            tL_forumTopic.from_id = aubVar.getMessagesController().m5437y1(aubVar.getUserConfig().f14773n);
                            tL_forumTopic.notify_settings = new TLRPC.TL_peerNotifySettings();
                            tL_forumTopic.icon_color = aubVar.f3522F;
                            vr1 vr1Var = aubVar.f3521E;
                            if (vr1Var != null) {
                                vr1Var.m28312gb();
                                vr1Var.m28347kb();
                                vr1Var.m28168Pb(arrayList9, m5212M0, tL_messageService.f50286id, 1, 1, tL_forumTopic);
                                vr1Var.f77129c = true;
                                vr1Var.m28146N6();
                                vr1Var.m28477yd(true);
                                vr1Var.f77318p1.m16130n(true);
                                vr1Var.m28068Ed();
                                vr1Var.f77191g2.setCurrentTopic(vr1Var.mo6992c());
                                vr1Var.m28039Bd(true);
                                vr1Var.m28178Qc(true);
                                vr1Var.m28053D7(true);
                                vr1Var.m28089H4(true, true);
                                vr1Var.m28251Za();
                                aubVar.getMessagesController().f11954j4.m27068q(aubVar.f3524a, tL_forumTopic, true);
                                aubVar.finishFragment();
                            } else {
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", -aubVar.f3524a);
                                bundle.putInt("message_id", 1);
                                bundle.putInt("unread_count", 0);
                                bundle.putBoolean("historyPreloaded", false);
                                vr1 vr1Var2 = new vr1(bundle);
                                vr1Var2.m28168Pb(arrayList9, m5212M0, tL_messageService.f50286id, 1, 1, tL_forumTopic);
                                vr1Var2.f77129c = true;
                                aubVar.getMessagesController().f11954j4.m27068q(aubVar.f3524a, tL_forumTopic, true);
                                aubVar.presentFragment(vr1Var2);
                            }
                        }
                    }
                }
                dialogC1536sd3.dismiss();
                return;
            case 14:
                nxb nxbVar = (nxb) this.f67313b;
                rq5 rq5Var = (rq5) this.f67314c;
                d97 d97Var = (d97) this.f67315d;
                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) this.f67316e;
                rq5Var.m23814v();
                d97Var.f11954j4.m27071t(-nxbVar.f47224f, tL_forumTopic2.f50321id, !tL_forumTopic2.pinned, nxbVar.f47235s);
                return;
            case 15:
                m24875a();
                return;
            case 16:
                d1c d1cVar = (d1c) this.f67313b;
                w07 w07Var = (w07) this.f67314c;
                sy0 sy0Var = (sy0) this.f67315d;
                hm2 hm2Var = (hm2) this.f67316e;
                w07Var.f78764k.originalLanguage = "und";
                d1cVar.getMessagesStorage().m24438a2(sy0Var.f68569a, w07Var.f78764k);
                d1cVar.f10935M.remove(sy0Var);
                hm2Var.mo82a("und");
                return;
            case 17:
                m24876b();
                return;
            case 18:
                m24877c();
                return;
            case 19:
                m24878d();
                return;
            case 20:
                m24879e();
                return;
            case 21:
                m24880f();
                return;
            case 22:
                m24881g();
                return;
            case 23:
                m24882h();
                return;
            case 24:
                m24883i();
                return;
            case 25:
                m24884j();
                return;
            case 26:
                m24885k();
                return;
            case 27:
                m24886l();
                return;
            case 28:
                m24887m();
                return;
            default:
                C1270c c1270c = (C1270c) this.f67313b;
                boolean[] zArr = (boolean[]) this.f67314c;
                C0009a8 c0009a8 = (C0009a8) this.f67315d;
                spa spaVar = (spa) this.f67316e;
                l03 l03Var = c1270c.f54435h;
                if (l03Var.m14556f() == null || zArr[0]) {
                    return;
                }
                c0009a8.setSubtext(l03Var.m14559i());
                spaVar.run();
                zArr[0] = true;
                return;
        }
    }

    public /* synthetic */ spa(Object obj, ArrayList arrayList, Object obj2, Object obj3, byte b) {
        this.f67312a = b;
        this.f67313b = obj;
        this.f67315d = arrayList;
        this.f67314c = obj2;
        this.f67316e = obj3;
    }
}
