package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ss1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f67513a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f67514b;

    /* renamed from: c */
    public final /* synthetic */ Object f67515c;

    /* renamed from: d */
    public final /* synthetic */ Object f67516d;

    /* renamed from: e */
    public final /* synthetic */ Object f67517e;

    public /* synthetic */ ss1(g38 g38Var, boolean z, b29 b29Var, View view) {
        this.f67515c = g38Var;
        this.f67514b = z;
        this.f67516d = b29Var;
        this.f67517e = view;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        x19 x19Var;
        TLRPC.Document m4224e;
        a01 a01Var;
        int i;
        int i2;
        String str;
        byte b = this.f67513a;
        Object obj2 = this.f67517e;
        boolean z = this.f67514b;
        Object obj3 = this.f67516d;
        Object obj4 = this.f67515c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj4;
                int i3 = ChatActivityEnterView.f50903W7;
                ((DialogC1536sd) obj3).dismiss();
                ArrayList m15697c = mk0.m15697c(1, (List) obj);
                cy0.m4711b();
                zt4 zt4Var = new zt4(chatActivityEnterView.getContext(), chatActivityEnterView.f51053R, ((TLRPC.User) obj2).f50426id, m15697c, null);
                zt4Var.m32648V0(z);
                zt4Var.show();
                break;
            case 1:
                g38 g38Var = (g38) obj4;
                b29 b29Var = (b29) obj3;
                View view = (View) obj2;
                Long l = (Long) obj;
                d48 d48Var = g38Var.f20348a;
                if (!z || b29Var.f4317f == null) {
                    x19Var = new x19(view.getContext(), null, d48Var.f11192F1, null, view, d48Var.getMeasuredWidth() / 2.0f, d48Var.getMeasuredHeight() / 2.0f, b29Var, d48Var.f11268c2, 2, true);
                } else {
                    try {
                        d48Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    x19Var = new x19(view.getContext(), null, d48Var.f11192F1, null, view, d48Var.getMeasuredWidth() / 2.0f, d48Var.getMeasuredHeight() / 2.0f, b29Var, d48Var.f11268c2, 0, true);
                }
                x19.f82251B = x19Var;
                u19 u19Var = x19Var.f82264i;
                u19Var.setTag(R.id.parent_tag, 1);
                d48Var.addView(u19Var);
                c48 c48Var = d48Var.f11315o1;
                x19Var.f82274s = true;
                x19Var.f82280y = System.currentTimeMillis();
                String str2 = b29Var.f4317f;
                int i4 = d48Var.f11268c2;
                if (str2 != null) {
                    m4224e = ho6.m10857d0(i4).m10934V(b29Var.f4317f);
                    f5a m7209a = f5a.m7209a(d48Var.f11263b1, b29Var.f4317f);
                    m7209a.f17398H = c48Var.f7607a;
                    m7209a.f17407Q = l.longValue();
                    h5a.m10147B(d48Var.f11268c2).m10212q0(m7209a);
                } else {
                    m4224e = C0135cm.m4224e(i4, b29Var.f4318g);
                    String m28833V = w07.m28833V(m4224e, null, null);
                    if (m28833V == null) {
                        if (d48Var.f11192F1.getReactionsWindow() != null) {
                            d48Var.f11192F1.getReactionsWindow().m30001e();
                        }
                        d48Var.m4963c0();
                        break;
                    } else {
                        f5a m7209a2 = f5a.m7209a(d48Var.f11263b1, m28833V);
                        m7209a2.f17439w = new ArrayList();
                        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
                        tL_messageEntityCustomEmoji.document_id = b29Var.f4318g;
                        tL_messageEntityCustomEmoji.offset = 0;
                        tL_messageEntityCustomEmoji.length = m28833V.length();
                        m7209a2.f17439w.add(tL_messageEntityCustomEmoji);
                        m7209a2.f17398H = c48Var.f7607a;
                        m7209a2.f17407Q = l.longValue();
                        h5a.m10147B(d48Var.f11268c2).m10212q0(m7209a2);
                    }
                }
                if (l.longValue() <= 0) {
                    sz0 m54r = new a01(d48Var.f11180C0, d48Var.f11262b0).m54r(m4224e, s76.m24195M0(2131746064, null), s76.m24195M0(2131743079, null), new my7(g38Var, (byte) 6));
                    m54r.f68761j = 5000;
                    m54r.mo22340j();
                }
                if (d48Var.f11192F1.getReactionsWindow() != null) {
                    d48Var.f11192F1.getReactionsWindow().m30001e();
                }
                d48Var.m4963c0();
                break;
            default:
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj3;
                q13 q13Var = (q13) obj2;
                d48 d48Var2 = ((y38) obj4).f85709x;
                j38 j38Var = d48Var2.f11180C0;
                if (((Boolean) obj).booleanValue()) {
                    storyItem.pinned = z;
                    boolean z2 = d48Var2.f11267c1;
                    i = R.raw.chats_archived;
                    int i5 = R.raw.contact_check;
                    if (z2) {
                        a01 a01Var2 = new a01(j38Var, q13Var);
                        if (z) {
                            str = s76.m24195M0(2131744111, null);
                        } else {
                            String m24195M0 = s76.m24195M0(2131744259, null);
                            i5 = R.raw.chats_archived;
                            str = m24195M0;
                        }
                        a01Var2.m31Q(i5, 36, str).mo22340j();
                        break;
                    } else if (z) {
                        new a01(j38Var, q13Var).m23I(R.raw.contact_check, s76.m24195M0(2131744113, null), s76.m24195M0(2131744112, null)).mo22340j();
                        break;
                    } else {
                        a01Var = new a01(j38Var, q13Var);
                        i2 = 2131743983;
                    }
                } else {
                    a01Var = new a01(j38Var, q13Var);
                    i = R.raw.error;
                    i2 = 2131743409;
                }
                op2.m17888u(null, i2, a01Var, i, 36);
                break;
        }
    }

    public /* synthetic */ ss1(y38 y38Var, TL_stories.StoryItem storyItem, boolean z, q13 q13Var) {
        this.f67515c = y38Var;
        this.f67516d = storyItem;
        this.f67514b = z;
        this.f67517e = q13Var;
    }

    public /* synthetic */ ss1(ChatActivityEnterView chatActivityEnterView, DialogC1536sd dialogC1536sd, TLRPC.User user, boolean z) {
        this.f67515c = chatActivityEnterView;
        this.f67516d = dialogC1536sd;
        this.f67517e = user;
        this.f67514b = z;
    }
}
