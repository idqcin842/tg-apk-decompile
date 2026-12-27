package com.google.android.play.core.integrity;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.ax */
/* loaded from: classes.dex */
final class C0163ax {

    /* renamed from: a */
    private static InterfaceC0162aw f9739a;

    /* renamed from: a */
    public static synchronized InterfaceC0162aw m4451a(Context context) {
        InterfaceC0162aw interfaceC0162aw;
        synchronized (C0163ax.class) {
            interfaceC0162aw = f9739a;
            if (interfaceC0162aw == null) {
                C0209u c0209u = new C0209u(null);
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                c0209u.m4484a(context);
                interfaceC0162aw = c0209u.mo4449b();
                f9739a = interfaceC0162aw;
            }
        }
        return interfaceC0162aw;
    }
}
