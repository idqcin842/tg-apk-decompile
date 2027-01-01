package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.integrity.StandardIntegrityManager;
import p000.hrf;
import p000.pqf;
import p000.tqf;
import p000.vqf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.bg */
/* loaded from: classes.dex */
final class C0173bg extends AbstractC0179bm {

    /* renamed from: a */
    final /* synthetic */ StandardIntegrityManager.StandardIntegrityTokenRequest f9438a;

    /* renamed from: b */
    final /* synthetic */ long f9439b;

    /* renamed from: c */
    final /* synthetic */ long f9440c;

    /* renamed from: d */
    final /* synthetic */ TaskCompletionSource f9441d;

    /* renamed from: e */
    final /* synthetic */ C0180bn f9442e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0173bg(C0180bn c0180bn, TaskCompletionSource taskCompletionSource, int i, StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest, long j, long j2, TaskCompletionSource taskCompletionSource2) {
        super(c0180bn, taskCompletionSource);
        this.f9438a = standardIntegrityTokenRequest;
        this.f9439b = j;
        this.f9440c = j2;
        this.f9441d = taskCompletionSource2;
        this.f9442e = c0180bn;
    }

    @Override // p000.jrf
    /* renamed from: b */
    public final void mo3941b() {
        hrf hrfVar;
        if (C0180bn.m3976l(this.f9442e)) {
            mo3940a(new StandardIntegrityException(-2, null));
            return;
        }
        if (C0180bn.m3975k(this.f9442e, 0)) {
            mo3940a(new StandardIntegrityException(-14, null));
            return;
        }
        try {
            C0180bn c0180bn = this.f9442e;
            vqf vqfVar = (vqf) c0180bn.f9457a.f90602n;
            Bundle m3968a = C0180bn.m3968a(c0180bn, this.f9438a, this.f9439b, this.f9440c, 0);
            BinderC0177bk binderC0177bk = new BinderC0177bk(this.f9442e, this.f9441d, this.f9439b);
            tqf tqfVar = (tqf) vqfVar;
            tqfVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(tqfVar.f79601c);
            int i = pqf.f60070a;
            obtain.writeInt(1);
            m3968a.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(binderC0177bk);
            tqfVar.m30279b(obtain, 3);
        } catch (RemoteException e) {
            C0180bn c0180bn2 = this.f9442e;
            StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest = this.f9438a;
            hrfVar = c0180bn2.f9458b;
            hrfVar.m10961a(e, "requestExpressIntegrityToken(%s, %s, %s)", standardIntegrityTokenRequest.requestHash(), this.f9438a.verdictOptOut(), Long.valueOf(this.f9439b));
            this.f9441d.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
