package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ss1 implements v8c {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ss1(g38 g38Var, boolean z, b29 b29Var, View view) {
        this.c = g38Var;
        this.b = z;
        this.d = b29Var;
        this.e = view;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        x19 x19Var;
        TLRPC.Document e;
        a01 a01Var;
        int i;
        int i2;
        String str;
        byte b = this.a;
        Object obj2 = this.e;
        boolean z = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj4;
                int i3 = ChatActivityEnterView.W7;
                ((sd) obj3).dismiss();
                ArrayList c = mk0.c(1, (List) obj);
                cy0.b();
                zt4 zt4Var = new zt4(chatActivityEnterView.getContext(), chatActivityEnterView.R, ((TLRPC.User) obj2).id, c, null);
                zt4Var.V0(z);
                zt4Var.show();
                break;
            case 1:
                g38 g38Var = (g38) obj4;
                b29 b29Var = (b29) obj3;
                View view = (View) obj2;
                Long l = (Long) obj;
                d48 d48Var = g38Var.a;
                if (!z || b29Var.f == null) {
                    x19Var = new x19(view.getContext(), null, d48Var.F1, null, view, d48Var.getMeasuredWidth() / 2.0f, d48Var.getMeasuredHeight() / 2.0f, b29Var, d48Var.c2, 2, true);
                } else {
                    try {
                        d48Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    x19Var = new x19(view.getContext(), null, d48Var.F1, null, view, d48Var.getMeasuredWidth() / 2.0f, d48Var.getMeasuredHeight() / 2.0f, b29Var, d48Var.c2, 0, true);
                }
                x19.B = x19Var;
                u19 u19Var = x19Var.i;
                u19Var.setTag(R.id.parent_tag, 1);
                d48Var.addView(u19Var);
                c48 c48Var = d48Var.o1;
                x19Var.s = true;
                x19Var.y = System.currentTimeMillis();
                String str2 = b29Var.f;
                int i4 = d48Var.c2;
                if (str2 != null) {
                    e = ho6.d0(i4).V(b29Var.f);
                    f5a a = f5a.a(d48Var.b1, b29Var.f);
                    a.H = c48Var.a;
                    a.Q = l.longValue();
                    h5a.B(d48Var.c2).q0(a);
                } else {
                    e = cm.e(i4, b29Var.g);
                    String V = w07.V(e, null, null);
                    if (V == null) {
                        if (d48Var.F1.getReactionsWindow() != null) {
                            d48Var.F1.getReactionsWindow().e();
                        }
                        d48Var.c0();
                        break;
                    } else {
                        f5a a2 = f5a.a(d48Var.b1, V);
                        a2.w = new ArrayList();
                        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
                        tL_messageEntityCustomEmoji.document_id = b29Var.g;
                        tL_messageEntityCustomEmoji.offset = 0;
                        tL_messageEntityCustomEmoji.length = V.length();
                        a2.w.add(tL_messageEntityCustomEmoji);
                        a2.H = c48Var.a;
                        a2.Q = l.longValue();
                        h5a.B(d48Var.c2).q0(a2);
                    }
                }
                if (l.longValue() <= 0) {
                    sz0 r = new a01(d48Var.C0, d48Var.b0).r(e, s76.M0(2131746064, null), s76.M0(2131743079, null), new my7(g38Var, (byte) 6));
                    r.j = 5000;
                    r.j();
                }
                if (d48Var.F1.getReactionsWindow() != null) {
                    d48Var.F1.getReactionsWindow().e();
                }
                d48Var.c0();
                break;
            default:
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj3;
                q13 q13Var = (q13) obj2;
                d48 d48Var2 = ((y38) obj4).x;
                j38 j38Var = d48Var2.C0;
                if (((Boolean) obj).booleanValue()) {
                    storyItem.pinned = z;
                    boolean z2 = d48Var2.c1;
                    i = R.raw.chats_archived;
                    int i5 = R.raw.contact_check;
                    if (z2) {
                        a01 a01Var2 = new a01(j38Var, q13Var);
                        if (z) {
                            str = s76.M0(2131744111, null);
                        } else {
                            String M0 = s76.M0(2131744259, null);
                            i5 = R.raw.chats_archived;
                            str = M0;
                        }
                        a01Var2.Q(i5, 36, str).j();
                        break;
                    } else if (z) {
                        new a01(j38Var, q13Var).I(R.raw.contact_check, s76.M0(2131744113, null), s76.M0(2131744112, null)).j();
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
                op2.u(null, i2, a01Var, i, 36);
                break;
        }
    }

    public /* synthetic */ ss1(y38 y38Var, TL_stories.StoryItem storyItem, boolean z, q13 q13Var) {
        this.c = y38Var;
        this.d = storyItem;
        this.b = z;
        this.e = q13Var;
    }

    public /* synthetic */ ss1(ChatActivityEnterView chatActivityEnterView, sd sdVar, TLRPC.User user, boolean z) {
        this.c = chatActivityEnterView;
        this.d = sdVar;
        this.e = user;
        this.b = z;
    }
}
