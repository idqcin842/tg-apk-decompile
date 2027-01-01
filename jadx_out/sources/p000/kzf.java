package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kzf {

    /* renamed from: v */
    public static final String f39222v;

    /* renamed from: a */
    public final qc6 f39223a;

    /* renamed from: b */
    public final String f39224b;

    /* renamed from: c */
    public zl8 f39225c;

    /* renamed from: d */
    public final List f39226d;

    /* renamed from: e */
    public long f39227e;

    /* renamed from: f */
    public ay6 f39228f;

    /* renamed from: g */
    public Long f39229g;

    /* renamed from: h */
    public yl8 f39230h;

    /* renamed from: i */
    public int f39231i;

    /* renamed from: j */
    public final c0g f39232j;

    /* renamed from: k */
    public final c0g f39233k;

    /* renamed from: l */
    public final c0g f39234l;

    /* renamed from: m */
    public final c0g f39235m;

    /* renamed from: n */
    public final c0g f39236n;

    /* renamed from: o */
    public final c0g f39237o;

    /* renamed from: p */
    public final c0g f39238p;

    /* renamed from: q */
    public final c0g f39239q;

    /* renamed from: r */
    public final c0g f39240r;

    /* renamed from: s */
    public final c0g f39241s;

    /* renamed from: t */
    public final c0g f39242t;

    /* renamed from: u */
    public final c0g f39243u;

    static {
        Pattern pattern = cb1.f7980a;
        f39222v = "urn:x-cast:com.google.cast.media";
    }

    public kzf() {
        String str = f39222v;
        cb1.m3294b(str);
        this.f39224b = str;
        this.f39223a = new qc6("MediaControlChannel", null);
        this.f39226d = DesugarCollections.synchronizedList(new ArrayList());
        this.f39231i = -1;
        c0g c0gVar = new c0g(86400000L, "load");
        this.f39232j = c0gVar;
        c0g c0gVar2 = new c0g(86400000L, "pause");
        this.f39233k = c0gVar2;
        c0g c0gVar3 = new c0g(86400000L, "play");
        this.f39234l = c0gVar3;
        c0g c0gVar4 = new c0g(86400000L, "stop");
        c0g c0gVar5 = new c0g(10000L, "seek");
        this.f39235m = c0gVar5;
        c0g c0gVar6 = new c0g(86400000L, "volume");
        this.f39236n = c0gVar6;
        c0g c0gVar7 = new c0g(86400000L, "mute");
        this.f39237o = c0gVar7;
        c0g c0gVar8 = new c0g(86400000L, "status");
        this.f39238p = c0gVar8;
        c0g c0gVar9 = new c0g(86400000L, "activeTracks");
        c0g c0gVar10 = new c0g(86400000L, "trackStyle");
        c0g c0gVar11 = new c0g(86400000L, "queueInsert");
        c0g c0gVar12 = new c0g(86400000L, "queueUpdate");
        this.f39239q = c0gVar12;
        c0g c0gVar13 = new c0g(86400000L, "queueRemove");
        c0g c0gVar14 = new c0g(86400000L, "queueReorder");
        c0g c0gVar15 = new c0g(86400000L, "queueFetchItemIds");
        this.f39240r = c0gVar15;
        c0g c0gVar16 = new c0g(86400000L, "queueFetchItemRange");
        this.f39242t = c0gVar16;
        this.f39241s = new c0g(86400000L, "queueFetchItems");
        c0g c0gVar17 = new c0g(86400000L, "setPlaybackRate");
        this.f39243u = c0gVar17;
        c0g c0gVar18 = new c0g(86400000L, "skipAd");
        m15008k(c0gVar);
        m15008k(c0gVar2);
        m15008k(c0gVar3);
        m15008k(c0gVar4);
        m15008k(c0gVar5);
        m15008k(c0gVar6);
        m15008k(c0gVar7);
        m15008k(c0gVar8);
        m15008k(c0gVar9);
        m15008k(c0gVar10);
        m15008k(c0gVar11);
        m15008k(c0gVar12);
        m15008k(c0gVar13);
        m15008k(c0gVar14);
        m15008k(c0gVar15);
        m15008k(c0gVar16);
        m15008k(c0gVar16);
        m15008k(c0gVar17);
        m15008k(c0gVar18);
        m15002d();
    }

    /* renamed from: c */
    public static dzf m14998c(JSONObject jSONObject) {
        MediaError.m3909b(jSONObject);
        dzf dzfVar = new dzf();
        Pattern pattern = cb1.f7980a;
        if (jSONObject.has("customData")) {
            jSONObject.optJSONObject("customData");
        }
        return dzfVar;
    }

    /* renamed from: j */
    public static int[] m14999j(JSONArray jSONArray) {
        if (jSONArray == null) {
            return null;
        }
        int[] iArr = new int[jSONArray.length()];
        for (int i = 0; i < jSONArray.length(); i++) {
            iArr[i] = jSONArray.getInt(i);
        }
        return iArr;
    }

    /* renamed from: a */
    public final void m15000a(pzf pzfVar, int i, Integer num) {
        JSONObject jSONObject = new JSONObject();
        long m15009l = m15009l();
        try {
            jSONObject.put("requestId", m15009l);
            jSONObject.put(TeXSymbolParser.TYPE_ATTR, "QUEUE_UPDATE");
            jSONObject.put("mediaSessionId", m15013p());
            if (i != 0) {
                jSONObject.put("jump", i);
            }
            String m15504b = leh.m15504b(num);
            if (m15504b != null) {
                jSONObject.put("repeatMode", m15504b);
            }
            int i2 = this.f39231i;
            if (i2 != -1) {
                jSONObject.put("sequenceNumber", i2);
            }
        } catch (JSONException unused) {
        }
        m15011n(m15009l, jSONObject.toString());
        this.f39239q.m3061a(m15009l, new t9b(this, pzfVar, (byte) 13));
    }

    /* renamed from: b */
    public final long m15001b(double d, long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.f39227e;
        if (elapsedRealtime < 0) {
            elapsedRealtime = 0;
        }
        if (elapsedRealtime == 0) {
            return j;
        }
        long j3 = j + ((long) (elapsedRealtime * d));
        if (j2 > 0 && j3 > j2) {
            return j2;
        }
        if (j3 >= 0) {
            return j3;
        }
        return 0L;
    }

    /* renamed from: d */
    public final void m15002d() {
        this.f39227e = 0L;
        this.f39228f = null;
        Iterator it = this.f39226d.iterator();
        while (it.hasNext()) {
            ((c0g) it.next()).m3066f(2002);
        }
    }

    /* renamed from: e */
    public final void m15003e(String str, JSONObject jSONObject) {
        if (jSONObject.has("sequenceNumber")) {
            this.f39231i = jSONObject.optInt("sequenceNumber", -1);
        } else {
            qc6 qc6Var = this.f39223a;
            Log.w(qc6Var.f62584a, qc6Var.m24658d(str.concat(" message is missing a sequence number."), new Object[0]));
        }
    }

    /* renamed from: f */
    public final void m15004f() {
        yl8 yl8Var = this.f39230h;
        if (yl8Var != null) {
            e89 e89Var = (e89) yl8Var.f90206b;
            Iterator it = e89Var.f14621h.iterator();
            if (it.hasNext()) {
                throw fk6.m7172l(it);
            }
            Iterator it2 = e89Var.f14622i.iterator();
            while (it2.hasNext()) {
                ((d89) it2.next()).mo4662c();
            }
        }
    }

    /* renamed from: g */
    public final void m15005g() {
        yl8 yl8Var = this.f39230h;
        if (yl8Var != null) {
            e89 e89Var = (e89) yl8Var.f90206b;
            Iterator it = e89Var.f14621h.iterator();
            if (it.hasNext()) {
                throw fk6.m7172l(it);
            }
            Iterator it2 = e89Var.f14622i.iterator();
            while (it2.hasNext()) {
                ((d89) it2.next()).mo4663d();
            }
        }
    }

    /* renamed from: h */
    public final void m15006h() {
        yl8 yl8Var = this.f39230h;
        if (yl8Var != null) {
            e89 e89Var = (e89) yl8Var.f90206b;
            Iterator it = e89Var.f14621h.iterator();
            if (it.hasNext()) {
                throw fk6.m7172l(it);
            }
            Iterator it2 = e89Var.f14622i.iterator();
            while (it2.hasNext()) {
                ((d89) it2.next()).mo4664e();
            }
        }
    }

    /* renamed from: i */
    public final void m15007i() {
        yl8 yl8Var = this.f39230h;
        if (yl8Var != null) {
            e89 e89Var = (e89) yl8Var.f90206b;
            Iterator it = e89Var.f14623j.values().iterator();
            if (!it.hasNext()) {
                Iterator it2 = e89Var.f14621h.iterator();
                if (it2.hasNext()) {
                    throw fk6.m7172l(it2);
                }
                Iterator it3 = e89Var.f14622i.iterator();
                while (it3.hasNext()) {
                    ((d89) it3.next()).mo446g();
                }
                return;
            }
            if (it.next() != null) {
                wye.m31463c();
            } else {
                if (e89Var.m5822h()) {
                    throw null;
                }
                if (!e89Var.m5822h()) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: k */
    public final void m15008k(c0g c0gVar) {
        this.f39226d.add(c0gVar);
    }

    /* renamed from: l */
    public final long m15009l() {
        zl8 zl8Var = this.f39225c;
        if (zl8Var != null) {
            return ((AtomicLong) zl8Var.f93639c).getAndIncrement();
        }
        qc6 qc6Var = this.f39223a;
        Log.e(qc6Var.f62584a, qc6Var.m24658d("Attempt to generate requestId without a sink", new Object[0]));
        return 0L;
    }

    /* renamed from: m */
    public final void m15010m() {
        synchronized (this.f39226d) {
            Iterator it = this.f39226d.iterator();
            while (it.hasNext()) {
                ((c0g) it.next()).m3066f(2002);
            }
        }
        m15002d();
    }

    /* renamed from: n */
    public final void m15011n(long j, String str) {
        zl8 zl8Var = this.f39225c;
        if (zl8Var == null) {
            qc6 qc6Var = this.f39223a;
            Log.e(qc6Var.f62584a, qc6Var.m24658d("Attempt to send text message without a sink", new Object[0]));
            return;
        }
        g5g g5gVar = (g5g) zl8Var.f93638b;
        if (g5gVar == null) {
            t1e.m27432h("Device is not connected");
            return;
        }
        String str2 = this.f39224b;
        cb1.m3294b(str2);
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j("The message payload cannot be null or empty");
            return;
        }
        if (str.length() > 524288) {
            qc6 qc6Var2 = g5g.f20385H;
            Log.w(qc6Var2.f62584a, qc6Var2.m24658d("Message send failed. Message exceeds maximum size", new Object[0]));
            kp5.m14729j("Message exceeds maximum size524288");
        } else {
            u3e m29760b = v3e.m29760b();
            m29760b.f74266a = new s2g(g5gVar, str2, str, (byte) 1);
            m29760b.f74269d = (char) 8405;
            g5gVar.m1813e(1, m29760b.m28599a()).addOnFailureListener(new me2(zl8Var, j, (byte) 12));
        }
    }

    /* renamed from: o */
    public final long m15012o() {
        br6 br6Var;
        ay6 ay6Var = this.f39228f;
        MediaInfo mediaInfo = ay6Var == null ? null : ay6Var.f3531a;
        if (mediaInfo != null && ay6Var != null) {
            Long l = this.f39229g;
            if (l != null) {
                if (l.equals(4294967296000L)) {
                    ay6 ay6Var2 = this.f39228f;
                    if (ay6Var2.f3527O != null) {
                        long longValue = l.longValue();
                        ay6 ay6Var3 = this.f39228f;
                        if (ay6Var3 != null && (br6Var = ay6Var3.f3527O) != null) {
                            long j = br6Var.f6033b;
                            r3 = !br6Var.f6035d ? m15001b(1.0d, j, -1L) : j;
                        }
                        return Math.min(longValue, r3);
                    }
                    MediaInfo mediaInfo2 = ay6Var2 == null ? null : ay6Var2.f3531a;
                    if ((mediaInfo2 != null ? mediaInfo2.f9181e : 0L) >= 0) {
                        long longValue2 = l.longValue();
                        ay6 ay6Var4 = this.f39228f;
                        MediaInfo mediaInfo3 = ay6Var4 != null ? ay6Var4.f3531a : null;
                        return Math.min(longValue2, mediaInfo3 != null ? mediaInfo3.f9181e : 0L);
                    }
                }
                return l.longValue();
            }
            if (this.f39227e != 0) {
                double d = ay6Var.f3534d;
                long j2 = ay6Var.f3537h;
                return (d == 0.0d || ay6Var.f3535e != 2) ? j2 : m15001b(d, j2, mediaInfo.f9181e);
            }
        }
        return 0L;
    }

    /* renamed from: p */
    public final long m15013p() {
        ay6 ay6Var = this.f39228f;
        if (ay6Var != null) {
            return ay6Var.f3532b;
        }
        throw new yyf();
    }
}
