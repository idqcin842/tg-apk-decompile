package defpackage;

import android.animation.ValueAnimator;
import android.view.ViewTreeObserver;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cv1 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ou1 a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ ChatActivityEnterView d;

    public cv1(ChatActivityEnterView chatActivityEnterView, ou1 ou1Var, float f, float f2) {
        this.d = chatActivityEnterView;
        this.a = ou1Var;
        this.b = f;
        this.c = f2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        t5a t5aVar;
        ou1 ou1Var = this.a;
        ou1Var.getViewTreeObserver().removeOnPreDrawListener(this);
        ChatActivityEnterView chatActivityEnterView = this.d;
        pt1 pt1Var = chatActivityEnterView.R0;
        if (chatActivityEnterView.F0 == ou1Var && (t5aVar = chatActivityEnterView.q0) != null && t5aVar.getVisibility() != 0) {
            float left = (this.b - ou1Var.getLeft()) - chatActivityEnterView.I;
            float left2 = this.c - pt1Var.getLeft();
            ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(150L);
            duration.setInterpolator(d03.f);
            duration.addUpdateListener(new bv1(this, left, left2, (byte) 0));
            duration.addListener(new t5(this, duration, (byte) 12));
            chatActivityEnterView.q0.setTag(duration);
            chatActivityEnterView.H = left;
            chatActivityEnterView.z2();
            pt1Var.setTranslationX(left2);
            duration.start();
        }
        return true;
    }
}
