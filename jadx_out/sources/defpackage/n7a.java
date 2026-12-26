package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n7a implements j71 {
    public TLObject a = null;
    public TLRPC.TL_error b = null;
    public final /* synthetic */ SessionsActivity c;

    public n7a(SessionsActivity sessionsActivity) {
        this.c = sessionsActivity;
    }

    @Override // defpackage.j71
    public final String F() {
        return null;
    }

    @Override // defpackage.j71
    public final void r(String str) {
        TLObject tLObject = this.a;
        byte b = 0;
        if (!(tLObject instanceof TLRPC.TL_authorization)) {
            if (this.b != null) {
                nl.e3(new m7a(this, b));
                return;
            }
            return;
        }
        TLRPC.TL_authorization tL_authorization = (TLRPC.TL_authorization) tLObject;
        boolean z = tL_authorization.password_pending;
        SessionsActivity sessionsActivity = this.c;
        if (z) {
            sessionsActivity.e.add(0, tL_authorization);
            sessionsActivity.V = 4;
            sessionsActivity.p0(false);
        } else {
            sessionsActivity.d.add(0, tL_authorization);
        }
        sessionsActivity.r0();
        sessionsActivity.a.f();
        sessionsActivity.r.m(0L, this.a, 11);
    }

    @Override // defpackage.j71
    public final boolean w(String str, c71 c71Var) {
        this.a = null;
        this.b = null;
        nl.f3(new rl9(this, str, c71Var, (byte) 17), 750L);
        return true;
    }

    @Override // defpackage.j71
    public final void R(he7 he7Var) {
    }

    @Override // defpackage.j71
    public final void onDismiss() {
    }
}
