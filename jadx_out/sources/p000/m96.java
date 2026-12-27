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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m96 extends dd0 implements vk7, ag5, bg5 {

    /* renamed from: P */
    public static volatile m96[] f41659P = new m96[4];

    /* renamed from: Q */
    public static final String[] f41660Q = {"Unnamed Road", "Вulicya bez nazvi", "Нeizvestnaya doroga", "İsimsiz Yol", "Ceļš bez nosaukuma", "Kelias be pavadinimo", "Droga bez nazwy", "Cesta bez názvu", "Silnice bez názvu", "Drum fără nume", "Route sans nom", "Vía sin nombre", "Estrada sem nome", "Οdos xoris onomasia", "Rrugë pa emër", "Пat bez ime", "Нeimenovani put", "Strada senza nome", "Straße ohne Straßennamen"};

    /* renamed from: R */
    public static final HashMap f41661R = new HashMap();

    /* renamed from: E */
    public boolean f41662E;

    /* renamed from: F */
    public boolean f41663F;

    /* renamed from: G */
    public final SparseIntArray f41664G;

    /* renamed from: H */
    public final zd6 f41665H;

    /* renamed from: I */
    public long f41666I;

    /* renamed from: J */
    public final ArrayList f41667J;

    /* renamed from: K */
    public final zd6 f41668K;

    /* renamed from: L */
    public Boolean f41669L;

    /* renamed from: M */
    public boolean f41670M;

    /* renamed from: N */
    public final eg5 f41671N;

    /* renamed from: O */
    public final dg5 f41672O;

    /* renamed from: a */
    public final zd6 f41673a;

    /* renamed from: b */
    public final ArrayList f41674b;

    /* renamed from: c */
    public final zd6 f41675c;

    /* renamed from: d */
    public final zd6 f41676d;

    /* renamed from: e */
    public final LocationManager f41677e;

    /* renamed from: f */
    public final k96 f41678f;

    /* renamed from: h */
    public final k96 f41679h;

    /* renamed from: n */
    public final k96 f41680n;

    /* renamed from: r */
    public final bj4 f41681r;

    /* renamed from: s */
    public Location f41682s;

    /* renamed from: w */
    public long f41683w;

    /* renamed from: x */
    public boolean f41684x;

    /* renamed from: y */
    public long f41685y;

    public m96(int i) {
        super(i);
        this.f41673a = new zd6();
        this.f41674b = new ArrayList();
        this.f41675c = new zd6();
        this.f41676d = new zd6();
        byte b = 0;
        this.f41678f = new k96(this, b);
        this.f41679h = new k96(this, b);
        this.f41680n = new k96(this, b);
        this.f41681r = new bj4((Object) this, (byte) 11);
        this.f41684x = true;
        this.f41664G = new SparseIntArray();
        this.f41665H = new zd6();
        this.f41667J = new ArrayList();
        this.f41668K = new zd6();
        this.f41677e = (LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location");
        this.f41671N = ((ce4) AbstractApplicationC1159a.m18180h()).onCreateLocationServicesAPI(AbstractApplicationC1159a.f50188b, this, this);
        dg5 onCreateLocationRequest = ((ce4) AbstractApplicationC1159a.m18180h()).onCreateLocationRequest();
        this.f41672O = onCreateLocationRequest;
        vw4 vw4Var = (vw4) onCreateLocationRequest;
        vw4Var.m28634c();
        vw4Var.m28633b();
        vw4Var.m28632a();
        AbstractC1097nl.m16739e3(new d96(this, (byte) 4));
        getMessagesStorage().f66098a.m10678b(new d96(this, (byte) 0));
    }

    /* renamed from: b */
    public static String m15459b(String str) {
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
    public static String m15460c(double d, double d2) {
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
    public static void m15461d(Location location, int i, z86 z86Var) {
        Locale locale;
        HashMap hashMap = f41661R;
        Runnable runnable = (Runnable) hashMap.get(z86Var);
        if (runnable != null) {
            Utilities.f50155e.m10677a(runnable);
            hashMap.remove(z86Var);
        }
        if (location == null) {
            z86Var.m32148K(null, null, null, null, null);
            return;
        }
        try {
            locale = s76.m24179D0().f65696y;
        } catch (Exception unused) {
            locale = s76.m24179D0().f65697z;
        }
        Locale locale2 = locale;
        Locale locale3 = locale2.getLanguage().contains("en") ? locale2 : Locale.US;
        hk3 hk3Var = Utilities.f50155e;
        j96 j96Var = new j96(locale2, location, i, locale3, z86Var);
        hk3Var.m10679c(j96Var, 300L);
        f41661R.put(z86Var, j96Var);
    }

    /* renamed from: e */
    public static int m15462e(Location location) {
        float bearing = location.getBearing();
        return (bearing <= 0.0f || bearing >= 1.0f) ? (int) bearing : bearing < 0.5f ? 360 : 1;
    }

    /* renamed from: f */
    public static m96 m15463f(int i) {
        m96 m96Var;
        m96 m96Var2 = f41659P[i];
        if (m96Var2 != null) {
            return m96Var2;
        }
        synchronized (m96.class) {
            m96Var = f41659P[i];
            if (m96Var == null) {
                m96[] m96VarArr = f41659P;
                m96 m96Var3 = new m96(i);
                m96VarArr[i] = m96Var3;
                m96Var = m96Var3;
            }
        }
        return m96Var;
    }

    /* renamed from: g */
    public static int m15464g() {
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            i += m15463f(i2).f41667J.size();
        }
        return i;
    }

    /* renamed from: q */
    public static void m15465q() {
        try {
            if (pqe.m22024d("android.permission.ACCESS_COARSE_LOCATION") || pqe.m22024d("android.permission.ACCESS_FINE_LOCATION")) {
                AbstractApplicationC1159a.f50188b.startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LocationSharingService.class));
            } else {
                LocationSharingService.m18019b();
            }
        } catch (Throwable th) {
            f84.m7252g(th);
            LocationSharingService.m18019b();
        }
    }

    /* renamed from: s */
    public static void m15466s() {
        if (m15464g() > 0) {
            return;
        }
        int i = LocationSharingService.f49977d;
        new em7(AbstractApplicationC1159a.f50188b).m6739b(6, "live_location_paused");
        AbstractApplicationC1159a.f50188b.stopService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LocationSharingService.class));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f9  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15467a(boolean z) {
        float[] fArr;
        TLRPC.InputGeoPoint inputGeoPoint;
        int i;
        int i2;
        int i3;
        TLRPC.GeoPoint geoPoint;
        if (this.f41682s == null) {
            return;
        }
        SparseIntArray sparseIntArray = this.f41664G;
        if (sparseIntArray.size() != 0) {
            if (z) {
                for (int i4 = 0; i4 < sparseIntArray.size(); i4++) {
                    getConnectionsManager().cancelRequest(sparseIntArray.keyAt(i4), false);
                }
            }
            sparseIntArray.clear();
        }
        ArrayList arrayList = this.f41674b;
        if (!arrayList.isEmpty()) {
            int currentTime = getConnectionsManager().getCurrentTime();
            float[] fArr2 = new float[1];
            int i5 = 0;
            while (i5 < arrayList.size()) {
                l96 l96Var = (l96) arrayList.get(i5);
                TLRPC.Message message = l96Var.f38802h.f78764k;
                TLRPC.MessageMedia messageMedia = message.media;
                if (messageMedia != null && (geoPoint = messageMedia.geo) != null && l96Var.f38801g == l96Var.f38800f) {
                    int i6 = message.edit_date;
                    if (i6 == 0) {
                        i6 = message.date;
                    }
                    if (Math.abs(currentTime - i6) < 10) {
                        fArr = fArr2;
                        Location.distanceBetween(geoPoint.lat, geoPoint._long, this.f41682s.getLatitude(), this.f41682s.getLongitude(), fArr);
                        if (fArr[0] < 1.0f) {
                            i3 = i5;
                            i5 = i3 + 1;
                            fArr2 = fArr;
                        }
                        TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
                        tL_messages_editMessage.peer = getMessagesController().m5344j1(l96Var.f38795a);
                        tL_messages_editMessage.f50358id = l96Var.f38796b;
                        tL_messages_editMessage.flags |= TLObject.FLAG_14;
                        TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
                        tL_messages_editMessage.media = tL_inputMediaGeoLive;
                        tL_inputMediaGeoLive.stopped = false;
                        tL_inputMediaGeoLive.geo_point = new TLRPC.TL_inputGeoPoint();
                        tL_messages_editMessage.media.geo_point.lat = AbstractC1097nl.m16726c0(this.f41682s.getLatitude());
                        tL_messages_editMessage.media.geo_point._long = AbstractC1097nl.m16726c0(this.f41682s.getLongitude());
                        tL_messages_editMessage.media.geo_point.accuracy_radius = (int) this.f41682s.getAccuracy();
                        TLRPC.InputMedia inputMedia = tL_messages_editMessage.media;
                        inputGeoPoint = inputMedia.geo_point;
                        if (inputGeoPoint.accuracy_radius != 0) {
                            inputGeoPoint.flags |= 1;
                        }
                        i = l96Var.f38801g;
                        i2 = l96Var.f38800f;
                        if (i != i2) {
                            inputMedia.proximity_notification_radius = i2;
                            inputMedia.flags |= 8;
                        }
                        inputMedia.heading = m15462e(this.f41682s);
                        tL_messages_editMessage.media.flags |= 4;
                        i3 = i5;
                        int sendRequest = getConnectionsManager().sendRequest(tL_messages_editMessage, new yq0((Object) this, (Object) l96Var, (Object) r3, (Object) tL_messages_editMessage, (byte) 7));
                        int[] iArr = {sendRequest};
                        sparseIntArray.put(sendRequest, 0);
                        i5 = i3 + 1;
                        fArr2 = fArr;
                    }
                }
                fArr = fArr2;
                TLRPC.TL_messages_editMessage tL_messages_editMessage2 = new TLRPC.TL_messages_editMessage();
                tL_messages_editMessage2.peer = getMessagesController().m5344j1(l96Var.f38795a);
                tL_messages_editMessage2.f50358id = l96Var.f38796b;
                tL_messages_editMessage2.flags |= TLObject.FLAG_14;
                TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive2 = new TLRPC.TL_inputMediaGeoLive();
                tL_messages_editMessage2.media = tL_inputMediaGeoLive2;
                tL_inputMediaGeoLive2.stopped = false;
                tL_inputMediaGeoLive2.geo_point = new TLRPC.TL_inputGeoPoint();
                tL_messages_editMessage2.media.geo_point.lat = AbstractC1097nl.m16726c0(this.f41682s.getLatitude());
                tL_messages_editMessage2.media.geo_point._long = AbstractC1097nl.m16726c0(this.f41682s.getLongitude());
                tL_messages_editMessage2.media.geo_point.accuracy_radius = (int) this.f41682s.getAccuracy();
                TLRPC.InputMedia inputMedia2 = tL_messages_editMessage2.media;
                inputGeoPoint = inputMedia2.geo_point;
                if (inputGeoPoint.accuracy_radius != 0) {
                }
                i = l96Var.f38801g;
                i2 = l96Var.f38800f;
                if (i != i2) {
                }
                inputMedia2.heading = m15462e(this.f41682s);
                tL_messages_editMessage2.media.flags |= 4;
                i3 = i5;
                int sendRequest2 = getConnectionsManager().sendRequest(tL_messages_editMessage2, new yq0((Object) this, (Object) l96Var, (Object) iArr, (Object) tL_messages_editMessage2, (byte) 7));
                int[] iArr2 = {sendRequest2};
                sparseIntArray.put(sendRequest2, 0);
                i5 = i3 + 1;
                fArr2 = fArr;
            }
        }
        getConnectionsManager().resumeNetworkMaybe();
        if (SystemClock.elapsedRealtime() > this.f41666I) {
            m15477r(false);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3 = zk7.f90572K4;
        zd6 zd6Var = this.f41675c;
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            Long l = (Long) objArr[0];
            long longValue = l.longValue();
            if (!m15469i(longValue) || (arrayList2 = (ArrayList) zd6Var.m32277f(longValue)) == null) {
                return;
            }
            ArrayList arrayList3 = (ArrayList) objArr[1];
            boolean z = false;
            for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                w07 w07Var = (w07) arrayList3.get(i4);
                if (w07Var.m28933D3()) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= arrayList2.size()) {
                            arrayList2.add(w07Var.f78764k);
                            break;
                        } else {
                            if (w07.m28785C1(((TLRPC.Message) arrayList2.get(i5)).from_id) == w07Var.m29031a1()) {
                                arrayList2.set(i5, w07Var.f78764k);
                                break;
                            }
                            i5++;
                        }
                    }
                    z = true;
                } else {
                    TLRPC.Message message = w07Var.f78764k;
                    if (message.action instanceof TLRPC.TL_messageActionGeoProximityReached) {
                        long m28783B0 = w07.m28783B0(message);
                        if (ib3.m11588D(m28783B0)) {
                            m15475o(0, m28783B0, false);
                        }
                    }
                }
            }
            if (z) {
                zk7.m32463e().m32473k(i3, l, Integer.valueOf(this.currentAccount));
                return;
            }
            return;
        }
        if (i == zk7.f90805u) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            ArrayList arrayList4 = this.f41667J;
            if (arrayList4.isEmpty()) {
                return;
            }
            ArrayList arrayList5 = (ArrayList) objArr[0];
            long longValue2 = ((Long) objArr[1]).longValue();
            ArrayList arrayList6 = null;
            for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                l96 l96Var = (l96) arrayList4.get(i6);
                w07 w07Var2 = l96Var.f38802h;
                if (longValue2 == (w07Var2 != null ? w07.m28905v0(w07Var2.f78764k) : 0L) && arrayList5.contains(Integer.valueOf(l96Var.f38796b))) {
                    if (arrayList6 == null) {
                        arrayList6 = new ArrayList();
                    }
                    arrayList6.add(Long.valueOf(l96Var.f38795a));
                }
            }
            if (arrayList6 != null) {
                for (int i7 = 0; i7 < arrayList6.size(); i7++) {
                    m15471k(((Long) arrayList6.get(i7)).longValue());
                }
                return;
            }
            return;
        }
        if (i == zk7.f90759n0) {
            Long l2 = (Long) objArr[0];
            long longValue3 = l2.longValue();
            if (!m15469i(longValue3) || (arrayList = (ArrayList) zd6Var.m32277f(longValue3)) == null) {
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
                    if (w07.m28785C1(((TLRPC.Message) arrayList.get(i9)).from_id) == w07Var3.m29031a1()) {
                        if (w07Var3.m28933D3()) {
                            arrayList.set(i9, w07Var3.f78764k);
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
                zk7.m32463e().m32473k(i3, l2, Integer.valueOf(this.currentAccount));
            }
        }
    }

    /* renamed from: h */
    public final l96 m15468h(long j) {
        return (l96) this.f41668K.m32277f(j);
    }

    /* renamed from: i */
    public final boolean m15469i(long j) {
        return this.f41668K.m32279h(j) >= 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [org.telegram.tgnet.TLRPC$TL_messages_readMessageContents] */
    /* JADX WARN: Type inference failed for: r1v4, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r1v7, types: [org.telegram.tgnet.TLRPC$TL_channels_readMessageContents] */
    /* JADX WARN: Type inference failed for: r8v2, types: [org.telegram.tgnet.ConnectionsManager] */
    /* renamed from: j */
    public final void m15470j(long j) {
        ArrayList arrayList;
        ?? tL_messages_readMessageContents;
        if (ib3.m11586B(j) || (arrayList = (ArrayList) this.f41675c.m32277f(j)) == null || arrayList.isEmpty()) {
            return;
        }
        zd6 zd6Var = this.f41676d;
        Integer num = (Integer) zd6Var.m32277f(j);
        int elapsedRealtime = (int) (SystemClock.elapsedRealtime() / 1000);
        if (num == null || num.intValue() + 60 <= elapsedRealtime) {
            zd6Var.m32282k(j, Integer.valueOf(elapsedRealtime));
            int i = 0;
            if (ib3.m11617y(j)) {
                long j2 = -j;
                if (ha2.m10346S(this.currentAccount, j2)) {
                    tL_messages_readMessageContents = new TLRPC.TL_channels_readMessageContents();
                    int size = arrayList.size();
                    while (i < size) {
                        i = xf4.m30576g(((TLRPC.Message) arrayList.get(i)).f50286id, i, 1, tL_messages_readMessageContents.f50308id);
                    }
                    tL_messages_readMessageContents.channel = getMessagesController().m5332h1(j2);
                    getConnectionsManager().sendRequest(tL_messages_readMessageContents, new e96(this, (byte) 2));
                }
            }
            tL_messages_readMessageContents = new TLRPC.TL_messages_readMessageContents();
            int size2 = arrayList.size();
            while (i < size2) {
                i = xf4.m30576g(((TLRPC.Message) arrayList.get(i)).f50286id, i, 1, tL_messages_readMessageContents.f50380id);
            }
            getConnectionsManager().sendRequest(tL_messages_readMessageContents, new e96(this, (byte) 2));
        }
    }

    /* renamed from: k */
    public final void m15471k(long j) {
        Utilities.f50154d.m10678b(new RunnableC1700wt((Object) this, j, (byte) 19));
    }

    /* renamed from: l */
    public final void m15472l(l96 l96Var, int i) {
        getMessagesStorage().f66098a.m10678b(new w74((Object) this, i, (Object) l96Var, (byte) 5));
    }

    /* renamed from: m */
    public final void m15473m(Location location) {
        if (location == null || (SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / 1000000000 <= 300) {
            this.f41682s = location;
            if (location != null) {
                AbstractC1097nl.m16739e3(new wh3((byte) 28));
            }
        }
    }

    /* renamed from: n */
    public final void m15474n(Location location, boolean z) {
        Location location2;
        if (location == null) {
            return;
        }
        this.f41663F = true;
        if (z || ((location2 = this.f41682s) != null && location2.distanceTo(location) >= 20.0f)) {
            this.f41683w = SystemClock.elapsedRealtime() - 30000;
            this.f41684x = false;
        } else if (this.f41684x) {
            this.f41683w = SystemClock.elapsedRealtime() - 10000;
            this.f41684x = false;
        }
        m15473m(location);
    }

    /* renamed from: o */
    public final void m15475o(int i, long j, boolean z) {
        l96 l96Var = (l96) this.f41668K.m32277f(j);
        if (l96Var != null) {
            l96Var.f38800f = i;
        }
        getMessagesStorage().f66098a.m10678b(new t82((Object) this, i, j, (byte) 1));
        if (z) {
            Utilities.f50154d.m10678b(new d96(this, (byte) 6));
        }
    }

    /* renamed from: p */
    public final void m15476p() {
        LocationManager locationManager = this.f41677e;
        if (this.f41662E) {
            return;
        }
        this.f41685y = SystemClock.elapsedRealtime();
        this.f41662E = true;
        Boolean bool = this.f41669L;
        if (bool == null) {
            ((ce4) AbstractApplicationC1159a.m18180h()).getClass();
            bool = Boolean.valueOf(C1160b.f50200b.hasServices());
            this.f41669L = bool;
        }
        if (bool.booleanValue()) {
            try {
                ((uw4) this.f41671N).f74535a.m191c();
                return;
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        try {
            this.f41677e.requestLocationUpdates("gps", 1L, 0.0f, this.f41678f);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            this.f41677e.requestLocationUpdates("network", 1L, 0.0f, this.f41679h);
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        try {
            this.f41677e.requestLocationUpdates("passive", 1L, 0.0f, this.f41680n);
        } catch (Exception e3) {
            f84.m7252g(e3);
        }
        if (this.f41682s == null) {
            try {
                m15473m(locationManager.getLastKnownLocation("gps"));
                if (this.f41682s == null) {
                    m15473m(locationManager.getLastKnownLocation("network"));
                }
            } catch (Exception e4) {
                f84.m7252g(e4);
            }
        }
    }

    /* renamed from: r */
    public final void m15477r(boolean z) {
        this.f41662E = false;
        Boolean bool = this.f41669L;
        if (bool == null) {
            ((ce4) AbstractApplicationC1159a.m18180h()).getClass();
            bool = Boolean.valueOf(C1160b.f50200b.hasServices());
            this.f41669L = bool;
        }
        if (bool.booleanValue()) {
            try {
                ((ce4) AbstractApplicationC1159a.m18180h()).removeLocationUpdates(this.f41681r);
                ((uw4) this.f41671N).f74535a.m192d();
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        k96 k96Var = this.f41678f;
        LocationManager locationManager = this.f41677e;
        locationManager.removeUpdates(k96Var);
        if (z) {
            locationManager.removeUpdates(this.f41679h);
            locationManager.removeUpdates(this.f41680n);
        }
    }

    /* renamed from: t */
    public final void m15478t() {
        Location location;
        getUserConfig();
        ArrayList arrayList = this.f41674b;
        if (!arrayList.isEmpty()) {
            int i = 0;
            boolean z = false;
            while (i < arrayList.size()) {
                l96 l96Var = (l96) arrayList.get(i);
                if (l96Var.f38797c <= getConnectionsManager().getCurrentTime()) {
                    arrayList.remove(i);
                    this.f41673a.m32283l(l96Var.f38795a);
                    m15472l(l96Var, 1);
                    AbstractC1097nl.m16739e3(new h96(this, l96Var, (byte) 2));
                    i--;
                    z = true;
                }
                i++;
            }
            if (z && arrayList.isEmpty()) {
                m15477r(true);
            }
        }
        if (!this.f41662E) {
            if (arrayList.isEmpty() || Math.abs(this.f41683w - SystemClock.elapsedRealtime()) <= 30000) {
                return;
            }
            this.f41685y = SystemClock.elapsedRealtime();
            m15476p();
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f41663F || Math.abs(this.f41685y - elapsedRealtime) > 10000 || (SystemClock.elapsedRealtime() > this.f41666I && Math.abs(this.f41683w - SystemClock.elapsedRealtime()) >= 2000 && (location = this.f41682s) != null && location.getElapsedRealtimeNanos() / 1000000 >= this.f41685y)) {
            this.f41663F = false;
            this.f41684x = true;
            boolean z2 = SystemClock.elapsedRealtime() - this.f41683w > 2000;
            this.f41685y = elapsedRealtime;
            this.f41683w = SystemClock.elapsedRealtime();
            m15467a(z2);
        }
    }
}
