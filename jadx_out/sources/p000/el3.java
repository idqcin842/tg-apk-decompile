package p000;

import android.os.SystemClock;
import org.telegram.p006ui.Dictation.DictationLid;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class el3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15736a;

    /* renamed from: b */
    public final /* synthetic */ gl3 f15737b;

    public /* synthetic */ el3(gl3 gl3Var, byte b) {
        this.f15736a = b;
        this.f15737b = gl3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15736a) {
            case 0:
                gl3 gl3Var = this.f15737b;
                if (!gl3Var.f22977i && !gl3Var.f22976h) {
                    gl3Var.f22974f.postDelayed(this, 700L);
                    if (!gl3Var.f22990v && DictationLid.f54436c != 0) {
                        int m27875c = gl3Var.f22980l.m27875c();
                        if (m27875c - gl3Var.f22993y >= 16000) {
                            gl3Var.f22993y = m27875c;
                            gl3Var.f22990v = true;
                            byte[] m27874b = gl3Var.f22980l.m27874b(0, m27875c);
                            DictationLid.f54434a.execute(new xd3(m27874b, new ft1(this, m27874b, (byte) 16), (byte) 19));
                            break;
                        }
                    }
                }
                break;
            default:
                gl3 gl3Var2 = this.f15737b;
                if (!gl3Var2.f22977i) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    double d = elapsedRealtime - gl3Var2.f22967L;
                    float sin = (((float) Math.sin(d / 90.0d)) * 0.03f) + 0.04f;
                    if (elapsedRealtime < gl3Var2.f22965J) {
                        sin = (((float) Math.random()) * 0.12f) + (((float) Math.sin(d / 61.0d)) * 0.28f * ((float) Math.sin((d / 173.0d) + 1.3d))) + 0.45f;
                    }
                    gl3Var2.f22972d.mo3811h(Math.max(0.0f, Math.min(1.0f, sin)));
                    gl3Var2.f22974f.postDelayed(this, 50L);
                    break;
                }
                break;
        }
    }
}
