package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import p000.cn2;
import p000.dn2;
import p000.es5;
import p000.f93;
import p000.uu2;
import p000.wrd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzdf {
    public static final f93 zza(Task task) {
        final dn2 m29737a = wrd.m29737a();
        task.addOnCompleteListener(zzdd.zza, new OnCompleteListener() { // from class: com.google.android.recaptcha.internal.zzdc
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task2) {
                uu2 uu2Var = cn2.this;
                Exception exception = task2.getException();
                if (exception != null) {
                    ((dn2) uu2Var).m5809P(exception);
                } else if (task2.isCanceled()) {
                    ((es5) uu2Var).cancel(null);
                } else {
                    ((dn2) uu2Var).m6896B(task2.getResult());
                }
            }
        });
        return new zzde(m29737a);
    }
}
