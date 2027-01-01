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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class no0 {

    /* renamed from: g */
    public static final HashMap f47719g = new HashMap();

    /* renamed from: a */
    public final Context f47720a;

    /* renamed from: b */
    public final int f47721b;

    /* renamed from: c */
    public final long f47722c;

    /* renamed from: d */
    public boolean f47723d;

    /* renamed from: e */
    public boolean f47724e;

    /* renamed from: f */
    public final HashSet f47725f;

    public no0(Context context, int i, long j) {
        HashSet hashSet = new HashSet();
        this.f47725f = hashSet;
        this.f47720a = context;
        this.f47721b = i;
        this.f47722c = j;
        SharedPreferences sharedPreferences = context.getSharedPreferences("botlocation_" + i, 0);
        this.f47723d = sharedPreferences.getBoolean(j + "_requested", false);
        boolean z = sharedPreferences.getBoolean(j + "_granted", false);
        this.f47724e = z;
        if (!z || m17842a()) {
            return;
        }
        this.f47724e = false;
        this.f47723d = false;
        m17848j();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    /* renamed from: b */
    public static void m17839b() {
        Context context = AbstractApplicationC1159a.f52044b;
        if (context == null) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            context.getSharedPreferences("botlocation_" + i, 0).edit().clear().apply();
        }
        f47719g.clear();
    }

    /* renamed from: d */
    public static no0 m17840d(Context context, int i, long j) {
        Pair pair = new Pair(Integer.valueOf(i), Long.valueOf(j));
        HashMap hashMap = f47719g;
        no0 no0Var = (no0) hashMap.get(pair);
        if (no0Var != null) {
            return no0Var;
        }
        no0 no0Var2 = new no0(context, i, j);
        hashMap.put(pair, no0Var2);
        return no0Var2;
    }

    /* renamed from: g */
    public static JSONObject m17841g(Location location) {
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
            u94.m28732g(e);
            return jSONObject;
        }
    }

    /* renamed from: a */
    public final boolean m17842a() {
        Activity m17844e = m17844e();
        if (m17844e != null) {
            return m17844e.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0 || m17844e.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m17843c() {
        return m17844e() != null && m17844e().getPackageManager().hasSystemFeature("android.hardware.location.gps");
    }

    /* renamed from: e */
    public final Activity m17844e() {
        Activity activity = LaunchActivity.f54488L1;
        if (activity == null) {
            activity = AbstractC0361gm.m8851X(this.f47720a);
        }
        return activity == null ? AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b) : activity;
    }

    /* renamed from: f */
    public final boolean m17845f() {
        return m17842a() && this.f47724e;
    }

    /* renamed from: h */
    public final void m17846h(final nr0 nr0Var) {
        Activity m17844e;
        Activity m17844e2 = m17844e();
        if (m17844e2 == null) {
            return;
        }
        if (!m17843c()) {
            Boolean bool = Boolean.FALSE;
            nr0Var.mo80a(bool, bool);
            return;
        }
        if (m17842a() && (this.f47723d || this.f47724e)) {
            nr0Var.mo80a(Boolean.FALSE, Boolean.TRUE);
            return;
        }
        final byte b = 1;
        final boolean[] zArr = new boolean[1];
        int i = this.f47721b;
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(this.f47722c));
        final byte b2 = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, m17844e2);
        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753003, eve.m6527r(m25713b2), eve.m6527r(m25713b2)));
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78616X = m8854X2;
        mo0 mo0Var = new mo0(this.f47720a, sue.m27337h(i).m27345f(), m25713b2);
        int i2 = w7e.f81053F5;
        int m30898v0 = w7e.m30898v0(null, i2, false);
        dialogC1643ve.f78638f0 = mo0Var;
        dialogC1643ve.f78640g0 = m30898v0;
        dialogC1643ve.f78643h0 = -1;
        alertDialog$Builder.m19731m(i2, null);
        if (m17842a() || (m17844e = m17844e()) == null || (m17844e.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") && m17844e.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION"))) {
            alertDialog$Builder.m19728j(x96.m31732M0(2131753005, null), new InterfaceC1090ne(this) { // from class: jo0

                /* renamed from: b */
                public final /* synthetic */ no0 f34809b;

                {
                    this.f34809b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i3) {
                    byte b3 = b2;
                    nr0 nr0Var2 = nr0Var;
                    boolean[] zArr2 = zArr;
                    no0 no0Var = this.f34809b;
                    no0Var.getClass();
                    switch (b3) {
                        case 0:
                            zArr2[0] = true;
                            if (!no0Var.m17842a()) {
                                ugh.m29111e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new C1703x0(no0Var, nr0Var2, (byte) 5));
                                break;
                            } else {
                                no0Var.f47723d = true;
                                no0Var.f47724e = true;
                                no0Var.m17848j();
                                Iterator it = no0Var.f47725f.iterator();
                                while (it.hasNext()) {
                                    ((Runnable) it.next()).run();
                                }
                                Boolean bool2 = Boolean.TRUE;
                                nr0Var2.mo80a(bool2, bool2);
                                break;
                            }
                        default:
                            if (!zArr2[0]) {
                                zArr2[0] = true;
                                no0Var.f47723d = true;
                                no0Var.f47724e = false;
                                no0Var.m17848j();
                                Iterator it2 = no0Var.f47725f.iterator();
                                while (it2.hasNext()) {
                                    ((Runnable) it2.next()).run();
                                }
                                nr0Var2.mo80a(Boolean.TRUE, Boolean.FALSE);
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            alertDialog$Builder.m19728j(x96.m31732M0(2131752999, null), new C1681wf((Object) m17844e2, (Object) zArr, (Object) nr0Var, (byte) 5));
        }
        alertDialog$Builder.m19725g(x96.m31732M0(2131753004, null), new InterfaceC1090ne(this) { // from class: jo0

            /* renamed from: b */
            public final /* synthetic */ no0 f34809b;

            {
                this.f34809b = this;
            }

            @Override // p000.InterfaceC1090ne
            /* renamed from: u */
            public final void mo188u(DialogC1643ve dialogC1643ve2, int i3) {
                byte b3 = b;
                nr0 nr0Var2 = nr0Var;
                boolean[] zArr2 = zArr;
                no0 no0Var = this.f34809b;
                no0Var.getClass();
                switch (b3) {
                    case 0:
                        zArr2[0] = true;
                        if (!no0Var.m17842a()) {
                            ugh.m29111e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new C1703x0(no0Var, nr0Var2, (byte) 5));
                            break;
                        } else {
                            no0Var.f47723d = true;
                            no0Var.f47724e = true;
                            no0Var.m17848j();
                            Iterator it = no0Var.f47725f.iterator();
                            while (it.hasNext()) {
                                ((Runnable) it.next()).run();
                            }
                            Boolean bool2 = Boolean.TRUE;
                            nr0Var2.mo80a(bool2, bool2);
                            break;
                        }
                    default:
                        if (!zArr2[0]) {
                            zArr2[0] = true;
                            no0Var.f47723d = true;
                            no0Var.f47724e = false;
                            no0Var.m17848j();
                            Iterator it2 = no0Var.f47725f.iterator();
                            while (it2.hasNext()) {
                                ((Runnable) it2.next()).run();
                            }
                            nr0Var2.mo80a(Boolean.TRUE, Boolean.FALSE);
                            break;
                        }
                        break;
                }
            }
        });
        alertDialog$Builder.m19727i(new DialogInterfaceOnDismissListenerC1458qg(this, zArr, nr0Var, (byte) 3));
        alertDialog$Builder.m19733o();
    }

    /* renamed from: i */
    public final void m17847i(twe tweVar) {
        JSONObject jSONObject = new JSONObject();
        if (!this.f47724e || !m17842a() || !m17843c()) {
            try {
                jSONObject.put("available", false);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            tweVar.mo153a(jSONObject);
            return;
        }
        LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location");
        List<String> providers = locationManager.getProviders(true);
        Location location = null;
        for (int size = providers.size() - 1; size >= 0; size--) {
            location = locationManager.getLastKnownLocation(providers.get(size));
            if (location != null) {
                break;
            }
        }
        if (location != null) {
            tweVar.mo153a(m17841g(location));
            return;
        }
        if (locationManager.isProviderEnabled("gps")) {
            try {
                lo0 lo0Var = new lo0(this, locationManager, new LocationListener[]{lo0Var}, tweVar);
                locationManager.requestLocationUpdates("gps", 1L, 0.0f, lo0Var);
                return;
            } catch (Exception e2) {
                u94.m28732g(e2);
                tweVar.mo153a(m17841g(null));
                return;
            }
        }
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        if (context != null) {
            try {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                int i = w7e.f81053F5;
                alertDialog$Builder.m19730l(R.raw.permission_request_location, 72, w7e.m30898v0(null, i, false), null);
                alertDialog$Builder.m19731m(i, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131749189, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751083, null), new C0430ii(context, (byte) 2));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19733o();
            } catch (Exception e3) {
                u94.m28732g(e3);
            }
        }
        tweVar.mo153a(m17841g(null));
    }

    /* renamed from: j */
    public final void m17848j() {
        SharedPreferences.Editor edit = this.f47720a.getSharedPreferences("botlocation_" + this.f47721b, 0).edit();
        StringBuilder sb = new StringBuilder();
        long j = this.f47722c;
        edit.putBoolean(fk6.m7177q(sb, j, "_granted"), this.f47724e);
        edit.putBoolean(j + "_requested", this.f47723d);
        edit.apply();
    }

    /* renamed from: k */
    public final void m17849k(boolean z, final co8 co8Var) {
        final byte b = 1;
        this.f47723d = true;
        if (!z || m17842a()) {
            this.f47724e = z;
            Iterator it = this.f47725f.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            if (co8Var != null) {
                co8Var.run();
            }
        } else {
            Activity m17844e = m17844e();
            if (m17844e == null) {
                return;
            }
            int i = this.f47721b;
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(this.f47722c));
            final byte b2 = 0;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, m17844e());
            SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753003, eve.m6527r(m25713b2), eve.m6527r(m25713b2)));
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78616X = m8854X2;
            mo0 mo0Var = new mo0(this.f47720a, sue.m27337h(i).m27345f(), m25713b2);
            int i2 = w7e.f81053F5;
            int m30898v0 = w7e.m30898v0(null, i2, false);
            dialogC1643ve.f78638f0 = mo0Var;
            dialogC1643ve.f78640g0 = m30898v0;
            dialogC1643ve.f78643h0 = -1;
            alertDialog$Builder.m19731m(i2, null);
            Activity m17844e2 = m17844e();
            if (m17844e2 == null || (m17844e2.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") && m17844e2.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION"))) {
                alertDialog$Builder.m19728j(x96.m31732M0(2131753005, null), new InterfaceC1090ne(this) { // from class: ko0

                    /* renamed from: b */
                    public final /* synthetic */ no0 f38295b;

                    {
                        this.f38295b = this;
                    }

                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve2, int i3) {
                        byte b3 = b2;
                        co8 co8Var2 = co8Var;
                        no0 no0Var = this.f38295b;
                        switch (b3) {
                            case 0:
                                if (!no0Var.m17842a()) {
                                    ugh.m29111e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new C1703x0(no0Var, co8Var2, (byte) 6));
                                    break;
                                } else {
                                    no0Var.f47723d = true;
                                    no0Var.f47724e = true;
                                    no0Var.m17848j();
                                    Iterator it2 = no0Var.f47725f.iterator();
                                    while (it2.hasNext()) {
                                        ((Runnable) it2.next()).run();
                                    }
                                    break;
                                }
                            default:
                                no0Var.f47723d = true;
                                no0Var.f47724e = false;
                                no0Var.m17848j();
                                Iterator it3 = no0Var.f47725f.iterator();
                                while (it3.hasNext()) {
                                    ((Runnable) it3.next()).run();
                                }
                                if (co8Var2 != null) {
                                    co8Var2.run();
                                    break;
                                }
                                break;
                        }
                    }
                });
            } else {
                alertDialog$Builder.m19728j(x96.m31732M0(2131752999, null), new C0245dg(m17844e, b));
            }
            alertDialog$Builder.m19725g(x96.m31732M0(2131753004, null), new InterfaceC1090ne(this) { // from class: ko0

                /* renamed from: b */
                public final /* synthetic */ no0 f38295b;

                {
                    this.f38295b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i3) {
                    byte b3 = b;
                    co8 co8Var2 = co8Var;
                    no0 no0Var = this.f38295b;
                    switch (b3) {
                        case 0:
                            if (!no0Var.m17842a()) {
                                ugh.m29111e(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new C1703x0(no0Var, co8Var2, (byte) 6));
                                break;
                            } else {
                                no0Var.f47723d = true;
                                no0Var.f47724e = true;
                                no0Var.m17848j();
                                Iterator it2 = no0Var.f47725f.iterator();
                                while (it2.hasNext()) {
                                    ((Runnable) it2.next()).run();
                                }
                                break;
                            }
                        default:
                            no0Var.f47723d = true;
                            no0Var.f47724e = false;
                            no0Var.m17848j();
                            Iterator it3 = no0Var.f47725f.iterator();
                            while (it3.hasNext()) {
                                ((Runnable) it3.next()).run();
                            }
                            if (co8Var2 != null) {
                                co8Var2.run();
                                break;
                            }
                            break;
                    }
                }
            });
            alertDialog$Builder.m19733o();
        }
        m17848j();
    }
}
