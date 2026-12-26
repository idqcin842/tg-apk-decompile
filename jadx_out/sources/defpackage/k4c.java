package defpackage;

import android.net.Uri;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class k4c extends URLSpan {
    public final boolean a;
    public final zib b;
    public TLObject c;
    public String d;

    public k4c(String str, zib zibVar) {
        super(str != null ? str.replace((char) 8238, ' ') : str);
        this.a = false;
        this.b = zibVar;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        String url = getURL();
        if (!url.startsWith("@")) {
            kx0.u(view.getContext(), url);
        } else {
            kx0.r(view.getContext(), Uri.parse("https://t.me/".concat(url.substring(1))), true, true);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int i = textPaint.linkColor;
        int color = textPaint.getColor();
        super.updateDrawState(textPaint);
        zib zibVar = this.b;
        if (zibVar != null) {
            zibVar.a(textPaint);
        }
        textPaint.setUnderlineText(i == color && !this.a);
    }

    public k4c(String str, int i) {
        this(str, (zib) null);
        this.a = true;
    }

    public k4c(String str) {
        this(str, (zib) null);
    }
}
