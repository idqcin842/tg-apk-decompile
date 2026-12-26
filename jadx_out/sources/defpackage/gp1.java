package defpackage;

import android.app.Activity;
import android.text.style.CharacterStyle;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gp1 extends UndoView {
    public final /* synthetic */ byte k0 = 1;
    public final /* synthetic */ Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp1(vr1 vr1Var, Activity activity, vr1 vr1Var2, ckb ckbVar) {
        super(activity, vr1Var2, true, ckbVar);
        this.l0 = vr1Var;
    }

    @Override // org.telegram.ui.Components.UndoView
    public final void b(CharacterStyle characterStyle) {
        switch (this.k0) {
            case 0:
                ((vr1) this.l0).m6(characterStyle, false, null, null);
                break;
        }
    }

    @Override // org.telegram.ui.Components.UndoView, android.view.View
    public final void invalidate() {
        switch (this.k0) {
            case 1:
                super.invalidate();
                ((s35) this.l0).invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // org.telegram.ui.Components.UndoView
    public final void k(long j, int i, Object obj, Object obj2, Runnable runnable, Runnable runnable2) {
        int i2;
        switch (this.k0) {
            case 0:
                co1 co1Var = ((vr1) this.l0).m2;
                setAdditionalTranslationY((co1Var == null || !(((i2 = co1Var.U) == 1 || i2 == 3) && co1Var.T)) ? 0.0f : nl.M(co1Var.getStyleHeight()));
                super.k(j, i, obj, obj2, runnable, runnable2);
                break;
            default:
                super.k(j, i, obj, obj2, runnable, runnable2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp1(s35 s35Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.l0 = s35Var;
    }
}
