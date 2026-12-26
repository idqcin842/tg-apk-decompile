package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx9 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ cz9 c;

    public /* synthetic */ vx9(cz9 cz9Var, boolean z, byte b) {
        this.a = b;
        this.c = cz9Var;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ArrayList arrayList;
        ArrayList arrayList2;
        byte b = this.a;
        boolean z = this.b;
        cz9 cz9Var = this.c;
        switch (b) {
            case 0:
                cz9Var.j0.setVisibility(z ? 0 : 8);
                cz9Var.i0.setVisibility(z ? 8 : 0);
                cz9Var.G1 = null;
                if (!z && (arrayList2 = cz9Var.C1) != null) {
                    arrayList2.clear();
                    ArrayList arrayList3 = cz9Var.F1;
                    if (arrayList3 != null) {
                        arrayList3.clear();
                    }
                    cz9Var.r0.E(false);
                }
                if (!z && (arrayList = cz9Var.D1) != null) {
                    arrayList.clear();
                    break;
                }
                break;
            default:
                FrameLayout frameLayout = cz9Var.k0;
                if (z && cz9Var.j0.getVisibility() == 0) {
                    r1 = 0;
                }
                frameLayout.setVisibility(r1);
                cz9Var.J1 = null;
                break;
        }
    }
}
