package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c26 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f7473a;

    /* renamed from: b */
    public final /* synthetic */ j26 f7474b;

    /* renamed from: c */
    public final /* synthetic */ String f7475c;

    public /* synthetic */ c26(j26 j26Var, String str, byte b) {
        this.f7473a = b;
        this.f7474b = j26Var;
        this.f7475c = str;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f7473a;
        String str = this.f7475c;
        j26 j26Var = this.f7474b;
        switch (b) {
            case 0:
                TL_account.Passkeys passkeys = (TL_account.Passkeys) obj;
                j26Var.m12943c();
                if (passkeys != null) {
                    j26Var.m12956u(new PasskeysActivity(passkeys.passkeys), false);
                    if ("create".equalsIgnoreCase(str)) {
                        j26Var.m12959x("addPasskeyRow");
                        break;
                    }
                }
                break;
            default:
                h15 h15Var = (h15) obj;
                String str2 = (String) obj2;
                j26Var.m12943c();
                if (h15Var != null) {
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null && m19484R.getContext() != null) {
                        m15.m15250D(m19484R.getContext(), j26Var.f32958b, h15Var, null, m19484R.getResourceProvider(), null, new b26(j26Var, str, (byte) 1));
                        break;
                    }
                } else {
                    if (str2 == null) {
                        str2 = s76.m24195M0(2131742438, null);
                    }
                    a01.m11c0(str2);
                    break;
                }
                break;
        }
    }
}
