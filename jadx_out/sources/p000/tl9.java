package p000;

import android.os.SystemClock;
import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class tl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70777a;

    /* renamed from: b */
    public final /* synthetic */ im9 f70778b;

    public /* synthetic */ tl9(im9 im9Var, byte b) {
        this.f70777a = b;
        this.f70778b = im9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f70777a) {
            case 0:
                im9 im9Var = this.f70778b;
                bl9 bl9Var = im9Var.f30435V;
                File file = im9Var.f30436W;
                if (bl9Var != null) {
                    try {
                        synchronized (bl9Var) {
                            bl9Var.f6098x = true;
                            try {
                                bl9Var.m2976g();
                            } finally {
                                bl9Var.f6098x = false;
                            }
                        }
                    } catch (IOException unused) {
                    }
                    hse.m11121c(bl9Var.f6075a);
                }
                if (file != null) {
                    hse.m11121c(file);
                    return;
                }
                return;
            case 1:
                im9 im9Var2 = this.f70778b;
                if (im9Var2.f30443b0 == 3) {
                    im9Var2.m11877q();
                    return;
                }
                return;
            case 2:
                im9 im9Var3 = this.f70778b;
                int i = im9Var3.f30443b0;
                if (i == 2 || i == 6) {
                    im9Var3.f30424K = SystemClock.elapsedRealtime();
                    im9Var3.f30455m.m24773b("recording started: retainedDurationMs=" + im9Var3.f30423J);
                    im9Var3.m11883x(3);
                    long j = ((long) im9Var3.f30460r) - im9Var3.f30423J;
                    if (j > 0 && !im9Var3.f30418E) {
                        im9Var3.f30451i.postDelayed(im9Var3.f30438Y, j);
                        return;
                    } else {
                        im9Var3.f30418E = false;
                        im9Var3.m11877q();
                        return;
                    }
                }
                return;
            default:
                im9 im9Var4 = this.f70778b;
                im9Var4.f30419F = false;
                im9Var4.f30455m.m24773b("recording segment stopped: state=" + ug9.m26540A(im9Var4.f30443b0) + ", retainedDurationMs=" + im9Var4.f30423J);
                if (im9Var4.f30417D) {
                    im9Var4.f30417D = false;
                    im9Var4.m11869i();
                    return;
                }
                if (im9Var4.f30415B) {
                    im9Var4.f30415B = false;
                    im9Var4.f30452j.execute(new u77((Object) im9Var4, (Object) im9Var4.f30435V, im9Var4.f30416C, (Object) im9Var4.f30434U, (byte) 14));
                    return;
                }
                if (im9Var4.f30443b0 == 4) {
                    try {
                        File m11865d = im9Var4.m11865d("round_video_preview_");
                        im9Var4.f30436W = m11865d;
                        im9Var4.f30428O = System.nanoTime();
                        im9Var4.f30455m.m24773b("preview snapshot started: file=" + m11865d.getName());
                        im9Var4.f30452j.execute(new rl9(im9Var4, im9Var4.f30435V, m11865d, b));
                        return;
                    } catch (IOException e) {
                        im9Var4.m11868h(e);
                        return;
                    }
                }
                return;
        }
    }
}
