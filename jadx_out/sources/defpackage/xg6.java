package defpackage;

import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xg6 extends mld {
    public int a;
    public final TL_iv.PageBlock b;
    public TL_iv.textConcat c = new TL_iv.textConcat();

    public xg6(TL_iv.PageBlock pageBlock) {
        this.b = pageBlock;
    }

    public static TL_iv.RichText x(TL_iv.textConcat textconcat) {
        return textconcat.texts.isEmpty() ? new TL_iv.textEmpty() : textconcat.texts.size() == 1 ? textconcat.texts.get(0) : textconcat;
    }

    @Override // defpackage.mld
    public final void a(ph0 ph0Var) {
        int i = this.a;
        if (i >= 64) {
            return;
        }
        this.a = i + 1;
        try {
            v(ph0Var);
        } finally {
            this.a--;
        }
    }

    @Override // defpackage.mld
    public final void b(dy0 dy0Var) {
        int i = this.a;
        if (i >= 64) {
            return;
        }
        this.a = i + 1;
        try {
            v(dy0Var);
        } finally {
            this.a--;
        }
    }

    @Override // defpackage.mld
    public final void c(hh2 hh2Var) {
        TL_iv.textFixed textfixed = new TL_iv.textFixed();
        textfixed.text = ah6.l(hh2Var.h);
        w(textfixed);
    }

    @Override // defpackage.mld
    public final void d(z03 z03Var) {
        if (z03Var instanceof j9b) {
            TL_iv.textStrike textstrike = new TL_iv.textStrike();
            textstrike.text = y(z03Var);
            w(textstrike);
        } else if (z03Var instanceof ir5) {
            w(ah6.h(((ir5) z03Var).g));
        } else {
            v(z03Var);
        }
    }

    @Override // defpackage.mld
    public final void e(yx3 yx3Var) {
        TL_iv.textItalic textitalic = new TL_iv.textItalic();
        textitalic.text = y(yx3Var);
        w(textitalic);
    }

    @Override // defpackage.mld
    public final void i(qi5 qi5Var) {
        w(y(qi5Var));
    }

    @Override // defpackage.mld
    public final void k(f36 f36Var) {
        if (!(f36Var instanceof fr5)) {
            v(f36Var);
            return;
        }
        if (!this.c.texts.isEmpty()) {
            w(ah6.l("\n"));
        }
        w(ah6.h(((fr5) f36Var).g));
        w(ah6.l("\n"));
    }

    @Override // defpackage.mld
    public final void l(m36 m36Var) {
        int i = this.a;
        if (i >= 64) {
            return;
        }
        this.a = i + 1;
        try {
            v(m36Var);
        } finally {
            this.a--;
        }
    }

    @Override // defpackage.mld
    public final void m(pr7 pr7Var) {
        int i = this.a;
        if (i >= 64) {
            return;
        }
        this.a = i + 1;
        try {
            v(pr7Var);
        } finally {
            this.a--;
        }
    }

    @Override // defpackage.mld
    public final void n(nv7 nv7Var) {
        if (!this.c.texts.isEmpty()) {
            w(ah6.l("\n\n"));
        }
        v(nv7Var);
    }

    @Override // defpackage.mld
    public final void o(ygb ygbVar) {
        w(ah6.l(ygbVar.g));
    }

    @Override // defpackage.mld
    public final void q(hh2 hh2Var) {
        w(ah6.l(hh2Var.h));
    }

    @Override // defpackage.mld
    public final void r(yx3 yx3Var) {
        w(ah6.l("\n"));
    }

    @Override // defpackage.mld
    public final void s(qi5 qi5Var) {
        String str = qi5Var.h;
        if (str == null) {
            str = "";
        }
        String trim = str.trim();
        if (trim.startsWith("mailto:")) {
            TL_iv.RichText textemail = new TL_iv.textEmail();
            textemail.text = y(qi5Var);
            textemail.email = trim.substring(7);
            w(textemail);
            return;
        }
        if (trim.startsWith("tel:")) {
            TL_iv.textPhone textphone = new TL_iv.textPhone();
            textphone.text = y(qi5Var);
            textphone.phone = trim.substring(4);
            w(textphone);
            return;
        }
        TL_iv.RichText texturl = new TL_iv.textUrl();
        texturl.text = y(qi5Var);
        texturl.url = trim;
        w(texturl);
    }

    @Override // defpackage.mld
    public final void t(yx3 yx3Var) {
        w(ah6.l(this.b instanceof TL_iv.pageBlockBlockquote ? "\n" : " "));
    }

    @Override // defpackage.mld
    public final void u(yx3 yx3Var) {
        TL_iv.textBold textbold = new TL_iv.textBold();
        textbold.text = y(yx3Var);
        w(textbold);
    }

    public final void w(TL_iv.RichText richText) {
        this.c.texts.add(richText);
    }

    public final TL_iv.RichText y(ye6 ye6Var) {
        TL_iv.textConcat textconcat = this.c;
        this.c = new TL_iv.textConcat();
        v(ye6Var);
        TL_iv.RichText x = x(this.c);
        this.c = textconcat;
        return x;
    }
}
