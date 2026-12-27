package p000;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e50 {

    /* renamed from: a */
    public final AudioTrack f14471a;

    /* renamed from: b */
    public final re6 f14472b;

    /* renamed from: c */
    public final Handler f14473c;

    /* renamed from: d */
    public c50 f14474d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.media.AudioRouting$OnRoutingChangedListener, c50] */
    public e50(AudioTrack audioTrack, re6 re6Var) {
        this.f14471a = audioTrack;
        this.f14472b = re6Var;
        Handler m15436q = m8c.m15436q(null);
        this.f14473c = m15436q;
        ?? r0 = new AudioRouting.OnRoutingChangedListener() { // from class: c50
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final void onRoutingChanged(final AudioRouting audioRouting) {
                final e50 e50Var = e50.this;
                if (e50Var.f14474d == null) {
                    return;
                }
                eb0.m6372a().execute(new Runnable() { // from class: d50
                    @Override // java.lang.Runnable
                    public final void run() {
                        e50.this.m6156a(audioRouting);
                    }
                });
            }
        };
        this.f14474d = r0;
        audioTrack.addOnRoutingChangedListener((AudioRouting.OnRoutingChangedListener) r0, m15436q);
    }

    /* renamed from: a */
    public final /* synthetic */ void m6156a(AudioRouting audioRouting) {
        AudioDeviceInfo routedDevice = audioRouting.getRoutedDevice();
        if (routedDevice != null) {
            this.f14473c.post(new y30(this, routedDevice, (byte) 3));
        }
    }

    /* renamed from: b */
    public final void m6157b() {
        c50 c50Var = this.f14474d;
        c50Var.getClass();
        this.f14471a.removeOnRoutingChangedListener(c50Var);
        this.f14474d = null;
    }
}
