package p000;

import android.graphics.RectF;
import android.text.style.CharacterStyle;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uea implements a92 {

    /* renamed from: a */
    public final /* synthetic */ int f72875a;

    /* renamed from: b */
    public final /* synthetic */ ckb f72876b;

    /* renamed from: c */
    public final /* synthetic */ wea f72877c;

    public uea(wea weaVar, int i, ckb ckbVar) {
        this.f72877c = weaVar;
        this.f72875a = i;
        this.f72876b = ckbVar;
    }

    /* renamed from: a */
    public static TLRPC.TL_message m26522a(TLRPC.Message message) {
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.f50286id = message.f50286id;
        tL_message.from_id = message.from_id;
        tL_message.from_boosts_applied = message.from_boosts_applied;
        tL_message.peer_id = message.peer_id;
        tL_message.saved_peer_id = message.saved_peer_id;
        tL_message.date = message.date;
        tL_message.expire_date = message.expire_date;
        tL_message.action = message.action;
        tL_message.message = message.message;
        tL_message.flags = message.flags;
        tL_message.flags2 = message.flags2;
        tL_message.mentioned = message.mentioned;
        tL_message.media_unread = message.media_unread;
        tL_message.out = message.out;
        tL_message.unread = message.unread;
        tL_message.entities = message.entities;
        tL_message.via_bot_name = message.via_bot_name;
        tL_message.reply_markup = message.reply_markup;
        tL_message.views = message.views;
        tL_message.forwards = message.forwards;
        tL_message.replies = message.replies;
        tL_message.edit_date = message.edit_date;
        tL_message.silent = message.silent;
        tL_message.post = message.post;
        tL_message.from_scheduled = message.from_scheduled;
        tL_message.legacy = message.legacy;
        tL_message.edit_hide = message.edit_hide;
        tL_message.pinned = message.pinned;
        tL_message.fwd_from = message.fwd_from;
        tL_message.via_bot_id = message.via_bot_id;
        tL_message.via_business_bot_id = message.via_business_bot_id;
        tL_message.reply_to = message.reply_to;
        tL_message.post_author = message.post_author;
        tL_message.grouped_id = message.grouped_id;
        tL_message.reactions = message.reactions;
        tL_message.restriction_reason = message.restriction_reason;
        tL_message.ttl_period = message.ttl_period;
        tL_message.quick_reply_shortcut_id = message.quick_reply_shortcut_id;
        tL_message.effect = message.effect;
        tL_message.noforwards = message.noforwards;
        tL_message.invert_media = message.invert_media;
        tL_message.offline = message.offline;
        tL_message.factcheck = message.factcheck;
        tL_message.send_state = message.send_state;
        tL_message.fwd_msg_id = message.fwd_msg_id;
        tL_message.params = message.params;
        tL_message.random_id = message.random_id;
        tL_message.local_id = message.local_id;
        tL_message.dialog_id = message.dialog_id;
        tL_message.ttl = message.ttl;
        tL_message.destroyTime = message.destroyTime;
        tL_message.destroyTimeMillis = message.destroyTimeMillis;
        tL_message.layer = message.layer;
        tL_message.seq_in = message.seq_in;
        tL_message.seq_out = message.seq_out;
        tL_message.with_my_score = message.with_my_score;
        tL_message.replyMessage = message.replyMessage;
        tL_message.reqId = message.reqId;
        tL_message.realId = message.realId;
        tL_message.stickerVerified = message.stickerVerified;
        tL_message.isThreadMessage = message.isThreadMessage;
        tL_message.voiceTranscription = message.voiceTranscription;
        tL_message.voiceTranscriptionOpen = message.voiceTranscriptionOpen;
        tL_message.voiceTranscriptionRated = message.voiceTranscriptionRated;
        tL_message.voiceTranscriptionFinal = message.voiceTranscriptionFinal;
        tL_message.voiceTranscriptionForce = message.voiceTranscriptionForce;
        tL_message.voiceTranscriptionId = message.voiceTranscriptionId;
        tL_message.premiumEffectWasPlayed = message.premiumEffectWasPlayed;
        tL_message.originalLanguage = message.originalLanguage;
        tL_message.translatedToLanguage = message.translatedToLanguage;
        tL_message.translatedText = message.translatedText;
        tL_message.replyStory = message.replyStory;
        tL_message.quick_reply_shortcut = message.quick_reply_shortcut;
        return tL_message;
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
        if (i == 80) {
            AbstractC1227e abstractC1227e = this.f72877c.f80373s.f45581y1;
            w07 messageObject = g92Var.getMessageObject();
            C0100bn c0100bn = og8.f48925H1;
            if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
                return;
            }
            abstractC1227e.showDialog(new og8(abstractC1227e.getContext(), abstractC1227e.getCurrentAccount(), messageObject, abstractC1227e.getResourceProvider()));
        }
    }

    @Override // p000.a92
    /* renamed from: F */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.m14490u(g92Var.getContext(), str);
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: O0 */
    public final boolean mo511O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: O1 */
    public final boolean mo512O1(C1098nm c1098nm) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: P */
    public final boolean mo513P() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: X */
    public final es1 mo524X() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: Y1 */
    public final yb8 mo528Y1() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: a2 */
    public final boolean mo532a2(long j) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        return true;
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        return true;
    }

    @Override // p000.a92
    /* renamed from: e0 */
    public final boolean mo542e0() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        return true;
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        return true;
    }

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: k1 */
    public final void mo555k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        h5a.m10147B(this.f72875a).m10220v0(g92Var.getMessageObject(), arrayList, null);
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: p */
    public final void mo562p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
        int i2;
        TLRPC.Message message;
        int i3;
        TLRPC.Document document;
        TLRPC.PollResults pollResults;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.Document document2;
        TLRPC.Document document3;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        nfa nfaVar = this.f72877c.f80373s;
        w07 messageObject = g92Var.getMessageObject();
        TLRPC.MessageMedia m28890n1 = w07.m28890n1(messageObject);
        if (messageMedia == null || messageObject == null || !(m28890n1 instanceof TLRPC.TL_messageMediaPoll)) {
            return;
        }
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m28890n1;
        TLRPC.GeoPoint geoPoint = messageMedia.geo;
        ckb ckbVar = this.f72876b;
        int i4 = this.f72875a;
        if (geoPoint != null) {
            if (AbstractC1097nl.m16637K1(nfaVar.f45581y1)) {
                oea oeaVar = new oea(3);
                oeaVar.setResourceProvider(ckbVar);
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.local_id = -1;
                tL_message.peer_id = d97.m5125s1(i4).m5437y1(nfaVar.f45539m1);
                TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                tL_messageMediaGeo.geo = messageMedia.geo;
                String str = messageMedia.address;
                if (str == null) {
                    str = (pollAnswer == null || (tL_textWithEntities = pollAnswer.text) == null) ? "" : tL_textWithEntities.text;
                }
                tL_messageMediaGeo.address = str;
                tL_message.media = tL_messageMediaGeo;
                oeaVar.f86352V0 = false;
                oeaVar.m31344G0(new w07(e7c.f14729t0, tL_message, false, false));
                nfaVar.f45581y1.presentFragment(oeaVar);
                return;
            }
            return;
        }
        if (w07.m28817O2(messageMedia.document)) {
            bu2.m3254e().m3266m(nfaVar.f45581y1.getParentActivity());
            bu2.m3254e().m3265l(new pea(this, tL_messageMediaPoll, pollAnswer, g92Var));
            bu2 m3254e = bu2.m3254e();
            TLRPC.Document document4 = messageMedia.document;
            m3254e.m3263j(document4, null, "", null, null, w07.m28801I2(document4) ? 2 : 0, false, g92Var.getMessageObject(), this.f72876b, zk7.f90696c3);
            return;
        }
        TLRPC.Message message2 = messageObject.f78764k;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        TLRPC.MessageMedia messageMedia3 = tL_messageMediaPoll.attached_media;
        if (messageMedia3 != null && messageMedia3.geo == null && ((document3 = messageMedia3.document) == null || w07.m28806K4(document3))) {
            i2 = messageMedia3 == messageMedia ? arrayList2.size() : -1;
            TLRPC.TL_message m26522a = m26522a(message2);
            m26522a.media = messageMedia3;
            arrayList2.add(new qea(i4, m26522a, false, true));
            arrayList.add(-2);
        } else {
            i2 = -1;
        }
        if (messageObject.f78655L0 && (pollResults = tL_messageMediaPoll.results) != null && (messageMedia2 = pollResults.solution_media) != null && messageMedia2.geo == null && ((document2 = messageMedia2.document) == null || w07.m28806K4(document2))) {
            if (messageMedia2 == messageMedia) {
                i2 = arrayList2.size();
            }
            TLRPC.TL_message m26522a2 = m26522a(message2);
            m26522a2.media = messageMedia2;
            TLRPC.PollResults pollResults2 = tL_messageMediaPoll.results;
            m26522a2.message = pollResults2.solution;
            m26522a2.entities = pollResults2.solution_entities;
            arrayList2.add(new rea(i4, m26522a2, false, true));
            arrayList.add(-3);
        }
        int i5 = i4;
        epb.m6807b(tL_messageMediaPoll.poll, e7c.m6212h(i4).m6219e());
        TLRPC.Poll poll = tL_messageMediaPoll.poll;
        ArrayList<TLRPC.PollAnswer> arrayList3 = poll.shuffled_answers;
        if (arrayList3 == null) {
            arrayList3 = poll.answers;
        }
        int i6 = 0;
        while (i6 < arrayList3.size()) {
            TLRPC.PollAnswer pollAnswer2 = arrayList3.get(i6);
            TLRPC.MessageMedia messageMedia4 = pollAnswer2.media;
            if (messageMedia4 != null && messageMedia4.geo == null && ((document = messageMedia4.document) == null || w07.m28806K4(document))) {
                if (pollAnswer2.unshuffled_index == i) {
                    i2 = arrayList2.size();
                }
                TLRPC.TL_message m26522a3 = m26522a(message2);
                m26522a3.media = messageMedia4;
                TLRPC.TL_textWithEntities tL_textWithEntities2 = pollAnswer2.text;
                m26522a3.message = tL_textWithEntities2.text;
                m26522a3.entities = tL_textWithEntities2.entities;
                i3 = i5;
                message = message2;
                arrayList2.add(new sea(i3, m26522a3, false, true));
                arrayList.add(Integer.valueOf(pollAnswer2.unshuffled_index));
            } else {
                int i7 = i5;
                message = message2;
                i3 = i7;
            }
            i6++;
            message2 = message;
            i5 = i3;
        }
        if (i2 <= -1 || arrayList2.isEmpty()) {
            return;
        }
        messageObject.f78799s0 = arrayList;
        PhotoViewer.m19647r0().m19718T1(null, nfaVar.f45581y1, ckbVar);
        PhotoViewer.m19647r0().m19787n1(arrayList2, i2, nfaVar.f45539m1, 0L, 0L, new tea(this));
    }

    @Override // p000.a92
    /* renamed from: s0 */
    public final boolean mo570s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s1 */
    public final boolean mo571s1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s2 */
    public final boolean mo572s2(int i) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: t */
    public final String mo573t(long j) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: t1 */
    public final /* synthetic */ boolean mo574t1(w07 w07Var) {
        return gc1.m8860a(w07Var);
    }

    @Override // p000.a92
    /* renamed from: t2 */
    public final boolean mo575t2(g92 g92Var, w07 w07Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: K0 */
    public final void mo506K0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
    }

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T0 */
    public final void mo518T0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T1 */
    public final void mo519T1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: V */
    public final void mo522V(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X0 */
    public final void mo525X0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X1 */
    public final void mo526X1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: Y */
    public final void mo527Y(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
    }

    @Override // p000.a92
    /* renamed from: c1 */
    public final void mo537c1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: c2 */
    public final void mo538c2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: d0 */
    public final void mo539d0(int i) {
    }

    @Override // p000.a92
    /* renamed from: e1 */
    public final void mo543e1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: f */
    public final void mo544f() {
    }

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: o2 */
    public final void mo561o2() {
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: r */
    public final void mo566r() {
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: u2 */
    public final void mo577u2() {
    }

    @Override // p000.a92
    /* renamed from: w0 */
    public final void mo582w0() {
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: Z */
    public final void mo529Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // p000.a92
    /* renamed from: Z1 */
    public final void mo530Z1(String str, String str2) {
    }

    @Override // p000.a92
    /* renamed from: b2 */
    public final void mo536b2(g92 g92Var, i18 i18Var) {
    }

    @Override // p000.a92
    /* renamed from: h2 */
    public final void mo550h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // p000.a92
    /* renamed from: l0 */
    public final void mo556l0(g92 g92Var, int i) {
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: n2 */
    public final void mo559n2(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: p1 */
    public final void mo563p1(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: r0 */
    public final void mo567r0(g92 g92Var, int i, int i2) {
    }

    @Override // p000.a92
    /* renamed from: r2 */
    public final void mo569r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: A */
    public final void mo490A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // p000.a92
    /* renamed from: b0 */
    public final void mo534b0(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: v0 */
    public final void mo578v0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: J */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: d1 */
    public final void mo540d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: g2 */
    public final void mo547g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
