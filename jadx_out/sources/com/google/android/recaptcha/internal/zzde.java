package com.google.android.recaptcha.internal;

import java.util.concurrent.CancellationException;
import p000.AbstractC1556sx;
import p000.bs5;
import p000.cc5;
import p000.cn2;
import p000.cs5;
import p000.dn2;
import p000.ds5;
import p000.es5;
import p000.f93;
import p000.fn4;
import p000.gn2;
import p000.he2;
import p000.ju2;
import p000.ke2;
import p000.ksd;
import p000.qr5;
import p000.rr5;
import p000.sk3;
import p000.sz9;
import p000.tl5;
import p000.tn4;
import p000.tz9;
import p000.uu2;
import p000.v3c;
import p000.vu2;
import p000.w5a;
import p000.wu2;
import p000.xr5;
import p000.yb9;
import p000.ym5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzde implements f93 {
    private final /* synthetic */ cn2 zza;

    public zzde(cn2 cn2Var) {
        this.zza = cn2Var;
    }

    @Override // p000.qr5
    public final he2 attachChild(ke2 ke2Var) {
        return ((es5) this.zza).attachChild(ke2Var);
    }

    @Override // p000.f93
    public final Object await(ju2 ju2Var) {
        return ((dn2) this.zza).m6906h(ju2Var);
    }

    public final /* synthetic */ boolean cancel(Throwable th) {
        CancellationException rr5Var;
        es5 es5Var = (es5) this.zza;
        if (th != null) {
            es5Var.getClass();
            rr5Var = es5.m6894M(es5Var, th);
        } else {
            rr5Var = new rr5(es5Var.mo120l(), null, es5Var);
        }
        es5Var.mo4254j(rr5Var);
        return true;
    }

    @Override // p000.wu2
    public final Object fold(Object obj, tn4 tn4Var) {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        tn4Var.getClass();
        return tn4Var.invoke(obj, es5Var);
    }

    @Override // p000.wu2
    public final uu2 get(vu2 vu2Var) {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        return ksd.m14386a(es5Var, vu2Var);
    }

    @Override // p000.qr5
    public final CancellationException getCancellationException() {
        return ((es5) this.zza).getCancellationException();
    }

    @Override // p000.qr5
    public final w5a getChildren() {
        return ((es5) this.zza).getChildren();
    }

    @Override // p000.f93
    public final Object getCompleted() {
        return ((dn2) this.zza).m6913q();
    }

    @Override // p000.f93
    public final Throwable getCompletionExceptionOrNull() {
        return ((es5) this.zza).getCompletionExceptionOrNull();
    }

    @Override // p000.uu2
    public final vu2 getKey() {
        this.zza.getClass();
        return cc5.f8069c;
    }

    public final tz9 getOnAwait() {
        dn2 dn2Var = (dn2) this.zza;
        dn2Var.getClass();
        v3c.m27288a(3, bs5.f6639a);
        v3c.m27288a(3, cs5.f10006a);
        return new ym5(dn2Var);
    }

    public final sz9 getOnJoin() {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        v3c.m27288a(3, ds5.f13516a);
        return new yb9((Object) es5Var, (byte) 6);
    }

    public final qr5 getParent() {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        he2 he2Var = (he2) AbstractC1556sx.f67886a.getObjectVolatile(es5Var, es5.f16232a);
        if (he2Var != null) {
            return he2Var.getParent();
        }
        return null;
    }

    @Override // p000.qr5
    public final sk3 invokeOnCompletion(fn4 fn4Var) {
        return ((es5) this.zza).invokeOnCompletion(fn4Var);
    }

    @Override // p000.qr5
    public final boolean isActive() {
        return ((es5) this.zza).isActive();
    }

    public final boolean isCancelled() {
        Object m6918v = ((es5) this.zza).m6918v();
        if (m6918v instanceof gn2) {
            return true;
        }
        return (m6918v instanceof xr5) && ((xr5) m6918v).m30962d();
    }

    public final boolean isCompleted() {
        return !(((es5) this.zza).m6918v() instanceof tl5);
    }

    @Override // p000.qr5
    public final Object join(ju2 ju2Var) {
        return ((es5) this.zza).join(ju2Var);
    }

    @Override // p000.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        return ksd.m14387b(es5Var, vu2Var);
    }

    @Override // p000.wu2
    public final wu2 plus(wu2 wu2Var) {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        return ksd.m14388c(es5Var, wu2Var);
    }

    @Override // p000.qr5
    public final boolean start() {
        return ((es5) this.zza).start();
    }

    @Override // p000.qr5
    public final sk3 invokeOnCompletion(boolean z, boolean z2, fn4 fn4Var) {
        return ((es5) this.zza).invokeOnCompletion(z, z2, fn4Var);
    }

    public final qr5 plus(qr5 qr5Var) {
        ((es5) this.zza).getClass();
        return qr5Var;
    }

    @Override // p000.qr5, p000.xb1
    public final void cancel(CancellationException cancellationException) {
        ((es5) this.zza).cancel(cancellationException);
    }

    public final /* synthetic */ void cancel() {
        ((es5) this.zza).cancel(null);
    }
}
