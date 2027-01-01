package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i79 implements IBinder.DeathRecipient {

    /* renamed from: a */
    public final Messenger f29462a;

    /* renamed from: b */
    public final HandlerC1642vd f29463b;

    /* renamed from: c */
    public final Messenger f29464c;

    /* renamed from: f */
    public int f29467f;

    /* renamed from: h */
    public int f29468h;

    /* renamed from: r */
    public final /* synthetic */ o79 f29470r;

    /* renamed from: d */
    public int f29465d = 1;

    /* renamed from: e */
    public int f29466e = 1;

    /* renamed from: n */
    public final SparseArray f29469n = new SparseArray();

    public i79(o79 o79Var, Messenger messenger) {
        this.f29470r = o79Var;
        this.f29462a = messenger;
        HandlerC1642vd handlerC1642vd = new HandlerC1642vd(this);
        this.f29463b = handlerC1642vd;
        this.f29464c = new Messenger(handlerC1642vd);
    }

    /* renamed from: a */
    public final void m11525a(int i) {
        int i2 = this.f29465d;
        this.f29465d = i2 + 1;
        m11526b(5, i2, i, null, null);
    }

    /* renamed from: b */
    public final boolean m11526b(int i, int i2, int i3, Object obj, Bundle bundle) {
        Message obtain = Message.obtain();
        obtain.what = i;
        obtain.arg1 = i2;
        obtain.arg2 = i3;
        obtain.obj = obj;
        obtain.setData(bundle);
        obtain.replyTo = this.f29464c;
        try {
            this.f29462a.send(obtain);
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
        this.f29470r.f49686s.post(new h79(this, (byte) 1));
    }

    /* renamed from: c */
    public final void m11527c(int i, int i2) {
        Bundle m14951i = kx8.m14951i(i2, "volume");
        int i3 = this.f29465d;
        this.f29465d = i3 + 1;
        m11526b(7, i3, i, null, m14951i);
    }

    /* renamed from: d */
    public final void m11528d(int i, int i2) {
        Bundle m14951i = kx8.m14951i(i2, "volume");
        int i3 = this.f29465d;
        this.f29465d = i3 + 1;
        m11526b(8, i3, i, null, m14951i);
    }
}
