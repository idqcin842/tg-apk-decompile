package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class uf9 implements lh9 {

    /* renamed from: a */
    public final /* synthetic */ hy6 f75398a;

    /* renamed from: b */
    public final /* synthetic */ si0 f75399b;

    /* renamed from: c */
    public final /* synthetic */ String f75400c;

    /* renamed from: d */
    public final /* synthetic */ jg9 f75401d;

    public uf9(jg9 jg9Var, hy6 hy6Var, si0 si0Var, String str) {
        this.f75401d = jg9Var;
        this.f75398a = hy6Var;
        this.f75399b = si0Var;
        this.f75400c = str;
    }

    @Override // p000.lh9
    /* renamed from: a */
    public final void mo15527a() {
        hy6 hy6Var = this.f75398a;
        hy6Var.f28517a = (byte) 3;
        jg9 jg9Var = this.f75401d;
        jg9Var.f34133k4.remove(hy6Var);
        jg9Var.f34151w3.remove(this.f75399b);
        jg9Var.f31238j3.mo5498O(true);
        jg9Var.f34143s3.onContentChanged();
    }

    @Override // p000.lh9
    /* renamed from: e */
    public final void mo15531e(TLRPC.Document document) {
        String str = this.f75400c;
        document.localPath = str;
        jg9 jg9Var = this.f75401d;
        q94.m24547I(jg9Var.f34139q3).m24593h0(str, document);
        hy6 hy6Var = this.f75398a;
        hy6Var.f28524h = document;
        hy6Var.f28517a = (byte) 2;
        TL_iv.PageBlock pageBlock = this.f75399b.f69504b;
        if (pageBlock instanceof TL_iv.pageBlockDocument) {
            ((TL_iv.pageBlockDocument) pageBlock).document_id = document.f52117id;
        }
        jg9Var.f34133k4.remove(hy6Var);
        jg9Var.f31238j3.mo5498O(false);
        jg9Var.f34143s3.onContentChanged();
    }

    @Override // p000.lh9
    /* renamed from: g */
    public final void mo15533g(float f) {
        this.f75398a.f28522f = f;
        si0 si0Var = this.f75399b;
        jg9 jg9Var = this.f75401d;
        View m12070L1 = jg9Var.m12070L1(si0Var);
        if (m12070L1 instanceof ud9) {
            ud9 ud9Var = (ud9) m12070L1;
            ud9Var.m28874g(ud9Var.m28875i());
            ud9Var.m28877l();
            ud9Var.m28878m(false);
            ud9Var.requestLayout();
            ud9Var.invalidate();
        }
        jg9Var.f34143s3.onContentChanged();
    }

    @Override // p000.lh9
    /* renamed from: c */
    public final void mo15529c(TLRPC.Photo photo) {
    }

    @Override // p000.lh9
    /* renamed from: d */
    public final void mo15530d(TLRPC.Document document) {
    }

    @Override // p000.lh9
    /* renamed from: f */
    public final void mo15532f(TLRPC.Document document) {
    }

    @Override // p000.lh9
    /* renamed from: b */
    public final void mo15528b(int i, int i2) {
    }
}
