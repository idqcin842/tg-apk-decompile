package p000;

import android.content.Context;
import org.telegram.p006ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y72 extends RadioButton {

    /* renamed from: y */
    public final /* synthetic */ z72 f86226y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y72(z72 z72Var, Context context) {
        super(context);
        this.f86226y = z72Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f86226y.invalidate();
    }
}
