package p000;

import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n7a implements j71 {

    /* renamed from: a */
    public TLObject f44636a = null;

    /* renamed from: b */
    public TLRPC.TL_error f44637b = null;

    /* renamed from: c */
    public final /* synthetic */ SessionsActivity f44638c;

    public n7a(SessionsActivity sessionsActivity) {
        this.f44638c = sessionsActivity;
    }

    @Override // p000.j71
    /* renamed from: F */
    public final String mo11800F() {
        return null;
    }

    @Override // p000.j71
    /* renamed from: r */
    public final void mo11815r(String str) {
        TLObject tLObject = this.f44636a;
        byte b = 0;
        if (!(tLObject instanceof TLRPC.TL_authorization)) {
            if (this.f44637b != null) {
                AbstractC1097nl.m16739e3(new m7a(this, b));
                return;
            }
            return;
        }
        TLRPC.TL_authorization tL_authorization = (TLRPC.TL_authorization) tLObject;
        boolean z = tL_authorization.password_pending;
        SessionsActivity sessionsActivity = this.f44638c;
        if (z) {
            sessionsActivity.f54127e.add(0, tL_authorization);
            sessionsActivity.f54119V = 4;
            sessionsActivity.m20239p0(false);
        } else {
            sessionsActivity.f54126d.add(0, tL_authorization);
        }
        sessionsActivity.m20241r0();
        sessionsActivity.f54123a.mo2207f();
        sessionsActivity.f54131r.m19242m(0L, this.f44636a, 11);
    }

    @Override // p000.j71
    /* renamed from: w */
    public final boolean mo11816w(String str, c71 c71Var) {
        this.f44636a = null;
        this.f44637b = null;
        AbstractC1097nl.m16744f3(new rl9(this, str, c71Var, (byte) 17), 750L);
        return true;
    }

    @Override // p000.j71
    /* renamed from: R */
    public final void mo11803R(he7 he7Var) {
    }

    @Override // p000.j71
    public final void onDismiss() {
    }
}
