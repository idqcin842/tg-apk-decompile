package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d69 implements IBinder.DeathRecipient {
    public final Messenger a;
    public final xc b;
    public final Messenger c;
    public int f;
    public int h;
    public final /* synthetic */ j69 r;
    public int d = 1;
    public int e = 1;
    public final SparseArray n = new SparseArray();

    public d69(j69 j69Var, Messenger messenger) {
        this.r = j69Var;
        this.a = messenger;
        xc xcVar = new xc(this);
        this.b = xcVar;
        this.c = new Messenger(xcVar);
    }

    public final void a(int i) {
        int i2 = this.d;
        this.d = i2 + 1;
        b(5, i2, i, null, null);
    }

    public final boolean b(int i, int i2, int i3, Object obj, Bundle bundle) {
        Message obtain = Message.obtain();
        obtain.what = i;
        obtain.arg1 = i2;
        obtain.arg2 = i3;
        obtain.obj = obj;
        obtain.setData(bundle);
        obtain.replyTo = this.c;
        try {
            this.a.send(obtain);
            return true;
        } catch (DeadObjectException unused) {
            return false;
        } catch (RemoteException e) {
            if (i == 2) {
                return false;
            }
            Log.e("MediaRouteProviderProxy", "Could not send message to service.", e);
            return false;
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.r.s.post(new c69(this, (byte) 1));
    }

    public final void c(int i, int i2) {
        Bundle j = ws6.j(i2, "volume");
        int i3 = this.d;
        this.d = i3 + 1;
        b(7, i3, i, null, j);
    }

    public final void d(int i, int i2) {
        Bundle j = ws6.j(i2, "volume");
        int i3 = this.d;
        this.d = i3 + 1;
        b(8, i3, i, null, j);
    }
}
