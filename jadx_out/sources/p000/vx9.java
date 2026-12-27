package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f78337a;

    /* renamed from: b */
    public final /* synthetic */ boolean f78338b;

    /* renamed from: c */
    public final /* synthetic */ cz9 f78339c;

    public /* synthetic */ vx9(cz9 cz9Var, boolean z, byte b) {
        this.f78337a = b;
        this.f78339c = cz9Var;
        this.f78338b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ArrayList arrayList;
        ArrayList arrayList2;
        byte b = this.f78337a;
        boolean z = this.f78338b;
        cz9 cz9Var = this.f78339c;
        switch (b) {
            case 0:
                cz9Var.f10705j0.setVisibility(z ? 0 : 8);
                cz9Var.f10703i0.setVisibility(z ? 8 : 0);
                cz9Var.f10624G1 = null;
                if (!z && (arrayList2 = cz9Var.f10613C1) != null) {
                    arrayList2.clear();
                    ArrayList arrayList3 = cz9Var.f10621F1;
                    if (arrayList3 != null) {
                        arrayList3.clear();
                    }
                    cz9Var.f10723r0.m16018E(false);
                }
                if (!z && (arrayList = cz9Var.f10615D1) != null) {
                    arrayList.clear();
                    break;
                }
                break;
            default:
                FrameLayout frameLayout = cz9Var.f10707k0;
                if (z && cz9Var.f10705j0.getVisibility() == 0) {
                    r1 = 0;
                }
                frameLayout.setVisibility(r1);
                cz9Var.f10633J1 = null;
                break;
        }
    }
}
