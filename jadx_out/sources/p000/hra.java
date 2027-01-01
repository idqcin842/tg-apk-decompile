package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hra extends era {

    /* renamed from: c */
    public final boolean f27889c;

    /* renamed from: d */
    public final ImageReceiver f27890d;

    public hra(View view, mec mecVar) {
        this.f16138a = mecVar.name;
        this.f16139b = ykh.m33064a(mecVar);
        this.f27889c = true;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f27890d = imageReceiver;
        kwa.m14914m1(imageReceiver, mecVar.document, xm7.f86751o2);
    }

    @Override // p000.era
    /* renamed from: a */
    public final void mo6357a() {
        if (this.f27889c) {
            this.f27890d.m18883J();
        }
    }

    @Override // p000.era
    /* renamed from: b */
    public final boolean mo6358b() {
        return this.f27890d.m18945x() != null;
    }

    public hra(mc0 mc0Var, mec mecVar) {
        this.f16138a = mecVar.name;
        this.f16139b = ykh.m33064a(mecVar);
        this.f27889c = false;
        this.f27890d = mc0Var.getImageReceiver();
    }
}
