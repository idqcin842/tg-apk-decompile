package com.google.android.play.core.integrity;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.j1d;
import p000.v0d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.at */
/* loaded from: classes.dex */
final class C0159at {

    /* renamed from: a */
    private final j1d f9735a;

    /* renamed from: b */
    private final j1d f9736b;

    public C0159at(j1d j1dVar, j1d j1dVar2) {
        this.f9735a = j1dVar;
        this.f9736b = j1dVar2;
    }

    /* renamed from: a */
    public final BinderC0158as m4447a(Activity activity, TaskCompletionSource taskCompletionSource, v0d v0dVar) {
        Context context = (Context) this.f9735a.mo4082a();
        context.getClass();
        InterfaceC0197k interfaceC0197k = (InterfaceC0197k) this.f9736b.mo4082a();
        interfaceC0197k.getClass();
        activity.getClass();
        v0dVar.getClass();
        return new BinderC0158as(context, interfaceC0197k, activity, taskCompletionSource, v0dVar);
    }
}
