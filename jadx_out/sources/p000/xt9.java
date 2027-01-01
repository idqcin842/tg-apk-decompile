package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xt9 implements ServiceConnection {

    /* renamed from: a */
    public ak5 f87463a;

    /* renamed from: b */
    public final /* synthetic */ yt9 f87464b;

    public xt9(yt9 yt9Var) {
        this.f87464b = yt9Var;
    }

    /* renamed from: a */
    public final boolean m32313a() {
        return this.f87463a != null;
    }

    /* renamed from: b */
    public final boolean m32314b(Intent intent, Bundle bundle) {
        ak5 ak5Var = this.f87463a;
        if (ak5Var != null) {
            yj5 yj5Var = (yj5) ak5Var;
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken("com.google.android.search.verification.api.ISearchActionVerificationService");
            int i = ei2.f15487a;
            if (intent == null) {
                obtain.writeInt(0);
            } else {
                obtain.writeInt(1);
                intent.writeToParcel(obtain, 0);
            }
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            Parcel m33028a = yj5Var.m33028a(obtain, 1);
            boolean z = m33028a.readInt() != 0;
            m33028a.recycle();
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ak5 yj5Var;
        if (this.f87464b.f90831a) {
            Log.d("SAVerificationClientS", "onServiceConnected");
        }
        int i = zj5.f93521a;
        if (iBinder == null) {
            yj5Var = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.search.verification.api.ISearchActionVerificationService");
            yj5Var = queryLocalInterface instanceof ak5 ? (ak5) queryLocalInterface : new yj5(iBinder);
        }
        this.f87463a = yj5Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f87463a = null;
        if (this.f87464b.f90831a) {
            Log.d("SAVerificationClientS", "onServiceDisconnected");
        }
    }
}
