package p000;

import android.content.Context;
import android.widget.ImageView;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yt1 extends ImageView {

    /* renamed from: a */
    public float f88234a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f88235b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f88235b = chatActivityEnterView;
    }

    @Override // android.view.View
    public final float getTranslationX() {
        return this.f88234a;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        this.f88234a = f;
        float m16645M = AbstractC1097nl.m16645M(-44.0f) + this.f88234a;
        ChatActivityEnterView chatActivityEnterView = this.f88235b;
        float f2 = m16645M + chatActivityEnterView.f50936E + chatActivityEnterView.f51330y;
        rt1 rt1Var = chatActivityEnterView.f51341z2;
        float m16645M2 = AbstractC1097nl.m16645M((rt1Var == null || rt1Var.getVisibility() != 0) ? 0.0f : -44.0f);
        rt1 rt1Var2 = chatActivityEnterView.f51341z2;
        float alpha = (m16645M2 * (rt1Var2 == null ? 0.0f : rt1Var2.getAlpha())) + f2;
        rt1 rt1Var3 = chatActivityEnterView.f51231m2;
        float m16645M3 = AbstractC1097nl.m16645M((rt1Var3 == null || rt1Var3.getVisibility() != 0) ? 0.0f : -44.0f);
        rt1 rt1Var4 = chatActivityEnterView.f51231m2;
        super.setTranslationX((m16645M3 * (rt1Var4 != null ? rt1Var4.getAlpha() : 0.0f)) + alpha);
    }
}
