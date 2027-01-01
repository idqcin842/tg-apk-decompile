package p000;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e60 {

    /* renamed from: a */
    public final AudioTrack f14452a;

    /* renamed from: b */
    public final avf f14453b;

    /* renamed from: c */
    public final Handler f14454c;

    /* renamed from: d */
    public c60 f14455d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.media.AudioRouting$OnRoutingChangedListener, c60] */
    public e60(AudioTrack audioTrack, avf avfVar) {
        this.f14452a = audioTrack;
        this.f14453b = avfVar;
        Handler m13857r = jwe.m13857r(null);
        this.f14454c = m13857r;
        ?? r0 = new AudioRouting.OnRoutingChangedListener() { // from class: c60
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final void onRoutingChanged(final AudioRouting audioRouting) {
                final e60 e60Var = e60.this;
                if (e60Var.f14455d == null) {
                    return;
                }
                zb0.m33946a().execute(new Runnable() { // from class: d60
                    @Override // java.lang.Runnable
                    public final void run() {
                        e60.this.m5786a(audioRouting);
                    }
                });
            }
        };
        this.f14455d = r0;
        audioTrack.addOnRoutingChangedListener((AudioRouting.OnRoutingChangedListener) r0, m13857r);
    }

    /* renamed from: a */
    public final /* synthetic */ void m5786a(AudioRouting audioRouting) {
        AudioDeviceInfo routedDevice = audioRouting.getRoutedDevice();
        if (routedDevice != null) {
            this.f14454c.post(new g20(this, routedDevice, (byte) 5));
        }
    }

    /* renamed from: b */
    public final void m5787b() {
        c60 c60Var = this.f14455d;
        c60Var.getClass();
        this.f14452a.removeOnRoutingChangedListener(c60Var);
        this.f14455d = null;
    }
}
