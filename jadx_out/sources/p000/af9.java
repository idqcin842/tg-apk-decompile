package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class af9 implements qg9 {

    /* renamed from: a */
    public final /* synthetic */ qw6 f1746a;

    /* renamed from: b */
    public final /* synthetic */ sh0 f1747b;

    /* renamed from: c */
    public final /* synthetic */ of9 f1748c;

    public af9(of9 of9Var, qw6 qw6Var, sh0 sh0Var) {
        this.f1748c = of9Var;
        this.f1746a = qw6Var;
        this.f1747b = sh0Var;
    }

    @Override // p000.qg9
    /* renamed from: a */
    public final void mo843a() {
        qw6 qw6Var = this.f1746a;
        qw6Var.f61286a = (byte) 3;
        of9 of9Var = this.f1748c;
        of9Var.f48829i4.remove(qw6Var);
        ArrayList arrayList = of9Var.f48847u3;
        int indexOf = arrayList.indexOf(this.f1747b);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
            of9Var.f72326h3.mo21494O(true);
        }
        of9Var.f48839q3.onContentChanged();
    }

    @Override // p000.qg9
    /* renamed from: f */
    public final void mo848f(TLRPC.Document document) {
        qw6 qw6Var = this.f1746a;
        qw6Var.f61293h = document;
        qw6Var.f61294i = document;
        qw6Var.f61286a = (byte) 2;
        TL_iv.PageBlock pageBlock = this.f1747b.f66687b;
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            ((TL_iv.pageBlockAudio) pageBlock).audio_id = document.f50268id;
        }
        of9 of9Var = this.f1748c;
        of9Var.f48829i4.remove(qw6Var);
        of9Var.f72326h3.mo21494O(false);
        of9Var.f48839q3.onContentChanged();
    }

    @Override // p000.qg9
    /* renamed from: g */
    public final void mo849g(float f) {
        this.f1746a.f61291f = f;
        sh0 sh0Var = this.f1747b;
        of9 of9Var = this.f1748c;
        View m26376J1 = of9Var.m26376J1(sh0Var);
        if (m26376J1 instanceof ac9) {
            ((ac9) m26376J1).m781o(false);
            m26376J1.invalidate();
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
    /* renamed from: e */
    public final void mo847e(TLRPC.Document document) {
    }

    @Override // p000.qg9
    /* renamed from: b */
    public final void mo844b(int i, int i2) {
    }
}
