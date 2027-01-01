package p000;

import android.content.Context;
import android.text.Editable;
import org.telegram.p006ui.UserInfoActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vue extends wq3 {

    /* renamed from: I */
    public final /* synthetic */ byte f79927I;

    /* renamed from: J */
    public final /* synthetic */ UserInfoActivity f79928J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vue(UserInfoActivity userInfoActivity, Context context, String str, int i, s7e s7eVar) {
        super(context, str, true, false, i, s7eVar);
        this.f79927I = (byte) 2;
        this.f79928J = userInfoActivity;
    }

    @Override // p000.wq3
    /* renamed from: b */
    public final void mo11453b(Editable editable) {
        byte b = this.f79927I;
        UserInfoActivity userInfoActivity = this.f79928J;
        switch (b) {
            case 0:
                userInfoActivity.m21368n0(true);
                break;
            case 1:
                userInfoActivity.m21368n0(true);
                break;
            default:
                userInfoActivity.m21368n0(true);
                userInfoActivity.m21372r0();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vue(UserInfoActivity userInfoActivity, Context context, String str, s7e s7eVar, byte b) {
        super(context, str, false, false, -1, s7eVar);
        this.f79927I = b;
        this.f79928J = userInfoActivity;
    }
}
