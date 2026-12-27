package p000;

import android.content.Context;
import android.text.Editable;
import org.telegram.p006ui.UserInfoActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h7c extends ip3 {

    /* renamed from: F */
    public final /* synthetic */ byte f26238F;

    /* renamed from: G */
    public final /* synthetic */ UserInfoActivity f26239G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h7c(UserInfoActivity userInfoActivity, Context context, String str, int i, ckb ckbVar) {
        super(context, str, true, false, i, ckbVar);
        this.f26238F = (byte) 2;
        this.f26239G = userInfoActivity;
    }

    @Override // p000.ip3
    /* renamed from: b */
    public final void mo3426b(Editable editable) {
        byte b = this.f26238F;
        UserInfoActivity userInfoActivity = this.f26239G;
        switch (b) {
            case 0:
                userInfoActivity.m20341f0(true);
                break;
            case 1:
                userInfoActivity.m20341f0(true);
                break;
            default:
                userInfoActivity.m20341f0(true);
                userInfoActivity.m20345j0();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h7c(UserInfoActivity userInfoActivity, Context context, String str, ckb ckbVar, byte b) {
        super(context, str, false, false, -1, ckbVar);
        this.f26238F = b;
        this.f26239G = userInfoActivity;
    }
}
