package com.google.android.play.core.integrity;

import android.content.Context;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.q */
/* loaded from: classes.dex */
final class C0205q implements InterfaceC0212x {

    /* renamed from: a */
    private Context f9803a;

    public /* synthetic */ C0205q(C0204p c0204p) {
    }

    /* renamed from: a */
    public final C0205q m4481a(Context context) {
        context.getClass();
        this.f9803a = context;
        return this;
    }

    @Override // com.google.android.play.core.integrity.InterfaceC0212x
    /* renamed from: b */
    public final C0207s mo4482b() {
        Context context = this.f9803a;
        if (context != null) {
            return new C0207s(context, null);
        }
        wdb.m29485b(String.valueOf(Context.class.getCanonicalName()).concat(" must be set"));
        return null;
    }

    private C0205q() {
        throw null;
    }
}
