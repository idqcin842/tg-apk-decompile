package defpackage;

import android.content.SharedPreferences;
import java.io.File;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.Dictation.DictationLid;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xi3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ File b;

    public /* synthetic */ xi3(File file, byte b) {
        this.a = b;
        this.b = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int c;
        byte b = this.a;
        File file = this.b;
        switch (b) {
            case 0:
                ExecutorService executorService = DictationLid.a;
                SharedPreferences e1 = d97.e1();
                boolean z = true;
                long[] jArr = {0};
                try {
                    CountDownLatch e = ej3.e();
                    if (e != null) {
                        try {
                            e.await(20000L, TimeUnit.MILLISECONDS);
                        } catch (InterruptedException unused) {
                        }
                    }
                    TLRPC.TL_transcriptionModel f = ej3.f(ej3.a(), "tinylid");
                    if (f == null && !file.exists()) {
                        f84.b("Dictation: tinylid: not on the server");
                    }
                    if (ej3.i(f, file)) {
                        f84.b("Dictation: tinylid: a newer model on the server, updating");
                    }
                    c = ej3.c(f, file, true, new ir2(jArr, (byte) 24));
                    if (c >= 0) {
                        e1.edit().putLong("tinylid_checked", System.currentTimeMillis()).apply();
                    }
                } catch (Throwable th) {
                    th = th;
                    z = false;
                }
                if (c > 0) {
                    DictationLid.e = true;
                    DictationLid.g = true;
                    try {
                        DictationLid.a.execute(new xi3(file, (byte) 2));
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            f84.e("Dictation: tinylid: download failed", th);
                            break;
                        } finally {
                            if (!z) {
                                DictationLid.h = false;
                            }
                            DictationLid.f = false;
                            DictationLid.g();
                            DictationAsr.S("tinylid.bin");
                        }
                    }
                    return;
                }
                return;
            case 1:
                DictationLid.f(file);
                return;
            case 2:
                DictationLid.f(file);
                DictationLid.h = false;
                DictationLid.g();
                return;
            default:
                OpusDred.lambda$loadDocument$10(file);
                return;
        }
    }
}
