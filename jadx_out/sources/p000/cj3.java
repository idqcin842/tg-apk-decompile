package p000;

import android.os.SystemClock;
import java.io.File;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cj3 implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ String f8690a;

    /* renamed from: b */
    public final /* synthetic */ long[] f8691b;

    /* renamed from: c */
    public final /* synthetic */ dj3 f8692c;

    /* renamed from: d */
    public final /* synthetic */ File[] f8693d;

    /* renamed from: e */
    public final /* synthetic */ File f8694e;

    /* renamed from: f */
    public final /* synthetic */ CountDownLatch f8695f;

    public cj3(String str, long[] jArr, dj3 dj3Var, File[] fileArr, File file, CountDownLatch countDownLatch) {
        this.f8690a = str;
        this.f8691b = jArr;
        this.f8692c = dj3Var;
        this.f8693d = fileArr;
        this.f8694e = file;
        this.f8695f = countDownLatch;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        File file;
        if (objArr.length != 0) {
            Object obj = objArr[0];
            String str = this.f8690a;
            if (str.equals(obj)) {
                this.f8691b[0] = SystemClock.elapsedRealtime();
                if (i == zk7.f90667Y1) {
                    dj3 dj3Var = this.f8692c;
                    if (dj3Var != null) {
                        dj3Var.mo5722a(((Long) objArr[1]).longValue(), ((Long) objArr[2]).longValue());
                        return;
                    }
                    return;
                }
                if (i == zk7.f90674Z1) {
                    if (objArr.length > 1) {
                        Object obj2 = objArr[1];
                        if (obj2 instanceof File) {
                            file = (File) obj2;
                            this.f8693d[0] = file;
                        }
                    }
                    file = this.f8694e;
                    this.f8693d[0] = file;
                } else {
                    if (i != zk7.f90681a2) {
                        return;
                    }
                    StringBuilder m2825n = bi8.m2825n("Dictation: speech models: ", str, " download failed (");
                    m2825n.append(objArr.length > 1 ? objArr[1] : "");
                    m2825n.append(")");
                    f84.m7247b(m2825n.toString());
                    d97.m5112e1().edit().remove("speech_models_checked").apply();
                }
                this.f8695f.countDown();
            }
        }
    }
}
