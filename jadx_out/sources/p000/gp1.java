package p000;

import android.app.Activity;
import android.text.style.CharacterStyle;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gp1 extends UndoView {

    /* renamed from: k0 */
    public final /* synthetic */ byte f24610k0 = 1;

    /* renamed from: l0 */
    public final /* synthetic */ Object f24611l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp1(vr1 vr1Var, Activity activity, vr1 vr1Var2, ckb ckbVar) {
        super(activity, vr1Var2, true, ckbVar);
        this.f24611l0 = vr1Var;
    }

    @Override // org.telegram.p006ui.Components.UndoView
    /* renamed from: b */
    public final void mo9729b(CharacterStyle characterStyle) {
        switch (this.f24610k0) {
            case 0:
                ((vr1) this.f24611l0).m28360m6(characterStyle, false, null, null);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.UndoView, android.view.View
    public final void invalidate() {
        switch (this.f24610k0) {
            case 1:
                super.invalidate();
                ((s35) this.f24611l0).invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.UndoView
    /* renamed from: k */
    public final void mo9730k(long j, int i, Object obj, Object obj2, Runnable runnable, Runnable runnable2) {
        int i2;
        switch (this.f24610k0) {
            case 0:
                co1 co1Var = ((vr1) this.f24611l0).f77276m2;
                setAdditionalTranslationY((co1Var == null || !(((i2 = co1Var.f51800U) == 1 || i2 == 3) && co1Var.f51798T)) ? 0.0f : AbstractC1097nl.m16645M(co1Var.getStyleHeight()));
                super.mo9730k(j, i, obj, obj2, runnable, runnable2);
                break;
            default:
                super.mo9730k(j, i, obj, obj2, runnable, runnable2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp1(s35 s35Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f24611l0 = s35Var;
    }
}
