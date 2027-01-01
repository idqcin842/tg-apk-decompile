package p000;

import android.content.Context;
import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q83 implements lx6 {

    /* renamed from: a */
    public final mj2 f62216a;

    /* renamed from: b */
    public final hv6 f62217b;

    /* renamed from: c */
    public me7 f62218c;

    /* renamed from: d */
    public boolean f62219d;

    public q83(Context context, j73 j73Var) {
        hv6 hv6Var = new hv6(context, (byte) 22);
        me7 me7Var = new me7((byte) 18);
        this.f62217b = hv6Var;
        this.f62218c = me7Var;
        mj2 mj2Var = new mj2();
        mj2Var.f44086a = j73Var;
        mj2Var.f44090e = me7Var;
        mj2Var.f44087b = new HashMap();
        mj2Var.f44088c = new HashMap();
        this.f62216a = mj2Var;
        if (hv6Var != ((hv6) mj2Var.f44089d)) {
            mj2Var.f44089d = hv6Var;
            ((HashMap) mj2Var.f44087b).clear();
            ((HashMap) mj2Var.f44088c).clear();
        }
    }

    /* renamed from: e */
    public static lx6 m24516e(Class cls, hv6 hv6Var) {
        try {
            return (lx6) cls.getConstructor(x23.class).newInstance(hv6Var);
        } catch (Exception e) {
            xp9.m32148k(e);
            return null;
        }
    }

    @Override // p000.lx6
    /* renamed from: a */
    public final lx6 mo1250a() {
        mj2 mj2Var = this.f62216a;
        synchronized (((j73) mj2Var.f44086a)) {
        }
        Iterator it = ((HashMap) mj2Var.f44088c).values().iterator();
        while (it.hasNext()) {
            ((lx6) it.next()).mo1250a();
        }
        return this;
    }

    @Override // p000.lx6
    /* renamed from: b */
    public final lx6 mo1251b() {
        synchronized (((j73) this.f62216a.f44086a)) {
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.lx6
    /* renamed from: c */
    public final af0 mo1252c(yq6 yq6Var) {
        tq6 tq6Var;
        pq6 pq6Var;
        yq6 yq6Var2 = yq6Var;
        yq6Var2.f90664b.getClass();
        String scheme = yq6Var2.f90664b.f72959a.getScheme();
        Uri uri = null;
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        boolean equals = Objects.equals(yq6Var2.f90664b.f72960b, "application/x-image-uri");
        tq6 tq6Var2 = yq6Var2.f90664b;
        if (equals) {
            long j = tq6Var2.f72966h;
            String str = jwe.f35409a;
            throw null;
        }
        int m13814O = jwe.m13814O(tq6Var2.f72959a, tq6Var2.f72960b);
        if (yq6Var2.f90664b.f72966h != -9223372036854775807L) {
            j73 j73Var = (j73) this.f62216a.f44086a;
            synchronized (j73Var) {
                j73Var.f33447c = true;
            }
            this.f62216a.m16696D();
        }
        try {
            mj2 mj2Var = this.f62216a;
            HashMap hashMap = (HashMap) mj2Var.f44088c;
            lx6 lx6Var = (lx6) hashMap.get(Integer.valueOf(m13814O));
            if (lx6Var == null) {
                lx6Var = (lx6) mj2Var.m16707l(m13814O).get();
                lx6Var.mo1253d((me7) mj2Var.f44090e);
                lx6Var.mo1250a();
                lx6Var.mo1251b();
                hashMap.put(Integer.valueOf(m13814O), lx6Var);
            }
            rq6 m27291a = yq6Var2.f90665c.m27291a();
            sq6 sq6Var = yq6Var2.f90665c;
            if (sq6Var.f70269a == -9223372036854775807L) {
                m27291a.f67053a = -9223372036854775807L;
            }
            if (sq6Var.f70272d == -3.4028235E38f) {
                m27291a.f67056d = -3.4028235E38f;
            }
            if (sq6Var.f70273e == -3.4028235E38f) {
                m27291a.f67057e = -3.4028235E38f;
            }
            if (sq6Var.f70270b == -9223372036854775807L) {
                m27291a.f67054b = -9223372036854775807L;
            }
            if (sq6Var.f70271c == -9223372036854775807L) {
                m27291a.f67055c = -9223372036854775807L;
            }
            sq6 sq6Var2 = new sq6(m27291a);
            if (!sq6Var2.equals(yq6Var2.f90665c)) {
                lq6 lq6Var = new lq6();
                lq6Var.f41325f = yq6Var2.f90667e.m17877a();
                lq6Var.f41321b = yq6Var2.f90663a;
                lq6Var.f41330k = yq6Var2.f90666d;
                lq6Var.f41331l = yq6Var2.f90665c.m27291a();
                lq6Var.f41332m = yq6Var2.f90668f;
                tq6 tq6Var3 = yq6Var2.f90664b;
                if (tq6Var3 != null) {
                    lq6Var.f41323d = tq6Var3.f72964f;
                    lq6Var.f41322c = tq6Var3.f72960b;
                    lq6Var.f41324e = tq6Var3.f72959a;
                    lq6Var.f41327h = tq6Var3.f72963e;
                    lq6Var.f41328i = tq6Var3.f72965g;
                    qq6 qq6Var = tq6Var3.f72961c;
                    if (qq6Var != null) {
                        pq6Var = new pq6();
                        pq6Var.f60028a = qq6Var.f63642a;
                        pq6Var.f60029b = qq6Var.f63643b;
                        pq6Var.f60030c = qq6Var.f63644c;
                        pq6Var.f60031d = qq6Var.f63645d;
                        pq6Var.f60032e = qq6Var.f63646e;
                        pq6Var.f60033f = qq6Var.f63647f;
                        pq6Var.f60034g = qq6Var.f63648g;
                        pq6Var.f60035h = qq6Var.f63649h;
                    } else {
                        pq6Var = new pq6();
                    }
                    lq6Var.f41326g = pq6Var;
                    lq6Var.f41329j = tq6Var3.f72962d;
                    lq6Var.f41320a = tq6Var3.f72966h;
                }
                lq6Var.f41331l = sq6Var2.m27291a();
                yq6Var2 = lq6Var.m15839a();
            }
            af0 mo1252c = lx6Var.mo1252c(yq6Var2);
            kn5 kn5Var = yq6Var2.f90664b.f72965g;
            if (!kn5Var.isEmpty()) {
                af0[] af0VarArr = new af0[kn5Var.size() + 1];
                af0VarArr[0] = mo1252c;
                int i = 0;
                while (i < kn5Var.size()) {
                    ml4 ml4Var = new ml4();
                    ml4Var.f44384s = zd7.m34040n(((xq6) kn5Var.get(i)).f87134b);
                    ml4Var.f44369d = ((xq6) kn5Var.get(i)).f87135c;
                    ml4Var.f44370e = ((xq6) kn5Var.get(i)).f87136d;
                    ml4Var.f44371f = ((xq6) kn5Var.get(i)).f87137e;
                    ml4Var.f44367b = ((xq6) kn5Var.get(i)).f87138f;
                    ml4Var.f44366a = ((xq6) kn5Var.get(i)).f87139g;
                    nl4 nl4Var = new nl4(ml4Var);
                    n62 n62Var = new n62((Object) this, (Object) nl4Var, (byte) 22);
                    hv6 hv6Var = this.f62217b;
                    py7 py7Var = new py7(n62Var, (byte) 22);
                    iq2 iq2Var = new iq2((byte) 4);
                    me5 me5Var = new me5((byte) 18);
                    if (this.f62218c.mo16304h(nl4Var)) {
                        ml4 m17730a = nl4Var.m17730a();
                        m17730a.f44384s = zd7.m34040n("application/x-media3-cues");
                        m17730a.f44376k = nl4Var.f47420t;
                        m17730a.f44362T = this.f62218c.mo16305v1(nl4Var);
                        nl4Var = new nl4(m17730a);
                    }
                    nl4 nl4Var2 = nl4Var;
                    int i2 = i + 1;
                    String uri2 = ((xq6) kn5Var.get(i)).f87133a.toString();
                    mq6 mq6Var = new mq6();
                    pq6 pq6Var2 = new pq6();
                    List list = Collections.EMPTY_LIST;
                    hk4 hk4Var = kn5.f38170b;
                    s79 s79Var = s79.f68631e;
                    Uri uri3 = uri;
                    rq6 rq6Var = new rq6();
                    uq6 uq6Var = uq6.f76243d;
                    Uri parse = uri2 == null ? uri3 : Uri.parse(uri2);
                    fhh.m7057q(pq6Var2.f60029b == null || pq6Var2.f60028a != null);
                    if (parse != null) {
                        tq6Var = new tq6(parse, null, pq6Var2.f60028a != null ? new qq6(pq6Var2) : uri3, null, list, null, s79Var, -9223372036854775807L);
                    } else {
                        tq6Var = uri3;
                    }
                    yq6 yq6Var3 = new yq6("", new oq6(mq6Var), tq6Var, new sq6(rq6Var), gr6.f23620M, uq6Var);
                    yq6Var3.f90664b.getClass();
                    af0VarArr[i2] = new iv8(yq6Var3, hv6Var, py7Var, iq2Var.m12030u(yq6Var3), me5Var, TLObject.FLAG_20, nl4Var2);
                    i++;
                    uri = uri3;
                }
                mo1252c = new x07(af0VarArr);
            }
            boolean z = this.f62219d;
            oq6 oq6Var = yq6Var2.f90667e;
            if (oq6Var.f47831b != 0 || oq6Var.f47833d != Long.MIN_VALUE || oq6Var.f47835f) {
                pz3 pz3Var = new pz3(mo1252c);
                oq6 oq6Var2 = yq6Var2.f90667e;
                fhh.m7057q(!pz3Var.f61466c);
                pz3Var.f61468e = oq6Var2.m17877a();
                fhh.m7057q(!pz3Var.f61466c);
                pz3Var.f61465b = z;
                pz3Var.f61466c = true;
                mo1252c = new yg2(pz3Var);
            }
            yq6Var2.f90664b.getClass();
            if (yq6Var2.f90664b.f72962d == null) {
                return mo1252c;
            }
            y0g.m32563g("DMediaSourceFactory", "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider.");
            return mo1252c;
        } catch (ClassNotFoundException e) {
            xp9.m32148k(e);
            return null;
        }
    }

    @Override // p000.lx6
    /* renamed from: d */
    public final lx6 mo1253d(me7 me7Var) {
        this.f62218c = me7Var;
        mj2 mj2Var = this.f62216a;
        mj2Var.f44090e = me7Var;
        j73 j73Var = (j73) mj2Var.f44086a;
        synchronized (j73Var) {
            j73Var.f33446b = me7Var;
        }
        Iterator it = ((HashMap) mj2Var.f44088c).values().iterator();
        while (it.hasNext()) {
            ((lx6) it.next()).mo1253d(me7Var);
        }
        return this;
    }
}
