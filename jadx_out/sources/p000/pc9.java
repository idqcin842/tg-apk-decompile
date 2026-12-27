package p000;

import android.text.Editable;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pc9 implements dd9 {

    /* renamed from: a */
    public final /* synthetic */ sc9 f56792a;

    public pc9(sc9 sc9Var) {
        this.f56792a = sc9Var;
    }

    @Override // p000.dd9
    /* renamed from: D0 */
    public final boolean mo5515D0(ed9 ed9Var) {
        sc9 sc9Var = this.f56792a;
        if (sc9Var.f66179h == null || sc9Var.f66178f == null || ed9Var.length() != 0) {
            return false;
        }
        sc9Var.f66179h.m30549a(sc9Var.f66178f);
        return true;
    }

    @Override // p000.dd9
    /* renamed from: E0 */
    public final void mo5516E0() {
        sh0 sh0Var;
        sc9 sc9Var = this.f56792a;
        xe9 xe9Var = sc9Var.f66179h;
        if (xe9Var == null || (sh0Var = sc9Var.f66178f) == null) {
            return;
        }
        xe9Var.m30549a(sh0Var);
    }

    @Override // p000.dd9
    /* renamed from: I */
    public final void mo5517I(ed9 ed9Var, int i, int i2) {
        xe9 xe9Var;
        jib textSelectionHelper;
        sc9 sc9Var = this.f56792a;
        if (sc9Var.f66180n || i == i2 || (xe9Var = sc9Var.f66179h) == null || (textSelectionHelper = xe9Var.f83621a.getTextSelectionHelper()) == null) {
            return;
        }
        if (textSelectionHelper.m27602w() && textSelectionHelper.f76125W == sc9Var) {
            return;
        }
        sc9Var.post(new gw0((Object) this, (Object) ed9Var, i2, (Object) textSelectionHelper, i, (byte) 3));
    }

    @Override // p000.dd9
    /* renamed from: L1 */
    public final void mo5518L1(Editable editable) {
        sc9 sc9Var = this.f56792a;
        sh0 sh0Var = sc9Var.f66178f;
        if (sh0Var != null) {
            sh0Var.f66704s = true;
            sh0Var.f66703r = sc9Var.f66176d.f15256r2;
        }
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if (pageBlock instanceof TL_iv.pageBlockDetails) {
                ((TL_iv.pageBlockDetails) pageBlock).title = mj9.m15677f(editable);
            }
        }
        xe9 xe9Var = sc9Var.f66179h;
        if (xe9Var == null || sc9Var.f66178f == null) {
            return;
        }
        of9 of9Var = xe9Var.f83621a;
        ce9 ce9Var = of9Var.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4007g();
        }
        of9Var.f48839q3.onContentChanged();
    }

    @Override // p000.dd9
    /* renamed from: Q */
    public final boolean mo5519Q(ed9 ed9Var) {
        return false;
    }

    @Override // p000.dd9
    /* renamed from: W1 */
    public final void mo5520W1(ed9 ed9Var) {
        sh0 sh0Var;
        of9 of9Var;
        ArrayList arrayList;
        int indexOf;
        sc9 sc9Var = this.f56792a;
        xe9 xe9Var = sc9Var.f66179h;
        if (xe9Var == null || (sh0Var = sc9Var.f66178f) == null || (indexOf = (arrayList = (of9Var = xe9Var.f83621a).f48847u3).indexOf(sh0Var)) < 0) {
            return;
        }
        TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) sh0Var.f66687b;
        if (!pageblockdetails.open) {
            pageblockdetails.open = true;
            of9Var.f72326h3.mo21494O(true);
        }
        int i = indexOf + 1;
        if (i >= arrayList.size() || ((sh0) arrayList.get(i)).f66694i || of9.m17462A3((sh0) arrayList.get(i))) {
            return;
        }
        of9Var.post(new je9(of9Var, (sh0) arrayList.get(i), (byte) 25));
    }

    @Override // p000.dd9
    /* renamed from: a */
    public final void mo5521a(ed9 ed9Var) {
        xe9 xe9Var = this.f56792a.f66179h;
        if (xe9Var != null) {
            of9 of9Var = xe9Var.f83621a;
            of9Var.m17618p4(ed9Var);
            of9Var.f48839q3.mo15604J0(ed9Var, true);
        }
    }

    @Override // p000.dd9
    /* renamed from: d2 */
    public final boolean mo5522d2(boolean z) {
        return false;
    }

    @Override // p000.dd9
    /* renamed from: h */
    public final boolean mo5523h() {
        sc9 sc9Var = this.f56792a;
        xe9 xe9Var = sc9Var.f66179h;
        if (xe9Var == null || sc9Var.f66178f == null) {
            return false;
        }
        return xe9Var.f83621a.m17573c5();
    }

    @Override // p000.dd9
    /* renamed from: j1 */
    public final void mo5524j1(CharSequence charSequence) {
        xe9 xe9Var = this.f56792a.f66179h;
        if (xe9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        xe9Var.f83621a.m17500B4(charSequence.toString());
    }

    @Override // p000.dd9
    /* renamed from: u */
    public final void mo5525u(int i, int i2) {
    }
}
