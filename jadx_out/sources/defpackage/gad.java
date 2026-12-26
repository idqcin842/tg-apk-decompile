package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gad {
    public static final String v;
    public final la6 a;
    public final String b;
    public efb c;
    public final List d;
    public long e;
    public iw6 f;
    public Long g;
    public m79 h;
    public int i;
    public final yad j;
    public final yad k;
    public final yad l;
    public final yad m;
    public final yad n;
    public final yad o;
    public final yad p;
    public final yad q;
    public final yad r;
    public final yad s;
    public final yad t;
    public final yad u;

    static {
        Pattern pattern = pa1.a;
        v = "urn:x-cast:com.google.cast.media";
    }

    public gad() {
        String str = v;
        pa1.b(str);
        this.b = str;
        this.a = new la6("MediaControlChannel", null);
        this.d = DesugarCollections.synchronizedList(new ArrayList());
        this.i = -1;
        yad yadVar = new yad(86400000L, "load");
        this.j = yadVar;
        yad yadVar2 = new yad(86400000L, "pause");
        this.k = yadVar2;
        yad yadVar3 = new yad(86400000L, "play");
        this.l = yadVar3;
        yad yadVar4 = new yad(86400000L, "stop");
        yad yadVar5 = new yad(10000L, "seek");
        this.m = yadVar5;
        yad yadVar6 = new yad(86400000L, "volume");
        this.n = yadVar6;
        yad yadVar7 = new yad(86400000L, "mute");
        this.o = yadVar7;
        yad yadVar8 = new yad(86400000L, "status");
        this.p = yadVar8;
        yad yadVar9 = new yad(86400000L, "activeTracks");
        yad yadVar10 = new yad(86400000L, "trackStyle");
        yad yadVar11 = new yad(86400000L, "queueInsert");
        yad yadVar12 = new yad(86400000L, "queueUpdate");
        this.q = yadVar12;
        yad yadVar13 = new yad(86400000L, "queueRemove");
        yad yadVar14 = new yad(86400000L, "queueReorder");
        yad yadVar15 = new yad(86400000L, "queueFetchItemIds");
        this.r = yadVar15;
        yad yadVar16 = new yad(86400000L, "queueFetchItemRange");
        this.t = yadVar16;
        this.s = new yad(86400000L, "queueFetchItems");
        yad yadVar17 = new yad(86400000L, "setPlaybackRate");
        this.u = yadVar17;
        yad yadVar18 = new yad(86400000L, "skipAd");
        k(yadVar);
        k(yadVar2);
        k(yadVar3);
        k(yadVar4);
        k(yadVar5);
        k(yadVar6);
        k(yadVar7);
        k(yadVar8);
        k(yadVar9);
        k(yadVar10);
        k(yadVar11);
        k(yadVar12);
        k(yadVar13);
        k(yadVar14);
        k(yadVar15);
        k(yadVar16);
        k(yadVar16);
        k(yadVar17);
        k(yadVar18);
        d();
    }

    public static jef c(JSONObject jSONObject) {
        MediaError.b(jSONObject);
        jef jefVar = new jef((byte) 28);
        Pattern pattern = pa1.a;
        if (jSONObject.has("customData")) {
            jSONObject.optJSONObject("customData");
        }
        return jefVar;
    }

    public static int[] j(JSONArray jSONArray) {
        if (jSONArray == null) {
            return null;
        }
        int[] iArr = new int[jSONArray.length()];
        for (int i = 0; i < jSONArray.length(); i++) {
            iArr[i] = jSONArray.getInt(i);
        }
        return iArr;
    }

    public final void a(lad ladVar, int i, Integer num) {
        JSONObject jSONObject = new JSONObject();
        long l = l();
        try {
            jSONObject.put("requestId", l);
            jSONObject.put(TeXSymbolParser.TYPE_ATTR, "QUEUE_UPDATE");
            jSONObject.put("mediaSessionId", p());
            if (i != 0) {
                jSONObject.put("jump", i);
            }
            String b = koe.b(num);
            if (b != null) {
                jSONObject.put("repeatMode", b);
            }
            int i2 = this.i;
            if (i2 != -1) {
                jSONObject.put("sequenceNumber", i2);
            }
        } catch (JSONException unused) {
        }
        n(l, jSONObject.toString());
        this.q.a(l, new w3d(this, ladVar, (byte) 4));
    }

    public final long b(double d, long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.e;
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

    public final void d() {
        this.e = 0L;
        this.f = null;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((yad) it.next()).f(2002);
        }
    }

    public final void e(String str, JSONObject jSONObject) {
        if (jSONObject.has("sequenceNumber")) {
            this.i = jSONObject.optInt("sequenceNumber", -1);
        } else {
            la6 la6Var = this.a;
            Log.w(la6Var.a, la6Var.d(str.concat(" message is missing a sequence number."), new Object[0]));
        }
    }

    public final void f() {
        m79 m79Var = this.h;
        if (m79Var != null) {
            z69 z69Var = (z69) m79Var.b;
            Iterator it = z69Var.h.iterator();
            if (it.hasNext()) {
                throw ws6.l(it);
            }
            Iterator it2 = z69Var.i.iterator();
            while (it2.hasNext()) {
                ((y69) it2.next()).c();
            }
        }
    }

    public final void g() {
        m79 m79Var = this.h;
        if (m79Var != null) {
            z69 z69Var = (z69) m79Var.b;
            Iterator it = z69Var.h.iterator();
            if (it.hasNext()) {
                throw ws6.l(it);
            }
            Iterator it2 = z69Var.i.iterator();
            while (it2.hasNext()) {
                ((y69) it2.next()).d();
            }
        }
    }

    public final void h() {
        m79 m79Var = this.h;
        if (m79Var != null) {
            z69 z69Var = (z69) m79Var.b;
            Iterator it = z69Var.h.iterator();
            if (it.hasNext()) {
                throw ws6.l(it);
            }
            Iterator it2 = z69Var.i.iterator();
            while (it2.hasNext()) {
                ((y69) it2.next()).e();
            }
        }
    }

    public final void i() {
        m79 m79Var = this.h;
        if (m79Var != null) {
            z69 z69Var = (z69) m79Var.b;
            Iterator it = z69Var.j.values().iterator();
            if (!it.hasNext()) {
                Iterator it2 = z69Var.h.iterator();
                if (it2.hasNext()) {
                    throw ws6.l(it2);
                }
                Iterator it3 = z69Var.i.iterator();
                while (it3.hasNext()) {
                    ((y69) it3.next()).g();
                }
                return;
            }
            if (it.next() != null) {
                xub.f();
            } else {
                if (z69Var.h()) {
                    throw null;
                }
                if (!z69Var.h()) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void k(yad yadVar) {
        this.d.add(yadVar);
    }

    public final long l() {
        efb efbVar = this.c;
        if (efbVar != null) {
            return ((AtomicLong) efbVar.c).getAndIncrement();
        }
        la6 la6Var = this.a;
        Log.e(la6Var.a, la6Var.d("Attempt to generate requestId without a sink", new Object[0]));
        return 0L;
    }

    public final void m() {
        synchronized (this.d) {
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((yad) it.next()).f(2002);
            }
        }
        d();
    }

    public final void n(long j, String str) {
        efb efbVar = this.c;
        if (efbVar == null) {
            la6 la6Var = this.a;
            Log.e(la6Var.a, la6Var.d("Attempt to send text message without a sink", new Object[0]));
            return;
        }
        yfd yfdVar = (yfd) efbVar.b;
        if (yfdVar == null) {
            wdb.b("Device is not connected");
            return;
        }
        String str2 = this.b;
        pa1.b(str2);
        if (TextUtils.isEmpty(str)) {
            ix5.k("The message payload cannot be null or empty");
            return;
        }
        if (str.length() > 524288) {
            la6 la6Var2 = yfd.H;
            Log.w(la6Var2.a, la6Var2.d("Message send failed. Message exceeds maximum size", new Object[0]));
            ix5.k("Message exceeds maximum size524288");
        } else {
            egb b = fgb.b();
            b.a = new ldd(yfdVar, str2, str, (byte) 1);
            b.d = (char) 8405;
            yfdVar.e(1, b.a()).addOnFailureListener(new je2(efbVar, j, (byte) 9));
        }
    }

    public final long o() {
        fp6 fp6Var;
        iw6 iw6Var = this.f;
        MediaInfo mediaInfo = iw6Var == null ? null : iw6Var.a;
        if (mediaInfo != null && iw6Var != null) {
            Long l = this.g;
            if (l != null) {
                if (l.equals(4294967296000L)) {
                    iw6 iw6Var2 = this.f;
                    if (iw6Var2.L != null) {
                        long longValue = l.longValue();
                        iw6 iw6Var3 = this.f;
                        if (iw6Var3 != null && (fp6Var = iw6Var3.L) != null) {
                            long j = fp6Var.b;
                            r3 = !fp6Var.d ? b(1.0d, j, -1L) : j;
                        }
                        return Math.min(longValue, r3);
                    }
                    MediaInfo mediaInfo2 = iw6Var2 == null ? null : iw6Var2.a;
                    if ((mediaInfo2 != null ? mediaInfo2.e : 0L) >= 0) {
                        long longValue2 = l.longValue();
                        iw6 iw6Var4 = this.f;
                        MediaInfo mediaInfo3 = iw6Var4 != null ? iw6Var4.a : null;
                        return Math.min(longValue2, mediaInfo3 != null ? mediaInfo3.e : 0L);
                    }
                }
                return l.longValue();
            }
            if (this.e != 0) {
                double d = iw6Var.d;
                long j2 = iw6Var.h;
                return (d == 0.0d || iw6Var.e != 2) ? j2 : b(d, j2, mediaInfo.e);
            }
        }
        return 0L;
    }

    public final long p() {
        iw6 iw6Var = this.f;
        if (iw6Var != null) {
            return iw6Var.b;
        }
        throw new v9d();
    }
}
