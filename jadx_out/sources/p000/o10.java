package p000;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o10 extends AudioDeviceCallback {

    /* renamed from: a */
    public final /* synthetic */ q10 f49013a;

    public o10(q10 q10Var) {
        this.f49013a = q10Var;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        this.f49013a.m24347q();
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        q10 q10Var = this.f49013a;
        if (jwe.m13850m(audioDeviceInfoArr, (AudioDeviceInfo) q10Var.f61646s)) {
            q10Var.f61646s = null;
        }
        q10Var.m24347q();
    }
}
