package defpackage;

import android.content.Context;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v27 extends g92 {
    public int Nd;
    public int Od;
    public int Pd;
    public final /* synthetic */ w27 Qd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v27(w27 w27Var, Context context, int i, ckb ckbVar) {
        super(context, i, true, null, ckbVar);
        this.Qd = w27Var;
        this.Nd = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.Od = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.Pd = -1;
    }

    @Override // defpackage.g92
    public final ula W2() {
        return ula.d(1, this, this.Qd.F);
    }

    @Override // android.view.View
    public final boolean isPressed() {
        return false;
    }

    @Override // defpackage.g92, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.xb.x0 || i2 == 0 || this.Nd == Integer.MAX_VALUE || i4 == 0 || this.Od == Integer.MAX_VALUE) {
            return;
        }
        if (this.Pd == (getMessageObject() == null ? 0 : getMessageObject().f1())) {
            if (!this.Qd.A0) {
                setTranslationY(-(i2 - this.Nd));
                animate().translationY(0.0f).setDuration(320L).setInterpolator(d03.h).start();
            }
            this.Nd = getTop();
            this.Od = getBottom();
            this.Pd = getMessageObject() != null ? getMessageObject().f1() : 0;
        }
    }
}
