package p000;

import android.content.Context;
import android.widget.ImageView;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ut1 extends ImageView {

    /* renamed from: a */
    public float f76483a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f76484b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f76484b = chatActivityEnterView;
    }

    @Override // android.view.View
    public final float getTranslationX() {
        return this.f76483a;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        this.f76483a = f;
        float m8796M = AbstractC0361gm.m8796M(-44.0f) + this.f76483a;
        ChatActivityEnterView chatActivityEnterView = this.f76484b;
        float f2 = m8796M + chatActivityEnterView.f52628H + chatActivityEnterView.f53060y;
        nt1 nt1Var = chatActivityEnterView.f52585C2;
        float m8796M2 = AbstractC0361gm.m8796M((nt1Var == null || nt1Var.getVisibility() != 0) ? 0.0f : -44.0f);
        nt1 nt1Var2 = chatActivityEnterView.f52585C2;
        float alpha = (m8796M2 * (nt1Var2 == null ? 0.0f : nt1Var2.getAlpha())) + f2;
        nt1 nt1Var3 = chatActivityEnterView.f52975p2;
        float m8796M3 = AbstractC0361gm.m8796M((nt1Var3 == null || nt1Var3.getVisibility() != 0) ? 0.0f : -44.0f);
        nt1 nt1Var4 = chatActivityEnterView.f52975p2;
        super.setTranslationX((m8796M3 * (nt1Var4 != null ? nt1Var4.getAlpha() : 0.0f)) + alpha);
    }
}
