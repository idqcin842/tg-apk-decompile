package p000;

import android.graphics.Canvas;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cf8 extends se8 {

    /* renamed from: b */
    public final TLRPC.Document f8266b;

    /* renamed from: c */
    public final Object f8267c;

    public cf8(Object obj, TLRPC.Document document) {
        this.f8266b = document;
        this.f8267c = obj;
        w07.m28801I2(document);
        ImageReceiver imageReceiver = this.f66461a;
        boolean z = w07.m28903u4(document) || w07.m28815N4(document);
        w07.m28809L2(document, true);
        imageReceiver.m17970c0(vj5.m27607b(document), "38_38", zk3.m32462f(document, gkb.f23724cd, 1.0f, null), document.size, z ? "webp" : null, obj, 0);
    }

    @Override // p000.se8
    /* renamed from: c */
    public final void mo842c(Canvas canvas, int i, int i2) {
        ImageReceiver imageReceiver = this.f66461a;
        imageReceiver.m17981i0(0.0f, 0.0f, i, i2);
        imageReceiver.m17979h(canvas, null);
    }
}
