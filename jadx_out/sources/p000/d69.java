package p000;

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

    /* renamed from: a */
    public final Messenger f11528a;

    /* renamed from: b */
    public final HandlerC1720xc f11529b;

    /* renamed from: c */
    public final Messenger f11530c;

    /* renamed from: f */
    public int f11533f;

    /* renamed from: h */
    public int f11534h;

    /* renamed from: r */
    public final /* synthetic */ j69 f11536r;

    /* renamed from: d */
    public int f11531d = 1;

    /* renamed from: e */
    public int f11532e = 1;

    /* renamed from: n */
    public final SparseArray f11535n = new SparseArray();

    public d69(j69 j69Var, Messenger messenger) {
        this.f11536r = j69Var;
        this.f11528a = messenger;
        HandlerC1720xc handlerC1720xc = new HandlerC1720xc(this);
        this.f11529b = handlerC1720xc;
        this.f11530c = new Messenger(handlerC1720xc);
    }

    /* renamed from: a */
    public final void m5053a(int i) {
        int i2 = this.f11531d;
        this.f11531d = i2 + 1;
        m5054b(5, i2, i, null, null);
    }

    /* renamed from: b */
    public final boolean m5054b(int i, int i2, int i3, Object obj, Bundle bundle) {
        Message obtain = Message.obtain();
        obtain.what = i;
        obtain.arg1 = i2;
        obtain.arg2 = i3;
        obtain.obj = obj;
        obtain.setData(bundle);
        obtain.replyTo = this.f11530c;
        try {
            this.f11528a.send(obtain);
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
        this.f11536r.f33284s.post(new c69(this, (byte) 1));
    }

    /* renamed from: c */
    public final void m5055c(int i, int i2) {
        Bundle m29752j = ws6.m29752j(i2, "volume");
        int i3 = this.f11531d;
        this.f11531d = i3 + 1;
        m5054b(7, i3, i, null, m29752j);
    }

    /* renamed from: d */
    public final void m5056d(int i, int i2) {
        Bundle m29752j = ws6.m29752j(i2, "volume");
        int i3 = this.f11531d;
        this.f11531d = i3 + 1;
        m5054b(8, i3, i, null, m29752j);
    }
}
