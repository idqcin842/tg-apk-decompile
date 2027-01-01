package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.drf;
import p000.hrf;
import p000.jrf;
import p000.pqf;
import p000.zqf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.ag */
/* loaded from: classes.dex */
final class C0146ag extends jrf {

    /* renamed from: a */
    final /* synthetic */ Bundle f9386a;

    /* renamed from: b */
    final /* synthetic */ Activity f9387b;

    /* renamed from: c */
    final /* synthetic */ TaskCompletionSource f9388c;

    /* renamed from: d */
    final /* synthetic */ int f9389d;

    /* renamed from: e */
    final /* synthetic */ C0149aj f9390e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0146ag(C0149aj c0149aj, TaskCompletionSource taskCompletionSource, Bundle bundle, Activity activity, TaskCompletionSource taskCompletionSource2, int i) {
        super(taskCompletionSource);
        this.f9386a = bundle;
        this.f9387b = activity;
        this.f9388c = taskCompletionSource2;
        this.f9389d = i;
        this.f9390e = c0149aj;
    }

    @Override // p000.jrf
    /* renamed from: b */
    public final void mo3941b() {
        hrf hrfVar;
        C0159at c0159at;
        try {
            C0149aj c0149aj = this.f9390e;
            drf drfVar = (drf) c0149aj.f9395a.f90602n;
            Bundle bundle = this.f9386a;
            c0159at = c0149aj.f9399e;
            BinderC0158as m3953a = c0159at.m3953a(this.f9387b, this.f9388c, c0149aj.f9395a);
            zqf zqfVar = (zqf) drfVar;
            zqfVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(zqfVar.f79601c);
            int i = pqf.f60070a;
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(m3953a);
            zqfVar.m30279b(obtain, 3);
        } catch (RemoteException e) {
            C0149aj c0149aj2 = this.f9390e;
            int i2 = this.f9389d;
            hrfVar = c0149aj2.f9396b;
            hrfVar.m10961a(e, "requestAndShowDialog(%s)", Integer.valueOf(i2));
            this.f9388c.trySetException(new IntegrityServiceException(-100, e));
        }
    }
}
