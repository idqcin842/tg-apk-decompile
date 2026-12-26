package defpackage;

import android.content.Context;
import android.text.Editable;
import org.telegram.ui.UserInfoActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h7c extends ip3 {
    public final /* synthetic */ byte F;
    public final /* synthetic */ UserInfoActivity G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h7c(UserInfoActivity userInfoActivity, Context context, String str, int i, ckb ckbVar) {
        super(context, str, true, false, i, ckbVar);
        this.F = (byte) 2;
        this.G = userInfoActivity;
    }

    @Override // defpackage.ip3
    public final void b(Editable editable) {
        byte b = this.F;
        UserInfoActivity userInfoActivity = this.G;
        switch (b) {
            case 0:
                userInfoActivity.f0(true);
                break;
            case 1:
                userInfoActivity.f0(true);
                break;
            default:
                userInfoActivity.f0(true);
                userInfoActivity.j0();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h7c(UserInfoActivity userInfoActivity, Context context, String str, ckb ckbVar, byte b) {
        super(context, str, false, false, -1, ckbVar);
        this.F = b;
        this.G = userInfoActivity;
    }
}
