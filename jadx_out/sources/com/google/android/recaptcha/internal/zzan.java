package com.google.android.recaptcha.internal;

import p000.bse;
import p000.fv2;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzan extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzar zzb;
    final /* synthetic */ String zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzan(zzar zzarVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzarVar;
        this.zzc = str;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzan zzanVar = new zzan(this.zzb, this.zzc, ju2Var);
        zzanVar.zzd = obj;
        return zzanVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzan) create((zzgr) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r5 != r2) goto L10;
     */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzgr zzgrVar;
        int i = this.zza;
        fv2 fv2Var = fv2.f19799a;
        if (i == 0) {
            bse.m3238b(obj);
            zzgrVar = (zzgr) this.zzd;
            zzar zzarVar = this.zzb;
            String str = this.zzc;
            this.zzd = zzgrVar;
            this.zza = 1;
            obj = zzarVar.zze(str, this);
        } else {
            if (i != 1) {
                bse.m3238b(obj);
                return obj;
            }
            zzgrVar = (zzgr) this.zzd;
            bse.m3238b(obj);
        }
        this.zzd = null;
        this.zza = 2;
        Object zza = ((zzhg) obj).zza(zzgrVar.zza(), this);
        return zza != fv2Var ? zza : fv2Var;
    }
}
