package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import defpackage.cn2;
import defpackage.dn2;
import defpackage.es5;
import defpackage.f93;
import defpackage.uu2;
import defpackage.wrd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzdf {
    public static final f93 zza(Task task) {
        final dn2 a = wrd.a();
        task.addOnCompleteListener(zzdd.zza, new OnCompleteListener() { // from class: com.google.android.recaptcha.internal.zzdc
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task2) {
                uu2 uu2Var = cn2.this;
                Exception exception = task2.getException();
                if (exception != null) {
                    ((dn2) uu2Var).P(exception);
                } else if (task2.isCanceled()) {
                    ((es5) uu2Var).cancel(null);
                } else {
                    ((dn2) uu2Var).B(task2.getResult());
                }
            }
        });
        return new zzde(a);
    }
}
