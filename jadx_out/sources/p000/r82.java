package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r82 implements ph4, im5 {

    /* renamed from: a */
    public final /* synthetic */ g92 f64984a;

    public /* synthetic */ r82(g92 g92Var) {
        this.f64984a = g92Var;
    }

    @Override // p000.im5
    /* renamed from: d */
    public final void mo11943d(Canvas canvas, Bitmap bitmap, BitmapShader bitmapShader, int i, float f, int i2, int i3) {
        this.f64984a.m7973e3(canvas, bitmap, bitmapShader, i, f, i2, i3);
    }

    @Override // p000.ph4
    public final boolean run() {
        TLRPC.Message message;
        ec5 ec5Var;
        g92 g92Var = this.f64984a;
        h27 h27Var = g92Var.f21021W5;
        if (h27Var == null || (message = h27Var.f25345k) == null) {
            return false;
        }
        if (h27Var.f25203D != 29 || ((ec5Var = g92Var.f21123d6) != null && ec5Var.f15077i)) {
            return (message.noforwards && !h27.m9738p3(message)) || g92Var.f21021W5.m9908f5() || g92Var.f21021W5.m9808I2();
        }
        return true;
    }
}
