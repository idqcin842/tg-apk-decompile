package com.google.android.recaptcha.internal;

import java.util.concurrent.CancellationException;
import p000.AbstractC0962jy;
import p000.C1488r9;
import p000.d28;
import p000.eo5;
import p000.gn2;
import p000.hm3;
import p000.hn2;
import p000.hp4;
import p000.ire;
import p000.ju2;
import p000.ju5;
import p000.jzg;
import p000.ke2;
import p000.kn2;
import p000.ku5;
import p000.me7;
import p000.ne2;
import p000.q0a;
import p000.qu5;
import p000.r0a;
import p000.ra3;
import p000.u6a;
import p000.uu2;
import p000.uu5;
import p000.vp4;
import p000.vu2;
import p000.vu5;
import p000.wu2;
import p000.wu5;
import p000.xu5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzde implements ra3 {
    private final /* synthetic */ gn2 zza;

    public zzde(gn2 gn2Var) {
        this.zza = gn2Var;
    }

    @Override // p000.ju5
    public final ke2 attachChild(ne2 ne2Var) {
        return ((xu5) this.zza).attachChild(ne2Var);
    }

    @Override // p000.ra3
    public final Object await(ju2 ju2Var) {
        return ((hn2) this.zza).m32347h(ju2Var);
    }

    public final /* synthetic */ boolean cancel(Throwable th) {
        CancellationException ku5Var;
        xu5 xu5Var = (xu5) this.zza;
        if (th != null) {
            xu5Var.getClass();
            ku5Var = xu5.m32335M(xu5Var, th);
        } else {
            ku5Var = new ku5(xu5Var.mo32350l(), null, xu5Var);
        }
        xu5Var.mo28021j(ku5Var);
        return true;
    }

    @Override // p000.wu2
    public final Object fold(Object obj, vp4 vp4Var) {
        xu5 xu5Var = (xu5) this.zza;
        xu5Var.getClass();
        vp4Var.getClass();
        return vp4Var.invoke(obj, xu5Var);
    }

    @Override // p000.wu2
    public final uu2 get(vu2 vu2Var) {
        xu5 xu5Var = (xu5) this.zza;
        xu5Var.getClass();
        return jzg.m13928a(xu5Var, vu2Var);
    }

    @Override // p000.ju5
    public final CancellationException getCancellationException() {
        return ((xu5) this.zza).getCancellationException();
    }

    @Override // p000.ju5
    public final u6a getChildren() {
        return ((xu5) this.zza).getChildren();
    }

    @Override // p000.ra3
    public final Object getCompleted() {
        return ((hn2) this.zza).m32354q();
    }

    @Override // p000.ra3
    public final Throwable getCompletionExceptionOrNull() {
        return ((xu5) this.zza).getCompletionExceptionOrNull();
    }

    @Override // p000.uu2
    public final vu2 getKey() {
        this.zza.getClass();
        return me7.f43711c;
    }

    public final r0a getOnAwait() {
        hn2 hn2Var = (hn2) this.zza;
        hn2Var.getClass();
        ire.m12052a(3, uu5.f76570a);
        ire.m12052a(3, vu5.f79895a);
        return new C1488r9(hn2Var);
    }

    public final q0a getOnJoin() {
        xu5 xu5Var = (xu5) this.zza;
        xu5Var.getClass();
        ire.m12052a(3, wu5.f83914a);
        return new d28(xu5Var, (byte) 18);
    }

    public final ju5 getParent() {
        xu5 xu5Var = (xu5) this.zza;
        xu5Var.getClass();
        ke2 ke2Var = (ke2) AbstractC0962jy.f35513a.getObjectVolatile(xu5Var, xu5.f87501a);
        if (ke2Var != null) {
            return ke2Var.getParent();
        }
        return null;
    }

    @Override // p000.ju5
    public final hm3 invokeOnCompletion(hp4 hp4Var) {
        return ((xu5) this.zza).invokeOnCompletion(hp4Var);
    }

    @Override // p000.ju5
    public final boolean isActive() {
        return ((xu5) this.zza).isActive();
    }

    public final boolean isCancelled() {
        Object m32357v = ((xu5) this.zza).m32357v();
        if (m32357v instanceof kn2) {
            return true;
        }
        return (m32357v instanceof qu5) && ((qu5) m32357v).m25140d();
    }

    public final boolean isCompleted() {
        return !(((xu5) this.zza).m32357v() instanceof eo5);
    }

    @Override // p000.ju5
    public final Object join(ju2 ju2Var) {
        return ((xu5) this.zza).join(ju2Var);
    }

    @Override // p000.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        xu5 xu5Var = (xu5) this.zza;
        xu5Var.getClass();
        return jzg.m13929b(xu5Var, vu2Var);
    }

    @Override // p000.wu2
    public final wu2 plus(wu2 wu2Var) {
        xu5 xu5Var = (xu5) this.zza;
        xu5Var.getClass();
        return jzg.m13930c(xu5Var, wu2Var);
    }

    @Override // p000.ju5
    public final boolean start() {
        return ((xu5) this.zza).start();
    }

    @Override // p000.ju5
    public final hm3 invokeOnCompletion(boolean z, boolean z2, hp4 hp4Var) {
        return ((xu5) this.zza).invokeOnCompletion(z, z2, hp4Var);
    }

    public final ju5 plus(ju5 ju5Var) {
        ((xu5) this.zza).getClass();
        return ju5Var;
    }

    @Override // p000.ju5
    public final void cancel(CancellationException cancellationException) {
        ((xu5) this.zza).cancel(cancellationException);
    }

    public final /* synthetic */ void cancel() {
        ((xu5) this.zza).cancel(null);
    }
}
