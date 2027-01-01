package p000;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ig9 {

    /* renamed from: a */
    public final ae9 f30436a;

    /* renamed from: b */
    public final int f30437b;

    /* renamed from: c */
    public final int f30438c;

    /* renamed from: d */
    public final xg9 f30439d;

    /* renamed from: e */
    public final TL_iv.RichText f30440e;

    /* renamed from: f */
    public final /* synthetic */ jg9 f30441f;

    public ig9(jg9 jg9Var, ae9 ae9Var, int i, int i2, xg9 xg9Var) {
        TL_iv.textButton textbutton;
        this.f30441f = jg9Var;
        this.f30436a = ae9Var;
        this.f30437b = i;
        this.f30438c = i2;
        this.f30439d = xg9Var;
        if (xg9Var == null || (textbutton = xg9Var.f85997a) == null) {
            this.f30440e = gk9.m8671f(new SpannableStringBuilder(ae9Var.getText().subSequence(i, i2)));
        } else {
            this.f30440e = textbutton.text;
        }
    }

    /* renamed from: a */
    public final void m11847a(TL_keyboard.InlineButtonType inlineButtonType) {
        ae9 ae9Var;
        Editable text;
        int i;
        TL_iv.textButton textbutton;
        if (!xg9.m31975c(inlineButtonType) || (text = (ae9Var = this.f30436a).getText()) == null || (i = this.f30437b) < 0) {
            return;
        }
        int length = text.length();
        int i2 = this.f30438c;
        if (i2 > length || i >= i2) {
            return;
        }
        jg9 jg9Var = this.f30441f;
        xe9 xe9Var = jg9Var.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        xf9 xf9Var = jg9Var.f34155y3;
        if (xf9Var != null) {
            xf9Var.mo14148e(false);
        }
        ae9Var.setLocked(false);
        for (xg9 xg9Var : (xg9[]) text.getSpans(i, i2, xg9.class)) {
            text.removeSpan(xg9Var);
        }
        gk9.m8679n(text, i, i2);
        gk9.m8678m(text, i, i2);
        xg9 xg9Var2 = this.f30439d;
        if (xg9Var2 == null || (textbutton = xg9Var2.f85997a) == null) {
            textbutton = new TL_iv.textButton();
        }
        textbutton.text = this.f30440e;
        textbutton.type = inlineButtonType;
        if (textbutton.style == null) {
            textbutton.style = new pac();
        }
        xg9 xg9Var3 = new xg9(textbutton);
        xg9Var3.m31976a(jg9Var.f34139q3, jg9Var.f34141r3, ae9Var);
        text.setSpan(xg9Var3, i, i2, 33);
        xg9Var3.m31978d(text);
        ae9Var.setSelection(Math.min(i2, ae9Var.length()));
        jg9Var.f34116T3 = true;
        try {
            sq3 sq3Var = ae9Var.f76228X1;
            if (sq3Var != null) {
                sq3Var.mo22377o();
            }
            ae9Var.f1452z2 = true;
            ae9Var.invalidate();
            ae9Var.requestLayout();
            ae9Var.m33160f();
            jg9Var.f34116T3 = false;
            xe9 xe9Var2 = jg9Var.f34117U3;
            if (xe9Var2 != null) {
                xe9Var2.m31915h();
            }
            jg9Var.f34143s3.onContentChanged();
        } catch (Throwable th) {
            jg9Var.f34116T3 = false;
            throw th;
        }
    }
}
