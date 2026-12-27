package p000;

import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iq2 {

    /* renamed from: l */
    public static final String f30987l;

    /* renamed from: m */
    public static final String f30988m;

    /* renamed from: n */
    public static final String f30989n;

    /* renamed from: o */
    public static final String f30990o;

    /* renamed from: p */
    public static final String f30991p;

    /* renamed from: q */
    public static final String f30992q;

    /* renamed from: r */
    public static final String f30993r;

    /* renamed from: s */
    public static final String f30994s;

    /* renamed from: t */
    public static final String f30995t;

    /* renamed from: u */
    public static final String f30996u;

    /* renamed from: v */
    public static final String f30997v;

    /* renamed from: w */
    public static final String f30998w;

    /* renamed from: x */
    public static final String f30999x;

    /* renamed from: y */
    public static final String f31000y;

    /* renamed from: a */
    public final rv6 f31001a;

    /* renamed from: b */
    public final u6a f31002b;

    /* renamed from: c */
    public final vd8 f31003c;

    /* renamed from: d */
    public final vd8 f31004d;

    /* renamed from: e */
    public final Bundle f31005e;

    /* renamed from: f */
    public final Bundle f31006f;

    /* renamed from: g */
    public final ge8 f31007g;

    /* renamed from: h */
    public final bl5 f31008h;

    /* renamed from: i */
    public final bl5 f31009i;

    /* renamed from: j */
    public final MediaSession.Token f31010j;

    /* renamed from: k */
    public final n69 f31011k;

    static {
        String str = m8c.f41573a;
        f30987l = "0";
        f30988m = "1";
        f30989n = "2";
        f30990o = "9";
        f30991p = "e";
        f30992q = "d";
        f30993r = "3";
        f30994s = "4";
        f30995t = "5";
        f30996u = "6";
        f30997v = "b";
        f30998w = "7";
        f30999x = "8";
        f31000y = "c";
    }

    public iq2(rv6 rv6Var, bl5 bl5Var, bl5 bl5Var2, n69 n69Var, u6a u6aVar, vd8 vd8Var, vd8 vd8Var2, Bundle bundle, Bundle bundle2, ge8 ge8Var, MediaSession.Token token) {
        this.f31001a = rv6Var;
        this.f31008h = bl5Var;
        this.f31009i = bl5Var2;
        this.f31011k = n69Var;
        this.f31002b = u6aVar;
        this.f31003c = vd8Var;
        this.f31004d = vd8Var2;
        this.f31005e = bundle;
        this.f31006f = bundle2;
        this.f31007g = ge8Var;
        this.f31010j = token;
    }

    /* renamed from: a */
    public final Bundle m12078a(int i) {
        Bundle bundle = new Bundle();
        bundle.putInt(f30987l, 1011001300);
        bundle.putBinder(f30988m, this.f31001a);
        bundle.putParcelable(f30989n, null);
        bl5 bl5Var = this.f31008h;
        boolean isEmpty = bl5Var.isEmpty();
        String str = f30990o;
        if (!isEmpty) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(bl5Var.size());
            int size = bl5Var.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = bl5Var.get(i2);
                i2++;
                arrayList.add(((lk2) obj).m14988j(i));
            }
            bundle.putParcelableArrayList(str, arrayList);
        }
        bl5 bl5Var2 = this.f31009i;
        if (!bl5Var2.isEmpty()) {
            if (i >= 7) {
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(bl5Var2.size());
                int size2 = bl5Var2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = bl5Var2.get(i3);
                    i3++;
                    arrayList2.add(((lk2) obj2).m14988j(i));
                }
                bundle.putParcelableArrayList(f30991p, arrayList2);
            } else {
                n69 m14980f = lk2.m14980f(bl5Var2);
                ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>(m14980f.f44577d);
                zk5 listIterator = m14980f.listIterator(0);
                while (listIterator.hasNext()) {
                    arrayList3.add(((lk2) listIterator.next()).m14988j(i));
                }
                bundle.putParcelableArrayList(str, arrayList3);
            }
        }
        n69 n69Var = this.f31011k;
        if (!n69Var.isEmpty()) {
            ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>(n69Var.f44577d);
            zk5 listIterator2 = n69Var.listIterator(0);
            while (listIterator2.hasNext()) {
                arrayList4.add(((lk2) listIterator2.next()).m14988j(i));
            }
            bundle.putParcelableArrayList(f30992q, arrayList4);
        }
        u6a u6aVar = this.f31002b;
        u6aVar.getClass();
        Bundle bundle2 = new Bundle();
        ArrayList<? extends Parcelable> arrayList5 = new ArrayList<>();
        z5c it = u6aVar.f72377a.iterator();
        while (it.hasNext()) {
            arrayList5.add(((t6a) it.next()).m25569a());
        }
        bundle2.putParcelableArrayList(u6a.f72376c, arrayList5);
        bundle.putBundle(f30993r, bundle2);
        String str2 = f30994s;
        vd8 vd8Var = this.f31003c;
        bundle.putBundle(str2, vd8Var.m27441b());
        String str3 = f30995t;
        vd8 vd8Var2 = this.f31004d;
        bundle.putBundle(str3, vd8Var2.m27441b());
        bundle.putBundle(f30996u, this.f31005e);
        bundle.putBundle(f30997v, this.f31006f);
        bundle.putBundle(f30998w, this.f31007g.m8949e(qoe.m22804a(vd8Var, vd8Var2), false, false).m8950f(i));
        bundle.putInt(f30999x, 10);
        MediaSession.Token token = this.f31010j;
        if (token != null) {
            bundle.putParcelable(f31000y, token);
        }
        return bundle;
    }
}
