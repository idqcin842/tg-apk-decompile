package defpackage;

import android.graphics.RectF;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jn8 implements o7, s60 {
    public final /* synthetic */ ProfileActivity a;

    public /* synthetic */ jn8(ProfileActivity profileActivity) {
        this.a = profileActivity;
    }

    @Override // defpackage.s60
    public final void B(int i, int i2) {
        RectF rectF = ProfileActivity.s7;
        ProfileActivity profileActivity = this.a;
        long a = profileActivity.a();
        profileActivity.getMessagesController().X4(i, a);
        if (profileActivity.w2 == null && profileActivity.v2 == null) {
            return;
        }
        UndoView undoView = profileActivity.M;
        TLRPC.User X1 = profileActivity.getMessagesController().X1(Long.valueOf(a));
        TLRPC.UserFull userFull = profileActivity.w2;
        undoView.k(a, i2, X1, Integer.valueOf(userFull != null ? userFull.ttl_period : profileActivity.v2.ttl_period), null, null);
    }

    @Override // defpackage.s60
    public final void I() {
        this.a.presentFragment(new p60());
        dismiss();
    }

    @Override // defpackage.o7
    public final void N() {
        RectF rectF = ProfileActivity.s7;
        as9.d(new eg8(this.a, (byte) 5));
    }

    @Override // defpackage.s60
    public final void dismiss() {
        this.a.T0.U(null, null);
    }

    @Override // defpackage.o7
    public final void s() {
    }
}
