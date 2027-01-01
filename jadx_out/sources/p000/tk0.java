package p000;

import android.graphics.RectF;
import android.graphics.RenderNode;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.scilab.forge.jlatexmath.ParseException;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.tgnet.TLObject;
import org.webrtc.CallSessionFileRotatingLogSink;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.audio.JavaAudioDeviceModule;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tk0 implements qp7, InterfaceC1090ne, swe, yia, zia, ax0, xja, JavaAudioDeviceModule.SamplesReadyCallback, NativeLifecycleLock.NativeDisposer, k89, eha, b59, i4f, rj0, InterfaceC0985kk {

    /* renamed from: a */
    public final /* synthetic */ byte f72448a;

    public /* synthetic */ tk0(ea1 ea1Var, int i, u01 u01Var) {
        this.f72448a = (byte) 20;
    }

    /* renamed from: h */
    public static /* bridge */ /* synthetic */ RenderNode m27938h(Object obj) {
        return (RenderNode) obj;
    }

    /* renamed from: k */
    public static /* synthetic */ void m27940k(String str) {
        throw new ParseException(str);
    }

    @Override // p000.i4f
    /* renamed from: a */
    public final void mo11454a(View view, RectF rectF) {
        view.invalidate();
    }

    @Override // p000.zia
    /* renamed from: b */
    public final void mo1735b(Object obj, float f) {
        lu0 lu0Var = (lu0) obj;
        lu0Var.f41649c = f;
        lu0Var.f41657f.invalidate();
        lu0Var.f41647b0.setAlpha(f);
        lu0Var.m15918J();
        lu0Var.m15916H();
    }

    @Override // p000.k89
    public final void call() {
        throw null;
    }

    @Override // p000.qp7
    /* renamed from: d */
    public final String mo4920d(int i) {
        switch (this.f72448a) {
            case 0:
                return String.valueOf(i);
            default:
                return String.format("%02d", Integer.valueOf(i * 5));
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        CallSessionFileRotatingLogSink.lambda$dispose$0(j);
    }

    @Override // p000.eha
    /* renamed from: e */
    public final float mo5184e(RecyclerView recyclerView) {
        return gha.m8513j(recyclerView);
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        byte b = this.f72448a;
        return Boolean.FALSE;
    }

    @Override // p000.eha
    /* renamed from: g */
    public final RecyclerView mo5185g(View view) {
        return ((pg1) view).f58981a;
    }

    @Override // p000.yia
    public final float get(Object obj) {
        return ((lu0) obj).f41649c;
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        return TLObject.FLAG_31;
    }

    @Override // p000.xja
    /* renamed from: m */
    public final void mo186m(int i) {
        if (i == 0) {
            gca.m8200C(3);
            return;
        }
        if (i == 1) {
            gca.m8200C(0);
        } else if (i == 2) {
            gca.m8200C(1);
        } else if (i == 3) {
            gca.m8200C(2);
        }
    }

    @Override // org.webrtc.audio.JavaAudioDeviceModule.SamplesReadyCallback
    public final void onWebRtcAudioRecordSamplesReady(JavaAudioDeviceModule.AudioSamples audioSamples) {
        CallAudioDevice.lambda$createJavaModule$0(audioSamples);
    }

    @Override // p000.eha
    /* renamed from: q */
    public final /* synthetic */ void mo5187q(RecyclerView recyclerView) {
        kx8.m14943a(recyclerView);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f72448a) {
            case 2:
                dialogC1643ve.dismiss();
                break;
            case 3:
                dialogC1643ve.dismiss();
                break;
            case 7:
                dialogC1643ve.dismiss();
                break;
            case 8:
                dialogC1643ve.dismiss();
                break;
            case 15:
                dialogC1643ve.dismiss();
                break;
            default:
                dialogC1643ve.dismiss();
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        switch (this.f72448a) {
            case 28:
                MediaController.m18971x().m18973A0(1, i, z, false);
                break;
            default:
                MediaController.m18971x().m18973A0(1, i, z, false);
                break;
        }
    }

    public /* synthetic */ tk0(byte b) {
        this.f72448a = b;
    }

    public /* synthetic */ tk0(Object obj, byte b) {
        this.f72448a = b;
    }

    @Override // p000.ax0
    public final void cancel() {
    }

    @Override // p000.xja
    /* renamed from: p */
    public final void mo187p() {
    }
}
