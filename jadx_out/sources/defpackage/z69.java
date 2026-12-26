package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z69 {
    public static final la6 k = new la6("RemoteMediaClient", null);
    public final gad c;
    public final efb d;
    public final zp6 e;
    public yfd f;
    public TaskCompletionSource g;
    public final CopyOnWriteArrayList h = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList i = new CopyOnWriteArrayList();
    public final ConcurrentHashMap j = new ConcurrentHashMap();
    public final Object a = new Object();
    public final f69 b = new f69(Looper.getMainLooper(), (byte) 3);

    static {
        String str = gad.v;
    }

    public z69(gad gadVar) {
        efb efbVar = new efb(this);
        this.d = efbVar;
        this.c = gadVar;
        gadVar.h = new m79((Object) this, (byte) 26);
        gadVar.c = efbVar;
        this.e = new zp6(this);
    }

    public static mya t() {
        mya myaVar = new mya(null, (byte) 1);
        myaVar.a(new vdd(new Status(17, null, null, null), (byte) 0));
        return myaVar;
    }

    public static final void x(ked kedVar) {
        try {
            kedVar.p();
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (Throwable unused) {
            kedVar.a(new vdd(new Status(2100, null, null, null), (byte) 1));
        }
    }

    public final long a() {
        long o;
        synchronized (this.a) {
            vqe.e("Must be called from the main thread.");
            o = this.c.o();
        }
        return o;
    }

    public final int b() {
        int i;
        synchronized (this.a) {
            vqe.e("Must be called from the main thread.");
            iw6 e = e();
            i = e != null ? e.f : 0;
        }
        return i;
    }

    public final cq6 c() {
        vqe.e("Must be called from the main thread.");
        iw6 e = e();
        if (e == null) {
            return null;
        }
        Integer num = (Integer) e.O.get(e.x);
        if (num == null) {
            return null;
        }
        return (cq6) e.H.get(num.intValue());
    }

    public final MediaInfo d() {
        MediaInfo mediaInfo;
        synchronized (this.a) {
            vqe.e("Must be called from the main thread.");
            iw6 iw6Var = this.c.f;
            mediaInfo = iw6Var == null ? null : iw6Var.a;
        }
        return mediaInfo;
    }

    public final iw6 e() {
        iw6 iw6Var;
        synchronized (this.a) {
            vqe.e("Must be called from the main thread.");
            iw6Var = this.c.f;
        }
        return iw6Var;
    }

    public final int f() {
        int i;
        synchronized (this.a) {
            vqe.e("Must be called from the main thread.");
            iw6 e = e();
            i = e != null ? e.e : 1;
        }
        return i;
    }

    public final long g() {
        long j;
        synchronized (this.a) {
            vqe.e("Must be called from the main thread.");
            iw6 iw6Var = this.c.f;
            MediaInfo mediaInfo = iw6Var == null ? null : iw6Var.a;
            j = mediaInfo != null ? mediaInfo.e : 0L;
        }
        return j;
    }

    public final boolean h() {
        vqe.e("Must be called from the main thread.");
        if (i()) {
            return true;
        }
        vqe.e("Must be called from the main thread.");
        iw6 e = e();
        return (e != null && e.e == 5) || m() || l() || k();
    }

    public final boolean i() {
        vqe.e("Must be called from the main thread.");
        iw6 e = e();
        return e != null && e.e == 4;
    }

    public final boolean j() {
        vqe.e("Must be called from the main thread.");
        MediaInfo d = d();
        return d != null && d.b == 2;
    }

    public final boolean k() {
        vqe.e("Must be called from the main thread.");
        iw6 e = e();
        return (e == null || e.x == 0) ? false : true;
    }

    public final boolean l() {
        vqe.e("Must be called from the main thread.");
        iw6 e = e();
        if (e == null) {
            return false;
        }
        if (e.e != 3) {
            return j() && b() == 2;
        }
        return true;
    }

    public final boolean m() {
        vqe.e("Must be called from the main thread.");
        iw6 e = e();
        return e != null && e.e == 2;
    }

    public final boolean n() {
        vqe.e("Must be called from the main thread.");
        iw6 e = e();
        return e != null && e.I;
    }

    public final void o(String str) {
        char c;
        int i;
        iw6 iw6Var;
        int[] j;
        gad gadVar = this.c;
        yad yadVar = gadVar.o;
        yad yadVar2 = gadVar.n;
        yad yadVar3 = gadVar.j;
        List list = gadVar.d;
        la6 la6Var = gadVar.a;
        la6Var.b("message received: %s", str);
        String str2 = la6Var.a;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString(TeXSymbolParser.TYPE_ATTR);
            long optLong = jSONObject.optLong("requestId", -1L);
            c = 1;
            try {
                switch (string.hashCode()) {
                    case -1830647528:
                        if (string.equals("LOAD_CANCELLED")) {
                            yadVar3.b(optLong, 2101, gad.c(jSONObject));
                            return;
                        }
                        return;
                    case -1790231854:
                        if (string.equals("QUEUE_ITEMS")) {
                            gadVar.s.b(optLong, 0, null);
                            gadVar.e("QUEUE_ITEMS", jSONObject);
                            if (gadVar.h != null) {
                                JSONArray jSONArray = jSONObject.getJSONArray("items");
                                cq6[] cq6VarArr = new cq6[jSONArray.length()];
                                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                                    cq6VarArr[i2] = new il4(jSONArray.getJSONObject(i2)).Q();
                                }
                                Iterator it = ((z69) gadVar.h.b).i.iterator();
                                while (it.hasNext()) {
                                    ((y69) it.next()).k(cq6VarArr);
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    case -1125000185:
                        if (string.equals("INVALID_REQUEST")) {
                            Log.w(str2, la6Var.d("received unexpected error: Invalid Request.", new Object[0]));
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                ((yad) it2.next()).b(optLong, 2001, gad.c(jSONObject));
                            }
                            return;
                        }
                        return;
                    case -262628938:
                        if (string.equals("LOAD_FAILED")) {
                            yadVar3.b(optLong, 2100, gad.c(jSONObject));
                            return;
                        }
                        return;
                    case 66247144:
                        if (string.equals("ERROR")) {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                ((yad) it3.next()).b(optLong, 2100, gad.c(jSONObject));
                            }
                            if (gadVar.h != null) {
                                MediaError b = MediaError.b(jSONObject);
                                Iterator it4 = ((z69) gadVar.h.b).i.iterator();
                                while (it4.hasNext()) {
                                    ((y69) it4.next()).b(b);
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    case 154411710:
                        if (string.equals("QUEUE_CHANGE")) {
                            gadVar.t.b(optLong, 0, null);
                            gadVar.e("QUEUE_CHANGE", jSONObject);
                            if (gadVar.h != null) {
                                String string2 = jSONObject.getString("changeType");
                                int[] j2 = gad.j(jSONObject.getJSONArray("itemIds"));
                                int optInt = jSONObject.optInt("insertBefore", 0);
                                if (j2 != null) {
                                    switch (string2.hashCode()) {
                                        case -2130463047:
                                            if (string2.equals("INSERT")) {
                                                Iterator it5 = ((z69) gadVar.h.b).i.iterator();
                                                while (it5.hasNext()) {
                                                    ((y69) it5.next()).j(j2, optInt);
                                                }
                                                return;
                                            }
                                            return;
                                        case -1881281404:
                                            if (string2.equals("REMOVE")) {
                                                Iterator it6 = ((z69) gadVar.h.b).i.iterator();
                                                while (it6.hasNext()) {
                                                    ((y69) it6.next()).l(j2);
                                                }
                                                return;
                                            }
                                            return;
                                        case -1785516855:
                                            if (string2.equals("UPDATE")) {
                                                int[] j3 = gad.j(jSONObject.getJSONArray("itemIds"));
                                                vqe.i(j3, "A list of item IDs is expected in a QUEUE UPDATE message.");
                                                JSONArray optJSONArray = jSONObject.optJSONArray("reorderItemIds");
                                                if (optJSONArray == null) {
                                                    Iterator it7 = ((z69) gadVar.h.b).i.iterator();
                                                    while (it7.hasNext()) {
                                                        ((y69) it7.next()).i(j3);
                                                    }
                                                    return;
                                                }
                                                ArrayList c2 = pa1.c(j3);
                                                int optInt2 = jSONObject.optInt("insertBefore", 0);
                                                int[] j4 = gad.j(optJSONArray);
                                                vqe.h(j4);
                                                ArrayList c3 = pa1.c(j4);
                                                Iterator it8 = ((z69) gadVar.h.b).i.iterator();
                                                while (it8.hasNext()) {
                                                    ((y69) it8.next()).m(c2, c3, optInt2);
                                                }
                                                return;
                                            }
                                            return;
                                        case 1122976047:
                                            if (string2.equals("ITEMS_CHANGE")) {
                                                Iterator it9 = ((z69) gadVar.h.b).i.iterator();
                                                while (it9.hasNext()) {
                                                    ((y69) it9.next()).n(j2);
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
                            Log.w(str2, la6Var.d("received unexpected error: Invalid Player State.", new Object[0]));
                            Iterator it10 = list.iterator();
                            while (it10.hasNext()) {
                                ((yad) it10.next()).b(optLong, 2100, gad.c(jSONObject));
                            }
                            return;
                        }
                        return;
                    case 823510221:
                        if (string.equals("MEDIA_STATUS")) {
                            JSONArray jSONArray2 = jSONObject.getJSONArray("status");
                            if (jSONArray2.length() > 0) {
                                JSONObject jSONObject2 = jSONArray2.getJSONObject(0);
                                boolean c4 = yadVar3.c(optLong);
                                int i3 = ((!yadVar2.d() || yadVar2.c(optLong)) && (!yadVar.d() || yadVar.c(optLong))) ? 0 : 1;
                                if (c4 || (iw6Var = gadVar.f) == null) {
                                    iw6 iw6Var2 = new iw6(null, 0L, 0, 0.0d, 0, 0, 0L, 0L, 0.0d, false, null, 0, 0, null, 0, null, false, null, null, null, null);
                                    iw6Var2.b(jSONObject2, 0);
                                    gadVar.f = iw6Var2;
                                    gadVar.e = SystemClock.elapsedRealtime();
                                    i = zk7.J1;
                                } else {
                                    i = iw6Var.b(jSONObject2, i3);
                                }
                                if ((i & 1) != 0) {
                                    gadVar.e = SystemClock.elapsedRealtime();
                                    gadVar.i = -1;
                                    gadVar.i();
                                }
                                if ((i & 2) != 0) {
                                    gadVar.e = SystemClock.elapsedRealtime();
                                    gadVar.i();
                                }
                                if ((i & 128) != 0) {
                                    gadVar.e = SystemClock.elapsedRealtime();
                                }
                                if ((i & 4) != 0) {
                                    gadVar.f();
                                }
                                if ((i & 8) != 0) {
                                    gadVar.h();
                                }
                                if ((i & 16) != 0) {
                                    gadVar.g();
                                }
                                if ((i & 32) != 0) {
                                    gadVar.e = SystemClock.elapsedRealtime();
                                    m79 m79Var = gadVar.h;
                                    if (m79Var != null) {
                                        z69 z69Var = (z69) m79Var.b;
                                        Iterator it11 = z69Var.h.iterator();
                                        if (it11.hasNext()) {
                                            throw ws6.l(it11);
                                        }
                                        Iterator it12 = z69Var.i.iterator();
                                        while (it12.hasNext()) {
                                            ((y69) it12.next()).a();
                                        }
                                    }
                                }
                                if ((i & 64) != 0) {
                                    gadVar.e = SystemClock.elapsedRealtime();
                                    gadVar.i();
                                }
                            } else {
                                gadVar.f = null;
                                gadVar.i();
                                gadVar.f();
                                gadVar.h();
                                gadVar.g();
                            }
                            Iterator it13 = list.iterator();
                            while (it13.hasNext()) {
                                ((yad) it13.next()).b(optLong, 0, null);
                            }
                            return;
                        }
                        return;
                    case 2107149050:
                        if (string.equals("QUEUE_ITEM_IDS")) {
                            gadVar.r.b(optLong, 0, null);
                            gadVar.e("QUEUE_ITEM_IDS", jSONObject);
                            if (gadVar.h == null || (j = gad.j(jSONObject.getJSONArray("itemIds"))) == null) {
                                return;
                            }
                            Iterator it14 = ((z69) gadVar.h.b).i.iterator();
                            while (it14.hasNext()) {
                                ((y69) it14.next()).i(j);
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
                Log.w(str2, la6Var.d("Message is malformed (%s); ignoring: %s", objArr));
            }
        } catch (JSONException e2) {
            e = e2;
            c = 1;
        }
    }

    public final void p(y69 y69Var) {
        vqe.e("Must be called from the main thread.");
        if (y69Var != null) {
            this.i.add(y69Var);
        }
    }

    public final BasePendingResult q(os6 os6Var) {
        vqe.e("Must be called from the main thread.");
        if (!w()) {
            return t();
        }
        tad tadVar = new tad(this, os6Var, (byte) 2);
        x(tadVar);
        return tadVar;
    }

    public final void r() {
        vqe.e("Must be called from the main thread.");
        int f = f();
        if (f == 4 || f == 2) {
            vqe.e("Must be called from the main thread.");
            if (w()) {
                x(new l7d(this, (byte) 5));
                return;
            } else {
                t();
                return;
            }
        }
        vqe.e("Must be called from the main thread.");
        if (w()) {
            x(new l7d(this, (byte) 6));
        } else {
            t();
        }
    }

    public final int s() {
        cq6 c;
        if (d() != null && h()) {
            if (i()) {
                return 6;
            }
            if (m()) {
                return 3;
            }
            if (l()) {
                return 2;
            }
            if (k() && (c = c()) != null && c.a != null) {
                return 6;
            }
        }
        return 0;
    }

    public final void u() {
        yfd yfdVar = this.f;
        if (yfdVar == null) {
            return;
        }
        vqe.e("Must be called from the main thread.");
        String str = this.c.b;
        pa1.b(str);
        synchronized (yfdVar.D) {
            yfdVar.D.put(str, this);
        }
        egb b = fgb.b();
        b.a = new bdd(yfdVar, str, this);
        b.d = (char) 8413;
        yfdVar.e(1, b.a());
        vqe.e("Must be called from the main thread.");
        if (w()) {
            x(new l7d(this, (byte) 0));
        } else {
            t();
        }
    }

    public final void v(yfd yfdVar) {
        z69 z69Var;
        yfd yfdVar2 = this.f;
        if (yfdVar2 != yfdVar) {
            if (yfdVar2 != null) {
                this.c.m();
                this.e.b();
                vqe.e("Must be called from the main thread.");
                String str = this.c.b;
                if (TextUtils.isEmpty(str)) {
                    ix5.k("Channel namespace cannot be null or empty");
                    return;
                }
                synchronized (yfdVar2.D) {
                    z69Var = (z69) yfdVar2.D.remove(str);
                }
                egb b = fgb.b();
                b.a = new bdd(yfdVar2, z69Var, str);
                b.d = (char) 8414;
                yfdVar2.e(1, b.a());
                this.d.b = null;
                this.b.removeCallbacksAndMessages(null);
            }
            this.f = yfdVar;
            if (yfdVar != null) {
                this.d.b = yfdVar;
            }
        }
    }

    public final boolean w() {
        return this.f != null;
    }
}
