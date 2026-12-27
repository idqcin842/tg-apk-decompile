package p000;

import android.net.Uri;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m4c extends URLSpan {

    /* renamed from: a */
    public final zib f41162a;

    /* renamed from: b */
    public boolean f41163b;

    public m4c(String str, zib zibVar) {
        super(str != null ? str.replace((char) 8238, ' ') : str);
        this.f41162a = zibVar;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        if (this.f41163b && (view.getContext() instanceof LaunchActivity)) {
            ((LaunchActivity) view.getContext()).f52646X0 = true;
        }
        kx0.m14487r(view.getContext(), Uri.parse(getURL()), true, true);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int color = textPaint.getColor();
        super.updateDrawState(textPaint);
        zib zibVar = this.f41162a;
        if (zibVar != null) {
            zibVar.m32407a(textPaint);
            textPaint.setUnderlineText(textPaint.linkColor == color);
        }
    }
}
