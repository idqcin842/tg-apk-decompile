package p000;

import android.net.Uri;
import android.os.Handler;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qf5 {

    /* renamed from: a */
    public final jp5 f62884a;

    /* renamed from: b */
    public final q73 f62885b;

    /* renamed from: c */
    public final k63 f62886c;

    /* renamed from: d */
    public final kn5 f62887d;

    /* renamed from: e */
    public final kn5 f62888e;

    /* renamed from: f */
    public final kn5 f62889f;

    /* renamed from: g */
    public final kn5 f62890g;

    /* renamed from: h */
    public final HashSet f62891h;

    /* renamed from: i */
    public final HashSet f62892i;

    /* renamed from: j */
    public final udb f62893j;

    /* renamed from: k */
    public boolean f62894k;

    /* renamed from: l */
    public String f62895l;

    /* renamed from: m */
    public kn5 f62896m;

    public qf5(o73 o73Var, u73 u73Var, q73 q73Var, k63 k63Var) {
        this.f62884a = new jp5(new fx4((Object) o73Var, (byte) 12));
        this.f62885b = q73Var;
        this.f62886c = k63Var;
        kn5 m28674c = u73Var.m28674c(0);
        m28674c.getClass();
        this.f62887d = m28674c;
        kn5 m28674c2 = u73Var.m28674c(1);
        m28674c2.getClass();
        this.f62888e = m28674c2;
        kn5 m28674c3 = u73Var.m28674c(2);
        m28674c3.getClass();
        this.f62889f = m28674c3;
        kn5 m28674c4 = u73Var.m28674c(3);
        m28674c4.getClass();
        this.f62890g = m28674c4;
        fhh.m7057q(!m28674c.isEmpty());
        mg5 mg5Var = (mg5) m28674c.get(0);
        mg5Var.getClass();
        this.f62891h = new HashSet(mg5Var.m16626a());
        this.f62892i = new HashSet();
        this.f62893j = new udb(new Handler(jwe.m13801B(), null));
        this.f62895l = ((mg5) m28674c.get(0)).f43810d;
    }

    /* renamed from: b */
    public static Uri.Builder m24723b(Uri uri, bza bzaVar) {
        Uri.Builder clearQuery = uri.buildUpon().clearQuery();
        String str = bzaVar.f7115a;
        if (str != null) {
            clearQuery.authority(str);
        }
        TreeMap treeMap = new TreeMap();
        for (String str2 : uri.getQueryParameterNames()) {
            String queryParameter = uri.getQueryParameter(str2);
            queryParameter.getClass();
            treeMap.put(str2, queryParameter);
        }
        treeMap.putAll(bzaVar.f7116b);
        for (Map.Entry entry : treeMap.entrySet()) {
            clearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return clearQuery;
    }

    /* renamed from: d */
    public static void m24724d(aza azaVar, List list, in5 in5Var, in5 in5Var2) {
        Uri build;
        bza bzaVar = azaVar.f3675c;
        on5 on5Var = bzaVar.f7118d;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            mg5 mg5Var = (mg5) it.next();
            Uri uri = (Uri) mg5Var.f43808b.get(azaVar.f3673a);
            String str = mg5Var.f43807a.f40549b;
            uri.getClass();
            if (on5Var.containsKey(str)) {
                build = (Uri) on5Var.get(str);
                build.getClass();
            } else {
                build = m24723b(uri, bzaVar).build();
            }
            if (build != null) {
                in5Var.m5133c(build);
                in5Var2.m5133c(uri);
            }
        }
    }

    /* renamed from: a */
    public final boolean m24725a(long j) {
        if (!this.f62894k || this.f62896m == null) {
            return false;
        }
        String str = this.f62895l;
        m24727e(j);
        if (this.f62895l.equals(str)) {
            return false;
        }
        this.f62892i.add(str);
        this.f62893j.m28885g(new g55(this, str, (byte) 11), j);
        return true;
    }

    /* renamed from: c */
    public final void m24726c(long j) {
        String str = this.f62895l;
        u73 u73Var = (u73) this.f62885b.f62137b;
        boolean z = j == -9223372036854775807L && u73Var.f74609M == null;
        for (t73 t73Var : u73Var.f74616d.values()) {
            Uri m16627b = j != -9223372036854775807L ? t73Var.f71386a.m16627b() : null;
            if (m16627b == null) {
                t73Var.m27617f(str, z);
            } else {
                t73Var.m27612a(j, m16627b, str);
            }
        }
    }

    /* renamed from: e */
    public final void m24727e(long j) {
        String str = this.f62895l;
        hk4 listIterator = this.f62896m.listIterator(0);
        while (true) {
            if (!listIterator.hasNext()) {
                break;
            }
            String str2 = (String) listIterator.next();
            if (j == -9223372036854775807L || !str2.equals(str)) {
                if (this.f62891h.contains(str2) && !this.f62892i.contains(str2)) {
                    this.f62895l = str2;
                    break;
                }
            }
        }
        if (this.f62895l.equals(str)) {
            return;
        }
        m24726c(j);
    }

    /* renamed from: f */
    public final void m24728f() {
        jp5 jp5Var = this.f62884a;
        iv6 iv6Var = (iv6) jp5Var.f34909j;
        if (iv6Var != null) {
            iv6Var.m12119c0(null);
            jp5Var.f34909j = null;
        }
        udb udbVar = (udb) jp5Var.f34908i;
        if (udbVar != null) {
            udbVar.m28886h();
            jp5Var.f34908i = null;
        }
        jp5Var.f34905f = null;
        jp5Var.f34907h = null;
        jp5Var.f34906g = null;
        jp5Var.f34900a = false;
        this.f62893j.m28886h();
        this.f62894k = false;
    }
}
