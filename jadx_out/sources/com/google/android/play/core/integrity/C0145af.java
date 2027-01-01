package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.drf;
import p000.hrf;
import p000.jrf;
import p000.pqf;
import p000.zpf;
import p000.zqf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.af */
/* loaded from: classes.dex */
final class C0145af extends jrf {

    /* renamed from: a */
    final /* synthetic */ byte[] f9380a;

    /* renamed from: b */
    final /* synthetic */ Long f9381b;

    /* renamed from: c */
    final /* synthetic */ Parcelable f9382c;

    /* renamed from: d */
    final /* synthetic */ TaskCompletionSource f9383d;

    /* renamed from: e */
    final /* synthetic */ IntegrityTokenRequest f9384e;

    /* renamed from: f */
    final /* synthetic */ C0149aj f9385f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0145af(C0149aj c0149aj, TaskCompletionSource taskCompletionSource, byte[] bArr, Long l, Parcelable parcelable, TaskCompletionSource taskCompletionSource2, IntegrityTokenRequest integrityTokenRequest) {
        super(taskCompletionSource);
        this.f9380a = bArr;
        this.f9381b = l;
        this.f9382c = parcelable;
        this.f9383d = taskCompletionSource2;
        this.f9384e = integrityTokenRequest;
        this.f9385f = c0149aj;
    }

    @Override // p000.jrf
    /* renamed from: a */
    public final void mo3940a(Exception exc) {
        if (exc instanceof zpf) {
            super.mo3940a(new IntegrityServiceException(-9, exc));
        } else {
            super.mo3940a(exc);
        }
    }

    @Override // p000.jrf
    /* renamed from: b */
    public final void mo3941b() {
        hrf hrfVar;
        try {
            C0149aj c0149aj = this.f9385f;
            drf drfVar = (drf) c0149aj.f9395a.f90602n;
            Bundle m3944a = C0149aj.m3944a(c0149aj, this.f9380a, this.f9381b, this.f9382c);
            BinderC0148ai binderC0148ai = new BinderC0148ai(this.f9385f, this.f9383d);
            zqf zqfVar = (zqf) drfVar;
            zqfVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(zqfVar.f79601c);
            int i = pqf.f60070a;
            obtain.writeInt(1);
            m3944a.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(binderC0148ai);
            zqfVar.m30279b(obtain, 2);
        } catch (RemoteException e) {
            C0149aj c0149aj2 = this.f9385f;
            IntegrityTokenRequest integrityTokenRequest = this.f9384e;
            hrfVar = c0149aj2.f9396b;
            hrfVar.m10961a(e, "requestIntegrityToken(%s)", integrityTokenRequest);
            this.f9383d.trySetException(new IntegrityServiceException(-100, e));
        }
    }
}
