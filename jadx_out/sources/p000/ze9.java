package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ze9 implements qg9 {

    /* renamed from: a */
    public final /* synthetic */ qw6 f89989a;

    /* renamed from: b */
    public final /* synthetic */ sh0 f89990b;

    /* renamed from: c */
    public final /* synthetic */ String f89991c;

    /* renamed from: d */
    public final /* synthetic */ of9 f89992d;

    public ze9(of9 of9Var, qw6 qw6Var, sh0 sh0Var, String str) {
        this.f89992d = of9Var;
        this.f89989a = qw6Var;
        this.f89990b = sh0Var;
        this.f89991c = str;
    }

    @Override // p000.qg9
    /* renamed from: a */
    public final void mo843a() {
        qw6 qw6Var = this.f89989a;
        qw6Var.f61286a = (byte) 3;
        of9 of9Var = this.f89992d;
        of9Var.f48829i4.remove(qw6Var);
        of9Var.f48847u3.remove(this.f89990b);
        of9Var.f72326h3.mo21494O(true);
        of9Var.f48839q3.onContentChanged();
    }

    @Override // p000.qg9
    /* renamed from: e */
    public final void mo847e(TLRPC.Document document) {
        String str = this.f89991c;
        document.localPath = str;
        of9 of9Var = this.f89992d;
        b84.m2447H(of9Var.f48835o3).m2491g0(str, document);
        qw6 qw6Var = this.f89989a;
        qw6Var.f61293h = document;
        qw6Var.f61286a = (byte) 2;
        TL_iv.PageBlock pageBlock = this.f89990b.f66687b;
        if (pageBlock instanceof TL_iv.pageBlockDocument) {
            ((TL_iv.pageBlockDocument) pageBlock).document_id = document.f50268id;
        }
        of9Var.f48829i4.remove(qw6Var);
        of9Var.f72326h3.mo21494O(false);
        of9Var.f48839q3.onContentChanged();
    }

    @Override // p000.qg9
    /* renamed from: g */
    public final void mo849g(float f) {
        this.f89989a.f61291f = f;
        sh0 sh0Var = this.f89990b;
        of9 of9Var = this.f89992d;
        View m26376J1 = of9Var.m26376J1(sh0Var);
        if (m26376J1 instanceof yc9) {
            yc9 yc9Var = (yc9) m26376J1;
            yc9Var.m31477g(yc9Var.m31478i());
            yc9Var.m31480l();
            yc9Var.m31481n(false);
            yc9Var.requestLayout();
            yc9Var.invalidate();
        }
        of9Var.f48839q3.onContentChanged();
    }

    @Override // p000.qg9
    /* renamed from: c */
    public final void mo845c(TLRPC.Photo photo) {
    }

    @Override // p000.qg9
    /* renamed from: d */
    public final void mo846d(TLRPC.Document document) {
    }

    @Override // p000.qg9
    /* renamed from: f */
    public final void mo848f(TLRPC.Document document) {
    }

    @Override // p000.qg9
    /* renamed from: b */
    public final void mo844b(int i, int i2) {
    }
}
