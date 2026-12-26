package defpackage;

import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iq2 {
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public static final String y;
    public final rv6 a;
    public final u6a b;
    public final vd8 c;
    public final vd8 d;
    public final Bundle e;
    public final Bundle f;
    public final ge8 g;
    public final bl5 h;
    public final bl5 i;
    public final MediaSession.Token j;
    public final n69 k;

    static {
        String str = m8c.a;
        l = "0";
        m = "1";
        n = "2";
        o = "9";
        p = "e";
        q = "d";
        r = "3";
        s = "4";
        t = "5";
        u = "6";
        v = "b";
        w = "7";
        x = "8";
        y = "c";
    }

    public iq2(rv6 rv6Var, bl5 bl5Var, bl5 bl5Var2, n69 n69Var, u6a u6aVar, vd8 vd8Var, vd8 vd8Var2, Bundle bundle, Bundle bundle2, ge8 ge8Var, MediaSession.Token token) {
        this.a = rv6Var;
        this.h = bl5Var;
        this.i = bl5Var2;
        this.k = n69Var;
        this.b = u6aVar;
        this.c = vd8Var;
        this.d = vd8Var2;
        this.e = bundle;
        this.f = bundle2;
        this.g = ge8Var;
        this.j = token;
    }

    public final Bundle a(int i) {
        Bundle bundle = new Bundle();
        bundle.putInt(l, 1011001300);
        bundle.putBinder(m, this.a);
        bundle.putParcelable(n, null);
        bl5 bl5Var = this.h;
        boolean isEmpty = bl5Var.isEmpty();
        String str = o;
        if (!isEmpty) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(bl5Var.size());
            int size = bl5Var.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = bl5Var.get(i2);
                i2++;
                arrayList.add(((lk2) obj).j(i));
            }
            bundle.putParcelableArrayList(str, arrayList);
        }
        bl5 bl5Var2 = this.i;
        if (!bl5Var2.isEmpty()) {
            if (i >= 7) {
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(bl5Var2.size());
                int size2 = bl5Var2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = bl5Var2.get(i3);
                    i3++;
                    arrayList2.add(((lk2) obj2).j(i));
                }
                bundle.putParcelableArrayList(p, arrayList2);
            } else {
                n69 f = lk2.f(bl5Var2);
                ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>(f.d);
                zk5 listIterator = f.listIterator(0);
                while (listIterator.hasNext()) {
                    arrayList3.add(((lk2) listIterator.next()).j(i));
                }
                bundle.putParcelableArrayList(str, arrayList3);
            }
        }
        n69 n69Var = this.k;
        if (!n69Var.isEmpty()) {
            ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>(n69Var.d);
            zk5 listIterator2 = n69Var.listIterator(0);
            while (listIterator2.hasNext()) {
                arrayList4.add(((lk2) listIterator2.next()).j(i));
            }
            bundle.putParcelableArrayList(q, arrayList4);
        }
        u6a u6aVar = this.b;
        u6aVar.getClass();
        Bundle bundle2 = new Bundle();
        ArrayList<? extends Parcelable> arrayList5 = new ArrayList<>();
        z5c it = u6aVar.a.iterator();
        while (it.hasNext()) {
            arrayList5.add(((t6a) it.next()).a());
        }
        bundle2.putParcelableArrayList(u6a.c, arrayList5);
        bundle.putBundle(r, bundle2);
        String str2 = s;
        vd8 vd8Var = this.c;
        bundle.putBundle(str2, vd8Var.b());
        String str3 = t;
        vd8 vd8Var2 = this.d;
        bundle.putBundle(str3, vd8Var2.b());
        bundle.putBundle(u, this.e);
        bundle.putBundle(v, this.f);
        bundle.putBundle(w, this.g.e(qoe.a(vd8Var, vd8Var2), false, false).f(i));
        bundle.putInt(x, 10);
        MediaSession.Token token = this.j;
        if (token != null) {
            bundle.putParcelable(y, token);
        }
        return bundle;
    }
}
