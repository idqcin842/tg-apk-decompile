package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z69 {

    /* renamed from: k */
    public static final la6 f89210k = new la6("RemoteMediaClient", null);

    /* renamed from: c */
    public final gad f89213c;

    /* renamed from: d */
    public final efb f89214d;

    /* renamed from: e */
    public final zp6 f89215e;

    /* renamed from: f */
    public yfd f89216f;

    /* renamed from: g */
    public TaskCompletionSource f89217g;

    /* renamed from: h */
    public final CopyOnWriteArrayList f89218h = new CopyOnWriteArrayList();

    /* renamed from: i */
    public final CopyOnWriteArrayList f89219i = new CopyOnWriteArrayList();

    /* renamed from: j */
    public final ConcurrentHashMap f89220j = new ConcurrentHashMap();

    /* renamed from: a */
    public final Object f89211a = new Object();

    /* renamed from: b */
    public final f69 f89212b = new f69(Looper.getMainLooper(), (byte) 3);

    static {
        String str = gad.f21843v;
    }

    public z69(gad gadVar) {
        efb efbVar = new efb(this);
        this.f89214d = efbVar;
        this.f89213c = gadVar;
        gadVar.f21851h = new m79((Object) this, (byte) 26);
        gadVar.f21846c = efbVar;
        this.f89215e = new zp6(this);
    }

    /* renamed from: t */
    public static mya m32092t() {
        mya myaVar = new mya(null, (byte) 1);
        myaVar.mo4413a(new vdd(new Status(17, null, null, null), (byte) 0));
        return myaVar;
    }

    /* renamed from: x */
    public static final void m32093x(ked kedVar) {
        try {
            kedVar.m14026p();
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (Throwable unused) {
            kedVar.mo4413a(new vdd(new Status(2100, null, null, null), (byte) 1));
        }
    }

    /* renamed from: a */
    public final long m32094a() {
        long m8811o;
        synchronized (this.f89211a) {
            vqe.m27771e("Must be called from the main thread.");
            m8811o = this.f89213c.m8811o();
        }
        return m8811o;
    }

    /* renamed from: b */
    public final int m32095b() {
        int i;
        synchronized (this.f89211a) {
            vqe.m27771e("Must be called from the main thread.");
            iw6 m32098e = m32098e();
            i = m32098e != null ? m32098e.f31485f : 0;
        }
        return i;
    }

    /* renamed from: c */
    public final cq6 m32096c() {
        vqe.m27771e("Must be called from the main thread.");
        iw6 m32098e = m32098e();
        if (m32098e == null) {
            return null;
        }
        Integer num = (Integer) m32098e.f31479O.get(m32098e.f31491x);
        if (num == null) {
            return null;
        }
        return (cq6) m32098e.f31472H.get(num.intValue());
    }

    /* renamed from: d */
    public final MediaInfo m32097d() {
        MediaInfo mediaInfo;
        synchronized (this.f89211a) {
            vqe.m27771e("Must be called from the main thread.");
            iw6 iw6Var = this.f89213c.f21849f;
            mediaInfo = iw6Var == null ? null : iw6Var.f31480a;
        }
        return mediaInfo;
    }

    /* renamed from: e */
    public final iw6 m32098e() {
        iw6 iw6Var;
        synchronized (this.f89211a) {
            vqe.m27771e("Must be called from the main thread.");
            iw6Var = this.f89213c.f21849f;
        }
        return iw6Var;
    }

    /* renamed from: f */
    public final int m32099f() {
        int i;
        synchronized (this.f89211a) {
            vqe.m27771e("Must be called from the main thread.");
            iw6 m32098e = m32098e();
            i = m32098e != null ? m32098e.f31484e : 1;
        }
        return i;
    }

    /* renamed from: g */
    public final long m32100g() {
        long j;
        synchronized (this.f89211a) {
            vqe.m27771e("Must be called from the main thread.");
            iw6 iw6Var = this.f89213c.f21849f;
            MediaInfo mediaInfo = iw6Var == null ? null : iw6Var.f31480a;
            j = mediaInfo != null ? mediaInfo.f9497e : 0L;
        }
        return j;
    }

    /* renamed from: h */
    public final boolean m32101h() {
        vqe.m27771e("Must be called from the main thread.");
        if (m32102i()) {
            return true;
        }
        vqe.m27771e("Must be called from the main thread.");
        iw6 m32098e = m32098e();
        return (m32098e != null && m32098e.f31484e == 5) || m32106m() || m32105l() || m32104k();
    }

    /* renamed from: i */
    public final boolean m32102i() {
        vqe.m27771e("Must be called from the main thread.");
        iw6 m32098e = m32098e();
        return m32098e != null && m32098e.f31484e == 4;
    }

    /* renamed from: j */
    public final boolean m32103j() {
        vqe.m27771e("Must be called from the main thread.");
        MediaInfo m32097d = m32097d();
        return m32097d != null && m32097d.f9494b == 2;
    }

    /* renamed from: k */
    public final boolean m32104k() {
        vqe.m27771e("Must be called from the main thread.");
        iw6 m32098e = m32098e();
        return (m32098e == null || m32098e.f31491x == 0) ? false : true;
    }

    /* renamed from: l */
    public final boolean m32105l() {
        vqe.m27771e("Must be called from the main thread.");
        iw6 m32098e = m32098e();
        if (m32098e == null) {
            return false;
        }
        if (m32098e.f31484e != 3) {
            return m32103j() && m32095b() == 2;
        }
        return true;
    }

    /* renamed from: m */
    public final boolean m32106m() {
        vqe.m27771e("Must be called from the main thread.");
        iw6 m32098e = m32098e();
        return m32098e != null && m32098e.f31484e == 2;
    }

    /* renamed from: n */
    public final boolean m32107n() {
        vqe.m27771e("Must be called from the main thread.");
        iw6 m32098e = m32098e();
        return m32098e != null && m32098e.f31473I;
    }

    /* renamed from: o */
    public final void m32108o(String str) {
        char c;
        int i;
        iw6 iw6Var;
        int[] m8798j;
        gad gadVar = this.f89213c;
        yad yadVar = gadVar.f21858o;
        yad yadVar2 = gadVar.f21857n;
        yad yadVar3 = gadVar.f21853j;
        List list = gadVar.f21847d;
        la6 la6Var = gadVar.f21844a;
        la6Var.m14717b("message received: %s", str);
        String str2 = la6Var.f38911a;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString(TeXSymbolParser.TYPE_ATTR);
            long optLong = jSONObject.optLong("requestId", -1L);
            c = 1;
            try {
                switch (string.hashCode()) {
                    case -1830647528:
                        if (string.equals("LOAD_CANCELLED")) {
                            yadVar3.m31445b(optLong, 2101, gad.m8797c(jSONObject));
                            return;
                        }
                        return;
                    case -1790231854:
                        if (string.equals("QUEUE_ITEMS")) {
                            gadVar.f21862s.m31445b(optLong, 0, null);
                            gadVar.m8802e("QUEUE_ITEMS", jSONObject);
                            if (gadVar.f21851h != null) {
                                JSONArray jSONArray = jSONObject.getJSONArray("items");
                                cq6[] cq6VarArr = new cq6[jSONArray.length()];
                                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                                    cq6VarArr[i2] = new il4(jSONArray.getJSONObject(i2)).m11802Q();
                                }
                                Iterator it = ((z69) gadVar.f21851h.f41455b).f89219i.iterator();
                                while (it.hasNext()) {
                                    ((y69) it.next()).mo13127k(cq6VarArr);
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    case -1125000185:
                        if (string.equals("INVALID_REQUEST")) {
                            Log.w(str2, la6Var.m14719d("received unexpected error: Invalid Request.", new Object[0]));
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                ((yad) it2.next()).m31445b(optLong, 2001, gad.m8797c(jSONObject));
                            }
                            return;
                        }
                        return;
                    case -262628938:
                        if (string.equals("LOAD_FAILED")) {
                            yadVar3.m31445b(optLong, 2100, gad.m8797c(jSONObject));
                            return;
                        }
                        return;
                    case 66247144:
                        if (string.equals("ERROR")) {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                ((yad) it3.next()).m31445b(optLong, 2100, gad.m8797c(jSONObject));
                            }
                            if (gadVar.f21851h != null) {
                                MediaError m4405b = MediaError.m4405b(jSONObject);
                                Iterator it4 = ((z69) gadVar.f21851h.f41455b).f89219i.iterator();
                                while (it4.hasNext()) {
                                    ((y69) it4.next()).mo16193b(m4405b);
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    case 154411710:
                        if (string.equals("QUEUE_CHANGE")) {
                            gadVar.f21863t.m31445b(optLong, 0, null);
                            gadVar.m8802e("QUEUE_CHANGE", jSONObject);
                            if (gadVar.f21851h != null) {
                                String string2 = jSONObject.getString("changeType");
                                int[] m8798j2 = gad.m8798j(jSONObject.getJSONArray("itemIds"));
                                int optInt = jSONObject.optInt("insertBefore", 0);
                                if (m8798j2 != null) {
                                    switch (string2.hashCode()) {
                                        case -2130463047:
                                            if (string2.equals("INSERT")) {
                                                Iterator it5 = ((z69) gadVar.f21851h.f41455b).f89219i.iterator();
                                                while (it5.hasNext()) {
                                                    ((y69) it5.next()).mo13126j(m8798j2, optInt);
                                                }
                                                return;
                                            }
                                            return;
                                        case -1881281404:
                                            if (string2.equals("REMOVE")) {
                                                Iterator it6 = ((z69) gadVar.f21851h.f41455b).f89219i.iterator();
                                                while (it6.hasNext()) {
                                                    ((y69) it6.next()).mo13128l(m8798j2);
                                                }
                                                return;
                                            }
                                            return;
                                        case -1785516855:
                                            if (string2.equals("UPDATE")) {
                                                int[] m8798j3 = gad.m8798j(jSONObject.getJSONArray("itemIds"));
                                                vqe.m27775i(m8798j3, "A list of item IDs is expected in a QUEUE UPDATE message.");
                                                JSONArray optJSONArray = jSONObject.optJSONArray("reorderItemIds");
                                                if (optJSONArray == null) {
                                                    Iterator it7 = ((z69) gadVar.f21851h.f41455b).f89219i.iterator();
                                                    while (it7.hasNext()) {
                                                        ((y69) it7.next()).mo13125i(m8798j3);
                                                    }
                                                    return;
                                                }
                                                ArrayList m21612c = pa1.m21612c(m8798j3);
                                                int optInt2 = jSONObject.optInt("insertBefore", 0);
                                                int[] m8798j4 = gad.m8798j(optJSONArray);
                                                vqe.m27774h(m8798j4);
                                                ArrayList m21612c2 = pa1.m21612c(m8798j4);
                                                Iterator it8 = ((z69) gadVar.f21851h.f41455b).f89219i.iterator();
                                                while (it8.hasNext()) {
                                                    ((y69) it8.next()).mo13129m(m21612c, m21612c2, optInt2);
                                                }
                                                return;
                                            }
                                            return;
                                        case 1122976047:
                                            if (string2.equals("ITEMS_CHANGE")) {
                                                Iterator it9 = ((z69) gadVar.f21851h.f41455b).f89219i.iterator();
                                                while (it9.hasNext()) {
                                                    ((y69) it9.next()).mo13130n(m8798j2);
                                                }
                                                return;
                                            }
                                            return;
                                        default:
                                            return;
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    case 431600379:
                        if (string.equals("INVALID_PLAYER_STATE")) {
                            Log.w(str2, la6Var.m14719d("received unexpected error: Invalid Player State.", new Object[0]));
                            Iterator it10 = list.iterator();
                            while (it10.hasNext()) {
                                ((yad) it10.next()).m31445b(optLong, 2100, gad.m8797c(jSONObject));
                            }
                            return;
                        }
                        return;
                    case 823510221:
                        if (string.equals("MEDIA_STATUS")) {
                            JSONArray jSONArray2 = jSONObject.getJSONArray("status");
                            if (jSONArray2.length() > 0) {
                                JSONObject jSONObject2 = jSONArray2.getJSONObject(0);
                                boolean m31446c = yadVar3.m31446c(optLong);
                                int i3 = ((!yadVar2.m31447d() || yadVar2.m31446c(optLong)) && (!yadVar.m31447d() || yadVar.m31446c(optLong))) ? 0 : 1;
                                if (m31446c || (iw6Var = gadVar.f21849f) == null) {
                                    iw6 iw6Var2 = new iw6(null, 0L, 0, 0.0d, 0, 0, 0L, 0L, 0.0d, false, null, 0, 0, null, 0, null, false, null, null, null, null);
                                    iw6Var2.m12193b(jSONObject2, 0);
                                    gadVar.f21849f = iw6Var2;
                                    gadVar.f21848e = SystemClock.elapsedRealtime();
                                    i = zk7.f90562J1;
                                } else {
                                    i = iw6Var.m12193b(jSONObject2, i3);
                                }
                                if ((i & 1) != 0) {
                                    gadVar.f21848e = SystemClock.elapsedRealtime();
                                    gadVar.f21852i = -1;
                                    gadVar.m8806i();
                                }
                                if ((i & 2) != 0) {
                                    gadVar.f21848e = SystemClock.elapsedRealtime();
                                    gadVar.m8806i();
                                }
                                if ((i & 128) != 0) {
                                    gadVar.f21848e = SystemClock.elapsedRealtime();
                                }
                                if ((i & 4) != 0) {
                                    gadVar.m8803f();
                                }
                                if ((i & 8) != 0) {
                                    gadVar.m8805h();
                                }
                                if ((i & 16) != 0) {
                                    gadVar.m8804g();
                                }
                                if ((i & 32) != 0) {
                                    gadVar.f21848e = SystemClock.elapsedRealtime();
                                    m79 m79Var = gadVar.f21851h;
                                    if (m79Var != null) {
                                        z69 z69Var = (z69) m79Var.f41455b;
                                        Iterator it11 = z69Var.f89218h.iterator();
                                        if (it11.hasNext()) {
                                            throw ws6.m29754l(it11);
                                        }
                                        Iterator it12 = z69Var.f89219i.iterator();
                                        while (it12.hasNext()) {
                                            ((y69) it12.next()).mo13119a();
                                        }
                                    }
                                }
                                if ((i & 64) != 0) {
                                    gadVar.f21848e = SystemClock.elapsedRealtime();
                                    gadVar.m8806i();
                                }
                            } else {
                                gadVar.f21849f = null;
                                gadVar.m8806i();
                                gadVar.m8803f();
                                gadVar.m8805h();
                                gadVar.m8804g();
                            }
                            Iterator it13 = list.iterator();
                            while (it13.hasNext()) {
                                ((yad) it13.next()).m31445b(optLong, 0, null);
                            }
                            return;
                        }
                        return;
                    case 2107149050:
                        if (string.equals("QUEUE_ITEM_IDS")) {
                            gadVar.f21861r.m31445b(optLong, 0, null);
                            gadVar.m8802e("QUEUE_ITEM_IDS", jSONObject);
                            if (gadVar.f21851h == null || (m8798j = gad.m8798j(jSONObject.getJSONArray("itemIds"))) == null) {
                                return;
                            }
                            Iterator it14 = ((z69) gadVar.f21851h.f41455b).f89219i.iterator();
                            while (it14.hasNext()) {
                                ((y69) it14.next()).mo13125i(m8798j);
                            }
                            return;
                        }
                        return;
                    default:
                        return;
                }
            } catch (JSONException e) {
                e = e;
                Object[] objArr = new Object[2];
                objArr[0] = e.getMessage();
                objArr[c] = str;
                Log.w(str2, la6Var.m14719d("Message is malformed (%s); ignoring: %s", objArr));
            }
        } catch (JSONException e2) {
            e = e2;
            c = 1;
        }
    }

    /* renamed from: p */
    public final void m32109p(y69 y69Var) {
        vqe.m27771e("Must be called from the main thread.");
        if (y69Var != null) {
            this.f89219i.add(y69Var);
        }
    }

    /* renamed from: q */
    public final BasePendingResult m32110q(os6 os6Var) {
        vqe.m27771e("Must be called from the main thread.");
        if (!m32115w()) {
            return m32092t();
        }
        tad tadVar = new tad(this, os6Var, (byte) 2);
        m32093x(tadVar);
        return tadVar;
    }

    /* renamed from: r */
    public final void m32111r() {
        vqe.m27771e("Must be called from the main thread.");
        int m32099f = m32099f();
        if (m32099f == 4 || m32099f == 2) {
            vqe.m27771e("Must be called from the main thread.");
            if (m32115w()) {
                m32093x(new l7d(this, (byte) 5));
                return;
            } else {
                m32092t();
                return;
            }
        }
        vqe.m27771e("Must be called from the main thread.");
        if (m32115w()) {
            m32093x(new l7d(this, (byte) 6));
        } else {
            m32092t();
        }
    }

    /* renamed from: s */
    public final int m32112s() {
        cq6 m32096c;
        if (m32097d() != null && m32101h()) {
            if (m32102i()) {
                return 6;
            }
            if (m32106m()) {
                return 3;
            }
            if (m32105l()) {
                return 2;
            }
            if (m32104k() && (m32096c = m32096c()) != null && m32096c.f9916a != null) {
                return 6;
            }
        }
        return 0;
    }

    /* renamed from: u */
    public final void m32113u() {
        yfd yfdVar = this.f89216f;
        if (yfdVar == null) {
            return;
        }
        vqe.m27771e("Must be called from the main thread.");
        String str = this.f89213c.f21845b;
        pa1.m21611b(str);
        synchronized (yfdVar.f87064D) {
            yfdVar.f87064D.put(str, this);
        }
        egb m7516b = fgb.m7516b();
        m7516b.f15460a = new bdd(yfdVar, str, this);
        m7516b.f15463d = (char) 8413;
        yfdVar.m12192e(1, m7516b.m6562a());
        vqe.m27771e("Must be called from the main thread.");
        if (m32115w()) {
            m32093x(new l7d(this, (byte) 0));
        } else {
            m32092t();
        }
    }

    /* renamed from: v */
    public final void m32114v(yfd yfdVar) {
        z69 z69Var;
        yfd yfdVar2 = this.f89216f;
        if (yfdVar2 != yfdVar) {
            if (yfdVar2 != null) {
                this.f89213c.m8809m();
                this.f89215e.m32558b();
                vqe.m27771e("Must be called from the main thread.");
                String str = this.f89213c.f21845b;
                if (TextUtils.isEmpty(str)) {
                    ix5.m12226k("Channel namespace cannot be null or empty");
                    return;
                }
                synchronized (yfdVar2.f87064D) {
                    z69Var = (z69) yfdVar2.f87064D.remove(str);
                }
                egb m7516b = fgb.m7516b();
                m7516b.f15460a = new bdd(yfdVar2, z69Var, str);
                m7516b.f15463d = (char) 8414;
                yfdVar2.m12192e(1, m7516b.m6562a());
                this.f89214d.f15400b = null;
                this.f89212b.removeCallbacksAndMessages(null);
            }
            this.f89216f = yfdVar;
            if (yfdVar != null) {
                this.f89214d.f15400b = yfdVar;
            }
        }
    }

    /* renamed from: w */
    public final boolean m32115w() {
        return this.f89216f != null;
    }
}
