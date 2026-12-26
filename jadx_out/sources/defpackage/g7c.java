package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.UserInfoActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g7c implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ UserInfoActivity b;

    public /* synthetic */ g7c(UserInfoActivity userInfoActivity, byte b) {
        this.a = b;
        this.b = userInfoActivity;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        UserInfoActivity userInfoActivity = this.b;
        switch (b) {
            case 0:
                userInfoActivity.K = (TL_account.TL_birthday) obj;
                ua uaVar = userInfoActivity.y;
                if (uaVar != null) {
                    uaVar.h3.O(true);
                }
                userInfoActivity.f0(true);
                break;
            default:
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                if (userInfoActivity.L != chat) {
                    userInfoActivity.L = chat;
                    if (chat != null) {
                        op2.u(null, 2131751191, a01.b0(userInfoActivity), R.raw.contact_check, 36);
                    }
                    userInfoActivity.f0(true);
                    ua uaVar2 = userInfoActivity.y;
                    if (uaVar2 != null) {
                        uaVar2.h3.O(true);
                        break;
                    }
                }
                break;
        }
    }
}
