package com.google.android.play.core.integrity;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.z */
/* loaded from: classes.dex */
final class C0214z {

    /* renamed from: a */
    private static C0207s f9821a;

    /* renamed from: a */
    public static synchronized C0207s m4486a(Context context) {
        C0207s c0207s;
        synchronized (C0214z.class) {
            c0207s = f9821a;
            if (c0207s == null) {
                C0205q c0205q = new C0205q(null);
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                c0205q.m4481a(context);
                c0207s = c0205q.mo4482b();
                f9821a = c0207s;
            }
        }
        return c0207s;
    }
}
