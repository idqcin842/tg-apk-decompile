package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zy9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f94632a;

    /* renamed from: b */
    public final /* synthetic */ boolean f94633b;

    /* renamed from: c */
    public final /* synthetic */ f0a f94634c;

    public /* synthetic */ zy9(f0a f0aVar, boolean z, byte b) {
        this.f94632a = b;
        this.f94634c = f0aVar;
        this.f94633b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ArrayList arrayList;
        ArrayList arrayList2;
        byte b = this.f94632a;
        boolean z = this.f94633b;
        f0a f0aVar = this.f94634c;
        switch (b) {
            case 0:
                f0aVar.f16869m0.setVisibility(z ? 0 : 8);
                f0aVar.f16867l0.setVisibility(z ? 8 : 0);
                f0aVar.f16788J1 = null;
                if (!z && (arrayList2 = f0aVar.f16777F1) != null) {
                    arrayList2.clear();
                    ArrayList arrayList3 = f0aVar.f16785I1;
                    if (arrayList3 != null) {
                        arrayList3.clear();
                    }
                    f0aVar.f16888u0.m25209E(false);
                }
                if (!z && (arrayList = f0aVar.f16779G1) != null) {
                    arrayList.clear();
                    break;
                }
                break;
            default:
                FrameLayout frameLayout = f0aVar.f16872n0;
                if (z && f0aVar.f16869m0.getVisibility() == 0) {
                    r1 = 0;
                }
                frameLayout.setVisibility(r1);
                f0aVar.f16797M1 = null;
                break;
        }
    }
}
