package p000;

import android.net.Uri;
import android.os.Handler;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hd5 {

    /* renamed from: a */
    public final tya f26704a;

    /* renamed from: b */
    public final ak9 f26705b;

    /* renamed from: c */
    public final b63 f26706c;

    /* renamed from: d */
    public final bl5 f26707d;

    /* renamed from: e */
    public final bl5 f26708e;

    /* renamed from: f */
    public final bl5 f26709f;

    /* renamed from: g */
    public final bl5 f26710g;

    /* renamed from: h */
    public final HashSet f26711h;

    /* renamed from: i */
    public final HashSet f26712i;

    /* renamed from: j */
    public final gdb f26713j;

    /* renamed from: k */
    public boolean f26714k;

    /* renamed from: l */
    public String f26715l;

    /* renamed from: m */
    public bl5 f26716m;

    public hd5(x5d x5dVar, c73 c73Var, ak9 ak9Var, b63 b63Var) {
        this.f26704a = new tya(new yw4((Object) x5dVar, (byte) 8));
        this.f26705b = ak9Var;
        this.f26706c = b63Var;
        bl5 m3689c = c73Var.m3689c(0);
        m3689c.getClass();
        this.f26707d = m3689c;
        bl5 m3689c2 = c73Var.m3689c(1);
        m3689c2.getClass();
        this.f26708e = m3689c2;
        bl5 m3689c3 = c73Var.m3689c(2);
        m3689c3.getClass();
        this.f26709f = m3689c3;
        bl5 m3689c4 = c73Var.m3689c(3);
        m3689c4.getClass();
        this.f26710g = m3689c4;
        yqe.m31874p(!m3689c.isEmpty());
        ee5 ee5Var = (ee5) m3689c.get(0);
        ee5Var.getClass();
        this.f26711h = new HashSet(ee5Var.m6473a());
        this.f26712i = new HashSet();
        this.f26713j = new gdb(new Handler(m8c.m15445z(), null));
        this.f26715l = ((ee5) m3689c.get(0)).f15297d;
    }

    /* renamed from: b */
    public static Uri.Builder m10461b(Uri uri, qya qyaVar) {
        Uri.Builder clearQuery = uri.buildUpon().clearQuery();
        String str = qyaVar.f61702a;
        if (str != null) {
            clearQuery.authority(str);
        }
        TreeMap treeMap = new TreeMap();
        for (String str2 : uri.getQueryParameterNames()) {
            String queryParameter = uri.getQueryParameter(str2);
            queryParameter.getClass();
            treeMap.put(str2, queryParameter);
        }
        treeMap.putAll(qyaVar.f61703b);
        for (Map.Entry entry : treeMap.entrySet()) {
            clearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return clearQuery;
    }

    /* renamed from: d */
    public static void m10462d(pya pyaVar, List list, yk5 yk5Var, yk5 yk5Var2) {
        Uri build;
        qya qyaVar = pyaVar.f58509c;
        fl5 fl5Var = qyaVar.f61705d;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ee5 ee5Var = (ee5) it.next();
            Uri uri = (Uri) ee5Var.f15295b.get(pyaVar.f58507a);
            String str = ee5Var.f15294a.f12425b;
            uri.getClass();
            if (fl5Var.containsKey(str)) {
                build = (Uri) fl5Var.get(str);
                build.getClass();
            } else {
                build = m10461b(uri, qyaVar).build();
            }
            if (build != null) {
                yk5Var.m25924c(build);
                yk5Var2.m25924c(uri);
            }
        }
    }

    /* renamed from: a */
    public final boolean m10463a(long j) {
        byte b = 0;
        if (this.f26714k && this.f26716m != null) {
            String str = this.f26715l;
            m10465e(j);
            if (!this.f26715l.equals(str)) {
                this.f26712i.add(str);
                this.f26713j.f22170a.postDelayed(new gd5(this, str, b), j);
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m10464c(long j) {
        String str = this.f26715l;
        c73 c73Var = (c73) this.f26705b.f2243b;
        boolean z = j == -9223372036854775807L && c73Var.f7788J == null;
        for (b73 b73Var : c73Var.f7795d.values()) {
            Uri m6474b = j != -9223372036854775807L ? b73Var.f4753a.m6474b() : null;
            if (m6474b == null) {
                b73Var.m2408f(str, z);
            } else {
                b73Var.m2403a(j, m6474b, str);
            }
        }
    }

    /* renamed from: e */
    public final void m10465e(long j) {
        String str = this.f26715l;
        zk5 listIterator = this.f26716m.listIterator(0);
        while (true) {
            if (!listIterator.hasNext()) {
                break;
            }
            String str2 = (String) listIterator.next();
            if (j == -9223372036854775807L || !str2.equals(str)) {
                if (this.f26711h.contains(str2) && !this.f26712i.contains(str2)) {
                    this.f26715l = str2;
                    break;
                }
            }
        }
        if (this.f26715l.equals(str)) {
            return;
        }
        m10464c(j);
    }

    /* renamed from: f */
    public final void m10466f() {
        tya tyaVar = this.f26704a;
        ot6 ot6Var = tyaVar.f71804i;
        if (ot6Var != null) {
            ot6Var.m21200h0(null);
            tyaVar.f71804i = null;
        }
        gdb gdbVar = tyaVar.f71803h;
        if (gdbVar != null) {
            gdbVar.m8934f();
            tyaVar.f71803h = null;
        }
        tyaVar.f71800e = null;
        tyaVar.f71802g = null;
        tyaVar.f71801f = null;
        tyaVar.f71805j = false;
        this.f26713j.m8934f();
        this.f26714k = false;
    }
}
