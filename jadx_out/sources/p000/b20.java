package p000;

import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b20 {

    /* renamed from: c */
    public final i40 f3991c;

    /* renamed from: e */
    public boolean f3993e;

    /* renamed from: f */
    public boolean f3994f;

    /* renamed from: h */
    public boolean f3996h;

    /* renamed from: i */
    public int f3997i;

    /* renamed from: a */
    public final ArrayList f3989a = new ArrayList();

    /* renamed from: b */
    public final d63 f3990b = new d63();

    /* renamed from: d */
    public j40 f3992d = j40.f33070e;

    /* renamed from: g */
    public ByteBuffer f3995g = n40.f45748a;

    public b20(toh tohVar, s79 s79Var) {
        this.f3991c = new i40(s79Var);
    }

    /* renamed from: a */
    public final ByteBuffer m1871a() {
        boolean z;
        boolean z2;
        d63 d63Var = this.f3990b;
        boolean z3 = false;
        if (this.f3994f) {
            z = true;
        } else {
            if (!this.f3993e) {
                try {
                    d63Var.m4522d(this.f3992d);
                    this.f3993e = true;
                } catch (m40 e) {
                    throw f44.m6707b(e, "Error while configuring mixer");
                }
            }
            this.f3994f = true;
            ListIterator listIterator = this.f3989a.listIterator();
            while (listIterator.hasNext()) {
                a20 a20Var = (a20) listIterator.next();
                if (a20Var.f193b == -1) {
                    d20 d20Var = a20Var.f192a;
                    if (d20Var.f10424m) {
                        listIterator.remove();
                        this.f3997i--;
                    } else {
                        try {
                            d20Var.m4317j();
                            long j = d20Var.f10416e.get();
                            if (j == -9223372036854775807L) {
                                this.f3994f = false;
                            } else if (j == Long.MIN_VALUE) {
                                a20Var.f193b = TLObject.FLAG_31;
                                this.f3997i--;
                            } else {
                                a20Var.f193b = d63Var.m4519a(d20Var.f10412a, j);
                            }
                        } catch (m40 e2) {
                            throw f44.m6707b(e2, "Unhandled format while adding source " + a20Var.f193b);
                        }
                    }
                }
            }
            z = this.f3994f;
        }
        if (!z) {
            return n40.f45748a;
        }
        if (!this.f3990b.m4524f()) {
            ListIterator listIterator2 = this.f3989a.listIterator();
            while (listIterator2.hasNext()) {
                a20 a20Var2 = (a20) listIterator2.next();
                int i = a20Var2.f193b;
                d63 d63Var2 = this.f3990b;
                d63Var2.m4521c();
                boolean z4 = d63Var2.f10984a.indexOfKey(i) >= 0;
                d20 d20Var2 = a20Var2.f192a;
                if (!z4) {
                    z2 = d20Var2.f10424m;
                } else if (d20Var2.m4322o()) {
                    d63 d63Var3 = this.f3990b;
                    d63Var3.m4521c();
                    long j2 = d63Var3.f10993j;
                    SparseArray sparseArray = d63Var3.f10984a;
                    String str = jwe.f35409a;
                    fhh.m7056p("Source not found.", sparseArray.indexOfKey(i) >= 0);
                    d63Var3.f10993j = Math.max(j2, ((c63) sparseArray.get(i)).f7586a);
                    d63Var3.f10984a.delete(i);
                    LinkedHashMap linkedHashMap = d53.f10760a;
                    synchronized (d53.class) {
                    }
                    if (!d63Var3.f10994k && d63Var3.m4524f()) {
                        d53.m4443c();
                        d63Var3.f10994k = true;
                    }
                    a20Var2.f193b = TLObject.FLAG_31;
                    this.f3997i--;
                    z2 = d20Var2.f10424m;
                } else {
                    z2 = false;
                }
                if (z2) {
                    listIterator2.remove();
                }
            }
            ArrayList arrayList = this.f3989a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                a20 a20Var3 = (a20) obj;
                int i3 = a20Var3.f193b;
                try {
                    this.f3990b.m4525g(i3, a20Var3.f192a.m4317j());
                } catch (m40 e3) {
                    throw f44.m6707b(e3, "AudioGraphInput (sourceId=" + i3 + ") reconfiguration");
                }
            }
        }
        if (!this.f3995g.hasRemaining()) {
            this.f3995g = this.f3990b.m4523e();
        }
        ByteBuffer byteBuffer = this.f3995g;
        if (this.f3991c.m11444f()) {
            if (!this.f3995g.hasRemaining() && this.f3997i == 0 && this.f3990b.m4524f()) {
                z3 = true;
            }
            i40 i40Var = this.f3991c;
            if (z3) {
                i40Var.m11446h();
            } else {
                i40Var.m11447i(this.f3995g);
            }
            byteBuffer = this.f3991c.m11442d();
        }
        byteBuffer.position();
        byteBuffer.remaining();
        d53.m4442b();
        if (m1872b() && !this.f3996h) {
            d53.m4443c();
            this.f3996h = true;
        }
        return byteBuffer;
    }

    /* renamed from: b */
    public final boolean m1872b() {
        boolean z = !this.f3995g.hasRemaining() && this.f3997i == 0 && this.f3990b.m4524f();
        i40 i40Var = this.f3991c;
        if (i40Var.m11444f()) {
            z = i40Var.m11443e();
        }
        if (z && !this.f3996h) {
            d53.m4443c();
            this.f3996h = true;
        }
        return z;
    }

    /* renamed from: c */
    public final d20 m1873c(qr3 qr3Var, nl4 nl4Var) {
        fhh.m7046f(nl4Var.f47392Q != -1);
        try {
            d20 d20Var = new d20(this.f3992d, qr3Var, nl4Var);
            if (Objects.equals(this.f3992d, j40.f33070e)) {
                j40 j40Var = d20Var.f10412a;
                this.f3992d = j40Var;
                this.f3991c.m11439a(j40Var);
                i40 i40Var = this.f3991c;
                k40 k40Var = new k40((byte) 0);
                k40Var.f36075a = 0L;
                i40Var.m11440b(k40Var.m14091a());
                LinkedHashMap linkedHashMap = d53.f10760a;
                synchronized (d53.class) {
                }
            }
            this.f3989a.add(new a20(d20Var));
            this.f3997i++;
            d53.m4442b();
            return d20Var;
        } catch (m40 e) {
            throw f44.m6707b(e, "Error while registering input " + this.f3989a.size());
        }
    }

    /* renamed from: d */
    public final void m1874d() {
        ArrayList arrayList = this.f3989a;
        z10 z10Var = new z10((byte) 0);
        Iterator it = arrayList.iterator();
        it.getClass();
        pt5 pt5Var = new pt5(it, z10Var);
        while (pt5Var.hasNext()) {
            d20 d20Var = ((a20) pt5Var.next()).f192a;
            fhh.m7057q(!d20Var.f10424m);
            d20Var.f10418g.m11448j();
            d20Var.f10419h.m11448j();
            d20Var.f10415d.clear();
            d20Var.f10413b.clear();
            d20Var.f10414c.clear();
            d20Var.f10424m = true;
            LinkedHashMap linkedHashMap = d53.f10760a;
            synchronized (d53.class) {
            }
        }
        this.f3989a.clear();
        d63 d63Var = this.f3990b;
        d63Var.f10984a.clear();
        d63Var.f10985b = 0;
        j40 j40Var = j40.f33070e;
        d63Var.f10986c = j40Var;
        d63Var.f10987d = -1;
        d63Var.f10988e = new b63[0];
        d63Var.f10989f = -9223372036854775807L;
        d63Var.f10990g = -1L;
        d63Var.f10991h = 0L;
        d63Var.f10992i = Long.MAX_VALUE;
        d63Var.f10993j = 0L;
        d63Var.f10994k = false;
        d53.m4443c();
        this.f3991c.m11448j();
        this.f3997i = 0;
        this.f3995g = n40.f45748a;
        this.f3992d = j40Var;
        this.f3996h = false;
        d53.m4443c();
    }
}
