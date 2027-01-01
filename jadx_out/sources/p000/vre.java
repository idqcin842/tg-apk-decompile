package p000;

import android.net.Uri;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vre extends URLSpan {

    /* renamed from: a */
    public final o6e f79744a;

    public vre(String str, o6e o6eVar) {
        super(str != null ? str.replace((char) 8238, ' ') : str);
        this.f79744a = o6eVar;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        by0.m2901r(view.getContext(), Uri.parse(getURL()), true, true);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        o6e o6eVar = this.f79744a;
        if (o6eVar != null) {
            o6eVar.m18343a(textPaint);
        }
        textPaint.setUnderlineText(true);
    }
}
