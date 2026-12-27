package p000;

import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xg6 extends mld {

    /* renamed from: a */
    public int f83723a;

    /* renamed from: b */
    public final TL_iv.PageBlock f83724b;

    /* renamed from: c */
    public TL_iv.textConcat f83725c = new TL_iv.textConcat();

    public xg6(TL_iv.PageBlock pageBlock) {
        this.f83724b = pageBlock;
    }

    /* renamed from: x */
    public static TL_iv.RichText m30603x(TL_iv.textConcat textconcat) {
        return textconcat.texts.isEmpty() ? new TL_iv.textEmpty() : textconcat.texts.size() == 1 ? textconcat.texts.get(0) : textconcat;
    }

    @Override // p000.mld
    /* renamed from: a */
    public final void mo15744a(ph0 ph0Var) {
        int i = this.f83723a;
        if (i >= 64) {
            return;
        }
        this.f83723a = i + 1;
        try {
            m15765v(ph0Var);
        } finally {
            this.f83723a--;
        }
    }

    @Override // p000.mld
    /* renamed from: b */
    public final void mo15745b(dy0 dy0Var) {
        int i = this.f83723a;
        if (i >= 64) {
            return;
        }
        this.f83723a = i + 1;
        try {
            m15765v(dy0Var);
        } finally {
            this.f83723a--;
        }
    }

    @Override // p000.mld
    /* renamed from: c */
    public final void mo15746c(hh2 hh2Var) {
        TL_iv.textFixed textfixed = new TL_iv.textFixed();
        textfixed.text = ah6.m931l(hh2Var.f27030h);
        m30604w(textfixed);
    }

    @Override // p000.mld
    /* renamed from: d */
    public final void mo15747d(z03 z03Var) {
        if (z03Var instanceof j9b) {
            TL_iv.textStrike textstrike = new TL_iv.textStrike();
            textstrike.text = m30605y(z03Var);
            m30604w(textstrike);
        } else if (z03Var instanceof ir5) {
            m30604w(ah6.m927h(((ir5) z03Var).f31065g));
        } else {
            m15765v(z03Var);
        }
    }

    @Override // p000.mld
    /* renamed from: e */
    public final void mo15748e(yx3 yx3Var) {
        TL_iv.textItalic textitalic = new TL_iv.textItalic();
        textitalic.text = m30605y(yx3Var);
        m30604w(textitalic);
    }

    @Override // p000.mld
    /* renamed from: i */
    public final void mo15752i(qi5 qi5Var) {
        m30604w(m30605y(qi5Var));
    }

    @Override // p000.mld
    /* renamed from: k */
    public final void mo15754k(f36 f36Var) {
        if (!(f36Var instanceof fr5)) {
            m15765v(f36Var);
            return;
        }
        if (!this.f83725c.texts.isEmpty()) {
            m30604w(ah6.m931l("\n"));
        }
        m30604w(ah6.m927h(((fr5) f36Var).f19407g));
        m30604w(ah6.m931l("\n"));
    }

    @Override // p000.mld
    /* renamed from: l */
    public final void mo15755l(m36 m36Var) {
        int i = this.f83723a;
        if (i >= 64) {
            return;
        }
        this.f83723a = i + 1;
        try {
            m15765v(m36Var);
        } finally {
            this.f83723a--;
        }
    }

    @Override // p000.mld
    /* renamed from: m */
    public final void mo15756m(pr7 pr7Var) {
        int i = this.f83723a;
        if (i >= 64) {
            return;
        }
        this.f83723a = i + 1;
        try {
            m15765v(pr7Var);
        } finally {
            this.f83723a--;
        }
    }

    @Override // p000.mld
    /* renamed from: n */
    public final void mo15757n(nv7 nv7Var) {
        if (!this.f83725c.texts.isEmpty()) {
            m30604w(ah6.m931l("\n\n"));
        }
        m15765v(nv7Var);
    }

    @Override // p000.mld
    /* renamed from: o */
    public final void mo15758o(ygb ygbVar) {
        m30604w(ah6.m931l(ygbVar.f87143g));
    }

    @Override // p000.mld
    /* renamed from: q */
    public final void mo15760q(hh2 hh2Var) {
        m30604w(ah6.m931l(hh2Var.f27030h));
    }

    @Override // p000.mld
    /* renamed from: r */
    public final void mo15761r(yx3 yx3Var) {
        m30604w(ah6.m931l("\n"));
    }

    @Override // p000.mld
    /* renamed from: s */
    public final void mo15762s(qi5 qi5Var) {
        String str = qi5Var.f59890h;
        if (str == null) {
            str = "";
        }
        String trim = str.trim();
        if (trim.startsWith("mailto:")) {
            TL_iv.RichText textemail = new TL_iv.textEmail();
            textemail.text = m30605y(qi5Var);
            textemail.email = trim.substring(7);
            m30604w(textemail);
            return;
        }
        if (trim.startsWith("tel:")) {
            TL_iv.textPhone textphone = new TL_iv.textPhone();
            textphone.text = m30605y(qi5Var);
            textphone.phone = trim.substring(4);
            m30604w(textphone);
            return;
        }
        TL_iv.RichText texturl = new TL_iv.textUrl();
        texturl.text = m30605y(qi5Var);
        texturl.url = trim;
        m30604w(texturl);
    }

    @Override // p000.mld
    /* renamed from: t */
    public final void mo15763t(yx3 yx3Var) {
        m30604w(ah6.m931l(this.f83724b instanceof TL_iv.pageBlockBlockquote ? "\n" : " "));
    }

    @Override // p000.mld
    /* renamed from: u */
    public final void mo15764u(yx3 yx3Var) {
        TL_iv.textBold textbold = new TL_iv.textBold();
        textbold.text = m30605y(yx3Var);
        m30604w(textbold);
    }

    /* renamed from: w */
    public final void m30604w(TL_iv.RichText richText) {
        this.f83725c.texts.add(richText);
    }

    /* renamed from: y */
    public final TL_iv.RichText m30605y(ye6 ye6Var) {
        TL_iv.textConcat textconcat = this.f83725c;
        this.f83725c = new TL_iv.textConcat();
        m15765v(ye6Var);
        TL_iv.RichText m30603x = m30603x(this.f83725c);
        this.f83725c = textconcat;
        return m30603x;
    }
}
