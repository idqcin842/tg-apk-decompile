package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x48 implements pv1 {

    /* renamed from: a */
    public final /* synthetic */ d68 f84782a;

    public x48(d68 d68Var) {
        this.f84782a = d68Var;
    }

    @Override // p000.pv1
    /* renamed from: D */
    public final int mo680D() {
        return this.f84782a.getHeight();
    }

    @Override // p000.pv1
    /* renamed from: E */
    public final TL_stories.StoryItem mo681E() {
        return this.f84782a.f11224s1.f7612a;
    }

    @Override // p000.pv1
    /* renamed from: F */
    public final boolean mo682F(long j) {
        d68 d68Var = this.f84782a;
        c68 c68Var = d68Var.f11224s1;
        TL_stories.StoryItem storyItem = c68Var.f7612a;
        if (storyItem != null && (storyItem.media instanceof TLRPC.TL_messageMediaVideoStream)) {
            kxd kxdVar = new kxd();
            kxdVar.call = ((TLRPC.TL_messageMediaVideoStream) c68Var.f7612a.media).call;
            kxdVar.send_as = ra7.m25539w1(d68Var.f11177g2).m25785n1(j);
            ConnectionsManager.getInstance(d68Var.f11177g2).sendRequest(kxdVar, null);
            h86 h86Var = d68Var.f11203n0.f36614E0;
            if (h86Var != null) {
                u6c m25555C1 = ra7.m25539w1(d68Var.f11177g2).m25555C1(j);
                rpb rpbVar = h86Var.f26178s;
                if (rpbVar != null) {
                    rpbVar.flags = TLObject.setFlag(rpbVar.flags, TLObject.FLAG_21, true);
                    h86Var.f26178s.default_send_as = m25555C1;
                }
            }
            d68Var.m4592b0(true);
            d68Var.f11086F1.mo19865O2(true);
            d68Var.f11086F1.m19870Q(true);
            d68Var.m4583W0(false);
        }
        return true;
    }

    @Override // p000.pv1
    /* renamed from: H */
    public final boolean mo683H() {
        C1258s c1258s = this.f84782a.f11205n2;
        return c1258s != null && c1258s.m20309z();
    }

    @Override // p000.pv1
    /* renamed from: I */
    public final void mo684I(CharSequence charSequence, boolean z, boolean z2) {
        d68 d68Var = this.f84782a;
        if (d68Var.f11095H2 == null) {
            y48 y48Var = new y48(d68Var, d68Var.getContext(), d68Var.f11172f1, d68Var.f11203n0.f36670f, d68Var.f11171f0);
            d68Var.f11095H2 = y48Var;
            y48Var.m25207p(new z48(d68Var));
            d68Var.addView(d68Var.f11095H2, zch.m33989e(-1, -1, 83));
        }
        if (d68Var.f11095H2.getAdapter() != null) {
            d68Var.f11095H2.setDialogId(d68Var.f11172f1);
            boolean z3 = d68Var.f11224s1.f7617f;
            y48 y48Var2 = d68Var.f11095H2;
            if (z3) {
                iz6 adapter = y48Var2.getAdapter();
                if (adapter.f31767n0 == 0 && adapter.f31783y0 == 0 && adapter.f31781x0 == 0 && adapter.f31722I0 == 0) {
                    adapter.f31712A0 = null;
                    adapter.f31723J = null;
                    ArrayList arrayList = adapter.f31716E0;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    ArrayList arrayList2 = adapter.f31743V;
                    if (arrayList2 != null) {
                        arrayList2.clear();
                    }
                    adapter.f31745X = null;
                    adapter.f31746Y = null;
                    ArrayList arrayList3 = adapter.f31782y;
                    if (arrayList3 != null) {
                        arrayList3.clear();
                    }
                    ArrayList arrayList4 = adapter.f31729M;
                    if (arrayList4 != null) {
                        arrayList4.clear();
                    }
                    ArrayList arrayList5 = adapter.f31731N;
                    if (arrayList5 != null) {
                        arrayList5.clear();
                    }
                    ArrayList arrayList6 = adapter.f31737Q;
                    if (arrayList6 != null) {
                        arrayList6.clear();
                    }
                    ArrayList arrayList7 = adapter.f31739R;
                    if (arrayList7 != null) {
                        arrayList7.clear();
                    }
                    adapter.mo801f();
                }
            } else {
                iz6 adapter2 = y48Var2.getAdapter();
                ra7.m25539w1(d68Var.f11177g2).m25713b2(Long.valueOf(d68Var.f11172f1));
                kjb m25636O0 = ra7.m25539w1(d68Var.f11177g2).m25636O0(Long.valueOf(-d68Var.f11172f1));
                adapter2.getClass();
                adapter2.f31769p0 = m25636O0;
                d68Var.f11095H2.getAdapter().m12225U(charSequence, d68Var.f11086F1.getCursorPosition(), null, false, false);
            }
        }
        d68Var.invalidate();
    }

    @Override // p000.pv1
    /* renamed from: J */
    public final void mo685J() {
        C1258s c1258s = this.f84782a.f11205n2;
        if (c1258s != null) {
            c1258s.m20284Z();
        }
    }

    @Override // p000.pv1
    /* renamed from: K */
    public final boolean mo686K() {
        ioc m25713b2;
        d68 d68Var = this.f84782a;
        return (d68Var.f11172f1 < 0 || (m25713b2 = ra7.m25539w1(d68Var.f11177g2).m25713b2(Long.valueOf(d68Var.f11172f1))) == null || eve.m6509D(m25713b2) || m25713b2.bot) ? false : true;
    }

    @Override // p000.pv1
    /* renamed from: L */
    public final void mo687L() {
        this.f84782a.m4560B0();
    }

    @Override // p000.pv1
    /* renamed from: N */
    public final void mo689N() {
        this.f84782a.requestLayout();
    }

    @Override // p000.pv1
    /* renamed from: Q */
    public final boolean mo692Q() {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: V */
    public final void mo697V() {
        String str;
        d68 d68Var = this.f84782a;
        if (d68Var.f11184i1) {
            d68Var.m4576S0();
            return;
        }
        if (d68Var.f11067A2 == null) {
            if5 if5Var = new if5(9, d68Var.f11171f0, d68Var.getContext(), false);
            d68Var.f11067A2 = if5Var;
            if5Var.setVisibility(8);
            d68Var.addView(d68Var.f11067A2, zch.m33988d(-2, -2.0f, 51, 10.0f, 0.0f, 10.0f, 0.0f));
        }
        long j = d68Var.f11172f1;
        int i = d68Var.f11177g2;
        if (j >= 0) {
            str = eve.m6520k(ra7.m25539w1(i).m25713b2(Long.valueOf(d68Var.f11172f1)), true);
        } else {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-d68Var.f11172f1));
            str = m25636O0 != null ? m25636O0.title : "";
        }
        d68Var.f11067A2.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, d68Var.f11086F1.f52882g1 ? 2131742976 : 2131742899, str)));
        d68Var.f11067A2.m11786c(d68Var.f11086F1.getAudioVideoButtonContainer());
    }

    @Override // p000.pv1
    /* renamed from: a0 */
    public final void mo702a0() {
        this.f84782a.m4562D0();
    }

    @Override // p000.pv1
    /* renamed from: d */
    public final boolean mo705d() {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: f */
    public final int mo707f() {
        return 0;
    }

    @Override // p000.pv1
    /* renamed from: h */
    public final u6c mo709h() {
        h86 h86Var;
        k9b k9bVar = this.f84782a.f11203n0;
        if (k9bVar == null || (h86Var = k9bVar.f36614E0) == null) {
            return null;
        }
        if (h86Var.f26178s == null ? false : !r0.messages_enabled) {
            return null;
        }
        return h86Var.m10243l();
    }

    @Override // p000.pv1
    /* renamed from: l */
    public final void mo713l(int i, boolean z, int i2, int i3, long j, long j2) {
        d68 d68Var = this.f84782a;
        boolean z2 = false;
        if (d68Var.f11205n2 == null && CameraView.isCameraAllowed()) {
            d68Var.f11205n2 = new C1258s(d68Var.getContext(), new f58(d68Var), d68Var.f11171f0, false);
            d68Var.addView(d68Var.f11205n2, Math.min(d68Var.indexOfChild(d68Var.f11086F1.getRecordCircle()), d68Var.indexOfChild(d68Var.f11086F1.f52621G2)), zch.m33989e(-1, -1, 51));
        }
        C1258s c1258s = d68Var.f11205n2;
        if (c1258s != null) {
            if (i == 0) {
                c1258s.m20274O();
                return;
            }
            if (i == 1 || i == 3 || i == 4) {
                c1258s.m20270K(i, z, i2, i3, j, j2);
                return;
            }
            if (i == 2) {
                z2 = true;
            } else if (i != 5) {
                return;
            }
            c1258s.m20295l(z2);
        }
    }

    @Override // p000.pv1
    /* renamed from: o */
    public final void mo716o(CharSequence charSequence, boolean z, int i, int i2, long j) {
        d68 d68Var = this.f84782a;
        if (d68Var.f11193k2) {
            AbstractC0361gm.m8914i3(new RunnableC1398ou(this, j, (byte) 23), 200L);
        } else {
            d68Var.m4578U(j <= 0);
        }
    }

    @Override // p000.pv1
    /* renamed from: p */
    public final hvc mo717p() {
        h86 h86Var;
        d68 d68Var = this.f84782a;
        if (!d68Var.f11224s1.f7617f) {
            return null;
        }
        k9b k9bVar = d68Var.f11203n0;
        if (k9bVar != null && (h86Var = k9bVar.f36614E0) != null) {
            if (h86Var.f26178s == null ? false : !r0.messages_enabled) {
                return null;
            }
        }
        return d68Var.f11222r3;
    }

    @Override // p000.pv1
    /* renamed from: q */
    public final void mo718q(float f, int i) {
        C1258s c1258s = this.f84782a.f11205n2;
        if (c1258s != null) {
            c1258s.m20297n(f, i);
        }
    }

    @Override // p000.pv1
    /* renamed from: v */
    public final gr1 mo722v() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: x */
    public final boolean mo724x() {
        return true;
    }

    @Override // p000.pv1
    /* renamed from: A */
    public final void mo678A() {
    }

    @Override // p000.pv1
    /* renamed from: M */
    public final void mo688M() {
    }

    @Override // p000.pv1
    /* renamed from: R */
    public final void mo693R() {
    }

    @Override // p000.pv1
    /* renamed from: S */
    public final void mo694S() {
    }

    @Override // p000.pv1
    /* renamed from: T */
    public final void mo695T() {
    }

    @Override // p000.pv1
    /* renamed from: X */
    public final void mo699X() {
    }

    @Override // p000.pv1
    /* renamed from: Y */
    public final void mo700Y() {
    }

    @Override // p000.pv1
    /* renamed from: a */
    public final void mo701a() {
    }

    @Override // p000.pv1
    /* renamed from: b */
    public final void mo703b() {
    }

    @Override // p000.pv1
    /* renamed from: i */
    public final void mo710i() {
    }

    @Override // p000.pv1
    /* renamed from: m */
    public final void mo714m() {
    }

    @Override // p000.pv1
    /* renamed from: n */
    public final void mo715n() {
    }

    @Override // p000.pv1
    /* renamed from: r */
    public final void mo719r() {
    }

    @Override // p000.pv1
    /* renamed from: u */
    public final void mo721u() {
    }

    @Override // p000.pv1
    /* renamed from: w */
    public final void mo723w() {
    }

    @Override // p000.pv1
    /* renamed from: y */
    public final void mo725y() {
    }

    @Override // p000.pv1
    /* renamed from: z */
    public final void mo726z() {
    }

    @Override // p000.pv1
    /* renamed from: C */
    public final void mo679C(int i) {
    }

    @Override // p000.pv1
    /* renamed from: P */
    public final void mo691P(CharSequence charSequence) {
    }

    @Override // p000.pv1
    /* renamed from: U */
    public final void mo696U(int i) {
    }

    @Override // p000.pv1
    /* renamed from: W */
    public final void mo698W(boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: j */
    public final void mo711j(float f) {
    }

    @Override // p000.pv1
    /* renamed from: k */
    public final void mo712k(boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: s */
    public final void mo720s(boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: O */
    public final void mo690O(View view, CharSequence charSequence, boolean z) {
    }
}
