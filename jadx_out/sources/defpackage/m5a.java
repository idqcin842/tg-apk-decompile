package defpackage;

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
    public final /* synthetic */ ckb c;
    public final /* synthetic */ List d;
    public final /* synthetic */ d97 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ TLRPC.Peer h;

    public m5a(ckb ckbVar, List list, d97 d97Var, int i, TLRPC.Peer peer) {
        this.c = ckbVar;
        this.d = list;
        this.e = d97Var;
        this.f = i;
        this.h = peer;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.size();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        q5a q5aVar = (q5a) j59Var.a;
        TLRPC.TL_sendAsPeer tL_sendAsPeer = (TLRPC.TL_sendAsPeer) this.d.get(i);
        TLRPC.Peer peer = tL_sendAsPeer.peer;
        long j = peer.channel_id;
        long j2 = j != 0 ? -j : 0L;
        if (j2 == 0) {
            long j3 = peer.user_id;
            if (j3 != 0) {
                j2 = j3;
            }
        }
        TLRPC.Peer peer2 = this.h;
        boolean z = true;
        d97 d97Var = this.e;
        if (j2 >= 0) {
            TLRPC.User X1 = d97Var.X1(Long.valueOf(j2));
            if (X1 != null) {
                q5aVar.b.setText(r7c.r(X1));
                q5aVar.c.setText(s76.M0(2131742876, null));
                q5aVar.a.setAvatar(X1);
            }
            gia giaVar = q5aVar.a;
            if (peer2 == null ? i != 0 : peer2.user_id != peer.user_id) {
                z = false;
            }
            giaVar.a(z, false);
            return;
        }
        TLRPC.Chat M0 = d97Var.M0(Long.valueOf(-j2));
        if (M0 != null) {
            if (tL_sendAsPeer.premium_required) {
                StringBuilder sb = new StringBuilder();
                String str = M0.title;
                TextView textView = q5aVar.b;
                sb.append((Object) TextUtils.ellipsize(str, textView.getPaint(), this.f - nl.M(100.0f), TextUtils.TruncateAt.END));
                sb.append(" d");
                SpannableString spannableString = new SpannableString(sb.toString());
                gk2 gk2Var = new gk2(R.drawable.msg_mini_premiumlock, 0);
                gk2Var.n = 1;
                gk2Var.c(nl.M(14.0f));
                gk2Var.a(gkb.C6);
                spannableString.setSpan(gk2Var, spannableString.length() - 1, spannableString.length(), 33);
                textView.setEllipsize(null);
                textView.setText(spannableString);
            } else {
                q5aVar.b.setEllipsize(TextUtils.TruncateAt.END);
                q5aVar.b.setText(M0.title);
            }
            q5aVar.c.setText(s76.G(M0.participants_count, (!ha2.T(M0) || M0.megagroup) ? "Members" : "Subscribers", new Object[0]));
            q5aVar.a.setAvatar(M0);
        }
        gia giaVar2 = q5aVar.a;
        if (peer2 == null ? i != 0 : peer2.channel_id != peer.channel_id) {
            z = false;
        }
        giaVar2.a(z, false);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        return new r39(new q5a(viewGroup.getContext(), this.c));
    }
}
