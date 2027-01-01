package p000;

import android.media.AudioRecord;
import android.os.SystemClock;
import org.telegram.utils.recorder.audio.C1309d;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class r10 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64458a;

    /* renamed from: b */
    public final /* synthetic */ C1309d f64459b;

    public /* synthetic */ r10(C1309d c1309d, byte b) {
        this.f64458a = b;
        this.f64459b = c1309d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f64458a) {
            case 0:
                C1309d c1309d = this.f64459b;
                try {
                    if (c1309d.f56730n) {
                        c1309d.m21712f(null);
                        return;
                    }
                    byte b = 2;
                    int minBufferSize = AudioRecord.getMinBufferSize(48000, 16, 2);
                    if (minBufferSize <= 0) {
                        minBufferSize = 7680;
                    }
                    int max = Math.max(minBufferSize << 1, 7680);
                    AudioRecord audioRecord = new AudioRecord(0, 48000, 16, 2, max);
                    c1309d.f56732p = audioRecord;
                    if (audioRecord.getState() != 1) {
                        throw new IllegalStateException("Unable to initialize AudioRecord");
                    }
                    c1309d.f56732p.startRecording();
                    if (c1309d.f56732p.getRecordingState() != 3) {
                        throw new IllegalStateException("Unable to start AudioRecord");
                    }
                    c1309d.f56722f.m18243b("AudioRecord started: minBufferBytes=" + minBufferSize + ", bufferBytes=" + max + ", sessionId=" + c1309d.f56732p.getAudioSessionId());
                    c1309d.f56734r = SystemClock.elapsedRealtime();
                    k40 k40Var = c1309d.f56723g;
                    ((f50) k40Var.f36077c).f17300i.post(new RunnableC1398ou(k40Var, k40Var.f36075a, (byte) 1));
                    c1309d.f56725i.post(new r10(c1309d, b));
                    return;
                } catch (Throwable th) {
                    c1309d.m21712f(C1309d.m21707a(th));
                    return;
                }
            case 1:
                this.f64459b.m21712f(null);
                return;
            case 2:
            default:
                this.f64459b.m21709c();
                return;
        }
    }
}
