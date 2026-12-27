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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gad {

    /* renamed from: v */
    public static final String f21843v;

    /* renamed from: a */
    public final la6 f21844a;

    /* renamed from: b */
    public final String f21845b;

    /* renamed from: c */
    public efb f21846c;

    /* renamed from: d */
    public final List f21847d;

    /* renamed from: e */
    public long f21848e;

    /* renamed from: f */
    public iw6 f21849f;

    /* renamed from: g */
    public Long f21850g;

    /* renamed from: h */
    public m79 f21851h;

    /* renamed from: i */
    public int f21852i;

    /* renamed from: j */
    public final yad f21853j;

    /* renamed from: k */
    public final yad f21854k;

    /* renamed from: l */
    public final yad f21855l;

    /* renamed from: m */
    public final yad f21856m;

    /* renamed from: n */
    public final yad f21857n;

    /* renamed from: o */
    public final yad f21858o;

    /* renamed from: p */
    public final yad f21859p;

    /* renamed from: q */
    public final yad f21860q;

    /* renamed from: r */
    public final yad f21861r;

    /* renamed from: s */
    public final yad f21862s;

    /* renamed from: t */
    public final yad f21863t;

    /* renamed from: u */
    public final yad f21864u;

    static {
        Pattern pattern = pa1.f56590a;
        f21843v = "urn:x-cast:com.google.cast.media";
    }

    public gad() {
        String str = f21843v;
        pa1.m21611b(str);
        this.f21845b = str;
        this.f21844a = new la6("MediaControlChannel", null);
        this.f21847d = DesugarCollections.synchronizedList(new ArrayList());
        this.f21852i = -1;
        yad yadVar = new yad(86400000L, "load");
        this.f21853j = yadVar;
        yad yadVar2 = new yad(86400000L, "pause");
        this.f21854k = yadVar2;
        yad yadVar3 = new yad(86400000L, "play");
        this.f21855l = yadVar3;
        yad yadVar4 = new yad(86400000L, "stop");
        yad yadVar5 = new yad(10000L, "seek");
        this.f21856m = yadVar5;
        yad yadVar6 = new yad(86400000L, "volume");
        this.f21857n = yadVar6;
        yad yadVar7 = new yad(86400000L, "mute");
        this.f21858o = yadVar7;
        yad yadVar8 = new yad(86400000L, "status");
        this.f21859p = yadVar8;
        yad yadVar9 = new yad(86400000L, "activeTracks");
        yad yadVar10 = new yad(86400000L, "trackStyle");
        yad yadVar11 = new yad(86400000L, "queueInsert");
        yad yadVar12 = new yad(86400000L, "queueUpdate");
        this.f21860q = yadVar12;
        yad yadVar13 = new yad(86400000L, "queueRemove");
        yad yadVar14 = new yad(86400000L, "queueReorder");
        yad yadVar15 = new yad(86400000L, "queueFetchItemIds");
        this.f21861r = yadVar15;
        yad yadVar16 = new yad(86400000L, "queueFetchItemRange");
        this.f21863t = yadVar16;
        this.f21862s = new yad(86400000L, "queueFetchItems");
        yad yadVar17 = new yad(86400000L, "setPlaybackRate");
        this.f21864u = yadVar17;
        yad yadVar18 = new yad(86400000L, "skipAd");
        m8807k(yadVar);
        m8807k(yadVar2);
        m8807k(yadVar3);
        m8807k(yadVar4);
        m8807k(yadVar5);
        m8807k(yadVar6);
        m8807k(yadVar7);
        m8807k(yadVar8);
        m8807k(yadVar9);
        m8807k(yadVar10);
        m8807k(yadVar11);
        m8807k(yadVar12);
        m8807k(yadVar13);
        m8807k(yadVar14);
        m8807k(yadVar15);
        m8807k(yadVar16);
        m8807k(yadVar16);
        m8807k(yadVar17);
        m8807k(yadVar18);
        m8801d();
    }

    /* renamed from: c */
    public static jef m8797c(JSONObject jSONObject) {
        MediaError.m4405b(jSONObject);
        jef jefVar = new jef((byte) 28);
        Pattern pattern = pa1.f56590a;
        if (jSONObject.has("customData")) {
            jSONObject.optJSONObject("customData");
        }
        return jefVar;
    }

    /* renamed from: j */
    public static int[] m8798j(JSONArray jSONArray) {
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
    public final void m8799a(lad ladVar, int i, Integer num) {
        JSONObject jSONObject = new JSONObject();
        long m8808l = m8808l();
        try {
            jSONObject.put("requestId", m8808l);
            jSONObject.put(TeXSymbolParser.TYPE_ATTR, "QUEUE_UPDATE");
            jSONObject.put("mediaSessionId", m8812p());
            if (i != 0) {
                jSONObject.put("jump", i);
            }
            String m14266b = koe.m14266b(num);
            if (m14266b != null) {
                jSONObject.put("repeatMode", m14266b);
            }
            int i2 = this.f21852i;
            if (i2 != -1) {
                jSONObject.put("sequenceNumber", i2);
            }
        } catch (JSONException unused) {
        }
        m8810n(m8808l, jSONObject.toString());
        this.f21860q.m31444a(m8808l, new w3d(this, ladVar, (byte) 4));
    }

    /* renamed from: b */
    public final long m8800b(double d, long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.f21848e;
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
    public final void m8801d() {
        this.f21848e = 0L;
        this.f21849f = null;
        Iterator it = this.f21847d.iterator();
        while (it.hasNext()) {
            ((yad) it.next()).m31449f(2002);
        }
    }

    /* renamed from: e */
    public final void m8802e(String str, JSONObject jSONObject) {
        if (jSONObject.has("sequenceNumber")) {
            this.f21852i = jSONObject.optInt("sequenceNumber", -1);
        } else {
            la6 la6Var = this.f21844a;
            Log.w(la6Var.f38911a, la6Var.m14719d(str.concat(" message is missing a sequence number."), new Object[0]));
        }
    }

    /* renamed from: f */
    public final void m8803f() {
        m79 m79Var = this.f21851h;
        if (m79Var != null) {
            z69 z69Var = (z69) m79Var.f41455b;
            Iterator it = z69Var.f89218h.iterator();
            if (it.hasNext()) {
                throw ws6.m29754l(it);
            }
            Iterator it2 = z69Var.f89219i.iterator();
            while (it2.hasNext()) {
                ((y69) it2.next()).mo13120c();
            }
        }
    }

    /* renamed from: g */
    public final void m8804g() {
        m79 m79Var = this.f21851h;
        if (m79Var != null) {
            z69 z69Var = (z69) m79Var.f41455b;
            Iterator it = z69Var.f89218h.iterator();
            if (it.hasNext()) {
                throw ws6.m29754l(it);
            }
            Iterator it2 = z69Var.f89219i.iterator();
            while (it2.hasNext()) {
                ((y69) it2.next()).mo13121d();
            }
        }
    }

    /* renamed from: h */
    public final void m8805h() {
        m79 m79Var = this.f21851h;
        if (m79Var != null) {
            z69 z69Var = (z69) m79Var.f41455b;
            Iterator it = z69Var.f89218h.iterator();
            if (it.hasNext()) {
                throw ws6.m29754l(it);
            }
            Iterator it2 = z69Var.f89219i.iterator();
            while (it2.hasNext()) {
                ((y69) it2.next()).mo13122e();
            }
        }
    }

    /* renamed from: i */
    public final void m8806i() {
        m79 m79Var = this.f21851h;
        if (m79Var != null) {
            z69 z69Var = (z69) m79Var.f41455b;
            Iterator it = z69Var.f89220j.values().iterator();
            if (!it.hasNext()) {
                Iterator it2 = z69Var.f89218h.iterator();
                if (it2.hasNext()) {
                    throw ws6.m29754l(it2);
                }
                Iterator it3 = z69Var.f89219i.iterator();
                while (it3.hasNext()) {
                    ((y69) it3.next()).mo13123g();
                }
                return;
            }
            if (it.next() != null) {
                xub.m31019f();
            } else {
                if (z69Var.m32101h()) {
                    throw null;
                }
                if (!z69Var.m32101h()) {
                    throw null;
                }
                throw null;
            }
        }
    }

    /* renamed from: k */
    public final void m8807k(yad yadVar) {
        this.f21847d.add(yadVar);
    }

    /* renamed from: l */
    public final long m8808l() {
        efb efbVar = this.f21846c;
        if (efbVar != null) {
            return ((AtomicLong) efbVar.f15401c).getAndIncrement();
        }
        la6 la6Var = this.f21844a;
        Log.e(la6Var.f38911a, la6Var.m14719d("Attempt to generate requestId without a sink", new Object[0]));
        return 0L;
    }

    /* renamed from: m */
    public final void m8809m() {
        synchronized (this.f21847d) {
            Iterator it = this.f21847d.iterator();
            while (it.hasNext()) {
                ((yad) it.next()).m31449f(2002);
            }
        }
        m8801d();
    }

    /* renamed from: n */
    public final void m8810n(long j, String str) {
        efb efbVar = this.f21846c;
        if (efbVar == null) {
            la6 la6Var = this.f21844a;
            Log.e(la6Var.f38911a, la6Var.m14719d("Attempt to send text message without a sink", new Object[0]));
            return;
        }
        yfd yfdVar = (yfd) efbVar.f15400b;
        if (yfdVar == null) {
            wdb.m29485b("Device is not connected");
            return;
        }
        String str2 = this.f21845b;
        pa1.m21611b(str2);
        if (TextUtils.isEmpty(str)) {
            ix5.m12226k("The message payload cannot be null or empty");
            return;
        }
        if (str.length() > 524288) {
            la6 la6Var2 = yfd.f87059H;
            Log.w(la6Var2.f38911a, la6Var2.m14719d("Message send failed. Message exceeds maximum size", new Object[0]));
            ix5.m12226k("Message exceeds maximum size524288");
        } else {
            egb m7516b = fgb.m7516b();
            m7516b.f15460a = new ldd(yfdVar, str2, str, (byte) 1);
            m7516b.f15463d = (char) 8405;
            yfdVar.m12192e(1, m7516b.m6562a()).addOnFailureListener(new je2(efbVar, j, (byte) 9));
        }
    }

    /* renamed from: o */
    public final long m8811o() {
        fp6 fp6Var;
        iw6 iw6Var = this.f21849f;
        MediaInfo mediaInfo = iw6Var == null ? null : iw6Var.f31480a;
        if (mediaInfo != null && iw6Var != null) {
            Long l = this.f21850g;
            if (l != null) {
                if (l.equals(4294967296000L)) {
                    iw6 iw6Var2 = this.f21849f;
                    if (iw6Var2.f31476L != null) {
                        long longValue = l.longValue();
                        iw6 iw6Var3 = this.f21849f;
                        if (iw6Var3 != null && (fp6Var = iw6Var3.f31476L) != null) {
                            long j = fp6Var.f19296b;
                            r3 = !fp6Var.f19298d ? m8800b(1.0d, j, -1L) : j;
                        }
                        return Math.min(longValue, r3);
                    }
                    MediaInfo mediaInfo2 = iw6Var2 == null ? null : iw6Var2.f31480a;
                    if ((mediaInfo2 != null ? mediaInfo2.f9497e : 0L) >= 0) {
                        long longValue2 = l.longValue();
                        iw6 iw6Var4 = this.f21849f;
                        MediaInfo mediaInfo3 = iw6Var4 != null ? iw6Var4.f31480a : null;
                        return Math.min(longValue2, mediaInfo3 != null ? mediaInfo3.f9497e : 0L);
                    }
                }
                return l.longValue();
            }
            if (this.f21848e != 0) {
                double d = iw6Var.f31483d;
                long j2 = iw6Var.f31486h;
                return (d == 0.0d || iw6Var.f31484e != 2) ? j2 : m8800b(d, j2, mediaInfo.f9497e);
            }
        }
        return 0L;
    }

    /* renamed from: p */
    public final long m8812p() {
        iw6 iw6Var = this.f21849f;
        if (iw6Var != null) {
            return iw6Var.f31481b;
        }
        throw new v9d();
    }
}
