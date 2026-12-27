package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.integrity.StandardIntegrityManager;
import p000.e2d;
import p000.m1d;
import p000.q1d;
import p000.s1d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.bg */
/* loaded from: classes.dex */
final class C0173bg extends AbstractC0179bm {

    /* renamed from: a */
    final /* synthetic */ StandardIntegrityManager.StandardIntegrityTokenRequest f9754a;

    /* renamed from: b */
    final /* synthetic */ long f9755b;

    /* renamed from: c */
    final /* synthetic */ long f9756c;

    /* renamed from: d */
    final /* synthetic */ TaskCompletionSource f9757d;

    /* renamed from: e */
    final /* synthetic */ C0180bn f9758e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0173bg(C0180bn c0180bn, TaskCompletionSource taskCompletionSource, int i, StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest, long j, long j2, TaskCompletionSource taskCompletionSource2) {
        super(c0180bn, taskCompletionSource);
        this.f9754a = standardIntegrityTokenRequest;
        this.f9755b = j;
        this.f9756c = j2;
        this.f9757d = taskCompletionSource2;
        this.f9758e = c0180bn;
    }

    @Override // p000.g2d
    /* renamed from: b */
    public final void mo4436b() {
        e2d e2dVar;
        if (C0180bn.m4470l(this.f9758e)) {
            mo4435a(new StandardIntegrityException(-2, null));
            return;
        }
        if (C0180bn.m4469k(this.f9758e, 0)) {
            mo4435a(new StandardIntegrityException(-14, null));
            return;
        }
        try {
            C0180bn c0180bn = this.f9758e;
            s1d s1dVar = (s1d) c0180bn.f9773a.f74949n;
            Bundle m4462a = C0180bn.m4462a(c0180bn, this.f9754a, this.f9755b, this.f9756c, 0);
            BinderC0177bk binderC0177bk = new BinderC0177bk(this.f9758e, this.f9757d, this.f9755b);
            q1d q1dVar = (q1d) s1dVar;
            q1dVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(q1dVar.f65086c);
            int i = m1d.f40926a;
            obtain.writeInt(1);
            m4462a.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(binderC0177bk);
            q1dVar.m24021b(obtain, 3);
        } catch (RemoteException e) {
            C0180bn c0180bn2 = this.f9758e;
            StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest = this.f9754a;
            e2dVar = c0180bn2.f9774b;
            e2dVar.m6106a(e, "requestExpressIntegrityToken(%s, %s, %s)", standardIntegrityTokenRequest.requestHash(), this.f9754a.verdictOptOut(), Long.valueOf(this.f9755b));
            this.f9757d.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
