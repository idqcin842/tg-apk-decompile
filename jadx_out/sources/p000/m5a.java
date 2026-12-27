package p000;

import android.text.SpannableString;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m5a extends g49 {

    /* renamed from: c */
    public final /* synthetic */ ckb f41258c;

    /* renamed from: d */
    public final /* synthetic */ List f41259d;

    /* renamed from: e */
    public final /* synthetic */ d97 f41260e;

    /* renamed from: f */
    public final /* synthetic */ int f41261f;

    /* renamed from: h */
    public final /* synthetic */ TLRPC.Peer f41262h;

    public m5a(ckb ckbVar, List list, d97 d97Var, int i, TLRPC.Peer peer) {
        this.f41258c = ckbVar;
        this.f41259d = list;
        this.f41260e = d97Var;
        this.f41261f = i;
        this.f41262h = peer;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f41259d.size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        q5a q5aVar = (q5a) j59Var.f33188a;
        TLRPC.TL_sendAsPeer tL_sendAsPeer = (TLRPC.TL_sendAsPeer) this.f41259d.get(i);
        TLRPC.Peer peer = tL_sendAsPeer.peer;
        long j = peer.channel_id;
        long j2 = j != 0 ? -j : 0L;
        if (j2 == 0) {
            long j3 = peer.user_id;
            if (j3 != 0) {
                j2 = j3;
            }
        }
        TLRPC.Peer peer2 = this.f41262h;
        boolean z = true;
        d97 d97Var = this.f41260e;
        if (j2 >= 0) {
            TLRPC.User m5272X1 = d97Var.m5272X1(Long.valueOf(j2));
            if (m5272X1 != null) {
                q5aVar.f59016b.setText(r7c.m23393r(m5272X1));
                q5aVar.f59017c.setText(s76.m24195M0(2131742876, null));
                q5aVar.f59015a.setAvatar(m5272X1);
            }
            gia giaVar = q5aVar.f59015a;
            if (peer2 == null ? i != 0 : peer2.user_id != peer.user_id) {
                z = false;
            }
            giaVar.m9478a(z, false);
            return;
        }
        TLRPC.Chat m5212M0 = d97Var.m5212M0(Long.valueOf(-j2));
        if (m5212M0 != null) {
            if (tL_sendAsPeer.premium_required) {
                StringBuilder sb = new StringBuilder();
                String str = m5212M0.title;
                TextView textView = q5aVar.f59016b;
                sb.append((Object) TextUtils.ellipsize(str, textView.getPaint(), this.f41261f - AbstractC1097nl.m16645M(100.0f), TextUtils.TruncateAt.END));
                sb.append(" d");
                SpannableString spannableString = new SpannableString(sb.toString());
                gk2 gk2Var = new gk2(R.drawable.msg_mini_premiumlock, 0);
                gk2Var.f23021n = 1;
                gk2Var.m9510c(AbstractC1097nl.m16645M(14.0f));
                gk2Var.m9508a(gkb.f23111C6);
                spannableString.setSpan(gk2Var, spannableString.length() - 1, spannableString.length(), 33);
                textView.setEllipsize(null);
                textView.setText(spannableString);
            } else {
                q5aVar.f59016b.setEllipsize(TextUtils.TruncateAt.END);
                q5aVar.f59016b.setText(m5212M0.title);
            }
            q5aVar.f59017c.setText(s76.m24183G(m5212M0.participants_count, (!ha2.m10347T(m5212M0) || m5212M0.megagroup) ? "Members" : "Subscribers", new Object[0]));
            q5aVar.f59015a.setAvatar(m5212M0);
        }
        gia giaVar2 = q5aVar.f59015a;
        if (peer2 == null ? i != 0 : peer2.channel_id != peer.channel_id) {
            z = false;
        }
        giaVar2.m9478a(z, false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        return new r39(new q5a(viewGroup.getContext(), this.f41258c));
    }
}
