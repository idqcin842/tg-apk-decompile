package p000;

import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lq2 {

    /* renamed from: l */
    public static final String f41247l;

    /* renamed from: m */
    public static final String f41248m;

    /* renamed from: n */
    public static final String f41249n;

    /* renamed from: o */
    public static final String f41250o;

    /* renamed from: p */
    public static final String f41251p;

    /* renamed from: q */
    public static final String f41252q;

    /* renamed from: r */
    public static final String f41253r;

    /* renamed from: s */
    public static final String f41254s;

    /* renamed from: t */
    public static final String f41255t;

    /* renamed from: u */
    public static final String f41256u;

    /* renamed from: v */
    public static final String f41257v;

    /* renamed from: w */
    public static final String f41258w;

    /* renamed from: x */
    public static final String f41259x;

    /* renamed from: y */
    public static final String f41260y;

    /* renamed from: a */
    public final jx6 f41261a;

    /* renamed from: b */
    public final v7a f41262b;

    /* renamed from: c */
    public final nf8 f41263c;

    /* renamed from: d */
    public final nf8 f41264d;

    /* renamed from: e */
    public final Bundle f41265e;

    /* renamed from: f */
    public final Bundle f41266f;

    /* renamed from: g */
    public final yf8 f41267g;

    /* renamed from: h */
    public final kn5 f41268h;

    /* renamed from: i */
    public final kn5 f41269i;

    /* renamed from: j */
    public final MediaSession.Token f41270j;

    /* renamed from: k */
    public final s79 f41271k;

    static {
        String str = jwe.f35409a;
        f41247l = "0";
        f41248m = "1";
        f41249n = "2";
        f41250o = "9";
        f41251p = "e";
        f41252q = "d";
        f41253r = "3";
        f41254s = "4";
        f41255t = "5";
        f41256u = "6";
        f41257v = "b";
        f41258w = "7";
        f41259x = "8";
        f41260y = "c";
    }

    public lq2(jx6 jx6Var, kn5 kn5Var, kn5 kn5Var2, s79 s79Var, v7a v7aVar, nf8 nf8Var, nf8 nf8Var2, Bundle bundle, Bundle bundle2, yf8 yf8Var, MediaSession.Token token) {
        this.f41261a = jx6Var;
        this.f41268h = kn5Var;
        this.f41269i = kn5Var2;
        this.f41271k = s79Var;
        this.f41262b = v7aVar;
        this.f41263c = nf8Var;
        this.f41264d = nf8Var2;
        this.f41265e = bundle;
        this.f41266f = bundle2;
        this.f41267g = yf8Var;
        this.f41270j = token;
    }

    /* renamed from: a */
    public final Bundle m15834a(int i) {
        Bundle bundle = new Bundle();
        bundle.putInt(f41247l, 1011001300);
        bundle.putBinder(f41248m, this.f41261a);
        bundle.putParcelable(f41249n, null);
        kn5 kn5Var = this.f41268h;
        boolean isEmpty = kn5Var.isEmpty();
        String str = f41250o;
        if (!isEmpty) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(kn5Var.size());
            int size = kn5Var.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = kn5Var.get(i2);
                i2++;
                arrayList.add(((pk2) obj).m23058j(i));
            }
            bundle.putParcelableArrayList(str, arrayList);
        }
        kn5 kn5Var2 = this.f41269i;
        if (!kn5Var2.isEmpty()) {
            if (i >= 7) {
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(kn5Var2.size());
                int size2 = kn5Var2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = kn5Var2.get(i3);
                    i3++;
                    arrayList2.add(((pk2) obj2).m23058j(i));
                }
                bundle.putParcelableArrayList(f41251p, arrayList2);
            } else {
                s79 m23050f = pk2.m23050f(kn5Var2);
                ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>(m23050f.f68633d);
                hk4 listIterator = m23050f.listIterator(0);
                while (listIterator.hasNext()) {
                    arrayList3.add(((pk2) listIterator.next()).m23058j(i));
                }
                bundle.putParcelableArrayList(str, arrayList3);
            }
        }
        s79 s79Var = this.f41271k;
        if (!s79Var.isEmpty()) {
            ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>(s79Var.f68633d);
            hk4 listIterator2 = s79Var.listIterator(0);
            while (listIterator2.hasNext()) {
                arrayList4.add(((pk2) listIterator2.next()).m23058j(i));
            }
            bundle.putParcelableArrayList(f41252q, arrayList4);
        }
        v7a v7aVar = this.f41262b;
        v7aVar.getClass();
        Bundle bundle2 = new Bundle();
        ArrayList<? extends Parcelable> arrayList5 = new ArrayList<>();
        qte it = v7aVar.f77857a.iterator();
        while (it.hasNext()) {
            arrayList5.add(((u7a) it.next()).m28696a());
        }
        bundle2.putParcelableArrayList(v7a.f77856c, arrayList5);
        bundle.putBundle(f41253r, bundle2);
        String str2 = f41254s;
        nf8 nf8Var = this.f41263c;
        bundle.putBundle(str2, nf8Var.m17577b());
        String str3 = f41255t;
        nf8 nf8Var2 = this.f41264d;
        bundle.putBundle(str3, nf8Var2.m17577b());
        bundle.putBundle(f41256u, this.f41265e);
        bundle.putBundle(f41257v, this.f41266f);
        bundle.putBundle(f41258w, this.f41267g.m32889e(qeh.m24715a(nf8Var, nf8Var2), false, false).m32890f(i));
        bundle.putInt(f41259x, 10);
        MediaSession.Token token = this.f41270j;
        if (token != null) {
            bundle.putParcelable(f41260y, token);
        }
        return bundle;
    }
}
