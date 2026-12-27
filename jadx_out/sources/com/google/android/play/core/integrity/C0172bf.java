package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.e2d;
import p000.m1d;
import p000.q1d;
import p000.s1d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.bf */
/* loaded from: classes.dex */
final class C0172bf extends AbstractC0179bm {

    /* renamed from: a */
    final /* synthetic */ long f9751a;

    /* renamed from: b */
    final /* synthetic */ TaskCompletionSource f9752b;

    /* renamed from: c */
    final /* synthetic */ C0180bn f9753c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0172bf(C0180bn c0180bn, TaskCompletionSource taskCompletionSource, int i, long j, TaskCompletionSource taskCompletionSource2) {
        super(c0180bn, taskCompletionSource);
        this.f9751a = j;
        this.f9752b = taskCompletionSource2;
        this.f9753c = c0180bn;
    }

    @Override // p000.g2d
    /* renamed from: b */
    public final void mo4436b() {
        e2d e2dVar;
        if (C0180bn.m4470l(this.f9753c)) {
            mo4435a(new StandardIntegrityException(-2, null));
            return;
        }
        if (C0180bn.m4469k(this.f9753c, 0)) {
            mo4435a(new StandardIntegrityException(-14, null));
            return;
        }
        try {
            C0180bn c0180bn = this.f9753c;
            s1d s1dVar = (s1d) c0180bn.f9773a.f74949n;
            Bundle m4463b = C0180bn.m4463b(c0180bn, this.f9751a, 0);
            BinderC0178bl binderC0178bl = new BinderC0178bl(this.f9753c, this.f9752b);
            q1d q1dVar = (q1d) s1dVar;
            q1dVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(q1dVar.f65086c);
            int i = m1d.f40926a;
            obtain.writeInt(1);
            m4463b.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(binderC0178bl);
            q1dVar.m24021b(obtain, 2);
        } catch (RemoteException e) {
            C0180bn c0180bn2 = this.f9753c;
            long j = this.f9751a;
            e2dVar = c0180bn2.f9774b;
            e2dVar.m6106a(e, "warmUpIntegrityToken(%s)", Long.valueOf(j));
            this.f9752b.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
