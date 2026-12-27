package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class os1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f55129a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f55130b;

    /* renamed from: c */
    public final /* synthetic */ boolean f55131c;

    /* renamed from: d */
    public final /* synthetic */ int f55132d;

    /* renamed from: e */
    public final /* synthetic */ int f55133e;

    /* renamed from: f */
    public final /* synthetic */ boolean f55134f;

    /* renamed from: h */
    public final /* synthetic */ Long f55135h;

    /* renamed from: n */
    public final /* synthetic */ String f55136n;

    /* renamed from: r */
    public final /* synthetic */ Object f55137r;

    /* renamed from: s */
    public final /* synthetic */ Object f55138s;

    /* renamed from: w */
    public final /* synthetic */ Object f55139w;

    public /* synthetic */ os1(lv1 lv1Var, Object obj, kk6 kk6Var, boolean z, int i, int i2, boolean z2, Long l, String str, Object obj2) {
        this.f55137r = lv1Var;
        this.f55130b = obj;
        this.f55138s = kk6Var;
        this.f55131c = z;
        this.f55132d = i;
        this.f55133e = i2;
        this.f55134f = z2;
        this.f55135h = l;
        this.f55136n = str;
        this.f55139w = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        w07 threadMessage;
        w07 threadMessage2;
        w07 threadMessage3;
        w07 threadMessage4;
        String str;
        byte b = this.f55129a;
        Object obj = this.f55138s;
        Object obj2 = this.f55137r;
        switch (b) {
            case 0:
                s07 s07Var = (s07) this.f55139w;
                int i = ChatActivityEnterView.f50903W7;
                ((ChatActivityEnterView) obj2).m18969a1((TLRPC.Document) obj, this.f55136n, s07Var, this.f55131c, this.f55132d, this.f55133e, this.f55130b, this.f55135h, this.f55134f);
                break;
            default:
                kk6 kk6Var = (kk6) obj;
                ChatActivityEnterView chatActivityEnterView = ((lv1) obj2).f40447a;
                boolean z2 = chatActivityEnterView.f51250o4;
                vr1 vr1Var = chatActivityEnterView.f50940E3;
                boolean z3 = false;
                if (z2) {
                    if (chatActivityEnterView.f50957G2 != 0) {
                        chatActivityEnterView.f51090V0.m31122z();
                    }
                    chatActivityEnterView.m18967Z1(false, true, false, true);
                }
                sv1 sv1Var = chatActivityEnterView.f51030O3;
                TL_stories.StoryItem mo7913g0 = sv1Var != null ? sv1Var.mo7913g0() : null;
                Object obj3 = this.f55130b;
                boolean z4 = obj3 instanceof TLRPC.Document;
                boolean z5 = this.f55131c;
                int i2 = this.f55132d;
                int i3 = this.f55133e;
                Long l = this.f55135h;
                int i4 = i2;
                String str2 = this.f55136n;
                Object obj4 = this.f55139w;
                if (z4) {
                    TLRPC.Document document = (TLRPC.Document) obj3;
                    sac sacVar = kk6Var != null ? kk6Var.f13007s : null;
                    if (sacVar != null && kk6Var != null) {
                        sacVar.f66029s = true;
                        boolean m24345b = sacVar.m24345b();
                        sacVar.f66029s = false;
                        sacVar.f66030t = true;
                        z3 = m24345b;
                    }
                    boolean z6 = this.f55134f;
                    if (z3) {
                        ArrayList arrayList = new ArrayList();
                        g5a g5aVar = new g5a();
                        if (kk6Var.f12990b || (str = kk6Var.f12996h) == null) {
                            String str3 = kk6Var.f37064I;
                            if (str3 != null) {
                                g5aVar.f20565c = str3;
                            }
                        } else {
                            g5aVar.f20565c = str;
                            if (kk6Var.m5756c()) {
                                g5aVar.f20587y = kk6Var.clone();
                            }
                        }
                        g5aVar.f20567e = kk6Var.f12991c;
                        g5aVar.f20568f = kk6Var.f12995g;
                        g5aVar.f20569g = kk6Var.f12993e;
                        g5aVar.f20578p = kk6Var.mo5757d();
                        g5aVar.f20577o = kk6Var.f12990b;
                        g5aVar.f20579q = kk6Var.m14200i();
                        g5aVar.f20588z = kk6Var.f13001m;
                        g5aVar.f20561A = kk6Var.f37071P;
                        CharSequence charSequence = kk6Var.f12989a;
                        g5aVar.f20566d = charSequence != null ? charSequence.toString() : null;
                        g5aVar.f20571i = kk6Var.f13002n;
                        g5aVar.f20572j = kk6Var.f13006r;
                        g5aVar.f20570h = kk6Var.f13012x;
                        g5aVar.f20573k = kk6Var.f13007s;
                        g5aVar.f20580r = kk6Var.f37067L;
                        g5aVar.f20582t = h5a.m10164h(kk6Var.f12989a);
                        g5aVar.f20583u = kk6Var.f37068M;
                        g5aVar.f20585w = kk6Var.f37069N;
                        g5aVar.f20586x = kk6Var.m5756c();
                        arrayList.add(g5aVar);
                        kk6Var.mo5758e();
                        C0418i5 m11387a = C0418i5.m11387a(chatActivityEnterView.f51053R);
                        long j = chatActivityEnterView.f50949F3;
                        w07 w07Var = chatActivityEnterView.f50976I3;
                        threadMessage4 = chatActivityEnterView.getThreadMessage();
                        h5a.m10159W(m11387a, arrayList, j, w07Var, threadMessage4, null, chatActivityEnterView.f50994K3, false, false, chatActivityEnterView.f51029O2, null, z5, i4, i3, false, null, vr1Var != null ? vr1Var.m28232X6() : null, chatActivityEnterView.f51245n7, z6, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), chatActivityEnterView.getSendMessageSuggestionParams(), null, false);
                        z = z5;
                        i4 = i4;
                    } else {
                        h5a m10147B = h5a.m10147B(chatActivityEnterView.f51053R);
                        long j2 = chatActivityEnterView.f50949F3;
                        CharSequence charSequence2 = kk6Var != null ? kk6Var.f12989a : null;
                        TL_stories.StoryItem storyItem = mo7913g0;
                        w07 w07Var2 = chatActivityEnterView.f50976I3;
                        threadMessage3 = chatActivityEnterView.getThreadMessage();
                        m10147B.m10219u0(document, str2, j2, charSequence2, sacVar, w07Var2, threadMessage3, storyItem, chatActivityEnterView.f50994K3, null, z5, i4, i3, false, obj4, vr1Var != null ? vr1Var.m28232X6() : null, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), chatActivityEnterView.getSendMessageSuggestionParams(), z6);
                        z = z5;
                        i4 = i4;
                        ho6.m10857d0(chatActivityEnterView.f51053R).m10953c(document, (int) (System.currentTimeMillis() / 1000), true);
                        if (ib3.m11586B(chatActivityEnterView.f50949F3)) {
                            d97.m5125s1(chatActivityEnterView.f51062S.f28967a).m5175G4(obj4, document);
                        }
                    }
                } else {
                    z = z5;
                    TL_stories.StoryItem storyItem2 = mo7913g0;
                    if (obj3 instanceof TLRPC.BotInlineResult) {
                        TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) obj3;
                        if (botInlineResult.document != null) {
                            ho6.m10857d0(chatActivityEnterView.f51053R).m10953c(botInlineResult.document, (int) (System.currentTimeMillis() / 1000), false);
                            if (ib3.m11586B(chatActivityEnterView.f50949F3)) {
                                d97.m5125s1(chatActivityEnterView.f51062S.f28967a).m5175G4(obj4, botInlineResult.document);
                            }
                        }
                        HashMap hashMap = new HashMap();
                        hashMap.put("id", botInlineResult.f50258id);
                        hashMap.put("query_id", String.valueOf(botInlineResult.query_id));
                        hashMap.put("force_gif", "1");
                        if (storyItem2 == null) {
                            vr1 vr1Var2 = chatActivityEnterView.f50940E3;
                            C0418i5 c0418i5 = chatActivityEnterView.f51062S;
                            long j3 = chatActivityEnterView.f50949F3;
                            w07 w07Var3 = chatActivityEnterView.f50976I3;
                            threadMessage2 = chatActivityEnterView.getThreadMessage();
                            h5a.m10154R(i4, j3, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), c0418i5, chatActivityEnterView.f50994K3, w07Var3, threadMessage2, vr1Var != null ? vr1Var.m28232X6() : null, hashMap, botInlineResult, null, vr1Var2, z);
                            i4 = i4;
                            z = z;
                        } else {
                            h5a m10147B2 = h5a.m10147B(chatActivityEnterView.f51053R);
                            TLRPC.Document document2 = botInlineResult.document;
                            long j4 = chatActivityEnterView.f50949F3;
                            w07 w07Var4 = chatActivityEnterView.f50976I3;
                            threadMessage = chatActivityEnterView.getThreadMessage();
                            m10147B2.m10217t0(document2, str2, j4, w07Var4, threadMessage, storyItem2, chatActivityEnterView.f50994K3, null, z, i4, i3, false, obj4, vr1Var != null ? vr1Var.m28232X6() : null, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), chatActivityEnterView.getSendMessageSuggestionParams());
                        }
                        if (chatActivityEnterView.f50957G2 != 0) {
                            chatActivityEnterView.m18964Y1(0, true);
                            chatActivityEnterView.f51090V0.m31115r(true);
                            chatActivityEnterView.f51090V0.m31122z();
                        }
                    }
                }
                sv1 sv1Var2 = chatActivityEnterView.f51030O3;
                if (sv1Var2 != null) {
                    sv1Var2.mo7926u(null, z, i4, 0, 0L);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ os1(ChatActivityEnterView chatActivityEnterView, TLRPC.Document document, String str, s07 s07Var, boolean z, int i, int i2, Object obj, Long l, boolean z2) {
        this.f55137r = chatActivityEnterView;
        this.f55138s = document;
        this.f55136n = str;
        this.f55139w = s07Var;
        this.f55131c = z;
        this.f55132d = i;
        this.f55133e = i2;
        this.f55130b = obj;
        this.f55135h = l;
        this.f55134f = z2;
    }
}
