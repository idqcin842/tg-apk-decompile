package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bf9 implements qg9 {

    /* renamed from: a */
    public final /* synthetic */ qw6 f5668a;

    /* renamed from: b */
    public final /* synthetic */ sh0 f5669b;

    /* renamed from: c */
    public final /* synthetic */ of9 f5670c;

    public bf9(of9 of9Var, qw6 qw6Var, sh0 sh0Var) {
        this.f5670c = of9Var;
        this.f5668a = qw6Var;
        this.f5669b = sh0Var;
    }

    @Override // p000.qg9
    /* renamed from: a */
    public final void mo843a() {
        qw6 qw6Var = this.f5668a;
        qw6Var.f61286a = (byte) 3;
        of9 of9Var = this.f5670c;
        of9Var.f48829i4.remove(qw6Var);
        of9Var.m17642y4(this.f5669b, qw6Var);
        of9Var.f48839q3.onContentChanged();
    }

    @Override // p000.qg9
    /* renamed from: b */
    public final void mo844b(int i, int i2) {
        if (i > 0 && i2 > 0) {
            qw6 qw6Var = this.f5668a;
            qw6Var.f61295j = i;
            qw6Var.f61296k = i2;
        }
        View m26376J1 = this.f5670c.m26376J1(this.f5669b);
        if (m26376J1 instanceof lg9) {
            m26376J1.requestLayout();
            m26376J1.invalidate();
        }
    }

    @Override // p000.qg9
    /* renamed from: c */
    public final void mo845c(TLRPC.Photo photo) {
        int i;
        int i2;
        qw6 qw6Var = this.f5668a;
        qw6Var.f61292g = photo;
        qw6Var.f61286a = (byte) 2;
        TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
        if (m2469x != null && (i = m2469x.f50293w) > 0 && (i2 = m2469x.f50292h) > 0) {
            qw6Var.f61295j = i;
            qw6Var.f61296k = i2;
        }
        sh0 sh0Var = this.f5669b;
        TL_iv.PageBlock m17474Q3 = of9.m17474Q3(sh0Var, qw6Var);
        if (m17474Q3 instanceof TL_iv.pageBlockPhoto) {
            ((TL_iv.pageBlockPhoto) m17474Q3).photo_id = photo.f50291id;
        }
        of9 of9Var = this.f5670c;
        of9Var.f48829i4.remove(qw6Var);
        of9Var.m17634v4(sh0Var);
        of9Var.f48839q3.onContentChanged();
    }

    @Override // p000.qg9
    /* renamed from: d */
    public final void mo846d(TLRPC.Document document) {
        qw6 qw6Var = this.f5668a;
        qw6Var.f61293h = document;
        qw6Var.f61286a = (byte) 2;
        sh0 sh0Var = this.f5669b;
        TL_iv.PageBlock m17474Q3 = of9.m17474Q3(sh0Var, qw6Var);
        if (m17474Q3 instanceof TL_iv.pageBlockVideo) {
            ((TL_iv.pageBlockVideo) m17474Q3).video_id = document.f50268id;
        }
        of9 of9Var = this.f5670c;
        of9Var.f48829i4.remove(qw6Var);
        of9Var.m17634v4(sh0Var);
        of9Var.f48839q3.onContentChanged();
    }

    @Override // p000.qg9
    /* renamed from: g */
    public final void mo849g(float f) {
        this.f5668a.f61291f = f;
        sh0 sh0Var = this.f5669b;
        of9 of9Var = this.f5670c;
        View m26376J1 = of9Var.m26376J1(sh0Var);
        if (m26376J1 instanceof lg9) {
            m26376J1.requestLayout();
            m26376J1.invalidate();
        }
        of9Var.f48839q3.onContentChanged();
    }

    @Override // p000.qg9
    /* renamed from: e */
    public final void mo847e(TLRPC.Document document) {
    }

    @Override // p000.qg9
    /* renamed from: f */
    public final void mo848f(TLRPC.Document document) {
    }
}
