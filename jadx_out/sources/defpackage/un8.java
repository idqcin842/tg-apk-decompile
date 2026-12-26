package defpackage;

import android.content.Context;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class un8 extends sq8 {
    public final /* synthetic */ ProfileActivity t1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un8(ProfileActivity profileActivity, Context context, long j, a aVar, kn8 kn8Var, tn8 tn8Var, oq8 oq8Var, kq8 kq8Var) {
        super(context, j, aVar, kn8Var, tn8Var, oq8Var, kq8Var);
        this.t1 = profileActivity;
    }

    @Override // defpackage.sq8
    public final void setCustomAvatarProgress(float f) {
        ProfileActivity profileActivity = this.t1;
        profileActivity.t5 = f;
        profileActivity.N1();
    }
}
