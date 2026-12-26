package com.google.android.recaptcha.internal;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import defpackage.a44;
import defpackage.bm5;
import defpackage.bse;
import defpackage.egb;
import defpackage.fgb;
import defpackage.hb9;
import defpackage.hcb;
import defpackage.hw4;
import defpackage.ib9;
import defpackage.io;
import defpackage.jfd;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.tn4;
import defpackage.u64;
import defpackage.yb9;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzs extends hcb implements tn4 {
    final /* synthetic */ zzu zza;
    final /* synthetic */ zzxn zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzs(zzu zzuVar, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = zzuVar;
        this.zzb = zzxnVar;
    }

    @Override // defpackage.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzs(this.zza, this.zzb, ju2Var);
    }

    @Override // defpackage.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzs) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.a);
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        zzcz zzczVar;
        bse.b(obj);
        zzu zzuVar = this.zza;
        zzczVar = zzuVar.zza;
        if (!zzczVar.zzb(zzu.zzl(zzuVar))) {
            return new ib9(new hb9(new zzcg(zzce.zzb, zzcd.zzar, null, null, 12, null)));
        }
        zzxn zzxnVar = this.zzb;
        if (!zzxnVar.zzR() || zzxnVar.zzg().zzf().zzn()) {
            return new ib9(new hb9(new zzcg(zzce.zzb, zzcd.zzaD, null, null, 12, null)));
        }
        zzuVar.zzb = zzxnVar.zzg().zzf().zzm();
        bm5 bm5Var = new bm5();
        Application zzl = zzu.zzl(zzuVar);
        zzl.getClass();
        u64 u64Var = new u64(zzl, u64.s, io.g, hw4.c);
        egb b = fgb.b();
        b.c = new a44[]{jfd.b};
        b.a = new yb9(bm5Var, (byte) 28);
        b.d = (char) 34001;
        Task e = u64Var.e(0, b.a());
        e.getClass();
        zzuVar.zzc = zzdf.zza(e);
        return new ib9(k5c.a);
    }
}
