package com.google.android.play.core.integrity;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.j1d;
import defpackage.v0d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class at {
    private final j1d a;
    private final j1d b;

    public at(j1d j1dVar, j1d j1dVar2) {
        this.a = j1dVar;
        this.b = j1dVar2;
    }

    public final as a(Activity activity, TaskCompletionSource taskCompletionSource, v0d v0dVar) {
        Context context = (Context) this.a.a();
        context.getClass();
        k kVar = (k) this.b.a();
        kVar.getClass();
        activity.getClass();
        v0dVar.getClass();
        return new as(context, kVar, activity, taskCompletionSource, v0dVar);
    }
}
