package defpackage;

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
    public final tya a;
    public final ak9 b;
    public final b63 c;
    public final bl5 d;
    public final bl5 e;
    public final bl5 f;
    public final bl5 g;
    public final HashSet h;
    public final HashSet i;
    public final gdb j;
    public boolean k;
    public String l;
    public bl5 m;

    public hd5(x5d x5dVar, c73 c73Var, ak9 ak9Var, b63 b63Var) {
        this.a = new tya(new yw4((Object) x5dVar, (byte) 8));
        this.b = ak9Var;
        this.c = b63Var;
        bl5 c = c73Var.c(0);
        c.getClass();
        this.d = c;
        bl5 c2 = c73Var.c(1);
        c2.getClass();
        this.e = c2;
        bl5 c3 = c73Var.c(2);
        c3.getClass();
        this.f = c3;
        bl5 c4 = c73Var.c(3);
        c4.getClass();
        this.g = c4;
        yqe.p(!c.isEmpty());
        ee5 ee5Var = (ee5) c.get(0);
        ee5Var.getClass();
        this.h = new HashSet(ee5Var.a());
        this.i = new HashSet();
        this.j = new gdb(new Handler(m8c.z(), null));
        this.l = ((ee5) c.get(0)).d;
    }

    public static Uri.Builder b(Uri uri, qya qyaVar) {
        Uri.Builder clearQuery = uri.buildUpon().clearQuery();
        String str = qyaVar.a;
        if (str != null) {
            clearQuery.authority(str);
        }
        TreeMap treeMap = new TreeMap();
        for (String str2 : uri.getQueryParameterNames()) {
            String queryParameter = uri.getQueryParameter(str2);
            queryParameter.getClass();
            treeMap.put(str2, queryParameter);
        }
        treeMap.putAll(qyaVar.b);
        for (Map.Entry entry : treeMap.entrySet()) {
            clearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return clearQuery;
    }

    public static void d(pya pyaVar, List list, yk5 yk5Var, yk5 yk5Var2) {
        Uri build;
        qya qyaVar = pyaVar.c;
        fl5 fl5Var = qyaVar.d;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ee5 ee5Var = (ee5) it.next();
            Uri uri = (Uri) ee5Var.b.get(pyaVar.a);
            String str = ee5Var.a.b;
            uri.getClass();
            if (fl5Var.containsKey(str)) {
                build = (Uri) fl5Var.get(str);
                build.getClass();
            } else {
                build = b(uri, qyaVar).build();
            }
            if (build != null) {
                yk5Var.c(build);
                yk5Var2.c(uri);
            }
        }
    }

    public final boolean a(long j) {
        byte b = 0;
        if (this.k && this.m != null) {
            String str = this.l;
            e(j);
            if (!this.l.equals(str)) {
                this.i.add(str);
                this.j.a.postDelayed(new gd5(this, str, b), j);
                return true;
            }
        }
        return false;
    }

    public final void c(long j) {
        String str = this.l;
        c73 c73Var = (c73) this.b.b;
        boolean z = j == -9223372036854775807L && c73Var.J == null;
        for (b73 b73Var : c73Var.d.values()) {
            Uri b = j != -9223372036854775807L ? b73Var.a.b() : null;
            if (b == null) {
                b73Var.f(str, z);
            } else {
                b73Var.a(j, b, str);
            }
        }
    }

    public final void e(long j) {
        String str = this.l;
        zk5 listIterator = this.m.listIterator(0);
        while (true) {
            if (!listIterator.hasNext()) {
                break;
            }
            String str2 = (String) listIterator.next();
            if (j == -9223372036854775807L || !str2.equals(str)) {
                if (this.h.contains(str2) && !this.i.contains(str2)) {
                    this.l = str2;
                    break;
                }
            }
        }
        if (this.l.equals(str)) {
            return;
        }
        c(j);
    }

    public final void f() {
        tya tyaVar = this.a;
        ot6 ot6Var = tyaVar.i;
        if (ot6Var != null) {
            ot6Var.h0(null);
            tyaVar.i = null;
        }
        gdb gdbVar = tyaVar.h;
        if (gdbVar != null) {
            gdbVar.f();
            tyaVar.h = null;
        }
        tyaVar.e = null;
        tyaVar.g = null;
        tyaVar.f = null;
        tyaVar.j = false;
        this.j.f();
        this.k = false;
    }
}
