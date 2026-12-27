package p000;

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
public final /* synthetic */ class uj0 implements InterfaceC1423pd, u8c, jia, kia, kw0, hja, JavaAudioDeviceModule.SamplesReadyCallback, NativeLifecycleLock.NativeDisposer, e79, xga, u39, afc, si0, InterfaceC1503rj, ak5 {

    /* renamed from: a */
    public final /* synthetic */ byte f73361a;

    public /* synthetic */ uj0(r91 r91Var, int i, e01 e01Var) {
        this.f73361a = (byte) 18;
    }

    /* renamed from: e */
    public static /* bridge */ /* synthetic */ RenderNode m26743e(Object obj) {
        return (RenderNode) obj;
    }

    /* renamed from: i */
    public static /* synthetic */ void m26745i(String str) {
        throw new ParseException(str);
    }

    @Override // p000.afc
    /* renamed from: a */
    public final void mo862a(View view, RectF rectF) {
        view.invalidate();
    }

    @Override // p000.kia
    /* renamed from: b */
    public final void mo7093b(Object obj, float f) {
        vt0 vt0Var = (vt0) obj;
        vt0Var.f77823c = f;
        vt0Var.f77829f.invalidate();
        vt0Var.f77814Y.setAlpha(f);
        vt0Var.m28583J();
        vt0Var.m28581H();
    }

    @Override // p000.e79
    public final void call() {
        throw null;
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        byte b = this.f73361a;
        return Boolean.FALSE;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        CallSessionFileRotatingLogSink.lambda$dispose$0(j);
    }

    @Override // p000.xga
    /* renamed from: f */
    public final float mo1171f(RecyclerView recyclerView) {
        return zga.m32337j(recyclerView);
    }

    @Override // p000.xga
    /* renamed from: g */
    public final RecyclerView mo1172g(View view) {
        return ((dg1) view).f12534a;
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        Drawable m18002t = imageReceiver.m18002t();
        if (m18002t instanceof hz8) {
            hz8 hz8Var = (hz8) m18002t;
            hz8Var.m11203L(0);
            hz8Var.stop();
            hz8Var.m11207P(false, 0.0f);
        }
    }

    @Override // p000.jia
    public final float get(Object obj) {
        switch (this.f73361a) {
            case 7:
                return ((vt0) obj).f77823c;
            default:
                return ((fz1) obj).f20028c;
        }
    }

    @Override // p000.hja
    /* renamed from: j */
    public final void mo4605j(int i) {
        if (i == 0) {
            gba.m8816A(3);
            return;
        }
        if (i == 1) {
            gba.m8816A(0);
        } else if (i == 2) {
            gba.m8816A(1);
        } else if (i == 3) {
            gba.m8816A(2);
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        switch (this.f73361a) {
            case 26:
                MediaController.m18040z().m18050F0(1, i, z, false);
                break;
            default:
                MediaController.m18040z().m18050F0(1, i, z, false);
                break;
        }
    }

    @Override // p000.si0
    /* renamed from: m */
    public final int mo2623m(ckb ckbVar, boolean z) {
        return TLObject.FLAG_31;
    }

    @Override // p000.xga
    /* renamed from: o */
    public final /* synthetic */ void mo1176o(RecyclerView recyclerView) {
        ug9.m26544d(recyclerView);
    }

    @Override // org.webrtc.audio.JavaAudioDeviceModule.SamplesReadyCallback
    public final void onWebRtcAudioRecordSamplesReady(JavaAudioDeviceModule.AudioSamples audioSamples) {
        CallAudioDevice.lambda$createJavaModule$0(audioSamples);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f73361a) {
            case 0:
                dialogC1536sd.dismiss();
                break;
            case 1:
                dialogC1536sd.dismiss();
                break;
            case 5:
                dialogC1536sd.dismiss();
                break;
            case 6:
                dialogC1536sd.dismiss();
                break;
            case 13:
                dialogC1536sd.dismiss();
                break;
            default:
                dialogC1536sd.dismiss();
                break;
        }
    }

    public /* synthetic */ uj0(byte b) {
        this.f73361a = b;
    }

    public /* synthetic */ uj0(Object obj, byte b) {
        this.f73361a = b;
    }

    @Override // p000.kw0
    public final void cancel() {
    }

    @Override // p000.hja
    /* renamed from: n */
    public final void mo4606n() {
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
