package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qda implements jba {

    /* renamed from: a */
    public final /* synthetic */ nfa f59566a;

    public qda(nfa nfaVar) {
        this.f59566a = nfaVar;
    }

    @Override // p000.jba
    /* renamed from: a */
    public final void mo13109a(TLRPC.WebPage webPage, w07 w07Var) {
        nfa nfaVar = this.f59566a;
        qq3.m22826D0(nfaVar.f45581y1, w07Var, nfaVar.f45566u1, webPage.site_name, webPage.description, webPage.url, webPage.embed_url, webPage.embed_width, webPage.embed_height, -1, false);
    }

    @Override // p000.jba
    /* renamed from: b */
    public final boolean mo13110b() {
        return !this.f59566a.f45437F1;
    }

    @Override // p000.jba
    /* renamed from: c */
    public final void mo13111c(String str, boolean z) {
        nfa nfaVar = this.f59566a;
        AbstractC1227e abstractC1227e = nfaVar.f45581y1;
        if (!z) {
            nfaVar.m16407c1(str);
            return;
        }
        lu0 m2819h = bi8.m2819h(abstractC1227e.getParentActivity(), false, 1, null);
        m2819h.f40319O = str;
        m2819h.f40321P = false;
        CharSequence[] charSequenceArr = {s76.m24195M0(2131747492, "Open"), s76.m24195M0(2131751725, "Copy")};
        DialogInterfaceOnClickListenerC1762yh dialogInterfaceOnClickListenerC1762yh = new DialogInterfaceOnClickListenerC1762yh((Object) this, (Object) str, (byte) 13);
        m2819h.f40313L = charSequenceArr;
        m2819h.f40311K = dialogInterfaceOnClickListenerC1762yh;
        abstractC1227e.showDialog(m2819h);
    }
}
