package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.hrf;
import p000.pqf;
import p000.tqf;
import p000.vqf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.bf */
/* loaded from: classes.dex */
final class C0172bf extends AbstractC0179bm {

    /* renamed from: a */
    final /* synthetic */ long f9435a;

    /* renamed from: b */
    final /* synthetic */ TaskCompletionSource f9436b;

    /* renamed from: c */
    final /* synthetic */ C0180bn f9437c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0172bf(C0180bn c0180bn, TaskCompletionSource taskCompletionSource, int i, long j, TaskCompletionSource taskCompletionSource2) {
        super(c0180bn, taskCompletionSource);
        this.f9435a = j;
        this.f9436b = taskCompletionSource2;
        this.f9437c = c0180bn;
    }

    @Override // p000.jrf
    /* renamed from: b */
    public final void mo3941b() {
        hrf hrfVar;
        if (C0180bn.m3976l(this.f9437c)) {
            mo3940a(new StandardIntegrityException(-2, null));
            return;
        }
        if (C0180bn.m3975k(this.f9437c, 0)) {
            mo3940a(new StandardIntegrityException(-14, null));
            return;
        }
        try {
            C0180bn c0180bn = this.f9437c;
            vqf vqfVar = (vqf) c0180bn.f9457a.f90602n;
            Bundle m3969b = C0180bn.m3969b(c0180bn, this.f9435a, 0);
            BinderC0178bl binderC0178bl = new BinderC0178bl(this.f9437c, this.f9436b);
            tqf tqfVar = (tqf) vqfVar;
            tqfVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(tqfVar.f79601c);
            int i = pqf.f60070a;
            obtain.writeInt(1);
            m3969b.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(binderC0178bl);
            tqfVar.m30279b(obtain, 2);
        } catch (RemoteException e) {
            C0180bn c0180bn2 = this.f9437c;
            long j = this.f9435a;
            hrfVar = c0180bn2.f9458b;
            hrfVar.m10961a(e, "warmUpIntegrityToken(%s)", Long.valueOf(j));
            this.f9436b.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
