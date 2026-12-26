package defpackage;

import android.content.Context;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ku1 extends w27 {
    public final /* synthetic */ byte E0;
    public final /* synthetic */ Object F0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ku1(Object obj, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.E0 = b;
        this.F0 = obj;
    }

    @Override // defpackage.w27
    public final void m(long j) {
        byte b = this.E0;
        Object obj = this.F0;
        switch (b) {
            case 0:
                ((ChatActivityEnterView) obj).setEffectId(j);
                break;
            default:
                qy1 qy1Var = (qy1) obj;
                sx1 sx1Var = qy1Var.R1;
                qy1Var.W1 = j;
                sx1Var.setEffect(j);
                break;
        }
    }
}
