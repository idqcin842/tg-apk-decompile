package p000;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nf9 {

    /* renamed from: a */
    public final ed9 f45414a;

    /* renamed from: b */
    public final int f45415b;

    /* renamed from: c */
    public final int f45416c;

    /* renamed from: d */
    public final cg9 f45417d;

    /* renamed from: e */
    public final TL_iv.RichText f45418e;

    /* renamed from: f */
    public final /* synthetic */ of9 f45419f;

    public nf9(of9 of9Var, ed9 ed9Var, int i, int i2, cg9 cg9Var) {
        TL_iv.textButton textbutton;
        this.f45419f = of9Var;
        this.f45414a = ed9Var;
        this.f45415b = i;
        this.f45416c = i2;
        this.f45417d = cg9Var;
        if (cg9Var == null || (textbutton = cg9Var.f8420a) == null) {
            this.f45418e = mj9.m15677f(new SpannableStringBuilder(ed9Var.getText().subSequence(i, i2)));
        } else {
            this.f45418e = textbutton.text;
        }
    }

    /* renamed from: a */
    public final void m16328a(TL_keyboard.InlineButtonType inlineButtonType) {
        ed9 ed9Var;
        Editable text;
        int i;
        TL_iv.textButton textbutton;
        if (!cg9.m4068c(inlineButtonType) || (text = (ed9Var = this.f45414a).getText()) == null || (i = this.f45415b) < 0) {
            return;
        }
        int length = text.length();
        int i2 = this.f45416c;
        if (i2 > length || i >= i2) {
            return;
        }
        of9 of9Var = this.f45419f;
        ce9 ce9Var = of9Var.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        cf9 cf9Var = of9Var.f48851w3;
        if (cf9Var != null) {
            cf9Var.mo13353e(false);
        }
        ed9Var.setLocked(false);
        for (cg9 cg9Var : (cg9[]) text.getSpans(i, i2, cg9.class)) {
            text.removeSpan(cg9Var);
        }
        mj9.m15685n(text, i, i2);
        mj9.m15684m(text, i, i2);
        cg9 cg9Var2 = this.f45417d;
        if (cg9Var2 == null || (textbutton = cg9Var2.f8420a) == null) {
            textbutton = new TL_iv.textButton();
        }
        textbutton.text = this.f45418e;
        textbutton.type = inlineButtonType;
        if (textbutton.style == null) {
            textbutton.style = new TL_keyboard.RichButtonStyle();
        }
        cg9 cg9Var3 = new cg9(textbutton);
        cg9Var3.m4069a(of9Var.f48835o3, of9Var.f48837p3, ed9Var);
        text.setSpan(cg9Var3, i, i2, 33);
        cg9Var3.m4071d(text);
        ed9Var.setSelection(Math.min(i2, ed9Var.length()));
        of9Var.f48812R3 = true;
        try {
            ep3 ep3Var = ed9Var.f24623U1;
            if (ep3Var != null) {
                ep3Var.mo1767o();
            }
            ed9Var.f15261w2 = true;
            ed9Var.invalidate();
            ed9Var.requestLayout();
            ed9Var.m14270f();
            of9Var.f48812R3 = false;
            ce9 ce9Var2 = of9Var.f48813S3;
            if (ce9Var2 != null) {
                ce9Var2.m4008h();
            }
            of9Var.f48839q3.onContentChanged();
        } catch (Throwable th) {
            of9Var.f48812R3 = false;
            throw th;
        }
    }
}
