package defpackage;

import android.os.SystemClock;
import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class tl9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ im9 b;

    public /* synthetic */ tl9(im9 im9Var, byte b) {
        this.a = b;
        this.b = im9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.a) {
            case 0:
                im9 im9Var = this.b;
                bl9 bl9Var = im9Var.V;
                File file = im9Var.W;
                if (bl9Var != null) {
                    try {
                        synchronized (bl9Var) {
                            bl9Var.x = true;
                            try {
                                bl9Var.g();
                            } finally {
                                bl9Var.x = false;
                            }
                        }
                    } catch (IOException unused) {
                    }
                    hse.c(bl9Var.a);
                }
                if (file != null) {
                    hse.c(file);
                    return;
                }
                return;
            case 1:
                im9 im9Var2 = this.b;
                if (im9Var2.b0 == 3) {
                    im9Var2.q();
                    return;
                }
                return;
            case 2:
                im9 im9Var3 = this.b;
                int i = im9Var3.b0;
                if (i == 2 || i == 6) {
                    im9Var3.K = SystemClock.elapsedRealtime();
                    im9Var3.m.b("recording started: retainedDurationMs=" + im9Var3.J);
                    im9Var3.x(3);
                    long j = ((long) im9Var3.r) - im9Var3.J;
                    if (j > 0 && !im9Var3.E) {
                        im9Var3.i.postDelayed(im9Var3.Y, j);
                        return;
                    } else {
                        im9Var3.E = false;
                        im9Var3.q();
                        return;
                    }
                }
                return;
            default:
                im9 im9Var4 = this.b;
                im9Var4.F = false;
                im9Var4.m.b("recording segment stopped: state=" + ug9.A(im9Var4.b0) + ", retainedDurationMs=" + im9Var4.J);
                if (im9Var4.D) {
                    im9Var4.D = false;
                    im9Var4.i();
                    return;
                }
                if (im9Var4.B) {
                    im9Var4.B = false;
                    im9Var4.j.execute(new u77((Object) im9Var4, (Object) im9Var4.V, im9Var4.C, (Object) im9Var4.U, (byte) 14));
                    return;
                }
                if (im9Var4.b0 == 4) {
                    try {
                        File d = im9Var4.d("round_video_preview_");
                        im9Var4.W = d;
                        im9Var4.O = System.nanoTime();
                        im9Var4.m.b("preview snapshot started: file=" + d.getName());
                        im9Var4.j.execute(new rl9(im9Var4, im9Var4.V, d, b));
                        return;
                    } catch (IOException e) {
                        im9Var4.h(e);
                        return;
                    }
                }
                return;
        }
    }
}
