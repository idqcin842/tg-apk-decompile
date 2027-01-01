package org.telegram.messenger;

import android.content.Intent;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.support.JobIntentService;
import p000.mk3;
import p000.u94;
import p000.uy0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class KeepAliveJob extends JobIntentService {

    /* renamed from: a */
    public static volatile CountDownLatch f51837a;

    /* renamed from: b */
    public static volatile boolean f51838b;

    /* renamed from: c */
    public static final Object f51839c = new Object();

    /* renamed from: d */
    public static final mk3 f51840d = new mk3((byte) 16);

    /* renamed from: a */
    public static void m18950a() {
        synchronized (f51839c) {
            if (f51837a != null) {
                if (uy0.f76835a) {
                    u94.m28727b("finish keep-alive job");
                }
                f51837a.countDown();
            }
            if (f51838b) {
                if (uy0.f76835a) {
                    u94.m28727b("finish queued keep-alive job");
                }
                f51838b = false;
            }
        }
    }

    @Override // org.telegram.messenger.support.JobIntentService
    public final void onHandleWork(Intent intent) {
        synchronized (f51839c) {
            if (f51838b) {
                f51837a = new CountDownLatch(1);
                if (uy0.f76835a) {
                    u94.m28727b("started keep-alive job");
                }
                Utilities.f52011e.m31120c(f51840d, 60000L);
                try {
                    f51837a.await();
                } catch (Throwable unused) {
                }
                Utilities.f52011e.m31118a(f51840d);
                synchronized (f51839c) {
                    f51837a = null;
                }
                if (uy0.f76835a) {
                    u94.m28727b("ended keep-alive job");
                }
            }
        }
    }
}
