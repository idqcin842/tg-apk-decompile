package defpackage;

import android.content.Context;
import android.widget.ImageView;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yt1 extends ImageView {
    public float a;
    public final /* synthetic */ ChatActivityEnterView b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.b = chatActivityEnterView;
    }

    @Override // android.view.View
    public final float getTranslationX() {
        return this.a;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        this.a = f;
        float M = nl.M(-44.0f) + this.a;
        ChatActivityEnterView chatActivityEnterView = this.b;
        float f2 = M + chatActivityEnterView.E + chatActivityEnterView.y;
        rt1 rt1Var = chatActivityEnterView.z2;
        float M2 = nl.M((rt1Var == null || rt1Var.getVisibility() != 0) ? 0.0f : -44.0f);
        rt1 rt1Var2 = chatActivityEnterView.z2;
        float alpha = (M2 * (rt1Var2 == null ? 0.0f : rt1Var2.getAlpha())) + f2;
        rt1 rt1Var3 = chatActivityEnterView.m2;
        float M3 = nl.M((rt1Var3 == null || rt1Var3.getVisibility() != 0) ? 0.0f : -44.0f);
        rt1 rt1Var4 = chatActivityEnterView.m2;
        super.setTranslationX((M3 * (rt1Var4 != null ? rt1Var4.getAlpha() : 0.0f)) + alpha);
    }
}
