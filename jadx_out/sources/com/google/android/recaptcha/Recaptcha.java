package com.google.android.recaptcha;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.internal.zzdz;
import com.google.android.recaptcha.internal.zzeq;
import org.telegram.tgnet.TLObject;
import p000.fv2;
import p000.gc9;
import p000.ju2;
import p000.qih;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class Recaptcha {
    public static final Recaptcha INSTANCE = new Recaptcha();

    private Recaptcha() {
    }

    public static final Task<RecaptchaTasksClient> fetchTaskClient(Application application, String str) {
        return zzdz.zze(application, str);
    }

    /* renamed from: getClient-BWLJW6A$default, reason: not valid java name */
    public static /* synthetic */ Object m34427getClientBWLJW6A$default(Recaptcha recaptcha, Application application, String str, long j, ju2 ju2Var, int i, Object obj) {
        if ((i & 4) != 0) {
            j = 10000;
        }
        return recaptcha.m34428getClientBWLJW6A(application, str, j, ju2Var);
    }

    public static final Task<RecaptchaTasksClient> getTasksClient(Application application, String str) {
        return zzdz.zzc(application, str, 10000L);
    }

    public final Object fetchClient(Application application, String str, ju2 ju2Var) {
        return zzdz.zzd(application, str, ju2Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /* renamed from: getClient-BWLJW6A, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m34428getClientBWLJW6A(Application application, String str, long j, ju2 ju2Var) {
        Recaptcha$getClient$1 recaptcha$getClient$1;
        int i;
        try {
            if (ju2Var instanceof Recaptcha$getClient$1) {
                recaptcha$getClient$1 = (Recaptcha$getClient$1) ju2Var;
                int i2 = recaptcha$getClient$1.zzc;
                if ((i2 & TLObject.FLAG_31) != 0) {
                    recaptcha$getClient$1.zzc = i2 - TLObject.FLAG_31;
                    Object obj = recaptcha$getClient$1.zza;
                    i = recaptcha$getClient$1.zzc;
                    if (i != 0) {
                        qih.m24862b(obj);
                        recaptcha$getClient$1.zzc = 1;
                        obj = zzdz.zzb(application, str, j, recaptcha$getClient$1);
                        fv2 fv2Var = fv2.f19384a;
                        if (obj == fv2Var) {
                            return fv2Var;
                        }
                    } else {
                        if (i != 1) {
                            t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        qih.m24862b(obj);
                    }
                    return (zzeq) obj;
                }
            }
            if (i != 0) {
            }
            return (zzeq) obj;
        } catch (Throwable th) {
            return new gc9(th);
        }
        recaptcha$getClient$1 = new Recaptcha$getClient$1(this, ju2Var);
        Object obj2 = recaptcha$getClient$1.zza;
        i = recaptcha$getClient$1.zzc;
    }

    public static final Task<RecaptchaTasksClient> getTasksClient(Application application, String str, long j) {
        return zzdz.zzc(application, str, j);
    }
}
