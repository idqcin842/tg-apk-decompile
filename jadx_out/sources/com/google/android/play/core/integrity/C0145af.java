package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.a2d;
import p000.e2d;
import p000.g2d;
import p000.m1d;
import p000.w0d;
import p000.w1d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.af */
/* loaded from: classes.dex */
final class C0145af extends g2d {

    /* renamed from: a */
    final /* synthetic */ byte[] f9696a;

    /* renamed from: b */
    final /* synthetic */ Long f9697b;

    /* renamed from: c */
    final /* synthetic */ Parcelable f9698c;

    /* renamed from: d */
    final /* synthetic */ TaskCompletionSource f9699d;

    /* renamed from: e */
    final /* synthetic */ IntegrityTokenRequest f9700e;

    /* renamed from: f */
    final /* synthetic */ C0149aj f9701f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0145af(C0149aj c0149aj, TaskCompletionSource taskCompletionSource, byte[] bArr, Long l, Parcelable parcelable, TaskCompletionSource taskCompletionSource2, IntegrityTokenRequest integrityTokenRequest) {
        super(taskCompletionSource);
        this.f9696a = bArr;
        this.f9697b = l;
        this.f9698c = parcelable;
        this.f9699d = taskCompletionSource2;
        this.f9700e = integrityTokenRequest;
        this.f9701f = c0149aj;
    }

    @Override // p000.g2d
    /* renamed from: a */
    public final void mo4435a(Exception exc) {
        if (exc instanceof w0d) {
            super.mo4435a(new IntegrityServiceException(-9, exc));
        } else {
            super.mo4435a(exc);
        }
    }

    @Override // p000.g2d
    /* renamed from: b */
    public final void mo4436b() {
        e2d e2dVar;
        try {
            C0149aj c0149aj = this.f9701f;
            a2d a2dVar = (a2d) c0149aj.f9711a.f74949n;
            Bundle m4438a = C0149aj.m4438a(c0149aj, this.f9696a, this.f9697b, this.f9698c);
            BinderC0148ai binderC0148ai = new BinderC0148ai(this.f9701f, this.f9699d);
            w1d w1dVar = (w1d) a2dVar;
            w1dVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(w1dVar.f65086c);
            int i = m1d.f40926a;
            obtain.writeInt(1);
            m4438a.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(binderC0148ai);
            w1dVar.m24021b(obtain, 2);
        } catch (RemoteException e) {
            C0149aj c0149aj2 = this.f9701f;
            IntegrityTokenRequest integrityTokenRequest = this.f9700e;
            e2dVar = c0149aj2.f9712b;
            e2dVar.m6106a(e, "requestIntegrityToken(%s)", integrityTokenRequest);
            this.f9699d.trySetException(new IntegrityServiceException(-100, e));
        }
    }
}
