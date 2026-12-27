package p000;

import android.media.AudioRecord;
import android.os.SystemClock;
import org.telegram.utils.recorder.audio.C1314d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class x00 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82110a;

    /* renamed from: b */
    public final /* synthetic */ C1314d f82111b;

    public /* synthetic */ x00(C1314d c1314d, byte b) {
        this.f82110a = b;
        this.f82111b = c1314d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f82110a) {
            case 0:
                C1314d c1314d = this.f82111b;
                try {
                    if (c1314d.f54854n) {
                        c1314d.m20682f(null);
                        return;
                    }
                    byte b = 2;
                    int minBufferSize = AudioRecord.getMinBufferSize(48000, 16, 2);
                    if (minBufferSize <= 0) {
                        minBufferSize = 7680;
                    }
                    int max = Math.max(minBufferSize << 1, 7680);
                    AudioRecord audioRecord = new AudioRecord(0, 48000, 16, 2, max);
                    c1314d.f54856p = audioRecord;
                    if (audioRecord.getState() != 1) {
                        throw new IllegalStateException("Unable to initialize AudioRecord");
                    }
                    c1314d.f54856p.startRecording();
                    if (c1314d.f54856p.getRecordingState() != 3) {
                        throw new IllegalStateException("Unable to start AudioRecord");
                    }
                    c1314d.f54846f.m21471b("AudioRecord started: minBufferBytes=" + minBufferSize + ", bufferBytes=" + max + ", sessionId=" + c1314d.f54856p.getAudioSessionId());
                    c1314d.f54858r = SystemClock.elapsedRealtime();
                    l30 l30Var = c1314d.f54847g;
                    ((g40) l30Var.f38307c).f20417i.post(new RunnableC1700wt(l30Var, l30Var.f38305a, (byte) 1));
                    c1314d.f54849i.post(new x00(c1314d, b));
                    return;
                } catch (Throwable th) {
                    c1314d.m20682f(C1314d.m20677a(th));
                    return;
                }
            case 1:
                this.f82111b.m20682f(null);
                return;
            case 2:
            default:
                this.f82111b.m20679c();
                return;
        }
    }
}
