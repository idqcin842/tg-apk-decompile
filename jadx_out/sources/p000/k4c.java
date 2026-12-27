package p000;

import android.net.Uri;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class k4c extends URLSpan {

    /* renamed from: a */
    public final boolean f35826a;

    /* renamed from: b */
    public final zib f35827b;

    /* renamed from: c */
    public TLObject f35828c;

    /* renamed from: d */
    public String f35829d;

    public k4c(String str, zib zibVar) {
        super(str != null ? str.replace((char) 8238, ' ') : str);
        this.f35826a = false;
        this.f35827b = zibVar;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        String url = getURL();
        if (!url.startsWith("@")) {
            kx0.m14490u(view.getContext(), url);
        } else {
            kx0.m14487r(view.getContext(), Uri.parse("https://t.me/".concat(url.substring(1))), true, true);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int i = textPaint.linkColor;
        int color = textPaint.getColor();
        super.updateDrawState(textPaint);
        zib zibVar = this.f35827b;
        if (zibVar != null) {
            zibVar.m32407a(textPaint);
        }
        textPaint.setUnderlineText(i == color && !this.f35826a);
    }

    public k4c(String str, int i) {
        this(str, (zib) null);
        this.f35826a = true;
    }

    public k4c(String str) {
        this(str, (zib) null);
    }
}
