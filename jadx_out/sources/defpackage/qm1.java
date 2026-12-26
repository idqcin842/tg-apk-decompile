package defpackage;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qm1 extends i72 {
    public final /* synthetic */ vr1 N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm1(vr1 vr1Var, Activity activity, int i, TLRPC.Document document, ckb ckbVar) {
        super(activity, i, document, ckbVar);
        this.N = vr1Var;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float y = getY();
        vr1 vr1Var = this.N;
        float y2 = vr1Var.g1.getY() + y;
        this.K = vr1Var.m1.getBackgroundSizeY();
        this.J = y2;
    }
}
