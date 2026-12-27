package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import p000.e2d;
import p000.ws6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.y */
/* loaded from: classes.dex */
abstract class AbstractC0213y {

    /* renamed from: b */
    private final String f9817b;

    /* renamed from: c */
    private final long f9818c;

    /* renamed from: e */
    private boolean f9820e;

    /* renamed from: a */
    private final e2d f9816a = new e2d("IntegrityDialogWrapper");

    /* renamed from: d */
    private final Object f9819d = new Object();

    public AbstractC0213y(String str, long j) {
        this.f9817b = str;
        this.f9818c = j;
    }

    /* renamed from: a */
    public final Task m4485a(Activity activity, int i) {
        synchronized (this.f9819d) {
            if (this.f9820e) {
                return Tasks.forResult(0);
            }
            this.f9820e = true;
            e2d e2dVar = this.f9816a;
            Object[] objArr = {Integer.valueOf(i)};
            e2dVar.getClass();
            if (Log.isLoggable("PlayCore", 3)) {
                Log.d("PlayCore", e2d.m6105d(e2dVar.f14318a, "checkAndShowDialog(%s)", objArr));
            }
            Bundle m29752j = ws6.m29752j(i, "dialog.intent.type");
            m29752j.putString("package.name", this.f9817b);
            m29752j.putInt("playcore.integrity.version.major", 1);
            m29752j.putInt("playcore.integrity.version.minor", 4);
            m29752j.putInt("playcore.integrity.version.patch", 0);
            m29752j.putLong("request.token.sid", this.f9818c);
            return mo4437b(activity, m29752j);
        }
    }

    /* renamed from: b */
    public abstract Task mo4437b(Activity activity, Bundle bundle);
}
