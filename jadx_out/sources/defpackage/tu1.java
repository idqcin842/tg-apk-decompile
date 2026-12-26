package defpackage;

import android.content.Context;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tu1 extends w27 {
    public final /* synthetic */ rjc E0;
    public final /* synthetic */ ChatActivityEnterView F0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu1(ChatActivityEnterView chatActivityEnterView, Context context, ckb ckbVar, rjc rjcVar) {
        super(context, ckbVar);
        this.F0 = chatActivityEnterView;
        this.E0 = rjcVar;
    }

    @Override // defpackage.w27
    public final void m(long j) {
        this.F0.setEffectId(j);
        rjc rjcVar = this.E0;
        if (rjcVar != null) {
            rjcVar.invalidate();
        }
    }
}
