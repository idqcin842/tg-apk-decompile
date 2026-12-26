package defpackage;

import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zo8 extends URLSpan {
    public final /* synthetic */ String a;
    public final /* synthetic */ ip8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo8(ip8 ip8Var, String str, String str2) {
        super(str);
        this.b = ip8Var;
        this.a = str2;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        kx0.u(this.b.f.getParentActivity(), this.a);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(true);
    }
}
