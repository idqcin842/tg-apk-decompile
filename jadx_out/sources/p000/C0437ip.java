package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import android.util.Log;
import java.util.Calendar;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ip */
/* loaded from: classes.dex */
public final class C0437ip extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ byte f30722c = 0;

    /* renamed from: d */
    public final /* synthetic */ LayoutInflaterFactory2C1064mp f30723d;

    /* renamed from: e */
    public final Object f30724e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0437ip(LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp, Context context) {
        super(layoutInflaterFactory2C1064mp);
        this.f30723d = layoutInflaterFactory2C1064mp;
        this.f30724e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: d */
    public final IntentFilter mo11977d() {
        switch (this.f30722c) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: e */
    public final int mo11978e() {
        Location location;
        boolean z;
        long j;
        Location location2;
        byte b = this.f30722c;
        Object obj = this.f30724e;
        switch (b) {
            case 0:
                if (!((PowerManager) obj).isPowerSaveMode()) {
                    break;
                }
                break;
            default:
                efb efbVar = (efb) obj;
                abb abbVar = (abb) efbVar.f15402d;
                LocationManager locationManager = (LocationManager) efbVar.f15401c;
                if (abbVar.f1338a > System.currentTimeMillis()) {
                    z = abbVar.f1339b;
                } else {
                    Context context = (Context) efbVar.f15400b;
                    Location location3 = null;
                    if (oqe.m17907b(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                        } catch (Exception e) {
                            Log.d("TwilightManager", "Failed to get last known location", e);
                        }
                        if (locationManager.isProviderEnabled("network")) {
                            location2 = locationManager.getLastKnownLocation("network");
                            location = location2;
                        }
                        location2 = null;
                        location = location2;
                    } else {
                        location = null;
                    }
                    if (oqe.m17907b(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                location3 = locationManager.getLastKnownLocation("gps");
                            }
                        } catch (Exception e2) {
                            Log.d("TwilightManager", "Failed to get last known location", e2);
                        }
                    }
                    if (location3 != null && (location == null || location3.getTime() > location.getTime())) {
                        location = location3;
                    }
                    if (location != null) {
                        long currentTimeMillis = System.currentTimeMillis();
                        t2c t2cVar = t2c.f69163d;
                        if (t2cVar == null) {
                            t2cVar = new t2c();
                            t2c.f69163d = t2cVar;
                        }
                        t2c t2cVar2 = t2cVar;
                        t2cVar2.m25418a(location.getLatitude(), location.getLongitude(), currentTimeMillis - 86400000);
                        t2cVar2.m25418a(location.getLatitude(), location.getLongitude(), currentTimeMillis);
                        z = t2cVar2.f69166c;
                        long j2 = t2cVar2.f69165b;
                        long j3 = t2cVar2.f69164a;
                        t2cVar2.m25418a(location.getLatitude(), location.getLongitude(), currentTimeMillis + 86400000);
                        long j4 = t2cVar2.f69165b;
                        if (j2 == -1 || j3 == -1) {
                            j = currentTimeMillis + 43200000;
                        } else {
                            if (currentTimeMillis > j3) {
                                j2 = j4;
                            } else if (currentTimeMillis > j2) {
                                j2 = j3;
                            }
                            j = j2 + 60000;
                        }
                        abbVar.f1339b = z;
                        abbVar.f1338a = j;
                    } else {
                        Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                        int i = Calendar.getInstance().get(11);
                        if (i < 6 || i >= 22) {
                            z = true;
                        }
                    }
                }
                if (!z) {
                    break;
                }
                break;
        }
        return 1;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: k */
    public final void mo11979k() {
        byte b = this.f30722c;
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = this.f30723d;
        switch (b) {
            case 0:
                layoutInflaterFactory2C1064mp.m15802d(true);
                break;
            default:
                layoutInflaterFactory2C1064mp.m15802d(true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0437ip(LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp, efb efbVar) {
        super(layoutInflaterFactory2C1064mp);
        this.f30723d = layoutInflaterFactory2C1064mp;
        this.f30724e = efbVar;
    }
}
