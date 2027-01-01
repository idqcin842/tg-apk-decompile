package p000;

import android.graphics.Canvas;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ug8 extends kg8 {

    /* renamed from: b */
    public final TLRPC.Document f75582b;

    /* renamed from: c */
    public final Object f75583c;

    public ug8(Object obj, TLRPC.Document document) {
        this.f75582b = document;
        this.f75583c = obj;
        h27.m9667S2(document);
        ImageReceiver imageReceiver = this.f37418a;
        boolean z = h27.m9638G4(document) || h27.m9692a5(document);
        h27.m9673V2(document, true);
        imageReceiver.m18901a0(fm5.m7233b(document), "38_38", om3.m18715f(document, w7e.f81451Wc, 1.0f, null), document.size, z ? "webp" : null, obj, 0);
    }

    @Override // p000.kg8
    /* renamed from: c */
    public final void mo14429c(Canvas canvas, int i, int i2) {
        ImageReceiver imageReceiver = this.f37418a;
        imageReceiver.m18912g0(0.0f, 0.0f, i, i2);
        imageReceiver.m18911g(canvas);
    }
}
