package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bv1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f6437a;

    /* renamed from: b */
    public final /* synthetic */ float f6438b;

    /* renamed from: c */
    public final /* synthetic */ float f6439c;

    /* renamed from: d */
    public final /* synthetic */ float f6440d;

    /* renamed from: e */
    public final /* synthetic */ float f6441e;

    /* renamed from: f */
    public final /* synthetic */ ChatActivityEnterView f6442f;

    public bv1(ChatActivityEnterView chatActivityEnterView, boolean z, float f, float f2, float f3, float f4) {
        this.f6442f = chatActivityEnterView;
        this.f6437a = z;
        this.f6438b = f;
        this.f6439c = f2;
        this.f6440d = f3;
        this.f6441e = f4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        float f;
        ChatActivityEnterView chatActivityEnterView = this.f6442f;
        boolean z = this.f6437a;
        if (z) {
            float f2 = ChatActivityEnterView.f52557s9;
            chatActivityEnterView.m19943j0();
        }
        r6a r6aVar = chatActivityEnterView.f53013t0;
        if (r6aVar != null) {
            r6aVar.setVisibility(z ? 0 : 8);
            chatActivityEnterView.f53013t0.setAlpha(this.f6440d);
            chatActivityEnterView.f53013t0.setTranslationX(this.f6441e);
            f = chatActivityEnterView.f53013t0.getTranslationX();
        } else {
            f = 0.0f;
        }
        chatActivityEnterView.f52759U0.setTranslationX(f);
        chatActivityEnterView.f52658K = f;
        chatActivityEnterView.m19842I2();
        chatActivityEnterView.requestLayout();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f6437a) {
            return;
        }
        ChatActivityEnterView chatActivityEnterView = this.f6442f;
        r6a r6aVar = chatActivityEnterView.f53013t0;
        if (r6aVar != null) {
            r6aVar.setVisibility(8);
        }
        chatActivityEnterView.f52759U0.setTranslationX(0.0f);
        chatActivityEnterView.f52658K = 0.0f;
        chatActivityEnterView.m19842I2();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        float f;
        boolean z = this.f6437a;
        ChatActivityEnterView chatActivityEnterView = this.f6442f;
        if (z) {
            float f2 = ChatActivityEnterView.f52557s9;
            chatActivityEnterView.m19943j0();
            chatActivityEnterView.f53013t0.setVisibility(0);
        }
        r6a r6aVar = chatActivityEnterView.f53013t0;
        if (r6aVar != null) {
            r6aVar.setAlpha(this.f6438b);
            chatActivityEnterView.f53013t0.setTranslationX(this.f6439c);
            f = chatActivityEnterView.f53013t0.getTranslationX();
        } else {
            f = 0.0f;
        }
        chatActivityEnterView.f52759U0.setTranslationX(f);
        chatActivityEnterView.f52658K = f;
        chatActivityEnterView.m19842I2();
        ym0 ym0Var = chatActivityEnterView.f52973p0;
        if (ym0Var == null || ym0Var.getTag() != null) {
            return;
        }
        chatActivityEnterView.f52610F0.clear();
    }
}
