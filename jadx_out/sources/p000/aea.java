package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aea extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f1453a;

    /* renamed from: b */
    public final /* synthetic */ ufa f1454b;

    public /* synthetic */ aea(ufa ufaVar, byte b) {
        this.f1453a = b;
        this.f1454b = ufaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f1453a;
        ufa ufaVar = this.f1454b;
        switch (b) {
            case 0:
                ufaVar.f75411C0 = null;
                break;
            default:
                C1412p7 c1412p7 = ufaVar.f75492e0;
                ufaVar.f75471Y0 = null;
                boolean z = ufaVar.f75481b1;
                sea[] seaVarArr = ufaVar.f75480b0;
                if (z) {
                    seaVarArr[1].setVisibility(8);
                    if (c1412p7 == null || ufaVar.mo15592q()) {
                        ufaVar.f75496f0 = ufaVar.m29024X(0.0f);
                        ufaVar.m29009Q1(0.0f);
                    } else {
                        ufaVar.setSearchItemVisibility(ufaVar.mo1417z0() ? 8 : 4);
                        ufaVar.f75496f0 = 0.0f;
                    }
                    ufaVar.m28998M1(false);
                    ufaVar.f75519o0 = (byte) 0;
                } else {
                    sea seaVar = seaVarArr[0];
                    seaVarArr[0] = seaVarArr[1];
                    seaVarArr[1] = seaVar;
                    seaVar.setVisibility(8);
                    if (c1412p7 != null && ufaVar.f75519o0 == 2) {
                        ufaVar.setSearchItemVisibility(ufaVar.mo1417z0() ? 8 : 4);
                    }
                    ufaVar.f75519o0 = (byte) 0;
                    ufaVar.m29052n1(1.0f, seaVarArr[0].f69252y);
                    ufaVar.mo1411Z0();
                    ufaVar.m29069w1();
                }
                ufaVar.f75473Z0 = false;
                ufaVar.f75518n1 = false;
                ufaVar.f75515m1 = false;
                ufaVar.setHeaderEnabled(true);
                ufaVar.f75546z0.setEnabled(true);
                break;
        }
    }
}
