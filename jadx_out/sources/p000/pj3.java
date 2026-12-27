package p000;

import android.os.SystemClock;
import org.telegram.p006ui.Dictation.DictationLid;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pj3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57300a;

    /* renamed from: b */
    public final /* synthetic */ rj3 f57301b;

    public /* synthetic */ pj3(rj3 rj3Var, byte b) {
        this.f57300a = b;
        this.f57301b = rj3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f57300a) {
            case 0:
                rj3 rj3Var = this.f57301b;
                if (!rj3Var.f63356i && !rj3Var.f63355h) {
                    rj3Var.f63353f.postDelayed(this, 700L);
                    if (!rj3Var.f63369v && DictationLid.f52562c != 0) {
                        int m10598c = rj3Var.f63359l.m10598c();
                        if (m10598c - rj3Var.f63372y >= 16000) {
                            rj3Var.f63372y = m10598c;
                            rj3Var.f63369v = true;
                            byte[] m10597b = rj3Var.f63359l.m10597b(0, m10598c);
                            DictationLid.f52560a.execute(new dd3(m10597b, new zw1(this, m10597b, (byte) 13), (byte) 17));
                            break;
                        }
                    }
                }
                break;
            default:
                rj3 rj3Var2 = this.f57301b;
                if (!rj3Var2.f63356i) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    double d = elapsedRealtime - rj3Var2.f63346K;
                    float sin = (((float) Math.sin(d / 90.0d)) * 0.03f) + 0.04f;
                    if (elapsedRealtime < rj3Var2.f63344I) {
                        sin = (((float) Math.random()) * 0.12f) + (((float) Math.sin(d / 61.0d)) * 0.28f * ((float) Math.sin((d / 173.0d) + 1.3d))) + 0.45f;
                    }
                    rj3Var2.f63351d.mo22717f(Math.max(0.0f, Math.min(1.0f, sin)));
                    rj3Var2.f63353f.postDelayed(this, 50L);
                    break;
                }
                break;
        }
    }
}
