package com.google.android.play.core.integrity;

import android.content.Context;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.q */
/* loaded from: classes.dex */
final class C0205q implements InterfaceC0212x {

    /* renamed from: a */
    private Context f9487a;

    public /* synthetic */ C0205q(C0204p c0204p) {
    }

    /* renamed from: a */
    public final C0205q m3987a(Context context) {
        context.getClass();
        this.f9487a = context;
        return this;
    }

    @Override // com.google.android.play.core.integrity.InterfaceC0212x
    /* renamed from: b */
    public final C0207s mo3988b() {
        Context context = this.f9487a;
        if (context != null) {
            return new C0207s(context, null);
        }
        t1e.m27432h(String.valueOf(Context.class.getCanonicalName()).concat(" must be set"));
        return null;
    }

    private C0205q() {
        throw null;
    }
}
