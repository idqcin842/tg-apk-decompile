package p000;

import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zo8 extends URLSpan {

    /* renamed from: a */
    public final /* synthetic */ String f91067a;

    /* renamed from: b */
    public final /* synthetic */ ip8 f91068b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo8(ip8 ip8Var, String str, String str2) {
        super(str);
        this.f91068b = ip8Var;
        this.f91067a = str2;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        kx0.m14490u(this.f91068b.f30839f.getParentActivity(), this.f91067a);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(true);
    }
}
