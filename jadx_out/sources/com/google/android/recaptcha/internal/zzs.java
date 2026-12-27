package com.google.android.recaptcha.internal;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import p000.InterfaceC0436io;
import p000.a44;
import p000.bm5;
import p000.bse;
import p000.egb;
import p000.fgb;
import p000.hb9;
import p000.hcb;
import p000.hw4;
import p000.ib9;
import p000.jfd;
import p000.ju2;
import p000.k5c;
import p000.tn4;
import p000.u64;
import p000.yb9;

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

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzs(this.zza, this.zzb, ju2Var);
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzs) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        zzcz zzczVar;
        bse.m3238b(obj);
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
        u64 u64Var = new u64(zzl, u64.f72356s, InterfaceC0436io.f30617g, hw4.f28270c);
        egb m7516b = fgb.m7516b();
        m7516b.f15462c = new a44[]{jfd.f34049b};
        m7516b.f15460a = new yb9(bm5Var, (byte) 28);
        m7516b.f15463d = (char) 34001;
        Task m12192e = u64Var.m12192e(0, m7516b.m6562a());
        m12192e.getClass();
        zzuVar.zzc = zzdf.zza(m12192e);
        return new ib9(k5c.f35904a);
    }
}
