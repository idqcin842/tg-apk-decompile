package org.telegram.messenger;

import android.content.Intent;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.support.JobIntentService;
import p000.cy0;
import p000.f84;
import p000.wh3;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class KeepAliveJob extends JobIntentService {

    /* renamed from: a */
    public static volatile CountDownLatch f49973a;

    /* renamed from: b */
    public static volatile boolean f49974b;

    /* renamed from: c */
    public static final Object f49975c = new Object();

    /* renamed from: d */
    public static final wh3 f49976d = new wh3((byte) 18);

    /* renamed from: a */
    public static void m18017a() {
        synchronized (f49975c) {
            if (f49973a != null) {
                if (cy0.f10488a) {
                    f84.m7247b("finish keep-alive job");
                }
                f49973a.countDown();
            }
            if (f49974b) {
                if (cy0.f10488a) {
                    f84.m7247b("finish queued keep-alive job");
                }
                f49974b = false;
            }
        }
    }

    @Override // org.telegram.messenger.support.JobIntentService
    public final void onHandleWork(Intent intent) {
        synchronized (f49975c) {
            if (f49974b) {
                f49973a = new CountDownLatch(1);
                if (cy0.f10488a) {
                    f84.m7247b("started keep-alive job");
                }
                Utilities.f50155e.m10679c(f49976d, 60000L);
                try {
                    f49973a.await();
                } catch (Throwable unused) {
                }
                Utilities.f50155e.m10677a(f49976d);
                synchronized (f49975c) {
                    f49973a = null;
                }
                if (cy0.f10488a) {
                    f84.m7247b("ended keep-alive job");
                }
            }
        }
    }
}
