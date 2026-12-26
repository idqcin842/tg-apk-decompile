package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e50 {
    public final AudioTrack a;
    public final re6 b;
    public final Handler c;
    public c50 d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.media.AudioRouting$OnRoutingChangedListener, c50] */
    public e50(AudioTrack audioTrack, re6 re6Var) {
        this.a = audioTrack;
        this.b = re6Var;
        Handler q = m8c.q(null);
        this.c = q;
        ?? r0 = new AudioRouting.OnRoutingChangedListener() { // from class: c50
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final void onRoutingChanged(final AudioRouting audioRouting) {
                final e50 e50Var = e50.this;
                if (e50Var.d == null) {
                    return;
                }
                eb0.a().execute(new Runnable() { // from class: d50
                    @Override // java.lang.Runnable
                    public final void run() {
                        e50.this.a(audioRouting);
                    }
                });
            }
        };
        this.d = r0;
        audioTrack.addOnRoutingChangedListener((AudioRouting.OnRoutingChangedListener) r0, q);
    }

    public final /* synthetic */ void a(AudioRouting audioRouting) {
        AudioDeviceInfo routedDevice = audioRouting.getRoutedDevice();
        if (routedDevice != null) {
            this.c.post(new y30(this, routedDevice, (byte) 3));
        }
    }

    public final void b() {
        c50 c50Var = this.d;
        c50Var.getClass();
        this.a.removeOnRoutingChangedListener(c50Var);
        this.d = null;
    }
}
