package defpackage;

import android.content.Intent;
import android.location.Location;
import android.location.LocationManager;
import android.os.SystemClock;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.messenger.LocationSharingService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.b;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m96 extends dd0 implements vk7, ag5, bg5 {
    public static volatile m96[] P = new m96[4];
    public static final String[] Q = {"Unnamed Road", "Вulicya bez nazvi", "Нeizvestnaya doroga", "İsimsiz Yol", "Ceļš bez nosaukuma", "Kelias be pavadinimo", "Droga bez nazwy", "Cesta bez názvu", "Silnice bez názvu", "Drum fără nume", "Route sans nom", "Vía sin nombre", "Estrada sem nome", "Οdos xoris onomasia", "Rrugë pa emër", "Пat bez ime", "Нeimenovani put", "Strada senza nome", "Straße ohne Straßennamen"};
    public static final HashMap R = new HashMap();
    public boolean E;
    public boolean F;
    public final SparseIntArray G;
    public final zd6 H;
    public long I;
    public final ArrayList J;
    public final zd6 K;
    public Boolean L;
    public boolean M;
    public final eg5 N;
    public final dg5 O;
    public final zd6 a;
    public final ArrayList b;
    public final zd6 c;
    public final zd6 d;
    public final LocationManager e;
    public final k96 f;
    public final k96 h;
    public final k96 n;
    public final bj4 r;
    public Location s;
    public long w;
    public boolean x;
    public long y;

    public m96(int i) {
        super(i);
        this.a = new zd6();
        this.b = new ArrayList();
        this.c = new zd6();
        this.d = new zd6();
        byte b = 0;
        this.f = new k96(this, b);
        this.h = new k96(this, b);
        this.n = new k96(this, b);
        this.r = new bj4((Object) this, (byte) 11);
        this.x = true;
        this.G = new SparseIntArray();
        this.H = new zd6();
        this.J = new ArrayList();
        this.K = new zd6();
        this.e = (LocationManager) a.b.getSystemService("location");
        this.N = ((ce4) a.h()).onCreateLocationServicesAPI(a.b, this, this);
        dg5 onCreateLocationRequest = ((ce4) a.h()).onCreateLocationRequest();
        this.O = onCreateLocationRequest;
        vw4 vw4Var = (vw4) onCreateLocationRequest;
        vw4Var.c();
        vw4Var.b();
        vw4Var.a();
        nl.e3(new d96(this, (byte) 4));
        getMessagesStorage().a.b(new d96(this, (byte) 0));
    }

    public static String b(String str) {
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

    public static String c(double d, double d2) {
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

    public static void d(Location location, int i, z86 z86Var) {
        Locale locale;
        HashMap hashMap = R;
        Runnable runnable = (Runnable) hashMap.get(z86Var);
        if (runnable != null) {
            Utilities.e.a(runnable);
            hashMap.remove(z86Var);
        }
        if (location == null) {
            z86Var.K(null, null, null, null, null);
            return;
        }
        try {
            locale = s76.D0().y;
        } catch (Exception unused) {
            locale = s76.D0().z;
        }
        Locale locale2 = locale;
        Locale locale3 = locale2.getLanguage().contains("en") ? locale2 : Locale.US;
        hk3 hk3Var = Utilities.e;
        j96 j96Var = new j96(locale2, location, i, locale3, z86Var);
        hk3Var.c(j96Var, 300L);
        R.put(z86Var, j96Var);
    }

    public static int e(Location location) {
        float bearing = location.getBearing();
        return (bearing <= 0.0f || bearing >= 1.0f) ? (int) bearing : bearing < 0.5f ? 360 : 1;
    }

    public static m96 f(int i) {
        m96 m96Var;
        m96 m96Var2 = P[i];
        if (m96Var2 != null) {
            return m96Var2;
        }
        synchronized (m96.class) {
            m96Var = P[i];
            if (m96Var == null) {
                m96[] m96VarArr = P;
                m96 m96Var3 = new m96(i);
                m96VarArr[i] = m96Var3;
                m96Var = m96Var3;
            }
        }
        return m96Var;
    }

    public static int g() {
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            i += f(i2).J.size();
        }
        return i;
    }

    public static void q() {
        try {
            if (pqe.d("android.permission.ACCESS_COARSE_LOCATION") || pqe.d("android.permission.ACCESS_FINE_LOCATION")) {
                a.b.startService(new Intent(a.b, (Class<?>) LocationSharingService.class));
            } else {
                LocationSharingService.b();
            }
        } catch (Throwable th) {
            f84.g(th);
            LocationSharingService.b();
        }
    }

    public static void s() {
        if (g() > 0) {
            return;
        }
        int i = LocationSharingService.d;
        new em7(a.b).b(6, "live_location_paused");
        a.b.stopService(new Intent(a.b, (Class<?>) LocationSharingService.class));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(boolean r21) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m96.a(boolean):void");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3 = zk7.K4;
        zd6 zd6Var = this.c;
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            Long l = (Long) objArr[0];
            long longValue = l.longValue();
            if (!i(longValue) || (arrayList2 = (ArrayList) zd6Var.f(longValue)) == null) {
                return;
            }
            ArrayList arrayList3 = (ArrayList) objArr[1];
            boolean z = false;
            for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                w07 w07Var = (w07) arrayList3.get(i4);
                if (w07Var.D3()) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= arrayList2.size()) {
                            arrayList2.add(w07Var.k);
                            break;
                        } else {
                            if (w07.C1(((TLRPC.Message) arrayList2.get(i5)).from_id) == w07Var.a1()) {
                                arrayList2.set(i5, w07Var.k);
                                break;
                            }
                            i5++;
                        }
                    }
                    z = true;
                } else {
                    TLRPC.Message message = w07Var.k;
                    if (message.action instanceof TLRPC.TL_messageActionGeoProximityReached) {
                        long B0 = w07.B0(message);
                        if (ib3.D(B0)) {
                            o(0, B0, false);
                        }
                    }
                }
            }
            if (z) {
                zk7.e().k(i3, l, Integer.valueOf(this.currentAccount));
                return;
            }
            return;
        }
        if (i == zk7.u) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            ArrayList arrayList4 = this.J;
            if (arrayList4.isEmpty()) {
                return;
            }
            ArrayList arrayList5 = (ArrayList) objArr[0];
            long longValue2 = ((Long) objArr[1]).longValue();
            ArrayList arrayList6 = null;
            for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                l96 l96Var = (l96) arrayList4.get(i6);
                w07 w07Var2 = l96Var.h;
                if (longValue2 == (w07Var2 != null ? w07.v0(w07Var2.k) : 0L) && arrayList5.contains(Integer.valueOf(l96Var.b))) {
                    if (arrayList6 == null) {
                        arrayList6 = new ArrayList();
                    }
                    arrayList6.add(Long.valueOf(l96Var.a));
                }
            }
            if (arrayList6 != null) {
                for (int i7 = 0; i7 < arrayList6.size(); i7++) {
                    k(((Long) arrayList6.get(i7)).longValue());
                }
                return;
            }
            return;
        }
        if (i == zk7.n0) {
            Long l2 = (Long) objArr[0];
            long longValue3 = l2.longValue();
            if (!i(longValue3) || (arrayList = (ArrayList) zd6Var.f(longValue3)) == null) {
                return;
            }
            ArrayList arrayList7 = (ArrayList) objArr[1];
            boolean z2 = false;
            for (int i8 = 0; i8 < arrayList7.size(); i8++) {
                w07 w07Var3 = (w07) arrayList7.get(i8);
                int i9 = 0;
                while (true) {
                    if (i9 >= arrayList.size()) {
                        break;
                    }
                    if (w07.C1(((TLRPC.Message) arrayList.get(i9)).from_id) == w07Var3.a1()) {
                        if (w07Var3.D3()) {
                            arrayList.set(i9, w07Var3.k);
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
                zk7.e().k(i3, l2, Integer.valueOf(this.currentAccount));
            }
        }
    }

    public final l96 h(long j) {
        return (l96) this.K.f(j);
    }

    public final boolean i(long j) {
        return this.K.h(j) >= 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [org.telegram.tgnet.TLRPC$TL_messages_readMessageContents] */
    /* JADX WARN: Type inference failed for: r1v4, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r1v7, types: [org.telegram.tgnet.TLRPC$TL_channels_readMessageContents] */
    /* JADX WARN: Type inference failed for: r8v2, types: [org.telegram.tgnet.ConnectionsManager] */
    public final void j(long j) {
        ArrayList arrayList;
        ?? tL_messages_readMessageContents;
        if (ib3.B(j) || (arrayList = (ArrayList) this.c.f(j)) == null || arrayList.isEmpty()) {
            return;
        }
        zd6 zd6Var = this.d;
        Integer num = (Integer) zd6Var.f(j);
        int elapsedRealtime = (int) (SystemClock.elapsedRealtime() / 1000);
        if (num == null || num.intValue() + 60 <= elapsedRealtime) {
            zd6Var.k(j, Integer.valueOf(elapsedRealtime));
            int i = 0;
            if (ib3.y(j)) {
                long j2 = -j;
                if (ha2.S(this.currentAccount, j2)) {
                    tL_messages_readMessageContents = new TLRPC.TL_channels_readMessageContents();
                    int size = arrayList.size();
                    while (i < size) {
                        i = xf4.g(((TLRPC.Message) arrayList.get(i)).id, i, 1, tL_messages_readMessageContents.id);
                    }
                    tL_messages_readMessageContents.channel = getMessagesController().h1(j2);
                    getConnectionsManager().sendRequest(tL_messages_readMessageContents, new e96(this, (byte) 2));
                }
            }
            tL_messages_readMessageContents = new TLRPC.TL_messages_readMessageContents();
            int size2 = arrayList.size();
            while (i < size2) {
                i = xf4.g(((TLRPC.Message) arrayList.get(i)).id, i, 1, tL_messages_readMessageContents.id);
            }
            getConnectionsManager().sendRequest(tL_messages_readMessageContents, new e96(this, (byte) 2));
        }
    }

    public final void k(long j) {
        Utilities.d.b(new wt((Object) this, j, (byte) 19));
    }

    public final void l(l96 l96Var, int i) {
        getMessagesStorage().a.b(new w74((Object) this, i, (Object) l96Var, (byte) 5));
    }

    public final void m(Location location) {
        if (location == null || (SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / 1000000000 <= 300) {
            this.s = location;
            if (location != null) {
                nl.e3(new wh3((byte) 28));
            }
        }
    }

    public final void n(Location location, boolean z) {
        Location location2;
        if (location == null) {
            return;
        }
        this.F = true;
        if (z || ((location2 = this.s) != null && location2.distanceTo(location) >= 20.0f)) {
            this.w = SystemClock.elapsedRealtime() - 30000;
            this.x = false;
        } else if (this.x) {
            this.w = SystemClock.elapsedRealtime() - 10000;
            this.x = false;
        }
        m(location);
    }

    public final void o(int i, long j, boolean z) {
        l96 l96Var = (l96) this.K.f(j);
        if (l96Var != null) {
            l96Var.f = i;
        }
        getMessagesStorage().a.b(new t82((Object) this, i, j, (byte) 1));
        if (z) {
            Utilities.d.b(new d96(this, (byte) 6));
        }
    }

    public final void p() {
        LocationManager locationManager = this.e;
        if (this.E) {
            return;
        }
        this.y = SystemClock.elapsedRealtime();
        this.E = true;
        Boolean bool = this.L;
        if (bool == null) {
            ((ce4) a.h()).getClass();
            bool = Boolean.valueOf(b.b.hasServices());
            this.L = bool;
        }
        if (bool.booleanValue()) {
            try {
                ((uw4) this.N).a.c();
                return;
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        try {
            this.e.requestLocationUpdates("gps", 1L, 0.0f, this.f);
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            this.e.requestLocationUpdates("network", 1L, 0.0f, this.h);
        } catch (Exception e2) {
            f84.g(e2);
        }
        try {
            this.e.requestLocationUpdates("passive", 1L, 0.0f, this.n);
        } catch (Exception e3) {
            f84.g(e3);
        }
        if (this.s == null) {
            try {
                m(locationManager.getLastKnownLocation("gps"));
                if (this.s == null) {
                    m(locationManager.getLastKnownLocation("network"));
                }
            } catch (Exception e4) {
                f84.g(e4);
            }
        }
    }

    public final void r(boolean z) {
        this.E = false;
        Boolean bool = this.L;
        if (bool == null) {
            ((ce4) a.h()).getClass();
            bool = Boolean.valueOf(b.b.hasServices());
            this.L = bool;
        }
        if (bool.booleanValue()) {
            try {
                ((ce4) a.h()).removeLocationUpdates(this.r);
                ((uw4) this.N).a.d();
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        k96 k96Var = this.f;
        LocationManager locationManager = this.e;
        locationManager.removeUpdates(k96Var);
        if (z) {
            locationManager.removeUpdates(this.h);
            locationManager.removeUpdates(this.n);
        }
    }

    public final void t() {
        Location location;
        getUserConfig();
        ArrayList arrayList = this.b;
        if (!arrayList.isEmpty()) {
            int i = 0;
            boolean z = false;
            while (i < arrayList.size()) {
                l96 l96Var = (l96) arrayList.get(i);
                if (l96Var.c <= getConnectionsManager().getCurrentTime()) {
                    arrayList.remove(i);
                    this.a.l(l96Var.a);
                    l(l96Var, 1);
                    nl.e3(new h96(this, l96Var, (byte) 2));
                    i--;
                    z = true;
                }
                i++;
            }
            if (z && arrayList.isEmpty()) {
                r(true);
            }
        }
        if (!this.E) {
            if (arrayList.isEmpty() || Math.abs(this.w - SystemClock.elapsedRealtime()) <= 30000) {
                return;
            }
            this.y = SystemClock.elapsedRealtime();
            p();
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.F || Math.abs(this.y - elapsedRealtime) > 10000 || (SystemClock.elapsedRealtime() > this.I && Math.abs(this.w - SystemClock.elapsedRealtime()) >= 2000 && (location = this.s) != null && location.getElapsedRealtimeNanos() / 1000000 >= this.y)) {
            this.F = false;
            this.x = true;
            boolean z2 = SystemClock.elapsedRealtime() - this.w > 2000;
            this.y = elapsedRealtime;
            this.w = SystemClock.elapsedRealtime();
            a(z2);
        }
    }
}
