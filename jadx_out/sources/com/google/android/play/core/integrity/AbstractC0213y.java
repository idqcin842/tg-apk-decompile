package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import p000.hrf;
import p000.kx8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.y */
/* loaded from: classes.dex */
abstract class AbstractC0213y {

    /* renamed from: b */
    private final String f9501b;

    /* renamed from: c */
    private final long f9502c;

    /* renamed from: e */
    private boolean f9504e;

    /* renamed from: a */
    private final hrf f9500a = new hrf("IntegrityDialogWrapper");

    /* renamed from: d */
    private final Object f9503d = new Object();

    public AbstractC0213y(String str, long j) {
        this.f9501b = str;
        this.f9502c = j;
    }

    /* renamed from: a */
    public final Task m3991a(Activity activity, int i) {
        synchronized (this.f9503d) {
            if (this.f9504e) {
                return Tasks.forResult(0);
            }
            this.f9504e = true;
            hrf hrfVar = this.f9500a;
            Object[] objArr = {Integer.valueOf(i)};
            hrfVar.getClass();
            if (Log.isLoggable("PlayCore", 3)) {
                Log.d("PlayCore", hrf.m10960d(hrfVar.f27899a, "checkAndShowDialog(%s)", objArr));
            }
            Bundle m14951i = kx8.m14951i(i, "dialog.intent.type");
            m14951i.putString("package.name", this.f9501b);
            m14951i.putInt("playcore.integrity.version.major", 1);
            m14951i.putInt("playcore.integrity.version.minor", 4);
            m14951i.putInt("playcore.integrity.version.patch", 0);
            m14951i.putLong("request.token.sid", this.f9502c);
            return mo3942b(activity, m14951i);
        }
    }

    /* renamed from: b */
    public abstract Task mo3942b(Activity activity, Bundle bundle);
}
