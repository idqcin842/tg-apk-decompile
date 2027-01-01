package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x66 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f84984a;

    /* renamed from: b */
    public final /* synthetic */ float f84985b;

    /* renamed from: c */
    public final /* synthetic */ y66 f84986c;

    public /* synthetic */ x66(y66 y66Var, float f, byte b) {
        this.f84984a = b;
        this.f84986c = y66Var;
        this.f84985b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f84984a;
        float f = this.f84985b;
        y66 y66Var = this.f84986c;
        switch (b) {
            case 0:
                TextView textView = y66Var.f88566f;
                int m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                int m30898v02 = w7e.m30898v0(null, w7e.f81705h6, false);
                y66Var.f88570s = f;
                textView.setTextColor(jk2.m13434f(f, m30898v0, m30898v02));
                break;
            default:
                TextView textView2 = y66Var.f88564d;
                int m30898v03 = w7e.m30898v0(null, w7e.f81968s6, false);
                int m30898v04 = w7e.m30898v0(null, w7e.f81705h6, false);
                y66Var.f88572x = f;
                textView2.setTextColor(jk2.m13434f(f, m30898v03, m30898v04));
                break;
        }
    }
}
