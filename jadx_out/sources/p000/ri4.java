package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ri4 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ yi4 f63289c;

    public ri4(yi4 yi4Var) {
        this.f63289c = yi4Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        if (j59Var.f33193f != 2) {
            return false;
        }
        int m13006b = j59Var.m13006b();
        yi4 yi4Var = this.f63289c;
        return m13006b >= yi4Var.f87325i2 && j59Var.m13006b() <= yi4Var.f87326j2;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f63289c.f87322f2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        yi4 yi4Var = this.f63289c;
        if (i == yi4Var.f87323g2 || i == yi4Var.f87327k2 || i == yi4Var.f87331o2) {
            return 1;
        }
        return (i == yi4Var.f87324h2 || i == yi4Var.f87328l2) ? 3 : 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f7  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        ArrayList arrayList;
        TLRPC.Peer peer;
        long j;
        TLRPC.Chat chat;
        String str;
        String str2;
        TLRPC.Chat chat2;
        CheckBoxBase checkBoxBase;
        float f;
        String m24195M0;
        TLRPC.Chat chat3;
        yi4 yi4Var = this.f63289c;
        ArrayList arrayList2 = yi4Var.f87314X1;
        AbstractC1227e abstractC1227e = yi4Var.f43469n1;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 2) {
            if (i2 == 3) {
                vi4 vi4Var = (vi4) view;
                if (i == yi4Var.f87328l2) {
                    vi4Var.m27584b(s76.m24195M0(2131750615, null), false);
                    vi4Var.m27583a("", null);
                    return;
                } else {
                    yi4Var.f87332p2 = vi4Var;
                    yi4Var.m31629Y0();
                    return;
                }
            }
            if (i2 != 1) {
                if (i2 == 0) {
                    yi4Var.f87321e2 = (xi4) view;
                    yi4Var.m31628X0(false);
                    return;
                }
                return;
            }
            qhb qhbVar = (qhb) view;
            qhbVar.setForeground(gkb.m9581X0(yi4Var.getContext(), R.drawable.greydivider, gkb.f23694b7));
            if (i == yi4Var.f87331o2 || i == yi4Var.f87323g2 || arrayList2 == null || arrayList2.isEmpty()) {
                qhbVar.setFixedSize(12);
                qhbVar.setText("");
                return;
            }
            qhbVar.setFixedSize(0);
            if (yi4Var.f87309S1) {
                qhbVar.setText(s76.m24195M0(2131750607, null));
                return;
            } else {
                qhbVar.setText(s76.m24195M0(2131750608, null));
                return;
            }
        }
        n95 n95Var = (n95) view;
        int i3 = yi4Var.f87325i2;
        if (i < i3 || i > yi4Var.f87326j2) {
            int i4 = yi4Var.f87329m2;
            if (i >= i4 && i <= yi4Var.f87330n2 && (arrayList = yi4Var.f87317a2) != null) {
                peer = (TLRPC.Peer) arrayList.get(i - i4);
            }
            peer = null;
        } else {
            if (arrayList2 != null) {
                peer = (TLRPC.Peer) arrayList2.get(i - i3);
            }
            peer = null;
        }
        if (peer != null) {
            if (!(peer instanceof TLRPC.TL_peerUser)) {
                if (peer instanceof TLRPC.TL_peerChat) {
                    j = -peer.chat_id;
                    chat3 = abstractC1227e.getMessagesController().m5212M0(Long.valueOf(peer.chat_id));
                } else if (peer instanceof TLRPC.TL_peerChannel) {
                    j = -peer.channel_id;
                    chat3 = abstractC1227e.getMessagesController().m5212M0(Long.valueOf(peer.channel_id));
                }
                str = null;
                chat = chat3;
                str2 = str;
                chat2 = chat;
                if (chat2 instanceof TLRPC.Chat) {
                }
                n95Var.setTag(Long.valueOf(j));
                checkBoxBase = n95Var.getCheckBox().getCheckBoxBase();
                if (yi4Var.f87315Y1.contains(Long.valueOf(j))) {
                }
                if (checkBoxBase.f51556h != f) {
                }
                n95Var.m16188c(yi4Var.f87316Z1.contains(Long.valueOf(j)), false);
                n95Var.m16189d(chat2, str, str2);
            }
            j = peer.user_id;
            TLRPC.User m5272X1 = abstractC1227e.getMessagesController().m5272X1(Long.valueOf(peer.user_id));
            str = r7c.m23393r(m5272X1);
            if (m5272X1 == null || !m5272X1.bot) {
                str2 = s76.m24195M0(2131750697, null);
                chat2 = m5272X1;
            } else {
                str2 = s76.m24195M0(2131750729, null);
                chat2 = m5272X1;
            }
            if (chat2 instanceof TLRPC.Chat) {
                TLRPC.Chat chat4 = chat2;
                String str3 = chat4.title;
                if (chat4.participants_count != 0) {
                    boolean m10349V = ha2.m10349V(chat4);
                    int i5 = chat4.participants_count;
                    m24195M0 = m10349V ? s76.m24184H(',', "Subscribers", i5) : s76.m24184H(',', "Members", i5);
                } else {
                    m24195M0 = ha2.m10349V(chat4) ? s76.m24195M0(2131752281, null) : s76.m24195M0(2131748382, null);
                }
                str2 = m24195M0;
                str = str3;
            }
            n95Var.setTag(Long.valueOf(j));
            checkBoxBase = n95Var.getCheckBox().getCheckBoxBase();
            f = yi4Var.f87315Y1.contains(Long.valueOf(j)) ? 0.5f : 1.0f;
            if (checkBoxBase.f51556h != f) {
                checkBoxBase.f51556h = f;
                checkBoxBase.m19120b();
            }
            n95Var.m16188c(yi4Var.f87316Z1.contains(Long.valueOf(j)), false);
            n95Var.m16189d(chat2, str, str2);
        }
        j = 0;
        chat = null;
        str = null;
        str2 = str;
        chat2 = chat;
        if (chat2 instanceof TLRPC.Chat) {
        }
        n95Var.setTag(Long.valueOf(j));
        checkBoxBase = n95Var.getCheckBox().getCheckBoxBase();
        if (yi4Var.f87315Y1.contains(Long.valueOf(j))) {
        }
        if (checkBoxBase.f51556h != f) {
        }
        n95Var.m16188c(yi4Var.f87316Z1.contains(Long.valueOf(j)), false);
        n95Var.m16189d(chat2, str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.view.View, vi4] */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.view.View, n95] */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.view.View, qhb] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        xi4 xi4Var;
        xi4 xi4Var2;
        yi4 yi4Var = this.f63289c;
        if (i == 0) {
            xi4Var = new xi4(yi4Var, yi4Var.getContext(), (yi4Var.f87307Q1 instanceof TL_chatlists.TL_chatlists_chatlistInviteAlready) || yi4Var.f87308R1 != null, yi4Var.f87313W1, yi4Var.f87311U1, yi4Var.f87312V1);
            yi4Var.f87321e2 = xi4Var;
        } else {
            xi4Var = null;
            if (i == 1) {
                ?? qhbVar = new qhb(yi4Var.getContext());
                elb.m6707h(gkb.f23670a7, null, qhbVar);
                xi4Var2 = qhbVar;
            } else if (i == 2) {
                ?? n95Var = new n95(yi4Var.getContext(), 1, 0, false);
                elb.m6707h(gkb.f23741d6, null, n95Var);
                xi4Var2 = n95Var;
            } else if (i == 3) {
                ?? vi4Var = new vi4(yi4Var.getContext());
                elb.m6707h(gkb.f23741d6, null, vi4Var);
                xi4Var2 = vi4Var;
            }
            xi4Var = xi4Var2;
        }
        return new r39(xi4Var);
    }
}
