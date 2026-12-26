package defpackage;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a6 extends e6 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ FrameLayout e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a6(vd3 vd3Var, Context context, wd4 wd4Var) {
        super(context, null, wd4Var);
        this.e = vd3Var;
    }

    @Override // defpackage.e6, defpackage.x79
    public final void e(y79 y79Var) {
        byte b = this.d;
        FrameLayout frameLayout = this.e;
        switch (b) {
            case 0:
                super.e(y79Var);
                float totalVisibility = getTotalVisibility();
                z5 z5Var = ((w20) frameLayout).G0;
                if (z5Var != null) {
                    z5Var.setTranslationY(totalVisibility * nl.M(-11.0f));
                    break;
                }
                break;
            default:
                super.e(y79Var);
                ((vd3) frameLayout).invalidate();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a6(w20 w20Var, Context context, ckb ckbVar, wd4 wd4Var) {
        super(context, ckbVar, wd4Var);
        this.e = w20Var;
    }
}
