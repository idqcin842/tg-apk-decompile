package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dv1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f13668a;

    /* renamed from: b */
    public final /* synthetic */ float f13669b;

    /* renamed from: c */
    public final /* synthetic */ float f13670c;

    /* renamed from: d */
    public final /* synthetic */ float f13671d;

    /* renamed from: e */
    public final /* synthetic */ float f13672e;

    /* renamed from: f */
    public final /* synthetic */ ChatActivityEnterView f13673f;

    public dv1(ChatActivityEnterView chatActivityEnterView, boolean z, float f, float f2, float f3, float f4) {
        this.f13673f = chatActivityEnterView;
        this.f13668a = z;
        this.f13669b = f;
        this.f13670c = f2;
        this.f13671d = f3;
        this.f13672e = f4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        float f;
        ChatActivityEnterView chatActivityEnterView = this.f13673f;
        boolean z = this.f13668a;
        if (z) {
            int i = ChatActivityEnterView.f50903W7;
            chatActivityEnterView.m18994i0();
        }
        t5a t5aVar = chatActivityEnterView.f51262q0;
        if (t5aVar != null) {
            t5aVar.setVisibility(z ? 0 : 8);
            chatActivityEnterView.f51262q0.setAlpha(this.f13671d);
            chatActivityEnterView.f51262q0.setTranslationX(this.f13672e);
            f = chatActivityEnterView.f51262q0.getTranslationX();
        } else {
            f = 0.0f;
        }
        chatActivityEnterView.f51054R0.setTranslationX(f);
        chatActivityEnterView.f50963H = f;
        chatActivityEnterView.m19060z2();
        chatActivityEnterView.requestLayout();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f13668a) {
            return;
        }
        ChatActivityEnterView chatActivityEnterView = this.f13673f;
        t5a t5aVar = chatActivityEnterView.f51262q0;
        if (t5aVar != null) {
            t5aVar.setVisibility(8);
        }
        chatActivityEnterView.f51054R0.setTranslationX(0.0f);
        chatActivityEnterView.f50963H = 0.0f;
        chatActivityEnterView.m19060z2();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        float f;
        boolean z = this.f13668a;
        ChatActivityEnterView chatActivityEnterView = this.f13673f;
        if (z) {
            int i = ChatActivityEnterView.f50903W7;
            chatActivityEnterView.m18994i0();
            chatActivityEnterView.f51262q0.setVisibility(0);
        }
        t5a t5aVar = chatActivityEnterView.f51262q0;
        if (t5aVar != null) {
            t5aVar.setAlpha(this.f13669b);
            chatActivityEnterView.f51262q0.setTranslationX(this.f13670c);
            f = chatActivityEnterView.f51262q0.getTranslationX();
        } else {
            f = 0.0f;
        }
        chatActivityEnterView.f51054R0.setTranslationX(f);
        chatActivityEnterView.f50963H = f;
        chatActivityEnterView.m19060z2();
        cm0 cm0Var = chatActivityEnterView.f51229m0;
        if (cm0Var == null || cm0Var.getTag() != null) {
            return;
        }
        chatActivityEnterView.f50920C0.clear();
    }
}
