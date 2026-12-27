package p000;

import android.content.SharedPreferences;
import java.io.File;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xi3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83871a;

    /* renamed from: b */
    public final /* synthetic */ File f83872b;

    public /* synthetic */ xi3(File file, byte b) {
        this.f83871a = b;
        this.f83872b = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int m6621c;
        byte b = this.f83871a;
        File file = this.f83872b;
        switch (b) {
            case 0:
                ExecutorService executorService = DictationLid.f52560a;
                SharedPreferences m5112e1 = d97.m5112e1();
                boolean z = true;
                long[] jArr = {0};
                try {
                    CountDownLatch m6623e = ej3.m6623e();
                    if (m6623e != null) {
                        try {
                            m6623e.await(20000L, TimeUnit.MILLISECONDS);
                        } catch (InterruptedException unused) {
                        }
                    }
                    TLRPC.TL_transcriptionModel m6624f = ej3.m6624f(ej3.m6619a(), "tinylid");
                    if (m6624f == null && !file.exists()) {
                        f84.m7247b("Dictation: tinylid: not on the server");
                    }
                    if (ej3.m6627i(m6624f, file)) {
                        f84.m7247b("Dictation: tinylid: a newer model on the server, updating");
                    }
                    m6621c = ej3.m6621c(m6624f, file, true, new ir2(jArr, (byte) 24));
                    if (m6621c >= 0) {
                        m5112e1.edit().putLong("tinylid_checked", System.currentTimeMillis()).apply();
                    }
                } catch (Throwable th) {
                    th = th;
                    z = false;
                }
                if (m6621c > 0) {
                    DictationLid.f52564e = true;
                    DictationLid.f52566g = true;
                    try {
                        DictationLid.f52560a.execute(new xi3(file, (byte) 2));
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            f84.m7250e("Dictation: tinylid: download failed", th);
                            break;
                        } finally {
                            if (!z) {
                                DictationLid.f52567h = false;
                            }
                            DictationLid.f52565f = false;
                            DictationLid.m19446g();
                            DictationAsr.m19382S("tinylid.bin");
                        }
                    }
                    return;
                }
                return;
            case 1:
                DictationLid.m19445f(file);
                return;
            case 2:
                DictationLid.m19445f(file);
                DictationLid.f52567h = false;
                DictationLid.m19446g();
                return;
            default:
                OpusDred.lambda$loadDocument$10(file);
                return;
        }
    }
}
