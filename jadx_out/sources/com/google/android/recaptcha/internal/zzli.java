package com.google.android.recaptcha.internal;

import android.webkit.WebView;
import p000.bse;
import p000.dn2;
import p000.fv2;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzli extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzly zzc;
    final /* synthetic */ String zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzli(zzly zzlyVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzlyVar;
        this.zzd = str;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzli(this.zzc, this.zzd, ju2Var);
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzli) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        String zza;
        try {
            if (this.zzb != 0) {
                zza = (String) this.zza;
                bse.m3238b(obj);
            } else {
                bse.m3238b(obj);
                zzly zzlyVar = this.zzc;
                zza = zzly.zzm(zzlyVar).zza();
                this.zza = zza;
                this.zzb = 1;
                obj = zzlyVar.zzv(this);
                fv2 fv2Var = fv2.f19799a;
                if (obj == fv2Var) {
                    return fv2Var;
                }
            }
            ((WebView) obj).loadDataWithBaseURL(zza, this.zzd, "text/html", "utf-8", null);
            return k5c.f35904a;
        } catch (Exception e) {
            zzcg zzcgVar = new zzcg(zzce.zzb, zzcd.zzU, e.getMessage(), null, 8, null);
            ((dn2) this.zzc.zzz()).m5809P(zzcgVar);
            throw zzcgVar;
        }
    }
}
