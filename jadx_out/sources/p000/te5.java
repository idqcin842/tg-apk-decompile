package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class te5 extends AbstractC1672w1 {

    /* renamed from: e */
    public static final Pattern[][] f70095e = {new Pattern[]{null, null}, new Pattern[]{Pattern.compile("^<(?:script|pre|style)(?:\\s|>|$)", 2), Pattern.compile("</(?:script|pre|style)>", 2)}, new Pattern[]{Pattern.compile("^<!--"), Pattern.compile("-->")}, new Pattern[]{Pattern.compile("^<[?]"), Pattern.compile("\\?>")}, new Pattern[]{Pattern.compile("^<![A-Z]"), Pattern.compile(">")}, new Pattern[]{Pattern.compile("^<!\\[CDATA\\["), Pattern.compile("\\]\\]>")}, new Pattern[]{Pattern.compile("^</?(?:address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|div|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(?:\\s|[/]?[>]|$)", 2), null}, new Pattern[]{Pattern.compile("^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>])\\s*$", 2), null}};

    /* renamed from: b */
    public final Pattern f70097b;

    /* renamed from: a */
    public final se5 f70096a = new se5();

    /* renamed from: c */
    public boolean f70098c = false;

    /* renamed from: d */
    public C1089nd f70099d = new C1089nd((byte) 2);

    public te5(Pattern pattern) {
        this.f70097b = pattern;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: a */
    public final void mo2603a(CharSequence charSequence) {
        C1089nd c1089nd = this.f70099d;
        StringBuilder sb = (StringBuilder) c1089nd.f45224c;
        if (c1089nd.f45223b != 0) {
            sb.append('\n');
        }
        sb.append(charSequence);
        c1089nd.f45223b++;
        Pattern pattern = this.f70097b;
        if (pattern == null || !pattern.matcher(charSequence).find()) {
            return;
        }
        this.f70098c = true;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: d */
    public final void mo2604d() {
        this.f70096a.f66459g = ((StringBuilder) this.f70099d.f45224c).toString();
        this.f70099d = null;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: e */
    public final nh0 mo2605e() {
        return this.f70096a;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: h */
    public final ai2 mo2607h(al3 al3Var) {
        if (this.f70098c) {
            return null;
        }
        if (al3Var.f2282h && this.f70097b == null) {
            return null;
        }
        return ai2.m1020a(al3Var.f2276b);
    }
}
