package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class os1 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Long h;
    public final /* synthetic */ String n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object w;

    public /* synthetic */ os1(lv1 lv1Var, Object obj, kk6 kk6Var, boolean z, int i, int i2, boolean z2, Long l, String str, Object obj2) {
        this.r = lv1Var;
        this.b = obj;
        this.s = kk6Var;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.f = z2;
        this.h = l;
        this.n = str;
        this.w = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        w07 threadMessage;
        w07 threadMessage2;
        w07 threadMessage3;
        w07 threadMessage4;
        String str;
        byte b = this.a;
        Object obj = this.s;
        Object obj2 = this.r;
        switch (b) {
            case 0:
                s07 s07Var = (s07) this.w;
                int i = ChatActivityEnterView.W7;
                ((ChatActivityEnterView) obj2).a1((TLRPC.Document) obj, this.n, s07Var, this.c, this.d, this.e, this.b, this.h, this.f);
                break;
            default:
                kk6 kk6Var = (kk6) obj;
                ChatActivityEnterView chatActivityEnterView = ((lv1) obj2).a;
                boolean z2 = chatActivityEnterView.o4;
                vr1 vr1Var = chatActivityEnterView.E3;
                boolean z3 = false;
                if (z2) {
                    if (chatActivityEnterView.G2 != 0) {
                        chatActivityEnterView.V0.z();
                    }
                    chatActivityEnterView.Z1(false, true, false, true);
                }
                sv1 sv1Var = chatActivityEnterView.O3;
                TL_stories.StoryItem g0 = sv1Var != null ? sv1Var.g0() : null;
                Object obj3 = this.b;
                boolean z4 = obj3 instanceof TLRPC.Document;
                boolean z5 = this.c;
                int i2 = this.d;
                int i3 = this.e;
                Long l = this.h;
                int i4 = i2;
                String str2 = this.n;
                Object obj4 = this.w;
                if (z4) {
                    TLRPC.Document document = (TLRPC.Document) obj3;
                    sac sacVar = kk6Var != null ? kk6Var.s : null;
                    if (sacVar != null && kk6Var != null) {
                        sacVar.s = true;
                        boolean b2 = sacVar.b();
                        sacVar.s = false;
                        sacVar.t = true;
                        z3 = b2;
                    }
                    boolean z6 = this.f;
                    if (z3) {
                        ArrayList arrayList = new ArrayList();
                        g5a g5aVar = new g5a();
                        if (kk6Var.b || (str = kk6Var.h) == null) {
                            String str3 = kk6Var.I;
                            if (str3 != null) {
                                g5aVar.c = str3;
                            }
                        } else {
                            g5aVar.c = str;
                            if (kk6Var.c()) {
                                g5aVar.y = kk6Var.clone();
                            }
                        }
                        g5aVar.e = kk6Var.c;
                        g5aVar.f = kk6Var.g;
                        g5aVar.g = kk6Var.e;
                        g5aVar.p = kk6Var.d();
                        g5aVar.o = kk6Var.b;
                        g5aVar.q = kk6Var.i();
                        g5aVar.z = kk6Var.m;
                        g5aVar.A = kk6Var.P;
                        CharSequence charSequence = kk6Var.a;
                        g5aVar.d = charSequence != null ? charSequence.toString() : null;
                        g5aVar.i = kk6Var.n;
                        g5aVar.j = kk6Var.r;
                        g5aVar.h = kk6Var.x;
                        g5aVar.k = kk6Var.s;
                        g5aVar.r = kk6Var.L;
                        g5aVar.t = h5a.h(kk6Var.a);
                        g5aVar.u = kk6Var.M;
                        g5aVar.w = kk6Var.N;
                        g5aVar.x = kk6Var.c();
                        arrayList.add(g5aVar);
                        kk6Var.e();
                        i5 a = i5.a(chatActivityEnterView.R);
                        long j = chatActivityEnterView.F3;
                        w07 w07Var = chatActivityEnterView.I3;
                        threadMessage4 = chatActivityEnterView.getThreadMessage();
                        h5a.W(a, arrayList, j, w07Var, threadMessage4, null, chatActivityEnterView.K3, false, false, chatActivityEnterView.O2, null, z5, i4, i3, false, null, vr1Var != null ? vr1Var.X6() : null, chatActivityEnterView.n7, z6, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), chatActivityEnterView.getSendMessageSuggestionParams(), null, false);
                        z = z5;
                        i4 = i4;
                    } else {
                        h5a B = h5a.B(chatActivityEnterView.R);
                        long j2 = chatActivityEnterView.F3;
                        CharSequence charSequence2 = kk6Var != null ? kk6Var.a : null;
                        TL_stories.StoryItem storyItem = g0;
                        w07 w07Var2 = chatActivityEnterView.I3;
                        threadMessage3 = chatActivityEnterView.getThreadMessage();
                        B.u0(document, str2, j2, charSequence2, sacVar, w07Var2, threadMessage3, storyItem, chatActivityEnterView.K3, null, z5, i4, i3, false, obj4, vr1Var != null ? vr1Var.X6() : null, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), chatActivityEnterView.getSendMessageSuggestionParams(), z6);
                        z = z5;
                        i4 = i4;
                        ho6.d0(chatActivityEnterView.R).c(document, (int) (System.currentTimeMillis() / 1000), true);
                        if (ib3.B(chatActivityEnterView.F3)) {
                            d97.s1(chatActivityEnterView.S.a).G4(obj4, document);
                        }
                    }
                } else {
                    z = z5;
                    TL_stories.StoryItem storyItem2 = g0;
                    if (obj3 instanceof TLRPC.BotInlineResult) {
                        TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) obj3;
                        if (botInlineResult.document != null) {
                            ho6.d0(chatActivityEnterView.R).c(botInlineResult.document, (int) (System.currentTimeMillis() / 1000), false);
                            if (ib3.B(chatActivityEnterView.F3)) {
                                d97.s1(chatActivityEnterView.S.a).G4(obj4, botInlineResult.document);
                            }
                        }
                        HashMap hashMap = new HashMap();
                        hashMap.put("id", botInlineResult.id);
                        hashMap.put("query_id", String.valueOf(botInlineResult.query_id));
                        hashMap.put("force_gif", "1");
                        if (storyItem2 == null) {
                            vr1 vr1Var2 = chatActivityEnterView.E3;
                            i5 i5Var = chatActivityEnterView.S;
                            long j3 = chatActivityEnterView.F3;
                            w07 w07Var3 = chatActivityEnterView.I3;
                            threadMessage2 = chatActivityEnterView.getThreadMessage();
                            h5a.R(i4, j3, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), i5Var, chatActivityEnterView.K3, w07Var3, threadMessage2, vr1Var != null ? vr1Var.X6() : null, hashMap, botInlineResult, null, vr1Var2, z);
                            i4 = i4;
                            z = z;
                        } else {
                            h5a B2 = h5a.B(chatActivityEnterView.R);
                            TLRPC.Document document2 = botInlineResult.document;
                            long j4 = chatActivityEnterView.F3;
                            w07 w07Var4 = chatActivityEnterView.I3;
                            threadMessage = chatActivityEnterView.getThreadMessage();
                            B2.t0(document2, str2, j4, w07Var4, threadMessage, storyItem2, chatActivityEnterView.K3, null, z, i4, i3, false, obj4, vr1Var != null ? vr1Var.X6() : null, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), chatActivityEnterView.getSendMessageSuggestionParams());
                        }
                        if (chatActivityEnterView.G2 != 0) {
                            chatActivityEnterView.Y1(0, true);
                            chatActivityEnterView.V0.r(true);
                            chatActivityEnterView.V0.z();
                        }
                    }
                }
                sv1 sv1Var2 = chatActivityEnterView.O3;
                if (sv1Var2 != null) {
                    sv1Var2.u(null, z, i4, 0, 0L);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ os1(ChatActivityEnterView chatActivityEnterView, TLRPC.Document document, String str, s07 s07Var, boolean z, int i, int i2, Object obj, Long l, boolean z2) {
        this.r = chatActivityEnterView;
        this.s = document;
        this.n = str;
        this.w = s07Var;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.b = obj;
        this.h = l;
        this.f = z2;
    }
}
