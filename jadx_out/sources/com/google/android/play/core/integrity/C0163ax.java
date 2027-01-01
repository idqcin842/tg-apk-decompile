package com.google.android.play.core.integrity;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.ax */
/* loaded from: classes.dex */
final class C0163ax {

    /* renamed from: a */
    private static InterfaceC0162aw f9423a;

    /* renamed from: a */
    public static synchronized InterfaceC0162aw m3957a(Context context) {
        InterfaceC0162aw interfaceC0162aw;
        synchronized (C0163ax.class) {
            interfaceC0162aw = f9423a;
            if (interfaceC0162aw == null) {
                C0209u c0209u = new C0209u(null);
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                c0209u.m3990a(context);
                interfaceC0162aw = c0209u.mo3955b();
                f9423a = interfaceC0162aw;
            }
        }
        return interfaceC0162aw;
    }
}
