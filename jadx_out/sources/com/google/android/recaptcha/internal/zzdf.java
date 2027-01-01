package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import p000.gn2;
import p000.hn2;
import p000.nyg;
import p000.ra3;
import p000.uu2;
import p000.xu5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzdf {
    public static final ra3 zza(Task task) {
        final hn2 m18190a = nyg.m18190a();
        task.addOnCompleteListener(zzdd.zza, new OnCompleteListener() { // from class: com.google.android.recaptcha.internal.zzdc
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task2) {
                uu2 uu2Var = gn2.this;
                Exception exception = task2.getException();
                if (exception != null) {
                    ((hn2) uu2Var).m10871P(exception);
                } else if (task2.isCanceled()) {
                    ((xu5) uu2Var).cancel(null);
                } else {
                    ((hn2) uu2Var).m32337B(task2.getResult());
                }
            }
        });
        return new zzde(m18190a);
    }
}
