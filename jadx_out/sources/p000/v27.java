package p000;

import android.content.Context;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v27 extends g92 {

    /* renamed from: Nd */
    public int f75041Nd;

    /* renamed from: Od */
    public int f75042Od;

    /* renamed from: Pd */
    public int f75043Pd;

    /* renamed from: Qd */
    public final /* synthetic */ w27 f75044Qd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v27(w27 w27Var, Context context, int i, ckb ckbVar) {
        super(context, i, true, null, ckbVar);
        this.f75044Qd = w27Var;
        this.f75041Nd = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f75042Od = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f75043Pd = -1;
    }

    @Override // p000.g92
    /* renamed from: W2 */
    public final ula mo8648W2() {
        return ula.m26908d(1, this, this.f75044Qd.f79166F);
    }

    @Override // android.view.View
    public final boolean isPressed() {
        return false;
    }

    @Override // p000.g92, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.f21726xb.f44931x0 || i2 == 0 || this.f75041Nd == Integer.MAX_VALUE || i4 == 0 || this.f75042Od == Integer.MAX_VALUE) {
            return;
        }
        if (this.f75043Pd == (getMessageObject() == null ? 0 : getMessageObject().m29052f1())) {
            if (!this.f75044Qd.f79161A0) {
                setTranslationY(-(i2 - this.f75041Nd));
                animate().translationY(0.0f).setDuration(320L).setInterpolator(d03.f10810h).start();
            }
            this.f75041Nd = getTop();
            this.f75042Od = getBottom();
            this.f75043Pd = getMessageObject() != null ? getMessageObject().m29052f1() : 0;
        }
    }
}
