package p000;

import android.graphics.Canvas;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rg8 extends kg8 {

    /* renamed from: b */
    public final TLRPC.MessageMedia f66355b;

    public rg8(TLRPC.MessageMedia messageMedia) {
        this.f66355b = messageMedia;
        this.f37418a.m18928o0(AbstractC0361gm.m8796M(7.0f));
        ImageReceiver imageReceiver = this.f37418a;
        kpb kpbVar = messageMedia.geo;
        if (kpbVar == null) {
            imageReceiver.m18910f();
            return;
        }
        int min = Math.min(2, (int) Math.ceil(AbstractC0361gm.f23078p));
        int i = jjf.f34358i;
        imageReceiver.m18898Y(fm5.m7247p(jjf.m13398a(kpbVar.lat, kpbVar._long, kpbVar.access_hash, 38, 38, 13, min)), null, null, null, null, null, 0);
    }

    @Override // p000.kg8
    /* renamed from: c */
    public final void mo14429c(Canvas canvas, int i, int i2) {
        ImageReceiver imageReceiver = this.f37418a;
        imageReceiver.m18912g0(0.0f, 0.0f, i, i2);
        imageReceiver.m18911g(canvas);
    }
}
