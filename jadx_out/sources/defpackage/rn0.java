package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rn0 {
    public static final HashMap g = new HashMap();
    public final Context a;
    public final int b;
    public final long c;
    public boolean d;
    public boolean e;
    public final HashSet f;

    public rn0(Context context, int i, long j) {
        HashSet hashSet = new HashSet();
        this.f = hashSet;
        this.a = context;
        this.b = i;
        this.c = j;
        SharedPreferences sharedPreferences = context.getSharedPreferences("botlocation_" + i, 0);
        this.d = sharedPreferences.getBoolean(j + "_requested", false);
        boolean z = sharedPreferences.getBoolean(j + "_granted", false);
        this.e = z;
        if (!z || a()) {
            return;
        }
        this.e = false;
        this.d = false;
        j();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public static void b() {
        Context context = a.b;
        if (context == null) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            context.getSharedPreferences("botlocation_" + i, 0).edit().clear().apply();
        }
        g.clear();
    }

    public static rn0 d(Context context, int i, long j) {
        Pair pair = new Pair(Integer.valueOf(i), Long.valueOf(j));
        HashMap hashMap = g;
        rn0 rn0Var = (rn0) hashMap.get(pair);
        if (rn0Var != null) {
            return rn0Var;
        }
        rn0 rn0Var2 = new rn0(context, i, j);
        hashMap.put(pair, rn0Var2);
        return rn0Var2;
    }

    public static JSONObject g(Location location) {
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
            f84.g(e);
            return jSONObject;
        }
    }

    public final boolean a() {
        Activity e = e();
        if (e != null) {
            return e.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0 || e.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
        }
        return false;
    }

    public final boolean c() {
        return e() != null && e().getPackageManager().hasSystemFeature("android.hardware.location.gps");
    }

    public final Activity e() {
        Activity activity = LaunchActivity.F1;
        if (activity == null) {
            activity = nl.X(this.a);
        }
        return activity == null ? nl.X(a.b) : activity;
    }

    public final boolean f() {
        return a() && this.e;
    }

    public final void h(final wq0 wq0Var) {
        Activity e;
        Activity e2 = e();
        if (e2 == null) {
            return;
        }
        if (!c()) {
            Boolean bool = Boolean.FALSE;
            wq0Var.a(bool, bool);
            return;
        }
        if (a() && (this.d || this.e)) {
            wq0Var.a(Boolean.FALSE, Boolean.TRUE);
            return;
        }
        final byte b = 1;
        final boolean[] zArr = new boolean[1];
        int i = this.b;
        TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(this.c));
        final byte b2 = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, e2);
        SpannableStringBuilder U2 = nl.U2(s76.a0(null, null, 2131753034, r7c.r(X1), r7c.r(X1)));
        sd sdVar = alertDialog$Builder.a;
        sdVar.U = U2;
        qn0 qn0Var = new qn0(this.a, e7c.h(i).f(), X1);
        int i2 = gkb.L5;
        int x0 = gkb.x0(null, i2, false);
        sdVar.c0 = qn0Var;
        sdVar.d0 = x0;
        sdVar.e0 = -1;
        alertDialog$Builder.m(i2, null);
        if (a() || (e = e()) == null || (e.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") && e.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION"))) {
            alertDialog$Builder.j(s76.M0(2131753036, null), new pd(this) { // from class: nn0
                public final /* synthetic */ rn0 b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i3) {
                    byte b3 = b2;
                    wq0 wq0Var2 = wq0Var;
                    boolean[] zArr2 = zArr;
                    rn0 rn0Var = this.b;
                    rn0Var.getClass();
                    switch (b3) {
                        case 0:
                            zArr2[0] = true;
                            if (!rn0Var.a()) {
                                pqe.e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new y0(rn0Var, wq0Var2, (byte) 3));
                                break;
                            } else {
                                rn0Var.d = true;
                                rn0Var.e = true;
                                rn0Var.j();
                                Iterator it = rn0Var.f.iterator();
                                while (it.hasNext()) {
                                    ((Runnable) it.next()).run();
                                }
                                Boolean bool2 = Boolean.TRUE;
                                wq0Var2.a(bool2, bool2);
                                break;
                            }
                        default:
                            if (!zArr2[0]) {
                                zArr2[0] = true;
                                rn0Var.d = true;
                                rn0Var.e = false;
                                rn0Var.j();
                                Iterator it2 = rn0Var.f.iterator();
                                while (it2.hasNext()) {
                                    ((Runnable) it2.next()).run();
                                }
                                wq0Var2.a(Boolean.TRUE, Boolean.FALSE);
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            alertDialog$Builder.j(s76.M0(2131753030, null), new se((Object) e2, (Object) zArr, (Object) wq0Var, (byte) 5));
        }
        alertDialog$Builder.g(s76.M0(2131753035, null), new pd(this) { // from class: nn0
            public final /* synthetic */ rn0 b;

            {
                this.b = this;
            }

            @Override // defpackage.pd
            public final void p(sd sdVar2, int i3) {
                byte b3 = b;
                wq0 wq0Var2 = wq0Var;
                boolean[] zArr2 = zArr;
                rn0 rn0Var = this.b;
                rn0Var.getClass();
                switch (b3) {
                    case 0:
                        zArr2[0] = true;
                        if (!rn0Var.a()) {
                            pqe.e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new y0(rn0Var, wq0Var2, (byte) 3));
                            break;
                        } else {
                            rn0Var.d = true;
                            rn0Var.e = true;
                            rn0Var.j();
                            Iterator it = rn0Var.f.iterator();
                            while (it.hasNext()) {
                                ((Runnable) it.next()).run();
                            }
                            Boolean bool2 = Boolean.TRUE;
                            wq0Var2.a(bool2, bool2);
                            break;
                        }
                    default:
                        if (!zArr2[0]) {
                            zArr2[0] = true;
                            rn0Var.d = true;
                            rn0Var.e = false;
                            rn0Var.j();
                            Iterator it2 = rn0Var.f.iterator();
                            while (it2.hasNext()) {
                                ((Runnable) it2.next()).run();
                            }
                            wq0Var2.a(Boolean.TRUE, Boolean.FALSE);
                            break;
                        }
                        break;
                }
            }
        });
        alertDialog$Builder.i(new nf(this, zArr, wq0Var, (byte) 3));
        alertDialog$Builder.o();
    }

    public final void i(v8c v8cVar) {
        JSONObject jSONObject = new JSONObject();
        if (!this.e || !a() || !c()) {
            try {
                jSONObject.put("available", false);
            } catch (Exception e) {
                f84.g(e);
            }
            v8cVar.a(jSONObject);
            return;
        }
        LocationManager locationManager = (LocationManager) a.b.getSystemService("location");
        List<String> providers = locationManager.getProviders(true);
        Location location = null;
        for (int size = providers.size() - 1; size >= 0; size--) {
            location = locationManager.getLastKnownLocation(providers.get(size));
            if (location != null) {
                break;
            }
        }
        if (location != null) {
            v8cVar.a(g(location));
            return;
        }
        if (locationManager.isProviderEnabled("gps")) {
            try {
                pn0 pn0Var = new pn0(this, locationManager, new LocationListener[]{pn0Var}, v8cVar);
                locationManager.requestLocationUpdates("gps", 1L, 0.0f, pn0Var);
                return;
            } catch (Exception e2) {
                f84.g(e2);
                v8cVar.a(g(null));
                return;
            }
        }
        Context context = LaunchActivity.F1;
        if (context == null) {
            context = a.b;
        }
        if (context != null) {
            try {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                int i = gkb.L5;
                alertDialog$Builder.l(R.raw.permission_request_location, 72, gkb.x0(null, i, false), null);
                alertDialog$Builder.m(i, null);
                alertDialog$Builder.a.U = s76.M0(2131749294, null);
                alertDialog$Builder.j(s76.M0(2131751118, null), new ah(context, (byte) 2));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.o();
            } catch (Exception e3) {
                f84.g(e3);
            }
        }
        v8cVar.a(g(null));
    }

    public final void j() {
        SharedPreferences.Editor edit = this.a.getSharedPreferences("botlocation_" + this.b, 0).edit();
        StringBuilder sb = new StringBuilder();
        long j = this.c;
        edit.putBoolean(ws6.p(sb, j, "_granted"), this.e);
        edit.putBoolean(j + "_requested", this.d);
        edit.apply();
    }

    public final void k(boolean z, final zg8 zg8Var) {
        final byte b = 1;
        this.d = true;
        if (!z || a()) {
            this.e = z;
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            if (zg8Var != null) {
                zg8Var.run();
            }
        } else {
            Activity e = e();
            if (e == null) {
                return;
            }
            int i = this.b;
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(this.c));
            final byte b2 = 0;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, e());
            SpannableStringBuilder U2 = nl.U2(s76.a0(null, null, 2131753034, r7c.r(X1), r7c.r(X1)));
            sd sdVar = alertDialog$Builder.a;
            sdVar.U = U2;
            qn0 qn0Var = new qn0(this.a, e7c.h(i).f(), X1);
            int i2 = gkb.L5;
            int x0 = gkb.x0(null, i2, false);
            sdVar.c0 = qn0Var;
            sdVar.d0 = x0;
            sdVar.e0 = -1;
            alertDialog$Builder.m(i2, null);
            Activity e2 = e();
            if (e2 == null || (e2.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") && e2.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION"))) {
                alertDialog$Builder.j(s76.M0(2131753036, null), new pd(this) { // from class: on0
                    public final /* synthetic */ rn0 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.pd
                    public final void p(sd sdVar2, int i3) {
                        byte b3 = b2;
                        zg8 zg8Var2 = zg8Var;
                        rn0 rn0Var = this.b;
                        switch (b3) {
                            case 0:
                                if (!rn0Var.a()) {
                                    pqe.e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new y0(rn0Var, zg8Var2, (byte) 4));
                                    break;
                                } else {
                                    rn0Var.d = true;
                                    rn0Var.e = true;
                                    rn0Var.j();
                                    Iterator it2 = rn0Var.f.iterator();
                                    while (it2.hasNext()) {
                                        ((Runnable) it2.next()).run();
                                    }
                                    break;
                                }
                            default:
                                rn0Var.d = true;
                                rn0Var.e = false;
                                rn0Var.j();
                                Iterator it3 = rn0Var.f.iterator();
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
                alertDialog$Builder.j(s76.M0(2131753030, null), new ye(e, b));
            }
            alertDialog$Builder.g(s76.M0(2131753035, null), new pd(this) { // from class: on0
                public final /* synthetic */ rn0 b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i3) {
                    byte b3 = b;
                    zg8 zg8Var2 = zg8Var;
                    rn0 rn0Var = this.b;
                    switch (b3) {
                        case 0:
                            if (!rn0Var.a()) {
                                pqe.e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new y0(rn0Var, zg8Var2, (byte) 4));
                                break;
                            } else {
                                rn0Var.d = true;
                                rn0Var.e = true;
                                rn0Var.j();
                                Iterator it2 = rn0Var.f.iterator();
                                while (it2.hasNext()) {
                                    ((Runnable) it2.next()).run();
                                }
                                break;
                            }
                        default:
                            rn0Var.d = true;
                            rn0Var.e = false;
                            rn0Var.j();
                            Iterator it3 = rn0Var.f.iterator();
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
            alertDialog$Builder.o();
        }
        j();
    }
}
