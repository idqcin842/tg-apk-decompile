package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tua extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ wta f71569a;

    public tua(wta wtaVar) {
        this.f71569a = wtaVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f71569a.run();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
