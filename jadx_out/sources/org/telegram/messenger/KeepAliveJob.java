package org.telegram.messenger;

import android.content.Intent;
import defpackage.cy0;
import defpackage.f84;
import defpackage.wh3;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.support.JobIntentService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class KeepAliveJob extends JobIntentService {
    public static volatile CountDownLatch a;
    public static volatile boolean b;
    public static final Object c = new Object();
    public static final wh3 d = new wh3((byte) 18);

    public static void a() {
        synchronized (c) {
            if (a != null) {
                if (cy0.a) {
                    f84.b("finish keep-alive job");
                }
                a.countDown();
            }
            if (b) {
                if (cy0.a) {
                    f84.b("finish queued keep-alive job");
                }
                b = false;
            }
        }
    }

    @Override // org.telegram.messenger.support.JobIntentService
    public final void onHandleWork(Intent intent) {
        synchronized (c) {
            if (b) {
                a = new CountDownLatch(1);
                if (cy0.a) {
                    f84.b("started keep-alive job");
                }
                Utilities.e.c(d, 60000L);
                try {
                    a.await();
                } catch (Throwable unused) {
                }
                Utilities.e.a(d);
                synchronized (c) {
                    a = null;
                }
                if (cy0.a) {
                    f84.b("ended keep-alive job");
                }
            }
        }
    }
}
