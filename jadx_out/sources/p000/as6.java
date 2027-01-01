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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class as6 extends rt6 {

    /* renamed from: f */
    public final String f3084f;

    /* renamed from: g */
    public final MediaRouter2.RoutingController f3085g;

    /* renamed from: h */
    public final Messenger f3086h;

    /* renamed from: i */
    public final Messenger f3087i;

    /* renamed from: k */
    public final Handler f3089k;

    /* renamed from: o */
    public ws6 f3093o;

    /* renamed from: p */
    public final /* synthetic */ es6 f3094p;

    /* renamed from: j */
    public final SparseArray f3088j = new SparseArray();

    /* renamed from: l */
    public final AtomicInteger f3090l = new AtomicInteger(1);

    /* renamed from: m */
    public final fu5 f3091m = new fu5(this, 29);

    /* renamed from: n */
    public int f3092n = -1;

    public as6(es6 es6Var, MediaRouter2.RoutingController routingController, String str) {
        this.f3094p = es6Var;
        this.f3085g = routingController;
        this.f3084f = str;
        Messenger m6373n = es6.m6373n(routingController);
        this.f3086h = m6373n;
        this.f3087i = m6373n == null ? null : new Messenger(new HandlerC0075az(this));
        this.f3089k = new Handler(Looper.getMainLooper());
    }

    @Override // p000.st6
    /* renamed from: d */
    public final void mo1501d() {
        this.f3085g.release();
    }

    @Override // p000.st6
    /* renamed from: f */
    public final void mo1502f(int i) {
        MediaRouter2.RoutingController routingController = this.f3085g;
        if (routingController == null) {
            return;
        }
        routingController.setVolume(i);
        this.f3092n = i;
        Handler handler = this.f3089k;
        fu5 fu5Var = this.f3091m;
        handler.removeCallbacks(fu5Var);
        handler.postDelayed(fu5Var, 1000L);
    }

    @Override // p000.st6
    /* renamed from: i */
    public final void mo1503i(int i) {
        MediaRouter2.RoutingController routingController = this.f3085g;
        if (routingController == null) {
            return;
        }
        int i2 = this.f3092n;
        if (i2 < 0) {
            i2 = routingController.getVolume();
        }
        int max = Math.max(0, Math.min(i2 + i, this.f3085g.getVolumeMax()));
        this.f3092n = max;
        this.f3085g.setVolume(max);
        Handler handler = this.f3089k;
        fu5 fu5Var = this.f3091m;
        handler.removeCallbacks(fu5Var);
        handler.postDelayed(fu5Var, 1000L);
    }

    @Override // p000.rt6
    /* renamed from: m */
    public final void mo1504m(String str) {
        if (str == null || str.isEmpty()) {
            Log.w("MR2Provider", "onAddMemberRoute: Ignoring null or empty routeId.");
            return;
        }
        MediaRoute2Info m6379o = this.f3094p.m6379o(str);
        if (m6379o == null) {
            Log.w("MR2Provider", "onAddMemberRoute: Specified route not found. routeId=".concat(str));
        } else {
            this.f3085g.selectRoute(m6379o);
        }
    }

    @Override // p000.rt6
    /* renamed from: n */
    public final void mo1505n(String str) {
        if (str == null || str.isEmpty()) {
            Log.w("MR2Provider", "onRemoveMemberRoute: Ignoring null or empty routeId.");
            return;
        }
        MediaRoute2Info m6379o = this.f3094p.m6379o(str);
        if (m6379o == null) {
            Log.w("MR2Provider", "onRemoveMemberRoute: Specified route not found. routeId=".concat(str));
        } else {
            this.f3085g.deselectRoute(m6379o);
        }
    }

    @Override // p000.rt6
    /* renamed from: o */
    public final void mo1506o(List list) {
        if (list == null || list.isEmpty()) {
            Log.w("MR2Provider", "onUpdateMemberRoutes: Ignoring null or empty routeIds.");
            return;
        }
        String str = (String) list.get(0);
        es6 es6Var = this.f3094p;
        MediaRoute2Info m6379o = es6Var.m6379o(str);
        if (m6379o != null) {
            es6Var.f16194r.transferTo(m6379o);
            return;
        }
        Log.w("MR2Provider", "onUpdateMemberRoutes: Specified route not found. routeId=" + str);
    }

    /* renamed from: p */
    public final String m1507p() {
        ws6 ws6Var = this.f3093o;
        return ws6Var != null ? ws6Var.m31346d() : this.f3085g.getId();
    }

    /* renamed from: q */
    public final void m1508q(int i, String str) {
        Messenger messenger;
        MediaRouter2.RoutingController routingController = this.f3085g;
        if (routingController == null || routingController.isReleased() || (messenger = this.f3086h) == null) {
            return;
        }
        int andIncrement = this.f3090l.getAndIncrement();
        Message obtain = Message.obtain();
        obtain.what = 7;
        obtain.arg1 = andIncrement;
        Bundle bundle = new Bundle();
        bundle.putInt("volume", i);
        bundle.putString("routeId", str);
        obtain.setData(bundle);
        obtain.replyTo = this.f3087i;
        try {
            messenger.send(obtain);
        } catch (DeadObjectException unused) {
        } catch (RemoteException e) {
            Log.e("MR2Provider", "Could not send control request to service.", e);
        }
    }

    /* renamed from: r */
    public final void m1509r(int i, String str) {
        Messenger messenger;
        MediaRouter2.RoutingController routingController = this.f3085g;
        if (routingController == null || routingController.isReleased() || (messenger = this.f3086h) == null) {
            return;
        }
        int andIncrement = this.f3090l.getAndIncrement();
        Message obtain = Message.obtain();
        obtain.what = 8;
        obtain.arg1 = andIncrement;
        Bundle bundle = new Bundle();
        bundle.putInt("volume", i);
        bundle.putString("routeId", str);
        obtain.setData(bundle);
        obtain.replyTo = this.f3087i;
        try {
            messenger.send(obtain);
        } catch (DeadObjectException unused) {
        } catch (RemoteException e) {
            Log.e("MR2Provider", "Could not send control request to service.", e);
        }
    }
}
