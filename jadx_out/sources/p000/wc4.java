package p000;

import android.text.SpannableStringBuilder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wc4 implements jba {

    /* renamed from: a */
    public final /* synthetic */ xc4 f80239a;

    public wc4(xc4 xc4Var) {
        this.f80239a = xc4Var;
    }

    @Override // p000.jba
    /* renamed from: a */
    public final void mo13109a(TLRPC.WebPage webPage, w07 w07Var) {
        ad4 ad4Var = this.f80239a.f83279w;
        SpannableStringBuilder[] spannableStringBuilderArr = ad4.f1487t0;
        qq3.m22826D0(ad4Var.f1496M, w07Var, ad4Var.f1521h0, webPage.site_name, webPage.description, webPage.url, webPage.embed_url, webPage.embed_width, webPage.embed_height, -1, false);
    }

    @Override // p000.jba
    /* renamed from: b */
    public final boolean mo13110b() {
        return !this.f80239a.f83279w.f1530p0.mo1131r();
    }

    @Override // p000.jba
    /* renamed from: c */
    public final void mo13111c(String str, boolean z) {
        ad4 ad4Var = this.f80239a.f83279w;
        if (!z) {
            SpannableStringBuilder[] spannableStringBuilderArr = ad4.f1487t0;
            ad4Var.m796g(str);
            return;
        }
        lu0 m2819h = bi8.m2819h(ad4Var.f1495L, false, 1, null);
        m2819h.f40319O = str;
        m2819h.f40321P = false;
        CharSequence[] charSequenceArr = {s76.m24195M0(2131747492, null), s76.m24195M0(2131751725, null)};
        DialogInterfaceOnClickListenerC1762yh dialogInterfaceOnClickListenerC1762yh = new DialogInterfaceOnClickListenerC1762yh((Object) this, (Object) str, (byte) 5);
        m2819h.f40313L = charSequenceArr;
        m2819h.f40311K = dialogInterfaceOnClickListenerC1762yh;
        ad4Var.f1496M.showDialog(m2819h);
    }
}
