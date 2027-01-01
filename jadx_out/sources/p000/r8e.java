package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Bitmap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r8e extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f65182a;

    /* renamed from: b */
    public final /* synthetic */ s8e f65183b;

    public /* synthetic */ r8e(s8e s8eVar, byte b) {
        this.f65182a = b;
        this.f65183b = s8eVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f65182a;
        s8e s8eVar = this.f65183b;
        switch (b) {
            case 0:
                if (s8eVar.f68743H == animator) {
                    s8eVar.f68743H = null;
                    Bitmap bitmap = s8eVar.f68755n;
                    if (bitmap != null) {
                        bitmap.recycle();
                        s8eVar.f68755n = null;
                    }
                    if (s8eVar.f68758w >= 0) {
                        s8eVar.f68758w = -1;
                        s8eVar.requestLayout();
                    }
                    s8eVar.invalidate();
                    break;
                }
                break;
            default:
                if (s8eVar.f68754h == animator) {
                    s8eVar.f68754h = null;
                    tae taeVar = s8eVar.f68748a;
                    if (taeVar.f71683J != null) {
                        taeVar.f71683J = null;
                        fc0 fc0Var = taeVar.f71688b;
                        if (fc0Var != null) {
                            fc0Var.dispose();
                            taeVar.f71688b = null;
                        }
                        taeVar.f71690d = null;
                        taeVar.f71693h = false;
                        taeVar.invalidate();
                    }
                    if (s8eVar.f68758w >= 0) {
                        s8eVar.f68758w = -1;
                        s8eVar.requestLayout();
                        break;
                    }
                }
                break;
        }
    }
}
