package defpackage;

import android.graphics.Canvas;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cf8 extends se8 {
    public final TLRPC.Document b;
    public final Object c;

    public cf8(Object obj, TLRPC.Document document) {
        this.b = document;
        this.c = obj;
        w07.I2(document);
        ImageReceiver imageReceiver = this.a;
        boolean z = w07.u4(document) || w07.N4(document);
        w07.L2(document, true);
        imageReceiver.c0(vj5.b(document), "38_38", zk3.f(document, gkb.cd, 1.0f, null), document.size, z ? "webp" : null, obj, 0);
    }

    @Override // defpackage.se8
    public final void c(Canvas canvas, int i, int i2) {
        ImageReceiver imageReceiver = this.a;
        imageReceiver.i0(0.0f, 0.0f, i, i2);
        imageReceiver.h(canvas, null);
    }
}
