package defpackage;

import android.text.SpannableStringBuilder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wc4 implements jba {
    public final /* synthetic */ xc4 a;

    public wc4(xc4 xc4Var) {
        this.a = xc4Var;
    }

    @Override // defpackage.jba
    public final void a(TLRPC.WebPage webPage, w07 w07Var) {
        ad4 ad4Var = this.a.w;
        SpannableStringBuilder[] spannableStringBuilderArr = ad4.t0;
        qq3.D0(ad4Var.M, w07Var, ad4Var.h0, webPage.site_name, webPage.description, webPage.url, webPage.embed_url, webPage.embed_width, webPage.embed_height, -1, false);
    }

    @Override // defpackage.jba
    public final boolean b() {
        return !this.a.w.p0.r();
    }

    @Override // defpackage.jba
    public final void c(String str, boolean z) {
        ad4 ad4Var = this.a.w;
        if (!z) {
            SpannableStringBuilder[] spannableStringBuilderArr = ad4.t0;
            ad4Var.g(str);
            return;
        }
        lu0 h = bi8.h(ad4Var.L, false, 1, null);
        h.O = str;
        h.P = false;
        CharSequence[] charSequenceArr = {s76.M0(2131747492, null), s76.M0(2131751725, null)};
        yh yhVar = new yh((Object) this, (Object) str, (byte) 5);
        h.L = charSequenceArr;
        h.K = yhVar;
        ad4Var.M.showDialog(h);
    }
}
