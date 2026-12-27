package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g7c implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f20742a;

    /* renamed from: b */
    public final /* synthetic */ UserInfoActivity f20743b;

    public /* synthetic */ g7c(UserInfoActivity userInfoActivity, byte b) {
        this.f20742a = b;
        this.f20743b = userInfoActivity;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f20742a;
        UserInfoActivity userInfoActivity = this.f20743b;
        switch (b) {
            case 0:
                userInfoActivity.f54341K = (TL_account.TL_birthday) obj;
                C1607ua c1607ua = userInfoActivity.f54357y;
                if (c1607ua != null) {
                    c1607ua.f72326h3.mo21494O(true);
                }
                userInfoActivity.m20341f0(true);
                break;
            default:
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                if (userInfoActivity.f54342L != chat) {
                    userInfoActivity.f54342L = chat;
                    if (chat != null) {
                        op2.m17888u(null, 2131751191, a01.m10b0(userInfoActivity), R.raw.contact_check, 36);
                    }
                    userInfoActivity.m20341f0(true);
                    C1607ua c1607ua2 = userInfoActivity.f54357y;
                    if (c1607ua2 != null) {
                        c1607ua2.f72326h3.mo21494O(true);
                        break;
                    }
                }
                break;
        }
    }
}
