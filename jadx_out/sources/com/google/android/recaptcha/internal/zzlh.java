package com.google.android.recaptcha.internal;

import p000.bse;
import p000.dn2;
import p000.fv2;
import p000.gpd;
import p000.hcb;
import p000.ju2;
import p000.k5c;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzlh extends hcb implements tn4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzly zzc;
    final /* synthetic */ zzxn zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzlh(zzly zzlyVar, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzlyVar;
        this.zzd = zzxnVar;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzlh zzlhVar = new zzlh(this.zzc, this.zzd, ju2Var);
        zzlhVar.zze = obj;
        return zzlhVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzlh) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r7 != r3) goto L17;
     */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzhk zzhkVar;
        zzhk zzhkVar2;
        zzcr zzD;
        int i = this.zzb;
        fv2 fv2Var = fv2.f19799a;
        try {
        } catch (zzcg e) {
            ((dn2) this.zzc.zzz()).m5809P(e);
        }
        if (i == 0) {
            bse.m3238b(obj);
            zzhkVar = (zzhk) this.zze;
            zzib zzp = zzly.zzp(this.zzc);
            zzxn zzxnVar = this.zzd;
            this.zze = zzhkVar;
            this.zza = zzhkVar;
            this.zzb = 1;
            obj = zzp.zzc(zzxnVar, this);
            if (obj != fv2Var) {
                zzhkVar2 = zzhkVar;
            }
            return fv2Var;
        }
        if (i != 1) {
            zzhkVar = (zzhk) this.zze;
            bse.m3238b(obj);
            zzly zzlyVar = this.zzc;
            zzD = zzlyVar.zzD();
            gpd.m9762b(zzD.zzb(), new zzlg(zzlyVar, zzhkVar, (String) obj, null));
            return k5c.f35904a;
        }
        zzhk zzhkVar3 = (zzhk) this.zza;
        zzhk zzhkVar4 = (zzhk) this.zze;
        bse.m3238b(obj);
        zzhkVar2 = zzhkVar3;
        zzhkVar = zzhkVar4;
        this.zze = zzhkVar;
        this.zza = null;
        this.zzb = 2;
        obj = ((zzhg) obj).zza(zzhkVar2, this);
    }
}
