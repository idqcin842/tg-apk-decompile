package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.e2d;
import p000.m1d;
import p000.q1d;
import p000.s1d;
import p000.v0d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.bh */
/* loaded from: classes.dex */
final class C0174bh extends AbstractC0179bm {

    /* renamed from: a */
    final /* synthetic */ Bundle f9759a;

    /* renamed from: b */
    final /* synthetic */ Activity f9760b;

    /* renamed from: c */
    final /* synthetic */ TaskCompletionSource f9761c;

    /* renamed from: d */
    final /* synthetic */ int f9762d;

    /* renamed from: e */
    final /* synthetic */ C0180bn f9763e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0174bh(C0180bn c0180bn, TaskCompletionSource taskCompletionSource, Bundle bundle, Activity activity, TaskCompletionSource taskCompletionSource2, int i) {
        super(c0180bn, taskCompletionSource);
        this.f9759a = bundle;
        this.f9760b = activity;
        this.f9761c = taskCompletionSource2;
        this.f9762d = i;
        this.f9763e = c0180bn;
    }

    @Override // p000.g2d
    /* renamed from: b */
    public final void mo4436b() {
        e2d e2dVar;
        C0159at c0159at;
        if (C0180bn.m4470l(this.f9763e)) {
            mo4435a(new StandardIntegrityException(-2, null));
            return;
        }
        try {
            C0180bn c0180bn = this.f9763e;
            v0d v0dVar = c0180bn.f9773a;
            s1d s1dVar = (s1d) v0dVar.f74949n;
            Bundle bundle = this.f9759a;
            c0159at = c0180bn.f9777e;
            BinderC0158as m4447a = c0159at.m4447a(this.f9760b, this.f9761c, v0dVar);
            q1d q1dVar = (q1d) s1dVar;
            q1dVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(q1dVar.f65086c);
            int i = m1d.f40926a;
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(m4447a);
            q1dVar.m24021b(obtain, 6);
        } catch (RemoteException e) {
            C0180bn c0180bn2 = this.f9763e;
            int i2 = this.f9762d;
            e2dVar = c0180bn2.f9774b;
            e2dVar.m6106a(e, "requestAndShowDialog(%s)", Integer.valueOf(i2));
            this.f9761c.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
