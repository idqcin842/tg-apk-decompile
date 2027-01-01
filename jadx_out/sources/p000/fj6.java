package p000;

import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fj6 extends kbg {

    /* renamed from: a */
    public int f18449a;

    /* renamed from: b */
    public final TL_iv.PageBlock f18450b;

    /* renamed from: c */
    public TL_iv.textConcat f18451c = new TL_iv.textConcat();

    public fj6(TL_iv.PageBlock pageBlock) {
        this.f18450b = pageBlock;
    }

    /* renamed from: x */
    public static TL_iv.RichText m7104x(TL_iv.textConcat textconcat) {
        return textconcat.texts.isEmpty() ? new TL_iv.textEmpty() : textconcat.texts.size() == 1 ? textconcat.texts.get(0) : textconcat;
    }

    @Override // p000.kbg
    /* renamed from: a */
    public final void mo6073a(pi0 pi0Var) {
        int i = this.f18449a;
        if (i >= 64) {
            return;
        }
        this.f18449a = i + 1;
        try {
            m14335v(pi0Var);
        } finally {
            this.f18449a--;
        }
    }

    @Override // p000.kbg
    /* renamed from: b */
    public final void mo6074b(vy0 vy0Var) {
        int i = this.f18449a;
        if (i >= 64) {
            return;
        }
        this.f18449a = i + 1;
        try {
            m14335v(vy0Var);
        } finally {
            this.f18449a--;
        }
    }

    @Override // p000.kbg
    /* renamed from: c */
    public final void mo7105c(ih2 ih2Var) {
        TL_iv.textFixed textfixed = new TL_iv.textFixed();
        textfixed.text = ij6.m11896l(ih2Var.f30483h);
        m7116w(textfixed);
    }

    @Override // p000.kbg
    /* renamed from: d */
    public final void mo7106d(x03 x03Var) {
        if (x03Var instanceof v9b) {
            TL_iv.textStrike textstrike = new TL_iv.textStrike();
            textstrike.text = m7117y(x03Var);
            m7116w(textstrike);
        } else if (x03Var instanceof au5) {
            m7116w(ij6.m11892h(((au5) x03Var).f3238g));
        } else {
            m14335v(x03Var);
        }
    }

    @Override // p000.kbg
    /* renamed from: e */
    public final void mo7107e(cz3 cz3Var) {
        TL_iv.textItalic textitalic = new TL_iv.textItalic();
        textitalic.text = m7117y(cz3Var);
        m7116w(textitalic);
    }

    @Override // p000.kbg
    /* renamed from: i */
    public final void mo7108i(yk5 yk5Var) {
        m7116w(m7117y(yk5Var));
    }

    @Override // p000.kbg
    /* renamed from: k */
    public final void mo6079k(n56 n56Var) {
        if (!(n56Var instanceof xt5)) {
            m14335v(n56Var);
            return;
        }
        if (!this.f18451c.texts.isEmpty()) {
            m7116w(ij6.m11896l("\n"));
        }
        m7116w(ij6.m11892h(((xt5) n56Var).f87432g));
        m7116w(ij6.m11896l("\n"));
    }

    @Override // p000.kbg
    /* renamed from: l */
    public final void mo7109l(u56 u56Var) {
        int i = this.f18449a;
        if (i >= 64) {
            return;
        }
        this.f18449a = i + 1;
        try {
            m14335v(u56Var);
        } finally {
            this.f18449a--;
        }
    }

    @Override // p000.kbg
    /* renamed from: m */
    public final void mo6080m(wt7 wt7Var) {
        int i = this.f18449a;
        if (i >= 64) {
            return;
        }
        this.f18449a = i + 1;
        try {
            m14335v(wt7Var);
        } finally {
            this.f18449a--;
        }
    }

    @Override // p000.kbg
    /* renamed from: n */
    public final void mo6081n(vx7 vx7Var) {
        if (!this.f18451c.texts.isEmpty()) {
            m7116w(ij6.m11896l("\n\n"));
        }
        m14335v(vx7Var);
    }

    @Override // p000.kbg
    /* renamed from: o */
    public final void mo7110o(n4e n4eVar) {
        m7116w(ij6.m11896l(n4eVar.f45820g));
    }

    @Override // p000.kbg
    /* renamed from: q */
    public final void mo7111q(ih2 ih2Var) {
        m7116w(ij6.m11896l(ih2Var.f30483h));
    }

    @Override // p000.kbg
    /* renamed from: r */
    public final void mo7112r(cz3 cz3Var) {
        m7116w(ij6.m11896l("\n"));
    }

    @Override // p000.kbg
    /* renamed from: s */
    public final void mo7113s(yk5 yk5Var) {
        String str = yk5Var.f90077h;
        if (str == null) {
            str = "";
        }
        String trim = str.trim();
        if (trim.startsWith("mailto:")) {
            TL_iv.RichText textemail = new TL_iv.textEmail();
            textemail.text = m7117y(yk5Var);
            textemail.email = trim.substring(7);
            m7116w(textemail);
            return;
        }
        if (trim.startsWith("tel:")) {
            TL_iv.textPhone textphone = new TL_iv.textPhone();
            textphone.text = m7117y(yk5Var);
            textphone.phone = trim.substring(4);
            m7116w(textphone);
            return;
        }
        TL_iv.RichText texturl = new TL_iv.textUrl();
        texturl.text = m7117y(yk5Var);
        texturl.url = trim;
        m7116w(texturl);
    }

    @Override // p000.kbg
    /* renamed from: t */
    public final void mo7114t(cz3 cz3Var) {
        m7116w(ij6.m11896l(this.f18450b instanceof TL_iv.pageBlockBlockquote ? "\n" : " "));
    }

    @Override // p000.kbg
    /* renamed from: u */
    public final void mo7115u(cz3 cz3Var) {
        TL_iv.textBold textbold = new TL_iv.textBold();
        textbold.text = m7117y(cz3Var);
        m7116w(textbold);
    }

    /* renamed from: w */
    public final void m7116w(TL_iv.RichText richText) {
        this.f18451c.texts.add(richText);
    }

    /* renamed from: y */
    public final TL_iv.RichText m7117y(ih6 ih6Var) {
        TL_iv.textConcat textconcat = this.f18451c;
        this.f18451c = new TL_iv.textConcat();
        m14335v(ih6Var);
        TL_iv.RichText m7104x = m7104x(this.f18451c);
        this.f18451c = textconcat;
        return m7104x;
    }
}
