package defpackage;

import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.scilab.forge.jlatexmath.ParseException;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.tgnet.TLObject;
import org.webrtc.CallSessionFileRotatingLogSink;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.audio.JavaAudioDeviceModule;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class uj0 implements pd, u8c, jia, kia, kw0, hja, JavaAudioDeviceModule.SamplesReadyCallback, NativeLifecycleLock.NativeDisposer, e79, xga, u39, afc, si0, rj, ak5 {
    public final /* synthetic */ byte a;

    public /* synthetic */ uj0(r91 r91Var, int i, e01 e01Var) {
        this.a = (byte) 18;
    }

    public static /* bridge */ /* synthetic */ RenderNode e(Object obj) {
        return (RenderNode) obj;
    }

    public static /* synthetic */ void i(String str) {
        throw new ParseException(str);
    }

    @Override // defpackage.afc
    public final void a(View view, RectF rectF) {
        view.invalidate();
    }

    @Override // defpackage.kia
    public final void b(Object obj, float f) {
        vt0 vt0Var = (vt0) obj;
        vt0Var.c = f;
        vt0Var.f.invalidate();
        vt0Var.Y.setAlpha(f);
        vt0Var.J();
        vt0Var.H();
    }

    @Override // defpackage.e79
    public final void call() {
        throw null;
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        byte b = this.a;
        return Boolean.FALSE;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        CallSessionFileRotatingLogSink.lambda$dispose$0(j);
    }

    @Override // defpackage.xga
    public final float f(RecyclerView recyclerView) {
        return zga.j(recyclerView);
    }

    @Override // defpackage.xga
    public final RecyclerView g(View view) {
        return ((dg1) view).a;
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        Drawable t = imageReceiver.t();
        if (t instanceof hz8) {
            hz8 hz8Var = (hz8) t;
            hz8Var.L(0);
            hz8Var.stop();
            hz8Var.P(false, 0.0f);
        }
    }

    @Override // defpackage.jia
    public final float get(Object obj) {
        switch (this.a) {
            case 7:
                return ((vt0) obj).c;
            default:
                return ((fz1) obj).c;
        }
    }

    @Override // defpackage.hja
    public final void j(int i) {
        if (i == 0) {
            gba.A(3);
            return;
        }
        if (i == 1) {
            gba.A(0);
        } else if (i == 2) {
            gba.A(1);
        } else if (i == 3) {
            gba.A(2);
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        switch (this.a) {
            case 26:
                MediaController.z().F0(1, i, z, false);
                break;
            default:
                MediaController.z().F0(1, i, z, false);
                break;
        }
    }

    @Override // defpackage.si0
    public final int m(ckb ckbVar, boolean z) {
        return TLObject.FLAG_31;
    }

    @Override // defpackage.xga
    public final /* synthetic */ void o(RecyclerView recyclerView) {
        ug9.d(recyclerView);
    }

    @Override // org.webrtc.audio.JavaAudioDeviceModule.SamplesReadyCallback
    public final void onWebRtcAudioRecordSamplesReady(JavaAudioDeviceModule.AudioSamples audioSamples) {
        CallAudioDevice.lambda$createJavaModule$0(audioSamples);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        switch (this.a) {
            case 0:
                sdVar.dismiss();
                break;
            case 1:
                sdVar.dismiss();
                break;
            case 5:
                sdVar.dismiss();
                break;
            case 6:
                sdVar.dismiss();
                break;
            case 13:
                sdVar.dismiss();
                break;
            default:
                sdVar.dismiss();
                break;
        }
    }

    public /* synthetic */ uj0(byte b) {
        this.a = b;
    }

    public /* synthetic */ uj0(Object obj, byte b) {
        this.a = b;
    }

    @Override // defpackage.kw0
    public final void cancel() {
    }

    @Override // defpackage.hja
    public final void n() {
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }
}
