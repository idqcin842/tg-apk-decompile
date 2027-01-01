package p000;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yq6 {

    /* renamed from: g */
    public static final yq6 f90656g = new lq6().m15839a();

    /* renamed from: h */
    public static final String f90657h = "0";

    /* renamed from: i */
    public static final String f90658i = "1";

    /* renamed from: j */
    public static final String f90659j = "2";

    /* renamed from: k */
    public static final String f90660k = "3";

    /* renamed from: l */
    public static final String f90661l = "4";

    /* renamed from: m */
    public static final String f90662m = "5";

    /* renamed from: a */
    public final String f90663a;

    /* renamed from: b */
    public final tq6 f90664b;

    /* renamed from: c */
    public final sq6 f90665c;

    /* renamed from: d */
    public final gr6 f90666d;

    /* renamed from: e */
    public final oq6 f90667e;

    /* renamed from: f */
    public final uq6 f90668f;

    public yq6(String str, oq6 oq6Var, tq6 tq6Var, sq6 sq6Var, gr6 gr6Var, uq6 uq6Var) {
        this.f90663a = str;
        this.f90664b = tq6Var;
        this.f90665c = sq6Var;
        this.f90666d = gr6Var;
        this.f90667e = oq6Var;
        this.f90668f = uq6Var;
    }

    /* renamed from: a */
    public static yq6 m33166a(int i, Bundle bundle) {
        sq6 sq6Var;
        oq6 oq6Var;
        uq6 uq6Var;
        Map m18745a;
        qq6 qq6Var;
        kq6 kq6Var;
        s79 m11952g;
        s79 m25221a;
        tq6 tq6Var;
        String string = bundle.getString(f90657h, "");
        string.getClass();
        Bundle bundle2 = bundle.getBundle(f90658i);
        if (bundle2 == null) {
            sq6Var = sq6.f70263f;
        } else {
            rq6 rq6Var = new rq6();
            String str = sq6.f70264g;
            sq6 sq6Var2 = sq6.f70263f;
            rq6Var.f67053a = bundle2.getLong(str, sq6Var2.f70269a);
            rq6Var.f67054b = bundle2.getLong(sq6.f70265h, sq6Var2.f70270b);
            rq6Var.f67055c = bundle2.getLong(sq6.f70266i, sq6Var2.f70271c);
            rq6Var.f67056d = bundle2.getFloat(sq6.f70267j, sq6Var2.f70272d);
            rq6Var.f67057e = bundle2.getFloat(sq6.f70268k, sq6Var2.f70273e);
            sq6Var = new sq6(rq6Var);
        }
        sq6 sq6Var3 = sq6Var;
        Bundle bundle3 = bundle.getBundle(f90659j);
        gr6 m9162b = bundle3 == null ? gr6.f23620M : gr6.m9162b(i, bundle3);
        Bundle bundle4 = bundle.getBundle(f90660k);
        boolean z = false;
        if (bundle4 == null) {
            oq6Var = oq6.f51543r;
        } else {
            mq6 mq6Var = new mq6();
            String str2 = nq6.f47822j;
            nq6 nq6Var = nq6.f47821i;
            long j = nq6Var.f47830a;
            long j2 = nq6Var.f47833d;
            long j3 = nq6Var.f47831b;
            long m13823X = jwe.m13823X(bundle4.getLong(str2, j));
            fhh.m7046f(m13823X >= 0);
            mq6Var.f44726a = m13823X;
            mq6Var.m17050a(jwe.m13823X(bundle4.getLong(nq6.f47823k, nq6Var.f47832c)));
            mq6Var.f44728c = bundle4.getBoolean(nq6.f47824l, nq6Var.f47834e);
            mq6Var.f44729d = bundle4.getBoolean(nq6.f47825m, nq6Var.f47835f);
            mq6Var.f44730e = bundle4.getBoolean(nq6.f47826n, nq6Var.f47836g);
            mq6Var.f44731f = bundle4.getBoolean(nq6.f47829q, nq6Var.f47837h);
            long j4 = bundle4.getLong(nq6.f47827o, j3);
            if (j4 != j3) {
                fhh.m7046f(j4 >= 0);
                mq6Var.f44726a = j4;
            }
            long j5 = bundle4.getLong(nq6.f47828p, j2);
            if (j5 != j2) {
                mq6Var.m17050a(j5);
            }
            oq6Var = new oq6(mq6Var);
        }
        oq6 oq6Var2 = oq6Var;
        Bundle bundle5 = bundle.getBundle(f90661l);
        if (bundle5 == null) {
            uq6Var = uq6.f76243d;
        } else {
            iq2 iq2Var = new iq2((byte) 21, z);
            iq2Var.f31047b = (Uri) bundle5.getParcelable(uq6.f76244e);
            iq2Var.f31048c = bundle5.getString(uq6.f76245f);
            iq2Var.f31049d = jwe.m13855p(bundle5.getBundle(uq6.f76246g));
            uq6Var = new uq6(iq2Var);
        }
        uq6 uq6Var2 = uq6Var;
        Bundle bundle6 = bundle.getBundle(f90662m);
        if (bundle6 == null) {
            tq6Var = null;
        } else {
            Bundle bundle7 = bundle6.getBundle(tq6.f72953k);
            if (bundle7 == null) {
                qq6Var = null;
            } else {
                String string2 = bundle7.getString(qq6.f63634i);
                string2.getClass();
                UUID fromString = UUID.fromString(string2);
                Uri uri = (Uri) bundle7.getParcelable(qq6.f63635j);
                String str3 = qq6.f63636k;
                Bundle bundle8 = Bundle.EMPTY;
                Bundle bundle9 = bundle7.getBundle(str3);
                if (bundle9 == null) {
                    bundle9 = bundle8;
                }
                if (bundle9 == bundle8) {
                    m18745a = x79.f85135h;
                } else {
                    HashMap hashMap = new HashMap();
                    if (bundle9 != bundle8) {
                        for (String str4 : bundle9.keySet()) {
                            String string3 = bundle9.getString(str4);
                            if (string3 != null) {
                                hashMap.put(str4, string3);
                            }
                        }
                    }
                    m18745a = on5.m18745a(hashMap);
                }
                boolean z2 = bundle7.getBoolean(qq6.f63637l, false);
                boolean z3 = bundle7.getBoolean(qq6.f63638m, false);
                boolean z4 = bundle7.getBoolean(qq6.f63639n, false);
                String str5 = qq6.f63640o;
                ArrayList<Integer> arrayList = new ArrayList<>();
                ArrayList<Integer> integerArrayList = bundle7.getIntegerArrayList(str5);
                if (integerArrayList != null) {
                    arrayList = integerArrayList;
                }
                kn5 m14649q = kn5.m14649q(arrayList);
                byte[] byteArray = bundle7.getByteArray(qq6.f63641p);
                pq6 pq6Var = new pq6();
                pq6Var.f60028a = fromString;
                pq6Var.f60029b = uri;
                pq6Var.f60030c = on5.m18745a(m18745a);
                pq6Var.f60031d = z2;
                pq6Var.f60033f = z4;
                pq6Var.f60032e = z3;
                pq6Var.f60034g = kn5.m14649q(m14649q);
                pq6Var.f60035h = byteArray != null ? Arrays.copyOf(byteArray, byteArray.length) : null;
                qq6Var = new qq6(pq6Var);
            }
            Bundle bundle10 = bundle6.getBundle(tq6.f72954l);
            if (bundle10 == null) {
                kq6Var = null;
            } else {
                Uri uri2 = (Uri) bundle10.getParcelable(kq6.f38418b);
                uri2.getClass();
                q73 q73Var = new q73((byte) 22);
                q73Var.f62137b = uri2;
                kq6Var = new kq6(q73Var);
            }
            ArrayList parcelableArrayList = bundle6.getParcelableArrayList(tq6.f72955m);
            if (parcelableArrayList == null) {
                hk4 hk4Var = kn5.f38170b;
                m11952g = s79.f68631e;
            } else {
                in5 m14648p = kn5.m14648p();
                int i2 = 0;
                while (i2 < parcelableArrayList.size()) {
                    Bundle bundle11 = (Bundle) parcelableArrayList.get(i2);
                    bundle11.getClass();
                    m14648p.m5133c(new r9b(bundle11.getInt(r9b.f65231d, 0), bundle11.getInt(r9b.f65232e, 0), bundle11.getInt(r9b.f65233f, 0)));
                    i2++;
                    parcelableArrayList = parcelableArrayList;
                }
                m11952g = m14648p.m11952g();
            }
            s79 s79Var = m11952g;
            ArrayList parcelableArrayList2 = bundle6.getParcelableArrayList(tq6.f72957o);
            if (parcelableArrayList2 == null) {
                hk4 hk4Var2 = kn5.f38170b;
                m25221a = s79.f68631e;
            } else {
                m25221a = r01.m25221a(new c11((byte) 11), parcelableArrayList2);
            }
            s79 s79Var2 = m25221a;
            long j6 = bundle6.getLong(tq6.f72958p, -9223372036854775807L);
            Uri uri3 = (Uri) bundle6.getParcelable(tq6.f72951i);
            uri3.getClass();
            tq6Var = new tq6(uri3, bundle6.getString(tq6.f72952j), qq6Var, kq6Var, s79Var, bundle6.getString(tq6.f72956n), s79Var2, j6);
        }
        return new yq6(string, oq6Var2, tq6Var, sq6Var3, m9162b, uq6Var2);
    }

    /* renamed from: b */
    public final Bundle m33167b(int i, boolean z) {
        tq6 tq6Var;
        Bundle bundle = new Bundle();
        String str = this.f90663a;
        if (!str.equals("")) {
            bundle.putString(f90657h, str);
        }
        sq6 sq6Var = sq6.f70263f;
        sq6 sq6Var2 = this.f90665c;
        if (!sq6Var2.equals(sq6Var)) {
            bundle.putBundle(f90658i, sq6Var2.m27292b());
        }
        gr6 gr6Var = gr6.f23620M;
        gr6 gr6Var2 = this.f90666d;
        if (!gr6Var2.equals(gr6Var)) {
            bundle.putBundle(f90659j, gr6Var2.m9164c(i));
        }
        nq6 nq6Var = nq6.f47821i;
        oq6 oq6Var = this.f90667e;
        if (!oq6Var.equals(nq6Var)) {
            Bundle bundle2 = new Bundle();
            long j = oq6Var.f47830a;
            if (j != nq6Var.f47830a) {
                bundle2.putLong(nq6.f47822j, j);
            }
            long j2 = oq6Var.f47832c;
            if (j2 != nq6Var.f47832c) {
                bundle2.putLong(nq6.f47823k, j2);
            }
            long j3 = oq6Var.f47831b;
            if (j3 != nq6Var.f47831b) {
                bundle2.putLong(nq6.f47827o, j3);
            }
            long j4 = oq6Var.f47833d;
            if (j4 != nq6Var.f47833d) {
                bundle2.putLong(nq6.f47828p, j4);
            }
            boolean z2 = oq6Var.f47834e;
            if (z2 != nq6Var.f47834e) {
                bundle2.putBoolean(nq6.f47824l, z2);
            }
            boolean z3 = oq6Var.f47835f;
            if (z3 != nq6Var.f47835f) {
                bundle2.putBoolean(nq6.f47825m, z3);
            }
            boolean z4 = oq6Var.f47836g;
            if (z4 != nq6Var.f47836g) {
                bundle2.putBoolean(nq6.f47826n, z4);
            }
            boolean z5 = oq6Var.f47837h;
            if (z5 != nq6Var.f47837h) {
                bundle2.putBoolean(nq6.f47829q, z5);
            }
            bundle.putBundle(f90660k, bundle2);
        }
        uq6 uq6Var = uq6.f76243d;
        uq6 uq6Var2 = this.f90668f;
        if (!uq6Var2.equals(uq6Var)) {
            Bundle bundle3 = new Bundle();
            Uri uri = uq6Var2.f76247a;
            if (uri != null) {
                bundle3.putParcelable(uq6.f76244e, uri);
            }
            String str2 = uq6Var2.f76248b;
            if (str2 != null) {
                bundle3.putString(uq6.f76245f, str2);
            }
            Bundle bundle4 = uq6Var2.f76249c;
            if (bundle4 != null) {
                bundle3.putBundle(uq6.f76246g, bundle4);
            }
            bundle.putBundle(f90661l, bundle3);
        }
        if (z && (tq6Var = this.f90664b) != null) {
            kn5 kn5Var = tq6Var.f72965g;
            List list = tq6Var.f72963e;
            Bundle bundle5 = new Bundle();
            bundle5.putParcelable(tq6.f72951i, tq6Var.f72959a);
            String str3 = tq6Var.f72960b;
            if (str3 != null) {
                bundle5.putString(tq6.f72952j, str3);
            }
            qq6 qq6Var = tq6Var.f72961c;
            if (qq6Var != null) {
                String str4 = tq6.f72953k;
                kn5 kn5Var2 = qq6Var.f63648g;
                on5 on5Var = qq6Var.f63644c;
                Bundle bundle6 = new Bundle();
                bundle6.putString(qq6.f63634i, qq6Var.f63642a.toString());
                Uri uri2 = qq6Var.f63643b;
                if (uri2 != null) {
                    bundle6.putParcelable(qq6.f63635j, uri2);
                }
                if (!on5Var.isEmpty()) {
                    String str5 = qq6.f63636k;
                    Bundle bundle7 = new Bundle();
                    for (Map.Entry entry : on5Var.entrySet()) {
                        bundle7.putString((String) entry.getKey(), (String) entry.getValue());
                    }
                    bundle6.putBundle(str5, bundle7);
                }
                boolean z6 = qq6Var.f63645d;
                if (z6) {
                    bundle6.putBoolean(qq6.f63637l, z6);
                }
                boolean z7 = qq6Var.f63646e;
                if (z7) {
                    bundle6.putBoolean(qq6.f63638m, z7);
                }
                boolean z8 = qq6Var.f63647f;
                if (z8) {
                    bundle6.putBoolean(qq6.f63639n, z8);
                }
                if (!kn5Var2.isEmpty()) {
                    bundle6.putIntegerArrayList(qq6.f63640o, new ArrayList<>(kn5Var2));
                }
                byte[] bArr = qq6Var.f63649h;
                if (bArr != null) {
                    bundle6.putByteArray(qq6.f63641p, bArr);
                }
                bundle5.putBundle(str4, bundle6);
            }
            kq6 kq6Var = tq6Var.f72962d;
            if (kq6Var != null) {
                String str6 = tq6.f72954l;
                Bundle bundle8 = new Bundle();
                bundle8.putParcelable(kq6.f38418b, kq6Var.f38419a);
                bundle5.putBundle(str6, bundle8);
            }
            if (!list.isEmpty()) {
                bundle5.putParcelableArrayList(tq6.f72955m, r01.m25223c(list, new c11((byte) 9)));
            }
            String str7 = tq6Var.f72964f;
            if (str7 != null) {
                bundle5.putString(tq6.f72956n, str7);
            }
            if (!kn5Var.isEmpty()) {
                bundle5.putParcelableArrayList(tq6.f72957o, r01.m25223c(kn5Var, new c11((byte) 10)));
            }
            long j5 = tq6Var.f72966h;
            if (j5 != -9223372036854775807L) {
                bundle5.putLong(tq6.f72958p, j5);
            }
            bundle.putBundle(f90662m, bundle5);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq6)) {
            return false;
        }
        yq6 yq6Var = (yq6) obj;
        return Objects.equals(this.f90663a, yq6Var.f90663a) && this.f90667e.equals(yq6Var.f90667e) && Objects.equals(this.f90664b, yq6Var.f90664b) && this.f90665c.equals(yq6Var.f90665c) && Objects.equals(this.f90666d, yq6Var.f90666d) && Objects.equals(this.f90668f, yq6Var.f90668f);
    }

    public final int hashCode() {
        int hashCode = this.f90663a.hashCode() * 31;
        tq6 tq6Var = this.f90664b;
        return this.f90668f.hashCode() + ((this.f90666d.hashCode() + ((this.f90667e.hashCode() + ((this.f90665c.hashCode() + ((hashCode + (tq6Var != null ? tq6Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
