package com.google.android.play.core.integrity;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.mqf;
import p000.ypf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.at */
/* loaded from: classes.dex */
final class C0159at {

    /* renamed from: a */
    private final mqf f9419a;

    /* renamed from: b */
    private final mqf f9420b;

    public C0159at(mqf mqfVar, mqf mqfVar2) {
        this.f9419a = mqfVar;
        this.f9420b = mqfVar2;
    }

    /* renamed from: a */
    public final BinderC0158as m3953a(Activity activity, TaskCompletionSource taskCompletionSource, ypf ypfVar) {
        Context context = (Context) this.f9419a.mo3937a();
        context.getClass();
        InterfaceC0197k interfaceC0197k = (InterfaceC0197k) this.f9420b.mo3937a();
        interfaceC0197k.getClass();
        activity.getClass();
        ypfVar.getClass();
        return new BinderC0158as(context, interfaceC0197k, activity, taskCompletionSource, ypfVar);
    }
}
