package p000;

import android.content.Context;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx1 extends vv1 {

    /* renamed from: z0 */
    public final /* synthetic */ qy1 f67889z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx1(qy1 qy1Var, ckb ckbVar, Context context) {
        super(R.drawable.send_plane_24, ckbVar, context, false);
        this.f67889z0 = qy1Var;
    }

    @Override // p000.vv1
    /* renamed from: b */
    public final boolean mo9799b() {
        return false;
    }

    @Override // p000.vv1
    /* renamed from: c */
    public final boolean mo16081c() {
        return !this.f67889z0.f61576d2;
    }

    @Override // p000.vv1
    public final int getFillColor() {
        return gkb.m9653w0(gkb.f23484S5, this.f67889z0.f91704a);
    }
}
