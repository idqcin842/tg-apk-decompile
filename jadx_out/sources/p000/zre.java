package p000;

import android.net.Uri;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zre extends URLSpan {

    /* renamed from: a */
    public final o6e f94176a;

    /* renamed from: b */
    public boolean f94177b;

    public zre(String str, o6e o6eVar) {
        super(str != null ? str.replace((char) 8238, ' ') : str);
        this.f94176a = o6eVar;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        if (this.f94177b && (view.getContext() instanceof LaunchActivity)) {
            ((LaunchActivity) view.getContext()).f54532a1 = true;
        }
        by0.m2901r(view.getContext(), Uri.parse(getURL()), true, true);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int color = textPaint.getColor();
        super.updateDrawState(textPaint);
        o6e o6eVar = this.f94176a;
        if (o6eVar != null) {
            o6eVar.m18343a(textPaint);
            textPaint.setUnderlineText(textPaint.linkColor == color);
        }
    }
}
