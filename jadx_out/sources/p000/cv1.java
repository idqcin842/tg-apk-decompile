package p000;

import android.animation.ValueAnimator;
import android.view.ViewTreeObserver;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cv1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ ou1 f10170a;

    /* renamed from: b */
    public final /* synthetic */ float f10171b;

    /* renamed from: c */
    public final /* synthetic */ float f10172c;

    /* renamed from: d */
    public final /* synthetic */ ChatActivityEnterView f10173d;

    public cv1(ChatActivityEnterView chatActivityEnterView, ou1 ou1Var, float f, float f2) {
        this.f10173d = chatActivityEnterView;
        this.f10170a = ou1Var;
        this.f10171b = f;
        this.f10172c = f2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        t5a t5aVar;
        ou1 ou1Var = this.f10170a;
        ou1Var.getViewTreeObserver().removeOnPreDrawListener(this);
        ChatActivityEnterView chatActivityEnterView = this.f10173d;
        pt1 pt1Var = chatActivityEnterView.f51054R0;
        if (chatActivityEnterView.f50946F0 == ou1Var && (t5aVar = chatActivityEnterView.f51262q0) != null && t5aVar.getVisibility() != 0) {
            float left = (this.f10171b - ou1Var.getLeft()) - chatActivityEnterView.f50972I;
            float left2 = this.f10172c - pt1Var.getLeft();
            ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(150L);
            duration.setInterpolator(d03.f10808f);
            duration.addUpdateListener(new bv1(this, left, left2, (byte) 0));
            duration.addListener(new C1565t5(this, duration, (byte) 12));
            chatActivityEnterView.f51262q0.setTag(duration);
            chatActivityEnterView.f50963H = left;
            chatActivityEnterView.m19060z2();
            pt1Var.setTranslationX(left2);
            duration.start();
        }
        return true;
    }
}
