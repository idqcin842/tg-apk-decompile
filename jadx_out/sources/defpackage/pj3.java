package defpackage;

import android.os.SystemClock;
import org.telegram.ui.Dictation.DictationLid;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pj3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rj3 b;

    public /* synthetic */ pj3(rj3 rj3Var, byte b) {
        this.a = b;
        this.b = rj3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                rj3 rj3Var = this.b;
                if (!rj3Var.i && !rj3Var.h) {
                    rj3Var.f.postDelayed(this, 700L);
                    if (!rj3Var.v && DictationLid.c != 0) {
                        int c = rj3Var.l.c();
                        if (c - rj3Var.y >= 16000) {
                            rj3Var.y = c;
                            rj3Var.v = true;
                            byte[] b = rj3Var.l.b(0, c);
                            DictationLid.a.execute(new dd3(b, new zw1(this, b, (byte) 13), (byte) 17));
                            break;
                        }
                    }
                }
                break;
            default:
                rj3 rj3Var2 = this.b;
                if (!rj3Var2.i) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    double d = elapsedRealtime - rj3Var2.K;
                    float sin = (((float) Math.sin(d / 90.0d)) * 0.03f) + 0.04f;
                    if (elapsedRealtime < rj3Var2.I) {
                        sin = (((float) Math.random()) * 0.12f) + (((float) Math.sin(d / 61.0d)) * 0.28f * ((float) Math.sin((d / 173.0d) + 1.3d))) + 0.45f;
                    }
                    rj3Var2.d.f(Math.max(0.0f, Math.min(1.0f, sin)));
                    rj3Var2.f.postDelayed(this, 50L);
                    break;
                }
                break;
        }
    }
}
