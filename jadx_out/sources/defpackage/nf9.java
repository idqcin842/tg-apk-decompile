package defpackage;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nf9 {
    public final ed9 a;
    public final int b;
    public final int c;
    public final cg9 d;
    public final TL_iv.RichText e;
    public final /* synthetic */ of9 f;

    public nf9(of9 of9Var, ed9 ed9Var, int i, int i2, cg9 cg9Var) {
        TL_iv.textButton textbutton;
        this.f = of9Var;
        this.a = ed9Var;
        this.b = i;
        this.c = i2;
        this.d = cg9Var;
        if (cg9Var == null || (textbutton = cg9Var.a) == null) {
            this.e = mj9.f(new SpannableStringBuilder(ed9Var.getText().subSequence(i, i2)));
        } else {
            this.e = textbutton.text;
        }
    }

    public final void a(TL_keyboard.InlineButtonType inlineButtonType) {
        ed9 ed9Var;
        Editable text;
        int i;
        TL_iv.textButton textbutton;
        if (!cg9.c(inlineButtonType) || (text = (ed9Var = this.a).getText()) == null || (i = this.b) < 0) {
            return;
        }
        int length = text.length();
        int i2 = this.c;
        if (i2 > length || i >= i2) {
            return;
        }
        of9 of9Var = this.f;
        ce9 ce9Var = of9Var.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        cf9 cf9Var = of9Var.w3;
        if (cf9Var != null) {
            cf9Var.e(false);
        }
        ed9Var.setLocked(false);
        for (cg9 cg9Var : (cg9[]) text.getSpans(i, i2, cg9.class)) {
            text.removeSpan(cg9Var);
        }
        mj9.n(text, i, i2);
        mj9.m(text, i, i2);
        cg9 cg9Var2 = this.d;
        if (cg9Var2 == null || (textbutton = cg9Var2.a) == null) {
            textbutton = new TL_iv.textButton();
        }
        textbutton.text = this.e;
        textbutton.type = inlineButtonType;
        if (textbutton.style == null) {
            textbutton.style = new TL_keyboard.RichButtonStyle();
        }
        cg9 cg9Var3 = new cg9(textbutton);
        cg9Var3.a(of9Var.o3, of9Var.p3, ed9Var);
        text.setSpan(cg9Var3, i, i2, 33);
        cg9Var3.d(text);
        ed9Var.setSelection(Math.min(i2, ed9Var.length()));
        of9Var.R3 = true;
        try {
            ep3 ep3Var = ed9Var.U1;
            if (ep3Var != null) {
                ep3Var.o();
            }
            ed9Var.w2 = true;
            ed9Var.invalidate();
            ed9Var.requestLayout();
            ed9Var.f();
            of9Var.R3 = false;
            ce9 ce9Var2 = of9Var.S3;
            if (ce9Var2 != null) {
                ce9Var2.h();
            }
            of9Var.q3.onContentChanged();
        } catch (Throwable th) {
            of9Var.R3 = false;
            throw th;
        }
    }
}
