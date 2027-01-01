package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ps1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60931a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f60932b;

    /* renamed from: c */
    public final /* synthetic */ boolean f60933c;

    /* renamed from: d */
    public final /* synthetic */ int f60934d;

    /* renamed from: e */
    public final /* synthetic */ int f60935e;

    /* renamed from: f */
    public final /* synthetic */ boolean f60936f;

    /* renamed from: h */
    public final /* synthetic */ Long f60937h;

    /* renamed from: n */
    public final /* synthetic */ String f60938n;

    /* renamed from: r */
    public final /* synthetic */ Object f60939r;

    /* renamed from: s */
    public final /* synthetic */ Object f60940s;

    /* renamed from: w */
    public final /* synthetic */ Object f60941w;

    public /* synthetic */ ps1(jv1 jv1Var, Object obj, gm6 gm6Var, boolean z, int i, int i2, boolean z2, Long l, String str, Object obj2) {
        this.f60939r = jv1Var;
        this.f60932b = obj;
        this.f60940s = gm6Var;
        this.f60933c = z;
        this.f60934d = i;
        this.f60935e = i2;
        this.f60936f = z2;
        this.f60937h = l;
        this.f60938n = str;
        this.f60941w = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        h27 threadMessage;
        h27 threadMessage2;
        h27 threadMessage3;
        h27 threadMessage4;
        String str;
        byte b = this.f60931a;
        Object obj = this.f60940s;
        Object obj2 = this.f60939r;
        switch (b) {
            case 0:
                d27 d27Var = (d27) this.f60941w;
                float f = ChatActivityEnterView.f52557s9;
                ((ChatActivityEnterView) obj2).m19936h1((TLRPC.Document) obj, this.f60938n, d27Var, this.f60933c, this.f60934d, this.f60935e, this.f60932b, this.f60937h, this.f60936f);
                break;
            default:
                gm6 gm6Var = (gm6) obj;
                ChatActivityEnterView chatActivityEnterView = ((jv1) obj2).f35332a;
                boolean z2 = chatActivityEnterView.f52998r4;
                pr1 pr1Var = chatActivityEnterView.f52632H3;
                boolean z3 = false;
                if (z2) {
                    if (chatActivityEnterView.f52651J2 != 0) {
                        chatActivityEnterView.f52797Y0.m3018y();
                    }
                    chatActivityEnterView.m19933g2(false, true, false, true);
                }
                pv1 pv1Var = chatActivityEnterView.f52732R3;
                TL_stories.StoryItem mo681E = pv1Var != null ? pv1Var.mo681E() : null;
                Object obj3 = this.f60932b;
                boolean z4 = obj3 instanceof TLRPC.Document;
                boolean z5 = this.f60933c;
                int i = this.f60934d;
                int i2 = this.f60935e;
                Long l = this.f60937h;
                int i3 = i;
                String str2 = this.f60938n;
                Object obj4 = this.f60941w;
                if (z4) {
                    TLRPC.Document document = (TLRPC.Document) obj3;
                    rye ryeVar = gm6Var != null ? gm6Var.f1999s : null;
                    if (ryeVar != null && gm6Var != null) {
                        ryeVar.f67671s = true;
                        boolean m26424b = ryeVar.m26424b();
                        ryeVar.f67671s = false;
                        ryeVar.f67673u = true;
                        z3 = m26424b;
                    }
                    boolean z6 = this.f60936f;
                    if (z3) {
                        ArrayList arrayList = new ArrayList();
                        g6a g6aVar = new g6a();
                        if (gm6Var.f1982b || (str = gm6Var.f1988h) == null) {
                            String str3 = gm6Var.f23108I;
                            if (str3 != null) {
                                g6aVar.f20455c = str3;
                            }
                        } else {
                            g6aVar.f20455c = str;
                            if (gm6Var.m973c()) {
                                g6aVar.f20477y = gm6Var.clone();
                            }
                        }
                        g6aVar.f20457e = gm6Var.f1983c;
                        g6aVar.f20458f = gm6Var.f1987g;
                        g6aVar.f20459g = gm6Var.f1985e;
                        g6aVar.f20468p = gm6Var.mo974d();
                        g6aVar.f20467o = gm6Var.f1982b;
                        g6aVar.f20469q = gm6Var.m9004i();
                        g6aVar.f20478z = gm6Var.f1993m;
                        g6aVar.f20451A = gm6Var.f23115P;
                        CharSequence charSequence = gm6Var.f1981a;
                        g6aVar.f20456d = charSequence != null ? charSequence.toString() : null;
                        g6aVar.f20461i = gm6Var.f1994n;
                        g6aVar.f20462j = gm6Var.f1998r;
                        g6aVar.f20460h = gm6Var.f2004x;
                        g6aVar.f20463k = gm6Var.f1999s;
                        g6aVar.f20470r = gm6Var.f23111L;
                        g6aVar.f20472t = h6a.m10124h(gm6Var.f1981a);
                        g6aVar.f20473u = gm6Var.f23112M;
                        g6aVar.f20475w = gm6Var.f23113N;
                        g6aVar.f20476x = gm6Var.m973c();
                        arrayList.add(g6aVar);
                        gm6Var.mo975e();
                        C0381h5 m10088a = C0381h5.m10088a(chatActivityEnterView.f52758U);
                        long j = chatActivityEnterView.f52642I3;
                        h27 h27Var = chatActivityEnterView.f52672L3;
                        threadMessage4 = chatActivityEnterView.getThreadMessage();
                        h6a.m10119W(m10088a, arrayList, j, h27Var, threadMessage4, null, chatActivityEnterView.f52692N3, false, false, chatActivityEnterView.f52731R2, null, z5, i3, i2, false, null, pr1Var != null ? pr1Var.m23848h7() : null, chatActivityEnterView.f52627G8, z6, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), chatActivityEnterView.getSendMessageSuggestionParams(), null, false);
                        z = z5;
                        i3 = i3;
                    } else {
                        h6a m10107B = h6a.m10107B(chatActivityEnterView.f52758U);
                        long j2 = chatActivityEnterView.f52642I3;
                        CharSequence charSequence2 = gm6Var != null ? gm6Var.f1981a : null;
                        TL_stories.StoryItem storyItem = mo681E;
                        h27 h27Var2 = chatActivityEnterView.f52672L3;
                        threadMessage3 = chatActivityEnterView.getThreadMessage();
                        m10107B.m10179u0(document, str2, j2, charSequence2, ryeVar, h27Var2, threadMessage3, storyItem, chatActivityEnterView.f52692N3, null, z5, i3, i2, false, obj4, pr1Var != null ? pr1Var.m23848h7() : null, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), chatActivityEnterView.getSendMessageSuggestionParams(), z6);
                        z = z5;
                        i3 = i3;
                        dq6.m5214e0(chatActivityEnterView.f52758U).m5311c(document, (int) (System.currentTimeMillis() / 1000), true);
                        if (uc3.m28826B(chatActivityEnterView.f52642I3)) {
                            ra7.m25539w1(chatActivityEnterView.f52768V.f25818a).m25626M4(obj4, document);
                        }
                    }
                } else {
                    z = z5;
                    TL_stories.StoryItem storyItem2 = mo681E;
                    if (obj3 instanceof wfb) {
                        wfb wfbVar = (wfb) obj3;
                        if (wfbVar.document != null) {
                            dq6.m5214e0(chatActivityEnterView.f52758U).m5311c(wfbVar.document, (int) (System.currentTimeMillis() / 1000), false);
                            if (uc3.m28826B(chatActivityEnterView.f52642I3)) {
                                ra7.m25539w1(chatActivityEnterView.f52768V.f25818a).m25626M4(obj4, wfbVar.document);
                            }
                        }
                        HashMap hashMap = new HashMap();
                        hashMap.put("id", wfbVar.f82805id);
                        hashMap.put("query_id", String.valueOf(wfbVar.query_id));
                        hashMap.put("force_gif", "1");
                        if (storyItem2 == null) {
                            pr1 pr1Var2 = chatActivityEnterView.f52632H3;
                            C0381h5 c0381h5 = chatActivityEnterView.f52768V;
                            long j3 = chatActivityEnterView.f52642I3;
                            h27 h27Var3 = chatActivityEnterView.f52672L3;
                            threadMessage2 = chatActivityEnterView.getThreadMessage();
                            h6a.m10114R(i3, j3, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), c0381h5, chatActivityEnterView.f52692N3, h27Var3, threadMessage2, pr1Var != null ? pr1Var.m23848h7() : null, wfbVar, hashMap, null, pr1Var2, z);
                            i3 = i3;
                            z = z;
                        } else {
                            h6a m10107B2 = h6a.m10107B(chatActivityEnterView.f52758U);
                            TLRPC.Document document2 = wfbVar.document;
                            long j4 = chatActivityEnterView.f52642I3;
                            h27 h27Var4 = chatActivityEnterView.f52672L3;
                            threadMessage = chatActivityEnterView.getThreadMessage();
                            m10107B2.m10177t0(document2, str2, j4, h27Var4, threadMessage, storyItem2, chatActivityEnterView.f52692N3, null, z, i3, i2, false, obj4, pr1Var != null ? pr1Var.m23848h7() : null, l.longValue(), chatActivityEnterView.getSendMonoForumPeerId(), chatActivityEnterView.getSendMessageSuggestionParams());
                        }
                        if (chatActivityEnterView.f52651J2 != 0) {
                            chatActivityEnterView.m19929f2(0, true);
                            chatActivityEnterView.f52797Y0.m3011r(true);
                            chatActivityEnterView.f52797Y0.m3018y();
                        }
                    }
                }
                pv1 pv1Var2 = chatActivityEnterView.f52732R3;
                if (pv1Var2 != null) {
                    pv1Var2.mo716o(null, z, i3, 0, 0L);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ps1(ChatActivityEnterView chatActivityEnterView, TLRPC.Document document, String str, d27 d27Var, boolean z, int i, int i2, Object obj, Long l, boolean z2) {
        this.f60939r = chatActivityEnterView;
        this.f60940s = document;
        this.f60938n = str;
        this.f60941w = d27Var;
        this.f60933c = z;
        this.f60934d = i;
        this.f60935e = i2;
        this.f60932b = obj;
        this.f60937h = l;
        this.f60936f = z2;
    }
}
