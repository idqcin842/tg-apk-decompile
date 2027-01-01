package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m9f extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ g92 f42939a;

    /* renamed from: b */
    public final /* synthetic */ k17 f42940b;

    /* renamed from: c */
    public final /* synthetic */ n9f f42941c;

    public m9f(n9f n9fVar, g92 g92Var, k17 k17Var) {
        this.f42941c = n9fVar;
        this.f42939a = g92Var;
        this.f42940b = k17Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f42939a.setEnterTransitionInProgress(false);
        k17 k17Var = this.f42940b;
        ArrayList arrayList = (ArrayList) k17Var.f35848c;
        n9f n9fVar = this.f42941c;
        arrayList.remove(n9fVar);
        k17Var.m13960a();
        ((ViewGroup) k17Var.f35849d).invalidate();
        ChatActivityEnterView.RecordCircle recordCircle = n9fVar.f46434g;
        if (recordCircle != null) {
            recordCircle.f53089R = false;
        }
    }
}
