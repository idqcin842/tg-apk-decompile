package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.android.recaptcha.RecaptchaClient;
import com.google.android.recaptcha.RecaptchaTasksClient;
import org.telegram.tgnet.TLObject;
import p000.adh;
import p000.d79;
import p000.fv2;
import p000.ggg;
import p000.hc9;
import p000.ju2;
import p000.qdb;
import p000.qih;
import p000.t1e;
import p000.x06;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzeq implements RecaptchaClient, RecaptchaTasksClient {
    private static final d79 zza = new d79();
    private final zzdw zzb;
    private final String zzc;
    private final zzhh zzd;
    private final x06 zze;

    public zzeq(zzdw zzdwVar, String str, zzhh zzhhVar) {
        this.zzb = zzdwVar;
        this.zzc = str;
        this.zzd = zzhhVar;
        int i = zzby.zza;
        this.zze = adh.m619a(zzep.zza);
    }

    public static final void zzd(zzeq zzeqVar, long j, RecaptchaAction recaptchaAction) {
        d79 d79Var = zza;
        String action = recaptchaAction.getAction();
        d79Var.getClass();
        action.getClass();
        zzcg zzcgVar = !d79Var.f11318a.matcher(action).matches() ? new zzcg(zzce.zzg, zzcd.zzh, null, null, 12, null) : null;
        if (j < 5000) {
            zzcgVar = new zzcg(zzce.zzb, zzcd.zzI, null, null, 12, null);
        }
        if (zzcgVar != null) {
            throw zzcgVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zze(RecaptchaAction recaptchaAction, long j, ju2 ju2Var) {
        zzek zzekVar;
        int i;
        if (ju2Var instanceof zzek) {
            zzekVar = (zzek) ju2Var;
            int i2 = zzekVar.zzc;
            if ((i2 & TLObject.FLAG_31) != 0) {
                zzekVar.zzc = i2 - TLObject.FLAG_31;
                Object obj = zzekVar.zza;
                i = zzekVar.zzc;
                if (i != 0) {
                    qih.m24862b(obj);
                    zzhh zzhhVar = this.zzd;
                    zzem zzemVar = new zzem(this, j, recaptchaAction, null);
                    zzekVar.zzc = 1;
                    obj = zzemVar.invoke(zzhhVar, zzekVar);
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
                return ((hc9) obj).f26490a;
            }
        }
        zzekVar = new zzek(this, ju2Var);
        Object obj2 = zzekVar.zza;
        i = zzekVar.zzc;
        if (i != 0) {
        }
        return ((hc9) obj2).f26490a;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    @Override // com.google.android.recaptcha.RecaptchaClient
    /* renamed from: execute-0E7RQCE */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo34429execute0E7RQCE(RecaptchaAction recaptchaAction, long j, ju2 ju2Var) {
        zzei zzeiVar;
        int i;
        if (ju2Var instanceof zzei) {
            zzeiVar = (zzei) ju2Var;
            int i2 = zzeiVar.zzc;
            if ((i2 & TLObject.FLAG_31) != 0) {
                zzeiVar.zzc = i2 - TLObject.FLAG_31;
                Object obj = zzeiVar.zza;
                i = zzeiVar.zzc;
                if (i == 0) {
                    if (i == 1) {
                        qih.m24862b(obj);
                        return ((hc9) obj).f26490a;
                    }
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qih.m24862b(obj);
                zzeiVar.zzc = 1;
                Object zze = zze(recaptchaAction, j, zzeiVar);
                Object obj2 = fv2.f19384a;
                return zze == obj2 ? obj2 : zze;
            }
        }
        zzeiVar = new zzei(this, ju2Var);
        Object obj3 = zzeiVar.zza;
        i = zzeiVar.zzc;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    @Override // com.google.android.recaptcha.RecaptchaClient
    /* renamed from: execute-gIAlu-s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo34430executegIAlus(RecaptchaAction recaptchaAction, ju2 ju2Var) {
        zzej zzejVar;
        int i;
        if (ju2Var instanceof zzej) {
            zzejVar = (zzej) ju2Var;
            int i2 = zzejVar.zzc;
            if ((i2 & TLObject.FLAG_31) != 0) {
                zzejVar.zzc = i2 - TLObject.FLAG_31;
                Object obj = zzejVar.zza;
                i = zzejVar.zzc;
                if (i == 0) {
                    if (i == 1) {
                        qih.m24862b(obj);
                        return ((hc9) obj).f26490a;
                    }
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qih.m24862b(obj);
                zzejVar.zzc = 1;
                Object mo34429execute0E7RQCE = mo34429execute0E7RQCE(recaptchaAction, 10000L, zzejVar);
                Object obj2 = fv2.f19384a;
                return mo34429execute0E7RQCE == obj2 ? obj2 : mo34429execute0E7RQCE;
            }
        }
        zzejVar = new zzej(this, ju2Var);
        Object obj3 = zzejVar.zza;
        i = zzejVar.zzc;
        if (i == 0) {
        }
    }

    @Override // com.google.android.recaptcha.RecaptchaTasksClient
    public final Task<String> executeTask(RecaptchaAction recaptchaAction) {
        return zzbv.zza(ggg.m8486a(((zzcr) ((qdb) this.zze).m24675a()).zzb(), new zzen(this, recaptchaAction, 10000L, null)));
    }

    public final String zzc() {
        return this.zzc;
    }

    @Override // com.google.android.recaptcha.RecaptchaTasksClient
    public final Task<String> executeTask(RecaptchaAction recaptchaAction, long j) {
        return zzbv.zza(ggg.m8486a(((zzcr) ((qdb) this.zze).m24675a()).zzb(), new zzen(this, recaptchaAction, j, null)));
    }
}
