package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u00 extends AudioDeviceCallback {
    public final /* synthetic */ w00 a;

    public u00(w00 w00Var) {
        this.a = w00Var;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        this.a.o();
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        w00 w00Var = this.a;
        if (m8c.l(audioDeviceInfoArr, (AudioDeviceInfo) w00Var.s)) {
            w00Var.s = null;
        }
        w00Var.o();
    }
}
