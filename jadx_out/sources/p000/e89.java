package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import p003j$.util.DesugarCollections;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e89 {

    /* renamed from: k */
    public static final qc6 f14613k = new qc6("RemoteMediaClient", null);

    /* renamed from: c */
    public final kzf f14616c;

    /* renamed from: d */
    public final zl8 f14617d;

    /* renamed from: e */
    public final lq6 f14618e;

    /* renamed from: f */
    public g5g f14619f;

    /* renamed from: g */
    public TaskCompletionSource f14620g;

    /* renamed from: h */
    public final CopyOnWriteArrayList f14621h = new CopyOnWriteArrayList();

    /* renamed from: i */
    public final CopyOnWriteArrayList f14622i = new CopyOnWriteArrayList();

    /* renamed from: j */
    public final ConcurrentHashMap f14623j = new ConcurrentHashMap();

    /* renamed from: a */
    public final Object f14614a = new Object();

    /* renamed from: b */
    public final k79 f14615b = new k79(Looper.getMainLooper(), (byte) 3);

    static {
        String str = kzf.f39222v;
    }

    public e89(kzf kzfVar) {
        zl8 zl8Var = new zl8(this);
        this.f14617d = zl8Var;
        this.f14616c = kzfVar;
        kzfVar.f39230h = new yl8((Object) this, (byte) 29);
        kzfVar.f39225c = zl8Var;
        lq6 lq6Var = new lq6();
        lq6Var.f41332m = DesugarCollections.synchronizedSet(new HashSet());
        lq6Var.f41321b = new qc6("MediaQueue", null);
        lq6Var.f41322c = this;
        lq6Var.f41323d = new ArrayList();
        lq6Var.f41324e = new SparseIntArray();
        lq6Var.f41326g = new ArrayList();
        lq6Var.f41327h = new ArrayDeque(20);
        lq6Var.f41328i = new k79(Looper.getMainLooper(), (byte) 3);
        lq6Var.f41329j = new wt3(lq6Var, (byte) 4);
        m5830p(new k0i(lq6Var, (byte) 1));
        lq6Var.f41325f = new l0i(lq6Var);
        lq6Var.f41320a = lq6Var.m15842e();
        lq6Var.m15841d();
        this.f14618e = lq6Var;
    }

    /* renamed from: t */
    public static yya m5813t() {
        yya yyaVar = new yya(null, (byte) 1);
        yyaVar.mo3916a(new c3g(new Status(17, null, null, null), (byte) 0));
        return yyaVar;
    }

    /* renamed from: x */
    public static final void m5814x(t3g t3gVar) {
        try {
            t3gVar.m27544p();
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (Throwable unused) {
            t3gVar.mo3916a(new c3g(new Status(2100, null, null, null), (byte) 1));
        }
    }

    /* renamed from: a */
    public final long m5815a() {
        long m15012o;
        synchronized (this.f14614a) {
            chh.m3694e("Must be called from the main thread.");
            m15012o = this.f14616c.m15012o();
        }
        return m15012o;
    }

    /* renamed from: b */
    public final int m5816b() {
        int i;
        synchronized (this.f14614a) {
            chh.m3694e("Must be called from the main thread.");
            ay6 m5819e = m5819e();
            i = m5819e != null ? m5819e.f3536f : 0;
        }
        return i;
    }

    /* renamed from: c */
    public final yr6 m5817c() {
        chh.m3694e("Must be called from the main thread.");
        ay6 m5819e = m5819e();
        if (m5819e == null) {
            return null;
        }
        Integer num = (Integer) m5819e.f3530R.get(m5819e.f3542x);
        if (num == null) {
            return null;
        }
        return (yr6) m5819e.f3523K.get(num.intValue());
    }

    /* renamed from: d */
    public final MediaInfo m5818d() {
        MediaInfo mediaInfo;
        synchronized (this.f14614a) {
            chh.m3694e("Must be called from the main thread.");
            ay6 ay6Var = this.f14616c.f39228f;
            mediaInfo = ay6Var == null ? null : ay6Var.f3531a;
        }
        return mediaInfo;
    }

    /* renamed from: e */
    public final ay6 m5819e() {
        ay6 ay6Var;
        synchronized (this.f14614a) {
            chh.m3694e("Must be called from the main thread.");
            ay6Var = this.f14616c.f39228f;
        }
        return ay6Var;
    }

    /* renamed from: f */
    public final int m5820f() {
        int i;
        synchronized (this.f14614a) {
            chh.m3694e("Must be called from the main thread.");
            ay6 m5819e = m5819e();
            i = m5819e != null ? m5819e.f3535e : 1;
        }
        return i;
    }

    /* renamed from: g */
    public final long m5821g() {
        long j;
        synchronized (this.f14614a) {
            chh.m3694e("Must be called from the main thread.");
            ay6 ay6Var = this.f14616c.f39228f;
            MediaInfo mediaInfo = ay6Var == null ? null : ay6Var.f3531a;
            j = mediaInfo != null ? mediaInfo.f9181e : 0L;
        }
        return j;
    }

    /* renamed from: h */
    public final boolean m5822h() {
        chh.m3694e("Must be called from the main thread.");
        if (m5823i()) {
            return true;
        }
        chh.m3694e("Must be called from the main thread.");
        ay6 m5819e = m5819e();
        return (m5819e != null && m5819e.f3535e == 5) || m5827m() || m5826l() || m5825k();
    }

    /* renamed from: i */
    public final boolean m5823i() {
        chh.m3694e("Must be called from the main thread.");
        ay6 m5819e = m5819e();
        return m5819e != null && m5819e.f3535e == 4;
    }

    /* renamed from: j */
    public final boolean m5824j() {
        chh.m3694e("Must be called from the main thread.");
        MediaInfo m5818d = m5818d();
        return m5818d != null && m5818d.f9178b == 2;
    }

    /* renamed from: k */
    public final boolean m5825k() {
        chh.m3694e("Must be called from the main thread.");
        ay6 m5819e = m5819e();
        return (m5819e == null || m5819e.f3542x == 0) ? false : true;
    }

    /* renamed from: l */
    public final boolean m5826l() {
        chh.m3694e("Must be called from the main thread.");
        ay6 m5819e = m5819e();
        if (m5819e == null) {
            return false;
        }
        if (m5819e.f3535e != 3) {
            return m5824j() && m5816b() == 2;
        }
        return true;
    }

    /* renamed from: m */
    public final boolean m5827m() {
        chh.m3694e("Must be called from the main thread.");
        ay6 m5819e = m5819e();
        return m5819e != null && m5819e.f3535e == 2;
    }

    /* renamed from: n */
    public final boolean m5828n() {
        chh.m3694e("Must be called from the main thread.");
        ay6 m5819e = m5819e();
        return m5819e != null && m5819e.f3524L;
    }

    /* renamed from: o */
    public final void m5829o(String str) {
        char c;
        int i;
        ay6 ay6Var;
        int[] m14999j;
        kzf kzfVar = this.f14616c;
        c0g c0gVar = kzfVar.f39237o;
        c0g c0gVar2 = kzfVar.f39236n;
        c0g c0gVar3 = kzfVar.f39232j;
        List list = kzfVar.f39226d;
        qc6 qc6Var = kzfVar.f39223a;
        qc6Var.m24656b("message received: %s", str);
        String str2 = qc6Var.f62584a;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString(TeXSymbolParser.TYPE_ATTR);
            long optLong = jSONObject.optLong("requestId", -1L);
            c = 1;
            try {
                switch (string.hashCode()) {
                    case -1830647528:
                        if (string.equals("LOAD_CANCELLED")) {
                            c0gVar3.m3062b(optLong, 2101, kzf.m14998c(jSONObject));
                            return;
                        }
                        return;
                    case -1790231854:
                        if (string.equals("QUEUE_ITEMS")) {
                            kzfVar.f39241s.m3062b(optLong, 0, null);
                            kzfVar.m15003e("QUEUE_ITEMS", jSONObject);
                            if (kzfVar.f39230h != null) {
                                JSONArray jSONArray = jSONObject.getJSONArray("items");
                                yr6[] yr6VarArr = new yr6[jSONArray.length()];
                                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                                    yr6VarArr[i2] = new o73(jSONArray.getJSONObject(i2)).m18366d();
                                }
                                Iterator it = ((e89) kzfVar.f39230h.f90206b).f14622i.iterator();
                                while (it.hasNext()) {
                                    ((d89) it.next()).mo4669k(yr6VarArr);
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    case -1125000185:
                        if (string.equals("INVALID_REQUEST")) {
                            Log.w(str2, qc6Var.m24658d("received unexpected error: Invalid Request.", new Object[0]));
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                ((c0g) it2.next()).m3062b(optLong, 2001, kzf.m14998c(jSONObject));
                            }
                            return;
                        }
                        return;
                    case -262628938:
                        if (string.equals("LOAD_FAILED")) {
                            c0gVar3.m3062b(optLong, 2100, kzf.m14998c(jSONObject));
                            return;
                        }
                        return;
                    case 66247144:
                        if (string.equals("ERROR")) {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                ((c0g) it3.next()).m3062b(optLong, 2100, kzf.m14998c(jSONObject));
                            }
                            if (kzfVar.f39230h != null) {
                                MediaError m3909b = MediaError.m3909b(jSONObject);
                                Iterator it4 = ((e89) kzfVar.f39230h.f90206b).f14622i.iterator();
                                while (it4.hasNext()) {
                                    ((d89) it4.next()).mo445b(m3909b);
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    case 154411710:
                        if (string.equals("QUEUE_CHANGE")) {
                            kzfVar.f39242t.m3062b(optLong, 0, null);
                            kzfVar.m15003e("QUEUE_CHANGE", jSONObject);
                            if (kzfVar.f39230h != null) {
                                String string2 = jSONObject.getString("changeType");
                                int[] m14999j2 = kzf.m14999j(jSONObject.getJSONArray("itemIds"));
                                int optInt = jSONObject.optInt("insertBefore", 0);
                                if (m14999j2 != null) {
                                    switch (string2.hashCode()) {
                                        case -2130463047:
                                            if (string2.equals("INSERT")) {
                                                Iterator it5 = ((e89) kzfVar.f39230h.f90206b).f14622i.iterator();
                                                while (it5.hasNext()) {
                                                    ((d89) it5.next()).mo4668j(m14999j2, optInt);
                                                }
                                                return;
                                            }
                                            return;
                                        case -1881281404:
                                            if (string2.equals("REMOVE")) {
                                                Iterator it6 = ((e89) kzfVar.f39230h.f90206b).f14622i.iterator();
                                                while (it6.hasNext()) {
                                                    ((d89) it6.next()).mo4670l(m14999j2);
                                                }
                                                return;
                                            }
                                            return;
                                        case -1785516855:
                                            if (string2.equals("UPDATE")) {
                                                int[] m14999j3 = kzf.m14999j(jSONObject.getJSONArray("itemIds"));
                                                chh.m3698i(m14999j3, "A list of item IDs is expected in a QUEUE UPDATE message.");
                                                JSONArray optJSONArray = jSONObject.optJSONArray("reorderItemIds");
                                                if (optJSONArray == null) {
                                                    Iterator it7 = ((e89) kzfVar.f39230h.f90206b).f14622i.iterator();
                                                    while (it7.hasNext()) {
                                                        ((d89) it7.next()).mo4667i(m14999j3);
                                                    }
                                                    return;
                                                }
                                                ArrayList m3295c = cb1.m3295c(m14999j3);
                                                int optInt2 = jSONObject.optInt("insertBefore", 0);
                                                int[] m14999j4 = kzf.m14999j(optJSONArray);
                                                chh.m3697h(m14999j4);
                                                ArrayList m3295c2 = cb1.m3295c(m14999j4);
                                                Iterator it8 = ((e89) kzfVar.f39230h.f90206b).f14622i.iterator();
                                                while (it8.hasNext()) {
                                                    ((d89) it8.next()).mo4671m(m3295c, m3295c2, optInt2);
                                                }
                                                return;
                                            }
                                            return;
                                        case 1122976047:
                                            if (string2.equals("ITEMS_CHANGE")) {
                                                Iterator it9 = ((e89) kzfVar.f39230h.f90206b).f14622i.iterator();
                                                while (it9.hasNext()) {
                                                    ((d89) it9.next()).mo4672n(m14999j2);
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
                            Log.w(str2, qc6Var.m24658d("received unexpected error: Invalid Player State.", new Object[0]));
                            Iterator it10 = list.iterator();
                            while (it10.hasNext()) {
                                ((c0g) it10.next()).m3062b(optLong, 2100, kzf.m14998c(jSONObject));
                            }
                            return;
                        }
                        return;
                    case 823510221:
                        if (string.equals("MEDIA_STATUS")) {
                            JSONArray jSONArray2 = jSONObject.getJSONArray("status");
                            if (jSONArray2.length() > 0) {
                                JSONObject jSONObject2 = jSONArray2.getJSONObject(0);
                                boolean m3063c = c0gVar3.m3063c(optLong);
                                int i3 = ((!c0gVar2.m3064d() || c0gVar2.m3063c(optLong)) && (!c0gVar.m3064d() || c0gVar.m3063c(optLong))) ? 0 : 1;
                                if (m3063c || (ay6Var = kzfVar.f39228f) == null) {
                                    ay6 ay6Var2 = new ay6(null, 0L, 0, 0.0d, 0, 0, 0L, 0L, 0.0d, false, null, 0, 0, null, 0, null, false, null, null, null, null);
                                    ay6Var2.m1757b(jSONObject2, 0);
                                    kzfVar.f39228f = ay6Var2;
                                    kzfVar.f39227e = SystemClock.elapsedRealtime();
                                    i = xm7.f86542J1;
                                } else {
                                    i = ay6Var.m1757b(jSONObject2, i3);
                                }
                                if ((i & 1) != 0) {
                                    kzfVar.f39227e = SystemClock.elapsedRealtime();
                                    kzfVar.f39231i = -1;
                                    kzfVar.m15007i();
                                }
                                if ((i & 2) != 0) {
                                    kzfVar.f39227e = SystemClock.elapsedRealtime();
                                    kzfVar.m15007i();
                                }
                                if ((i & 128) != 0) {
                                    kzfVar.f39227e = SystemClock.elapsedRealtime();
                                }
                                if ((i & 4) != 0) {
                                    kzfVar.m15004f();
                                }
                                if ((i & 8) != 0) {
                                    kzfVar.m15006h();
                                }
                                if ((i & 16) != 0) {
                                    kzfVar.m15005g();
                                }
                                if ((i & 32) != 0) {
                                    kzfVar.f39227e = SystemClock.elapsedRealtime();
                                    yl8 yl8Var = kzfVar.f39230h;
                                    if (yl8Var != null) {
                                        e89 e89Var = (e89) yl8Var.f90206b;
                                        Iterator it11 = e89Var.f14621h.iterator();
                                        if (it11.hasNext()) {
                                            throw fk6.m7172l(it11);
                                        }
                                        Iterator it12 = e89Var.f14622i.iterator();
                                        while (it12.hasNext()) {
                                            ((d89) it12.next()).mo4661a();
                                        }
                                    }
                                }
                                if ((i & 64) != 0) {
                                    kzfVar.f39227e = SystemClock.elapsedRealtime();
                                    kzfVar.m15007i();
                                }
                            } else {
                                kzfVar.f39228f = null;
                                kzfVar.m15007i();
                                kzfVar.m15004f();
                                kzfVar.m15006h();
                                kzfVar.m15005g();
                            }
                            Iterator it13 = list.iterator();
                            while (it13.hasNext()) {
                                ((c0g) it13.next()).m3062b(optLong, 0, null);
                            }
                            return;
                        }
                        return;
                    case 2107149050:
                        if (string.equals("QUEUE_ITEM_IDS")) {
                            kzfVar.f39240r.m3062b(optLong, 0, null);
                            kzfVar.m15003e("QUEUE_ITEM_IDS", jSONObject);
                            if (kzfVar.f39230h == null || (m14999j = kzf.m14999j(jSONObject.getJSONArray("itemIds"))) == null) {
                                return;
                            }
                            Iterator it14 = ((e89) kzfVar.f39230h.f90206b).f14622i.iterator();
                            while (it14.hasNext()) {
                                ((d89) it14.next()).mo4667i(m14999j);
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
                Log.w(str2, qc6Var.m24658d("Message is malformed (%s); ignoring: %s", objArr));
            }
        } catch (JSONException e2) {
            e = e2;
            c = 1;
        }
    }

    /* renamed from: p */
    public final void m5830p(d89 d89Var) {
        chh.m3694e("Must be called from the main thread.");
        if (d89Var != null) {
            this.f14622i.add(d89Var);
        }
    }

    /* renamed from: q */
    public final BasePendingResult m5831q(ju6 ju6Var) {
        chh.m3694e("Must be called from the main thread.");
        if (!m5836w()) {
            return m5813t();
        }
        xzf xzfVar = new xzf(this, ju6Var, (byte) 2);
        m5814x(xzfVar);
        return xzfVar;
    }

    /* renamed from: r */
    public final void m5832r() {
        chh.m3694e("Must be called from the main thread.");
        int m5820f = m5820f();
        if (m5820f == 4 || m5820f == 2) {
            chh.m3694e("Must be called from the main thread.");
            if (m5836w()) {
                m5814x(new owf(this, (byte) 5));
                return;
            } else {
                m5813t();
                return;
            }
        }
        chh.m3694e("Must be called from the main thread.");
        if (m5836w()) {
            m5814x(new owf(this, (byte) 6));
        } else {
            m5813t();
        }
    }

    /* renamed from: s */
    public final int m5833s() {
        yr6 m5817c;
        if (m5818d() != null && m5822h()) {
            if (m5823i()) {
                return 6;
            }
            if (m5827m()) {
                return 3;
            }
            if (m5826l()) {
                return 2;
            }
            if (m5825k() && (m5817c = m5817c()) != null && m5817c.f90707a != null) {
                return 6;
            }
        }
        return 0;
    }

    /* renamed from: u */
    public final void m5834u() {
        g5g g5gVar = this.f14619f;
        if (g5gVar == null) {
            return;
        }
        chh.m3694e("Must be called from the main thread.");
        String str = this.f14616c.f39224b;
        cb1.m3294b(str);
        synchronized (g5gVar.f20390D) {
            g5gVar.f20390D.put(str, this);
        }
        u3e m29760b = v3e.m29760b();
        m29760b.f74266a = new g2g(g5gVar, str, this);
        m29760b.f74269d = (char) 8413;
        g5gVar.m1813e(1, m29760b.m28599a());
        chh.m3694e("Must be called from the main thread.");
        if (m5836w()) {
            m5814x(new owf(this, (byte) 0));
        } else {
            m5813t();
        }
    }

    /* renamed from: v */
    public final void m5835v(g5g g5gVar) {
        e89 e89Var;
        g5g g5gVar2 = this.f14619f;
        if (g5gVar2 != g5gVar) {
            if (g5gVar2 != null) {
                this.f14616c.m15010m();
                this.f14618e.m15840c();
                chh.m3694e("Must be called from the main thread.");
                String str = this.f14616c.f39224b;
                if (TextUtils.isEmpty(str)) {
                    kp5.m14729j("Channel namespace cannot be null or empty");
                    return;
                }
                synchronized (g5gVar2.f20390D) {
                    e89Var = (e89) g5gVar2.f20390D.remove(str);
                }
                u3e m29760b = v3e.m29760b();
                m29760b.f74266a = new g2g(g5gVar2, e89Var, str);
                m29760b.f74269d = (char) 8414;
                g5gVar2.m1813e(1, m29760b.m28599a());
                this.f14617d.f93638b = null;
                this.f14615b.removeCallbacksAndMessages(null);
            }
            this.f14619f = g5gVar;
            if (g5gVar != null) {
                this.f14617d.f93638b = g5gVar;
            }
        }
    }

    /* renamed from: w */
    public final boolean m5836w() {
        return this.f14619f != null;
    }
}
