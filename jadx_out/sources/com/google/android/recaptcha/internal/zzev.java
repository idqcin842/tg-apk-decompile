package com.google.android.recaptcha.internal;

import p000.bse;
import p000.fn4;
import p000.fv2;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.t59;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzev extends hcb implements fn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzgr zzc;
    final /* synthetic */ zzfp zzd;
    final /* synthetic */ zzye zze;
    final /* synthetic */ t59 zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzev(zzgr zzgrVar, zzfp zzfpVar, zzye zzyeVar, t59 t59Var, ju2 ju2Var) {
        super(1, ju2Var);
        this.zzc = zzgrVar;
        this.zzd = zzfpVar;
        this.zze = zzyeVar;
        this.zzf = t59Var;
    }

    @Override // p000.cd0
    public final ju2 create(ju2 ju2Var) {
        return new zzev(this.zzc, this.zzd, this.zze, this.zzf, ju2Var);
    }

    @Override // p000.fn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzev) create((ju2) obj)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (r6 != r3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (r6 != r3) goto L13;
     */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzgr zzgrVar;
        int i = this.zzb;
        fv2 fv2Var = fv2.f19799a;
        try {
            if (i == 0) {
                bse.m3238b(obj);
                zzgrVar = this.zzc;
                zzfp zzfpVar = this.zzd;
                zzye zzyeVar = this.zze;
                this.zza = zzgrVar;
                this.zzb = 1;
                obj = new zzhf(48, new zzes(zzfpVar, zzyeVar, null), null);
            } else {
                if (i != 1) {
                    bse.m3238b(obj);
                    return (zzyg) obj;
                }
                zzgrVar = (zzgr) this.zza;
                bse.m3238b(obj);
            }
            this.zza = null;
            this.zzb = 2;
            obj = ((zzhf) obj).zza(zzgrVar.zza(), this);
        } catch (zzcg e) {
            this.zzf.f69464a = e;
            throw e;
        }
    }
}
