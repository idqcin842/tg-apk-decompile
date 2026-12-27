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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fs6 {

    /* renamed from: a */
    public final es6 f19542a;

    /* renamed from: b */
    public final String f19543b;

    /* renamed from: c */
    public final String f19544c;

    /* renamed from: d */
    public String f19545d;

    /* renamed from: e */
    public String f19546e;

    /* renamed from: f */
    public Uri f19547f;

    /* renamed from: g */
    public boolean f19548g;

    /* renamed from: h */
    public final boolean f19549h;

    /* renamed from: i */
    public int f19550i;

    /* renamed from: j */
    public boolean f19551j;

    /* renamed from: l */
    public int f19553l;

    /* renamed from: m */
    public int f19554m;

    /* renamed from: n */
    public int f19555n;

    /* renamed from: o */
    public int f19556o;

    /* renamed from: p */
    public int f19557p;

    /* renamed from: q */
    public int f19558q;

    /* renamed from: s */
    public Bundle f19560s;

    /* renamed from: t */
    public IntentSender f19561t;

    /* renamed from: u */
    public br6 f19562u;

    /* renamed from: w */
    public C0257dt f19564w;

    /* renamed from: k */
    public final ArrayList f19552k = new ArrayList();

    /* renamed from: r */
    public int f19559r = -1;

    /* renamed from: v */
    public ArrayList f19563v = new ArrayList();

    public fs6(es6 es6Var, String str, String str2, boolean z) {
        this.f19542a = es6Var;
        this.f19543b = str;
        this.f19544c = str2;
        this.f19549h = z;
    }

    /* renamed from: a */
    public static wr6 m7933a() {
        hs6.m11107b();
        xr6 xr6Var = hs6.m11108c().f10289e;
        if (xr6Var instanceof wr6) {
            return (wr6) xr6Var;
        }
        return null;
    }

    /* renamed from: b */
    public final wg4 m7934b(fs6 fs6Var) {
        if (fs6Var == null) {
            rwc.m23952c("route must not be null");
            return null;
        }
        String str = fs6Var.f19544c;
        C0257dt c0257dt = this.f19564w;
        if (c0257dt == null || !c0257dt.containsKey(str)) {
            return null;
        }
        return new wg4(this.f19564w.get(str), (byte) 15);
    }

    /* renamed from: c */
    public final yr6 m7935c() {
        hs6.m11107b();
        return this.f19542a.f16235a;
    }

    /* renamed from: d */
    public final boolean m7936d() {
        hs6.m11107b();
        fs6 fs6Var = hs6.m11108c().f10306v;
        if (fs6Var == null) {
            wdb.m29485b("There is no default route.  The media router has not yet been fully initialized.");
            return false;
        }
        if (fs6Var == this || this.f19555n == 3) {
            return true;
        }
        return TextUtils.equals(((ComponentName) ((iu3) m7935c().f88095d).f31254b).getPackageName(), "android") && m7945m("android.media.intent.category.LIVE_AUDIO") && !m7945m("android.media.intent.category.LIVE_VIDEO");
    }

    /* renamed from: e */
    public final boolean m7937e() {
        return DesugarCollections.unmodifiableList(this.f19563v).size() >= 1;
    }

    /* renamed from: f */
    public final boolean m7938f() {
        return this.f19562u != null && this.f19548g;
    }

    /* renamed from: g */
    public final boolean m7939g() {
        hs6.m11107b();
        return hs6.m11108c().m4669e() == this;
    }

    /* renamed from: h */
    public final boolean m7940h(zr6 zr6Var) {
        if (zr6Var == null) {
            ix5.m12226k("selector must not be null");
            return false;
        }
        hs6.m11107b();
        zr6Var.m32600a();
        if (!zr6Var.f91240b.isEmpty()) {
            ArrayList arrayList = this.f19552k;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                IntentFilter intentFilter = (IntentFilter) obj;
                if (intentFilter != null) {
                    Iterator it = zr6Var.f91240b.iterator();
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
    public final int m7941i(br6 br6Var) {
        int i;
        int i2;
        fs6 fs6Var;
        int countActions;
        int i3 = 0;
        if (this.f19562u != br6Var) {
            this.f19562u = br6Var;
            if (br6Var != null) {
                Bundle bundle = br6Var.f6512a;
                if (Objects.equals(this.f19545d, bundle.getString("name"))) {
                    i = 0;
                } else {
                    this.f19545d = bundle.getString("name");
                    i = 1;
                }
                if (!Objects.equals(this.f19546e, bundle.getString("status"))) {
                    this.f19546e = bundle.getString("status");
                    i = 1;
                }
                Uri uri = this.f19547f;
                String string = bundle.getString("iconUri");
                if (!Objects.equals(uri, string == null ? null : Uri.parse(string))) {
                    String string2 = bundle.getString("iconUri");
                    this.f19547f = string2 == null ? null : Uri.parse(string2);
                    i = 1;
                }
                if (this.f19548g != bundle.getBoolean("enabled", true)) {
                    this.f19548g = bundle.getBoolean("enabled", true);
                    i = 1;
                }
                if (this.f19550i != bundle.getInt("connectionState", 0)) {
                    this.f19550i = bundle.getInt("connectionState", 0);
                    i = 1;
                }
                ArrayList m3176b = br6Var.m3176b();
                ArrayList arrayList = this.f19552k;
                if (arrayList != m3176b) {
                    ListIterator listIterator = arrayList.listIterator();
                    ListIterator listIterator2 = m3176b.listIterator();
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
                    arrayList.addAll(br6Var.m3176b());
                    i = 1;
                }
                if (this.f19553l != bundle.getInt("playbackType", 1)) {
                    this.f19553l = bundle.getInt("playbackType", 1);
                    i = 1;
                }
                if (this.f19554m != bundle.getInt("playbackStream", -1)) {
                    this.f19554m = bundle.getInt("playbackStream", -1);
                    i = 1;
                }
                if (this.f19555n != bundle.getInt("deviceType")) {
                    this.f19555n = bundle.getInt("deviceType");
                    i = 1;
                }
                int i6 = 3;
                if (this.f19556o != bundle.getInt("volumeHandling", 0)) {
                    this.f19556o = bundle.getInt("volumeHandling", 0);
                    i = 3;
                }
                if (this.f19557p != bundle.getInt("volume")) {
                    this.f19557p = bundle.getInt("volume");
                    i = 3;
                }
                if (this.f19558q != bundle.getInt("volumeMax")) {
                    this.f19558q = bundle.getInt("volumeMax");
                } else {
                    i6 = i;
                }
                if (this.f19559r != bundle.getInt("presentationDisplayId", -1)) {
                    this.f19559r = bundle.getInt("presentationDisplayId", -1);
                    i6 |= 5;
                }
                if (!Objects.equals(this.f19560s, bundle.getBundle("extras"))) {
                    this.f19560s = bundle.getBundle("extras");
                    i6 |= 1;
                }
                if (!Objects.equals(this.f19561t, (IntentSender) bundle.getParcelable("settingsIntent"))) {
                    this.f19561t = (IntentSender) bundle.getParcelable("settingsIntent");
                    i6 |= 1;
                }
                if (this.f19551j != bundle.getBoolean("canDisconnect", false)) {
                    this.f19551j = bundle.getBoolean("canDisconnect", false);
                    i6 |= 5;
                }
                ArrayList m3177c = br6Var.m3177c();
                ArrayList arrayList2 = new ArrayList();
                boolean z = m3177c.size() != this.f19563v.size();
                if (!m3177c.isEmpty()) {
                    cw4 m11108c = hs6.m11108c();
                    int size = m3177c.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj = m3177c.get(i7);
                        i7++;
                        m11108c.getClass();
                        String str = (String) m11108c.f10295k.get(new fv7(((ComponentName) this.f19542a.f16238d.f31254b).flattenToShortString(), (String) obj));
                        ArrayList arrayList3 = m11108c.f10294j;
                        int size2 = arrayList3.size();
                        int i8 = i3;
                        while (true) {
                            if (i8 >= size2) {
                                i2 = i3;
                                fs6Var = null;
                                break;
                            }
                            Object obj2 = arrayList3.get(i8);
                            i8++;
                            fs6Var = (fs6) obj2;
                            i2 = i3;
                            if (fs6Var.f19544c.equals(str)) {
                                break;
                            }
                            i3 = i2;
                        }
                        if (fs6Var != null) {
                            arrayList2.add(fs6Var);
                            if (!z && !this.f19563v.contains(fs6Var)) {
                                z = true;
                            }
                        }
                        i3 = i2;
                    }
                }
                if (!z) {
                    return i6;
                }
                this.f19563v = arrayList2;
                return i6 | 1;
            }
        }
        return 0;
    }

    /* renamed from: j */
    public final void m7942j(int i) {
        xr6 xr6Var;
        xr6 xr6Var2;
        hs6.m11107b();
        cw4 m11108c = hs6.m11108c();
        int min = Math.min(this.f19558q, Math.max(0, i));
        HashMap hashMap = m11108c.f10286b;
        if (this == m11108c.f10288d && (xr6Var2 = m11108c.f10289e) != null) {
            xr6Var2.mo5513f(min);
        } else {
            if (hashMap.isEmpty() || (xr6Var = (xr6) hashMap.get(this.f19544c)) == null) {
                return;
            }
            xr6Var.mo5513f(min);
        }
    }

    /* renamed from: k */
    public final void m7943k(int i) {
        xr6 xr6Var;
        xr6 xr6Var2;
        hs6.m11107b();
        if (i != 0) {
            cw4 m11108c = hs6.m11108c();
            HashMap hashMap = m11108c.f10286b;
            if (this == m11108c.f10288d && (xr6Var2 = m11108c.f10289e) != null) {
                xr6Var2.mo5514i(i);
            } else {
                if (hashMap.isEmpty() || (xr6Var = (xr6) hashMap.get(this.f19544c)) == null) {
                    return;
                }
                xr6Var.mo5514i(i);
            }
        }
    }

    /* renamed from: l */
    public final void m7944l() {
        hs6.m11107b();
        hs6.m11108c().m4673i(this, 3);
    }

    /* renamed from: m */
    public final boolean m7945m(String str) {
        hs6.m11107b();
        ArrayList arrayList = this.f19552k;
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
    public final void m7946n(ArrayList arrayList) {
        this.f19563v.clear();
        C0257dt c0257dt = this.f19564w;
        int i = 0;
        if (c0257dt == null) {
            c0257dt = new C0257dt(0);
            this.f19564w = c0257dt;
        }
        c0257dt.clear();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vr6 vr6Var = (vr6) obj;
            fs6 m6921a = this.f19542a.m6921a(vr6Var.f77506a.m3178d());
            if (m6921a != null) {
                this.f19564w.put(m6921a.f19544c, vr6Var);
                int i2 = vr6Var.f77507b;
                if (i2 == 2 || i2 == 3) {
                    this.f19563v.add(m6921a);
                }
            }
        }
        hs6.m11108c().f10285a.m32653b(zk7.f90727h4, this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaRouter.RouteInfo{ uniqueId=");
        sb.append(this.f19544c);
        sb.append(", name=");
        sb.append(this.f19545d);
        sb.append(", description=");
        sb.append(this.f19546e);
        sb.append(", iconUri=");
        sb.append(this.f19547f);
        sb.append(", enabled=");
        sb.append(this.f19548g);
        sb.append(", isSystemRoute=");
        sb.append(this.f19549h);
        sb.append(", connectionState=");
        sb.append(this.f19550i);
        sb.append(", canDisconnect=");
        sb.append(this.f19551j);
        sb.append(", playbackType=");
        sb.append(this.f19553l);
        sb.append(", playbackStream=");
        sb.append(this.f19554m);
        sb.append(", deviceType=");
        sb.append(this.f19555n);
        sb.append(", volumeHandling=");
        sb.append(this.f19556o);
        sb.append(", volume=");
        sb.append(this.f19557p);
        sb.append(", volumeMax=");
        sb.append(this.f19558q);
        sb.append(", presentationDisplayId=");
        sb.append(this.f19559r);
        sb.append(", extras=");
        sb.append(this.f19560s);
        sb.append(", settingsIntent=");
        sb.append(this.f19561t);
        sb.append(", providerPackageName=");
        sb.append(((ComponentName) this.f19542a.f16238d.f31254b).getPackageName());
        if (m7937e()) {
            sb.append(", members=[");
            int size = this.f19563v.size();
            for (int i = 0; i < size; i++) {
                if (i > 0) {
                    sb.append(", ");
                }
                if (this.f19563v.get(i) != this) {
                    sb.append(((fs6) this.f19563v.get(i)).f19544c);
                }
            }
            sb.append(']');
        }
        sb.append(" }");
        return sb.toString();
    }
}
