package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q86 implements cea {

    /* renamed from: a */
    public final /* synthetic */ y86 f59192a;

    public q86(y86 y86Var) {
        this.f59192a = y86Var;
    }

    @Override // p000.cea
    /* renamed from: W */
    public final void mo1028W() {
        y86 y86Var = this.f59192a;
        r86 r86Var = y86Var.f86344R0;
        int m16400Y = r86Var == null ? 0 : r86Var.m16400Y(8);
        y86Var.f86346S0.setText(s76.m24183G(m16400Y, "LocationStories", new Object[0]));
        o86 o86Var = y86Var.f86341Q;
        boolean z = m16400Y > 0;
        if (o86Var.f89445a0 != z) {
            o86Var.f89445a0 = z;
            o86Var.mo2207f();
            y86Var.f86343R.m1540A0(0, AbstractC1097nl.m16645M(200.0f), null);
        }
    }

    @Override // p000.cea
    /* renamed from: Y */
    public final boolean mo1029Y() {
        return false;
    }

    @Override // p000.cea
    /* renamed from: d */
    public final h49 mo1030d() {
        return this.f59192a.f86343R;
    }

    @Override // p000.cea
    /* renamed from: e */
    public final TLRPC.Chat mo1031e() {
        return null;
    }

    @Override // p000.cea
    /* renamed from: g */
    public final boolean mo1032g(TLRPC.ChatParticipant chatParticipant, boolean z, boolean z2, View view) {
        return false;
    }

    @Override // p000.cea
    /* renamed from: u */
    public final boolean mo1033u() {
        return true;
    }

    @Override // p000.cea
    /* renamed from: J */
    public final void mo1027J() {
    }
}
