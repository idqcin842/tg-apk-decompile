package p000;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.Surface;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jx6 extends Binder implements IInterface {

    /* renamed from: a */
    public final WeakReference f35454a;

    /* renamed from: b */
    public final iq2 f35455b;

    /* renamed from: c */
    public final CopyOnWriteArraySet f35456c;

    /* renamed from: d */
    public r79 f35457d;

    /* renamed from: e */
    public x79 f35458e;

    /* renamed from: f */
    public int f35459f;

    /* renamed from: i */
    public bn5 f35460i;

    /* renamed from: j */
    public bn5 f35461j;

    /* renamed from: k */
    public int f35462k;

    /* renamed from: l */
    public ube f35463l;

    /* renamed from: m */
    public ix6 f35464m;

    /* renamed from: n */
    public hx6 f35465n;

    public jx6(pv6 pv6Var) {
        attachInterface(this, "androidx.media3.session.IMediaSession");
        this.f35454a = new WeakReference(pv6Var);
        this.f35455b = new iq2(pv6Var);
        this.f35456c = new CopyOnWriteArraySet();
        r79 r79Var = r79.f64931r;
        this.f35457d = r79Var;
        this.f35458e = x79.f85135h;
        this.f35460i = r79Var;
        this.f35461j = r79Var;
        this.f35462k = 0;
    }

    /* renamed from: W */
    public static void m13868W(pv6 pv6Var, ou6 ou6Var, int i, a8a a8aVar) {
        try {
            nu6 nu6Var = ou6Var.f57206e;
            nu6Var.getClass();
            nu6Var.mo4205j(i, a8aVar);
            pv6Var.f61155c.m17994a(true, true);
        } catch (RemoteException e) {
            y0g.m32564h("MediaSessionStub", "Failed to send result to controller " + ou6Var, e);
        }
    }

    /* renamed from: X */
    public static rh6 m13869X(cr2 cr2Var) {
        return new rh6(new rh6(cr2Var, (byte) 8), (byte) 7);
    }

    /* renamed from: e */
    public static i66 m13870e(pv6 pv6Var, ou6 ou6Var, int i, gx6 gx6Var, cr2 cr2Var) {
        if (pv6Var.m24088i()) {
            return zm5.f93708b;
        }
        i66 i66Var = (i66) gx6Var.mo1736i(pv6Var, ou6Var, i);
        u8a u8aVar = new u8a();
        i66Var.mo3095a(new tw6(pv6Var, u8aVar, cr2Var, i66Var), ql3.f63325a);
        return u8aVar;
    }

    /* renamed from: P */
    public final void m13871P(bj5 bj5Var, int i, Bundle bundle, Bundle bundle2, boolean z) {
        u7a u7aVar;
        Bundle m13855p = jwe.m13855p(bundle2);
        if (bj5Var == null || bundle == null || m13855p == null) {
            return;
        }
        try {
            int i2 = bundle.getInt(u7a.f74663h, 0);
            if (i2 != 0) {
                u7aVar = new u7a(i2);
            } else {
                String string = bundle.getString(u7a.f74664i);
                string.getClass();
                Bundle m13855p2 = jwe.m13855p(bundle.getBundle(u7a.f74665j));
                if (m13855p2 == null) {
                    m13855p2 = Bundle.EMPTY;
                }
                u7aVar = new u7a(string, m13855p2);
            }
            if (!pk2.m23053i(u7aVar.f74667b)) {
                m13886d(bj5Var, i, u7aVar, 0, new xw6(new jr6(z, u7aVar, m13855p), (byte) 1));
                return;
            }
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                pv6 pv6Var = (pv6) this.f35454a.get();
                if (pv6Var != null && !pv6Var.m24088i()) {
                    m13873R(new RunnableC1018lg((Object) this, (Object) bj5Var.asBinder(), (Object) u7aVar, (Object) pv6Var, i, (Object) bj5Var, (byte) 7));
                }
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        } catch (RuntimeException e) {
            y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for SessionCommand", e);
        }
    }

    /* renamed from: Q */
    public final void m13872Q(ou6 ou6Var, int i) {
        m13874S(ou6Var, i, 1, m13869X(new tf6(this, ou6Var, (byte) 9)));
    }

    /* renamed from: R */
    public final void m13873R(Runnable runnable) {
        pv6 pv6Var = (pv6) this.f35454a.get();
        if (pv6Var != null) {
            jwe.m13831c0(pv6Var.f61164l, runnable);
        }
    }

    /* renamed from: S */
    public final void m13874S(final ou6 ou6Var, final int i, int i2, final gx6 gx6Var) {
        WeakReference weakReference = this.f35454a;
        pv6 pv6Var = (pv6) weakReference.get();
        if (pv6Var != null) {
            fhh.m7057q(Looper.myLooper() == pv6Var.f61164l.getLooper());
        }
        final pv6 pv6Var2 = (pv6) weakReference.get();
        if (pv6Var2 == null || pv6Var2.m24088i()) {
            return;
        }
        iq2 iq2Var = this.f35455b;
        if (iq2Var.m12011D(ou6Var)) {
            if (!iq2Var.m12012E(ou6Var, i2)) {
                m13868W(pv6Var2, ou6Var, i, new a8a(-4));
                return;
            }
            k3i k3iVar = pv6Var2.f61157e;
            pv6Var2.m24095q(ou6Var);
            k3iVar.getClass();
            if (i2 != 27) {
                iq2Var.m12022l(ou6Var, i2, new gq2() { // from class: zw6
                    @Override // p000.gq2
                    public final i66 run() {
                        return (i66) gx6.this.mo1736i(pv6Var2, ou6Var, i);
                    }
                });
            } else {
                gx6Var.mo1736i(pv6Var2, ou6Var, i);
                iq2Var.m12022l(ou6Var, i2, new yw6());
            }
        }
    }

    /* renamed from: T */
    public final void m13875T() {
        this.f35454a.clear();
        iq2 iq2Var = this.f35455b;
        ((WeakReference) iq2Var.f31049d).clear();
        kn5 m12031v = iq2Var.m12031v();
        int size = m12031v.size();
        int i = 0;
        while (i < size) {
            Object obj = m12031v.get(i);
            i++;
            ou6 ou6Var = (ou6) obj;
            iq2Var.m12017K(ou6Var);
            nu6 nu6Var = ou6Var.f57206e;
            if (nu6Var != null) {
                nu6Var.mo4203f();
            }
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.f35456c;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            nu6 nu6Var2 = ((ou6) it.next()).f57206e;
            if (nu6Var2 != null) {
                nu6Var2.mo4203f();
            }
        }
        copyOnWriteArraySet.clear();
    }

    /* renamed from: U */
    public final void m13876U(qf8 qf8Var, HashMap hashMap) {
        String str;
        Object obj = qf8Var.f62944d;
        if (obj == null || hashMap.containsKey(obj) || (str = (String) this.f35461j.get(obj)) == null) {
            return;
        }
        hashMap.put(obj, str);
    }

    /* renamed from: V */
    public final void m13877V(qf8 qf8Var, HashMap hashMap) {
        String str;
        Object obj = qf8Var.f62941a;
        if (obj == null || hashMap.containsKey(obj) || (str = (String) this.f35460i.get(obj)) == null) {
            return;
        }
        hashMap.put(obj, str);
    }

    /* renamed from: Y */
    public final void m13878Y(bj5 bj5Var, int i, Bundle bundle, boolean z) {
        if (bj5Var == null || bundle == null) {
            return;
        }
        m13882b(bj5Var, i, 31, new xw6(new tf6(new g21((byte) 9, bundle, z), new jr6((byte) 28), (byte) 7), (byte) 1));
    }

    /* renamed from: Z */
    public final void m13879Z(bj5 bj5Var, int i, IBinder iBinder, boolean z) {
        if (bj5Var == null || iBinder == null) {
            return;
        }
        m13882b(bj5Var, i, 20, new xw6(new tf6(new g21((byte) 11, iBinder, z), new jr6((byte) 28), (byte) 7), (byte) 1));
    }

    /* renamed from: a */
    public final qf8 m13880a(qf8 qf8Var) {
        Object obj;
        Object obj2 = qf8Var.f62941a;
        if (obj2 == null) {
            obj2 = null;
            obj = null;
        } else {
            String str = (String) this.f35460i.get(obj2);
            if (str != null) {
                obj2 = str;
            }
            obj = null;
        }
        int i = qf8Var.f62942b;
        Object obj3 = obj;
        yq6 yq6Var = qf8Var.f62943c;
        Object obj4 = qf8Var.f62944d;
        if (obj4 != null) {
            Object obj5 = (String) this.f35461j.get(obj4);
            if (obj5 == null) {
                obj5 = obj4;
            }
            obj3 = obj5;
        }
        return new qf8(obj2, i, yq6Var, obj3, qf8Var.f62945e, qf8Var.f62946f, qf8Var.f62947g, qf8Var.f62948h, qf8Var.f62949i);
    }

    /* renamed from: a0 */
    public final yf8 m13881a0(yf8 yf8Var) {
        ix6 ix6Var;
        xle xleVar;
        boolean z;
        ube ubeVar = yf8Var.f89548j;
        qf8 qf8Var = yf8Var.f89542d;
        qf8 qf8Var2 = yf8Var.f89543e;
        z7a z7aVar = yf8Var.f89541c;
        if (ubeVar.m28824p()) {
            return yf8Var;
        }
        if (!Objects.equals(this.f35463l, ubeVar) || (ix6Var = this.f35464m) == null) {
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            tbe tbeVar = new tbe();
            for (int i = 0; i < ubeVar.mo970o(); i++) {
                ubeVar.m28823n(i, tbeVar);
                Object obj = tbeVar.f71858a;
                if (obj != null && !hashMap.containsKey(obj)) {
                    String str = (String) this.f35460i.get(tbeVar.f71858a);
                    Object obj2 = tbeVar.f71858a;
                    if (str == null) {
                        int i2 = this.f35462k;
                        this.f35462k = i2 + 1;
                        String str2 = jwe.f35409a;
                        str = Integer.toString(i2, 36);
                    }
                    hashMap.put(obj2, str);
                }
            }
            rbe rbeVar = new rbe();
            for (int i3 = 0; i3 < ubeVar.mo144h(); i3++) {
                ubeVar.mo143f(i3, rbeVar, true);
                Object obj3 = rbeVar.f65747b;
                if (obj3 != null && !hashMap2.containsKey(obj3)) {
                    String str3 = (String) this.f35461j.get(rbeVar.f65747b);
                    Object obj4 = rbeVar.f65747b;
                    if (str3 == null) {
                        int i4 = this.f35462k;
                        this.f35462k = i4 + 1;
                        String str4 = jwe.f35409a;
                        str3 = Integer.toString(i4, 36);
                    }
                    hashMap2.put(obj4, str3);
                }
                Object obj5 = rbeVar.f65746a;
                if (obj5 != null && !hashMap2.containsKey(obj5)) {
                    String str5 = (String) this.f35461j.get(rbeVar.f65746a);
                    Object obj6 = rbeVar.f65746a;
                    if (str5 == null) {
                        int i5 = this.f35462k;
                        this.f35462k = i5 + 1;
                        String str6 = jwe.f35409a;
                        str5 = Integer.toString(i5, 36);
                    }
                    hashMap2.put(obj6, str5);
                }
            }
            m13877V(z7aVar.f92695a, hashMap);
            m13877V(qf8Var, hashMap);
            m13877V(qf8Var2, hashMap);
            m13876U(z7aVar.f92695a, hashMap2);
            m13876U(qf8Var, hashMap2);
            m13876U(qf8Var2, hashMap2);
            this.f35460i = bn5.m2545i(hashMap);
            this.f35461j = bn5.m2545i(hashMap2);
            this.f35463l = ubeVar;
            ix6Var = new ix6(ubeVar, this.f35460i, this.f35461j);
            this.f35464m = ix6Var;
        }
        z7a z7aVar2 = new z7a(m13880a(z7aVar.f92695a), z7aVar.f92696b, z7aVar.f92697c, z7aVar.f92698d, z7aVar.f92699e, z7aVar.f92700f, z7aVar.f92701g, z7aVar.f92702h, z7aVar.f92703i, z7aVar.f92704j);
        qf8 m13880a = m13880a(qf8Var);
        qf8 m13880a2 = m13880a(qf8Var2);
        r24 r24Var = yf8Var.f89539a;
        int i6 = yf8Var.f89540b;
        int i7 = yf8Var.f89544f;
        bf8 bf8Var = yf8Var.f89545g;
        int i8 = yf8Var.f89546h;
        boolean z2 = yf8Var.f89547i;
        int i9 = yf8Var.f89549k;
        t1f t1fVar = yf8Var.f89550l;
        gr6 gr6Var = yf8Var.f89551m;
        float f = yf8Var.f89552n;
        float f2 = yf8Var.f89553o;
        int i10 = yf8Var.f89554p;
        k10 k10Var = yf8Var.f89555q;
        e03 e03Var = yf8Var.f89556r;
        wb3 wb3Var = yf8Var.f89557s;
        int i11 = yf8Var.f89558t;
        boolean z3 = yf8Var.f89559u;
        boolean z4 = yf8Var.f89560v;
        int i12 = yf8Var.f89561w;
        boolean z5 = yf8Var.f89562x;
        boolean z6 = yf8Var.f89563y;
        int i13 = yf8Var.f89564z;
        int i14 = yf8Var.f89532A;
        gr6 gr6Var2 = yf8Var.f89533B;
        long j = yf8Var.f89534C;
        long j2 = yf8Var.f89535D;
        long j3 = yf8Var.f89536E;
        ame ameVar = yf8Var.f89537F;
        xle xleVar2 = yf8Var.f89538G;
        if (ix6Var.m28824p()) {
            xleVar = xleVar2;
        } else {
            xleVar = xleVar2;
            if (z7aVar2.f92695a.f62942b >= ix6Var.f31498e.mo970o()) {
                z = false;
                fhh.m7057q(z);
                return new yf8(r24Var, i6, z7aVar2, m13880a, m13880a2, i7, bf8Var, i8, z2, t1fVar, ix6Var, i9, gr6Var, f, f2, k10Var, i10, e03Var, wb3Var, i11, z3, z4, i12, i13, i14, z5, z6, gr6Var2, j, j2, j3, ameVar, xleVar);
            }
        }
        z = true;
        fhh.m7057q(z);
        return new yf8(r24Var, i6, z7aVar2, m13880a, m13880a2, i7, bf8Var, i8, z2, t1fVar, ix6Var, i9, gr6Var, f, f2, k10Var, i10, e03Var, wb3Var, i11, z3, z4, i12, i13, i14, z5, z6, gr6Var2, j, j2, j3, ameVar, xleVar);
    }

    /* renamed from: b */
    public final void m13882b(bj5 bj5Var, int i, int i2, gx6 gx6Var) {
        m13884c(bj5Var, i, new b34(this, i2, gx6Var));
    }

    /* renamed from: b0 */
    public final yf8 m13883b0(yf8 yf8Var) {
        kn5 kn5Var = yf8Var.f89537F.f2074a;
        an5 an5Var = new an5(4);
        C1431pq c1431pq = new C1431pq(4);
        for (int i = 0; i < kn5Var.size(); i++) {
            ole oleVar = ((zle) kn5Var.get(i)).f93654b;
            String str = oleVar.f51230b;
            String str2 = (String) this.f35457d.get(oleVar);
            if (str2 == null) {
                StringBuilder sb = new StringBuilder();
                int i2 = this.f35459f;
                this.f35459f = i2 + 1;
                String str3 = jwe.f35409a;
                sb.append(Integer.toString(i2, 36));
                sb.append("-");
                sb.append(str);
                str2 = sb.toString();
            }
            an5Var.m1015D(oleVar, str2);
            c1431pq.mo1018w(str, str2);
        }
        this.f35457d = an5Var.m1014C();
        this.f35458e = c1431pq.m23236d(false);
        in5 m14648p = kn5.m14648p();
        for (int i3 = 0; i3 < kn5Var.size(); i3++) {
            zle zleVar = (zle) kn5Var.get(i3);
            m14648p.m5133c(new zle(m13885c0(zleVar.f93654b), zleVar.f93655c, zleVar.f93656d, zleVar.f93657e));
        }
        yf8 m32885a = yf8Var.m32885a(new ame(m14648p.m11952g()));
        xle xleVar = m32885a.f89538G;
        if (xleVar.f86388H.isEmpty()) {
            return m32885a;
        }
        wle mo25490c = xleVar.mo26802a().mo25490c();
        qte it = xleVar.f86388H.values().iterator();
        while (it.hasNext()) {
            ule uleVar = (ule) it.next();
            mo25490c.mo25488a(new ule(m13885c0(uleVar.f75881a), uleVar.f75882b));
        }
        return m32885a.m32888d(mo25490c.mo25489b());
    }

    /* renamed from: c */
    public final void m13884c(bj5 bj5Var, int i, fx6 fx6Var) {
        long clearCallingIdentity = Binder.clearCallingIdentity();
        try {
            pv6 pv6Var = (pv6) this.f35454a.get();
            if (pv6Var != null && !pv6Var.m24088i()) {
                m13873R(new qz5((Object) this, (Object) bj5Var.asBinder(), (Object) fx6Var, i, (byte) 6));
            }
        } finally {
            Binder.restoreCallingIdentity(clearCallingIdentity);
        }
    }

    /* renamed from: c0 */
    public final ole m13885c0(ole oleVar) {
        String str = (String) this.f35457d.get(oleVar);
        if (str == null) {
            str = oleVar.f51230b;
        }
        int i = 0;
        while (true) {
            int i2 = oleVar.f51229a;
            nl4[] nl4VarArr = oleVar.f51232d;
            if (i >= i2) {
                return new ole(str, nl4VarArr);
            }
            if (nl4VarArr[i].f47414n != null) {
                nl4[] nl4VarArr2 = new nl4[i2];
                for (int i3 = 0; i3 < oleVar.f51229a; i3++) {
                    nl4 nl4Var = nl4VarArr[i3];
                    String str2 = nl4Var.f47414n;
                    String str3 = str2 != null ? (String) this.f35458e.get(str2) : null;
                    if (str3 != null) {
                        ml4 m17730a = nl4Var.m17730a();
                        m17730a.f44378m = str3;
                        nl4VarArr2[i3] = new nl4(m17730a);
                    } else {
                        nl4VarArr2[i3] = nl4Var;
                    }
                }
                return new ole(str, nl4VarArr2);
            }
            i++;
        }
    }

    /* renamed from: d */
    public final void m13886d(bj5 bj5Var, final int i, final u7a u7aVar, final int i2, final gx6 gx6Var) {
        long clearCallingIdentity = Binder.clearCallingIdentity();
        try {
            final pv6 pv6Var = (pv6) this.f35454a.get();
            if (pv6Var != null && !pv6Var.m24088i()) {
                final IBinder asBinder = bj5Var.asBinder();
                m13873R(new Runnable() { // from class: ww6
                    @Override // java.lang.Runnable
                    public final void run() {
                        iq2 iq2Var = jx6.this.f35455b;
                        ou6 m12032w = iq2Var.m12032w(asBinder);
                        if (m12032w == null || !iq2Var.m12011D(m12032w)) {
                            return;
                        }
                        u7a u7aVar2 = u7aVar;
                        pv6 pv6Var2 = pv6Var;
                        int i3 = i;
                        if (u7aVar2 != null) {
                            if (!iq2Var.m12014G(m12032w, u7aVar2)) {
                                jx6.m13868W(pv6Var2, m12032w, i3, new a8a(-4));
                                return;
                            }
                        } else if (!iq2Var.m12013F(m12032w, i2)) {
                            jx6.m13868W(pv6Var2, m12032w, i3, new a8a(-4));
                            return;
                        }
                        gx6Var.mo1736i(pv6Var2, m12032w, i3);
                    }
                });
            }
        } finally {
            Binder.restoreCallingIdentity(clearCallingIdentity);
        }
    }

    /* renamed from: f */
    public final int m13887f(ou6 ou6Var, cg8 cg8Var, int i) {
        if (cg8Var.mo3654m0(17)) {
            iq2 iq2Var = this.f35455b;
            if (!iq2Var.m12012E(ou6Var, 17) && iq2Var.m12012E(ou6Var, 16)) {
                return cg8Var.mo3652l0() + i;
            }
        }
        return i;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        long clearCallingIdentity;
        boolean z;
        Bundle bundle;
        final byte b = 1;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaSession");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaSession");
            return true;
        }
        final byte b2 = 5;
        byte b3 = 7;
        byte b4 = 8;
        byte b5 = 10;
        final byte b6 = 2;
        final byte b7 = 0;
        switch (i) {
            case 3002:
                bj5 m33113a = ym6.m33113a(parcel.readStrongBinder());
                int readInt = parcel.readInt();
                float readFloat = parcel.readFloat();
                if (m33113a != null && readFloat >= 0.0f && readFloat <= 1.0f) {
                    m13882b(m33113a, readInt, 24, m13869X(new C1051mc(readFloat, (byte) 4)));
                }
                return true;
            case 3003:
                bj5 m33113a2 = ym6.m33113a(parcel.readStrongBinder());
                int readInt2 = parcel.readInt();
                int readInt3 = parcel.readInt();
                if (m33113a2 != null && readInt3 >= 0) {
                    m13882b(m33113a2, readInt2, 25, m13869X(new C1570tf(readInt3, b5)));
                    return true;
                }
                return true;
            case 3004:
                bj5 m33113a3 = ym6.m33113a(parcel.readStrongBinder());
                int readInt4 = parcel.readInt();
                if (m33113a3 != null) {
                    m13882b(m33113a3, readInt4, 26, m13869X(new jr6((byte) 10)));
                    return true;
                }
                return true;
            case 3005:
                bj5 m33113a4 = ym6.m33113a(parcel.readStrongBinder());
                int readInt5 = parcel.readInt();
                if (m33113a4 != null) {
                    m13882b(m33113a4, readInt5, 26, m13869X(new jr6((byte) 14)));
                    return true;
                }
                return true;
            case 3006:
                bj5 m33113a5 = ym6.m33113a(parcel.readStrongBinder());
                int readInt6 = parcel.readInt();
                boolean z2 = parcel.readInt() != 0;
                if (m33113a5 != null) {
                    m13882b(m33113a5, readInt6, 26, m13869X(new a34((byte) 4, z2)));
                    return true;
                }
                return true;
            case 3007:
                m13878Y(ym6.m33113a(parcel.readStrongBinder()), parcel.readInt(), (Bundle) dah.m4699a(parcel, Bundle.CREATOR), true);
                return true;
            case 3008:
                bj5 m33113a6 = ym6.m33113a(parcel.readStrongBinder());
                int readInt7 = parcel.readInt();
                Bundle bundle2 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                long readLong = parcel.readLong();
                if (m33113a6 != null && bundle2 != null) {
                    m13882b(m33113a6, readInt7, 31, new xw6(new tf6(new bx1((Object) bundle2, readLong, (byte) 9), new jr6((byte) 28), b3), b));
                    return true;
                }
                return true;
            case 3009:
                m13878Y(ym6.m33113a(parcel.readStrongBinder()), parcel.readInt(), (Bundle) dah.m4699a(parcel, Bundle.CREATOR), parcel.readInt() != 0);
                return true;
            case 3010:
                m13879Z(ym6.m33113a(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), true);
                return true;
            case 3011:
                m13879Z(ym6.m33113a(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), parcel.readInt() != 0);
                return true;
            case 3012:
                bj5 m33113a7 = ym6.m33113a(parcel.readStrongBinder());
                int readInt8 = parcel.readInt();
                IBinder readStrongBinder = parcel.readStrongBinder();
                int readInt9 = parcel.readInt();
                long readLong2 = parcel.readLong();
                if (m33113a7 != null && readStrongBinder != null && (readInt9 == -1 || readInt9 >= 0)) {
                    m13882b(m33113a7, readInt8, 20, new xw6(new tf6(new C1757yg((Object) readStrongBinder, readInt9, readLong2, (byte) 5), new jr6((byte) 28), b3), b));
                    return true;
                }
                return true;
            case 3013:
                bj5 m33113a8 = ym6.m33113a(parcel.readStrongBinder());
                int readInt10 = parcel.readInt();
                boolean z3 = parcel.readInt() != 0;
                if (m33113a8 != null) {
                    m13882b(m33113a8, readInt10, 1, m13869X(new a34((byte) 3, z3)));
                    return true;
                }
                return true;
            case 3014:
                bj5 m33113a9 = ym6.m33113a(parcel.readStrongBinder());
                int readInt11 = parcel.readInt();
                Bundle bundle3 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                if (m33113a9 != null && bundle3 != null) {
                    try {
                        a8a m327a = a8a.m327a(bundle3);
                        clearCallingIdentity = Binder.clearCallingIdentity();
                        try {
                            pv6 pv6Var = (pv6) this.f35454a.get();
                            if (pv6Var != null && !pv6Var.m24088i()) {
                                m13873R(new qz5((Object) this, (Object) m33113a9.asBinder(), readInt11, (Object) m327a, (byte) 5));
                            }
                        } finally {
                        }
                    } catch (RuntimeException e) {
                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for SessionResult", e);
                    }
                }
                return true;
            case 3015:
                bj5 m33113a10 = ym6.m33113a(parcel.readStrongBinder());
                parcel.readInt();
                Bundle bundle4 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                WeakReference weakReference = this.f35454a;
                pv6 pv6Var2 = (pv6) weakReference.get();
                if (m33113a10 == null || bundle4 == null || pv6Var2 == null) {
                    vjh.m30146a(m33113a10);
                } else {
                    try {
                        Context context = pv6Var2.f61158f;
                        jq2 m13664a = jq2.m13664a(bundle4);
                        int callingUid = Binder.getCallingUid();
                        int callingPid = Binder.getCallingPid();
                        String str = m13664a.f34959c;
                        String[] packagesForUid = context.getPackageManager().getPackagesForUid(callingUid);
                        if (packagesForUid != null && packagesForUid.length != 0) {
                            for (String str2 : packagesForUid) {
                                if (!str2.equals(str)) {
                                }
                            }
                            y0g.m32563g("MediaSessionStub", "Ignoring connection from invalid package name " + str + " (uid=" + callingUid + ")");
                            vjh.m30146a(m33113a10);
                        }
                        clearCallingIdentity = Binder.clearCallingIdentity();
                        if (callingPid == 0) {
                            callingPid = m13664a.f34960d;
                        }
                        try {
                            hw6 hw6Var = new hw6(str, callingPid, callingUid);
                            boolean m30163e0 = vk9.m30160d0(context).m30163e0(hw6Var);
                            int i3 = m13664a.f34957a;
                            int i4 = m13664a.f34958b;
                            ou6 ou6Var = new ou6(hw6Var, i3, i4, m30163e0, new cx6(m33113a10, i4), m13664a.f34961e);
                            pv6 pv6Var3 = (pv6) weakReference.get();
                            if (pv6Var3 == null || pv6Var3.m24088i()) {
                                vjh.m30146a(m33113a10);
                            } else {
                                this.f35456c.add(ou6Var);
                                jwe.m13831c0(pv6Var3.f61164l, new tw6(this, pv6Var3, ou6Var, m33113a10, (byte) 0));
                            }
                        } finally {
                        }
                    } catch (RuntimeException e2) {
                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for ConnectionRequest", e2);
                    }
                }
                return true;
            case 3016:
                bj5 m33113a11 = ym6.m33113a(parcel.readStrongBinder());
                int readInt12 = parcel.readInt();
                Parcelable.Creator creator = Bundle.CREATOR;
                m13871P(m33113a11, readInt12, (Bundle) dah.m4699a(parcel, creator), (Bundle) dah.m4699a(parcel, creator), false);
                return true;
            case 3017:
                bj5 m33113a12 = ym6.m33113a(parcel.readStrongBinder());
                int readInt13 = parcel.readInt();
                int readInt14 = parcel.readInt();
                if (m33113a12 != null && (readInt14 == 2 || readInt14 == 0 || readInt14 == 1)) {
                    m13882b(m33113a12, readInt13, 15, m13869X(new C1570tf(readInt14, (byte) 9)));
                    return true;
                }
                return true;
            case 3018:
                bj5 m33113a13 = ym6.m33113a(parcel.readStrongBinder());
                int readInt15 = parcel.readInt();
                boolean z4 = parcel.readInt() != 0;
                if (m33113a13 != null) {
                    m13882b(m33113a13, readInt15, 14, m13869X(new a34(b2, z4)));
                    return true;
                }
                return true;
            case 3019:
                bj5 m33113a14 = ym6.m33113a(parcel.readStrongBinder());
                int readInt16 = parcel.readInt();
                int readInt17 = parcel.readInt();
                if (m33113a14 != null && readInt17 >= 0) {
                    m13882b(m33113a14, readInt16, 20, new rh6(new qw6(this, readInt17, (byte) 4), b3));
                    return true;
                }
                return true;
            case 3020:
                bj5 m33113a15 = ym6.m33113a(parcel.readStrongBinder());
                int readInt18 = parcel.readInt();
                int readInt19 = parcel.readInt();
                int readInt20 = parcel.readInt();
                if (m33113a15 != null && readInt19 >= 0 && readInt20 >= readInt19) {
                    m13882b(m33113a15, readInt18, 20, new rh6(new nw6(this, readInt19, readInt20), b3));
                    return true;
                }
                return true;
            case 3021:
                bj5 m33113a16 = ym6.m33113a(parcel.readStrongBinder());
                int readInt21 = parcel.readInt();
                if (m33113a16 != null) {
                    m13882b(m33113a16, readInt21, 20, m13869X(new jr6((byte) 23)));
                    return true;
                }
                return true;
            case 3022:
                bj5 m33113a17 = ym6.m33113a(parcel.readStrongBinder());
                int readInt22 = parcel.readInt();
                int readInt23 = parcel.readInt();
                int readInt24 = parcel.readInt();
                if (m33113a17 != null && readInt23 >= 0 && readInt24 >= 0) {
                    m13882b(m33113a17, readInt22, 20, m13869X(new qj0(readInt23, readInt24, (byte) 5)));
                    return true;
                }
                return true;
            case 3023:
                bj5 m33113a18 = ym6.m33113a(parcel.readStrongBinder());
                int readInt25 = parcel.readInt();
                final int readInt26 = parcel.readInt();
                final int readInt27 = parcel.readInt();
                final int readInt28 = parcel.readInt();
                if (m33113a18 != null && readInt26 >= 0 && readInt27 >= readInt26 && readInt28 >= 0) {
                    m13882b(m33113a18, readInt25, 20, m13869X(new cr2() { // from class: uw6
                        @Override // p000.cr2
                        public final void accept(Object obj) {
                            ((cg8) obj).mo3668t0(readInt26, readInt27, readInt28);
                        }
                    }));
                    return true;
                }
                return true;
            case 3024:
                bj5 m33113a19 = ym6.m33113a(parcel.readStrongBinder());
                int readInt29 = parcel.readInt();
                if (m33113a19 != null) {
                    m13884c(m33113a19, readInt29, new fx6(this) { // from class: rw6

                        /* renamed from: b */
                        public final /* synthetic */ jx6 f67313b;

                        {
                            this.f67313b = this;
                        }

                        @Override // p000.fx6
                        /* renamed from: a */
                        public final void mo1906a(ou6 ou6Var2, int i5) {
                            byte b8 = b;
                            jx6 jx6Var = this.f67313b;
                            switch (b8) {
                                case 0:
                                    jx6Var.m13874S(ou6Var2, i5, 11, jx6.m13869X(new jr6((byte) 26)));
                                    break;
                                case 1:
                                    jx6Var.m13872Q(ou6Var2, i5);
                                    break;
                                case 2:
                                    jx6Var.m13874S(ou6Var2, i5, 3, jx6.m13869X(new ax6((byte) 1)));
                                    break;
                                case 3:
                                    jx6Var.m13874S(ou6Var2, i5, 12, jx6.m13869X(new jr6((byte) 29)));
                                    break;
                                case 4:
                                    jx6Var.m13874S(ou6Var2, i5, 1, jx6.m13869X(new jr6((byte) 25)));
                                    break;
                                case 5:
                                    jx6Var.m13874S(ou6Var2, i5, 9, jx6.m13869X(new ax6((byte) 0)));
                                    break;
                                default:
                                    jx6Var.m13874S(ou6Var2, i5, 7, jx6.m13869X(new jr6((byte) 27)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3025:
                bj5 m33113a20 = ym6.m33113a(parcel.readStrongBinder());
                int readInt30 = parcel.readInt();
                if (m33113a20 != null) {
                    final byte b8 = 4;
                    m13884c(m33113a20, readInt30, new fx6(this) { // from class: rw6

                        /* renamed from: b */
                        public final /* synthetic */ jx6 f67313b;

                        {
                            this.f67313b = this;
                        }

                        @Override // p000.fx6
                        /* renamed from: a */
                        public final void mo1906a(ou6 ou6Var2, int i5) {
                            byte b82 = b8;
                            jx6 jx6Var = this.f67313b;
                            switch (b82) {
                                case 0:
                                    jx6Var.m13874S(ou6Var2, i5, 11, jx6.m13869X(new jr6((byte) 26)));
                                    break;
                                case 1:
                                    jx6Var.m13872Q(ou6Var2, i5);
                                    break;
                                case 2:
                                    jx6Var.m13874S(ou6Var2, i5, 3, jx6.m13869X(new ax6((byte) 1)));
                                    break;
                                case 3:
                                    jx6Var.m13874S(ou6Var2, i5, 12, jx6.m13869X(new jr6((byte) 29)));
                                    break;
                                case 4:
                                    jx6Var.m13874S(ou6Var2, i5, 1, jx6.m13869X(new jr6((byte) 25)));
                                    break;
                                case 5:
                                    jx6Var.m13874S(ou6Var2, i5, 9, jx6.m13869X(new ax6((byte) 0)));
                                    break;
                                default:
                                    jx6Var.m13874S(ou6Var2, i5, 7, jx6.m13869X(new jr6((byte) 27)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3026:
                bj5 m33113a21 = ym6.m33113a(parcel.readStrongBinder());
                int readInt31 = parcel.readInt();
                if (m33113a21 != null) {
                    m13882b(m33113a21, readInt31, 2, m13869X(new jr6((byte) 21)));
                    return true;
                }
                return true;
            case 3027:
                bj5 m33113a22 = ym6.m33113a(parcel.readStrongBinder());
                int readInt32 = parcel.readInt();
                Bundle bundle5 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                if (m33113a22 != null && bundle5 != null) {
                    try {
                        m13882b(m33113a22, readInt32, 13, m13869X(new rh6(new bf8(bundle5.getFloat(bf8.f5176e, 1.0f), bundle5.getFloat(bf8.f5177f, 1.0f)), (byte) 6)));
                    } catch (RuntimeException e3) {
                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for PlaybackParameters", e3);
                    }
                }
                return true;
            case 3028:
                bj5 m33113a23 = ym6.m33113a(parcel.readStrongBinder());
                int readInt33 = parcel.readInt();
                float readFloat2 = parcel.readFloat();
                if (m33113a23 != null && readFloat2 > 0.0f) {
                    m13882b(m33113a23, readInt33, 13, m13869X(new C1051mc(readFloat2, (byte) 3)));
                    return true;
                }
                return true;
            case 3029:
                bj5 m33113a24 = ym6.m33113a(parcel.readStrongBinder());
                int readInt34 = parcel.readInt();
                final Bundle bundle6 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                if (m33113a24 != null && bundle6 != null) {
                    m13882b(m33113a24, readInt34, 20, new xw6(new tf6(new gx6() { // from class: sw6
                        @Override // p000.gx6
                        /* renamed from: i */
                        public final Object mo1736i(pv6 pv6Var4, ou6 ou6Var2, int i5) {
                            byte b9 = b6;
                            Bundle bundle7 = bundle6;
                            switch (b9) {
                                case 0:
                                    try {
                                        return pv6Var4.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle7)));
                                    } catch (RuntimeException e4) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return m8h.m16234b(e4);
                                    }
                                case 1:
                                    try {
                                        return pv6Var4.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle7)));
                                    } catch (RuntimeException e5) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return m8h.m16234b(e5);
                                    }
                                case 2:
                                    try {
                                        return pv6Var4.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle7)));
                                    } catch (RuntimeException e6) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return m8h.m16234b(e6);
                                    }
                                default:
                                    try {
                                        gr6 m9162b = gr6.m9162b(ou6Var2.f57204c, bundle7);
                                        pv6Var4.m24098t();
                                        pv6Var4.f61172t.mo3648j0(m9162b);
                                        return m8h.m16235c(new a8a(0));
                                    } catch (RuntimeException e7) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return m8h.m16234b(e7);
                                    }
                            }
                        }
                    }, new jr6((byte) 16), b4), b));
                    return true;
                }
                return true;
            case 3030:
                bj5 m33113a25 = ym6.m33113a(parcel.readStrongBinder());
                int readInt35 = parcel.readInt();
                int readInt36 = parcel.readInt();
                final Bundle bundle7 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                if (m33113a25 != null && bundle7 != null && readInt36 >= 0) {
                    m13882b(m33113a25, readInt35, 20, new xw6(new tf6(new gx6() { // from class: sw6
                        @Override // p000.gx6
                        /* renamed from: i */
                        public final Object mo1736i(pv6 pv6Var4, ou6 ou6Var2, int i5) {
                            byte b9 = b7;
                            Bundle bundle72 = bundle7;
                            switch (b9) {
                                case 0:
                                    try {
                                        return pv6Var4.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle72)));
                                    } catch (RuntimeException e4) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return m8h.m16234b(e4);
                                    }
                                case 1:
                                    try {
                                        return pv6Var4.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle72)));
                                    } catch (RuntimeException e5) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return m8h.m16234b(e5);
                                    }
                                case 2:
                                    try {
                                        return pv6Var4.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle72)));
                                    } catch (RuntimeException e6) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return m8h.m16234b(e6);
                                    }
                                default:
                                    try {
                                        gr6 m9162b = gr6.m9162b(ou6Var2.f57204c, bundle72);
                                        pv6Var4.m24098t();
                                        pv6Var4.f61172t.mo3648j0(m9162b);
                                        return m8h.m16235c(new a8a(0));
                                    } catch (RuntimeException e7) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return m8h.m16234b(e7);
                                    }
                            }
                        }
                    }, new qw6(this, readInt36, (byte) 1), b4), b));
                    return true;
                }
                return true;
            case 3031:
                bj5 m33113a26 = ym6.m33113a(parcel.readStrongBinder());
                int readInt37 = parcel.readInt();
                final IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (m33113a26 != null && readStrongBinder2 != null) {
                    m13882b(m33113a26, readInt37, 20, new xw6(new tf6(new gx6() { // from class: pw6
                        @Override // p000.gx6
                        /* renamed from: i */
                        public final Object mo1736i(pv6 pv6Var4, ou6 ou6Var2, int i5) {
                            byte b9 = b6;
                            int i6 = 0;
                            IBinder iBinder = readStrongBinder2;
                            switch (b9) {
                                case 0:
                                    try {
                                        kn5 m26481a = s01.m26481a(iBinder);
                                        in5 m14648p = kn5.m14648p();
                                        while (i6 < m26481a.size()) {
                                            Bundle bundle8 = (Bundle) m26481a.get(i6);
                                            bundle8.getClass();
                                            m14648p.m5133c(yq6.m33166a(ou6Var2.f57204c, bundle8));
                                            i6++;
                                        }
                                        return pv6Var4.m24089k(ou6Var2, m14648p.m11952g());
                                    } catch (RuntimeException e4) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return m8h.m16234b(e4);
                                    }
                                case 1:
                                    try {
                                        kn5 m26481a2 = s01.m26481a(iBinder);
                                        in5 m14648p2 = kn5.m14648p();
                                        while (i6 < m26481a2.size()) {
                                            Bundle bundle9 = (Bundle) m26481a2.get(i6);
                                            bundle9.getClass();
                                            m14648p2.m5133c(yq6.m33166a(ou6Var2.f57204c, bundle9));
                                            i6++;
                                        }
                                        return pv6Var4.m24089k(ou6Var2, m14648p2.m11952g());
                                    } catch (RuntimeException e5) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return m8h.m16234b(e5);
                                    }
                                default:
                                    try {
                                        kn5 m26481a3 = s01.m26481a(iBinder);
                                        in5 m14648p3 = kn5.m14648p();
                                        while (i6 < m26481a3.size()) {
                                            Bundle bundle10 = (Bundle) m26481a3.get(i6);
                                            bundle10.getClass();
                                            m14648p3.m5133c(yq6.m33166a(ou6Var2.f57204c, bundle10));
                                            i6++;
                                        }
                                        return pv6Var4.m24089k(ou6Var2, m14648p3.m11952g());
                                    } catch (RuntimeException e6) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return m8h.m16234b(e6);
                                    }
                            }
                        }
                    }, new jr6((byte) 15), b4), b));
                    return true;
                }
                return true;
            case 3032:
                bj5 m33113a27 = ym6.m33113a(parcel.readStrongBinder());
                int readInt38 = parcel.readInt();
                int readInt39 = parcel.readInt();
                final IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (m33113a27 != null && readStrongBinder3 != null && readInt39 >= 0) {
                    m13882b(m33113a27, readInt38, 20, new xw6(new tf6(new gx6() { // from class: pw6
                        @Override // p000.gx6
                        /* renamed from: i */
                        public final Object mo1736i(pv6 pv6Var4, ou6 ou6Var2, int i5) {
                            byte b9 = b;
                            int i6 = 0;
                            IBinder iBinder = readStrongBinder3;
                            switch (b9) {
                                case 0:
                                    try {
                                        kn5 m26481a = s01.m26481a(iBinder);
                                        in5 m14648p = kn5.m14648p();
                                        while (i6 < m26481a.size()) {
                                            Bundle bundle8 = (Bundle) m26481a.get(i6);
                                            bundle8.getClass();
                                            m14648p.m5133c(yq6.m33166a(ou6Var2.f57204c, bundle8));
                                            i6++;
                                        }
                                        return pv6Var4.m24089k(ou6Var2, m14648p.m11952g());
                                    } catch (RuntimeException e4) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return m8h.m16234b(e4);
                                    }
                                case 1:
                                    try {
                                        kn5 m26481a2 = s01.m26481a(iBinder);
                                        in5 m14648p2 = kn5.m14648p();
                                        while (i6 < m26481a2.size()) {
                                            Bundle bundle9 = (Bundle) m26481a2.get(i6);
                                            bundle9.getClass();
                                            m14648p2.m5133c(yq6.m33166a(ou6Var2.f57204c, bundle9));
                                            i6++;
                                        }
                                        return pv6Var4.m24089k(ou6Var2, m14648p2.m11952g());
                                    } catch (RuntimeException e5) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return m8h.m16234b(e5);
                                    }
                                default:
                                    try {
                                        kn5 m26481a3 = s01.m26481a(iBinder);
                                        in5 m14648p3 = kn5.m14648p();
                                        while (i6 < m26481a3.size()) {
                                            Bundle bundle10 = (Bundle) m26481a3.get(i6);
                                            bundle10.getClass();
                                            m14648p3.m5133c(yq6.m33166a(ou6Var2.f57204c, bundle10));
                                            i6++;
                                        }
                                        return pv6Var4.m24089k(ou6Var2, m14648p3.m11952g());
                                    } catch (RuntimeException e6) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return m8h.m16234b(e6);
                                    }
                            }
                        }
                    }, new qw6(this, readInt39, (byte) 3), b4), b));
                    return true;
                }
                return true;
            case 3033:
                bj5 m33113a28 = ym6.m33113a(parcel.readStrongBinder());
                int readInt40 = parcel.readInt();
                final Bundle bundle8 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                if (m33113a28 != null && bundle8 != null) {
                    final byte b9 = 3;
                    m13882b(m33113a28, readInt40, 19, new xw6(new gx6() { // from class: sw6
                        @Override // p000.gx6
                        /* renamed from: i */
                        public final Object mo1736i(pv6 pv6Var4, ou6 ou6Var2, int i5) {
                            byte b92 = b9;
                            Bundle bundle72 = bundle8;
                            switch (b92) {
                                case 0:
                                    try {
                                        return pv6Var4.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle72)));
                                    } catch (RuntimeException e4) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return m8h.m16234b(e4);
                                    }
                                case 1:
                                    try {
                                        return pv6Var4.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle72)));
                                    } catch (RuntimeException e5) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return m8h.m16234b(e5);
                                    }
                                case 2:
                                    try {
                                        return pv6Var4.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle72)));
                                    } catch (RuntimeException e6) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return m8h.m16234b(e6);
                                    }
                                default:
                                    try {
                                        gr6 m9162b = gr6.m9162b(ou6Var2.f57204c, bundle72);
                                        pv6Var4.m24098t();
                                        pv6Var4.f61172t.mo3648j0(m9162b);
                                        return m8h.m16235c(new a8a(0));
                                    } catch (RuntimeException e7) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return m8h.m16234b(e7);
                                    }
                            }
                        }
                    }, b));
                    return true;
                }
                return true;
            case 3034:
                bj5 m33113a29 = ym6.m33113a(parcel.readStrongBinder());
                int readInt41 = parcel.readInt();
                if (m33113a29 != null) {
                    m13884c(m33113a29, readInt41, new fx6(this) { // from class: rw6

                        /* renamed from: b */
                        public final /* synthetic */ jx6 f67313b;

                        {
                            this.f67313b = this;
                        }

                        @Override // p000.fx6
                        /* renamed from: a */
                        public final void mo1906a(ou6 ou6Var2, int i5) {
                            byte b82 = b6;
                            jx6 jx6Var = this.f67313b;
                            switch (b82) {
                                case 0:
                                    jx6Var.m13874S(ou6Var2, i5, 11, jx6.m13869X(new jr6((byte) 26)));
                                    break;
                                case 1:
                                    jx6Var.m13872Q(ou6Var2, i5);
                                    break;
                                case 2:
                                    jx6Var.m13874S(ou6Var2, i5, 3, jx6.m13869X(new ax6((byte) 1)));
                                    break;
                                case 3:
                                    jx6Var.m13874S(ou6Var2, i5, 12, jx6.m13869X(new jr6((byte) 29)));
                                    break;
                                case 4:
                                    jx6Var.m13874S(ou6Var2, i5, 1, jx6.m13869X(new jr6((byte) 25)));
                                    break;
                                case 5:
                                    jx6Var.m13874S(ou6Var2, i5, 9, jx6.m13869X(new ax6((byte) 0)));
                                    break;
                                default:
                                    jx6Var.m13874S(ou6Var2, i5, 7, jx6.m13869X(new jr6((byte) 27)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3035:
                bj5 m33113a30 = ym6.m33113a(parcel.readStrongBinder());
                parcel.readInt();
                if (m33113a30 != null) {
                    clearCallingIdentity = Binder.clearCallingIdentity();
                    try {
                        pv6 pv6Var4 = (pv6) this.f35454a.get();
                        if (pv6Var4 != null && !pv6Var4.m24088i()) {
                            final IBinder asBinder = m33113a30.asBinder();
                            m13873R(new Runnable(this) { // from class: ow6

                                /* renamed from: b */
                                public final /* synthetic */ jx6 f57339b;

                                {
                                    this.f57339b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b10 = b7;
                                    IBinder iBinder = asBinder;
                                    jx6 jx6Var = this.f57339b;
                                    switch (b10) {
                                        case 0:
                                            iq2 iq2Var = jx6Var.f35455b;
                                            iq2Var.m12020N();
                                            ou6 m12032w = iq2Var.m12032w(iBinder);
                                            if (m12032w != null) {
                                                iq2Var.m12017K(m12032w);
                                                break;
                                            }
                                            break;
                                        default:
                                            iq2 iq2Var2 = jx6Var.f35455b;
                                            ou6 m12032w2 = iq2Var2.m12032w(iBinder);
                                            if (m12032w2 != null) {
                                                iq2Var2.m12028s(m12032w2);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                        return true;
                    } finally {
                    }
                }
                return true;
            case 3036:
                bj5 m33113a31 = ym6.m33113a(parcel.readStrongBinder());
                int readInt42 = parcel.readInt();
                if (m33113a31 != null) {
                    m13882b(m33113a31, readInt42, 4, m13869X(new jr6((byte) 20)));
                    return true;
                }
                return true;
            case 3037:
                bj5 m33113a32 = ym6.m33113a(parcel.readStrongBinder());
                int readInt43 = parcel.readInt();
                int readInt44 = parcel.readInt();
                if (m33113a32 != null && readInt44 >= 0) {
                    m13882b(m33113a32, readInt43, 10, new rh6(new qw6(this, readInt44, (byte) 0), b3));
                    return true;
                }
                return true;
            case 3038:
                bj5 m33113a33 = ym6.m33113a(parcel.readStrongBinder());
                int readInt45 = parcel.readInt();
                long readLong3 = parcel.readLong();
                if (m33113a33 != null) {
                    m13882b(m33113a33, readInt45, 5, m13869X(new f60(b, readLong3)));
                    return true;
                }
                return true;
            case 3039:
                bj5 m33113a34 = ym6.m33113a(parcel.readStrongBinder());
                int readInt46 = parcel.readInt();
                int readInt47 = parcel.readInt();
                long readLong4 = parcel.readLong();
                if (m33113a34 != null && readInt47 >= 0) {
                    m13882b(m33113a34, readInt46, 10, new rh6(new C1757yg((Object) this, readInt47, readLong4, (byte) 4), b3));
                    return true;
                }
                return true;
            case 3040:
                bj5 m33113a35 = ym6.m33113a(parcel.readStrongBinder());
                int readInt48 = parcel.readInt();
                if (m33113a35 != null) {
                    m13884c(m33113a35, readInt48, new fx6(this) { // from class: rw6

                        /* renamed from: b */
                        public final /* synthetic */ jx6 f67313b;

                        {
                            this.f67313b = this;
                        }

                        @Override // p000.fx6
                        /* renamed from: a */
                        public final void mo1906a(ou6 ou6Var2, int i5) {
                            byte b82 = b7;
                            jx6 jx6Var = this.f67313b;
                            switch (b82) {
                                case 0:
                                    jx6Var.m13874S(ou6Var2, i5, 11, jx6.m13869X(new jr6((byte) 26)));
                                    break;
                                case 1:
                                    jx6Var.m13872Q(ou6Var2, i5);
                                    break;
                                case 2:
                                    jx6Var.m13874S(ou6Var2, i5, 3, jx6.m13869X(new ax6((byte) 1)));
                                    break;
                                case 3:
                                    jx6Var.m13874S(ou6Var2, i5, 12, jx6.m13869X(new jr6((byte) 29)));
                                    break;
                                case 4:
                                    jx6Var.m13874S(ou6Var2, i5, 1, jx6.m13869X(new jr6((byte) 25)));
                                    break;
                                case 5:
                                    jx6Var.m13874S(ou6Var2, i5, 9, jx6.m13869X(new ax6((byte) 0)));
                                    break;
                                default:
                                    jx6Var.m13874S(ou6Var2, i5, 7, jx6.m13869X(new jr6((byte) 27)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3041:
                bj5 m33113a36 = ym6.m33113a(parcel.readStrongBinder());
                int readInt49 = parcel.readInt();
                if (m33113a36 != null) {
                    final byte b10 = 3;
                    m13884c(m33113a36, readInt49, new fx6(this) { // from class: rw6

                        /* renamed from: b */
                        public final /* synthetic */ jx6 f67313b;

                        {
                            this.f67313b = this;
                        }

                        @Override // p000.fx6
                        /* renamed from: a */
                        public final void mo1906a(ou6 ou6Var2, int i5) {
                            byte b82 = b10;
                            jx6 jx6Var = this.f67313b;
                            switch (b82) {
                                case 0:
                                    jx6Var.m13874S(ou6Var2, i5, 11, jx6.m13869X(new jr6((byte) 26)));
                                    break;
                                case 1:
                                    jx6Var.m13872Q(ou6Var2, i5);
                                    break;
                                case 2:
                                    jx6Var.m13874S(ou6Var2, i5, 3, jx6.m13869X(new ax6((byte) 1)));
                                    break;
                                case 3:
                                    jx6Var.m13874S(ou6Var2, i5, 12, jx6.m13869X(new jr6((byte) 29)));
                                    break;
                                case 4:
                                    jx6Var.m13874S(ou6Var2, i5, 1, jx6.m13869X(new jr6((byte) 25)));
                                    break;
                                case 5:
                                    jx6Var.m13874S(ou6Var2, i5, 9, jx6.m13869X(new ax6((byte) 0)));
                                    break;
                                default:
                                    jx6Var.m13874S(ou6Var2, i5, 7, jx6.m13869X(new jr6((byte) 27)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3042:
                bj5 m33113a37 = ym6.m33113a(parcel.readStrongBinder());
                int readInt50 = parcel.readInt();
                if (m33113a37 != null) {
                    m13882b(m33113a37, readInt50, 6, m13869X(new jr6((byte) 11)));
                    return true;
                }
                return true;
            case 3043:
                bj5 m33113a38 = ym6.m33113a(parcel.readStrongBinder());
                int readInt51 = parcel.readInt();
                if (m33113a38 != null) {
                    m13882b(m33113a38, readInt51, 8, m13869X(new jr6((byte) 8)));
                    return true;
                }
                return true;
            case 3044:
                bj5 m33113a39 = ym6.m33113a(parcel.readStrongBinder());
                int readInt52 = parcel.readInt();
                Surface surface = (Surface) dah.m4699a(parcel, Surface.CREATOR);
                if (m33113a39 != null) {
                    m13882b(m33113a39, readInt52, 27, m13869X(new tf6(this, surface, (byte) 6)));
                    return true;
                }
                return true;
            case 3045:
                bj5 m33113a40 = ym6.m33113a(parcel.readStrongBinder());
                if (m33113a40 != null) {
                    clearCallingIdentity = Binder.clearCallingIdentity();
                    try {
                        pv6 pv6Var5 = (pv6) this.f35454a.get();
                        if (pv6Var5 != null && !pv6Var5.m24088i()) {
                            final IBinder asBinder2 = m33113a40.asBinder();
                            m13873R(new Runnable(this) { // from class: ow6

                                /* renamed from: b */
                                public final /* synthetic */ jx6 f57339b;

                                {
                                    this.f57339b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b102 = b;
                                    IBinder iBinder = asBinder2;
                                    jx6 jx6Var = this.f57339b;
                                    switch (b102) {
                                        case 0:
                                            iq2 iq2Var = jx6Var.f35455b;
                                            iq2Var.m12020N();
                                            ou6 m12032w = iq2Var.m12032w(iBinder);
                                            if (m12032w != null) {
                                                iq2Var.m12017K(m12032w);
                                                break;
                                            }
                                            break;
                                        default:
                                            iq2 iq2Var2 = jx6Var.f35455b;
                                            ou6 m12032w2 = iq2Var2.m12032w(iBinder);
                                            if (m12032w2 != null) {
                                                iq2Var2.m12028s(m12032w2);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                        return true;
                    } finally {
                    }
                }
                return true;
            case 3046:
                bj5 m33113a41 = ym6.m33113a(parcel.readStrongBinder());
                int readInt53 = parcel.readInt();
                if (m33113a41 != null) {
                    final byte b11 = 6;
                    m13884c(m33113a41, readInt53, new fx6(this) { // from class: rw6

                        /* renamed from: b */
                        public final /* synthetic */ jx6 f67313b;

                        {
                            this.f67313b = this;
                        }

                        @Override // p000.fx6
                        /* renamed from: a */
                        public final void mo1906a(ou6 ou6Var2, int i5) {
                            byte b82 = b11;
                            jx6 jx6Var = this.f67313b;
                            switch (b82) {
                                case 0:
                                    jx6Var.m13874S(ou6Var2, i5, 11, jx6.m13869X(new jr6((byte) 26)));
                                    break;
                                case 1:
                                    jx6Var.m13872Q(ou6Var2, i5);
                                    break;
                                case 2:
                                    jx6Var.m13874S(ou6Var2, i5, 3, jx6.m13869X(new ax6((byte) 1)));
                                    break;
                                case 3:
                                    jx6Var.m13874S(ou6Var2, i5, 12, jx6.m13869X(new jr6((byte) 29)));
                                    break;
                                case 4:
                                    jx6Var.m13874S(ou6Var2, i5, 1, jx6.m13869X(new jr6((byte) 25)));
                                    break;
                                case 5:
                                    jx6Var.m13874S(ou6Var2, i5, 9, jx6.m13869X(new ax6((byte) 0)));
                                    break;
                                default:
                                    jx6Var.m13874S(ou6Var2, i5, 7, jx6.m13869X(new jr6((byte) 27)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3047:
                bj5 m33113a42 = ym6.m33113a(parcel.readStrongBinder());
                int readInt54 = parcel.readInt();
                if (m33113a42 != null) {
                    m13884c(m33113a42, readInt54, new fx6(this) { // from class: rw6

                        /* renamed from: b */
                        public final /* synthetic */ jx6 f67313b;

                        {
                            this.f67313b = this;
                        }

                        @Override // p000.fx6
                        /* renamed from: a */
                        public final void mo1906a(ou6 ou6Var2, int i5) {
                            byte b82 = b2;
                            jx6 jx6Var = this.f67313b;
                            switch (b82) {
                                case 0:
                                    jx6Var.m13874S(ou6Var2, i5, 11, jx6.m13869X(new jr6((byte) 26)));
                                    break;
                                case 1:
                                    jx6Var.m13872Q(ou6Var2, i5);
                                    break;
                                case 2:
                                    jx6Var.m13874S(ou6Var2, i5, 3, jx6.m13869X(new ax6((byte) 1)));
                                    break;
                                case 3:
                                    jx6Var.m13874S(ou6Var2, i5, 12, jx6.m13869X(new jr6((byte) 29)));
                                    break;
                                case 4:
                                    jx6Var.m13874S(ou6Var2, i5, 1, jx6.m13869X(new jr6((byte) 25)));
                                    break;
                                case 5:
                                    jx6Var.m13874S(ou6Var2, i5, 9, jx6.m13869X(new ax6((byte) 0)));
                                    break;
                                default:
                                    jx6Var.m13874S(ou6Var2, i5, 7, jx6.m13869X(new jr6((byte) 27)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3048:
                bj5 m33113a43 = ym6.m33113a(parcel.readStrongBinder());
                int readInt55 = parcel.readInt();
                Bundle bundle9 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                if (m33113a43 != null && bundle9 != null) {
                    try {
                        m13882b(m33113a43, readInt55, 29, m13869X(new tf6(this, xle.m32056b(bundle9), b2)));
                    } catch (RuntimeException e4) {
                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for TrackSelectionParameters", e4);
                    }
                }
                return true;
            case 3049:
                bj5 m33113a44 = ym6.m33113a(parcel.readStrongBinder());
                int readInt56 = parcel.readInt();
                String readString = parcel.readString();
                Bundle bundle10 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                if (m33113a44 != null && readString != null && bundle10 != null) {
                    if (TextUtils.isEmpty(readString)) {
                        y0g.m32563g("MediaSessionStub", "setRatingWithMediaId(): Ignoring empty mediaId");
                    } else {
                        try {
                            m13886d(m33113a44, readInt56, null, 40010, new xw6(new jr6(readString, m19.m16070a(bundle10), (byte) 13), b));
                        } catch (RuntimeException e5) {
                            y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for Rating", e5);
                        }
                    }
                }
                return true;
            case 3050:
                bj5 m33113a45 = ym6.m33113a(parcel.readStrongBinder());
                int readInt57 = parcel.readInt();
                Bundle bundle11 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                if (m33113a45 != null && bundle11 != null) {
                    try {
                        m13886d(m33113a45, readInt57, null, 40010, new xw6(new ax6(m19.m16070a(bundle11)), b));
                    } catch (RuntimeException e6) {
                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for Rating", e6);
                    }
                }
                return true;
            case 3051:
                bj5 m33113a46 = ym6.m33113a(parcel.readStrongBinder());
                int readInt58 = parcel.readInt();
                int readInt59 = parcel.readInt();
                int readInt60 = parcel.readInt();
                if (m33113a46 != null && readInt59 >= 0) {
                    m13882b(m33113a46, readInt58, 33, m13869X(new qj0(readInt59, readInt60, (byte) 4)));
                    return true;
                }
                return true;
            case 3052:
                bj5 m33113a47 = ym6.m33113a(parcel.readStrongBinder());
                int readInt61 = parcel.readInt();
                int readInt62 = parcel.readInt();
                if (m33113a47 != null) {
                    m13882b(m33113a47, readInt61, 34, m13869X(new C1570tf(readInt62, b4)));
                    return true;
                }
                return true;
            case 3053:
                bj5 m33113a48 = ym6.m33113a(parcel.readStrongBinder());
                int readInt63 = parcel.readInt();
                int readInt64 = parcel.readInt();
                if (m33113a48 != null) {
                    m13882b(m33113a48, readInt63, 34, m13869X(new C1570tf(readInt64, b3)));
                    return true;
                }
                return true;
            case 3054:
                bj5 m33113a49 = ym6.m33113a(parcel.readStrongBinder());
                int readInt65 = parcel.readInt();
                final boolean z5 = parcel.readInt() != 0;
                final int readInt66 = parcel.readInt();
                if (m33113a49 != null) {
                    m13882b(m33113a49, readInt65, 34, m13869X(new cr2() { // from class: vw6
                        @Override // p000.cr2
                        public final void accept(Object obj) {
                            ((cg8) obj).mo3593G(readInt66, z5);
                        }
                    }));
                    return true;
                }
                return true;
            case 3055:
                bj5 m33113a50 = ym6.m33113a(parcel.readStrongBinder());
                int readInt67 = parcel.readInt();
                int readInt68 = parcel.readInt();
                final Bundle bundle12 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                if (m33113a50 != null && bundle12 != null && readInt68 >= 0) {
                    m13882b(m33113a50, readInt67, 20, new xw6(new tf6(new gx6() { // from class: sw6
                        @Override // p000.gx6
                        /* renamed from: i */
                        public final Object mo1736i(pv6 pv6Var42, ou6 ou6Var2, int i5) {
                            byte b92 = b;
                            Bundle bundle72 = bundle12;
                            switch (b92) {
                                case 0:
                                    try {
                                        return pv6Var42.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle72)));
                                    } catch (RuntimeException e42) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e42);
                                        return m8h.m16234b(e42);
                                    }
                                case 1:
                                    try {
                                        return pv6Var42.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle72)));
                                    } catch (RuntimeException e52) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e52);
                                        return m8h.m16234b(e52);
                                    }
                                case 2:
                                    try {
                                        return pv6Var42.m24089k(ou6Var2, kn5.m14652u(yq6.m33166a(ou6Var2.f57204c, bundle72)));
                                    } catch (RuntimeException e62) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e62);
                                        return m8h.m16234b(e62);
                                    }
                                default:
                                    try {
                                        gr6 m9162b = gr6.m9162b(ou6Var2.f57204c, bundle72);
                                        pv6Var42.m24098t();
                                        pv6Var42.f61172t.mo3648j0(m9162b);
                                        return m8h.m16235c(new a8a(0));
                                    } catch (RuntimeException e7) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return m8h.m16234b(e7);
                                    }
                            }
                        }
                    }, new qw6(this, readInt68, (byte) 2), b4), b));
                    return true;
                }
                return true;
            case 3056:
                bj5 m33113a51 = ym6.m33113a(parcel.readStrongBinder());
                int readInt69 = parcel.readInt();
                int readInt70 = parcel.readInt();
                int readInt71 = parcel.readInt();
                final IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (m33113a51 != null && readStrongBinder4 != null && readInt70 >= 0 && readInt71 >= readInt70) {
                    m13882b(m33113a51, readInt69, 20, new xw6(new tf6(new gx6() { // from class: pw6
                        @Override // p000.gx6
                        /* renamed from: i */
                        public final Object mo1736i(pv6 pv6Var42, ou6 ou6Var2, int i5) {
                            byte b92 = b7;
                            int i6 = 0;
                            IBinder iBinder = readStrongBinder4;
                            switch (b92) {
                                case 0:
                                    try {
                                        kn5 m26481a = s01.m26481a(iBinder);
                                        in5 m14648p = kn5.m14648p();
                                        while (i6 < m26481a.size()) {
                                            Bundle bundle82 = (Bundle) m26481a.get(i6);
                                            bundle82.getClass();
                                            m14648p.m5133c(yq6.m33166a(ou6Var2.f57204c, bundle82));
                                            i6++;
                                        }
                                        return pv6Var42.m24089k(ou6Var2, m14648p.m11952g());
                                    } catch (RuntimeException e42) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e42);
                                        return m8h.m16234b(e42);
                                    }
                                case 1:
                                    try {
                                        kn5 m26481a2 = s01.m26481a(iBinder);
                                        in5 m14648p2 = kn5.m14648p();
                                        while (i6 < m26481a2.size()) {
                                            Bundle bundle92 = (Bundle) m26481a2.get(i6);
                                            bundle92.getClass();
                                            m14648p2.m5133c(yq6.m33166a(ou6Var2.f57204c, bundle92));
                                            i6++;
                                        }
                                        return pv6Var42.m24089k(ou6Var2, m14648p2.m11952g());
                                    } catch (RuntimeException e52) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e52);
                                        return m8h.m16234b(e52);
                                    }
                                default:
                                    try {
                                        kn5 m26481a3 = s01.m26481a(iBinder);
                                        in5 m14648p3 = kn5.m14648p();
                                        while (i6 < m26481a3.size()) {
                                            Bundle bundle102 = (Bundle) m26481a3.get(i6);
                                            bundle102.getClass();
                                            m14648p3.m5133c(yq6.m33166a(ou6Var2.f57204c, bundle102));
                                            i6++;
                                        }
                                        return pv6Var42.m24089k(ou6Var2, m14648p3.m11952g());
                                    } catch (RuntimeException e62) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e62);
                                        return m8h.m16234b(e62);
                                    }
                            }
                        }
                    }, new nw6(this, readInt70, readInt71), b4), b));
                    return true;
                }
                return true;
            case 3057:
                bj5 m33113a52 = ym6.m33113a(parcel.readStrongBinder());
                int readInt72 = parcel.readInt();
                Bundle bundle13 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                boolean z6 = parcel.readInt() != 0;
                if (m33113a52 != null && bundle13 != null) {
                    try {
                        m13882b(m33113a52, readInt72, 35, m13869X(new g21(b5, k10.m13954a(bundle13), z6)));
                    } catch (RuntimeException e7) {
                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for AudioAttributes", e7);
                    }
                }
                return true;
            case 3058:
                bj5 m33113a53 = ym6.m33113a(parcel.readStrongBinder());
                int readInt73 = parcel.readInt();
                if (m33113a53 != null) {
                    m13882b(m33113a53, readInt73, 24, m13869X(new jr6((byte) 7)));
                    return true;
                }
                return true;
            case 3059:
                bj5 m33113a54 = ym6.m33113a(parcel.readStrongBinder());
                int readInt74 = parcel.readInt();
                if (m33113a54 != null) {
                    m13882b(m33113a54, readInt74, 24, m13869X(new jr6((byte) 18)));
                    return true;
                }
                return true;
            case 3060:
                bj5 m33113a55 = ym6.m33113a(parcel.readStrongBinder());
                int readInt75 = parcel.readInt();
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle14 = (Bundle) dah.m4699a(parcel, creator2);
                Bundle bundle15 = (Bundle) dah.m4699a(parcel, creator2);
                if (parcel.readInt() != 0) {
                    bundle = bundle15;
                    z = true;
                } else {
                    z = false;
                    bundle = bundle15;
                }
                m13871P(m33113a55, readInt75, bundle14, bundle, z);
                return true;
            case 3061:
                bj5 m33113a56 = ym6.m33113a(parcel.readStrongBinder());
                int readInt76 = parcel.readInt();
                Surface surface2 = (Surface) dah.m4699a(parcel, Surface.CREATOR);
                int readInt77 = parcel.readInt();
                int readInt78 = parcel.readInt();
                if (m33113a56 != null) {
                    m13882b(m33113a56, readInt76, 27, m13869X(new tw0(this, surface2, readInt77, readInt78)));
                    return true;
                }
                return true;
            case 3062:
                bj5 m33113a57 = ym6.m33113a(parcel.readStrongBinder());
                int readInt79 = parcel.readInt();
                int readInt80 = parcel.readInt();
                int readInt81 = parcel.readInt();
                if (m33113a57 != null) {
                    m13882b(m33113a57, readInt79, 27, m13869X(new nw6(this, readInt80, readInt81)));
                    return true;
                }
                return true;
            default:
                ar6 ar6Var = null;
                switch (i) {
                    case 4001:
                        bj5 m33113a58 = ym6.m33113a(parcel.readStrongBinder());
                        int readInt82 = parcel.readInt();
                        Bundle bundle16 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                        if (m33113a58 != null) {
                            if (bundle16 != null) {
                                try {
                                    ar6Var = ar6.m1486a(bundle16);
                                } catch (RuntimeException e8) {
                                    y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e8);
                                }
                            }
                            m13886d(m33113a58, readInt82, null, 50000, new xw6(new jr6(ar6Var, (byte) 19), b7));
                        }
                        return true;
                    case 4002:
                        bj5 m33113a59 = ym6.m33113a(parcel.readStrongBinder());
                        int readInt83 = parcel.readInt();
                        String readString2 = parcel.readString();
                        if (m33113a59 != null) {
                            if (TextUtils.isEmpty(readString2)) {
                                y0g.m32563g("MediaSessionStub", "getItem(): Ignoring empty mediaId");
                                return true;
                            }
                            m13886d(m33113a59, readInt83, null, 50004, new xw6(new jr6(readString2, (byte) 12), b7));
                            return true;
                        }
                        return true;
                    case 4003:
                        bj5 m33113a60 = ym6.m33113a(parcel.readStrongBinder());
                        int readInt84 = parcel.readInt();
                        String readString3 = parcel.readString();
                        int readInt85 = parcel.readInt();
                        int readInt86 = parcel.readInt();
                        Bundle bundle17 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                        if (m33113a60 != null) {
                            if (TextUtils.isEmpty(readString3)) {
                                y0g.m32563g("MediaSessionStub", "getChildren(): Ignoring empty parentId");
                            } else if (readInt85 < 0) {
                                y0g.m32563g("MediaSessionStub", "getChildren(): Ignoring negative page");
                            } else if (readInt86 < 1) {
                                y0g.m32563g("MediaSessionStub", "getChildren(): Ignoring pageSize less than 1");
                            } else {
                                if (bundle17 != null) {
                                    try {
                                        ar6Var = ar6.m1486a(bundle17);
                                    } catch (RuntimeException e9) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e9);
                                    }
                                }
                                m13886d(m33113a60, readInt84, null, 50003, new xw6(new jr6(readString3, readInt85, readInt86, ar6Var, (byte) 6), b7));
                            }
                        }
                        return true;
                    case 4004:
                        bj5 m33113a61 = ym6.m33113a(parcel.readStrongBinder());
                        int readInt87 = parcel.readInt();
                        String readString4 = parcel.readString();
                        Bundle bundle18 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                        if (m33113a61 != null) {
                            if (TextUtils.isEmpty(readString4)) {
                                y0g.m32563g("MediaSessionStub", "search(): Ignoring empty query");
                            } else {
                                if (bundle18 != null) {
                                    try {
                                        ar6Var = ar6.m1486a(bundle18);
                                    } catch (RuntimeException e10) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e10);
                                    }
                                }
                                m13886d(m33113a61, readInt87, null, 50005, new xw6(new jr6(readString4, ar6Var, (byte) 24), b7));
                            }
                        }
                        return true;
                    case 4005:
                        bj5 m33113a62 = ym6.m33113a(parcel.readStrongBinder());
                        int readInt88 = parcel.readInt();
                        String readString5 = parcel.readString();
                        int readInt89 = parcel.readInt();
                        int readInt90 = parcel.readInt();
                        Bundle bundle19 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                        if (m33113a62 != null) {
                            if (TextUtils.isEmpty(readString5)) {
                                y0g.m32563g("MediaSessionStub", "getSearchResult(): Ignoring empty query");
                            } else if (readInt89 < 0) {
                                y0g.m32563g("MediaSessionStub", "getSearchResult(): Ignoring negative page");
                            } else if (readInt90 < 1) {
                                y0g.m32563g("MediaSessionStub", "getSearchResult(): Ignoring pageSize less than 1");
                            } else {
                                if (bundle19 != null) {
                                    try {
                                        ar6Var = ar6.m1486a(bundle19);
                                    } catch (RuntimeException e11) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e11);
                                    }
                                }
                                m13886d(m33113a62, readInt88, null, 50006, new xw6(new jr6(readString5, readInt89, readInt90, ar6Var, (byte) 17), b7));
                            }
                        }
                        return true;
                    case 4006:
                        bj5 m33113a63 = ym6.m33113a(parcel.readStrongBinder());
                        int readInt91 = parcel.readInt();
                        String readString6 = parcel.readString();
                        Bundle bundle20 = (Bundle) dah.m4699a(parcel, Bundle.CREATOR);
                        if (m33113a63 != null) {
                            if (TextUtils.isEmpty(readString6)) {
                                y0g.m32563g("MediaSessionStub", "subscribe(): Ignoring empty parentId");
                            } else {
                                if (bundle20 != null) {
                                    try {
                                        ar6Var = ar6.m1486a(bundle20);
                                    } catch (RuntimeException e12) {
                                        y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e12);
                                    }
                                }
                                m13886d(m33113a63, readInt91, null, 50001, new xw6(new jr6(readString6, ar6Var, (byte) 22), b7));
                            }
                        }
                        return true;
                    case 4007:
                        bj5 m33113a64 = ym6.m33113a(parcel.readStrongBinder());
                        int readInt92 = parcel.readInt();
                        String readString7 = parcel.readString();
                        if (m33113a64 != null) {
                            if (TextUtils.isEmpty(readString7)) {
                                y0g.m32563g("MediaSessionStub", "unsubscribe(): Ignoring empty parentId");
                                return true;
                            }
                            m13886d(m33113a64, readInt92, null, 50002, new xw6(new jr6(readString7, (byte) 5), b7));
                            return true;
                        }
                        return true;
                    default:
                        return super.onTransact(i, parcel, parcel2, i2);
                }
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
