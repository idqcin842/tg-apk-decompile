package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rn0 {

    /* renamed from: g */
    public static final HashMap f63980g = new HashMap();

    /* renamed from: a */
    public final Context f63981a;

    /* renamed from: b */
    public final int f63982b;

    /* renamed from: c */
    public final long f63983c;

    /* renamed from: d */
    public boolean f63984d;

    /* renamed from: e */
    public boolean f63985e;

    /* renamed from: f */
    public final HashSet f63986f;

    public rn0(Context context, int i, long j) {
        HashSet hashSet = new HashSet();
        this.f63986f = hashSet;
        this.f63981a = context;
        this.f63982b = i;
        this.f63983c = j;
        SharedPreferences sharedPreferences = context.getSharedPreferences("botlocation_" + i, 0);
        this.f63984d = sharedPreferences.getBoolean(j + "_requested", false);
        boolean z = sharedPreferences.getBoolean(j + "_granted", false);
        this.f63985e = z;
        if (!z || m23688a()) {
            return;
        }
        this.f63985e = false;
        this.f63984d = false;
        m23694j();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    /* renamed from: b */
    public static void m23685b() {
        Context context = AbstractApplicationC1159a.f50188b;
        if (context == null) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            context.getSharedPreferences("botlocation_" + i, 0).edit().clear().apply();
        }
        f63980g.clear();
    }

    /* renamed from: d */
    public static rn0 m23686d(Context context, int i, long j) {
        Pair pair = new Pair(Integer.valueOf(i), Long.valueOf(j));
        HashMap hashMap = f63980g;
        rn0 rn0Var = (rn0) hashMap.get(pair);
        if (rn0Var != null) {
            return rn0Var;
        }
        rn0 rn0Var2 = new rn0(context, i, j);
        hashMap.put(pair, rn0Var2);
        return rn0Var2;
    }

    /* renamed from: g */
    public static JSONObject m23687g(Location location) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("available", location != null);
            if (location == null) {
                return jSONObject;
            }
            jSONObject.put("latitude", location.getLatitude());
            jSONObject.put("longitude", location.getLongitude());
            int i = Build.VERSION.SDK_INT;
            if (i >= 26) {
                jSONObject.put("horizontal_accuracy", location.getAccuracy());
            } else {
                jSONObject.put("horizontal_accuracy", (Object) null);
            }
            jSONObject.put("altitude", location.getAltitude());
            if (i >= 26) {
                jSONObject.put("vertical_accuracy", location.getVerticalAccuracyMeters());
            } else {
                jSONObject.put("vertical_accuracy", (Object) null);
            }
            jSONObject.put("course", location.getBearing());
            if (i >= 26) {
                jSONObject.put("course_accuracy", location.getBearingAccuracyDegrees());
            } else {
                jSONObject.put("course_accuracy", (Object) null);
            }
            jSONObject.put("speed", location.getSpeed());
            if (i >= 26) {
                jSONObject.put("speed_accuracy", location.getSpeedAccuracyMetersPerSecond());
                return jSONObject;
            }
            jSONObject.put("speed_accuracy", (Object) null);
            return jSONObject;
        } catch (Exception e) {
            f84.m7252g(e);
            return jSONObject;
        }
    }

    /* renamed from: a */
    public final boolean m23688a() {
        Activity m23690e = m23690e();
        if (m23690e != null) {
            return m23690e.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0 || m23690e.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m23689c() {
        return m23690e() != null && m23690e().getPackageManager().hasSystemFeature("android.hardware.location.gps");
    }

    /* renamed from: e */
    public final Activity m23690e() {
        Activity activity = LaunchActivity.f52611F1;
        if (activity == null) {
            activity = AbstractC1097nl.m16700X(this.f63981a);
        }
        return activity == null ? AbstractC1097nl.m16700X(AbstractApplicationC1159a.f50188b) : activity;
    }

    /* renamed from: f */
    public final boolean m23691f() {
        return m23688a() && this.f63985e;
    }

    /* renamed from: h */
    public final void m23692h(final wq0 wq0Var) {
        Activity m23690e;
        Activity m23690e2 = m23690e();
        if (m23690e2 == null) {
            return;
        }
        if (!m23689c()) {
            Boolean bool = Boolean.FALSE;
            wq0Var.mo1633a(bool, bool);
            return;
        }
        if (m23688a() && (this.f63984d || this.f63985e)) {
            wq0Var.mo1633a(Boolean.FALSE, Boolean.TRUE);
            return;
        }
        final byte b = 1;
        final boolean[] zArr = new boolean[1];
        int i = this.f63982b;
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(this.f63983c));
        final byte b2 = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, m23690e2);
        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753034, r7c.m23393r(m5272X1), r7c.m23393r(m5272X1)));
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66224U = m16688U2;
        qn0 qn0Var = new qn0(this.f63981a, e7c.m6212h(i).m6220f(), m5272X1);
        int i2 = gkb.f23323L5;
        int m9656x0 = gkb.m9656x0(null, i2, false);
        dialogC1536sd.f66243c0 = qn0Var;
        dialogC1536sd.f66246d0 = m9656x0;
        dialogC1536sd.f66249e0 = -1;
        alertDialog$Builder.m18803m(i2, null);
        if (m23688a() || (m23690e = m23690e()) == null || (m23690e.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") && m23690e.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION"))) {
            alertDialog$Builder.m18800j(s76.m24195M0(2131753036, null), new InterfaceC1423pd(this) { // from class: nn0

                /* renamed from: b */
                public final /* synthetic */ rn0 f46300b;

                {
                    this.f46300b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i3) {
                    byte b3 = b2;
                    wq0 wq0Var2 = wq0Var;
                    boolean[] zArr2 = zArr;
                    rn0 rn0Var = this.f46300b;
                    rn0Var.getClass();
                    switch (b3) {
                        case 0:
                            zArr2[0] = true;
                            if (!rn0Var.m23688a()) {
                                pqe.m22025e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new C1745y0(rn0Var, wq0Var2, (byte) 3));
                                break;
                            } else {
                                rn0Var.f63984d = true;
                                rn0Var.f63985e = true;
                                rn0Var.m23694j();
                                Iterator it = rn0Var.f63986f.iterator();
                                while (it.hasNext()) {
                                    ((Runnable) it.next()).run();
                                }
                                Boolean bool2 = Boolean.TRUE;
                                wq0Var2.mo1633a(bool2, bool2);
                                break;
                            }
                        default:
                            if (!zArr2[0]) {
                                zArr2[0] = true;
                                rn0Var.f63984d = true;
                                rn0Var.f63985e = false;
                                rn0Var.m23694j();
                                Iterator it2 = rn0Var.f63986f.iterator();
                                while (it2.hasNext()) {
                                    ((Runnable) it2.next()).run();
                                }
                                wq0Var2.mo1633a(Boolean.TRUE, Boolean.FALSE);
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            alertDialog$Builder.m18800j(s76.m24195M0(2131753030, null), new C1537se((Object) m23690e2, (Object) zArr, (Object) wq0Var, (byte) 5));
        }
        alertDialog$Builder.m18797g(s76.m24195M0(2131753035, null), new InterfaceC1423pd(this) { // from class: nn0

            /* renamed from: b */
            public final /* synthetic */ rn0 f46300b;

            {
                this.f46300b = this;
            }

            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i3) {
                byte b3 = b;
                wq0 wq0Var2 = wq0Var;
                boolean[] zArr2 = zArr;
                rn0 rn0Var = this.f46300b;
                rn0Var.getClass();
                switch (b3) {
                    case 0:
                        zArr2[0] = true;
                        if (!rn0Var.m23688a()) {
                            pqe.m22025e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new C1745y0(rn0Var, wq0Var2, (byte) 3));
                            break;
                        } else {
                            rn0Var.f63984d = true;
                            rn0Var.f63985e = true;
                            rn0Var.m23694j();
                            Iterator it = rn0Var.f63986f.iterator();
                            while (it.hasNext()) {
                                ((Runnable) it.next()).run();
                            }
                            Boolean bool2 = Boolean.TRUE;
                            wq0Var2.mo1633a(bool2, bool2);
                            break;
                        }
                    default:
                        if (!zArr2[0]) {
                            zArr2[0] = true;
                            rn0Var.f63984d = true;
                            rn0Var.f63985e = false;
                            rn0Var.m23694j();
                            Iterator it2 = rn0Var.f63986f.iterator();
                            while (it2.hasNext()) {
                                ((Runnable) it2.next()).run();
                            }
                            wq0Var2.mo1633a(Boolean.TRUE, Boolean.FALSE);
                            break;
                        }
                        break;
                }
            }
        });
        alertDialog$Builder.m18799i(new DialogInterfaceOnDismissListenerC1091nf(this, zArr, wq0Var, (byte) 3));
        alertDialog$Builder.m18805o();
    }

    /* renamed from: i */
    public final void m23693i(v8c v8cVar) {
        JSONObject jSONObject = new JSONObject();
        if (!this.f63985e || !m23688a() || !m23689c()) {
            try {
                jSONObject.put("available", false);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            v8cVar.mo82a(jSONObject);
            return;
        }
        LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location");
        List<String> providers = locationManager.getProviders(true);
        Location location = null;
        for (int size = providers.size() - 1; size >= 0; size--) {
            location = locationManager.getLastKnownLocation(providers.get(size));
            if (location != null) {
                break;
            }
        }
        if (location != null) {
            v8cVar.mo82a(m23687g(location));
            return;
        }
        if (locationManager.isProviderEnabled("gps")) {
            try {
                pn0 pn0Var = new pn0(this, locationManager, new LocationListener[]{pn0Var}, v8cVar);
                locationManager.requestLocationUpdates("gps", 1L, 0.0f, pn0Var);
                return;
            } catch (Exception e2) {
                f84.m7252g(e2);
                v8cVar.mo82a(m23687g(null));
                return;
            }
        }
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        if (context != null) {
            try {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                int i = gkb.f23323L5;
                alertDialog$Builder.m18802l(R.raw.permission_request_location, 72, gkb.m9656x0(null, i, false), null);
                alertDialog$Builder.m18803m(i, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131749294, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751118, null), new C0018ah(context, (byte) 2));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18805o();
            } catch (Exception e3) {
                f84.m7252g(e3);
            }
        }
        v8cVar.mo82a(m23687g(null));
    }

    /* renamed from: j */
    public final void m23694j() {
        SharedPreferences.Editor edit = this.f63981a.getSharedPreferences("botlocation_" + this.f63982b, 0).edit();
        StringBuilder sb = new StringBuilder();
        long j = this.f63983c;
        edit.putBoolean(ws6.m29758p(sb, j, "_granted"), this.f63985e);
        edit.putBoolean(j + "_requested", this.f63984d);
        edit.apply();
    }

    /* renamed from: k */
    public final void m23695k(boolean z, final zg8 zg8Var) {
        final byte b = 1;
        this.f63984d = true;
        if (!z || m23688a()) {
            this.f63985e = z;
            Iterator it = this.f63986f.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            if (zg8Var != null) {
                zg8Var.run();
            }
        } else {
            Activity m23690e = m23690e();
            if (m23690e == null) {
                return;
            }
            int i = this.f63982b;
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(this.f63983c));
            final byte b2 = 0;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, m23690e());
            SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753034, r7c.m23393r(m5272X1), r7c.m23393r(m5272X1)));
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66224U = m16688U2;
            qn0 qn0Var = new qn0(this.f63981a, e7c.m6212h(i).m6220f(), m5272X1);
            int i2 = gkb.f23323L5;
            int m9656x0 = gkb.m9656x0(null, i2, false);
            dialogC1536sd.f66243c0 = qn0Var;
            dialogC1536sd.f66246d0 = m9656x0;
            dialogC1536sd.f66249e0 = -1;
            alertDialog$Builder.m18803m(i2, null);
            Activity m23690e2 = m23690e();
            if (m23690e2 == null || (m23690e2.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") && m23690e2.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION"))) {
                alertDialog$Builder.m18800j(s76.m24195M0(2131753036, null), new InterfaceC1423pd(this) { // from class: on0

                    /* renamed from: b */
                    public final /* synthetic */ rn0 f49574b;

                    {
                        this.f49574b = this;
                    }

                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    public final void mo879p(DialogC1536sd dialogC1536sd2, int i3) {
                        byte b3 = b2;
                        zg8 zg8Var2 = zg8Var;
                        rn0 rn0Var = this.f49574b;
                        switch (b3) {
                            case 0:
                                if (!rn0Var.m23688a()) {
                                    pqe.m22025e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new C1745y0(rn0Var, zg8Var2, (byte) 4));
                                    break;
                                } else {
                                    rn0Var.f63984d = true;
                                    rn0Var.f63985e = true;
                                    rn0Var.m23694j();
                                    Iterator it2 = rn0Var.f63986f.iterator();
                                    while (it2.hasNext()) {
                                        ((Runnable) it2.next()).run();
                                    }
                                    break;
                                }
                            default:
                                rn0Var.f63984d = true;
                                rn0Var.f63985e = false;
                                rn0Var.m23694j();
                                Iterator it3 = rn0Var.f63986f.iterator();
                                while (it3.hasNext()) {
                                    ((Runnable) it3.next()).run();
                                }
                                if (zg8Var2 != null) {
                                    zg8Var2.run();
                                    break;
                                }
                                break;
                        }
                    }
                });
            } else {
                alertDialog$Builder.m18800j(s76.m24195M0(2131753030, null), new C1759ye(m23690e, b));
            }
            alertDialog$Builder.m18797g(s76.m24195M0(2131753035, null), new InterfaceC1423pd(this) { // from class: on0

                /* renamed from: b */
                public final /* synthetic */ rn0 f49574b;

                {
                    this.f49574b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i3) {
                    byte b3 = b;
                    zg8 zg8Var2 = zg8Var;
                    rn0 rn0Var = this.f49574b;
                    switch (b3) {
                        case 0:
                            if (!rn0Var.m23688a()) {
                                pqe.m22025e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new C1745y0(rn0Var, zg8Var2, (byte) 4));
                                break;
                            } else {
                                rn0Var.f63984d = true;
                                rn0Var.f63985e = true;
                                rn0Var.m23694j();
                                Iterator it2 = rn0Var.f63986f.iterator();
                                while (it2.hasNext()) {
                                    ((Runnable) it2.next()).run();
                                }
                                break;
                            }
                        default:
                            rn0Var.f63984d = true;
                            rn0Var.f63985e = false;
                            rn0Var.m23694j();
                            Iterator it3 = rn0Var.f63986f.iterator();
                            while (it3.hasNext()) {
                                ((Runnable) it3.next()).run();
                            }
                            if (zg8Var2 != null) {
                                zg8Var2.run();
                                break;
                            }
                            break;
                    }
                }
            });
            alertDialog$Builder.m18805o();
        }
        m23694j();
    }
}
