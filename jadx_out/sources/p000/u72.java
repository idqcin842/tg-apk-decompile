package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u72 extends g49 {

    /* renamed from: c */
    public final Context f72400c;

    /* renamed from: d */
    public final /* synthetic */ x72 f72401d;

    public u72(x72 x72Var, Context context) {
        this.f72401d = x72Var;
        this.f72400c = context;
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof lf6) {
            ((lf6) view).m14828a();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 0 || i == 2;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        x72 x72Var = this.f72401d;
        if (!x72Var.f82802x || x72Var.f82803y) {
            return x72Var.f82784N;
        }
        return 0;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 3;
        }
        x72 x72Var = this.f72401d;
        if (i == x72Var.f82777G || i == x72Var.f82780J) {
            return 2;
        }
        if (i < x72Var.f82778H || i >= x72Var.f82779I) {
            return i == x72Var.f82782L ? 4 : 1;
        }
        return 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        x72 x72Var = this.f72401d;
        boolean z = x72Var.f82800s;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            lf6 lf6Var = (lf6) view;
            lf6Var.setTag(Integer.valueOf(i));
            TLRPC.Chat chat = (TLRPC.Chat) x72Var.f82801w.get(i - x72Var.f82778H);
            String m10338K = ha2.m10338K(chat, false);
            lf6Var.m14830c(chat, null, TextUtils.isEmpty(m10338K) ? null : AbstractC1442pw.m22208k("@", m10338K), (i == x72Var.f82779I - 1 && x72Var.f82797h.linked_chat_id == 0) ? false : true);
            return;
        }
        if (i2 == 1) {
            qhb qhbVar = (qhb) view;
            if (i == x72Var.f82783M) {
                qhbVar.setText(s76.m24195M0(2131752262, null));
                return;
            } else {
                if (i == x72Var.f82781K) {
                    if (z) {
                        qhbVar.setText(s76.m24195M0(2131751345, null));
                        return;
                    } else {
                        qhbVar.setText(s76.m24195M0(2131751341, null));
                        return;
                    }
                }
                return;
            }
        }
        if (i2 == 2) {
            if6 if6Var = (if6) view;
            if (!z) {
                int i3 = gkb.f24029p7;
                if6Var.m11697a(i3, i3);
                if6Var.m11698b(R.drawable.msg_remove, 5, s76.m24195M0(2131751331, null), false);
            } else if (x72Var.f82797h.linked_chat_id == 0) {
                if6Var.m11697a(gkb.f24172v6, gkb.f24148u6);
                if6Var.m11698b(R.drawable.msg_groups, 5, s76.m24195M0(2131751343, null), true);
            } else {
                int i4 = gkb.f24029p7;
                if6Var.m11697a(i4, i4);
                if6Var.m11698b(R.drawable.msg_remove, 5, s76.m24195M0(2131751329, null), false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout lf6Var;
        x72 x72Var = this.f72401d;
        boolean z = x72Var.f82800s;
        if (i != 0) {
            Context context = this.f72400c;
            if (i == 1) {
                lf6Var = new qhb(context);
            } else if (i == 2) {
                lf6Var = new if6(context, null);
            } else if (i != 4) {
                q72 q72Var = new q72(context);
                p72 p72Var = new p72(context);
                p72Var.f56385c = e7c.f14729t0;
                p72Var.setPadding(0, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f));
                p72Var.setOrientation(1);
                qb0 qb0Var = new qb0(context);
                p72Var.f56383a = qb0Var;
                e76 e76Var = new e76(qb0Var, "M476.1,397.4c25.8-47.2,0.3-105.9-50.9-120c-2.5-6.9-7.8-12.7-15-16.4l0.4-229.4c0-12.3-10-22.4-22.4-22.4H128.5c-12.3,0-22.4,10-22.4,22.4l-0.4,229.8v0c0,6.7,2.9,12.6,7.6,16.7c-51.6,15.9-79.2,77.2-48.1,116.4c-8.7,11.7-13.4,27.5-14,47.2c-1.7,34.5,21.6,45.8,55.9,45.8c52.3,0,99.1,4.6,105.1-36.2c16.5,0.9,7.1-37.3-6.5-53.3c18.4-22.4,18.3-52.9,4.9-78.2c-0.7-5.3-3.8-9.8-8.1-12.6c-1.5-2-1.6-2-2.1-2.7c0.2-1,1.2-11.8-3.4-20.9h138.5c-4.8,8.8-4.7,17-2.9,22.1c-5.3,4.8-6.8,12.3-5.2,17c-11.4,24.9-10,53.8,4.3,77.5c-6.8,9.7-11.2,21.7-12.6,31.6c-0.2-0.2-0.4-0.3-0.6-0.5c0.8-3.3,0.4-6.4-1.3-7.8c9.3-12.1-4.5-29.2-17-21.7c-3.8-2.8-10.6-3.2-18.1-0.5c-2.4-10.6-21.1-10.6-28.6-1c-1.3,0.3-2.9,0.8-4.5,1.9c-5.2-0.9-10.9,0.1-14.1,4.4c-6.9,3-9.5,10.4-7.8,17c-0.9,1.8-1.1,4-0.8,6.3c-1.6,1.2-2.3,3.1-2,4.9c0.1,0.6,10.4,56.6,11.2,62c0.3,1.8,1.5,3.2,3.1,3.9c8.7,3.4,12,3.8,30.1,9.4c2.7,0.8,2.4,0.8,6.7-0.1c16.4-3.5,30.2-8.9,30.8-9.2c1.6-0.6,2.7-2,3.1-3.7c0.1-0.4,6.8-36.5,10-53.2c0.9,4.2,3.3,7.3,7.4,7.5c1.2,7.8,4.4,14.5,9.5,19.9c16.4,17.3,44.9,15.7,64.9,16.1c38.3,0.8,74.5,1.5,84.4-24.4C488.9,453.5,491.3,421.3,476.1,397.4z", AbstractC1097nl.m16645M(104.0f), AbstractC1097nl.m16645M(104.0f));
                p72Var.f56384b = e76Var;
                qb0Var.setImageDrawable(e76Var);
                p72Var.addView(qb0Var, ame.m1253t(zk7.f90760n1, zk7.f90760n1, 49, 0, 2, 0, 0));
                q72Var.addView(p72Var, ame.m1237d(-2, -2.0f, 49, 0.0f, 10.0f, 0.0f, 0.0f));
                TextView textView = new TextView(context);
                elb.m6694W(textView, gkb.f23816g9, null);
                textView.setTextSize(1, 14.0f);
                textView.setGravity(17);
                if (z) {
                    TLRPC.ChatFull chatFull = x72Var.f82797h;
                    if (chatFull == null || chatFull.linked_chat_id == 0) {
                        textView.setText(s76.m24195M0(2131751344, null));
                    } else {
                        TLRPC.Chat m5212M0 = x72Var.getMessagesController().m5212M0(Long.valueOf(x72Var.f82797h.linked_chat_id));
                        if (m5212M0 != null) {
                            ug9.m26557q("DiscussionChannelGroupSetHelp2", null, 2131751346, new Object[]{m5212M0.title}, textView);
                        }
                    }
                } else {
                    TLRPC.Chat m5212M02 = x72Var.getMessagesController().m5212M0(Long.valueOf(x72Var.f82797h.linked_chat_id));
                    if (m5212M02 != null) {
                        ug9.m26557q("DiscussionGroupHelp", null, 2131751342, new Object[]{m5212M02.title}, textView);
                    }
                }
                q72Var.addView(textView, ame.m1237d(-1, -2.0f, 51, 52.0f, 143.0f, 52.0f, 18.0f));
                q72Var.setTag(-33024);
                lf6Var = q72Var;
            } else {
                TLRPC.Chat chat = z ? (TLRPC.Chat) x72Var.f82801w.get(0) : x72Var.f82796f;
                t72 t72Var = new t72(this, context, chat, chat);
                x72Var.f82775E = t72Var;
                lf6Var = t72Var;
            }
        } else {
            lf6Var = new lf6(this.f72400c, 6, 2, false, null);
        }
        return new r39(lf6Var);
    }
}
