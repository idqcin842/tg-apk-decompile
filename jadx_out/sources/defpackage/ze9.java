package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ze9 implements qg9 {
    public final /* synthetic */ qw6 a;
    public final /* synthetic */ sh0 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ of9 d;

    public ze9(of9 of9Var, qw6 qw6Var, sh0 sh0Var, String str) {
        this.d = of9Var;
        this.a = qw6Var;
        this.b = sh0Var;
        this.c = str;
    }

    @Override // defpackage.qg9
    public final void a() {
        qw6 qw6Var = this.a;
        qw6Var.a = (byte) 3;
        of9 of9Var = this.d;
        of9Var.i4.remove(qw6Var);
        of9Var.u3.remove(this.b);
        of9Var.h3.O(true);
        of9Var.q3.onContentChanged();
    }

    @Override // defpackage.qg9
    public final void e(TLRPC.Document document) {
        String str = this.c;
        document.localPath = str;
        of9 of9Var = this.d;
        b84.H(of9Var.o3).g0(str, document);
        qw6 qw6Var = this.a;
        qw6Var.h = document;
        qw6Var.a = (byte) 2;
        TL_iv.PageBlock pageBlock = this.b.b;
        if (pageBlock instanceof TL_iv.pageBlockDocument) {
            ((TL_iv.pageBlockDocument) pageBlock).document_id = document.id;
        }
        of9Var.i4.remove(qw6Var);
        of9Var.h3.O(false);
        of9Var.q3.onContentChanged();
    }

    @Override // defpackage.qg9
    public final void g(float f) {
        this.a.f = f;
        sh0 sh0Var = this.b;
        of9 of9Var = this.d;
        View J1 = of9Var.J1(sh0Var);
        if (J1 instanceof yc9) {
            yc9 yc9Var = (yc9) J1;
            yc9Var.g(yc9Var.i());
            yc9Var.l();
            yc9Var.n(false);
            yc9Var.requestLayout();
            yc9Var.invalidate();
        }
        of9Var.q3.onContentChanged();
    }

    @Override // defpackage.qg9
    public final void c(TLRPC.Photo photo) {
    }

    @Override // defpackage.qg9
    public final void d(TLRPC.Document document) {
    }

    @Override // defpackage.qg9
    public final void f(TLRPC.Document document) {
    }

    @Override // defpackage.qg9
    public final void b(int i, int i2) {
    }
}
