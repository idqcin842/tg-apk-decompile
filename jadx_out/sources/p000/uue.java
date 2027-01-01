package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.UserInfoActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uue implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f76587a;

    /* renamed from: b */
    public final /* synthetic */ UserInfoActivity f76588b;

    public /* synthetic */ uue(UserInfoActivity userInfoActivity, byte b) {
        this.f76587a = b;
        this.f76588b = userInfoActivity;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f76587a;
        UserInfoActivity userInfoActivity = this.f76588b;
        switch (b) {
            case 0:
                userInfoActivity.f56218N = (xeb) obj;
                C1565ta c1565ta = userInfoActivity.f56234y;
                if (c1565ta != null) {
                    c1565ta.f31238j3.mo5498O(true);
                }
                userInfoActivity.m21368n0(true);
                break;
            default:
                kjb kjbVar = (kjb) obj;
                if (userInfoActivity.f56219O != kjbVar) {
                    userInfoActivity.f56219O = kjbVar;
                    if (kjbVar != null) {
                        pp2.m23215u(null, 2131751156, q01.m24279b0(userInfoActivity), R.raw.contact_check, 36);
                    }
                    userInfoActivity.m21368n0(true);
                    C1565ta c1565ta2 = userInfoActivity.f56234y;
                    if (c1565ta2 != null) {
                        c1565ta2.f31238j3.mo5498O(true);
                        break;
                    }
                }
                break;
        }
    }
}
