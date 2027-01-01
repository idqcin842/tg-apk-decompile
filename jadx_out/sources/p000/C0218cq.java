package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import android.util.Log;
import java.util.Calendar;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cq */
/* loaded from: classes.dex */
public final class C0218cq extends AbstractC0254dq {

    /* renamed from: c */
    public final /* synthetic */ byte f9582c = 0;

    /* renamed from: d */
    public final /* synthetic */ LayoutInflaterFactory2C0365gq f9583d;

    /* renamed from: e */
    public final Object f9584e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0218cq(LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq, Context context) {
        super(layoutInflaterFactory2C0365gq);
        this.f9583d = layoutInflaterFactory2C0365gq;
        this.f9584e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // p000.AbstractC0254dq
    /* renamed from: d */
    public final IntentFilter mo4040d() {
        switch (this.f9582c) {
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

    @Override // p000.AbstractC0254dq
    /* renamed from: e */
    public final int mo4041e() {
        Location location;
        boolean z;
        long j;
        Location location2;
        byte b = this.f9582c;
        Object obj = this.f9584e;
        switch (b) {
            case 0:
                if (!((PowerManager) obj).isPowerSaveMode()) {
                    break;
                }
                break;
            default:
                zl8 zl8Var = (zl8) obj;
                nbb nbbVar = (nbb) zl8Var.f93640d;
                LocationManager locationManager = (LocationManager) zl8Var.f93639c;
                if (nbbVar.f46561a > System.currentTimeMillis()) {
                    z = nbbVar.f46562b;
                } else {
                    Context context = (Context) zl8Var.f93638b;
                    Location location3 = null;
                    if (tgh.m27843b(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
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
                    if (tgh.m27843b(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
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
                        mqe mqeVar = mqe.f44743d;
                        if (mqeVar == null) {
                            mqeVar = new mqe();
                            mqe.f44743d = mqeVar;
                        }
                        mqe mqeVar2 = mqeVar;
                        mqeVar2.m17054a(location.getLatitude(), location.getLongitude(), currentTimeMillis - 86400000);
                        mqeVar2.m17054a(location.getLatitude(), location.getLongitude(), currentTimeMillis);
                        z = mqeVar2.f44746c;
                        long j2 = mqeVar2.f44745b;
                        long j3 = mqeVar2.f44744a;
                        mqeVar2.m17054a(location.getLatitude(), location.getLongitude(), currentTimeMillis + 86400000);
                        long j4 = mqeVar2.f44745b;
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
                        nbbVar.f46562b = z;
                        nbbVar.f46561a = j;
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

    @Override // p000.AbstractC0254dq
    /* renamed from: k */
    public final void mo4042k() {
        byte b = this.f9582c;
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = this.f9583d;
        switch (b) {
            case 0:
                layoutInflaterFactory2C0365gq.m9095e(true);
                break;
            default:
                layoutInflaterFactory2C0365gq.m9095e(true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0218cq(LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq, zl8 zl8Var) {
        super(layoutInflaterFactory2C0365gq);
        this.f9583d = layoutInflaterFactory2C0365gq;
        this.f9584e = zl8Var;
    }
}
