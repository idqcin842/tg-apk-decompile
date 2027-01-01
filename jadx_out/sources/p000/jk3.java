package p000;

import android.content.SharedPreferences;
import java.io.File;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jk3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34377a;

    /* renamed from: b */
    public final /* synthetic */ File f34378b;

    public /* synthetic */ jk3(File file, byte b) {
        this.f34377a = b;
        this.f34378b = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int m27051c;
        byte b = this.f34377a;
        File file = this.f34378b;
        switch (b) {
            case 0:
                ExecutorService executorService = DictationLid.f54434a;
                SharedPreferences m25522g1 = ra7.m25522g1();
                boolean z = true;
                long[] jArr = {0};
                try {
                    CountDownLatch m27053e = sk3.m27053e();
                    if (m27053e != null) {
                        try {
                            m27053e.await(20000L, TimeUnit.MILLISECONDS);
                        } catch (InterruptedException unused) {
                        }
                    }
                    phc m27054f = sk3.m27054f(sk3.m27049a(), "tinylid");
                    if (m27054f == null && !file.exists()) {
                        u94.m28727b("Dictation: tinylid: not on the server");
                    }
                    if (sk3.m27057i(m27054f, file)) {
                        u94.m28727b("Dictation: tinylid: a newer model on the server, updating");
                    }
                    m27051c = sk3.m27051c(m27054f, file, true, new rj2(jArr, (byte) 26));
                    if (m27051c >= 0) {
                        m25522g1.edit().putLong("tinylid_checked", System.currentTimeMillis()).apply();
                    }
                } catch (Throwable th) {
                    th = th;
                    z = false;
                }
                if (m27051c > 0) {
                    DictationLid.f54438e = true;
                    DictationLid.f54440g = true;
                    try {
                        DictationLid.f54434a.execute(new jk3(file, (byte) 2));
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            u94.m28730e("Dictation: tinylid: download failed", th);
                            break;
                        } finally {
                            if (!z) {
                                DictationLid.f54441h = false;
                            }
                            DictationLid.f54439f = false;
                            DictationLid.m20465h();
                            DictationAsr.m20419g0("tinylid.bin");
                        }
                    }
                    return;
                }
                return;
            case 1:
                DictationLid.m20464g(file);
                return;
            case 2:
                DictationLid.m20464g(file);
                DictationLid.f54441h = false;
                DictationLid.m20465h();
                return;
            default:
                OpusDred.lambda$loadDocument$10(file);
                return;
        }
    }
}
