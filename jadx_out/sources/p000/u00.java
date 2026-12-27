package p000;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u00 extends AudioDeviceCallback {

    /* renamed from: a */
    public final /* synthetic */ w00 f71902a;

    public u00(w00 w00Var) {
        this.f71902a = w00Var;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        this.f71902a.m28768o();
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        w00 w00Var = this.f71902a;
        if (m8c.m15431l(audioDeviceInfoArr, (AudioDeviceInfo) w00Var.f78542s)) {
            w00Var.f78542s = null;
        }
        w00Var.m28768o();
    }
}
