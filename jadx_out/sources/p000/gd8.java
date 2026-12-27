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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class gd8 extends yr6 implements ls6 {

    /* renamed from: J */
    public static final ArrayList f22154J;

    /* renamed from: K */
    public static final ArrayList f22155K;

    /* renamed from: E */
    public int f22156E;

    /* renamed from: F */
    public boolean f22157F;

    /* renamed from: G */
    public boolean f22158G;

    /* renamed from: H */
    public final ArrayList f22159H;

    /* renamed from: I */
    public final ArrayList f22160I;

    /* renamed from: r */
    public final cw4 f22161r;

    /* renamed from: s */
    public final MediaRouter f22162s;

    /* renamed from: w */
    public final ks6 f22163w;

    /* renamed from: x */
    public final MediaRouter.VolumeCallback f22164x;

    /* renamed from: y */
    public final MediaRouter.RouteCategory f22165y;

    static {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addCategory("android.media.intent.category.LIVE_AUDIO");
        ArrayList arrayList = new ArrayList();
        f22154J = arrayList;
        arrayList.add(intentFilter);
        IntentFilter intentFilter2 = new IntentFilter();
        intentFilter2.addCategory("android.media.intent.category.LIVE_VIDEO");
        ArrayList arrayList2 = new ArrayList();
        f22155K = arrayList2;
        arrayList2.add(intentFilter2);
    }

    public gd8(Context context, cw4 cw4Var) {
        super(context, new iu3((Object) new ComponentName("android", gd8.class.getName()), (byte) 18));
        this.f22159H = new ArrayList();
        this.f22160I = new ArrayList();
        this.f22161r = cw4Var;
        MediaRouter mediaRouter = (MediaRouter) context.getSystemService("media_router");
        this.f22162s = mediaRouter;
        this.f22163w = new ks6(this);
        this.f22164x = ns6.m17002a(this);
        this.f22165y = mediaRouter.createRouteCategory((CharSequence) context.getResources().getString(R.string.mr_user_route_category_name), false);
        m8912B();
    }

    /* renamed from: s */
    public static fd8 m8910s(MediaRouter.RouteInfo routeInfo) {
        Object tag = routeInfo.getTag();
        if (tag instanceof fd8) {
            return (fd8) tag;
        }
        return null;
    }

    /* renamed from: A */
    public void m8911A() {
        boolean z = this.f22158G;
        ks6 ks6Var = this.f22163w;
        MediaRouter mediaRouter = this.f22162s;
        if (z) {
            mediaRouter.removeCallback(ks6Var);
        }
        this.f22158G = true;
        mediaRouter.addCallback(this.f22156E, ks6Var, (this.f22157F ? 1 : 0) | 2);
    }

    /* renamed from: B */
    public final void m8912B() {
        m8911A();
        MediaRouter mediaRouter = this.f22162s;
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
            z |= m8918n((MediaRouter.RouteInfo) obj);
        }
        if (z) {
            m8927y();
        }
    }

    /* renamed from: C */
    public void m8913C(fd8 fd8Var) {
        MediaRouter.UserRouteInfo userRouteInfo = fd8Var.f18212b;
        fs6 fs6Var = fd8Var.f18211a;
        userRouteInfo.setName(fs6Var.f19545d);
        userRouteInfo.setPlaybackType(fs6Var.f19553l);
        userRouteInfo.setPlaybackStream(fs6Var.f19554m);
        userRouteInfo.setVolume(fs6Var.f19557p);
        userRouteInfo.setVolumeMax(fs6Var.f19558q);
        userRouteInfo.setVolumeHandling((!fs6Var.m7937e() || hs6.m11112g()) ? fs6Var.f19556o : 0);
        userRouteInfo.setDescription(fs6Var.f19546e);
    }

    @Override // p000.ls6
    /* renamed from: a */
    public final void mo8914a(MediaRouter.RouteInfo routeInfo, int i) {
        fd8 m8910s = m8910s(routeInfo);
        if (m8910s != null) {
            m8910s.f18211a.m7942j(i);
        }
    }

    @Override // p000.ls6
    /* renamed from: b */
    public final void mo8915b(MediaRouter.RouteInfo routeInfo, int i) {
        fd8 m8910s = m8910s(routeInfo);
        if (m8910s != null) {
            m8910s.f18211a.m7943k(i);
        }
    }

    @Override // p000.yr6
    /* renamed from: d */
    public final xr6 mo8916d(String str) {
        int m8920p = m8920p(str);
        if (m8920p >= 0) {
            return new dd8(((ed8) this.f22159H.get(m8920p)).f15226a);
        }
        return null;
    }

    @Override // p000.yr6
    /* renamed from: f */
    public final void mo8917f(dr6 dr6Var) {
        boolean z;
        int i = 0;
        if (dr6Var != null) {
            dr6Var.m5876a();
            ArrayList m32601c = dr6Var.f13458b.m32601c();
            int size = m32601c.size();
            int i2 = 0;
            while (i < size) {
                String str = (String) m32601c.get(i);
                i2 = str.equals("android.media.intent.category.LIVE_AUDIO") ? i2 | 1 : str.equals("android.media.intent.category.LIVE_VIDEO") ? i2 | 2 : i2 | TLObject.FLAG_23;
                i++;
            }
            z = dr6Var.m5877b();
            i = i2;
        } else {
            z = false;
        }
        if (this.f22156E == i && this.f22157F == z) {
            return;
        }
        this.f22156E = i;
        this.f22157F = z;
        m8912B();
    }

    /* renamed from: n */
    public final boolean m8918n(MediaRouter.RouteInfo routeInfo) {
        String format;
        String str;
        if (m8910s(routeInfo) != null || m8919o(routeInfo) >= 0) {
            return false;
        }
        MediaRouter.RouteInfo m8922r = m8922r();
        Context context = this.f88092a;
        if (m8922r == routeInfo) {
            format = "DEFAULT_ROUTE";
        } else {
            Locale locale = Locale.US;
            CharSequence name = routeInfo.getName(context);
            format = String.format(locale, "ROUTE_%08x", Integer.valueOf((name != null ? name.toString() : "").hashCode()));
        }
        if (m8920p(format) >= 0) {
            int i = 2;
            while (true) {
                Locale locale2 = Locale.US;
                str = format + "_" + i;
                if (m8920p(str) < 0) {
                    break;
                }
                i++;
            }
            format = str;
        }
        ed8 ed8Var = new ed8(routeInfo, format);
        CharSequence name2 = routeInfo.getName(context);
        ar6 ar6Var = new ar6(format, name2 != null ? name2.toString() : "");
        mo3963u(ed8Var, ar6Var);
        ed8Var.f15228c = ar6Var.m1713b();
        this.f22159H.add(ed8Var);
        return true;
    }

    /* renamed from: o */
    public final int m8919o(MediaRouter.RouteInfo routeInfo) {
        ArrayList arrayList = this.f22159H;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ed8) arrayList.get(i)).f15226a == routeInfo) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: p */
    public final int m8920p(String str) {
        ArrayList arrayList = this.f22159H;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ed8) arrayList.get(i)).f15227b.equals(str)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: q */
    public final int m8921q(fs6 fs6Var) {
        ArrayList arrayList = this.f22160I;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((fd8) arrayList.get(i)).f18211a == fs6Var) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: r */
    public MediaRouter.RouteInfo m8922r() {
        return this.f22162s.getDefaultRoute();
    }

    /* renamed from: t */
    public boolean m8923t(ed8 ed8Var) {
        return ed8Var.f15226a.isConnecting();
    }

    /* renamed from: u */
    public void mo3963u(ed8 ed8Var, ar6 ar6Var) {
        MediaRouter.RouteInfo routeInfo = ed8Var.f15226a;
        int supportedTypes = routeInfo.getSupportedTypes();
        if ((supportedTypes & 1) != 0) {
            ar6Var.m1712a(f22154J);
        }
        if ((supportedTypes & 2) != 0) {
            ar6Var.m1712a(f22155K);
        }
        int playbackType = routeInfo.getPlaybackType();
        Bundle bundle = ar6Var.f3256a;
        Bundle bundle2 = ar6Var.f3256a;
        bundle.putInt("playbackType", playbackType);
        bundle2.putInt("playbackStream", routeInfo.getPlaybackStream());
        bundle2.putInt("volume", routeInfo.getVolume());
        bundle2.putInt("volumeMax", routeInfo.getVolumeMax());
        bundle2.putInt("volumeHandling", routeInfo.getVolumeHandling());
        bundle2.putBoolean("isSystemRoute", (supportedTypes & TLObject.FLAG_23) == 0);
        if (!routeInfo.isEnabled()) {
            bundle2.putBoolean("enabled", false);
        }
        if (m8923t(ed8Var)) {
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
    public final void m8924v(fs6 fs6Var) {
        yr6 m7935c = fs6Var.m7935c();
        MediaRouter mediaRouter = this.f22162s;
        if (m7935c == this) {
            int m8919o = m8919o(mediaRouter.getSelectedRoute(8388611));
            if (m8919o < 0 || !((ed8) this.f22159H.get(m8919o)).f15227b.equals(fs6Var.f19543b)) {
                return;
            }
            fs6Var.m7944l();
            return;
        }
        MediaRouter.UserRouteInfo createUserRoute = mediaRouter.createUserRoute(this.f22165y);
        fd8 fd8Var = new fd8(fs6Var, createUserRoute);
        createUserRoute.setTag(fd8Var);
        createUserRoute.setVolumeCallback(this.f22164x);
        m8913C(fd8Var);
        this.f22160I.add(fd8Var);
        mediaRouter.addUserRoute(createUserRoute);
    }

    /* renamed from: w */
    public final void m8925w(fs6 fs6Var) {
        int m8921q;
        if (fs6Var.m7935c() == this || (m8921q = m8921q(fs6Var)) < 0) {
            return;
        }
        MediaRouter.UserRouteInfo userRouteInfo = ((fd8) this.f22160I.remove(m8921q)).f18212b;
        userRouteInfo.setTag(null);
        userRouteInfo.setVolumeCallback(null);
        try {
            this.f22162s.removeUserRoute(userRouteInfo);
        } catch (IllegalArgumentException e) {
            Log.w("AxSysMediaRouteProvider", "Failed to remove user route", e);
        }
    }

    /* renamed from: x */
    public final void m8926x(fs6 fs6Var) {
        if (fs6Var.m7939g()) {
            if (fs6Var.m7935c() != this) {
                int m8921q = m8921q(fs6Var);
                if (m8921q >= 0) {
                    m8928z(((fd8) this.f22160I.get(m8921q)).f18212b);
                    return;
                }
                return;
            }
            int m8920p = m8920p(fs6Var.f19543b);
            if (m8920p >= 0) {
                m8928z(((ed8) this.f22159H.get(m8920p)).f15226a);
            }
        }
    }

    /* renamed from: y */
    public final void m8927y() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f22159H;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            br6 br6Var = ((ed8) arrayList2.get(i)).f15228c;
            if (br6Var == null) {
                ix5.m12226k("route must not be null");
                return;
            } else {
                if (arrayList.contains(br6Var)) {
                    ix5.m12226k("route descriptor already added");
                    return;
                }
                arrayList.add(br6Var);
            }
        }
        m31881g(new pj4(arrayList, false));
    }

    /* renamed from: z */
    public void m8928z(MediaRouter.RouteInfo routeInfo) {
        this.f22162s.selectRoute(8388611, routeInfo);
    }
}
