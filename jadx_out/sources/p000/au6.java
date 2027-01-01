package p000;

import android.content.ComponentName;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ListIterator;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class au6 {

    /* renamed from: a */
    public final zt6 f3239a;

    /* renamed from: b */
    public final String f3240b;

    /* renamed from: c */
    public final String f3241c;

    /* renamed from: d */
    public String f3242d;

    /* renamed from: e */
    public String f3243e;

    /* renamed from: f */
    public Uri f3244f;

    /* renamed from: g */
    public boolean f3245g;

    /* renamed from: h */
    public final boolean f3246h;

    /* renamed from: i */
    public int f3247i;

    /* renamed from: j */
    public boolean f3248j;

    /* renamed from: l */
    public int f3250l;

    /* renamed from: m */
    public int f3251m;

    /* renamed from: n */
    public int f3252n;

    /* renamed from: o */
    public int f3253o;

    /* renamed from: p */
    public int f3254p;

    /* renamed from: q */
    public int f3255q;

    /* renamed from: s */
    public Bundle f3257s;

    /* renamed from: t */
    public IntentSender f3258t;

    /* renamed from: u */
    public ws6 f3259u;

    /* renamed from: w */
    public C1732xt f3261w;

    /* renamed from: k */
    public final ArrayList f3249k = new ArrayList();

    /* renamed from: r */
    public int f3256r = -1;

    /* renamed from: v */
    public ArrayList f3260v = new ArrayList();

    public au6(zt6 zt6Var, String str, String str2, boolean z) {
        this.f3239a = zt6Var;
        this.f3240b = str;
        this.f3241c = str2;
        this.f3246h = z;
    }

    /* renamed from: a */
    public static rt6 m1562a() {
        cu6.m4150b();
        st6 st6Var = cu6.m4151c().f76954e;
        if (st6Var instanceof rt6) {
            return (rt6) st6Var;
        }
        return null;
    }

    /* renamed from: b */
    public final ld4 m1563b(au6 au6Var) {
        if (au6Var == null) {
            omf.m18727j("route must not be null");
            return null;
        }
        String str = au6Var.f3241c;
        C1732xt c1732xt = this.f3261w;
        if (c1732xt == null || !c1732xt.containsKey(str)) {
            return null;
        }
        return new ld4(this.f3261w.get(str), (byte) 20);
    }

    /* renamed from: c */
    public final tt6 m1564c() {
        cu6.m4150b();
        return this.f3239a.f94246a;
    }

    /* renamed from: d */
    public final boolean m1565d() {
        cu6.m4150b();
        au6 au6Var = cu6.m4151c().f76971v;
        if (au6Var == null) {
            t1e.m27432h("There is no default route.  The media router has not yet been fully initialized.");
            return false;
        }
        if (au6Var == this || this.f3252n == 3) {
            return true;
        }
        return TextUtils.equals(((ComponentName) ((q73) m1564c().f73331d).f62137b).getPackageName(), "android") && m1574m("android.media.intent.category.LIVE_AUDIO") && !m1574m("android.media.intent.category.LIVE_VIDEO");
    }

    /* renamed from: e */
    public final boolean m1566e() {
        return DesugarCollections.unmodifiableList(this.f3260v).size() >= 1;
    }

    /* renamed from: f */
    public final boolean m1567f() {
        return this.f3259u != null && this.f3245g;
    }

    /* renamed from: g */
    public final boolean m1568g() {
        cu6.m4150b();
        return cu6.m4151c().m29488e() == this;
    }

    /* renamed from: h */
    public final boolean m1569h(ut6 ut6Var) {
        if (ut6Var == null) {
            kp5.m14729j("selector must not be null");
            return false;
        }
        cu6.m4150b();
        ut6Var.m29383a();
        if (!ut6Var.f76512b.isEmpty()) {
            ArrayList arrayList = this.f3249k;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                IntentFilter intentFilter = (IntentFilter) obj;
                if (intentFilter != null) {
                    Iterator it = ut6Var.f76512b.iterator();
                    while (it.hasNext()) {
                        if (intentFilter.hasCategory((String) it.next())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f8, code lost:
    
        if (r5.hasNext() == false) goto L60;
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m1570i(ws6 ws6Var) {
        int i;
        int i2;
        au6 au6Var;
        int countActions;
        int i3 = 0;
        if (this.f3259u != ws6Var) {
            this.f3259u = ws6Var;
            if (ws6Var != null) {
                Bundle bundle = ws6Var.f83832a;
                if (Objects.equals(this.f3242d, bundle.getString("name"))) {
                    i = 0;
                } else {
                    this.f3242d = bundle.getString("name");
                    i = 1;
                }
                if (!Objects.equals(this.f3243e, bundle.getString("status"))) {
                    this.f3243e = bundle.getString("status");
                    i = 1;
                }
                Uri uri = this.f3244f;
                String string = bundle.getString("iconUri");
                if (!Objects.equals(uri, string == null ? null : Uri.parse(string))) {
                    String string2 = bundle.getString("iconUri");
                    this.f3244f = string2 == null ? null : Uri.parse(string2);
                    i = 1;
                }
                if (this.f3245g != bundle.getBoolean("enabled", true)) {
                    this.f3245g = bundle.getBoolean("enabled", true);
                    i = 1;
                }
                if (this.f3247i != bundle.getInt("connectionState", 0)) {
                    this.f3247i = bundle.getInt("connectionState", 0);
                    i = 1;
                }
                ArrayList m31344b = ws6Var.m31344b();
                ArrayList arrayList = this.f3249k;
                if (arrayList != m31344b) {
                    ListIterator listIterator = arrayList.listIterator();
                    ListIterator listIterator2 = m31344b.listIterator();
                    loop0: while (listIterator.hasNext() && listIterator2.hasNext()) {
                        IntentFilter intentFilter = (IntentFilter) listIterator.next();
                        IntentFilter intentFilter2 = (IntentFilter) listIterator2.next();
                        if (intentFilter != intentFilter2) {
                            if (intentFilter == null || intentFilter2 == null || (countActions = intentFilter.countActions()) != intentFilter2.countActions()) {
                                break;
                            }
                            int i4 = 0;
                            while (true) {
                                if (i4 < countActions) {
                                    if (!intentFilter.getAction(i4).equals(intentFilter2.getAction(i4))) {
                                        break loop0;
                                    }
                                    i4++;
                                } else {
                                    int countCategories = intentFilter.countCategories();
                                    if (countCategories != intentFilter2.countCategories()) {
                                        break;
                                    }
                                    for (int i5 = 0; i5 < countCategories; i5++) {
                                        if (!intentFilter.getCategory(i5).equals(intentFilter2.getCategory(i5))) {
                                            break loop0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (!listIterator.hasNext()) {
                    }
                    arrayList.clear();
                    arrayList.addAll(ws6Var.m31344b());
                    i = 1;
                }
                if (this.f3250l != bundle.getInt("playbackType", 1)) {
                    this.f3250l = bundle.getInt("playbackType", 1);
                    i = 1;
                }
                if (this.f3251m != bundle.getInt("playbackStream", -1)) {
                    this.f3251m = bundle.getInt("playbackStream", -1);
                    i = 1;
                }
                if (this.f3252n != bundle.getInt("deviceType")) {
                    this.f3252n = bundle.getInt("deviceType");
                    i = 1;
                }
                int i6 = 3;
                if (this.f3253o != bundle.getInt("volumeHandling", 0)) {
                    this.f3253o = bundle.getInt("volumeHandling", 0);
                    i = 3;
                }
                if (this.f3254p != bundle.getInt("volume")) {
                    this.f3254p = bundle.getInt("volume");
                    i = 3;
                }
                if (this.f3255q != bundle.getInt("volumeMax")) {
                    this.f3255q = bundle.getInt("volumeMax");
                } else {
                    i6 = i;
                }
                if (this.f3256r != bundle.getInt("presentationDisplayId", -1)) {
                    this.f3256r = bundle.getInt("presentationDisplayId", -1);
                    i6 |= 5;
                }
                if (!Objects.equals(this.f3257s, bundle.getBundle("extras"))) {
                    this.f3257s = bundle.getBundle("extras");
                    i6 |= 1;
                }
                if (!Objects.equals(this.f3258t, (IntentSender) bundle.getParcelable("settingsIntent"))) {
                    this.f3258t = (IntentSender) bundle.getParcelable("settingsIntent");
                    i6 |= 1;
                }
                if (this.f3248j != bundle.getBoolean("canDisconnect", false)) {
                    this.f3248j = bundle.getBoolean("canDisconnect", false);
                    i6 |= 5;
                }
                ArrayList m31345c = ws6Var.m31345c();
                ArrayList arrayList2 = new ArrayList();
                boolean z = m31345c.size() != this.f3260v.size();
                if (!m31345c.isEmpty()) {
                    uz4 m4151c = cu6.m4151c();
                    int size = m31345c.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj = m31345c.get(i7);
                        i7++;
                        m4151c.getClass();
                        String str = (String) m4151c.f76960k.get(new nx7(((ComponentName) this.f3239a.f94249d.f62137b).flattenToShortString(), (String) obj));
                        ArrayList arrayList3 = m4151c.f76959j;
                        int size2 = arrayList3.size();
                        int i8 = i3;
                        while (true) {
                            if (i8 >= size2) {
                                i2 = i3;
                                au6Var = null;
                                break;
                            }
                            Object obj2 = arrayList3.get(i8);
                            i8++;
                            au6Var = (au6) obj2;
                            i2 = i3;
                            if (au6Var.f3241c.equals(str)) {
                                break;
                            }
                            i3 = i2;
                        }
                        if (au6Var != null) {
                            arrayList2.add(au6Var);
                            if (!z && !this.f3260v.contains(au6Var)) {
                                z = true;
                            }
                        }
                        i3 = i2;
                    }
                }
                if (!z) {
                    return i6;
                }
                this.f3260v = arrayList2;
                return i6 | 1;
            }
        }
        return 0;
    }

    /* renamed from: j */
    public final void m1571j(int i) {
        st6 st6Var;
        st6 st6Var2;
        cu6.m4150b();
        uz4 m4151c = cu6.m4151c();
        int min = Math.min(this.f3255q, Math.max(0, i));
        HashMap hashMap = m4151c.f76951b;
        if (this == m4151c.f76953d && (st6Var2 = m4151c.f76954e) != null) {
            st6Var2.mo1502f(min);
        } else {
            if (hashMap.isEmpty() || (st6Var = (st6) hashMap.get(this.f3241c)) == null) {
                return;
            }
            st6Var.mo1502f(min);
        }
    }

    /* renamed from: k */
    public final void m1572k(int i) {
        st6 st6Var;
        st6 st6Var2;
        cu6.m4150b();
        if (i != 0) {
            uz4 m4151c = cu6.m4151c();
            HashMap hashMap = m4151c.f76951b;
            if (this == m4151c.f76953d && (st6Var2 = m4151c.f76954e) != null) {
                st6Var2.mo1503i(i);
            } else {
                if (hashMap.isEmpty() || (st6Var = (st6) hashMap.get(this.f3241c)) == null) {
                    return;
                }
                st6Var.mo1503i(i);
            }
        }
    }

    /* renamed from: l */
    public final void m1573l() {
        cu6.m4150b();
        cu6.m4151c().m29492i(this, 3);
    }

    /* renamed from: m */
    public final boolean m1574m(String str) {
        cu6.m4150b();
        ArrayList arrayList = this.f3249k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((IntentFilter) obj).hasCategory(str)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: n */
    public final void m1575n(ArrayList arrayList) {
        this.f3260v.clear();
        C1732xt c1732xt = this.f3261w;
        int i = 0;
        if (c1732xt == null) {
            c1732xt = new C1732xt(0);
            this.f3261w = c1732xt;
        }
        c1732xt.clear();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            qt6 qt6Var = (qt6) obj;
            au6 m34312a = this.f3239a.m34312a(qt6Var.f63882a.m31346d());
            if (m34312a != null) {
                this.f3261w.put(m34312a.f3241c, qt6Var);
                int i2 = qt6Var.f63883b;
                if (i2 == 2 || i2 == 3) {
                    this.f3260v.add(m34312a);
                }
            }
        }
        cu6.m4151c().f76950a.m26459b(xm7.f86711h4, this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaRouter.RouteInfo{ uniqueId=");
        sb.append(this.f3241c);
        sb.append(", name=");
        sb.append(this.f3242d);
        sb.append(", description=");
        sb.append(this.f3243e);
        sb.append(", iconUri=");
        sb.append(this.f3244f);
        sb.append(", enabled=");
        sb.append(this.f3245g);
        sb.append(", isSystemRoute=");
        sb.append(this.f3246h);
        sb.append(", connectionState=");
        sb.append(this.f3247i);
        sb.append(", canDisconnect=");
        sb.append(this.f3248j);
        sb.append(", playbackType=");
        sb.append(this.f3250l);
        sb.append(", playbackStream=");
        sb.append(this.f3251m);
        sb.append(", deviceType=");
        sb.append(this.f3252n);
        sb.append(", volumeHandling=");
        sb.append(this.f3253o);
        sb.append(", volume=");
        sb.append(this.f3254p);
        sb.append(", volumeMax=");
        sb.append(this.f3255q);
        sb.append(", presentationDisplayId=");
        sb.append(this.f3256r);
        sb.append(", extras=");
        sb.append(this.f3257s);
        sb.append(", settingsIntent=");
        sb.append(this.f3258t);
        sb.append(", providerPackageName=");
        sb.append(((ComponentName) this.f3239a.f94249d.f62137b).getPackageName());
        if (m1566e()) {
            sb.append(", members=[");
            int size = this.f3260v.size();
            for (int i = 0; i < size; i++) {
                if (i > 0) {
                    sb.append(", ");
                }
                if (this.f3260v.get(i) != this) {
                    sb.append(((au6) this.f3260v.get(i)).f3241c);
                }
            }
            sb.append(']');
        }
        sb.append(" }");
        return sb.toString();
    }
}
