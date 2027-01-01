package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.media.MediaRouter;
import android.os.Bundle;
import android.util.Log;
import android.view.Display;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class xe8 extends tt6 implements gu6 {

    /* renamed from: M */
    public static final ArrayList f85755M;

    /* renamed from: N */
    public static final ArrayList f85756N;

    /* renamed from: H */
    public int f85757H;

    /* renamed from: I */
    public boolean f85758I;

    /* renamed from: J */
    public boolean f85759J;

    /* renamed from: K */
    public final ArrayList f85760K;

    /* renamed from: L */
    public final ArrayList f85761L;

    /* renamed from: r */
    public final uz4 f85762r;

    /* renamed from: s */
    public final MediaRouter f85763s;

    /* renamed from: w */
    public final fu6 f85764w;

    /* renamed from: x */
    public final MediaRouter.VolumeCallback f85765x;

    /* renamed from: y */
    public final MediaRouter.RouteCategory f85766y;

    static {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addCategory("android.media.intent.category.LIVE_AUDIO");
        ArrayList arrayList = new ArrayList();
        f85755M = arrayList;
        arrayList.add(intentFilter);
        IntentFilter intentFilter2 = new IntentFilter();
        intentFilter2.addCategory("android.media.intent.category.LIVE_VIDEO");
        ArrayList arrayList2 = new ArrayList();
        f85756N = arrayList2;
        arrayList2.add(intentFilter2);
    }

    public xe8(Context context, uz4 uz4Var) {
        super(context, new q73((Object) new ComponentName("android", xe8.class.getName()), (byte) 23));
        this.f85760K = new ArrayList();
        this.f85761L = new ArrayList();
        this.f85762r = uz4Var;
        MediaRouter mediaRouter = (MediaRouter) context.getSystemService("media_router");
        this.f85763s = mediaRouter;
        this.f85764w = new fu6(this);
        this.f85765x = iu6.m12095a(this);
        this.f85766y = mediaRouter.createRouteCategory((CharSequence) context.getResources().getString(R.string.mr_user_route_category_name), false);
        m31895B();
    }

    /* renamed from: s */
    public static we8 m31893s(MediaRouter.RouteInfo routeInfo) {
        Object tag = routeInfo.getTag();
        if (tag instanceof we8) {
            return (we8) tag;
        }
        return null;
    }

    /* renamed from: A */
    public void m31894A() {
        boolean z = this.f85759J;
        fu6 fu6Var = this.f85764w;
        MediaRouter mediaRouter = this.f85763s;
        if (z) {
            mediaRouter.removeCallback(fu6Var);
        }
        this.f85759J = true;
        mediaRouter.addCallback(this.f85757H, fu6Var, (this.f85758I ? 1 : 0) | 2);
    }

    /* renamed from: B */
    public final void m31895B() {
        m31894A();
        MediaRouter mediaRouter = this.f85763s;
        int routeCount = mediaRouter.getRouteCount();
        ArrayList arrayList = new ArrayList(routeCount);
        boolean z = false;
        for (int i = 0; i < routeCount; i++) {
            arrayList.add(mediaRouter.getRouteAt(i));
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            z |= m31897n((MediaRouter.RouteInfo) obj);
        }
        if (z) {
            m31906y();
        }
    }

    /* renamed from: C */
    public void m31896C(we8 we8Var) {
        MediaRouter.UserRouteInfo userRouteInfo = we8Var.f82747b;
        au6 au6Var = we8Var.f82746a;
        userRouteInfo.setName(au6Var.f3242d);
        userRouteInfo.setPlaybackType(au6Var.f3250l);
        userRouteInfo.setPlaybackStream(au6Var.f3251m);
        userRouteInfo.setVolume(au6Var.f3254p);
        userRouteInfo.setVolumeMax(au6Var.f3255q);
        userRouteInfo.setVolumeHandling((!au6Var.m1566e() || cu6.m4155g()) ? au6Var.f3253o : 0);
        userRouteInfo.setDescription(au6Var.f3243e);
    }

    @Override // p000.gu6
    /* renamed from: a */
    public final void mo9275a(MediaRouter.RouteInfo routeInfo, int i) {
        we8 m31893s = m31893s(routeInfo);
        if (m31893s != null) {
            m31893s.f82746a.m1571j(i);
        }
    }

    @Override // p000.gu6
    /* renamed from: b */
    public final void mo9276b(MediaRouter.RouteInfo routeInfo, int i) {
        we8 m31893s = m31893s(routeInfo);
        if (m31893s != null) {
            m31893s.f82746a.m1572k(i);
        }
    }

    @Override // p000.tt6
    /* renamed from: d */
    public final st6 mo6376d(String str) {
        int m31899p = m31899p(str);
        if (m31899p >= 0) {
            return new ue8(((ve8) this.f85760K.get(m31899p)).f78704a);
        }
        return null;
    }

    @Override // p000.tt6
    /* renamed from: f */
    public final void mo6378f(ys6 ys6Var) {
        boolean z;
        int i = 0;
        if (ys6Var != null) {
            ys6Var.m33186a();
            ArrayList m29384c = ys6Var.f90744b.m29384c();
            int size = m29384c.size();
            int i2 = 0;
            while (i < size) {
                String str = (String) m29384c.get(i);
                i2 = str.equals("android.media.intent.category.LIVE_AUDIO") ? i2 | 1 : str.equals("android.media.intent.category.LIVE_VIDEO") ? i2 | 2 : i2 | TLObject.FLAG_23;
                i++;
            }
            z = ys6Var.m33187b();
            i = i2;
        } else {
            z = false;
        }
        if (this.f85757H == i && this.f85758I == z) {
            return;
        }
        this.f85757H = i;
        this.f85758I = z;
        m31895B();
    }

    /* renamed from: n */
    public final boolean m31897n(MediaRouter.RouteInfo routeInfo) {
        String format;
        String str;
        if (m31893s(routeInfo) != null || m31898o(routeInfo) >= 0) {
            return false;
        }
        MediaRouter.RouteInfo m31901r = m31901r();
        Context context = this.f73328a;
        if (m31901r == routeInfo) {
            format = "DEFAULT_ROUTE";
        } else {
            Locale locale = Locale.US;
            CharSequence name = routeInfo.getName(context);
            format = String.format(locale, "ROUTE_%08x", Integer.valueOf((name != null ? name.toString() : "").hashCode()));
        }
        if (m31899p(format) >= 0) {
            int i = 2;
            while (true) {
                Locale locale2 = Locale.US;
                str = format + "_" + i;
                if (m31899p(str) < 0) {
                    break;
                }
                i++;
            }
            format = str;
        }
        ve8 ve8Var = new ve8(routeInfo, format);
        CharSequence name2 = routeInfo.getName(context);
        vs6 vs6Var = new vs6(format, name2 != null ? name2.toString() : "");
        mo27747u(ve8Var, vs6Var);
        ve8Var.f78706c = vs6Var.m30350b();
        this.f85760K.add(ve8Var);
        return true;
    }

    /* renamed from: o */
    public final int m31898o(MediaRouter.RouteInfo routeInfo) {
        ArrayList arrayList = this.f85760K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ve8) arrayList.get(i)).f78704a == routeInfo) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: p */
    public final int m31899p(String str) {
        ArrayList arrayList = this.f85760K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ve8) arrayList.get(i)).f78705b.equals(str)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: q */
    public final int m31900q(au6 au6Var) {
        ArrayList arrayList = this.f85761L;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((we8) arrayList.get(i)).f82746a == au6Var) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: r */
    public MediaRouter.RouteInfo m31901r() {
        return this.f85763s.getDefaultRoute();
    }

    /* renamed from: t */
    public boolean m31902t(ve8 ve8Var) {
        return ve8Var.f78704a.isConnecting();
    }

    /* renamed from: u */
    public void mo27747u(ve8 ve8Var, vs6 vs6Var) {
        MediaRouter.RouteInfo routeInfo = ve8Var.f78704a;
        int supportedTypes = routeInfo.getSupportedTypes();
        if ((supportedTypes & 1) != 0) {
            vs6Var.m30349a(f85755M);
        }
        if ((supportedTypes & 2) != 0) {
            vs6Var.m30349a(f85756N);
        }
        int playbackType = routeInfo.getPlaybackType();
        Bundle bundle = vs6Var.f79769a;
        Bundle bundle2 = vs6Var.f79769a;
        bundle.putInt("playbackType", playbackType);
        bundle2.putInt("playbackStream", routeInfo.getPlaybackStream());
        bundle2.putInt("volume", routeInfo.getVolume());
        bundle2.putInt("volumeMax", routeInfo.getVolumeMax());
        bundle2.putInt("volumeHandling", routeInfo.getVolumeHandling());
        bundle2.putBoolean("isSystemRoute", (supportedTypes & TLObject.FLAG_23) == 0);
        if (!routeInfo.isEnabled()) {
            bundle2.putBoolean("enabled", false);
        }
        if (m31902t(ve8Var)) {
            bundle2.putInt("connectionState", 1);
        }
        Display presentationDisplay = routeInfo.getPresentationDisplay();
        if (presentationDisplay != null) {
            bundle2.putInt("presentationDisplayId", presentationDisplay.getDisplayId());
        }
        CharSequence description = routeInfo.getDescription();
        if (description != null) {
            bundle2.putString("status", description.toString());
        }
    }

    /* renamed from: v */
    public final void m31903v(au6 au6Var) {
        tt6 m1564c = au6Var.m1564c();
        MediaRouter mediaRouter = this.f85763s;
        if (m1564c == this) {
            int m31898o = m31898o(mediaRouter.getSelectedRoute(8388611));
            if (m31898o < 0 || !((ve8) this.f85760K.get(m31898o)).f78705b.equals(au6Var.f3240b)) {
                return;
            }
            au6Var.m1573l();
            return;
        }
        MediaRouter.UserRouteInfo createUserRoute = mediaRouter.createUserRoute(this.f85766y);
        we8 we8Var = new we8(au6Var, createUserRoute);
        createUserRoute.setTag(we8Var);
        createUserRoute.setVolumeCallback(this.f85765x);
        m31896C(we8Var);
        this.f85761L.add(we8Var);
        mediaRouter.addUserRoute(createUserRoute);
    }

    /* renamed from: w */
    public final void m31904w(au6 au6Var) {
        int m31900q;
        if (au6Var.m1564c() == this || (m31900q = m31900q(au6Var)) < 0) {
            return;
        }
        MediaRouter.UserRouteInfo userRouteInfo = ((we8) this.f85761L.remove(m31900q)).f82747b;
        userRouteInfo.setTag(null);
        userRouteInfo.setVolumeCallback(null);
        try {
            this.f85763s.removeUserRoute(userRouteInfo);
        } catch (IllegalArgumentException e) {
            Log.w("AxSysMediaRouteProvider", "Failed to remove user route", e);
        }
    }

    /* renamed from: x */
    public final void m31905x(au6 au6Var) {
        if (au6Var.m1568g()) {
            if (au6Var.m1564c() != this) {
                int m31900q = m31900q(au6Var);
                if (m31900q >= 0) {
                    m31907z(((we8) this.f85761L.get(m31900q)).f82747b);
                    return;
                }
                return;
            }
            int m31899p = m31899p(au6Var.f3240b);
            if (m31899p >= 0) {
                m31907z(((ve8) this.f85760K.get(m31899p)).f78704a);
            }
        }
    }

    /* renamed from: y */
    public final void m31906y() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f85760K;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            ws6 ws6Var = ((ve8) arrayList2.get(i)).f78706c;
            if (ws6Var == null) {
                kp5.m14729j("route must not be null");
                return;
            } else {
                if (arrayList.contains(ws6Var)) {
                    kp5.m14729j("route descriptor already added");
                    return;
                }
                arrayList.add(ws6Var);
            }
        }
        m28214g(new il4(arrayList, false));
    }

    /* renamed from: z */
    public void m31907z(MediaRouter.RouteInfo routeInfo) {
        this.f85763s.selectRoute(8388611, routeInfo);
    }
}
