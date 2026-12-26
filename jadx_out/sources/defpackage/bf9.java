package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bf9 implements qg9 {
    public final /* synthetic */ qw6 a;
    public final /* synthetic */ sh0 b;
    public final /* synthetic */ of9 c;

    public bf9(of9 of9Var, qw6 qw6Var, sh0 sh0Var) {
        this.c = of9Var;
        this.a = qw6Var;
        this.b = sh0Var;
    }

    @Override // defpackage.qg9
    public final void a() {
        qw6 qw6Var = this.a;
        qw6Var.a = (byte) 3;
        of9 of9Var = this.c;
        of9Var.i4.remove(qw6Var);
        of9Var.y4(this.b, qw6Var);
        of9Var.q3.onContentChanged();
    }

    @Override // defpackage.qg9
    public final void b(int i, int i2) {
        if (i > 0 && i2 > 0) {
            qw6 qw6Var = this.a;
            qw6Var.j = i;
            qw6Var.k = i2;
        }
        View J1 = this.c.J1(this.b);
        if (J1 instanceof lg9) {
            J1.requestLayout();
            J1.invalidate();
        }
    }

    @Override // defpackage.qg9
    public final void c(TLRPC.Photo photo) {
        int i;
        int i2;
        qw6 qw6Var = this.a;
        qw6Var.g = photo;
        qw6Var.a = (byte) 2;
        TLRPC.PhotoSize x = b84.x(photo.sizes, nl.Z0(false), false, null, false);
        if (x != null && (i = x.w) > 0 && (i2 = x.h) > 0) {
            qw6Var.j = i;
            qw6Var.k = i2;
        }
        sh0 sh0Var = this.b;
        TL_iv.PageBlock Q3 = of9.Q3(sh0Var, qw6Var);
        if (Q3 instanceof TL_iv.pageBlockPhoto) {
            ((TL_iv.pageBlockPhoto) Q3).photo_id = photo.id;
        }
        of9 of9Var = this.c;
        of9Var.i4.remove(qw6Var);
        of9Var.v4(sh0Var);
        of9Var.q3.onContentChanged();
    }

    @Override // defpackage.qg9
    public final void d(TLRPC.Document document) {
        qw6 qw6Var = this.a;
        qw6Var.h = document;
        qw6Var.a = (byte) 2;
        sh0 sh0Var = this.b;
        TL_iv.PageBlock Q3 = of9.Q3(sh0Var, qw6Var);
        if (Q3 instanceof TL_iv.pageBlockVideo) {
            ((TL_iv.pageBlockVideo) Q3).video_id = document.id;
        }
        of9 of9Var = this.c;
        of9Var.i4.remove(qw6Var);
        of9Var.v4(sh0Var);
        of9Var.q3.onContentChanged();
    }

    @Override // defpackage.qg9
    public final void g(float f) {
        this.a.f = f;
        sh0 sh0Var = this.b;
        of9 of9Var = this.c;
        View J1 = of9Var.J1(sh0Var);
        if (J1 instanceof lg9) {
            J1.requestLayout();
            J1.invalidate();
        }
        of9Var.q3.onContentChanged();
    }

    @Override // defpackage.qg9
    public final void e(TLRPC.Document document) {
    }

    @Override // defpackage.qg9
    public final void f(TLRPC.Document document) {
    }
}
