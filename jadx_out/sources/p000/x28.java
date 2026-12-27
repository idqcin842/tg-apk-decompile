package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x28 implements sv1 {

    /* renamed from: a */
    public final /* synthetic */ d48 f82328a;

    public x28(d48 d48Var) {
        this.f82328a = d48Var;
    }

    @Override // p000.sv1
    /* renamed from: D0 */
    public final void mo7889D0() {
        this.f82328a.requestLayout();
    }

    @Override // p000.sv1
    /* renamed from: H0 */
    public final boolean mo7892H0() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: I */
    public final kr1 mo7893I() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: L */
    public final boolean mo7896L() {
        return true;
    }

    @Override // p000.sv1
    /* renamed from: V0 */
    public final void mo7902V0() {
        String str;
        d48 d48Var = this.f82328a;
        if (d48Var.f11275e1) {
            d48Var.m4945S0();
            return;
        }
        if (d48Var.f11348w2 == null) {
            yc5 yc5Var = new yc5(9, d48Var.f11262b0, d48Var.getContext(), false);
            d48Var.f11348w2 = yc5Var;
            yc5Var.setVisibility(8);
            d48Var.addView(d48Var.f11348w2, ame.m1237d(-2, -2.0f, 51, 10.0f, 0.0f, 10.0f, 0.0f));
        }
        long j = d48Var.f11263b1;
        int i = d48Var.f11268c2;
        if (j >= 0) {
            str = r7c.m23386k(d97.m5125s1(i).m5272X1(Long.valueOf(d48Var.f11263b1)), true);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-d48Var.f11263b1));
            str = m5212M0 != null ? m5212M0.title : "";
        }
        d48Var.f11348w2.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, d48Var.f11177B1.f51155d1 ? 2131743124 : 2131743047, str)));
        d48Var.f11348w2.m31473c(d48Var.f11177B1.getAudioVideoButtonContainer());
    }

    @Override // p000.sv1
    /* renamed from: c0 */
    public final int mo7910c0() {
        return this.f82328a.getHeight();
    }

    @Override // p000.sv1
    /* renamed from: d */
    public final boolean mo7911d() {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: g0 */
    public final TL_stories.StoryItem mo7913g0() {
        return this.f82328a.f11315o1.f7607a;
    }

    @Override // p000.sv1
    /* renamed from: h */
    public final int mo7914h() {
        return 0;
    }

    @Override // p000.sv1
    /* renamed from: i1 */
    public final void mo7915i1() {
        this.f82328a.m4931D0();
    }

    @Override // p000.sv1
    /* renamed from: j */
    public final TLRPC.Peer mo7916j() {
        b66 b66Var;
        z8b z8bVar = this.f82328a.f11294j0;
        if (z8bVar == null || (b66Var = z8bVar.f89469B0) == null) {
            return null;
        }
        if (b66Var.f4701s == null ? false : !r0.messages_enabled) {
            return null;
        }
        return b66Var.m2326l();
    }

    @Override // p000.sv1
    /* renamed from: m0 */
    public final boolean mo7919m0(long j) {
        d48 d48Var = this.f82328a;
        c48 c48Var = d48Var.f11315o1;
        TL_stories.StoryItem storyItem = c48Var.f7607a;
        if (storyItem != null && (storyItem.media instanceof TLRPC.TL_messageMediaVideoStream)) {
            TL_phone.saveDefaultSendAs savedefaultsendas = new TL_phone.saveDefaultSendAs();
            savedefaultsendas.call = ((TLRPC.TL_messageMediaVideoStream) c48Var.f7607a.media).call;
            savedefaultsendas.send_as = d97.m5125s1(d48Var.f11268c2).m5344j1(j);
            ConnectionsManager.getInstance(d48Var.f11268c2).sendRequest(savedefaultsendas, null);
            b66 b66Var = d48Var.f11294j0.f89469B0;
            if (b66Var != null) {
                TLRPC.Peer m5437y1 = d97.m5125s1(d48Var.f11268c2).m5437y1(j);
                TLRPC.GroupCall groupCall = b66Var.f4701s;
                if (groupCall != null) {
                    groupCall.flags = TLObject.setFlag(groupCall.flags, TLObject.FLAG_21, true);
                    b66Var.f4701s.default_send_as = m5437y1;
                }
            }
            d48Var.m4961b0(true);
            d48Var.f11177B1.mo18903F2(true);
            d48Var.f11177B1.m18939Q(true);
            d48Var.m4952W0(false);
        }
        return true;
    }

    @Override // p000.sv1
    /* renamed from: o */
    public final void mo7921o(int i, boolean z, int i2, int i3, long j, long j2) {
        d48 d48Var = this.f82328a;
        boolean z2 = false;
        if (d48Var.f11296j2 == null && CameraView.isCameraAllowed()) {
            d48Var.f11296j2 = new C1259r(d48Var.getContext(), new f38(d48Var), d48Var.f11262b0, false);
            d48Var.addView(d48Var.f11296j2, Math.min(d48Var.indexOfChild(d48Var.f11177B1.getRecordCircle()), d48Var.indexOfChild(d48Var.f11177B1.f50930D2)), ame.m1238e(-1, -1, 51));
        }
        C1259r c1259r = d48Var.f11296j2;
        if (c1259r != null) {
            if (i == 0) {
                c1259r.m19304v();
                return;
            }
            if (i == 1 || i == 3 || i == 4) {
                c1259r.m19303u(i, z, i2, i3, j, j2);
                return;
            }
            if (i == 2) {
                z2 = true;
            } else if (i != 5) {
                return;
            }
            c1259r.m19288f(z2);
        }
    }

    @Override // p000.sv1
    /* renamed from: p0 */
    public final boolean mo7922p0() {
        hm9 hm9Var;
        C1259r c1259r = this.f82328a.f11296j2;
        if (c1259r == null || (hm9Var = c1259r.f52386S) == null) {
            return false;
        }
        int i = hm9Var.f27579a;
        return i == 4 || i == 5 || i == 6;
    }

    @Override // p000.sv1
    /* renamed from: t0 */
    public final void mo7925t0(CharSequence charSequence, boolean z, boolean z2) {
        d48 d48Var = this.f82328a;
        if (d48Var.f11186D2 == null) {
            y28 y28Var = new y28(d48Var, d48Var.getContext(), d48Var.f11263b1, d48Var.f11294j0.f89531f, d48Var.f11262b0);
            d48Var.f11186D2 = y28Var;
            y28Var.m4726p(new z28(d48Var));
            d48Var.addView(d48Var.f11186D2, ame.m1238e(-1, -1, 83));
        }
        if (d48Var.f11186D2.getAdapter() != null) {
            d48Var.f11186D2.setDialogId(d48Var.f11263b1);
            boolean z3 = d48Var.f11315o1.f7612f;
            y28 y28Var2 = d48Var.f11186D2;
            if (z3) {
                sx6 adapter = y28Var2.getAdapter();
                if (adapter.f67982k0 == 0 && adapter.f67996v0 == 0 && adapter.f67995u0 == 0 && adapter.f67938F0 == 0) {
                    adapter.f68000x0 = null;
                    adapter.f67939G = null;
                    ArrayList arrayList = adapter.f67932B0;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    ArrayList arrayList2 = adapter.f67959S;
                    if (arrayList2 != null) {
                        arrayList2.clear();
                    }
                    adapter.f67961U = null;
                    adapter.f67962V = null;
                    ArrayList arrayList3 = adapter.f68001y;
                    if (arrayList3 != null) {
                        arrayList3.clear();
                    }
                    ArrayList arrayList4 = adapter.f67945J;
                    if (arrayList4 != null) {
                        arrayList4.clear();
                    }
                    ArrayList arrayList5 = adapter.f67947K;
                    if (arrayList5 != null) {
                        arrayList5.clear();
                    }
                    ArrayList arrayList6 = adapter.f67953N;
                    if (arrayList6 != null) {
                        arrayList6.clear();
                    }
                    ArrayList arrayList7 = adapter.f67955O;
                    if (arrayList7 != null) {
                        arrayList7.clear();
                    }
                    adapter.mo2207f();
                }
            } else {
                sx6 adapter2 = y28Var2.getAdapter();
                d97.m5125s1(d48Var.f11268c2).m5272X1(Long.valueOf(d48Var.f11263b1));
                TLRPC.Chat m5212M0 = d97.m5125s1(d48Var.f11268c2).m5212M0(Long.valueOf(-d48Var.f11263b1));
                adapter2.getClass();
                adapter2.f67984m0 = m5212M0;
                d48Var.f11186D2.getAdapter().m25016U(charSequence, d48Var.f11177B1.getCursorPosition(), null, false, false);
            }
        }
        d48Var.invalidate();
    }

    @Override // p000.sv1
    /* renamed from: u */
    public final void mo7926u(CharSequence charSequence, boolean z, int i, int i2, long j) {
        d48 d48Var = this.f82328a;
        if (d48Var.f11284g2) {
            AbstractC1097nl.m16744f3(new RunnableC1700wt(this, j, (byte) 23), 200L);
        } else {
            d48Var.m4947U(j <= 0);
        }
    }

    @Override // p000.sv1
    /* renamed from: u0 */
    public final void mo7927u0() {
        C1259r c1259r = this.f82328a.f11296j2;
        if (c1259r != null) {
            c1259r.m19307y();
        }
    }

    @Override // p000.sv1
    /* renamed from: v */
    public final TLRPC.TL_channels_sendAsPeers mo7928v() {
        b66 b66Var;
        d48 d48Var = this.f82328a;
        if (!d48Var.f11315o1.f7612f) {
            return null;
        }
        z8b z8bVar = d48Var.f11294j0;
        if (z8bVar != null && (b66Var = z8bVar.f89469B0) != null) {
            if (b66Var.f4701s == null ? false : !r0.messages_enabled) {
                return null;
            }
        }
        return d48Var.f11313n3;
    }

    @Override // p000.sv1
    /* renamed from: x */
    public final void mo7929x(float f, int i) {
        C1259r c1259r = this.f82328a.f11296j2;
        if (c1259r != null) {
            c1259r.m19290h(f, i);
        }
    }

    @Override // p000.sv1
    /* renamed from: x0 */
    public final boolean mo7930x0() {
        TLRPC.User m5272X1;
        d48 d48Var = this.f82328a;
        return (d48Var.f11263b1 < 0 || (m5272X1 = d97.m5125s1(d48Var.f11268c2).m5272X1(Long.valueOf(d48Var.f11263b1))) == null || r7c.m23375D(m5272X1) || m5272X1.bot) ? false : true;
    }

    @Override // p000.sv1
    /* renamed from: z0 */
    public final void mo7932z0() {
        this.f82328a.m4929B0();
    }

    @Override // p000.sv1
    /* renamed from: C */
    public final void mo7886C(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: C0 */
    public final void mo7887C0() {
    }

    @Override // p000.sv1
    /* renamed from: D */
    public final void mo7888D() {
    }

    @Override // p000.sv1
    /* renamed from: G0 */
    public final void mo7891G0(CharSequence charSequence) {
    }

    @Override // p000.sv1
    /* renamed from: J0 */
    public final void mo7894J0() {
    }

    @Override // p000.sv1
    /* renamed from: K */
    public final void mo7895K() {
    }

    @Override // p000.sv1
    /* renamed from: L0 */
    public final void mo7897L0() {
    }

    @Override // p000.sv1
    /* renamed from: N */
    public final void mo7898N() {
    }

    @Override // p000.sv1
    /* renamed from: P0 */
    public final void mo7899P0() {
    }

    @Override // p000.sv1
    /* renamed from: Q */
    public final void mo7900Q() {
    }

    @Override // p000.sv1
    /* renamed from: Q0 */
    public final void mo7901Q0(int i) {
    }

    @Override // p000.sv1
    /* renamed from: W */
    public final void mo7903W() {
    }

    @Override // p000.sv1
    /* renamed from: Y0 */
    public final void mo7904Y0(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: Z0 */
    public final void mo7905Z0() {
    }

    @Override // p000.sv1
    /* renamed from: a */
    public final void mo7906a() {
    }

    @Override // p000.sv1
    /* renamed from: a0 */
    public final void mo7907a0(int i) {
    }

    @Override // p000.sv1
    /* renamed from: c */
    public final void mo7909c() {
    }

    @Override // p000.sv1
    /* renamed from: f1 */
    public final void mo7912f1() {
    }

    @Override // p000.sv1
    /* renamed from: k */
    public final void mo7917k() {
    }

    @Override // p000.sv1
    /* renamed from: l */
    public final void mo7918l(float f) {
    }

    @Override // p000.sv1
    /* renamed from: n */
    public final void mo7920n(boolean z) {
    }

    @Override // p000.sv1
    /* renamed from: q */
    public final void mo7923q() {
    }

    @Override // p000.sv1
    /* renamed from: s */
    public final void mo7924s() {
    }

    @Override // p000.sv1
    /* renamed from: z */
    public final void mo7931z() {
    }

    @Override // p000.sv1
    /* renamed from: E0 */
    public final void mo7890E0(View view, CharSequence charSequence, boolean z) {
    }
}
