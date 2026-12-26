package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q86 implements cea {
    public final /* synthetic */ y86 a;

    public q86(y86 y86Var) {
        this.a = y86Var;
    }

    @Override // defpackage.cea
    public final void W() {
        y86 y86Var = this.a;
        r86 r86Var = y86Var.R0;
        int Y = r86Var == null ? 0 : r86Var.Y(8);
        y86Var.S0.setText(s76.G(Y, "LocationStories", new Object[0]));
        o86 o86Var = y86Var.Q;
        boolean z = Y > 0;
        if (o86Var.a0 != z) {
            o86Var.a0 = z;
            o86Var.f();
            y86Var.R.A0(0, nl.M(200.0f), null);
        }
    }

    @Override // defpackage.cea
    public final boolean Y() {
        return false;
    }

    @Override // defpackage.cea
    public final h49 d() {
        return this.a.R;
    }

    @Override // defpackage.cea
    public final TLRPC.Chat e() {
        return null;
    }

    @Override // defpackage.cea
    public final boolean g(TLRPC.ChatParticipant chatParticipant, boolean z, boolean z2, View view) {
        return false;
    }

    @Override // defpackage.cea
    public final boolean u() {
        return true;
    }

    @Override // defpackage.cea
    public final void J() {
    }
}
