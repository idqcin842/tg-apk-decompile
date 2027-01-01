package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bh5 extends AbstractC1630v1 {

    /* renamed from: e */
    public static final Pattern[][] f5315e = {new Pattern[]{null, null}, new Pattern[]{Pattern.compile("^<(?:script|pre|style)(?:\\s|>|$)", 2), Pattern.compile("</(?:script|pre|style)>", 2)}, new Pattern[]{Pattern.compile("^<!--"), Pattern.compile("-->")}, new Pattern[]{Pattern.compile("^<[?]"), Pattern.compile("\\?>")}, new Pattern[]{Pattern.compile("^<![A-Z]"), Pattern.compile(">")}, new Pattern[]{Pattern.compile("^<!\\[CDATA\\["), Pattern.compile("\\]\\]>")}, new Pattern[]{Pattern.compile("^</?(?:address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|div|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(?:\\s|[/]?[>]|$)", 2), null}, new Pattern[]{Pattern.compile("^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>])\\s*$", 2), null}};

    /* renamed from: b */
    public final Pattern f5317b;

    /* renamed from: a */
    public final ah5 f5316a = new ah5();

    /* renamed from: c */
    public boolean f5318c = false;

    /* renamed from: d */
    public C0942je f5319d = new C0942je((byte) 2);

    public bh5(Pattern pattern) {
        this.f5317b = pattern;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: a */
    public final void mo2292a(CharSequence charSequence) {
        C0942je c0942je = this.f5319d;
        StringBuilder sb = (StringBuilder) c0942je.f33960c;
        if (c0942je.f33959b != 0) {
            sb.append('\n');
        }
        sb.append(charSequence);
        c0942je.f33959b++;
        Pattern pattern = this.f5317b;
        if (pattern == null || !pattern.matcher(charSequence).find()) {
            return;
        }
        this.f5318c = true;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: d */
    public final void mo2293d() {
        this.f5316a.f1604g = ((StringBuilder) this.f5319d.f33960c).toString();
        this.f5319d = null;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: e */
    public final ni0 mo2294e() {
        return this.f5316a;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: h */
    public final ci2 mo2295h(pm3 pm3Var) {
        if (this.f5318c) {
            return null;
        }
        if (pm3Var.f59653h && this.f5317b == null) {
            return null;
        }
        return ci2.m3704a(pm3Var.f59647b);
    }
}
