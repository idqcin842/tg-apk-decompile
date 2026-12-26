package defpackage;

import android.content.Context;
import org.telegram.ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n06 extends LimitPreviewView {
    public final /* synthetic */ o06 q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n06(o06 o06Var, Context context, int i, int i2, int i3, float f, ckb ckbVar) {
        super(context, i, i2, i3, f, ckbVar);
        this.q0 = o06Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.q0.e.W1) {
            return;
        }
        super.invalidate();
    }
}
