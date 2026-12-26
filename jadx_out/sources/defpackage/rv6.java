package defpackage;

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
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rv6 extends Binder implements IInterface {
    public final WeakReference a;
    public final ot6 b;
    public final CopyOnWriteArraySet c;
    public m69 d;
    public s69 e;
    public int f;
    public rk5 i;
    public rk5 j;
    public int k;
    public dob l;
    public qv6 m;
    public pv6 n;

    public rv6(xt6 xt6Var) {
        attachInterface(this, "androidx.media3.session.IMediaSession");
        this.a = new WeakReference(xt6Var);
        this.b = new ot6(xt6Var);
        this.c = new CopyOnWriteArraySet();
        m69 m69Var = m69.r;
        this.d = m69Var;
        this.e = s69.h;
        this.i = m69Var;
        this.j = m69Var;
        this.k = 0;
    }

    public static void W(xt6 xt6Var, ts6 ts6Var, int i, z6a z6aVar) {
        try {
            ss6 ss6Var = ts6Var.e;
            ss6Var.getClass();
            ss6Var.g(i, z6aVar);
            xt6Var.c.a(true, true);
        } catch (RemoteException e) {
            pbd.g("MediaSessionStub", "Failed to send result to controller " + ts6Var, e);
        }
    }

    public static pt6 X(yq2 yq2Var) {
        return new pt6(new pt6(yq2Var, (byte) 4), (byte) 3);
    }

    public static a46 e(xt6 xt6Var, ts6 ts6Var, int i, ov6 ov6Var, yq2 yq2Var) {
        if (xt6Var.i()) {
            return pk5.b;
        }
        a46 a46Var = (a46) ov6Var.q(xt6Var, ts6Var, i);
        u7a u7aVar = new u7a();
        a46Var.a(new cv6(xt6Var, u7aVar, yq2Var, a46Var), bk3.a);
        return u7aVar;
    }

    public final void P(tg5 tg5Var, int i, Bundle bundle, Bundle bundle2, boolean z) {
        t6a t6aVar;
        Bundle o = m8c.o(bundle2);
        if (tg5Var == null || bundle == null || o == null) {
            return;
        }
        try {
            int i2 = bundle.getInt(t6a.h, 0);
            if (i2 != 0) {
                t6aVar = new t6a(i2);
            } else {
                String string = bundle.getString(t6a.i);
                string.getClass();
                Bundle o2 = m8c.o(bundle.getBundle(t6a.j));
                if (o2 == null) {
                    o2 = Bundle.EMPTY;
                }
                t6aVar = new t6a(string, o2);
            }
            if (!lk2.i(t6aVar.b)) {
                d(tg5Var, i, t6aVar, 0, new gv6(new wu6(z, t6aVar, o), (byte) 1));
                return;
            }
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                xt6 xt6Var = (xt6) this.a.get();
                if (xt6Var != null && !xt6Var.i()) {
                    R(new df((Object) this, (Object) tg5Var.asBinder(), (Object) t6aVar, (Object) xt6Var, i, (Object) tg5Var, (byte) 6));
                }
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        } catch (RuntimeException e) {
            pbd.g("MediaSessionStub", "Ignoring malformed Bundle for SessionCommand", e);
        }
    }

    public final void Q(ts6 ts6Var, int i) {
        S(ts6Var, i, 1, X(new rt6(this, ts6Var, (byte) 5)));
    }

    public final void R(Runnable runnable) {
        xt6 xt6Var = (xt6) this.a.get();
        if (xt6Var != null) {
            m8c.X(xt6Var.l, runnable);
        }
    }

    public final void S(final ts6 ts6Var, final int i, int i2, final ov6 ov6Var) {
        WeakReference weakReference = this.a;
        xt6 xt6Var = (xt6) weakReference.get();
        if (xt6Var != null) {
            yqe.p(Looper.myLooper() == xt6Var.l.getLooper());
        }
        final xt6 xt6Var2 = (xt6) weakReference.get();
        if (xt6Var2 == null || xt6Var2.i()) {
            return;
        }
        ot6 ot6Var = this.b;
        if (ot6Var.b0(ts6Var)) {
            if (!ot6Var.d0(ts6Var, i2)) {
                W(xt6Var2, ts6Var, i, new z6a(-4));
                return;
            }
            r2f r2fVar = xt6Var2.e;
            xt6Var2.q(ts6Var);
            r2fVar.getClass();
            if (i2 != 27) {
                ot6Var.c(ts6Var, i2, new eq2() { // from class: iv6
                    @Override // defpackage.eq2
                    public final a46 run() {
                        return (a46) ov6.this.q(xt6Var2, ts6Var, i);
                    }
                });
            } else {
                ov6Var.q(xt6Var2, ts6Var, i);
                ot6Var.c(ts6Var, i2, new hv6());
            }
        }
    }

    public final void T() {
        this.a.clear();
        ot6 ot6Var = this.b;
        ((WeakReference) ot6Var.d).clear();
        bl5 O = ot6Var.O();
        int size = O.size();
        int i = 0;
        while (i < size) {
            Object obj = O.get(i);
            i++;
            ts6 ts6Var = (ts6) obj;
            ot6Var.k0(ts6Var);
            ss6 ss6Var = ts6Var.e;
            if (ss6Var != null) {
                ss6Var.e();
            }
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.c;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ss6 ss6Var2 = ((ts6) it.next()).e;
            if (ss6Var2 != null) {
                ss6Var2.e();
            }
        }
        copyOnWriteArraySet.clear();
    }

    public final void U(yd8 yd8Var, HashMap hashMap) {
        String str;
        Object obj = yd8Var.d;
        if (obj == null || hashMap.containsKey(obj) || (str = (String) this.j.get(obj)) == null) {
            return;
        }
        hashMap.put(obj, str);
    }

    public final void V(yd8 yd8Var, HashMap hashMap) {
        String str;
        Object obj = yd8Var.a;
        if (obj == null || hashMap.containsKey(obj) || (str = (String) this.i.get(obj)) == null) {
            return;
        }
        hashMap.put(obj, str);
    }

    public final void Y(tg5 tg5Var, int i, Bundle bundle, boolean z) {
        if (tg5Var == null || bundle == null) {
            return;
        }
        b(tg5Var, i, 31, new gv6(new rt6(new r11((byte) 9, bundle, z), new wu6((byte) 23), (byte) 3), (byte) 1));
    }

    public final void Z(tg5 tg5Var, int i, IBinder iBinder, boolean z) {
        if (tg5Var == null || iBinder == null) {
            return;
        }
        b(tg5Var, i, 20, new gv6(new rt6(new r11((byte) 11, iBinder, z), new wu6((byte) 23), (byte) 3), (byte) 1));
    }

    public final yd8 a(yd8 yd8Var) {
        Object obj;
        Object obj2 = yd8Var.a;
        if (obj2 == null) {
            obj2 = null;
            obj = null;
        } else {
            String str = (String) this.i.get(obj2);
            if (str != null) {
                obj2 = str;
            }
            obj = null;
        }
        int i = yd8Var.b;
        Object obj3 = obj;
        cp6 cp6Var = yd8Var.c;
        Object obj4 = yd8Var.d;
        if (obj4 != null) {
            Object obj5 = (String) this.j.get(obj4);
            if (obj5 == null) {
                obj5 = obj4;
            }
            obj3 = obj5;
        }
        return new yd8(obj2, i, cp6Var, obj3, yd8Var.e, yd8Var.f, yd8Var.g, yd8Var.h, yd8Var.i);
    }

    public final ge8 a0(ge8 ge8Var) {
        qv6 qv6Var;
        eyb eybVar;
        boolean z;
        dob dobVar = ge8Var.j;
        yd8 yd8Var = ge8Var.d;
        yd8 yd8Var2 = ge8Var.e;
        y6a y6aVar = ge8Var.c;
        if (dobVar.p()) {
            return ge8Var;
        }
        if (!Objects.equals(this.l, dobVar) || (qv6Var = this.m) == null) {
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            cob cobVar = new cob();
            for (int i = 0; i < dobVar.o(); i++) {
                dobVar.n(i, cobVar);
                Object obj = cobVar.a;
                if (obj != null && !hashMap.containsKey(obj)) {
                    String str = (String) this.i.get(cobVar.a);
                    Object obj2 = cobVar.a;
                    if (str == null) {
                        int i2 = this.k;
                        this.k = i2 + 1;
                        String str2 = m8c.a;
                        str = Integer.toString(i2, 36);
                    }
                    hashMap.put(obj2, str);
                }
            }
            aob aobVar = new aob();
            for (int i3 = 0; i3 < dobVar.h(); i3++) {
                dobVar.f(i3, aobVar, true);
                Object obj3 = aobVar.b;
                if (obj3 != null && !hashMap2.containsKey(obj3)) {
                    String str3 = (String) this.j.get(aobVar.b);
                    Object obj4 = aobVar.b;
                    if (str3 == null) {
                        int i4 = this.k;
                        this.k = i4 + 1;
                        String str4 = m8c.a;
                        str3 = Integer.toString(i4, 36);
                    }
                    hashMap2.put(obj4, str3);
                }
                Object obj5 = aobVar.a;
                if (obj5 != null && !hashMap2.containsKey(obj5)) {
                    String str5 = (String) this.j.get(aobVar.a);
                    Object obj6 = aobVar.a;
                    if (str5 == null) {
                        int i5 = this.k;
                        this.k = i5 + 1;
                        String str6 = m8c.a;
                        str5 = Integer.toString(i5, 36);
                    }
                    hashMap2.put(obj6, str5);
                }
            }
            V(y6aVar.a, hashMap);
            V(yd8Var, hashMap);
            V(yd8Var2, hashMap);
            U(y6aVar.a, hashMap2);
            U(yd8Var, hashMap2);
            U(yd8Var2, hashMap2);
            this.i = rk5.f(hashMap);
            this.j = rk5.f(hashMap2);
            this.l = dobVar;
            qv6Var = new qv6(dobVar, this.i, this.j);
            this.m = qv6Var;
        }
        y6a y6aVar2 = new y6a(a(y6aVar.a), y6aVar.b, y6aVar.c, y6aVar.d, y6aVar.e, y6aVar.f, y6aVar.g, y6aVar.h, y6aVar.i, y6aVar.j);
        yd8 a = a(yd8Var);
        yd8 a2 = a(yd8Var2);
        i14 i14Var = ge8Var.a;
        int i6 = ge8Var.b;
        int i7 = ge8Var.f;
        kd8 kd8Var = ge8Var.g;
        int i8 = ge8Var.h;
        boolean z2 = ge8Var.i;
        int i9 = ge8Var.k;
        lcc lccVar = ge8Var.l;
        kp6 kp6Var = ge8Var.m;
        float f = ge8Var.n;
        float f2 = ge8Var.o;
        int i10 = ge8Var.p;
        p00 p00Var = ge8Var.q;
        g03 g03Var = ge8Var.r;
        ja3 ja3Var = ge8Var.s;
        int i11 = ge8Var.t;
        boolean z3 = ge8Var.u;
        boolean z4 = ge8Var.v;
        int i12 = ge8Var.w;
        boolean z5 = ge8Var.x;
        boolean z6 = ge8Var.y;
        int i13 = ge8Var.z;
        int i14 = ge8Var.A;
        kp6 kp6Var2 = ge8Var.B;
        long j = ge8Var.C;
        long j2 = ge8Var.D;
        long j3 = ge8Var.E;
        hyb hybVar = ge8Var.F;
        eyb eybVar2 = ge8Var.G;
        if (qv6Var.p()) {
            eybVar = eybVar2;
        } else {
            eybVar = eybVar2;
            if (y6aVar2.a.b >= qv6Var.e.o()) {
                z = false;
                yqe.p(z);
                return new ge8(i14Var, i6, y6aVar2, a, a2, i7, kd8Var, i8, z2, lccVar, qv6Var, i9, kp6Var, f, f2, p00Var, i10, g03Var, ja3Var, i11, z3, z4, i12, i13, i14, z5, z6, kp6Var2, j, j2, j3, hybVar, eybVar);
            }
        }
        z = true;
        yqe.p(z);
        return new ge8(i14Var, i6, y6aVar2, a, a2, i7, kd8Var, i8, z2, lccVar, qv6Var, i9, kp6Var, f, f2, p00Var, i10, g03Var, ja3Var, i11, z3, z4, i12, i13, i14, z5, z6, kp6Var2, j, j2, j3, hybVar, eybVar);
    }

    public final void b(tg5 tg5Var, int i, int i2, ov6 ov6Var) {
        c(tg5Var, i, new p14(this, i2, ov6Var));
    }

    public final ge8 b0(ge8 ge8Var) {
        bl5 bl5Var = ge8Var.F.a;
        qk5 qk5Var = new qk5(4);
        vp vpVar = new vp(4);
        for (int i = 0; i < bl5Var.size(); i++) {
            vxb vxbVar = ((gyb) bl5Var.get(i)).b;
            String str = vxbVar.b;
            String str2 = (String) this.d.get(vxbVar);
            if (str2 == null) {
                StringBuilder sb = new StringBuilder();
                int i2 = this.f;
                this.f = i2 + 1;
                String str3 = m8c.a;
                sb.append(Integer.toString(i2, 36));
                sb.append("-");
                sb.append(str);
                str2 = sb.toString();
            }
            qk5Var.E(vxbVar, str2);
            vpVar.w(str, str2);
        }
        this.d = qk5Var.D();
        this.e = vpVar.c(false);
        yk5 p = bl5.p();
        for (int i3 = 0; i3 < bl5Var.size(); i3++) {
            gyb gybVar = (gyb) bl5Var.get(i3);
            p.c(new gyb(c0(gybVar.b), gybVar.c, gybVar.d, gybVar.e));
        }
        ge8 a = ge8Var.a(new hyb(p.f()));
        eyb eybVar = a.G;
        if (eybVar.H.isEmpty()) {
            return a;
        }
        dyb c = eybVar.a().c();
        z5c it = eybVar.H.values().iterator();
        while (it.hasNext()) {
            byb bybVar = (byb) it.next();
            c.a(new byb(c0(bybVar.a), bybVar.b));
        }
        return a.d(c.b());
    }

    public final void c(tg5 tg5Var, int i, nv6 nv6Var) {
        long clearCallingIdentity = Binder.clearCallingIdentity();
        try {
            xt6 xt6Var = (xt6) this.a.get();
            if (xt6Var != null && !xt6Var.i()) {
                R(new ax5((Object) this, (Object) tg5Var.asBinder(), (Object) nv6Var, i, (byte) 6));
            }
        } finally {
            Binder.restoreCallingIdentity(clearCallingIdentity);
        }
    }

    public final vxb c0(vxb vxbVar) {
        String str = (String) this.d.get(vxbVar);
        if (str == null) {
            str = vxbVar.b;
        }
        int i = 0;
        while (true) {
            int i2 = vxbVar.a;
            uj4[] uj4VarArr = vxbVar.d;
            if (i >= i2) {
                return new vxb(str, uj4VarArr);
            }
            if (uj4VarArr[i].n != null) {
                uj4[] uj4VarArr2 = new uj4[i2];
                for (int i3 = 0; i3 < vxbVar.a; i3++) {
                    uj4 uj4Var = uj4VarArr[i3];
                    String str2 = uj4Var.n;
                    String str3 = str2 != null ? (String) this.e.get(str2) : null;
                    if (str3 != null) {
                        tj4 a = uj4Var.a();
                        a.m = str3;
                        uj4VarArr2[i3] = new uj4(a);
                    } else {
                        uj4VarArr2[i3] = uj4Var;
                    }
                }
                return new vxb(str, uj4VarArr2);
            }
            i++;
        }
    }

    public final void d(tg5 tg5Var, final int i, final t6a t6aVar, final int i2, final ov6 ov6Var) {
        long clearCallingIdentity = Binder.clearCallingIdentity();
        try {
            final xt6 xt6Var = (xt6) this.a.get();
            if (xt6Var != null && !xt6Var.i()) {
                final IBinder asBinder = tg5Var.asBinder();
                R(new Runnable() { // from class: fv6
                    @Override // java.lang.Runnable
                    public final void run() {
                        ot6 ot6Var = rv6.this.b;
                        ts6 P = ot6Var.P(asBinder);
                        if (P == null || !ot6Var.b0(P)) {
                            return;
                        }
                        t6a t6aVar2 = t6aVar;
                        xt6 xt6Var2 = xt6Var;
                        int i3 = i;
                        if (t6aVar2 != null) {
                            if (!ot6Var.f0(P, t6aVar2)) {
                                rv6.W(xt6Var2, P, i3, new z6a(-4));
                                return;
                            }
                        } else if (!ot6Var.e0(P, i2)) {
                            rv6.W(xt6Var2, P, i3, new z6a(-4));
                            return;
                        }
                        ov6Var.q(xt6Var2, P, i3);
                    }
                });
            }
        } finally {
            Binder.restoreCallingIdentity(clearCallingIdentity);
        }
    }

    public final int f(ts6 ts6Var, ke8 ke8Var, int i) {
        if (ke8Var.m0(17)) {
            ot6 ot6Var = this.b;
            if (!ot6Var.d0(ts6Var, 17) && ot6Var.d0(ts6Var, 16)) {
                return ke8Var.l0() + i;
            }
        }
        return i;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        tg5 tg5Var;
        Bundle bundle;
        boolean z;
        final byte b = 1;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaSession");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaSession");
            return true;
        }
        byte b2 = 14;
        byte b3 = 7;
        byte b4 = 19;
        final byte b5 = 4;
        byte b6 = 13;
        byte b7 = 10;
        final byte b8 = 2;
        byte b9 = 27;
        switch (i) {
            case 3002:
                tg5 a = bl6.a(parcel.readStrongBinder());
                int readInt = parcel.readInt();
                float readFloat = parcel.readFloat();
                if (a != null && readFloat >= 0.0f && readFloat <= 1.0f) {
                    b(a, readInt, 24, X(new m14(readFloat, (byte) 2)));
                }
                return true;
            case 3003:
                tg5 a2 = bl6.a(parcel.readStrongBinder());
                int readInt2 = parcel.readInt();
                int readInt3 = parcel.readInt();
                if (a2 != null && readInt3 >= 0) {
                    b(a2, readInt2, 25, X(new ie(readInt3, (byte) 9)));
                    return true;
                }
                return true;
            case 3004:
                tg5 a3 = bl6.a(parcel.readStrongBinder());
                int readInt4 = parcel.readInt();
                if (a3 != null) {
                    b(a3, readInt4, 26, X(new wu6((byte) 5)));
                    return true;
                }
                return true;
            case 3005:
                tg5 a4 = bl6.a(parcel.readStrongBinder());
                int readInt5 = parcel.readInt();
                if (a4 != null) {
                    b(a4, readInt5, 26, X(new wu6((byte) 9)));
                    return true;
                }
                return true;
            case 3006:
                tg5 a5 = bl6.a(parcel.readStrongBinder());
                int readInt6 = parcel.readInt();
                r11 = parcel.readInt() != 0;
                if (a5 != null) {
                    b(a5, readInt6, 26, X(new o14(b5, r11)));
                    return true;
                }
                return true;
            case 3007:
                Y(bl6.a(parcel.readStrongBinder()), parcel.readInt(), (Bundle) pje.a(parcel, Bundle.CREATOR), true);
                return true;
            case 3008:
                tg5 a6 = bl6.a(parcel.readStrongBinder());
                int readInt7 = parcel.readInt();
                Bundle bundle2 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                long readLong = parcel.readLong();
                if (a6 != null && bundle2 != null) {
                    b(a6, readInt7, 31, new gv6(new rt6(new bx1((Object) bundle2, readLong, (byte) 9), new wu6((byte) 23), (byte) 3), b));
                    return true;
                }
                return true;
            case 3009:
                Y(bl6.a(parcel.readStrongBinder()), parcel.readInt(), (Bundle) pje.a(parcel, Bundle.CREATOR), parcel.readInt() != 0);
                return true;
            case 3010:
                Z(bl6.a(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), true);
                return true;
            case 3011:
                Z(bl6.a(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), parcel.readInt() != 0);
                return true;
            case 3012:
                tg5 a7 = bl6.a(parcel.readStrongBinder());
                int readInt8 = parcel.readInt();
                IBinder readStrongBinder = parcel.readStrongBinder();
                int readInt9 = parcel.readInt();
                long readLong2 = parcel.readLong();
                if (a7 != null && readStrongBinder != null && (readInt9 == -1 || readInt9 >= 0)) {
                    b(a7, readInt8, 20, new gv6(new rt6(new vf((Object) readStrongBinder, readInt9, readLong2, (byte) 5), new wu6((byte) 23), (byte) 3), b));
                    return true;
                }
                return true;
            case 3013:
                tg5 a8 = bl6.a(parcel.readStrongBinder());
                int readInt10 = parcel.readInt();
                boolean z2 = parcel.readInt() != 0;
                if (a8 != null) {
                    b(a8, readInt10, 1, X(new o14((byte) 3, z2)));
                    return true;
                }
                return true;
            case 3014:
                tg5 a9 = bl6.a(parcel.readStrongBinder());
                int readInt11 = parcel.readInt();
                Bundle bundle3 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                if (a9 != null && bundle3 != null) {
                    try {
                        z6a a10 = z6a.a(bundle3);
                        long clearCallingIdentity = Binder.clearCallingIdentity();
                        try {
                            xt6 xt6Var = (xt6) this.a.get();
                            if (xt6Var != null && !xt6Var.i()) {
                                R(new ax5((Object) this, (Object) a9.asBinder(), readInt11, (Object) a10, (byte) 5));
                            }
                        } finally {
                        }
                    } catch (RuntimeException e) {
                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for SessionResult", e);
                    }
                }
                return true;
            case 3015:
                tg5 a11 = bl6.a(parcel.readStrongBinder());
                parcel.readInt();
                Bundle bundle4 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                WeakReference weakReference = this.a;
                xt6 xt6Var2 = (xt6) weakReference.get();
                if (a11 == null || bundle4 == null || xt6Var2 == null) {
                    nte.a(a11);
                } else {
                    try {
                        Context context = xt6Var2.f;
                        gq2 a12 = gq2.a(bundle4);
                        int callingUid = Binder.getCallingUid();
                        int callingPid = Binder.getCallingPid();
                        String str = a12.c;
                        String[] packagesForUid = context.getPackageManager().getPackagesForUid(callingUid);
                        if (packagesForUid != null && packagesForUid.length != 0) {
                            for (String str2 : packagesForUid) {
                                if (!str2.equals(str)) {
                                }
                            }
                            pbd.f("MediaSessionStub", "Ignoring connection from invalid package name " + str + " (uid=" + callingUid + ")");
                            nte.a(a11);
                        }
                        long clearCallingIdentity2 = Binder.clearCallingIdentity();
                        if (callingPid == 0) {
                            callingPid = a12.d;
                        }
                        try {
                            pu6 pu6Var = new pu6(str, callingPid, callingUid);
                            boolean O = ak9.M(context).O(pu6Var);
                            int i3 = a12.a;
                            int i4 = a12.b;
                            ts6 ts6Var = new ts6(pu6Var, i3, i4, O, new kv6(a11, i4), a12.e);
                            xt6 xt6Var3 = (xt6) weakReference.get();
                            if (xt6Var3 == null || xt6Var3.i()) {
                                nte.a(a11);
                            } else {
                                this.c.add(ts6Var);
                                m8c.X(xt6Var3.l, new cv6(this, xt6Var3, ts6Var, a11, (byte) 0));
                            }
                        } finally {
                        }
                    } catch (RuntimeException e2) {
                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for ConnectionRequest", e2);
                    }
                }
                return true;
            case 3016:
                tg5 a13 = bl6.a(parcel.readStrongBinder());
                int readInt12 = parcel.readInt();
                Parcelable.Creator creator = Bundle.CREATOR;
                P(a13, readInt12, (Bundle) pje.a(parcel, creator), (Bundle) pje.a(parcel, creator), false);
                return true;
            case 3017:
                tg5 a14 = bl6.a(parcel.readStrongBinder());
                int readInt13 = parcel.readInt();
                int readInt14 = parcel.readInt();
                if (a14 != null && (readInt14 == 2 || readInt14 == 0 || readInt14 == 1)) {
                    b(a14, readInt13, 15, X(new ie(readInt14, (byte) 8)));
                    return true;
                }
                return true;
            case 3018:
                tg5 a15 = bl6.a(parcel.readStrongBinder());
                int readInt15 = parcel.readInt();
                boolean z3 = parcel.readInt() != 0;
                if (a15 != null) {
                    b(a15, readInt15, 14, X(new o14((byte) 5, z3)));
                    return true;
                }
                return true;
            case 3019:
                tg5 a16 = bl6.a(parcel.readStrongBinder());
                int readInt16 = parcel.readInt();
                int readInt17 = parcel.readInt();
                if (a16 != null && readInt17 >= 0) {
                    b(a16, readInt16, 20, new pt6(new zu6(this, readInt17, (byte) 4), (byte) 3));
                    return true;
                }
                return true;
            case 3020:
                tg5 a17 = bl6.a(parcel.readStrongBinder());
                int readInt18 = parcel.readInt();
                int readInt19 = parcel.readInt();
                int readInt20 = parcel.readInt();
                if (a17 != null && readInt19 >= 0 && readInt20 >= readInt19) {
                    b(a17, readInt18, 20, new pt6(new vu6(this, readInt19, readInt20), (byte) 3));
                    return true;
                }
                return true;
            case 3021:
                tg5 a18 = bl6.a(parcel.readStrongBinder());
                int readInt21 = parcel.readInt();
                if (a18 != null) {
                    b(a18, readInt21, 20, X(new wu6((byte) 18)));
                    return true;
                }
                return true;
            case 3022:
                tg5 a19 = bl6.a(parcel.readStrongBinder());
                int readInt22 = parcel.readInt();
                int readInt23 = parcel.readInt();
                int readInt24 = parcel.readInt();
                if (a19 != null && readInt23 >= 0 && readInt24 >= 0) {
                    b(a19, readInt22, 20, X(new ri0(readInt23, readInt24, (byte) 5)));
                    return true;
                }
                return true;
            case 3023:
                tg5 a20 = bl6.a(parcel.readStrongBinder());
                int readInt25 = parcel.readInt();
                final int readInt26 = parcel.readInt();
                final int readInt27 = parcel.readInt();
                final int readInt28 = parcel.readInt();
                if (a20 != null && readInt26 >= 0 && readInt27 >= readInt26 && readInt28 >= 0) {
                    b(a20, readInt25, 20, X(new yq2() { // from class: dv6
                        @Override // defpackage.yq2
                        public final void accept(Object obj) {
                            ((ke8) obj).t0(readInt26, readInt27, readInt28);
                        }
                    }));
                    return true;
                }
                return true;
            case 3024:
                tg5 a21 = bl6.a(parcel.readStrongBinder());
                int readInt29 = parcel.readInt();
                if (a21 != null) {
                    c(a21, readInt29, new nv6(this) { // from class: av6
                        public final /* synthetic */ rv6 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.nv6
                        public final void a(ts6 ts6Var2, int i5) {
                            byte b10 = b;
                            rv6 rv6Var = this.b;
                            switch (b10) {
                                case 0:
                                    rv6Var.S(ts6Var2, i5, 11, rv6.X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.S(ts6Var2, i5, 3, rv6.X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.S(ts6Var2, i5, 12, rv6.X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.S(ts6Var2, i5, 1, rv6.X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.S(ts6Var2, i5, 9, rv6.X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.S(ts6Var2, i5, 7, rv6.X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3025:
                tg5 a22 = bl6.a(parcel.readStrongBinder());
                int readInt30 = parcel.readInt();
                if (a22 != null) {
                    c(a22, readInt30, new nv6(this) { // from class: av6
                        public final /* synthetic */ rv6 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.nv6
                        public final void a(ts6 ts6Var2, int i5) {
                            byte b10 = b5;
                            rv6 rv6Var = this.b;
                            switch (b10) {
                                case 0:
                                    rv6Var.S(ts6Var2, i5, 11, rv6.X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.S(ts6Var2, i5, 3, rv6.X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.S(ts6Var2, i5, 12, rv6.X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.S(ts6Var2, i5, 1, rv6.X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.S(ts6Var2, i5, 9, rv6.X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.S(ts6Var2, i5, 7, rv6.X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3026:
                tg5 a23 = bl6.a(parcel.readStrongBinder());
                int readInt31 = parcel.readInt();
                if (a23 != null) {
                    b(a23, readInt31, 2, X(new wu6((byte) 16)));
                    return true;
                }
                return true;
            case 3027:
                tg5 a24 = bl6.a(parcel.readStrongBinder());
                int readInt32 = parcel.readInt();
                Bundle bundle5 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                if (a24 != null && bundle5 != null) {
                    try {
                        b(a24, readInt32, 13, X(new pt6(new kd8(bundle5.getFloat(kd8.e, 1.0f), bundle5.getFloat(kd8.f, 1.0f)), b8)));
                    } catch (RuntimeException e3) {
                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for PlaybackParameters", e3);
                    }
                }
                return true;
            case 3028:
                tg5 a25 = bl6.a(parcel.readStrongBinder());
                int readInt33 = parcel.readInt();
                float readFloat2 = parcel.readFloat();
                if (a25 != null && readFloat2 > 0.0f) {
                    b(a25, readInt33, 13, X(new m14(readFloat2, (byte) 1)));
                    return true;
                }
                return true;
            case 3029:
                tg5 a26 = bl6.a(parcel.readStrongBinder());
                int readInt34 = parcel.readInt();
                final Bundle bundle6 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                if (a26 != null && bundle6 != null) {
                    b(a26, readInt34, 20, new gv6(new rt6(new ov6() { // from class: bv6
                        @Override // defpackage.ov6
                        public final Object q(xt6 xt6Var4, ts6 ts6Var2, int i5) {
                            byte b10 = b8;
                            Bundle bundle7 = bundle6;
                            switch (b10) {
                                case 0:
                                    try {
                                        return xt6Var4.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle7)));
                                    } catch (RuntimeException e4) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return ehe.b(e4);
                                    }
                                case 1:
                                    try {
                                        return xt6Var4.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle7)));
                                    } catch (RuntimeException e5) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return ehe.b(e5);
                                    }
                                case 2:
                                    try {
                                        return xt6Var4.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle7)));
                                    } catch (RuntimeException e6) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return ehe.b(e6);
                                    }
                                default:
                                    try {
                                        kp6 b11 = kp6.b(ts6Var2.c, bundle7);
                                        xt6Var4.t();
                                        xt6Var4.t.j0(b11);
                                        return ehe.c(new z6a(0));
                                    } catch (RuntimeException e7) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return ehe.b(e7);
                                    }
                            }
                        }
                    }, new wu6((byte) 11), b5), b));
                    return true;
                }
                return true;
            case 3030:
                tg5 a27 = bl6.a(parcel.readStrongBinder());
                int readInt35 = parcel.readInt();
                int readInt36 = parcel.readInt();
                final Bundle bundle7 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                if (a27 != null && bundle7 != null && readInt36 >= 0) {
                    final byte b10 = r11 ? (byte) 1 : (byte) 0;
                    b(a27, readInt35, 20, new gv6(new rt6(new ov6() { // from class: bv6
                        @Override // defpackage.ov6
                        public final Object q(xt6 xt6Var4, ts6 ts6Var2, int i5) {
                            byte b102 = b10;
                            Bundle bundle72 = bundle7;
                            switch (b102) {
                                case 0:
                                    try {
                                        return xt6Var4.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle72)));
                                    } catch (RuntimeException e4) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return ehe.b(e4);
                                    }
                                case 1:
                                    try {
                                        return xt6Var4.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle72)));
                                    } catch (RuntimeException e5) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return ehe.b(e5);
                                    }
                                case 2:
                                    try {
                                        return xt6Var4.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle72)));
                                    } catch (RuntimeException e6) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return ehe.b(e6);
                                    }
                                default:
                                    try {
                                        kp6 b11 = kp6.b(ts6Var2.c, bundle72);
                                        xt6Var4.t();
                                        xt6Var4.t.j0(b11);
                                        return ehe.c(new z6a(0));
                                    } catch (RuntimeException e7) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return ehe.b(e7);
                                    }
                            }
                        }
                    }, new zu6(this, readInt36, (byte) 1), b5), b));
                    return true;
                }
                return true;
            case 3031:
                tg5 a28 = bl6.a(parcel.readStrongBinder());
                int readInt37 = parcel.readInt();
                final IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (a28 != null && readStrongBinder2 != null) {
                    b(a28, readInt37, 20, new gv6(new rt6(new ov6() { // from class: yu6
                        @Override // defpackage.ov6
                        public final Object q(xt6 xt6Var4, ts6 ts6Var2, int i5) {
                            byte b11 = b8;
                            int i6 = 0;
                            IBinder iBinder = readStrongBinder2;
                            switch (b11) {
                                case 0:
                                    try {
                                        bl5 a29 = c01.a(iBinder);
                                        yk5 p = bl5.p();
                                        while (i6 < a29.size()) {
                                            Bundle bundle8 = (Bundle) a29.get(i6);
                                            bundle8.getClass();
                                            p.c(cp6.a(ts6Var2.c, bundle8));
                                            i6++;
                                        }
                                        return xt6Var4.k(ts6Var2, p.f());
                                    } catch (RuntimeException e4) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return ehe.b(e4);
                                    }
                                case 1:
                                    try {
                                        bl5 a30 = c01.a(iBinder);
                                        yk5 p2 = bl5.p();
                                        while (i6 < a30.size()) {
                                            Bundle bundle9 = (Bundle) a30.get(i6);
                                            bundle9.getClass();
                                            p2.c(cp6.a(ts6Var2.c, bundle9));
                                            i6++;
                                        }
                                        return xt6Var4.k(ts6Var2, p2.f());
                                    } catch (RuntimeException e5) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return ehe.b(e5);
                                    }
                                default:
                                    try {
                                        bl5 a31 = c01.a(iBinder);
                                        yk5 p3 = bl5.p();
                                        while (i6 < a31.size()) {
                                            Bundle bundle10 = (Bundle) a31.get(i6);
                                            bundle10.getClass();
                                            p3.c(cp6.a(ts6Var2.c, bundle10));
                                            i6++;
                                        }
                                        return xt6Var4.k(ts6Var2, p3.f());
                                    } catch (RuntimeException e6) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return ehe.b(e6);
                                    }
                            }
                        }
                    }, new wu6(b7), b5), b));
                    return true;
                }
                return true;
            case 3032:
                tg5 a29 = bl6.a(parcel.readStrongBinder());
                int readInt38 = parcel.readInt();
                int readInt39 = parcel.readInt();
                final IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (a29 != null && readStrongBinder3 != null && readInt39 >= 0) {
                    b(a29, readInt38, 20, new gv6(new rt6(new ov6() { // from class: yu6
                        @Override // defpackage.ov6
                        public final Object q(xt6 xt6Var4, ts6 ts6Var2, int i5) {
                            byte b11 = b;
                            int i6 = 0;
                            IBinder iBinder = readStrongBinder3;
                            switch (b11) {
                                case 0:
                                    try {
                                        bl5 a292 = c01.a(iBinder);
                                        yk5 p = bl5.p();
                                        while (i6 < a292.size()) {
                                            Bundle bundle8 = (Bundle) a292.get(i6);
                                            bundle8.getClass();
                                            p.c(cp6.a(ts6Var2.c, bundle8));
                                            i6++;
                                        }
                                        return xt6Var4.k(ts6Var2, p.f());
                                    } catch (RuntimeException e4) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return ehe.b(e4);
                                    }
                                case 1:
                                    try {
                                        bl5 a30 = c01.a(iBinder);
                                        yk5 p2 = bl5.p();
                                        while (i6 < a30.size()) {
                                            Bundle bundle9 = (Bundle) a30.get(i6);
                                            bundle9.getClass();
                                            p2.c(cp6.a(ts6Var2.c, bundle9));
                                            i6++;
                                        }
                                        return xt6Var4.k(ts6Var2, p2.f());
                                    } catch (RuntimeException e5) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return ehe.b(e5);
                                    }
                                default:
                                    try {
                                        bl5 a31 = c01.a(iBinder);
                                        yk5 p3 = bl5.p();
                                        while (i6 < a31.size()) {
                                            Bundle bundle10 = (Bundle) a31.get(i6);
                                            bundle10.getClass();
                                            p3.c(cp6.a(ts6Var2.c, bundle10));
                                            i6++;
                                        }
                                        return xt6Var4.k(ts6Var2, p3.f());
                                    } catch (RuntimeException e6) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return ehe.b(e6);
                                    }
                            }
                        }
                    }, new zu6(this, readInt39, (byte) 3), b5), b));
                    return true;
                }
                return true;
            case 3033:
                tg5 a30 = bl6.a(parcel.readStrongBinder());
                int readInt40 = parcel.readInt();
                final Bundle bundle8 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                if (a30 != null && bundle8 != null) {
                    final byte b11 = 3;
                    b(a30, readInt40, 19, new gv6(new ov6() { // from class: bv6
                        @Override // defpackage.ov6
                        public final Object q(xt6 xt6Var4, ts6 ts6Var2, int i5) {
                            byte b102 = b11;
                            Bundle bundle72 = bundle8;
                            switch (b102) {
                                case 0:
                                    try {
                                        return xt6Var4.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle72)));
                                    } catch (RuntimeException e4) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return ehe.b(e4);
                                    }
                                case 1:
                                    try {
                                        return xt6Var4.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle72)));
                                    } catch (RuntimeException e5) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return ehe.b(e5);
                                    }
                                case 2:
                                    try {
                                        return xt6Var4.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle72)));
                                    } catch (RuntimeException e6) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return ehe.b(e6);
                                    }
                                default:
                                    try {
                                        kp6 b112 = kp6.b(ts6Var2.c, bundle72);
                                        xt6Var4.t();
                                        xt6Var4.t.j0(b112);
                                        return ehe.c(new z6a(0));
                                    } catch (RuntimeException e7) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return ehe.b(e7);
                                    }
                            }
                        }
                    }, b));
                    return true;
                }
                return true;
            case 3034:
                tg5 a31 = bl6.a(parcel.readStrongBinder());
                int readInt41 = parcel.readInt();
                if (a31 != null) {
                    c(a31, readInt41, new nv6(this) { // from class: av6
                        public final /* synthetic */ rv6 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.nv6
                        public final void a(ts6 ts6Var2, int i5) {
                            byte b102 = b8;
                            rv6 rv6Var = this.b;
                            switch (b102) {
                                case 0:
                                    rv6Var.S(ts6Var2, i5, 11, rv6.X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.S(ts6Var2, i5, 3, rv6.X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.S(ts6Var2, i5, 12, rv6.X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.S(ts6Var2, i5, 1, rv6.X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.S(ts6Var2, i5, 9, rv6.X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.S(ts6Var2, i5, 7, rv6.X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3035:
                tg5 a32 = bl6.a(parcel.readStrongBinder());
                parcel.readInt();
                if (a32 != null) {
                    long clearCallingIdentity3 = Binder.clearCallingIdentity();
                    try {
                        xt6 xt6Var4 = (xt6) this.a.get();
                        if (xt6Var4 != null && !xt6Var4.i()) {
                            final IBinder asBinder = a32.asBinder();
                            final byte b12 = r11 ? (byte) 1 : (byte) 0;
                            R(new Runnable(this) { // from class: xu6
                                public final /* synthetic */ rv6 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b13 = b12;
                                    IBinder iBinder = asBinder;
                                    rv6 rv6Var = this.b;
                                    switch (b13) {
                                        case 0:
                                            ot6 ot6Var = rv6Var.b;
                                            ot6Var.E0();
                                            ts6 P = ot6Var.P(iBinder);
                                            if (P != null) {
                                                ot6Var.k0(P);
                                                break;
                                            }
                                            break;
                                        default:
                                            ot6 ot6Var2 = rv6Var.b;
                                            ts6 P2 = ot6Var2.P(iBinder);
                                            if (P2 != null) {
                                                ot6Var2.w(P2);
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
                tg5 a33 = bl6.a(parcel.readStrongBinder());
                int readInt42 = parcel.readInt();
                if (a33 != null) {
                    b(a33, readInt42, 4, X(new wu6((byte) 15)));
                    return true;
                }
                return true;
            case 3037:
                tg5 a34 = bl6.a(parcel.readStrongBinder());
                int readInt43 = parcel.readInt();
                int readInt44 = parcel.readInt();
                if (a34 != null && readInt44 >= 0) {
                    b(a34, readInt43, 10, new pt6(new zu6(this, readInt44, (byte) 0), (byte) 3));
                    return true;
                }
                return true;
            case 3038:
                tg5 a35 = bl6.a(parcel.readStrongBinder());
                int readInt45 = parcel.readInt();
                long readLong3 = parcel.readLong();
                if (a35 != null) {
                    b(a35, readInt45, 5, X(new f50(b, readLong3)));
                    return true;
                }
                return true;
            case 3039:
                tg5 a36 = bl6.a(parcel.readStrongBinder());
                int readInt46 = parcel.readInt();
                int readInt47 = parcel.readInt();
                long readLong4 = parcel.readLong();
                if (a36 != null && readInt47 >= 0) {
                    b(a36, readInt46, 10, new pt6(new vf((Object) this, readInt47, readLong4, (byte) 4), (byte) 3));
                    return true;
                }
                return true;
            case 3040:
                tg5 a37 = bl6.a(parcel.readStrongBinder());
                int readInt48 = parcel.readInt();
                if (a37 != null) {
                    final byte b13 = r11 ? (byte) 1 : (byte) 0;
                    c(a37, readInt48, new nv6(this) { // from class: av6
                        public final /* synthetic */ rv6 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.nv6
                        public final void a(ts6 ts6Var2, int i5) {
                            byte b102 = b13;
                            rv6 rv6Var = this.b;
                            switch (b102) {
                                case 0:
                                    rv6Var.S(ts6Var2, i5, 11, rv6.X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.S(ts6Var2, i5, 3, rv6.X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.S(ts6Var2, i5, 12, rv6.X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.S(ts6Var2, i5, 1, rv6.X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.S(ts6Var2, i5, 9, rv6.X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.S(ts6Var2, i5, 7, rv6.X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3041:
                tg5 a38 = bl6.a(parcel.readStrongBinder());
                int readInt49 = parcel.readInt();
                if (a38 != null) {
                    final byte b14 = 3;
                    c(a38, readInt49, new nv6(this) { // from class: av6
                        public final /* synthetic */ rv6 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.nv6
                        public final void a(ts6 ts6Var2, int i5) {
                            byte b102 = b14;
                            rv6 rv6Var = this.b;
                            switch (b102) {
                                case 0:
                                    rv6Var.S(ts6Var2, i5, 11, rv6.X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.S(ts6Var2, i5, 3, rv6.X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.S(ts6Var2, i5, 12, rv6.X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.S(ts6Var2, i5, 1, rv6.X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.S(ts6Var2, i5, 9, rv6.X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.S(ts6Var2, i5, 7, rv6.X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3042:
                tg5 a39 = bl6.a(parcel.readStrongBinder());
                int readInt50 = parcel.readInt();
                if (a39 != null) {
                    b(a39, readInt50, 6, X(new wu6((byte) 6)));
                    return true;
                }
                return true;
            case 3043:
                tg5 a40 = bl6.a(parcel.readStrongBinder());
                int readInt51 = parcel.readInt();
                if (a40 != null) {
                    b(a40, readInt51, 8, X(new wu6((byte) 3)));
                    return true;
                }
                return true;
            case 3044:
                tg5 a41 = bl6.a(parcel.readStrongBinder());
                int readInt52 = parcel.readInt();
                Surface surface = (Surface) pje.a(parcel, Surface.CREATOR);
                if (a41 != null) {
                    b(a41, readInt52, 27, X(new rt6(this, surface, b8)));
                    return true;
                }
                return true;
            case 3045:
                tg5 a42 = bl6.a(parcel.readStrongBinder());
                if (a42 != null) {
                    long clearCallingIdentity4 = Binder.clearCallingIdentity();
                    try {
                        xt6 xt6Var5 = (xt6) this.a.get();
                        if (xt6Var5 != null && !xt6Var5.i()) {
                            final IBinder asBinder2 = a42.asBinder();
                            R(new Runnable(this) { // from class: xu6
                                public final /* synthetic */ rv6 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b132 = b;
                                    IBinder iBinder = asBinder2;
                                    rv6 rv6Var = this.b;
                                    switch (b132) {
                                        case 0:
                                            ot6 ot6Var = rv6Var.b;
                                            ot6Var.E0();
                                            ts6 P = ot6Var.P(iBinder);
                                            if (P != null) {
                                                ot6Var.k0(P);
                                                break;
                                            }
                                            break;
                                        default:
                                            ot6 ot6Var2 = rv6Var.b;
                                            ts6 P2 = ot6Var2.P(iBinder);
                                            if (P2 != null) {
                                                ot6Var2.w(P2);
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
                tg5 a43 = bl6.a(parcel.readStrongBinder());
                int readInt53 = parcel.readInt();
                if (a43 != null) {
                    final byte b15 = 6;
                    c(a43, readInt53, new nv6(this) { // from class: av6
                        public final /* synthetic */ rv6 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.nv6
                        public final void a(ts6 ts6Var2, int i5) {
                            byte b102 = b15;
                            rv6 rv6Var = this.b;
                            switch (b102) {
                                case 0:
                                    rv6Var.S(ts6Var2, i5, 11, rv6.X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.S(ts6Var2, i5, 3, rv6.X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.S(ts6Var2, i5, 12, rv6.X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.S(ts6Var2, i5, 1, rv6.X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.S(ts6Var2, i5, 9, rv6.X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.S(ts6Var2, i5, 7, rv6.X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3047:
                tg5 a44 = bl6.a(parcel.readStrongBinder());
                int readInt54 = parcel.readInt();
                if (a44 != null) {
                    final byte b16 = 5;
                    c(a44, readInt54, new nv6(this) { // from class: av6
                        public final /* synthetic */ rv6 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.nv6
                        public final void a(ts6 ts6Var2, int i5) {
                            byte b102 = b16;
                            rv6 rv6Var = this.b;
                            switch (b102) {
                                case 0:
                                    rv6Var.S(ts6Var2, i5, 11, rv6.X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.S(ts6Var2, i5, 3, rv6.X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.S(ts6Var2, i5, 12, rv6.X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.S(ts6Var2, i5, 1, rv6.X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.S(ts6Var2, i5, 9, rv6.X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.S(ts6Var2, i5, 7, rv6.X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3048:
                tg5 a45 = bl6.a(parcel.readStrongBinder());
                int readInt55 = parcel.readInt();
                Bundle bundle9 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                if (a45 != null && bundle9 != null) {
                    try {
                        b(a45, readInt55, 29, X(new rt6(this, eyb.b(bundle9), b)));
                    } catch (RuntimeException e4) {
                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for TrackSelectionParameters", e4);
                    }
                }
                return true;
            case 3049:
                tg5 a46 = bl6.a(parcel.readStrongBinder());
                int readInt56 = parcel.readInt();
                String readString = parcel.readString();
                Bundle bundle10 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                if (a46 != null && readString != null && bundle10 != null) {
                    if (TextUtils.isEmpty(readString)) {
                        pbd.f("MediaSessionStub", "setRatingWithMediaId(): Ignoring empty mediaId");
                    } else {
                        try {
                            d(a46, readInt56, null, 40010, new gv6(new wu6((byte) 8, (Object) yz8.a(bundle10), readString), b));
                        } catch (RuntimeException e5) {
                            pbd.g("MediaSessionStub", "Ignoring malformed Bundle for Rating", e5);
                        }
                    }
                }
                return true;
            case 3050:
                tg5 a47 = bl6.a(parcel.readStrongBinder());
                int readInt57 = parcel.readInt();
                Bundle bundle11 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                if (a47 != null && bundle11 != null) {
                    try {
                        d(a47, readInt57, null, 40010, new gv6(new wu6(yz8.a(bundle11), b9), b));
                    } catch (RuntimeException e6) {
                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for Rating", e6);
                    }
                }
                return true;
            case 3051:
                tg5 a48 = bl6.a(parcel.readStrongBinder());
                int readInt58 = parcel.readInt();
                int readInt59 = parcel.readInt();
                int readInt60 = parcel.readInt();
                if (a48 != null && readInt59 >= 0) {
                    b(a48, readInt58, 33, X(new ri0(readInt59, readInt60, (byte) 4)));
                    return true;
                }
                return true;
            case 3052:
                tg5 a49 = bl6.a(parcel.readStrongBinder());
                int readInt61 = parcel.readInt();
                int readInt62 = parcel.readInt();
                if (a49 != null) {
                    b(a49, readInt61, 34, X(new ie(readInt62, b3)));
                    return true;
                }
                return true;
            case 3053:
                tg5 a50 = bl6.a(parcel.readStrongBinder());
                int readInt63 = parcel.readInt();
                int readInt64 = parcel.readInt();
                if (a50 != null) {
                    b(a50, readInt63, 34, X(new ie(readInt64, (byte) 6)));
                    return true;
                }
                return true;
            case 3054:
                tg5 a51 = bl6.a(parcel.readStrongBinder());
                int readInt65 = parcel.readInt();
                final boolean z4 = parcel.readInt() != 0;
                final int readInt66 = parcel.readInt();
                if (a51 != null) {
                    b(a51, readInt65, 34, X(new yq2() { // from class: ev6
                        @Override // defpackage.yq2
                        public final void accept(Object obj) {
                            ((ke8) obj).G(readInt66, z4);
                        }
                    }));
                    return true;
                }
                return true;
            case 3055:
                tg5 a52 = bl6.a(parcel.readStrongBinder());
                int readInt67 = parcel.readInt();
                int readInt68 = parcel.readInt();
                final Bundle bundle12 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                if (a52 != null && bundle12 != null && readInt68 >= 0) {
                    b(a52, readInt67, 20, new gv6(new rt6(new ov6() { // from class: bv6
                        @Override // defpackage.ov6
                        public final Object q(xt6 xt6Var42, ts6 ts6Var2, int i5) {
                            byte b102 = b;
                            Bundle bundle72 = bundle12;
                            switch (b102) {
                                case 0:
                                    try {
                                        return xt6Var42.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle72)));
                                    } catch (RuntimeException e42) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e42);
                                        return ehe.b(e42);
                                    }
                                case 1:
                                    try {
                                        return xt6Var42.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle72)));
                                    } catch (RuntimeException e52) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e52);
                                        return ehe.b(e52);
                                    }
                                case 2:
                                    try {
                                        return xt6Var42.k(ts6Var2, bl5.u(cp6.a(ts6Var2.c, bundle72)));
                                    } catch (RuntimeException e62) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e62);
                                        return ehe.b(e62);
                                    }
                                default:
                                    try {
                                        kp6 b112 = kp6.b(ts6Var2.c, bundle72);
                                        xt6Var42.t();
                                        xt6Var42.t.j0(b112);
                                        return ehe.c(new z6a(0));
                                    } catch (RuntimeException e7) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return ehe.b(e7);
                                    }
                            }
                        }
                    }, new zu6(this, readInt68, (byte) 2), b5), b));
                    return true;
                }
                return true;
            case 3056:
                tg5 a53 = bl6.a(parcel.readStrongBinder());
                int readInt69 = parcel.readInt();
                int readInt70 = parcel.readInt();
                int readInt71 = parcel.readInt();
                final IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (a53 != null && readStrongBinder4 != null && readInt70 >= 0 && readInt71 >= readInt70) {
                    final byte b17 = r11 ? (byte) 1 : (byte) 0;
                    b(a53, readInt69, 20, new gv6(new rt6(new ov6() { // from class: yu6
                        @Override // defpackage.ov6
                        public final Object q(xt6 xt6Var42, ts6 ts6Var2, int i5) {
                            byte b112 = b17;
                            int i6 = 0;
                            IBinder iBinder = readStrongBinder4;
                            switch (b112) {
                                case 0:
                                    try {
                                        bl5 a292 = c01.a(iBinder);
                                        yk5 p = bl5.p();
                                        while (i6 < a292.size()) {
                                            Bundle bundle82 = (Bundle) a292.get(i6);
                                            bundle82.getClass();
                                            p.c(cp6.a(ts6Var2.c, bundle82));
                                            i6++;
                                        }
                                        return xt6Var42.k(ts6Var2, p.f());
                                    } catch (RuntimeException e42) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e42);
                                        return ehe.b(e42);
                                    }
                                case 1:
                                    try {
                                        bl5 a302 = c01.a(iBinder);
                                        yk5 p2 = bl5.p();
                                        while (i6 < a302.size()) {
                                            Bundle bundle92 = (Bundle) a302.get(i6);
                                            bundle92.getClass();
                                            p2.c(cp6.a(ts6Var2.c, bundle92));
                                            i6++;
                                        }
                                        return xt6Var42.k(ts6Var2, p2.f());
                                    } catch (RuntimeException e52) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e52);
                                        return ehe.b(e52);
                                    }
                                default:
                                    try {
                                        bl5 a312 = c01.a(iBinder);
                                        yk5 p3 = bl5.p();
                                        while (i6 < a312.size()) {
                                            Bundle bundle102 = (Bundle) a312.get(i6);
                                            bundle102.getClass();
                                            p3.c(cp6.a(ts6Var2.c, bundle102));
                                            i6++;
                                        }
                                        return xt6Var42.k(ts6Var2, p3.f());
                                    } catch (RuntimeException e62) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e62);
                                        return ehe.b(e62);
                                    }
                            }
                        }
                    }, new vu6(this, readInt70, readInt71), b5), b));
                    return true;
                }
                return true;
            case 3057:
                tg5 a54 = bl6.a(parcel.readStrongBinder());
                int readInt72 = parcel.readInt();
                Bundle bundle13 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                boolean z5 = parcel.readInt() != 0;
                if (a54 != null && bundle13 != null) {
                    try {
                        b(a54, readInt72, 35, X(new r11(b7, p00.a(bundle13), z5)));
                    } catch (RuntimeException e7) {
                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for AudioAttributes", e7);
                    }
                }
                return true;
            case 3058:
                tg5 a55 = bl6.a(parcel.readStrongBinder());
                int readInt73 = parcel.readInt();
                if (a55 != null) {
                    b(a55, readInt73, 24, X(new wu6(b8)));
                    return true;
                }
                return true;
            case 3059:
                tg5 a56 = bl6.a(parcel.readStrongBinder());
                int readInt74 = parcel.readInt();
                if (a56 != null) {
                    b(a56, readInt74, 24, X(new wu6(b6)));
                    return true;
                }
                return true;
            case 3060:
                tg5 a57 = bl6.a(parcel.readStrongBinder());
                int readInt75 = parcel.readInt();
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle14 = (Bundle) pje.a(parcel, creator2);
                Bundle bundle15 = (Bundle) pje.a(parcel, creator2);
                if (parcel.readInt() != 0) {
                    tg5Var = a57;
                    bundle = bundle14;
                    z = true;
                } else {
                    tg5Var = a57;
                    bundle = bundle14;
                    z = false;
                }
                P(tg5Var, readInt75, bundle, bundle15, z);
                return true;
            case 3061:
                tg5 a58 = bl6.a(parcel.readStrongBinder());
                int readInt76 = parcel.readInt();
                Surface surface2 = (Surface) pje.a(parcel, Surface.CREATOR);
                int readInt77 = parcel.readInt();
                int readInt78 = parcel.readInt();
                if (a58 != null) {
                    b(a58, readInt76, 27, X(new dw0(this, surface2, readInt77, readInt78)));
                    return true;
                }
                return true;
            case 3062:
                tg5 a59 = bl6.a(parcel.readStrongBinder());
                int readInt79 = parcel.readInt();
                int readInt80 = parcel.readInt();
                int readInt81 = parcel.readInt();
                if (a59 != null) {
                    b(a59, readInt79, 27, X(new vu6(this, readInt80, readInt81)));
                    return true;
                }
                return true;
            default:
                ep6 ep6Var = null;
                switch (i) {
                    case 4001:
                        tg5 a60 = bl6.a(parcel.readStrongBinder());
                        int readInt82 = parcel.readInt();
                        Bundle bundle16 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                        if (a60 != null) {
                            if (bundle16 != null) {
                                try {
                                    ep6Var = ep6.a(bundle16);
                                } catch (RuntimeException e8) {
                                    pbd.g("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e8);
                                }
                            }
                            d(a60, readInt82, null, 50000, new gv6(new wu6(ep6Var, b2), r11 ? (byte) 1 : (byte) 0));
                        }
                        return true;
                    case 4002:
                        tg5 a61 = bl6.a(parcel.readStrongBinder());
                        int readInt83 = parcel.readInt();
                        String readString2 = parcel.readString();
                        if (a61 != null) {
                            if (TextUtils.isEmpty(readString2)) {
                                pbd.f("MediaSessionStub", "getItem(): Ignoring empty mediaId");
                                return true;
                            }
                            d(a61, readInt83, null, 50004, new gv6(new wu6(readString2, b3), r11 ? (byte) 1 : (byte) 0));
                            return true;
                        }
                        return true;
                    case 4003:
                        tg5 a62 = bl6.a(parcel.readStrongBinder());
                        int readInt84 = parcel.readInt();
                        String readString3 = parcel.readString();
                        int readInt85 = parcel.readInt();
                        int readInt86 = parcel.readInt();
                        Bundle bundle17 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                        if (a62 != null) {
                            if (TextUtils.isEmpty(readString3)) {
                                pbd.f("MediaSessionStub", "getChildren(): Ignoring empty parentId");
                            } else if (readInt85 < 0) {
                                pbd.f("MediaSessionStub", "getChildren(): Ignoring negative page");
                            } else if (readInt86 < 1) {
                                pbd.f("MediaSessionStub", "getChildren(): Ignoring pageSize less than 1");
                            } else {
                                if (bundle17 != null) {
                                    try {
                                        ep6Var = ep6.a(bundle17);
                                    } catch (RuntimeException e9) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e9);
                                    }
                                }
                                d(a62, readInt84, null, 50003, new gv6(new wu6(readString3, readInt85, readInt86, ep6Var, (byte) 1), r11 ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4004:
                        tg5 a63 = bl6.a(parcel.readStrongBinder());
                        int readInt87 = parcel.readInt();
                        String readString4 = parcel.readString();
                        Bundle bundle18 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                        if (a63 != null) {
                            if (TextUtils.isEmpty(readString4)) {
                                pbd.f("MediaSessionStub", "search(): Ignoring empty query");
                            } else {
                                if (bundle18 != null) {
                                    try {
                                        ep6Var = ep6.a(bundle18);
                                    } catch (RuntimeException e10) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e10);
                                    }
                                }
                                d(a63, readInt87, null, 50005, new gv6(new wu6(b4, ep6Var, readString4), r11 ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4005:
                        tg5 a64 = bl6.a(parcel.readStrongBinder());
                        int readInt88 = parcel.readInt();
                        String readString5 = parcel.readString();
                        int readInt89 = parcel.readInt();
                        int readInt90 = parcel.readInt();
                        Bundle bundle19 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                        if (a64 != null) {
                            if (TextUtils.isEmpty(readString5)) {
                                pbd.f("MediaSessionStub", "getSearchResult(): Ignoring empty query");
                            } else if (readInt89 < 0) {
                                pbd.f("MediaSessionStub", "getSearchResult(): Ignoring negative page");
                            } else if (readInt90 < 1) {
                                pbd.f("MediaSessionStub", "getSearchResult(): Ignoring pageSize less than 1");
                            } else {
                                if (bundle19 != null) {
                                    try {
                                        ep6Var = ep6.a(bundle19);
                                    } catch (RuntimeException e11) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e11);
                                    }
                                }
                                d(a64, readInt88, null, 50006, new gv6(new wu6(readString5, readInt89, readInt90, ep6Var, (byte) 12), r11 ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4006:
                        tg5 a65 = bl6.a(parcel.readStrongBinder());
                        int readInt91 = parcel.readInt();
                        String readString6 = parcel.readString();
                        Bundle bundle20 = (Bundle) pje.a(parcel, Bundle.CREATOR);
                        if (a65 != null) {
                            if (TextUtils.isEmpty(readString6)) {
                                pbd.f("MediaSessionStub", "subscribe(): Ignoring empty parentId");
                            } else {
                                if (bundle20 != null) {
                                    try {
                                        ep6Var = ep6.a(bundle20);
                                    } catch (RuntimeException e12) {
                                        pbd.g("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e12);
                                    }
                                }
                                d(a65, readInt91, null, 50001, new gv6(new wu6((byte) 17, (Object) ep6Var, readString6), r11 ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4007:
                        tg5 a66 = bl6.a(parcel.readStrongBinder());
                        int readInt92 = parcel.readInt();
                        String readString7 = parcel.readString();
                        if (a66 != null) {
                            if (TextUtils.isEmpty(readString7)) {
                                pbd.f("MediaSessionStub", "unsubscribe(): Ignoring empty parentId");
                                return true;
                            }
                            d(a66, readInt92, null, 50002, new gv6(new wu6(readString7, r11 ? (byte) 1 : (byte) 0), r11 ? (byte) 1 : (byte) 0));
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
