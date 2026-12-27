package com.google.android.play.core.integrity;

import android.content.Context;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.u */
/* loaded from: classes.dex */
final class C0209u implements InterfaceC0161av {

    /* renamed from: a */
    private Context f9809a;

    public /* synthetic */ C0209u(C0208t c0208t) {
    }

    /* renamed from: a */
    public final C0209u m4484a(Context context) {
        context.getClass();
        this.f9809a = context;
        return this;
    }

    @Override // com.google.android.play.core.integrity.InterfaceC0161av
    /* renamed from: b */
    public final InterfaceC0162aw mo4449b() {
        Context context = this.f9809a;
        if (context != null) {
            return new C0211w(context, null);
        }
        wdb.m29485b(String.valueOf(Context.class.getCanonicalName()).concat(" must be set"));
        return null;
    }

    private C0209u() {
        throw null;
    }
}
