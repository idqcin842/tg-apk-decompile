package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nm2 implements kl2 {
    public final Context a;
    public final ckb b;
    public final a01 c;
    public final int d;
    public final long e;
    public final TLRPC.Chat f;
    public mm2 h;
    public lm2 i;
    public String k;
    public int l;
    public boolean m;
    public boolean n;
    public long o;
    public int p;
    public sd q;
    public int r;
    public final zd6 g = new zd6();
    public final ArrayList j = new ArrayList();

    public nm2(Context context, ckb ckbVar, a01 a01Var, int i, long j) {
        this.a = context;
        this.b = ckbVar;
        this.c = a01Var;
        this.d = i;
        this.e = j;
        this.f = d97.s1(i).M0(Long.valueOf(j));
        this.o = d97.s1(i).a4.getLong(ws6.n(j, "community_requests_last_view_time_"), 0L);
    }

    public final void a() {
        this.p = 0;
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!this.g.d(ib3.n(((TL_communities.CommunityPeerRequest) arrayList.get(i)).peer))) {
                if (r3.date <= this.o) {
                    return;
                } else {
                    this.p++;
                }
            }
        }
    }

    public final void b(u5c u5cVar) {
        if (this.m || this.n || u5cVar.g3.M0() + 10 <= u5cVar.h3.E.size()) {
            return;
        }
        d();
    }

    public final void c(ArrayList arrayList) {
        ArrayList arrayList2 = this.j;
        if (arrayList2.isEmpty()) {
            return;
        }
        if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                TL_communities.CommunityPeerRequest communityPeerRequest = (TL_communities.CommunityPeerRequest) arrayList2.get(i);
                long n = ib3.n(communityPeerRequest.peer);
                if (!this.g.d(n)) {
                    TLRPC.User X1 = d97.s1(this.d).X1(Long.valueOf(communityPeerRequest.requested_by));
                    boolean z = !communityPeerRequest.visible;
                    boolean z2 = i < size + (-1);
                    int i2 = ml2.b;
                    g4c L = g4c.L(ml2.class);
                    L.H = new ll2(n, X1, z);
                    L.I = this;
                    L.j = !z2;
                    arrayList.add(L);
                }
                i++;
            }
        }
        if (this.n) {
            return;
        }
        arrayList.add(g4c.p(29));
    }

    public final void d() {
        if (this.m || this.n || !ha2.y(27, this.f)) {
            return;
        }
        byte b = 1;
        this.m = true;
        d97 s1 = d97.s1(this.d);
        String str = this.k;
        km2 km2Var = new km2(this, b);
        TL_communities.TL_communities_getPeerLinkRequests tL_communities_getPeerLinkRequests = new TL_communities.TL_communities_getPeerLinkRequests();
        tL_communities_getPeerLinkRequests.community = s1.h1(this.e);
        tL_communities_getPeerLinkRequests.offset = str;
        tL_communities_getPeerLinkRequests.limit = 100;
        s1.getConnectionsManager().sendRequestTyped(tL_communities_getPeerLinkRequests, new oc((byte) 0), new r67(s1, km2Var, b));
    }

    public final void e() {
        int i = this.d;
        long currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        this.o = currentTime;
        d97.s1(i).a4.edit().putLong("community_requests_last_view_time_" + this.e, currentTime).apply();
        a();
    }

    public final void f(boolean z, boolean z2) {
        TextView textView;
        if (this.q == null && this.r == 0) {
            byte b = 0;
            if (z2) {
                sd M = tj.M(this.a, this.b, s76.M0(z ? 2131751941 : 2131751893, null), nl.U2(s76.G(this.l, z ? "CommunityAddAllChatsMessage" : "CommunityDeclineAllMessage", new Object[0])), s76.M0(z ? 2131754479 : 2131751562, null), new d7c((byte) 13, this, z));
                M.show();
                if (z || (textView = (TextView) M.f(-1)) == null) {
                    return;
                }
                elb.W(textView, gkb.q7, null);
                return;
            }
            lm2 lm2Var = this.i;
            if (lm2Var != null) {
                lm2Var.run();
            }
            this.i = null;
            sd sdVar = new sd(3, this.b, this.a);
            this.q = sdVar;
            sdVar.setOnCancelListener(new ap0(this, (byte) 8));
            this.q.t(500L);
            d97 s1 = d97.s1(this.d);
            km2 km2Var = new km2(this, b);
            TL_communities.TL_communities_toggleAllPeerLinkRequestApproval tL_communities_toggleAllPeerLinkRequestApproval = new TL_communities.TL_communities_toggleAllPeerLinkRequestApproval();
            long j = this.e;
            tL_communities_toggleAllPeerLinkRequestApproval.community = s1.h1(j);
            tL_communities_toggleAllPeerLinkRequestApproval.reject = !z;
            this.r = s1.getConnectionsManager().sendRequestTyped(tL_communities_toggleAllPeerLinkRequestApproval, new oc(b), new jr4((Object) s1, j, (Object) km2Var, (byte) 2));
        }
    }

    public final void g(long j, boolean z) {
        int i;
        this.g.k(j, null);
        this.l--;
        a();
        mm2 mm2Var = this.h;
        if (mm2Var != null) {
            mm2Var.f();
        }
        int i2 = z ? 2131751838 : 2131751837;
        int i3 = this.d;
        SpannableStringBuilder U2 = nl.U2(s76.a0(null, null, i2, ib3.r(i3, j)));
        lm2 lm2Var = this.i;
        if (lm2Var != null) {
            lm2Var.run();
        }
        this.i = new lm2((Object) this, j, z, (byte) 0);
        ckb ckbVar = this.b;
        Context context = this.a;
        rz0 rz0Var = new rz0(ckbVar, context, false);
        TLObject b2 = d97.s1(i3).b2(j);
        w90 w90Var = rz0Var.a;
        if (b2 != null) {
            w90Var.setCount(1);
            w90Var.b(0, e7c.t0, b2);
            i = 1;
        } else {
            i = 0;
        }
        w90Var.setTranslationX(nl.M(7.0f));
        w90Var.setScaleX(1.333f);
        w90Var.setScaleY(1.333f);
        w90Var.a(false);
        u26 u26Var = rz0Var.b;
        u26Var.setSingleLine(false);
        u26Var.setMaxLines(2);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setText(U2);
        if (u26Var.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            int M = nl.M(74 - ((3 - i) * 12));
            if (s76.a0) {
                ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).rightMargin = M;
            } else {
                ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).leftMargin = M;
            }
        }
        if (s76.a0) {
            w90Var.setTranslationX(nl.M(32 - ((i - 1) * 12)));
        }
        qz0 qz0Var = new qz0(ckbVar, context, true, true);
        qz0Var.e(s76.M0(2131743415, null));
        qz0Var.b = new wt((Object) this, j, (byte) 11);
        qz0Var.c = this.i;
        rz0Var.setButton(qz0Var);
        this.c.b(rz0Var, 5000).j();
    }
}
