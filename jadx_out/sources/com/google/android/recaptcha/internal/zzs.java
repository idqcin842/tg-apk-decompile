package com.google.android.recaptcha.internal;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import p000.InterfaceC0217cp;
import p000.a05;
import p000.c5g;
import p000.gc9;
import p000.glf;
import p000.hc9;
import p000.ju2;
import p000.k84;
import p000.mo5;
import p000.qih;
import p000.u3e;
import p000.ucb;
import p000.v3e;
import p000.v54;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzs extends ucb implements vp4 {
    final /* synthetic */ zzu zza;
    final /* synthetic */ zzxn zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzs(zzu zzuVar, zzxn zzxnVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = zzuVar;
        this.zzb = zzxnVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzs(this.zza, this.zzb, ju2Var);
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzs) create((zzhk) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        zzcz zzczVar;
        qih.m24862b(obj);
        zzu zzuVar = this.zza;
        zzczVar = zzuVar.zza;
        if (!zzczVar.zzb(zzu.zzl(zzuVar))) {
            return new hc9(new gc9(new zzcg(zzce.zzb, zzcd.zzar, null, null, 12, null)));
        }
        zzxn zzxnVar = this.zzb;
        if (!zzxnVar.zzR() || zzxnVar.zzg().zzf().zzn()) {
            return new hc9(new gc9(new zzcg(zzce.zzb, zzcd.zzaD, null, null, 12, null)));
        }
        zzuVar.zzb = zzxnVar.zzg().zzf().zzm();
        mo5 mo5Var = new mo5();
        Application zzl = zzu.zzl(zzuVar);
        zzl.getClass();
        k84 k84Var = new k84(zzl, k84.f36449s, InterfaceC0217cp.f9540g, a05.f26c);
        u3e m29760b = v3e.m29760b();
        m29760b.f74268c = new v54[]{c5g.f7573b};
        m29760b.f74266a = new glf(mo5Var, (byte) 11);
        m29760b.f74269d = (char) 34001;
        Task m1813e = k84Var.m1813e(0, m29760b.m28599a());
        m1813e.getClass();
        zzuVar.zzc = zzdf.zza(m1813e);
        return new hc9(yse.f90766a);
    }
}
