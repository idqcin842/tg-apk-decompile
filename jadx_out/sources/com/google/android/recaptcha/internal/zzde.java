package com.google.android.recaptcha.internal;

import defpackage.bs5;
import defpackage.cc5;
import defpackage.cn2;
import defpackage.cs5;
import defpackage.dn2;
import defpackage.ds5;
import defpackage.es5;
import defpackage.f93;
import defpackage.fn4;
import defpackage.gn2;
import defpackage.he2;
import defpackage.ju2;
import defpackage.ke2;
import defpackage.ksd;
import defpackage.qr5;
import defpackage.rr5;
import defpackage.sk3;
import defpackage.sx;
import defpackage.sz9;
import defpackage.tl5;
import defpackage.tn4;
import defpackage.tz9;
import defpackage.uu2;
import defpackage.v3c;
import defpackage.vu2;
import defpackage.w5a;
import defpackage.wu2;
import defpackage.xr5;
import defpackage.yb9;
import defpackage.ym5;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzde implements f93 {
    private final /* synthetic */ cn2 zza;

    public zzde(cn2 cn2Var) {
        this.zza = cn2Var;
    }

    @Override // defpackage.qr5
    public final he2 attachChild(ke2 ke2Var) {
        return ((es5) this.zza).attachChild(ke2Var);
    }

    @Override // defpackage.f93
    public final Object await(ju2 ju2Var) {
        return ((dn2) this.zza).h(ju2Var);
    }

    public final /* synthetic */ boolean cancel(Throwable th) {
        CancellationException rr5Var;
        es5 es5Var = (es5) this.zza;
        if (th != null) {
            es5Var.getClass();
            rr5Var = es5.M(es5Var, th);
        } else {
            rr5Var = new rr5(es5Var.l(), null, es5Var);
        }
        es5Var.j(rr5Var);
        return true;
    }

    @Override // defpackage.wu2
    public final Object fold(Object obj, tn4 tn4Var) {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        tn4Var.getClass();
        return tn4Var.invoke(obj, es5Var);
    }

    @Override // defpackage.wu2
    public final uu2 get(vu2 vu2Var) {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        return ksd.a(es5Var, vu2Var);
    }

    @Override // defpackage.qr5
    public final CancellationException getCancellationException() {
        return ((es5) this.zza).getCancellationException();
    }

    @Override // defpackage.qr5
    public final w5a getChildren() {
        return ((es5) this.zza).getChildren();
    }

    @Override // defpackage.f93
    public final Object getCompleted() {
        return ((dn2) this.zza).q();
    }

    @Override // defpackage.f93
    public final Throwable getCompletionExceptionOrNull() {
        return ((es5) this.zza).getCompletionExceptionOrNull();
    }

    @Override // defpackage.uu2
    public final vu2 getKey() {
        this.zza.getClass();
        return cc5.c;
    }

    public final tz9 getOnAwait() {
        dn2 dn2Var = (dn2) this.zza;
        dn2Var.getClass();
        v3c.a(3, bs5.a);
        v3c.a(3, cs5.a);
        return new ym5(dn2Var);
    }

    public final sz9 getOnJoin() {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        v3c.a(3, ds5.a);
        return new yb9((Object) es5Var, (byte) 6);
    }

    public final qr5 getParent() {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        he2 he2Var = (he2) sx.a.getObjectVolatile(es5Var, es5.a);
        if (he2Var != null) {
            return he2Var.getParent();
        }
        return null;
    }

    @Override // defpackage.qr5
    public final sk3 invokeOnCompletion(fn4 fn4Var) {
        return ((es5) this.zza).invokeOnCompletion(fn4Var);
    }

    @Override // defpackage.qr5
    public final boolean isActive() {
        return ((es5) this.zza).isActive();
    }

    public final boolean isCancelled() {
        Object v = ((es5) this.zza).v();
        if (v instanceof gn2) {
            return true;
        }
        return (v instanceof xr5) && ((xr5) v).d();
    }

    public final boolean isCompleted() {
        return !(((es5) this.zza).v() instanceof tl5);
    }

    @Override // defpackage.qr5
    public final Object join(ju2 ju2Var) {
        return ((es5) this.zza).join(ju2Var);
    }

    @Override // defpackage.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        return ksd.b(es5Var, vu2Var);
    }

    @Override // defpackage.wu2
    public final wu2 plus(wu2 wu2Var) {
        es5 es5Var = (es5) this.zza;
        es5Var.getClass();
        return ksd.c(es5Var, wu2Var);
    }

    @Override // defpackage.qr5
    public final boolean start() {
        return ((es5) this.zza).start();
    }

    @Override // defpackage.qr5
    public final sk3 invokeOnCompletion(boolean z, boolean z2, fn4 fn4Var) {
        return ((es5) this.zza).invokeOnCompletion(z, z2, fn4Var);
    }

    public final qr5 plus(qr5 qr5Var) {
        ((es5) this.zza).getClass();
        return qr5Var;
    }

    @Override // defpackage.qr5, defpackage.xb1
    public final void cancel(CancellationException cancellationException) {
        ((es5) this.zza).cancel(cancellationException);
    }

    public final /* synthetic */ void cancel() {
        ((es5) this.zza).cancel(null);
    }
}
