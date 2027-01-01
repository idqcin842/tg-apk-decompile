package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.Window;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aya extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f3554a;

    /* renamed from: b */
    public final /* synthetic */ cya f3555b;

    public /* synthetic */ aya(cya cyaVar, byte b) {
        this.f3554a = b;
        this.f3555b = cyaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f3554a;
        cya cyaVar = this.f3555b;
        switch (b) {
            case 0:
                wd0 wd0Var = cyaVar.f10196b;
                wd0Var.setVisibility(4);
                wd0Var.f82556N = false;
                wd0 wd0Var2 = cyaVar.f10197c;
                wd0Var2.f82556N = true;
                wd0Var.f82539C0 = (byte) 0;
                wd0Var2.f82539C0 = (byte) 0;
                Window window = cyaVar.f10195a;
                if (window != null) {
                    window.clearFlags(16);
                    break;
                }
                break;
            case 1:
                wd0 wd0Var3 = cyaVar.f10197c;
                wd0Var3.setVisibility(4);
                wd0 wd0Var4 = cyaVar.f10196b;
                wd0Var4.f82539C0 = (byte) 0;
                wd0Var3.f82539C0 = (byte) 0;
                wd0Var4.f82556N = true;
                wd0Var3.f82556N = false;
                if (wd0Var4 instanceof hna) {
                    wd0Var4.f82630y0 = false;
                    wd0Var4.m30986d();
                } else {
                    wd0Var4.f82630y0 = true;
                    wd0Var4.m30990x((wd0Var4.f82551K0 * wd0Var4.f82606k0.f8538k) - wd0.f82525o1);
                    wd0Var4.m30985c(true);
                    wd0Var4.invalidate();
                }
                Window window2 = cyaVar.f10195a;
                if (window2 != null) {
                    window2.clearFlags(16);
                    break;
                }
                break;
            default:
                cyaVar.f10196b.f82539C0 = (byte) 0;
                cyaVar.f10199e.setVisibility(8);
                break;
        }
    }
}
