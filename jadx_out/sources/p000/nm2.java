package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nm2 implements kl2 {

    /* renamed from: a */
    public final Context f46215a;

    /* renamed from: b */
    public final ckb f46216b;

    /* renamed from: c */
    public final a01 f46217c;

    /* renamed from: d */
    public final int f46218d;

    /* renamed from: e */
    public final long f46219e;

    /* renamed from: f */
    public final TLRPC.Chat f46220f;

    /* renamed from: h */
    public mm2 f46222h;

    /* renamed from: i */
    public lm2 f46223i;

    /* renamed from: k */
    public String f46225k;

    /* renamed from: l */
    public int f46226l;

    /* renamed from: m */
    public boolean f46227m;

    /* renamed from: n */
    public boolean f46228n;

    /* renamed from: o */
    public long f46229o;

    /* renamed from: p */
    public int f46230p;

    /* renamed from: q */
    public DialogC1536sd f46231q;

    /* renamed from: r */
    public int f46232r;

    /* renamed from: g */
    public final zd6 f46221g = new zd6();

    /* renamed from: j */
    public final ArrayList f46224j = new ArrayList();

    public nm2(Context context, ckb ckbVar, a01 a01Var, int i, long j) {
        this.f46215a = context;
        this.f46216b = ckbVar;
        this.f46217c = a01Var;
        this.f46218d = i;
        this.f46219e = j;
        this.f46220f = d97.m5125s1(i).m5212M0(Long.valueOf(j));
        this.f46229o = d97.m5125s1(i).f11894a4.getLong(ws6.m29756n(j, "community_requests_last_view_time_"), 0L);
    }

    /* renamed from: a */
    public final void m16861a() {
        this.f46230p = 0;
        ArrayList arrayList = this.f46224j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!this.f46221g.m32275d(ib3.m11606n(((TL_communities.CommunityPeerRequest) arrayList.get(i)).peer))) {
                if (r3.date <= this.f46229o) {
                    return;
                } else {
                    this.f46230p++;
                }
            }
        }
    }

    /* renamed from: b */
    public final void m16862b(u5c u5cVar) {
        if (this.f46227m || this.f46228n || u5cVar.f72325g3.m3466M0() + 10 <= u5cVar.f72326h3.f56183E.size()) {
            return;
        }
        m16864d();
    }

    /* renamed from: c */
    public final void m16863c(ArrayList arrayList) {
        ArrayList arrayList2 = this.f46224j;
        if (arrayList2.isEmpty()) {
            return;
        }
        if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                TL_communities.CommunityPeerRequest communityPeerRequest = (TL_communities.CommunityPeerRequest) arrayList2.get(i);
                long m11606n = ib3.m11606n(communityPeerRequest.peer);
                if (!this.f46221g.m32275d(m11606n)) {
                    TLRPC.User m5272X1 = d97.m5125s1(this.f46218d).m5272X1(Long.valueOf(communityPeerRequest.requested_by));
                    boolean z = !communityPeerRequest.visible;
                    boolean z2 = i < size + (-1);
                    int i2 = ml2.f42684b;
                    g4c m8327L = g4c.m8327L(ml2.class);
                    m8327L.f20489H = new ll2(m11606n, m5272X1, z);
                    m8327L.f20490I = this;
                    m8327L.f20499j = !z2;
                    arrayList.add(m8327L);
                }
                i++;
            }
        }
        if (this.f46228n) {
            return;
        }
        arrayList.add(g4c.m8342p(29));
    }

    /* renamed from: d */
    public final void m16864d() {
        if (this.f46227m || this.f46228n || !ha2.m10401y(27, this.f46220f)) {
            return;
        }
        byte b = 1;
        this.f46227m = true;
        d97 m5125s1 = d97.m5125s1(this.f46218d);
        String str = this.f46225k;
        km2 km2Var = new km2(this, b);
        TL_communities.TL_communities_getPeerLinkRequests tL_communities_getPeerLinkRequests = new TL_communities.TL_communities_getPeerLinkRequests();
        tL_communities_getPeerLinkRequests.community = m5125s1.m5332h1(this.f46219e);
        tL_communities_getPeerLinkRequests.offset = str;
        tL_communities_getPeerLinkRequests.limit = 100;
        m5125s1.getConnectionsManager().sendRequestTyped(tL_communities_getPeerLinkRequests, new ExecutorC1125oc((byte) 0), new r67(m5125s1, km2Var, b));
    }

    /* renamed from: e */
    public final void m16865e() {
        int i = this.f46218d;
        long currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        this.f46229o = currentTime;
        d97.m5125s1(i).f11894a4.edit().putLong("community_requests_last_view_time_" + this.f46219e, currentTime).apply();
        m16861a();
    }

    /* renamed from: f */
    public final void m16866f(boolean z, boolean z2) {
        TextView textView;
        if (this.f46231q == null && this.f46232r == 0) {
            byte b = 0;
            if (z2) {
                DialogC1536sd m25848M = AbstractC1579tj.m25848M(this.f46215a, this.f46216b, s76.m24195M0(z ? 2131751941 : 2131751893, null), AbstractC1097nl.m16688U2(s76.m24183G(this.f46226l, z ? "CommunityAddAllChatsMessage" : "CommunityDeclineAllMessage", new Object[0])), s76.m24195M0(z ? 2131754479 : 2131751562, null), new d7c((byte) 13, this, z));
                m25848M.show();
                if (z || (textView = (TextView) m25848M.m24536f(-1)) == null) {
                    return;
                }
                elb.m6694W(textView, gkb.f24053q7, null);
                return;
            }
            lm2 lm2Var = this.f46223i;
            if (lm2Var != null) {
                lm2Var.run();
            }
            this.f46223i = null;
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, this.f46216b, this.f46215a);
            this.f46231q = dialogC1536sd;
            dialogC1536sd.setOnCancelListener(new ap0(this, (byte) 8));
            this.f46231q.mo24549t(500L);
            d97 m5125s1 = d97.m5125s1(this.f46218d);
            km2 km2Var = new km2(this, b);
            TL_communities.TL_communities_toggleAllPeerLinkRequestApproval tL_communities_toggleAllPeerLinkRequestApproval = new TL_communities.TL_communities_toggleAllPeerLinkRequestApproval();
            long j = this.f46219e;
            tL_communities_toggleAllPeerLinkRequestApproval.community = m5125s1.m5332h1(j);
            tL_communities_toggleAllPeerLinkRequestApproval.reject = !z;
            this.f46232r = m5125s1.getConnectionsManager().sendRequestTyped(tL_communities_toggleAllPeerLinkRequestApproval, new ExecutorC1125oc(b), new jr4((Object) m5125s1, j, (Object) km2Var, (byte) 2));
        }
    }

    /* renamed from: g */
    public final void m16867g(long j, boolean z) {
        int i;
        this.f46221g.m32282k(j, null);
        this.f46226l--;
        m16861a();
        mm2 mm2Var = this.f46222h;
        if (mm2Var != null) {
            mm2Var.mo15769f();
        }
        int i2 = z ? 2131751838 : 2131751837;
        int i3 = this.f46218d;
        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, i2, ib3.m11610r(i3, j)));
        lm2 lm2Var = this.f46223i;
        if (lm2Var != null) {
            lm2Var.run();
        }
        this.f46223i = new lm2((Object) this, j, z, (byte) 0);
        ckb ckbVar = this.f46216b;
        Context context = this.f46215a;
        rz0 rz0Var = new rz0(ckbVar, context, false);
        TLObject m5296b2 = d97.m5125s1(i3).m5296b2(j);
        w90 w90Var = rz0Var.f64931a;
        if (m5296b2 != null) {
            w90Var.setCount(1);
            w90Var.m29380b(0, e7c.f14729t0, m5296b2);
            i = 1;
        } else {
            i = 0;
        }
        w90Var.setTranslationX(AbstractC1097nl.m16645M(7.0f));
        w90Var.setScaleX(1.333f);
        w90Var.setScaleY(1.333f);
        w90Var.m29379a(false);
        u26 u26Var = rz0Var.f64932b;
        u26Var.setSingleLine(false);
        u26Var.setMaxLines(2);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setText(m16688U2);
        if (u26Var.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            int m16645M = AbstractC1097nl.m16645M(74 - ((3 - i) * 12));
            if (s76.f65639a0) {
                ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).rightMargin = m16645M;
            } else {
                ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).leftMargin = m16645M;
            }
        }
        if (s76.f65639a0) {
            w90Var.setTranslationX(AbstractC1097nl.m16645M(32 - ((i - 1) * 12)));
        }
        qz0 qz0Var = new qz0(ckbVar, context, true, true);
        qz0Var.m23156e(s76.m24195M0(2131743415, null));
        qz0Var.f61728b = new RunnableC1700wt((Object) this, j, (byte) 11);
        qz0Var.f61729c = this.f46223i;
        rz0Var.setButton(qz0Var);
        this.f46217c.m38b(rz0Var, 5000).mo22340j();
    }
}
