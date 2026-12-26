package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x28 implements sv1 {
    public final /* synthetic */ d48 a;

    public x28(d48 d48Var) {
        this.a = d48Var;
    }

    @Override // defpackage.sv1
    public final void D0() {
        this.a.requestLayout();
    }

    @Override // defpackage.sv1
    public final boolean H0() {
        return false;
    }

    @Override // defpackage.sv1
    public final kr1 I() {
        return null;
    }

    @Override // defpackage.sv1
    public final boolean L() {
        return true;
    }

    @Override // defpackage.sv1
    public final void V0() {
        String str;
        d48 d48Var = this.a;
        if (d48Var.e1) {
            d48Var.S0();
            return;
        }
        if (d48Var.w2 == null) {
            yc5 yc5Var = new yc5(9, d48Var.b0, d48Var.getContext(), false);
            d48Var.w2 = yc5Var;
            yc5Var.setVisibility(8);
            d48Var.addView(d48Var.w2, ame.d(-2, -2.0f, 51, 10.0f, 0.0f, 10.0f, 0.0f));
        }
        long j = d48Var.b1;
        int i = d48Var.c2;
        if (j >= 0) {
            str = r7c.k(d97.s1(i).X1(Long.valueOf(d48Var.b1)), true);
        } else {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-d48Var.b1));
            str = M0 != null ? M0.title : "";
        }
        d48Var.w2.setText(nl.U2(s76.a0(null, null, d48Var.B1.d1 ? 2131743124 : 2131743047, str)));
        d48Var.w2.c(d48Var.B1.getAudioVideoButtonContainer());
    }

    @Override // defpackage.sv1
    public final int c0() {
        return this.a.getHeight();
    }

    @Override // defpackage.sv1
    public final boolean d() {
        return false;
    }

    @Override // defpackage.sv1
    public final TL_stories.StoryItem g0() {
        return this.a.o1.a;
    }

    @Override // defpackage.sv1
    public final int h() {
        return 0;
    }

    @Override // defpackage.sv1
    public final void i1() {
        this.a.D0();
    }

    @Override // defpackage.sv1
    public final TLRPC.Peer j() {
        b66 b66Var;
        z8b z8bVar = this.a.j0;
        if (z8bVar == null || (b66Var = z8bVar.B0) == null) {
            return null;
        }
        if (b66Var.s == null ? false : !r0.messages_enabled) {
            return null;
        }
        return b66Var.l();
    }

    @Override // defpackage.sv1
    public final boolean m0(long j) {
        d48 d48Var = this.a;
        c48 c48Var = d48Var.o1;
        TL_stories.StoryItem storyItem = c48Var.a;
        if (storyItem != null && (storyItem.media instanceof TLRPC.TL_messageMediaVideoStream)) {
            TL_phone.saveDefaultSendAs savedefaultsendas = new TL_phone.saveDefaultSendAs();
            savedefaultsendas.call = ((TLRPC.TL_messageMediaVideoStream) c48Var.a.media).call;
            savedefaultsendas.send_as = d97.s1(d48Var.c2).j1(j);
            ConnectionsManager.getInstance(d48Var.c2).sendRequest(savedefaultsendas, null);
            b66 b66Var = d48Var.j0.B0;
            if (b66Var != null) {
                TLRPC.Peer y1 = d97.s1(d48Var.c2).y1(j);
                TLRPC.GroupCall groupCall = b66Var.s;
                if (groupCall != null) {
                    groupCall.flags = TLObject.setFlag(groupCall.flags, TLObject.FLAG_21, true);
                    b66Var.s.default_send_as = y1;
                }
            }
            d48Var.b0(true);
            d48Var.B1.F2(true);
            d48Var.B1.Q(true);
            d48Var.W0(false);
        }
        return true;
    }

    @Override // defpackage.sv1
    public final void o(int i, boolean z, int i2, int i3, long j, long j2) {
        d48 d48Var = this.a;
        boolean z2 = false;
        if (d48Var.j2 == null && CameraView.isCameraAllowed()) {
            d48Var.j2 = new r(d48Var.getContext(), new f38(d48Var), d48Var.b0, false);
            d48Var.addView(d48Var.j2, Math.min(d48Var.indexOfChild(d48Var.B1.getRecordCircle()), d48Var.indexOfChild(d48Var.B1.D2)), ame.e(-1, -1, 51));
        }
        r rVar = d48Var.j2;
        if (rVar != null) {
            if (i == 0) {
                rVar.v();
                return;
            }
            if (i == 1 || i == 3 || i == 4) {
                rVar.u(i, z, i2, i3, j, j2);
                return;
            }
            if (i == 2) {
                z2 = true;
            } else if (i != 5) {
                return;
            }
            rVar.f(z2);
        }
    }

    @Override // defpackage.sv1
    public final boolean p0() {
        hm9 hm9Var;
        r rVar = this.a.j2;
        if (rVar == null || (hm9Var = rVar.S) == null) {
            return false;
        }
        int i = hm9Var.a;
        return i == 4 || i == 5 || i == 6;
    }

    @Override // defpackage.sv1
    public final void t0(CharSequence charSequence, boolean z, boolean z2) {
        d48 d48Var = this.a;
        if (d48Var.D2 == null) {
            y28 y28Var = new y28(d48Var, d48Var.getContext(), d48Var.b1, d48Var.j0.f, d48Var.b0);
            d48Var.D2 = y28Var;
            y28Var.p(new z28(d48Var));
            d48Var.addView(d48Var.D2, ame.e(-1, -1, 83));
        }
        if (d48Var.D2.getAdapter() != null) {
            d48Var.D2.setDialogId(d48Var.b1);
            boolean z3 = d48Var.o1.f;
            y28 y28Var2 = d48Var.D2;
            if (z3) {
                sx6 adapter = y28Var2.getAdapter();
                if (adapter.k0 == 0 && adapter.v0 == 0 && adapter.u0 == 0 && adapter.F0 == 0) {
                    adapter.x0 = null;
                    adapter.G = null;
                    ArrayList arrayList = adapter.B0;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    ArrayList arrayList2 = adapter.S;
                    if (arrayList2 != null) {
                        arrayList2.clear();
                    }
                    adapter.U = null;
                    adapter.V = null;
                    ArrayList arrayList3 = adapter.y;
                    if (arrayList3 != null) {
                        arrayList3.clear();
                    }
                    ArrayList arrayList4 = adapter.J;
                    if (arrayList4 != null) {
                        arrayList4.clear();
                    }
                    ArrayList arrayList5 = adapter.K;
                    if (arrayList5 != null) {
                        arrayList5.clear();
                    }
                    ArrayList arrayList6 = adapter.N;
                    if (arrayList6 != null) {
                        arrayList6.clear();
                    }
                    ArrayList arrayList7 = adapter.O;
                    if (arrayList7 != null) {
                        arrayList7.clear();
                    }
                    adapter.f();
                }
            } else {
                sx6 adapter2 = y28Var2.getAdapter();
                d97.s1(d48Var.c2).X1(Long.valueOf(d48Var.b1));
                TLRPC.Chat M0 = d97.s1(d48Var.c2).M0(Long.valueOf(-d48Var.b1));
                adapter2.getClass();
                adapter2.m0 = M0;
                d48Var.D2.getAdapter().U(charSequence, d48Var.B1.getCursorPosition(), null, false, false);
            }
        }
        d48Var.invalidate();
    }

    @Override // defpackage.sv1
    public final void u(CharSequence charSequence, boolean z, int i, int i2, long j) {
        d48 d48Var = this.a;
        if (d48Var.g2) {
            nl.f3(new wt(this, j, (byte) 23), 200L);
        } else {
            d48Var.U(j <= 0);
        }
    }

    @Override // defpackage.sv1
    public final void u0() {
        r rVar = this.a.j2;
        if (rVar != null) {
            rVar.y();
        }
    }

    @Override // defpackage.sv1
    public final TLRPC.TL_channels_sendAsPeers v() {
        b66 b66Var;
        d48 d48Var = this.a;
        if (!d48Var.o1.f) {
            return null;
        }
        z8b z8bVar = d48Var.j0;
        if (z8bVar != null && (b66Var = z8bVar.B0) != null) {
            if (b66Var.s == null ? false : !r0.messages_enabled) {
                return null;
            }
        }
        return d48Var.n3;
    }

    @Override // defpackage.sv1
    public final void x(float f, int i) {
        r rVar = this.a.j2;
        if (rVar != null) {
            rVar.h(f, i);
        }
    }

    @Override // defpackage.sv1
    public final boolean x0() {
        TLRPC.User X1;
        d48 d48Var = this.a;
        return (d48Var.b1 < 0 || (X1 = d97.s1(d48Var.c2).X1(Long.valueOf(d48Var.b1))) == null || r7c.D(X1) || X1.bot) ? false : true;
    }

    @Override // defpackage.sv1
    public final void z0() {
        this.a.B0();
    }

    @Override // defpackage.sv1
    public final void C(boolean z) {
    }

    @Override // defpackage.sv1
    public final void C0() {
    }

    @Override // defpackage.sv1
    public final void D() {
    }

    @Override // defpackage.sv1
    public final void G0(CharSequence charSequence) {
    }

    @Override // defpackage.sv1
    public final void J0() {
    }

    @Override // defpackage.sv1
    public final void K() {
    }

    @Override // defpackage.sv1
    public final void L0() {
    }

    @Override // defpackage.sv1
    public final void N() {
    }

    @Override // defpackage.sv1
    public final void P0() {
    }

    @Override // defpackage.sv1
    public final void Q() {
    }

    @Override // defpackage.sv1
    public final void Q0(int i) {
    }

    @Override // defpackage.sv1
    public final void W() {
    }

    @Override // defpackage.sv1
    public final void Y0(boolean z) {
    }

    @Override // defpackage.sv1
    public final void Z0() {
    }

    @Override // defpackage.sv1
    public final void a() {
    }

    @Override // defpackage.sv1
    public final void a0(int i) {
    }

    @Override // defpackage.sv1
    public final void c() {
    }

    @Override // defpackage.sv1
    public final void f1() {
    }

    @Override // defpackage.sv1
    public final void k() {
    }

    @Override // defpackage.sv1
    public final void l(float f) {
    }

    @Override // defpackage.sv1
    public final void n(boolean z) {
    }

    @Override // defpackage.sv1
    public final void q() {
    }

    @Override // defpackage.sv1
    public final void s() {
    }

    @Override // defpackage.sv1
    public final void z() {
    }

    @Override // defpackage.sv1
    public final void E0(View view, CharSequence charSequence, boolean z) {
    }
}
