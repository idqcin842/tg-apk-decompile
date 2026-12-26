package defpackage;

import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PasskeysActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c26 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j26 b;
    public final /* synthetic */ String c;

    public /* synthetic */ c26(j26 j26Var, String str, byte b) {
        this.a = b;
        this.b = j26Var;
        this.c = str;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        String str = this.c;
        j26 j26Var = this.b;
        switch (b) {
            case 0:
                TL_account.Passkeys passkeys = (TL_account.Passkeys) obj;
                j26Var.c();
                if (passkeys != null) {
                    j26Var.u(new PasskeysActivity(passkeys.passkeys), false);
                    if ("create".equalsIgnoreCase(str)) {
                        j26Var.x("addPasskeyRow");
                        break;
                    }
                }
                break;
            default:
                h15 h15Var = (h15) obj;
                String str2 = (String) obj2;
                j26Var.c();
                if (h15Var != null) {
                    e R = LaunchActivity.R();
                    if (R != null && R.getContext() != null) {
                        m15.D(R.getContext(), j26Var.b, h15Var, null, R.getResourceProvider(), null, new b26(j26Var, str, (byte) 1));
                        break;
                    }
                } else {
                    if (str2 == null) {
                        str2 = s76.M0(2131742438, null);
                    }
                    a01.c0(str2);
                    break;
                }
                break;
        }
    }
}
