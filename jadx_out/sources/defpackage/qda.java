package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qda implements jba {
    public final /* synthetic */ nfa a;

    public qda(nfa nfaVar) {
        this.a = nfaVar;
    }

    @Override // defpackage.jba
    public final void a(TLRPC.WebPage webPage, w07 w07Var) {
        nfa nfaVar = this.a;
        qq3.D0(nfaVar.y1, w07Var, nfaVar.u1, webPage.site_name, webPage.description, webPage.url, webPage.embed_url, webPage.embed_width, webPage.embed_height, -1, false);
    }

    @Override // defpackage.jba
    public final boolean b() {
        return !this.a.F1;
    }

    @Override // defpackage.jba
    public final void c(String str, boolean z) {
        nfa nfaVar = this.a;
        e eVar = nfaVar.y1;
        if (!z) {
            nfaVar.c1(str);
            return;
        }
        lu0 h = bi8.h(eVar.getParentActivity(), false, 1, null);
        h.O = str;
        h.P = false;
        CharSequence[] charSequenceArr = {s76.M0(2131747492, "Open"), s76.M0(2131751725, "Copy")};
        yh yhVar = new yh((Object) this, (Object) str, (byte) 13);
        h.L = charSequenceArr;
        h.K = yhVar;
        eVar.showDialog(h);
    }
}
