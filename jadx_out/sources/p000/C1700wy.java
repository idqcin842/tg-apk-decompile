package p000;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Handler;
import android.os.Message;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wy */
/* loaded from: classes.dex */
public final /* synthetic */ class C1700wy implements MediaCodec.OnFrameRenderedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84183a;

    /* renamed from: b */
    public final /* synthetic */ il6 f84184b;

    public /* synthetic */ C1700wy(rk6 rk6Var, il6 il6Var, byte b) {
        this.f84183a = b;
        this.f84184b = il6Var;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        byte b = this.f84183a;
        il6 il6Var = this.f84184b;
        switch (b) {
            case 0:
                Handler handler = il6Var.f30748a;
                if (Build.VERSION.SDK_INT >= 30) {
                    il6Var.m11932a(j);
                    break;
                } else {
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j >> 32), (int) j));
                    break;
                }
            default:
                Handler handler2 = il6Var.f30748a;
                if (Build.VERSION.SDK_INT >= 30) {
                    il6Var.m11932a(j);
                    break;
                } else {
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j >> 32), (int) j));
                    break;
                }
        }
    }
}
