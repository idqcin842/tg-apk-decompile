package p000;

import android.os.Handler;
import android.os.HandlerThread;
import java.io.File;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class vl9 {
    /* renamed from: a */
    public static File m30181a(h27 h27Var, File file, AtomicBoolean atomicBoolean, twe tweVar) {
        tn9 tn9Var;
        if (h27Var != null && h27Var.m9976t4() && h27Var.m9950o2() != null && file.exists()) {
            long[] m8463d = gfh.m8463d(file);
            int i = m8463d != null ? (int) m8463d[0] : 0;
            if (i > 0) {
                zpc m9950o2 = h27Var.m9950o2();
                if (i <= 0) {
                    i = 30;
                }
                TLRPC.TL_documentAttributeVideo m9672V1 = h27.m9672V1(h27Var.m9806I0());
                tn9Var = (m9950o2 == null || m9672V1 == null) ? null : tn9.m28024c(m9950o2, m9672V1.f52120w, m9672V1.f52119h, i);
            } else {
                tn9Var = null;
            }
            if (tn9Var != null) {
                File file2 = new File(AbstractC0361gm.m8762F0(), "round_export_" + h27Var.m9806I0().f52117id + "_" + System.nanoTime() + ".mp4");
                HandlerThread handlerThread = new HandlerThread("RoundVideoExport");
                handlerThread.start();
                Handler handler = new Handler(handlerThread.getLooper());
                CountDownLatch countDownLatch = new CountDownLatch(1);
                boolean[] zArr = new boolean[1];
                wme[] wmeVarArr = new wme[1];
                handler.post(new x35(file, tn9Var, wmeVarArr, handlerThread, zArr, countDownLatch, file2, handler, new tl9(wmeVarArr, countDownLatch, atomicBoolean, tweVar, new e50(), handler), (byte) 4));
                try {
                    countDownLatch.await();
                } catch (InterruptedException unused) {
                    handler.post(new sh9(wmeVarArr, (byte) 7));
                    Thread.currentThread().interrupt();
                }
                handlerThread.quitSafely();
                if (zArr[0]) {
                    return file2;
                }
                file2.delete();
                return null;
            }
        }
        return null;
    }
}
