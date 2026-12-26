package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.e2d;
import defpackage.m1d;
import defpackage.q1d;
import defpackage.s1d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class bf extends bm {
    final /* synthetic */ long a;
    final /* synthetic */ TaskCompletionSource b;
    final /* synthetic */ bn c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bf(bn bnVar, TaskCompletionSource taskCompletionSource, int i, long j, TaskCompletionSource taskCompletionSource2) {
        super(bnVar, taskCompletionSource);
        this.a = j;
        this.b = taskCompletionSource2;
        this.c = bnVar;
    }

    @Override // defpackage.g2d
    public final void b() {
        e2d e2dVar;
        if (bn.l(this.c)) {
            a(new StandardIntegrityException(-2, null));
            return;
        }
        if (bn.k(this.c, 0)) {
            a(new StandardIntegrityException(-14, null));
            return;
        }
        try {
            bn bnVar = this.c;
            s1d s1dVar = (s1d) bnVar.a.n;
            Bundle b = bn.b(bnVar, this.a, 0);
            bl blVar = new bl(this.c, this.b);
            q1d q1dVar = (q1d) s1dVar;
            q1dVar.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(q1dVar.c);
            int i = m1d.a;
            obtain.writeInt(1);
            b.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(blVar);
            q1dVar.b(obtain, 2);
        } catch (RemoteException e) {
            bn bnVar2 = this.c;
            long j = this.a;
            e2dVar = bnVar2.b;
            e2dVar.a(e, "warmUpIntegrityToken(%s)", Long.valueOf(j));
            this.b.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
