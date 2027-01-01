package p000;

import android.animation.ValueAnimator;
import android.view.ViewTreeObserver;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class av1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ lu1 f3296a;

    /* renamed from: b */
    public final /* synthetic */ float f3297b;

    /* renamed from: c */
    public final /* synthetic */ float f3298c;

    /* renamed from: d */
    public final /* synthetic */ ChatActivityEnterView f3299d;

    public av1(ChatActivityEnterView chatActivityEnterView, lu1 lu1Var, float f, float f2) {
        this.f3299d = chatActivityEnterView;
        this.f3296a = lu1Var;
        this.f3297b = f;
        this.f3298c = f2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        r6a r6aVar;
        lu1 lu1Var = this.f3296a;
        lu1Var.getViewTreeObserver().removeOnPreDrawListener(this);
        ChatActivityEnterView chatActivityEnterView = this.f3299d;
        mt1 mt1Var = chatActivityEnterView.f52759U0;
        if (chatActivityEnterView.f52639I0 == lu1Var && (r6aVar = chatActivityEnterView.f53013t0) != null && r6aVar.getVisibility() != 0) {
            float left = (this.f3297b - lu1Var.getLeft()) - chatActivityEnterView.f52668L;
            float left2 = this.f3298c - mt1Var.getLeft();
            ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(150L);
            duration.setInterpolator(b03.f3706f);
            duration.addUpdateListener(new zu1(this, left, left2, (byte) 0));
            duration.addListener(new C1523s5(this, duration, (byte) 14));
            chatActivityEnterView.f53013t0.setTag(duration);
            chatActivityEnterView.f52658K = left;
            chatActivityEnterView.m19842I2();
            mt1Var.setTranslationX(left2);
            duration.start();
        }
        return true;
    }
}
