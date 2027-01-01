package p000;

import android.content.Intent;
import android.location.Location;
import android.location.LocationManager;
import android.os.SystemClock;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.LocationSharingService;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rb6 extends yd0 implements tm7, ii5, ji5 {

    /* renamed from: S */
    public static volatile rb6[] f65681S = new rb6[4];

    /* renamed from: T */
    public static final String[] f65682T = {"Unnamed Road", "Вulicya bez nazvi", "Нeizvestnaya doroga", "İsimsiz Yol", "Ceļš bez nosaukuma", "Kelias be pavadinimo", "Droga bez nazwy", "Cesta bez názvu", "Silnice bez názvu", "Drum fără nume", "Route sans nom", "Vía sin nombre", "Estrada sem nome", "Οdos xoris onomasia", "Rrugë pa emër", "Пat bez ime", "Нeimenovani put", "Strada senza nome", "Straße ohne Straßennamen"};

    /* renamed from: U */
    public static final HashMap f65683U = new HashMap();

    /* renamed from: H */
    public boolean f65684H;

    /* renamed from: I */
    public boolean f65685I;

    /* renamed from: J */
    public final SparseIntArray f65686J;

    /* renamed from: K */
    public final jg6 f65687K;

    /* renamed from: L */
    public long f65688L;

    /* renamed from: M */
    public final ArrayList f65689M;

    /* renamed from: N */
    public final jg6 f65690N;

    /* renamed from: O */
    public Boolean f65691O;

    /* renamed from: P */
    public boolean f65692P;

    /* renamed from: Q */
    public final mi5 f65693Q;

    /* renamed from: R */
    public final li5 f65694R;

    /* renamed from: a */
    public final jg6 f65695a;

    /* renamed from: b */
    public final ArrayList f65696b;

    /* renamed from: c */
    public final jg6 f65697c;

    /* renamed from: d */
    public final jg6 f65698d;

    /* renamed from: e */
    public final LocationManager f65699e;

    /* renamed from: f */
    public final pb6 f65700f;

    /* renamed from: h */
    public final pb6 f65701h;

    /* renamed from: n */
    public final pb6 f65702n;

    /* renamed from: r */
    public final q73 f65703r;

    /* renamed from: s */
    public Location f65704s;

    /* renamed from: w */
    public long f65705w;

    /* renamed from: x */
    public boolean f65706x;

    /* renamed from: y */
    public long f65707y;

    public rb6(int i) {
        super(i);
        this.f65695a = new jg6();
        this.f65696b = new ArrayList();
        this.f65697c = new jg6();
        this.f65698d = new jg6();
        byte b = 0;
        this.f65700f = new pb6(this, b);
        this.f65701h = new pb6(this, b);
        this.f65702n = new pb6(this, b);
        this.f65703r = new q73((Object) this, (byte) 18);
        this.f65706x = true;
        this.f65686J = new SparseIntArray();
        this.f65687K = new jg6();
        this.f65689M = new ArrayList();
        this.f65690N = new jg6();
        this.f65699e = (LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location");
        this.f65693Q = ((iq2) AbstractApplicationC1159a.m19109h()).onCreateLocationServicesAPI(AbstractApplicationC1159a.f52044b, this, this);
        li5 onCreateLocationRequest = ((iq2) AbstractApplicationC1159a.m19109h()).onCreateLocationRequest();
        this.f65694R = onCreateLocationRequest;
        n05 n05Var = (n05) onCreateLocationRequest;
        n05Var.m17275c();
        n05Var.m17274b();
        n05Var.m17273a();
        AbstractC0361gm.m8909h3(new ib6(this, (byte) 4));
        getMessagesStorage().f26607a.m31119b(new ib6(this, (byte) 0));
    }

    /* renamed from: b */
    public static String m25877b(String str) {
        if (str == null) {
            return null;
        }
        String upperCase = str.toUpperCase();
        int codePointCount = upperCase.codePointCount(0, upperCase.length());
        if (codePointCount > 2) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < codePointCount; i++) {
            sb.append(Character.toChars(Character.codePointAt(upperCase, i) - (-127397)));
        }
        return sb.toString();
    }

    /* renamed from: c */
    public static String m25878c(double d, double d2) {
        if (d2 > 65.0d) {
            return "Arctic Ocean";
        }
        if (d > -88.0d && d < 40.0d && d2 > 0.0d) {
            return "Atlantic Ocean";
        }
        if (d > -60.0d && d < 20.0d && d2 <= 0.0d) {
            return "Atlantic Ocean";
        }
        if (d2 <= 30.0d && d >= 20.0d && d < 150.0d) {
            return "Indian Ocean";
        }
        if ((d > 106.0d || d < -60.0d) && d2 > 0.0d) {
            return "Pacific Ocean";
        }
        if ((d > 150.0d || d < -60.0d) && d2 <= 0.0d) {
            return "Pacific Ocean";
        }
        return null;
    }

    /* renamed from: d */
    public static void m25879d(Location location, int i, eb6 eb6Var) {
        Locale locale;
        HashMap hashMap = f65683U;
        Runnable runnable = (Runnable) hashMap.get(eb6Var);
        if (runnable != null) {
            Utilities.f52011e.m31118a(runnable);
            hashMap.remove(eb6Var);
        }
        if (location == null) {
            eb6Var.m5931K(null, null, null, null, null);
            return;
        }
        try {
            locale = x96.m31716D0().f85359y;
        } catch (Exception unused) {
            locale = x96.m31716D0().f85360z;
        }
        Locale locale2 = locale;
        Locale locale3 = locale2.getLanguage().contains("en") ? locale2 : Locale.US;
        wl3 wl3Var = Utilities.f52011e;
        ob6 ob6Var = new ob6(locale2, location, i, locale3, eb6Var);
        wl3Var.m31120c(ob6Var, 300L);
        f65683U.put(eb6Var, ob6Var);
    }

    /* renamed from: e */
    public static int m25880e(Location location) {
        float bearing = location.getBearing();
        return (bearing <= 0.0f || bearing >= 1.0f) ? (int) bearing : bearing < 0.5f ? 360 : 1;
    }

    /* renamed from: f */
    public static rb6 m25881f(int i) {
        rb6 rb6Var;
        rb6 rb6Var2 = f65681S[i];
        if (rb6Var2 != null) {
            return rb6Var2;
        }
        synchronized (rb6.class) {
            rb6Var = f65681S[i];
            if (rb6Var == null) {
                rb6[] rb6VarArr = f65681S;
                rb6 rb6Var3 = new rb6(i);
                rb6VarArr[i] = rb6Var3;
                rb6Var = rb6Var3;
            }
        }
        return rb6Var;
    }

    /* renamed from: g */
    public static int m25882g() {
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            i += m25881f(i2).f65689M.size();
        }
        return i;
    }

    /* renamed from: q */
    public static void m25883q() {
        try {
            if (ugh.m29110d("android.permission.ACCESS_COARSE_LOCATION") || ugh.m29110d("android.permission.ACCESS_FINE_LOCATION")) {
                AbstractApplicationC1159a.f52044b.startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LocationSharingService.class));
            } else {
                LocationSharingService.m18952b();
            }
        } catch (Throwable th) {
            u94.m28732g(th);
            LocationSharingService.m18952b();
        }
    }

    /* renamed from: s */
    public static void m25884s() {
        if (m25882g() > 0) {
            return;
        }
        int i = LocationSharingService.f51841d;
        new co7(AbstractApplicationC1159a.f52044b).m3883b(6, "live_location_paused");
        AbstractApplicationC1159a.f52044b.stopService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LocationSharingService.class));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f3  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25885a(boolean z) {
        float[] fArr;
        wsb wsbVar;
        int i;
        int i2;
        int i3;
        kpb kpbVar;
        if (this.f65704s == null) {
            return;
        }
        SparseIntArray sparseIntArray = this.f65686J;
        if (sparseIntArray.size() != 0) {
            if (z) {
                for (int i4 = 0; i4 < sparseIntArray.size(); i4++) {
                    getConnectionsManager().cancelRequest(sparseIntArray.keyAt(i4), false);
                }
            }
            sparseIntArray.clear();
        }
        ArrayList arrayList = this.f65696b;
        if (!arrayList.isEmpty()) {
            int currentTime = getConnectionsManager().getCurrentTime();
            float[] fArr2 = new float[1];
            int i5 = 0;
            while (i5 < arrayList.size()) {
                qb6 qb6Var = (qb6) arrayList.get(i5);
                TLRPC.Message message = qb6Var.f62532h.f25345k;
                TLRPC.MessageMedia messageMedia = message.media;
                if (messageMedia != null && (kpbVar = messageMedia.geo) != null && qb6Var.f62531g == qb6Var.f62530f) {
                    int i6 = message.edit_date;
                    if (i6 == 0) {
                        i6 = message.date;
                    }
                    if (Math.abs(currentTime - i6) < 10) {
                        fArr = fArr2;
                        Location.distanceBetween(kpbVar.lat, kpbVar._long, this.f65704s.getLatitude(), this.f65704s.getLongitude(), fArr);
                        if (fArr[0] < 1.0f) {
                            i3 = i5;
                            i5 = i3 + 1;
                            fArr2 = fArr;
                        }
                        wld wldVar = new wld();
                        wldVar.peer = getMessagesController().m25785n1(qb6Var.f62525a);
                        wldVar.f83187id = qb6Var.f62526b;
                        TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
                        wldVar.media = tL_inputMediaGeoLive;
                        tL_inputMediaGeoLive.stopped = false;
                        tL_inputMediaGeoLive.geo_point = new xsb((byte) 0);
                        wldVar.media.geo_point.lat = AbstractC0361gm.m8879c0(this.f65704s.getLatitude());
                        wldVar.media.geo_point._long = AbstractC0361gm.m8879c0(this.f65704s.getLongitude());
                        wldVar.media.geo_point.accuracy_radius = (int) this.f65704s.getAccuracy();
                        TLRPC.InputMedia inputMedia = wldVar.media;
                        wsbVar = inputMedia.geo_point;
                        if (wsbVar.accuracy_radius != 0) {
                            wsbVar.flags |= 1;
                        }
                        i = qb6Var.f62531g;
                        i2 = qb6Var.f62530f;
                        if (i != i2) {
                            inputMedia.proximity_notification_radius = i2;
                            inputMedia.flags |= 8;
                        }
                        inputMedia.heading = m25880e(this.f65704s);
                        wldVar.media.flags |= 4;
                        i3 = i5;
                        int sendRequest = getConnectionsManager().sendRequest(wldVar, new pr0((Object) this, (Object) qb6Var, (Object) r3, (Object) wldVar, (byte) 7));
                        int[] iArr = {sendRequest};
                        sparseIntArray.put(sendRequest, 0);
                        i5 = i3 + 1;
                        fArr2 = fArr;
                    }
                }
                fArr = fArr2;
                wld wldVar2 = new wld();
                wldVar2.peer = getMessagesController().m25785n1(qb6Var.f62525a);
                wldVar2.f83187id = qb6Var.f62526b;
                TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive2 = new TLRPC.TL_inputMediaGeoLive();
                wldVar2.media = tL_inputMediaGeoLive2;
                tL_inputMediaGeoLive2.stopped = false;
                tL_inputMediaGeoLive2.geo_point = new xsb((byte) 0);
                wldVar2.media.geo_point.lat = AbstractC0361gm.m8879c0(this.f65704s.getLatitude());
                wldVar2.media.geo_point._long = AbstractC0361gm.m8879c0(this.f65704s.getLongitude());
                wldVar2.media.geo_point.accuracy_radius = (int) this.f65704s.getAccuracy();
                TLRPC.InputMedia inputMedia2 = wldVar2.media;
                wsbVar = inputMedia2.geo_point;
                if (wsbVar.accuracy_radius != 0) {
                }
                i = qb6Var.f62531g;
                i2 = qb6Var.f62530f;
                if (i != i2) {
                }
                inputMedia2.heading = m25880e(this.f65704s);
                wldVar2.media.flags |= 4;
                i3 = i5;
                int sendRequest2 = getConnectionsManager().sendRequest(wldVar2, new pr0((Object) this, (Object) qb6Var, (Object) iArr, (Object) wldVar2, (byte) 7));
                int[] iArr2 = {sendRequest2};
                sparseIntArray.put(sendRequest2, 0);
                i5 = i3 + 1;
                fArr2 = fArr;
            }
        }
        getConnectionsManager().resumeNetworkMaybe();
        if (SystemClock.elapsedRealtime() > this.f65688L) {
            m25895r(false);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3 = xm7.f86580O4;
        jg6 jg6Var = this.f65697c;
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            Long l = (Long) objArr[0];
            long longValue = l.longValue();
            if (!m25887i(longValue) || (arrayList2 = (ArrayList) jg6Var.m13134f(longValue)) == null) {
                return;
            }
            ArrayList arrayList3 = (ArrayList) objArr[1];
            boolean z = false;
            for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                h27 h27Var = (h27) arrayList3.get(i4);
                if (h27Var.m9838P3()) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= arrayList2.size()) {
                            arrayList2.add(h27Var.f25345k);
                            break;
                        } else {
                            if (h27.m9636G1(((TLRPC.Message) arrayList2.get(i5)).from_id) == h27Var.m9897d1()) {
                                arrayList2.set(i5, h27Var.f25345k);
                                break;
                            }
                            i5++;
                        }
                    }
                    z = true;
                } else {
                    TLRPC.Message message = h27Var.f25345k;
                    if (message.action instanceof c1c) {
                        long m9631E0 = h27.m9631E0(message);
                        if (uc3.m28828D(m9631E0)) {
                            m25893o(0, m9631E0, false);
                        }
                    }
                }
            }
            if (z) {
                xm7.m32091e().m32101k(i3, l, Integer.valueOf(this.currentAccount));
                return;
            }
            return;
        }
        if (i == xm7.f86789u) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            ArrayList arrayList4 = this.f65689M;
            if (arrayList4.isEmpty()) {
                return;
            }
            ArrayList arrayList5 = (ArrayList) objArr[0];
            long longValue2 = ((Long) objArr[1]).longValue();
            ArrayList arrayList6 = null;
            for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                qb6 qb6Var = (qb6) arrayList4.get(i6);
                h27 h27Var2 = qb6Var.f62532h;
                if (longValue2 == (h27Var2 != null ? h27.m9759w0(h27Var2.f25345k) : 0L) && arrayList5.contains(Integer.valueOf(qb6Var.f62526b))) {
                    if (arrayList6 == null) {
                        arrayList6 = new ArrayList();
                    }
                    arrayList6.add(Long.valueOf(qb6Var.f62525a));
                }
            }
            if (arrayList6 != null) {
                for (int i7 = 0; i7 < arrayList6.size(); i7++) {
                    m25889k(((Long) arrayList6.get(i7)).longValue());
                }
                return;
            }
            return;
        }
        if (i == xm7.f86743n0) {
            Long l2 = (Long) objArr[0];
            long longValue3 = l2.longValue();
            if (!m25887i(longValue3) || (arrayList = (ArrayList) jg6Var.m13134f(longValue3)) == null) {
                return;
            }
            ArrayList arrayList7 = (ArrayList) objArr[1];
            boolean z2 = false;
            for (int i8 = 0; i8 < arrayList7.size(); i8++) {
                h27 h27Var3 = (h27) arrayList7.get(i8);
                int i9 = 0;
                while (true) {
                    if (i9 >= arrayList.size()) {
                        break;
                    }
                    if (h27.m9636G1(((TLRPC.Message) arrayList.get(i9)).from_id) == h27Var3.m9897d1()) {
                        if (h27Var3.m9838P3()) {
                            arrayList.set(i9, h27Var3.f25345k);
                        } else {
                            arrayList.remove(i9);
                        }
                        z2 = true;
                    } else {
                        i9++;
                    }
                }
            }
            if (z2) {
                xm7.m32091e().m32101k(i3, l2, Integer.valueOf(this.currentAccount));
            }
        }
    }

    /* renamed from: h */
    public final qb6 m25886h(long j) {
        return (qb6) this.f65690N.m13134f(j);
    }

    /* renamed from: i */
    public final boolean m25887i(long j) {
        return this.f65690N.m13136h(j) >= 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [dqd] */
    /* JADX WARN: Type inference failed for: r1v4, types: [org.telegram.tgnet.TLMethod] */
    /* JADX WARN: Type inference failed for: r1v7, types: [zfd] */
    /* JADX WARN: Type inference failed for: r8v2, types: [org.telegram.tgnet.ConnectionsManager] */
    /* renamed from: j */
    public final void m25888j(long j) {
        ArrayList arrayList;
        ?? dqdVar;
        if (uc3.m28826B(j) || (arrayList = (ArrayList) this.f65697c.m13134f(j)) == null || arrayList.isEmpty()) {
            return;
        }
        jg6 jg6Var = this.f65698d;
        Integer num = (Integer) jg6Var.m13134f(j);
        int elapsedRealtime = (int) (SystemClock.elapsedRealtime() / 1000);
        if (num == null || num.intValue() + 60 <= elapsedRealtime) {
            jg6Var.m13139k(j, Integer.valueOf(elapsedRealtime));
            int i = 0;
            if (uc3.m28857y(j)) {
                long j2 = -j;
                if (ia2.m11618S(this.currentAccount, j2)) {
                    dqdVar = new zfd();
                    int size = arrayList.size();
                    while (i < size) {
                        i = fk6.m7167g(((TLRPC.Message) arrayList.get(i)).f52123id, i, 1, dqdVar.f93324id);
                    }
                    dqdVar.channel = getMessagesController().m25761j1(j2);
                    getConnectionsManager().sendRequest(dqdVar, new jb6(this, (byte) 2));
                }
            }
            dqdVar = new dqd();
            int size2 = arrayList.size();
            while (i < size2) {
                i = fk6.m7167g(((TLRPC.Message) arrayList.get(i)).f52123id, i, 1, dqdVar.f13045id);
            }
            getConnectionsManager().sendRequest(dqdVar, new jb6(this, (byte) 2));
        }
    }

    /* renamed from: k */
    public final void m25889k(long j) {
        Utilities.f52010d.m31119b(new RunnableC1398ou((Object) this, j, (byte) 19));
    }

    /* renamed from: l */
    public final void m25890l(qb6 qb6Var, int i) {
        getMessagesStorage().f26607a.m31119b(new m94((Object) this, i, (Object) qb6Var, (byte) 5));
    }

    /* renamed from: m */
    public final void m25891m(Location location) {
        if (location == null || (SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / 1000000000 <= 300) {
            this.f65704s = location;
            if (location != null) {
                AbstractC0361gm.m8909h3(new mk3((byte) 26));
            }
        }
    }

    /* renamed from: n */
    public final void m25892n(Location location, boolean z) {
        Location location2;
        if (location == null) {
            return;
        }
        this.f65685I = true;
        if (z || ((location2 = this.f65704s) != null && location2.distanceTo(location) >= 20.0f)) {
            this.f65705w = SystemClock.elapsedRealtime() - 30000;
            this.f65706x = false;
        } else if (this.f65706x) {
            this.f65705w = SystemClock.elapsedRealtime() - 10000;
            this.f65706x = false;
        }
        m25891m(location);
    }

    /* renamed from: o */
    public final void m25893o(int i, long j, boolean z) {
        qb6 qb6Var = (qb6) this.f65690N.m13134f(j);
        if (qb6Var != null) {
            qb6Var.f62530f = i;
        }
        getMessagesStorage().f26607a.m31119b(new xu1((Object) this, i, j, (byte) 2));
        if (z) {
            Utilities.f52010d.m31119b(new ib6(this, (byte) 6));
        }
    }

    /* renamed from: p */
    public final void m25894p() {
        LocationManager locationManager = this.f65699e;
        if (this.f65684H) {
            return;
        }
        this.f65707y = SystemClock.elapsedRealtime();
        this.f65684H = true;
        Boolean bool = this.f65691O;
        if (bool == null) {
            ((iq2) AbstractApplicationC1159a.m19109h()).getClass();
            bool = Boolean.valueOf(C1160b.f52056b.hasServices());
            this.f65691O = bool;
        }
        if (bool.booleanValue()) {
            try {
                ((dsf) ((ld4) this.f65693Q).f40328b).m5457c();
                return;
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        try {
            this.f65699e.requestLocationUpdates("gps", 1L, 0.0f, this.f65700f);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            this.f65699e.requestLocationUpdates("network", 1L, 0.0f, this.f65701h);
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        try {
            this.f65699e.requestLocationUpdates("passive", 1L, 0.0f, this.f65702n);
        } catch (Exception e3) {
            u94.m28732g(e3);
        }
        if (this.f65704s == null) {
            try {
                m25891m(locationManager.getLastKnownLocation("gps"));
                if (this.f65704s == null) {
                    m25891m(locationManager.getLastKnownLocation("network"));
                }
            } catch (Exception e4) {
                u94.m28732g(e4);
            }
        }
    }

    /* renamed from: r */
    public final void m25895r(boolean z) {
        this.f65684H = false;
        Boolean bool = this.f65691O;
        if (bool == null) {
            ((iq2) AbstractApplicationC1159a.m19109h()).getClass();
            bool = Boolean.valueOf(C1160b.f52056b.hasServices());
            this.f65691O = bool;
        }
        if (bool.booleanValue()) {
            try {
                ((iq2) AbstractApplicationC1159a.m19109h()).removeLocationUpdates(this.f65703r);
                ((dsf) ((ld4) this.f65693Q).f40328b).m5459e();
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        pb6 pb6Var = this.f65700f;
        LocationManager locationManager = this.f65699e;
        locationManager.removeUpdates(pb6Var);
        if (z) {
            locationManager.removeUpdates(this.f65701h);
            locationManager.removeUpdates(this.f65702n);
        }
    }

    /* renamed from: t */
    public final void m25896t() {
        Location location;
        getUserConfig();
        ArrayList arrayList = this.f65696b;
        if (!arrayList.isEmpty()) {
            int i = 0;
            boolean z = false;
            while (i < arrayList.size()) {
                qb6 qb6Var = (qb6) arrayList.get(i);
                if (qb6Var.f62527c <= getConnectionsManager().getCurrentTime()) {
                    arrayList.remove(i);
                    this.f65695a.m13140l(qb6Var.f62525a);
                    m25890l(qb6Var, 1);
                    AbstractC0361gm.m8909h3(new mb6(this, qb6Var, (byte) 2));
                    i--;
                    z = true;
                }
                i++;
            }
            if (z && arrayList.isEmpty()) {
                m25895r(true);
            }
        }
        if (!this.f65684H) {
            if (arrayList.isEmpty() || Math.abs(this.f65705w - SystemClock.elapsedRealtime()) <= 30000) {
                return;
            }
            this.f65707y = SystemClock.elapsedRealtime();
            m25894p();
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f65685I || Math.abs(this.f65707y - elapsedRealtime) > 10000 || (SystemClock.elapsedRealtime() > this.f65688L && Math.abs(this.f65705w - SystemClock.elapsedRealtime()) >= 2000 && (location = this.f65704s) != null && location.getElapsedRealtimeNanos() / 1000000 >= this.f65707y)) {
            this.f65685I = false;
            this.f65706x = true;
            boolean z2 = SystemClock.elapsedRealtime() - this.f65705w > 2000;
            this.f65707y = elapsedRealtime;
            this.f65705w = SystemClock.elapsedRealtime();
            m25885a(z2);
        }
    }
}
