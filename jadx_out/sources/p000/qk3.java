package p000;

import android.os.SystemClock;
import java.io.File;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qk3 implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ String f63236a;

    /* renamed from: b */
    public final /* synthetic */ long[] f63237b;

    /* renamed from: c */
    public final /* synthetic */ rk3 f63238c;

    /* renamed from: d */
    public final /* synthetic */ File[] f63239d;

    /* renamed from: e */
    public final /* synthetic */ File f63240e;

    /* renamed from: f */
    public final /* synthetic */ CountDownLatch f63241f;

    public qk3(String str, long[] jArr, rk3 rk3Var, File[] fileArr, File file, CountDownLatch countDownLatch) {
        this.f63236a = str;
        this.f63237b = jArr;
        this.f63238c = rk3Var;
        this.f63239d = fileArr;
        this.f63240e = file;
        this.f63241f = countDownLatch;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        File file;
        if (objArr.length != 0) {
            Object obj = objArr[0];
            String str = this.f63236a;
            if (str.equals(obj)) {
                this.f63237b[0] = SystemClock.elapsedRealtime();
                if (i == xm7.f86647Y1) {
                    rk3 rk3Var = this.f63238c;
                    if (rk3Var != null) {
                        rk3Var.mo26166a(((Long) objArr[1]).longValue(), ((Long) objArr[2]).longValue());
                        return;
                    }
                    return;
                }
                if (i == xm7.f86654Z1) {
                    if (objArr.length > 1) {
                        Object obj2 = objArr[1];
                        if (obj2 instanceof File) {
                            file = (File) obj2;
                            this.f63239d[0] = file;
                        }
                    }
                    file = this.f63240e;
                    this.f63239d[0] = file;
                } else {
                    if (i != xm7.f86661a2) {
                        return;
                    }
                    StringBuilder m27899o = tj8.m27899o("Dictation: speech models: ", str, " download failed (");
                    m27899o.append(objArr.length > 1 ? objArr[1] : "");
                    m27899o.append(")");
                    u94.m28727b(m27899o.toString());
                    ra7.m25522g1().edit().remove("speech_models_checked").apply();
                }
                this.f63241f.countDown();
            }
        }
    }
}
