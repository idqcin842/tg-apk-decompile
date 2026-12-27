package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iy7 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ sy7 f31708a;

    public iy7(sy7 sy7Var) {
        this.f31708a = sy7Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        sy7 sy7Var = this.f31708a;
        kx0.m14490u(sy7Var.getParentActivity(), sy7Var.f68591E.privacy_policy_url);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(true);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
    }
}
