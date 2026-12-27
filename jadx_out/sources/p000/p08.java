package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p08 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ C1299p f55872a;

    public p08(C1299p c1299p) {
        this.f55872a = c1299p;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        C1299p c1299p = this.f55872a;
        c1299p.presentFragment(new t3c(6, c1299p.f54741b0));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
