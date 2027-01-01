package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vf9 implements lh9 {

    /* renamed from: a */
    public final /* synthetic */ hy6 f78793a;

    /* renamed from: b */
    public final /* synthetic */ si0 f78794b;

    /* renamed from: c */
    public final /* synthetic */ jg9 f78795c;

    public vf9(jg9 jg9Var, hy6 hy6Var, si0 si0Var) {
        this.f78795c = jg9Var;
        this.f78793a = hy6Var;
        this.f78794b = si0Var;
    }

    @Override // p000.lh9
    /* renamed from: a */
    public final void mo15527a() {
        hy6 hy6Var = this.f78793a;
        hy6Var.f28517a = (byte) 3;
        jg9 jg9Var = this.f78795c;
        jg9Var.f34133k4.remove(hy6Var);
        ArrayList arrayList = jg9Var.f34151w3;
        int indexOf = arrayList.indexOf(this.f78794b);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
            jg9Var.f31238j3.mo5498O(true);
        }
        jg9Var.f34143s3.onContentChanged();
    }

    @Override // p000.lh9
    /* renamed from: f */
    public final void mo15532f(TLRPC.Document document) {
        hy6 hy6Var = this.f78793a;
        hy6Var.f28524h = document;
        hy6Var.f28525i = document;
        hy6Var.f28517a = (byte) 2;
        TL_iv.PageBlock pageBlock = this.f78794b.f69504b;
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            ((TL_iv.pageBlockAudio) pageBlock).audio_id = document.f52117id;
        }
        jg9 jg9Var = this.f78795c;
        jg9Var.f34133k4.remove(hy6Var);
        jg9Var.f31238j3.mo5498O(false);
        jg9Var.f34143s3.onContentChanged();
    }

    @Override // p000.lh9
    /* renamed from: g */
    public final void mo15533g(float f) {
        this.f78793a.f28522f = f;
        si0 si0Var = this.f78794b;
        jg9 jg9Var = this.f78795c;
        View m12070L1 = jg9Var.m12070L1(si0Var);
        if (m12070L1 instanceof wc9) {
            ((wc9) m12070L1).m30975o(false);
            m12070L1.invalidate();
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
    /* renamed from: e */
    public final void mo15531e(TLRPC.Document document) {
    }

    @Override // p000.lh9
    /* renamed from: b */
    public final void mo15528b(int i, int i2) {
    }
}
