package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.a2d;
import p000.e2d;
import p000.g2d;
import p000.m1d;
import p000.w1d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.ag */
/* loaded from: classes.dex */
final class C0146ag extends g2d {

    /* renamed from: a */
    final /* synthetic */ Bundle f9702a;

    /* renamed from: b */
    final /* synthetic */ Activity f9703b;

    /* renamed from: c */
    final /* synthetic */ TaskCompletionSource f9704c;

    /* renamed from: d */
    final /* synthetic */ int f9705d;

    /* renamed from: e */
    final /* synthetic */ C0149aj f9706e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0146ag(C0149aj c0149aj, TaskCompletionSource taskCompletionSource, Bundle bundle, Activity activity, TaskCompletionSource taskCompletionSource2, int i) {
        super(taskCompletionSource);
        this.f9702a = bundle;
        this.f9703b = activity;
        this.f9704c = taskCompletionSource2;
        this.f9705d = i;
        this.f9706e = c0149aj;
    }

    @Override // p000.g2d
    /* renamed from: b */
    public final void mo4436b() {
        e2d e2dVar;
        C0159at c0159at;
        try {
            C0149aj c0149aj = this.f9706e;
            a2d a2dVar = (a2d) c0149aj.f9711a.f74949n;
            Bundle bundle = this.f9702a;
            c0159at = c0149aj.f9715e;
            BinderC0158as m4447a = c0159at.m4447a(this.f9703b, this.f9704c, c0149aj.f9711a);
            w1d w1dVar = (w1d) a2dVar;
            w1dVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(w1dVar.f65086c);
            int i = m1d.f40926a;
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(m4447a);
            w1dVar.m24021b(obtain, 3);
        } catch (RemoteException e) {
            C0149aj c0149aj2 = this.f9706e;
            int i2 = this.f9705d;
            e2dVar = c0149aj2.f9712b;
            e2dVar.m6106a(e, "requestAndShowDialog(%s)", Integer.valueOf(i2));
            this.f9704c.trySetException(new IntegrityServiceException(-100, e));
        }
    }
}
