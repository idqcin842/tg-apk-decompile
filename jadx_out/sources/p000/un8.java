package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class un8 extends sq8 {

    /* renamed from: t1 */
    public final /* synthetic */ ProfileActivity f73794t1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un8(ProfileActivity profileActivity, Context context, long j, C1223a c1223a, kn8 kn8Var, tn8 tn8Var, oq8 oq8Var, kq8 kq8Var) {
        super(context, j, c1223a, kn8Var, tn8Var, oq8Var, kq8Var);
        this.f73794t1 = profileActivity;
    }

    @Override // p000.sq8
    public final void setCustomAvatarProgress(float f) {
        ProfileActivity profileActivity = this.f73794t1;
        profileActivity.f53914t5 = f;
        profileActivity.m20083N1();
    }
}
