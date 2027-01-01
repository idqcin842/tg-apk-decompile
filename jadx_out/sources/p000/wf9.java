package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wf9 implements lh9 {

    /* renamed from: a */
    public final /* synthetic */ hy6 f82802a;

    /* renamed from: b */
    public final /* synthetic */ si0 f82803b;

    /* renamed from: c */
    public final /* synthetic */ jg9 f82804c;

    public wf9(jg9 jg9Var, hy6 hy6Var, si0 si0Var) {
        this.f82804c = jg9Var;
        this.f82802a = hy6Var;
        this.f82803b = si0Var;
    }

    @Override // p000.lh9
    /* renamed from: a */
    public final void mo15527a() {
        hy6 hy6Var = this.f82802a;
        hy6Var.f28517a = (byte) 3;
        jg9 jg9Var = this.f82804c;
        jg9Var.f34133k4.remove(hy6Var);
        jg9Var.m13179A4(this.f82803b, hy6Var);
        jg9Var.f34143s3.onContentChanged();
    }

    @Override // p000.lh9
    /* renamed from: b */
    public final void mo15528b(int i, int i2) {
        if (i > 0 && i2 > 0) {
            hy6 hy6Var = this.f82802a;
            hy6Var.f28526j = i;
            hy6Var.f28527k = i2;
        }
        View m12070L1 = this.f82804c.m12070L1(this.f82803b);
        if (m12070L1 instanceof gh9) {
            m12070L1.requestLayout();
            m12070L1.invalidate();
        }
    }

    @Override // p000.lh9
    /* renamed from: c */
    public final void mo15529c(TLRPC.Photo photo) {
        int i;
        int i2;
        hy6 hy6Var = this.f82802a;
        hy6Var.f28523g = photo;
        hy6Var.f28517a = (byte) 2;
        TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
        if (m24569y != null && (i = m24569y.f52127w) > 0 && (i2 = m24569y.f52126h) > 0) {
            hy6Var.f28526j = i;
            hy6Var.f28527k = i2;
        }
        si0 si0Var = this.f82803b;
        TL_iv.PageBlock m13158S3 = jg9.m13158S3(si0Var, hy6Var);
        if (m13158S3 instanceof TL_iv.pageBlockPhoto) {
            ((TL_iv.pageBlockPhoto) m13158S3).photo_id = photo.f52125id;
        }
        jg9 jg9Var = this.f82804c;
        jg9Var.f34133k4.remove(hy6Var);
        jg9Var.m13314x4(si0Var);
        jg9Var.f34143s3.onContentChanged();
    }

    @Override // p000.lh9
    /* renamed from: d */
    public final void mo15530d(TLRPC.Document document) {
        hy6 hy6Var = this.f82802a;
        hy6Var.f28524h = document;
        hy6Var.f28517a = (byte) 2;
        si0 si0Var = this.f82803b;
        TL_iv.PageBlock m13158S3 = jg9.m13158S3(si0Var, hy6Var);
        if (m13158S3 instanceof TL_iv.pageBlockVideo) {
            ((TL_iv.pageBlockVideo) m13158S3).video_id = document.f52117id;
        }
        jg9 jg9Var = this.f82804c;
        jg9Var.f34133k4.remove(hy6Var);
        jg9Var.m13314x4(si0Var);
        jg9Var.f34143s3.onContentChanged();
    }

    @Override // p000.lh9
    /* renamed from: g */
    public final void mo15533g(float f) {
        this.f82802a.f28522f = f;
        si0 si0Var = this.f82803b;
        jg9 jg9Var = this.f82804c;
        View m12070L1 = jg9Var.m12070L1(si0Var);
        if (m12070L1 instanceof gh9) {
            m12070L1.requestLayout();
            m12070L1.invalidate();
        }
        jg9Var.f34143s3.onContentChanged();
    }

    @Override // p000.lh9
    /* renamed from: e */
    public final void mo15531e(TLRPC.Document document) {
    }

    @Override // p000.lh9
    /* renamed from: f */
    public final void mo15532f(TLRPC.Document document) {
    }
}
