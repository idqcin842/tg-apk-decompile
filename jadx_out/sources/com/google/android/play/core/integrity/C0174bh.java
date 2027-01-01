package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.hrf;
import p000.pqf;
import p000.tqf;
import p000.vqf;
import p000.ypf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.bh */
/* loaded from: classes.dex */
final class C0174bh extends AbstractC0179bm {

    /* renamed from: a */
    final /* synthetic */ Bundle f9443a;

    /* renamed from: b */
    final /* synthetic */ Activity f9444b;

    /* renamed from: c */
    final /* synthetic */ TaskCompletionSource f9445c;

    /* renamed from: d */
    final /* synthetic */ int f9446d;

    /* renamed from: e */
    final /* synthetic */ C0180bn f9447e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0174bh(C0180bn c0180bn, TaskCompletionSource taskCompletionSource, Bundle bundle, Activity activity, TaskCompletionSource taskCompletionSource2, int i) {
        super(c0180bn, taskCompletionSource);
        this.f9443a = bundle;
        this.f9444b = activity;
        this.f9445c = taskCompletionSource2;
        this.f9446d = i;
        this.f9447e = c0180bn;
    }

    @Override // p000.jrf
    /* renamed from: b */
    public final void mo3941b() {
        hrf hrfVar;
        C0159at c0159at;
        if (C0180bn.m3976l(this.f9447e)) {
            mo3940a(new StandardIntegrityException(-2, null));
            return;
        }
        try {
            C0180bn c0180bn = this.f9447e;
            ypf ypfVar = c0180bn.f9457a;
            vqf vqfVar = (vqf) ypfVar.f90602n;
            Bundle bundle = this.f9443a;
            c0159at = c0180bn.f9461e;
            BinderC0158as m3953a = c0159at.m3953a(this.f9444b, this.f9445c, ypfVar);
            tqf tqfVar = (tqf) vqfVar;
            tqfVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(tqfVar.f79601c);
            int i = pqf.f60070a;
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(m3953a);
            tqfVar.m30279b(obtain, 6);
        } catch (RemoteException e) {
            C0180bn c0180bn2 = this.f9447e;
            int i2 = this.f9446d;
            hrfVar = c0180bn2.f9458b;
            hrfVar.m10961a(e, "requestAndShowDialog(%s)", Integer.valueOf(i2));
            this.f9445c.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
