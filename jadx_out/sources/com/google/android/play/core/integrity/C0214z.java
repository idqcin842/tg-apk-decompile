package com.google.android.play.core.integrity;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.z */
/* loaded from: classes.dex */
final class C0214z {

    /* renamed from: a */
    private static C0207s f9505a;

    /* renamed from: a */
    public static synchronized C0207s m3992a(Context context) {
        C0207s c0207s;
        synchronized (C0214z.class) {
            c0207s = f9505a;
            if (c0207s == null) {
                C0205q c0205q = new C0205q(null);
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                c0205q.m3987a(context);
                c0207s = c0205q.mo3988b();
                f9505a = c0207s;
            }
        }
        return c0207s;
    }
}
