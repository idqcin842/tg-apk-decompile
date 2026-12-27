package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vs9 implements ServiceConnection {

    /* renamed from: a */
    public sh5 f77678a;

    /* renamed from: b */
    public final /* synthetic */ ws9 f77679b;

    public vs9(ws9 ws9Var) {
        this.f77679b = ws9Var;
    }

    /* renamed from: a */
    public final boolean m28566a() {
        return this.f77678a != null;
    }

    /* renamed from: b */
    public final boolean m28567b(Intent intent, Bundle bundle) {
        sh5 sh5Var = this.f77678a;
        if (sh5Var != null) {
            qh5 qh5Var = (qh5) sh5Var;
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken("com.google.android.search.verification.api.ISearchActionVerificationService");
            int i = ci2.f8548a;
            if (intent == null) {
                obtain.writeInt(0);
            } else {
                obtain.writeInt(1);
                intent.writeToParcel(obtain, 0);
            }
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            Parcel m22682a = qh5Var.m22682a(obtain, 1);
            boolean z = m22682a.readInt() != 0;
            m22682a.recycle();
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        sh5 qh5Var;
        if (this.f77679b.f81370a) {
            Log.d("SAVerificationClientS", "onServiceConnected");
        }
        int i = rh5.f63233a;
        if (iBinder == null) {
            qh5Var = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.search.verification.api.ISearchActionVerificationService");
            qh5Var = queryLocalInterface instanceof sh5 ? (sh5) queryLocalInterface : new qh5(iBinder);
        }
        this.f77678a = qh5Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f77678a = null;
        if (this.f77679b.f81370a) {
            Log.d("SAVerificationClientS", "onServiceDisconnected");
        }
    }
}
