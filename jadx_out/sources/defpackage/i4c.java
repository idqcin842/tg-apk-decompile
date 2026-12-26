package defpackage;

import android.net.Uri;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i4c extends URLSpan {
    public final zib a;

    public i4c(String str, zib zibVar) {
        super(str != null ? str.replace((char) 8238, ' ') : str);
        this.a = zibVar;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        kx0.r(view.getContext(), Uri.parse(getURL()), true, true);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        zib zibVar = this.a;
        if (zibVar != null) {
            zibVar.a(textPaint);
        }
        textPaint.setUnderlineText(true);
    }
}
