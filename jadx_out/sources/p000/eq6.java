package p000;

import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eq6 extends wr6 {

    /* renamed from: f */
    public final String f16135f;

    /* renamed from: g */
    public final MediaRouter2.RoutingController f16136g;

    /* renamed from: h */
    public final Messenger f16137h;

    /* renamed from: i */
    public final Messenger f16138i;

    /* renamed from: k */
    public final Handler f16140k;

    /* renamed from: o */
    public br6 f16144o;

    /* renamed from: p */
    public final /* synthetic */ iq6 f16145p;

    /* renamed from: j */
    public final SparseArray f16139j = new SparseArray();

    /* renamed from: l */
    public final AtomicInteger f16141l = new AtomicInteger(1);

    /* renamed from: m */
    public final e66 f16142m = new e66(this, 18);

    /* renamed from: n */
    public int f16143n = -1;

    public eq6(iq6 iq6Var, MediaRouter2.RoutingController routingController, String str) {
        this.f16145p = iq6Var;
        this.f16136g = routingController;
        this.f16135f = str;
        Messenger m12079n = iq6.m12079n(routingController);
        this.f16137h = m12079n;
        this.f16138i = m12079n == null ? null : new Messenger(new HandlerC0410hy(this));
        this.f16140k = new Handler(Looper.getMainLooper());
    }

    @Override // p000.xr6
    /* renamed from: d */
    public final void mo6838d() {
        this.f16136g.release();
    }

    @Override // p000.xr6
    /* renamed from: f */
    public final void mo5513f(int i) {
        MediaRouter2.RoutingController routingController = this.f16136g;
        if (routingController == null) {
            return;
        }
        routingController.setVolume(i);
        this.f16143n = i;
        Handler handler = this.f16140k;
        e66 e66Var = this.f16142m;
        handler.removeCallbacks(e66Var);
        handler.postDelayed(e66Var, 1000L);
    }

    @Override // p000.xr6
    /* renamed from: i */
    public final void mo5514i(int i) {
        MediaRouter2.RoutingController routingController = this.f16136g;
        if (routingController == null) {
            return;
        }
        int i2 = this.f16143n;
        if (i2 < 0) {
            i2 = routingController.getVolume();
        }
        int max = Math.max(0, Math.min(i2 + i, this.f16136g.getVolumeMax()));
        this.f16143n = max;
        this.f16136g.setVolume(max);
        Handler handler = this.f16140k;
        e66 e66Var = this.f16142m;
        handler.removeCallbacks(e66Var);
        handler.postDelayed(e66Var, 1000L);
    }

    @Override // p000.wr6
    /* renamed from: m */
    public final void mo6839m(String str) {
        if (str == null || str.isEmpty()) {
            Log.w("MR2Provider", "onAddMemberRoute: Ignoring null or empty routeId.");
            return;
        }
        MediaRoute2Info m12083o = this.f16145p.m12083o(str);
        if (m12083o == null) {
            Log.w("MR2Provider", "onAddMemberRoute: Specified route not found. routeId=".concat(str));
        } else {
            this.f16136g.selectRoute(m12083o);
        }
    }

    @Override // p000.wr6
    /* renamed from: n */
    public final void mo6840n(String str) {
        if (str == null || str.isEmpty()) {
            Log.w("MR2Provider", "onRemoveMemberRoute: Ignoring null or empty routeId.");
            return;
        }
        MediaRoute2Info m12083o = this.f16145p.m12083o(str);
        if (m12083o == null) {
            Log.w("MR2Provider", "onRemoveMemberRoute: Specified route not found. routeId=".concat(str));
        } else {
            this.f16136g.deselectRoute(m12083o);
        }
    }

    @Override // p000.wr6
    /* renamed from: o */
    public final void mo6841o(List list) {
        if (list == null || list.isEmpty()) {
            Log.w("MR2Provider", "onUpdateMemberRoutes: Ignoring null or empty routeIds.");
            return;
        }
        String str = (String) list.get(0);
        iq6 iq6Var = this.f16145p;
        MediaRoute2Info m12083o = iq6Var.m12083o(str);
        if (m12083o != null) {
            iq6Var.f31021r.transferTo(m12083o);
            return;
        }
        Log.w("MR2Provider", "onUpdateMemberRoutes: Specified route not found. routeId=" + str);
    }

    /* renamed from: p */
    public final String m6842p() {
        br6 br6Var = this.f16144o;
        return br6Var != null ? br6Var.m3178d() : this.f16136g.getId();
    }

    /* renamed from: q */
    public final void m6843q(int i, String str) {
        Messenger messenger;
        MediaRouter2.RoutingController routingController = this.f16136g;
        if (routingController == null || routingController.isReleased() || (messenger = this.f16137h) == null) {
            return;
        }
        int andIncrement = this.f16141l.getAndIncrement();
        Message obtain = Message.obtain();
        obtain.what = 7;
        obtain.arg1 = andIncrement;
        Bundle bundle = new Bundle();
        bundle.putInt("volume", i);
        bundle.putString("routeId", str);
        obtain.setData(bundle);
        obtain.replyTo = this.f16138i;
        try {
            messenger.send(obtain);
        } catch (DeadObjectException unused) {
        } catch (RemoteException e) {
            Log.e("MR2Provider", "Could not send control request to service.", e);
        }
    }

    /* renamed from: r */
    public final void m6844r(int i, String str) {
        Messenger messenger;
        MediaRouter2.RoutingController routingController = this.f16136g;
        if (routingController == null || routingController.isReleased() || (messenger = this.f16137h) == null) {
            return;
        }
        int andIncrement = this.f16141l.getAndIncrement();
        Message obtain = Message.obtain();
        obtain.what = 8;
        obtain.arg1 = andIncrement;
        Bundle bundle = new Bundle();
        bundle.putInt("volume", i);
        bundle.putString("routeId", str);
        obtain.setData(bundle);
        obtain.replyTo = this.f16138i;
        try {
            messenger.send(obtain);
        } catch (DeadObjectException unused) {
        } catch (RemoteException e) {
            Log.e("MR2Provider", "Could not send control request to service.", e);
        }
    }
}
