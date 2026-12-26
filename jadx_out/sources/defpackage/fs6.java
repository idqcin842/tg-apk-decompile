package defpackage;

import android.content.ComponentName;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fs6 {
    public final es6 a;
    public final String b;
    public final String c;
    public String d;
    public String e;
    public Uri f;
    public boolean g;
    public final boolean h;
    public int i;
    public boolean j;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public Bundle s;
    public IntentSender t;
    public br6 u;
    public dt w;
    public final ArrayList k = new ArrayList();
    public int r = -1;
    public ArrayList v = new ArrayList();

    public fs6(es6 es6Var, String str, String str2, boolean z) {
        this.a = es6Var;
        this.b = str;
        this.c = str2;
        this.h = z;
    }

    public static wr6 a() {
        hs6.b();
        xr6 xr6Var = hs6.c().e;
        if (xr6Var instanceof wr6) {
            return (wr6) xr6Var;
        }
        return null;
    }

    public final wg4 b(fs6 fs6Var) {
        if (fs6Var == null) {
            rwc.c("route must not be null");
            return null;
        }
        String str = fs6Var.c;
        dt dtVar = this.w;
        if (dtVar == null || !dtVar.containsKey(str)) {
            return null;
        }
        return new wg4(this.w.get(str), (byte) 15);
    }

    public final yr6 c() {
        hs6.b();
        return this.a.a;
    }

    public final boolean d() {
        hs6.b();
        fs6 fs6Var = hs6.c().v;
        if (fs6Var == null) {
            wdb.b("There is no default route.  The media router has not yet been fully initialized.");
            return false;
        }
        if (fs6Var == this || this.n == 3) {
            return true;
        }
        return TextUtils.equals(((ComponentName) ((iu3) c().d).b).getPackageName(), "android") && m("android.media.intent.category.LIVE_AUDIO") && !m("android.media.intent.category.LIVE_VIDEO");
    }

    public final boolean e() {
        return DesugarCollections.unmodifiableList(this.v).size() >= 1;
    }

    public final boolean f() {
        return this.u != null && this.g;
    }

    public final boolean g() {
        hs6.b();
        return hs6.c().e() == this;
    }

    public final boolean h(zr6 zr6Var) {
        if (zr6Var == null) {
            ix5.k("selector must not be null");
            return false;
        }
        hs6.b();
        zr6Var.a();
        if (!zr6Var.b.isEmpty()) {
            ArrayList arrayList = this.k;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                IntentFilter intentFilter = (IntentFilter) obj;
                if (intentFilter != null) {
                    Iterator it = zr6Var.b.iterator();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i(defpackage.br6 r18) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fs6.i(br6):int");
    }

    public final void j(int i) {
        xr6 xr6Var;
        xr6 xr6Var2;
        hs6.b();
        cw4 c = hs6.c();
        int min = Math.min(this.q, Math.max(0, i));
        HashMap hashMap = c.b;
        if (this == c.d && (xr6Var2 = c.e) != null) {
            xr6Var2.f(min);
        } else {
            if (hashMap.isEmpty() || (xr6Var = (xr6) hashMap.get(this.c)) == null) {
                return;
            }
            xr6Var.f(min);
        }
    }

    public final void k(int i) {
        xr6 xr6Var;
        xr6 xr6Var2;
        hs6.b();
        if (i != 0) {
            cw4 c = hs6.c();
            HashMap hashMap = c.b;
            if (this == c.d && (xr6Var2 = c.e) != null) {
                xr6Var2.i(i);
            } else {
                if (hashMap.isEmpty() || (xr6Var = (xr6) hashMap.get(this.c)) == null) {
                    return;
                }
                xr6Var.i(i);
            }
        }
    }

    public final void l() {
        hs6.b();
        hs6.c().i(this, 3);
    }

    public final boolean m(String str) {
        hs6.b();
        ArrayList arrayList = this.k;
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

    public final void n(ArrayList arrayList) {
        this.v.clear();
        dt dtVar = this.w;
        int i = 0;
        if (dtVar == null) {
            dtVar = new dt(0);
            this.w = dtVar;
        }
        dtVar.clear();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vr6 vr6Var = (vr6) obj;
            fs6 a = this.a.a(vr6Var.a.d());
            if (a != null) {
                this.w.put(a.c, vr6Var);
                int i2 = vr6Var.b;
                if (i2 == 2 || i2 == 3) {
                    this.v.add(a);
                }
            }
        }
        hs6.c().a.b(zk7.h4, this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaRouter.RouteInfo{ uniqueId=");
        sb.append(this.c);
        sb.append(", name=");
        sb.append(this.d);
        sb.append(", description=");
        sb.append(this.e);
        sb.append(", iconUri=");
        sb.append(this.f);
        sb.append(", enabled=");
        sb.append(this.g);
        sb.append(", isSystemRoute=");
        sb.append(this.h);
        sb.append(", connectionState=");
        sb.append(this.i);
        sb.append(", canDisconnect=");
        sb.append(this.j);
        sb.append(", playbackType=");
        sb.append(this.l);
        sb.append(", playbackStream=");
        sb.append(this.m);
        sb.append(", deviceType=");
        sb.append(this.n);
        sb.append(", volumeHandling=");
        sb.append(this.o);
        sb.append(", volume=");
        sb.append(this.p);
        sb.append(", volumeMax=");
        sb.append(this.q);
        sb.append(", presentationDisplayId=");
        sb.append(this.r);
        sb.append(", extras=");
        sb.append(this.s);
        sb.append(", settingsIntent=");
        sb.append(this.t);
        sb.append(", providerPackageName=");
        sb.append(((ComponentName) this.a.d.b).getPackageName());
        if (e()) {
            sb.append(", members=[");
            int size = this.v.size();
            for (int i = 0; i < size; i++) {
                if (i > 0) {
                    sb.append(", ");
                }
                if (this.v.get(i) != this) {
                    sb.append(((fs6) this.v.get(i)).c);
                }
            }
            sb.append(']');
        }
        sb.append(" }");
        return sb.toString();
    }
}
