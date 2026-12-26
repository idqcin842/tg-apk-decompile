package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class gd8 extends yr6 implements ls6 {
    public static final ArrayList J;
    public static final ArrayList K;
    public int E;
    public boolean F;
    public boolean G;
    public final ArrayList H;
    public final ArrayList I;
    public final cw4 r;
    public final MediaRouter s;
    public final ks6 w;
    public final MediaRouter.VolumeCallback x;
    public final MediaRouter.RouteCategory y;

    static {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addCategory("android.media.intent.category.LIVE_AUDIO");
        ArrayList arrayList = new ArrayList();
        J = arrayList;
        arrayList.add(intentFilter);
        IntentFilter intentFilter2 = new IntentFilter();
        intentFilter2.addCategory("android.media.intent.category.LIVE_VIDEO");
        ArrayList arrayList2 = new ArrayList();
        K = arrayList2;
        arrayList2.add(intentFilter2);
    }

    public gd8(Context context, cw4 cw4Var) {
        super(context, new iu3((Object) new ComponentName("android", gd8.class.getName()), (byte) 18));
        this.H = new ArrayList();
        this.I = new ArrayList();
        this.r = cw4Var;
        MediaRouter mediaRouter = (MediaRouter) context.getSystemService("media_router");
        this.s = mediaRouter;
        this.w = new ks6(this);
        this.x = ns6.a(this);
        this.y = mediaRouter.createRouteCategory((CharSequence) context.getResources().getString(R.string.mr_user_route_category_name), false);
        B();
    }

    public static fd8 s(MediaRouter.RouteInfo routeInfo) {
        Object tag = routeInfo.getTag();
        if (tag instanceof fd8) {
            return (fd8) tag;
        }
        return null;
    }

    public void A() {
        boolean z = this.G;
        ks6 ks6Var = this.w;
        MediaRouter mediaRouter = this.s;
        if (z) {
            mediaRouter.removeCallback(ks6Var);
        }
        this.G = true;
        mediaRouter.addCallback(this.E, ks6Var, (this.F ? 1 : 0) | 2);
    }

    public final void B() {
        A();
        MediaRouter mediaRouter = this.s;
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
            z |= n((MediaRouter.RouteInfo) obj);
        }
        if (z) {
            y();
        }
    }

    public void C(fd8 fd8Var) {
        MediaRouter.UserRouteInfo userRouteInfo = fd8Var.b;
        fs6 fs6Var = fd8Var.a;
        userRouteInfo.setName(fs6Var.d);
        userRouteInfo.setPlaybackType(fs6Var.l);
        userRouteInfo.setPlaybackStream(fs6Var.m);
        userRouteInfo.setVolume(fs6Var.p);
        userRouteInfo.setVolumeMax(fs6Var.q);
        userRouteInfo.setVolumeHandling((!fs6Var.e() || hs6.g()) ? fs6Var.o : 0);
        userRouteInfo.setDescription(fs6Var.e);
    }

    @Override // defpackage.ls6
    public final void a(MediaRouter.RouteInfo routeInfo, int i) {
        fd8 s = s(routeInfo);
        if (s != null) {
            s.a.j(i);
        }
    }

    @Override // defpackage.ls6
    public final void b(MediaRouter.RouteInfo routeInfo, int i) {
        fd8 s = s(routeInfo);
        if (s != null) {
            s.a.k(i);
        }
    }

    @Override // defpackage.yr6
    public final xr6 d(String str) {
        int p = p(str);
        if (p >= 0) {
            return new dd8(((ed8) this.H.get(p)).a);
        }
        return null;
    }

    @Override // defpackage.yr6
    public final void f(dr6 dr6Var) {
        boolean z;
        int i = 0;
        if (dr6Var != null) {
            dr6Var.a();
            ArrayList c = dr6Var.b.c();
            int size = c.size();
            int i2 = 0;
            while (i < size) {
                String str = (String) c.get(i);
                i2 = str.equals("android.media.intent.category.LIVE_AUDIO") ? i2 | 1 : str.equals("android.media.intent.category.LIVE_VIDEO") ? i2 | 2 : i2 | TLObject.FLAG_23;
                i++;
            }
            z = dr6Var.b();
            i = i2;
        } else {
            z = false;
        }
        if (this.E == i && this.F == z) {
            return;
        }
        this.E = i;
        this.F = z;
        B();
    }

    public final boolean n(MediaRouter.RouteInfo routeInfo) {
        String format;
        String str;
        if (s(routeInfo) != null || o(routeInfo) >= 0) {
            return false;
        }
        MediaRouter.RouteInfo r = r();
        Context context = this.a;
        if (r == routeInfo) {
            format = "DEFAULT_ROUTE";
        } else {
            Locale locale = Locale.US;
            CharSequence name = routeInfo.getName(context);
            format = String.format(locale, "ROUTE_%08x", Integer.valueOf((name != null ? name.toString() : "").hashCode()));
        }
        if (p(format) >= 0) {
            int i = 2;
            while (true) {
                Locale locale2 = Locale.US;
                str = format + "_" + i;
                if (p(str) < 0) {
                    break;
                }
                i++;
            }
            format = str;
        }
        ed8 ed8Var = new ed8(routeInfo, format);
        CharSequence name2 = routeInfo.getName(context);
        ar6 ar6Var = new ar6(format, name2 != null ? name2.toString() : "");
        u(ed8Var, ar6Var);
        ed8Var.c = ar6Var.b();
        this.H.add(ed8Var);
        return true;
    }

    public final int o(MediaRouter.RouteInfo routeInfo) {
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ed8) arrayList.get(i)).a == routeInfo) {
                return i;
            }
        }
        return -1;
    }

    public final int p(String str) {
        ArrayList arrayList = this.H;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ed8) arrayList.get(i)).b.equals(str)) {
                return i;
            }
        }
        return -1;
    }

    public final int q(fs6 fs6Var) {
        ArrayList arrayList = this.I;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((fd8) arrayList.get(i)).a == fs6Var) {
                return i;
            }
        }
        return -1;
    }

    public MediaRouter.RouteInfo r() {
        return this.s.getDefaultRoute();
    }

    public boolean t(ed8 ed8Var) {
        return ed8Var.a.isConnecting();
    }

    public void u(ed8 ed8Var, ar6 ar6Var) {
        MediaRouter.RouteInfo routeInfo = ed8Var.a;
        int supportedTypes = routeInfo.getSupportedTypes();
        if ((supportedTypes & 1) != 0) {
            ar6Var.a(J);
        }
        if ((supportedTypes & 2) != 0) {
            ar6Var.a(K);
        }
        int playbackType = routeInfo.getPlaybackType();
        Bundle bundle = ar6Var.a;
        Bundle bundle2 = ar6Var.a;
        bundle.putInt("playbackType", playbackType);
        bundle2.putInt("playbackStream", routeInfo.getPlaybackStream());
        bundle2.putInt("volume", routeInfo.getVolume());
        bundle2.putInt("volumeMax", routeInfo.getVolumeMax());
        bundle2.putInt("volumeHandling", routeInfo.getVolumeHandling());
        bundle2.putBoolean("isSystemRoute", (supportedTypes & TLObject.FLAG_23) == 0);
        if (!routeInfo.isEnabled()) {
            bundle2.putBoolean("enabled", false);
        }
        if (t(ed8Var)) {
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

    public final void v(fs6 fs6Var) {
        yr6 c = fs6Var.c();
        MediaRouter mediaRouter = this.s;
        if (c == this) {
            int o = o(mediaRouter.getSelectedRoute(8388611));
            if (o < 0 || !((ed8) this.H.get(o)).b.equals(fs6Var.b)) {
                return;
            }
            fs6Var.l();
            return;
        }
        MediaRouter.UserRouteInfo createUserRoute = mediaRouter.createUserRoute(this.y);
        fd8 fd8Var = new fd8(fs6Var, createUserRoute);
        createUserRoute.setTag(fd8Var);
        createUserRoute.setVolumeCallback(this.x);
        C(fd8Var);
        this.I.add(fd8Var);
        mediaRouter.addUserRoute(createUserRoute);
    }

    public final void w(fs6 fs6Var) {
        int q;
        if (fs6Var.c() == this || (q = q(fs6Var)) < 0) {
            return;
        }
        MediaRouter.UserRouteInfo userRouteInfo = ((fd8) this.I.remove(q)).b;
        userRouteInfo.setTag(null);
        userRouteInfo.setVolumeCallback(null);
        try {
            this.s.removeUserRoute(userRouteInfo);
        } catch (IllegalArgumentException e) {
            Log.w("AxSysMediaRouteProvider", "Failed to remove user route", e);
        }
    }

    public final void x(fs6 fs6Var) {
        if (fs6Var.g()) {
            if (fs6Var.c() != this) {
                int q = q(fs6Var);
                if (q >= 0) {
                    z(((fd8) this.I.get(q)).b);
                    return;
                }
                return;
            }
            int p = p(fs6Var.b);
            if (p >= 0) {
                z(((ed8) this.H.get(p)).a);
            }
        }
    }

    public final void y() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.H;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            br6 br6Var = ((ed8) arrayList2.get(i)).c;
            if (br6Var == null) {
                ix5.k("route must not be null");
                return;
            } else {
                if (arrayList.contains(br6Var)) {
                    ix5.k("route descriptor already added");
                    return;
                }
                arrayList.add(br6Var);
            }
        }
        g(new pj4(arrayList, false));
    }

    public void z(MediaRouter.RouteInfo routeInfo) {
        this.s.selectRoute(8388611, routeInfo);
    }
}
