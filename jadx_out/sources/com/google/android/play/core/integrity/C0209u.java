package com.google.android.play.core.integrity;

import android.content.Context;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.u */
/* loaded from: classes.dex */
final class C0209u implements InterfaceC0161av {

    /* renamed from: a */
    private Context f9493a;

    public /* synthetic */ C0209u(C0208t c0208t) {
    }

    /* renamed from: a */
    public final C0209u m3990a(Context context) {
        context.getClass();
        this.f9493a = context;
        return this;
    }

    @Override // com.google.android.play.core.integrity.InterfaceC0161av
    /* renamed from: b */
    public final InterfaceC0162aw mo3955b() {
        Context context = this.f9493a;
        if (context != null) {
            return new C0211w(context, null);
        }
        t1e.m27432h(String.valueOf(Context.class.getCanonicalName()).concat(" must be set"));
        return null;
    }

    private C0209u() {
        throw null;
    }
}
