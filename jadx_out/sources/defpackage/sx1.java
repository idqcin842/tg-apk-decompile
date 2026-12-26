package defpackage;

import android.content.Context;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx1 extends vv1 {
    public final /* synthetic */ qy1 z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx1(qy1 qy1Var, ckb ckbVar, Context context) {
        super(R.drawable.send_plane_24, ckbVar, context, false);
        this.z0 = qy1Var;
    }

    @Override // defpackage.vv1
    public final boolean b() {
        return false;
    }

    @Override // defpackage.vv1
    public final boolean c() {
        return !this.z0.d2;
    }

    @Override // defpackage.vv1
    public final int getFillColor() {
        return gkb.w0(gkb.S5, this.z0.a);
    }
}
