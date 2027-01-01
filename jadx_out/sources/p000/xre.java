package p000;

import android.net.Uri;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class xre extends URLSpan {

    /* renamed from: a */
    public final boolean f87319a;

    /* renamed from: b */
    public final o6e f87320b;

    /* renamed from: c */
    public TLObject f87321c;

    /* renamed from: d */
    public String f87322d;

    public xre(String str, o6e o6eVar) {
        super(str != null ? str.replace((char) 8238, ' ') : str);
        this.f87319a = false;
        this.f87320b = o6eVar;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        String url = getURL();
        if (!url.startsWith("@")) {
            by0.m2904u(view.getContext(), url);
        } else {
            by0.m2901r(view.getContext(), Uri.parse("https://t.me/".concat(url.substring(1))), true, true);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int i = textPaint.linkColor;
        int color = textPaint.getColor();
        super.updateDrawState(textPaint);
        o6e o6eVar = this.f87320b;
        if (o6eVar != null) {
            o6eVar.m18343a(textPaint);
        }
        textPaint.setUnderlineText(i == color && !this.f87319a);
    }

    public xre(String str, int i) {
        this(str, (o6e) null);
        this.f87319a = true;
    }

    public xre(String str) {
        this(str, (o6e) null);
    }
}
