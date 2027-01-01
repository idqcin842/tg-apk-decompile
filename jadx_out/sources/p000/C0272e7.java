package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: e7 */
/* loaded from: classes2.dex */
public final class C0272e7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f14512a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f14513b;

    /* renamed from: c */
    public final /* synthetic */ C1412p7 f14514c;

    public /* synthetic */ C0272e7(C1412p7 c1412p7, ArrayList arrayList, byte b) {
        this.f14512a = b;
        this.f14514c = c1412p7;
        this.f14513b = arrayList;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f14512a;
        int i = 0;
        C1412p7 c1412p7 = this.f14514c;
        ArrayList arrayList = this.f14513b;
        switch (b) {
            case 0:
                c1412p7.f58273J.setAlpha(0.0f);
                while (i < arrayList.size()) {
                    ((View) arrayList.get(i)).setAlpha(1.0f);
                    i++;
                }
                c1412p7.f58273J.setVisibility(8);
                break;
            default:
                c1412p7.f58273J.setAlpha(1.0f);
                while (i < arrayList.size()) {
                    ((View) arrayList.get(i)).setAlpha(0.0f);
                    i++;
                }
                break;
        }
    }
}
