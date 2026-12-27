package p000;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Handler;
import android.os.Message;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: dy */
/* loaded from: classes.dex */
public final /* synthetic */ class C0262dy implements MediaCodec.OnFrameRenderedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f13881a;

    /* renamed from: b */
    public final /* synthetic */ xi6 f13882b;

    public /* synthetic */ C0262dy(hi6 hi6Var, xi6 xi6Var, byte b) {
        this.f13881a = b;
        this.f13882b = xi6Var;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        byte b = this.f13881a;
        xi6 xi6Var = this.f13882b;
        switch (b) {
            case 0:
                Handler handler = xi6Var.f83881a;
                if (Build.VERSION.SDK_INT >= 30) {
                    xi6Var.m30682a(j);
                    break;
                } else {
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j >> 32), (int) j));
                    break;
                }
            default:
                Handler handler2 = xi6Var.f83881a;
                if (Build.VERSION.SDK_INT >= 30) {
                    xi6Var.m30682a(j);
                    break;
                } else {
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j >> 32), (int) j));
                    break;
                }
        }
    }
}
