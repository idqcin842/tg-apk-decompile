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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rv6 extends Binder implements IInterface {

    /* renamed from: a */
    public final WeakReference f64593a;

    /* renamed from: b */
    public final ot6 f64594b;

    /* renamed from: c */
    public final CopyOnWriteArraySet f64595c;

    /* renamed from: d */
    public m69 f64596d;

    /* renamed from: e */
    public s69 f64597e;

    /* renamed from: f */
    public int f64598f;

    /* renamed from: i */
    public rk5 f64599i;

    /* renamed from: j */
    public rk5 f64600j;

    /* renamed from: k */
    public int f64601k;

    /* renamed from: l */
    public dob f64602l;

    /* renamed from: m */
    public qv6 f64603m;

    /* renamed from: n */
    public pv6 f64604n;

    public rv6(xt6 xt6Var) {
        attachInterface(this, "androidx.media3.session.IMediaSession");
        this.f64593a = new WeakReference(xt6Var);
        this.f64594b = new ot6(xt6Var);
        this.f64595c = new CopyOnWriteArraySet();
        m69 m69Var = m69.f41355r;
        this.f64596d = m69Var;
        this.f64597e = s69.f65571h;
        this.f64599i = m69Var;
        this.f64600j = m69Var;
        this.f64601k = 0;
    }

    /* renamed from: W */
    public static void m23876W(xt6 xt6Var, ts6 ts6Var, int i, z6a z6aVar) {
        try {
            ss6 ss6Var = ts6Var.f71391e;
            ss6Var.getClass();
            ss6Var.mo14423g(i, z6aVar);
            xt6Var.f84798c.m28607a(true, true);
        } catch (RemoteException e) {
            pbd.m21636g("MediaSessionStub", "Failed to send result to controller " + ts6Var, e);
        }
    }

    /* renamed from: X */
    public static pt6 m23877X(yq2 yq2Var) {
        return new pt6(new pt6(yq2Var, (byte) 4), (byte) 3);
    }

    /* renamed from: e */
    public static a46 m23878e(xt6 xt6Var, ts6 ts6Var, int i, ov6 ov6Var, yq2 yq2Var) {
        if (xt6Var.m30987i()) {
            return pk5.f57368b;
        }
        a46 a46Var = (a46) ov6Var.mo3287q(xt6Var, ts6Var, i);
        u7a u7aVar = new u7a();
        a46Var.mo382a(new cv6(xt6Var, u7aVar, yq2Var, a46Var), bk3.f5995a);
        return u7aVar;
    }

    /* renamed from: P */
    public final void m23879P(tg5 tg5Var, int i, Bundle bundle, Bundle bundle2, boolean z) {
        t6a t6aVar;
        Bundle m15434o = m8c.m15434o(bundle2);
        if (tg5Var == null || bundle == null || m15434o == null) {
            return;
        }
        try {
            int i2 = bundle.getInt(t6a.f69539h, 0);
            if (i2 != 0) {
                t6aVar = new t6a(i2);
            } else {
                String string = bundle.getString(t6a.f69540i);
                string.getClass();
                Bundle m15434o2 = m8c.m15434o(bundle.getBundle(t6a.f69541j));
                if (m15434o2 == null) {
                    m15434o2 = Bundle.EMPTY;
                }
                t6aVar = new t6a(string, m15434o2);
            }
            if (!lk2.m14983i(t6aVar.f69543b)) {
                m23894d(tg5Var, i, t6aVar, 0, new gv6(new wu6(z, t6aVar, m15434o), (byte) 1));
                return;
            }
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                xt6 xt6Var = (xt6) this.f64593a.get();
                if (xt6Var != null && !xt6Var.m30987i()) {
                    m23881R(new RunnableC0244df((Object) this, (Object) tg5Var.asBinder(), (Object) t6aVar, (Object) xt6Var, i, (Object) tg5Var, (byte) 6));
                }
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        } catch (RuntimeException e) {
            pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for SessionCommand", e);
        }
    }

    /* renamed from: Q */
    public final void m23880Q(ts6 ts6Var, int i) {
        m23882S(ts6Var, i, 1, m23877X(new rt6(this, ts6Var, (byte) 5)));
    }

    /* renamed from: R */
    public final void m23881R(Runnable runnable) {
        xt6 xt6Var = (xt6) this.f64593a.get();
        if (xt6Var != null) {
            m8c.m15408X(xt6Var.f84807l, runnable);
        }
    }

    /* renamed from: S */
    public final void m23882S(final ts6 ts6Var, final int i, int i2, final ov6 ov6Var) {
        WeakReference weakReference = this.f64593a;
        xt6 xt6Var = (xt6) weakReference.get();
        if (xt6Var != null) {
            yqe.m31874p(Looper.myLooper() == xt6Var.f84807l.getLooper());
        }
        final xt6 xt6Var2 = (xt6) weakReference.get();
        if (xt6Var2 == null || xt6Var2.m30987i()) {
            return;
        }
        ot6 ot6Var = this.f64594b;
        if (ot6Var.m21193b0(ts6Var)) {
            if (!ot6Var.m21197d0(ts6Var, i2)) {
                m23876W(xt6Var2, ts6Var, i, new z6a(-4));
                return;
            }
            r2f r2fVar = xt6Var2.f84800e;
            xt6Var2.m30994q(ts6Var);
            r2fVar.getClass();
            if (i2 != 27) {
                ot6Var.m21194c(ts6Var, i2, new eq2() { // from class: iv6
                    @Override // p000.eq2
                    public final a46 run() {
                        return (a46) ov6.this.mo3287q(xt6Var2, ts6Var, i);
                    }
                });
            } else {
                ov6Var.mo3287q(xt6Var2, ts6Var, i);
                ot6Var.m21194c(ts6Var, i2, new hv6());
            }
        }
    }

    /* renamed from: T */
    public final void m23883T() {
        this.f64593a.clear();
        ot6 ot6Var = this.f64594b;
        ((WeakReference) ot6Var.f55250d).clear();
        bl5 m21180O = ot6Var.m21180O();
        int size = m21180O.size();
        int i = 0;
        while (i < size) {
            Object obj = m21180O.get(i);
            i++;
            ts6 ts6Var = (ts6) obj;
            ot6Var.m21205k0(ts6Var);
            ss6 ss6Var = ts6Var.f71391e;
            if (ss6Var != null) {
                ss6Var.mo14421e();
            }
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.f64595c;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ss6 ss6Var2 = ((ts6) it.next()).f71391e;
            if (ss6Var2 != null) {
                ss6Var2.mo14421e();
            }
        }
        copyOnWriteArraySet.clear();
    }

    /* renamed from: U */
    public final void m23884U(yd8 yd8Var, HashMap hashMap) {
        String str;
        Object obj = yd8Var.f86797d;
        if (obj == null || hashMap.containsKey(obj) || (str = (String) this.f64600j.get(obj)) == null) {
            return;
        }
        hashMap.put(obj, str);
    }

    /* renamed from: V */
    public final void m23885V(yd8 yd8Var, HashMap hashMap) {
        String str;
        Object obj = yd8Var.f86794a;
        if (obj == null || hashMap.containsKey(obj) || (str = (String) this.f64599i.get(obj)) == null) {
            return;
        }
        hashMap.put(obj, str);
    }

    /* renamed from: Y */
    public final void m23886Y(tg5 tg5Var, int i, Bundle bundle, boolean z) {
        if (tg5Var == null || bundle == null) {
            return;
        }
        m23890b(tg5Var, i, 31, new gv6(new rt6(new r11((byte) 9, bundle, z), new wu6((byte) 23), (byte) 3), (byte) 1));
    }

    /* renamed from: Z */
    public final void m23887Z(tg5 tg5Var, int i, IBinder iBinder, boolean z) {
        if (tg5Var == null || iBinder == null) {
            return;
        }
        m23890b(tg5Var, i, 20, new gv6(new rt6(new r11((byte) 11, iBinder, z), new wu6((byte) 23), (byte) 3), (byte) 1));
    }

    /* renamed from: a */
    public final yd8 m23888a(yd8 yd8Var) {
        Object obj;
        Object obj2 = yd8Var.f86794a;
        if (obj2 == null) {
            obj2 = null;
            obj = null;
        } else {
            String str = (String) this.f64599i.get(obj2);
            if (str != null) {
                obj2 = str;
            }
            obj = null;
        }
        int i = yd8Var.f86795b;
        Object obj3 = obj;
        cp6 cp6Var = yd8Var.f86796c;
        Object obj4 = yd8Var.f86797d;
        if (obj4 != null) {
            Object obj5 = (String) this.f64600j.get(obj4);
            if (obj5 == null) {
                obj5 = obj4;
            }
            obj3 = obj5;
        }
        return new yd8(obj2, i, cp6Var, obj3, yd8Var.f86798e, yd8Var.f86799f, yd8Var.f86800g, yd8Var.f86801h, yd8Var.f86802i);
    }

    /* renamed from: a0 */
    public final ge8 m23889a0(ge8 ge8Var) {
        qv6 qv6Var;
        eyb eybVar;
        boolean z;
        dob dobVar = ge8Var.f22287j;
        yd8 yd8Var = ge8Var.f22281d;
        yd8 yd8Var2 = ge8Var.f22282e;
        y6a y6aVar = ge8Var.f22280c;
        if (dobVar.m5851p()) {
            return ge8Var;
        }
        if (!Objects.equals(this.f64602l, dobVar) || (qv6Var = this.f64603m) == null) {
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            cob cobVar = new cob();
            for (int i = 0; i < dobVar.mo3123o(); i++) {
                dobVar.m5850n(i, cobVar);
                Object obj = cobVar.f9377a;
                if (obj != null && !hashMap.containsKey(obj)) {
                    String str = (String) this.f64599i.get(cobVar.f9377a);
                    Object obj2 = cobVar.f9377a;
                    if (str == null) {
                        int i2 = this.f64601k;
                        this.f64601k = i2 + 1;
                        String str2 = m8c.f41573a;
                        str = Integer.toString(i2, 36);
                    }
                    hashMap.put(obj2, str);
                }
            }
            aob aobVar = new aob();
            for (int i3 = 0; i3 < dobVar.mo3119h(); i3++) {
                dobVar.mo3118f(i3, aobVar, true);
                Object obj3 = aobVar.f3106b;
                if (obj3 != null && !hashMap2.containsKey(obj3)) {
                    String str3 = (String) this.f64600j.get(aobVar.f3106b);
                    Object obj4 = aobVar.f3106b;
                    if (str3 == null) {
                        int i4 = this.f64601k;
                        this.f64601k = i4 + 1;
                        String str4 = m8c.f41573a;
                        str3 = Integer.toString(i4, 36);
                    }
                    hashMap2.put(obj4, str3);
                }
                Object obj5 = aobVar.f3105a;
                if (obj5 != null && !hashMap2.containsKey(obj5)) {
                    String str5 = (String) this.f64600j.get(aobVar.f3105a);
                    Object obj6 = aobVar.f3105a;
                    if (str5 == null) {
                        int i5 = this.f64601k;
                        this.f64601k = i5 + 1;
                        String str6 = m8c.f41573a;
                        str5 = Integer.toString(i5, 36);
                    }
                    hashMap2.put(obj6, str5);
                }
            }
            m23885V(y6aVar.f86191a, hashMap);
            m23885V(yd8Var, hashMap);
            m23885V(yd8Var2, hashMap);
            m23884U(y6aVar.f86191a, hashMap2);
            m23884U(yd8Var, hashMap2);
            m23884U(yd8Var2, hashMap2);
            this.f64599i = rk5.m23608f(hashMap);
            this.f64600j = rk5.m23608f(hashMap2);
            this.f64602l = dobVar;
            qv6Var = new qv6(dobVar, this.f64599i, this.f64600j);
            this.f64603m = qv6Var;
        }
        y6a y6aVar2 = new y6a(m23888a(y6aVar.f86191a), y6aVar.f86192b, y6aVar.f86193c, y6aVar.f86194d, y6aVar.f86195e, y6aVar.f86196f, y6aVar.f86197g, y6aVar.f86198h, y6aVar.f86199i, y6aVar.f86200j);
        yd8 m23888a = m23888a(yd8Var);
        yd8 m23888a2 = m23888a(yd8Var2);
        i14 i14Var = ge8Var.f22278a;
        int i6 = ge8Var.f22279b;
        int i7 = ge8Var.f22283f;
        kd8 kd8Var = ge8Var.f22284g;
        int i8 = ge8Var.f22285h;
        boolean z2 = ge8Var.f22286i;
        int i9 = ge8Var.f22288k;
        lcc lccVar = ge8Var.f22289l;
        kp6 kp6Var = ge8Var.f22290m;
        float f = ge8Var.f22291n;
        float f2 = ge8Var.f22292o;
        int i10 = ge8Var.f22293p;
        p00 p00Var = ge8Var.f22294q;
        g03 g03Var = ge8Var.f22295r;
        ja3 ja3Var = ge8Var.f22296s;
        int i11 = ge8Var.f22297t;
        boolean z3 = ge8Var.f22298u;
        boolean z4 = ge8Var.f22299v;
        int i12 = ge8Var.f22300w;
        boolean z5 = ge8Var.f22301x;
        boolean z6 = ge8Var.f22302y;
        int i13 = ge8Var.f22303z;
        int i14 = ge8Var.f22271A;
        kp6 kp6Var2 = ge8Var.f22272B;
        long j = ge8Var.f22273C;
        long j2 = ge8Var.f22274D;
        long j3 = ge8Var.f22275E;
        hyb hybVar = ge8Var.f22276F;
        eyb eybVar2 = ge8Var.f22277G;
        if (qv6Var.m5851p()) {
            eybVar = eybVar2;
        } else {
            eybVar = eybVar2;
            if (y6aVar2.f86191a.f86795b >= qv6Var.f61247e.mo3123o()) {
                z = false;
                yqe.m31874p(z);
                return new ge8(i14Var, i6, y6aVar2, m23888a, m23888a2, i7, kd8Var, i8, z2, lccVar, qv6Var, i9, kp6Var, f, f2, p00Var, i10, g03Var, ja3Var, i11, z3, z4, i12, i13, i14, z5, z6, kp6Var2, j, j2, j3, hybVar, eybVar);
            }
        }
        z = true;
        yqe.m31874p(z);
        return new ge8(i14Var, i6, y6aVar2, m23888a, m23888a2, i7, kd8Var, i8, z2, lccVar, qv6Var, i9, kp6Var, f, f2, p00Var, i10, g03Var, ja3Var, i11, z3, z4, i12, i13, i14, z5, z6, kp6Var2, j, j2, j3, hybVar, eybVar);
    }

    /* renamed from: b */
    public final void m23890b(tg5 tg5Var, int i, int i2, ov6 ov6Var) {
        m23892c(tg5Var, i, new p14(this, i2, ov6Var));
    }

    /* renamed from: b0 */
    public final ge8 m23891b0(ge8 ge8Var) {
        bl5 bl5Var = ge8Var.f22276F.f28420a;
        qk5 qk5Var = new qk5(4);
        C1659vp c1659vp = new C1659vp(4);
        for (int i = 0; i < bl5Var.size(); i++) {
            vxb vxbVar = ((gyb) bl5Var.get(i)).f25382b;
            String str = vxbVar.f78346b;
            String str2 = (String) this.f64596d.get(vxbVar);
            if (str2 == null) {
                StringBuilder sb = new StringBuilder();
                int i2 = this.f64598f;
                this.f64598f = i2 + 1;
                String str3 = m8c.f41573a;
                sb.append(Integer.toString(i2, 36));
                sb.append("-");
                sb.append(str);
                str2 = sb.toString();
            }
            qk5Var.m22768E(vxbVar, str2);
            c1659vp.mo22771w(str, str2);
        }
        this.f64596d = qk5Var.m22767D();
        this.f64597e = c1659vp.m27696c(false);
        yk5 m2952p = bl5.m2952p();
        for (int i3 = 0; i3 < bl5Var.size(); i3++) {
            gyb gybVar = (gyb) bl5Var.get(i3);
            m2952p.m25924c(new gyb(m23893c0(gybVar.f25382b), gybVar.f25383c, gybVar.f25384d, gybVar.f25385e));
        }
        ge8 m8945a = ge8Var.m8945a(new hyb(m2952p.m31707f()));
        eyb eybVar = m8945a.f22277G;
        if (eybVar.f16896H.isEmpty()) {
            return m8945a;
        }
        dyb mo6046c = eybVar.mo7086a().mo6046c();
        z5c it = eybVar.f16896H.values().iterator();
        while (it.hasNext()) {
            byb bybVar = (byb) it.next();
            mo6046c.mo6044a(new byb(m23893c0(bybVar.f7188a), bybVar.f7189b));
        }
        return m8945a.m8948d(mo6046c.mo6045b());
    }

    /* renamed from: c */
    public final void m23892c(tg5 tg5Var, int i, nv6 nv6Var) {
        long clearCallingIdentity = Binder.clearCallingIdentity();
        try {
            xt6 xt6Var = (xt6) this.f64593a.get();
            if (xt6Var != null && !xt6Var.m30987i()) {
                m23881R(new ax5((Object) this, (Object) tg5Var.asBinder(), (Object) nv6Var, i, (byte) 6));
            }
        } finally {
            Binder.restoreCallingIdentity(clearCallingIdentity);
        }
    }

    /* renamed from: c0 */
    public final vxb m23893c0(vxb vxbVar) {
        String str = (String) this.f64596d.get(vxbVar);
        if (str == null) {
            str = vxbVar.f78346b;
        }
        int i = 0;
        while (true) {
            int i2 = vxbVar.f78345a;
            uj4[] uj4VarArr = vxbVar.f78348d;
            if (i >= i2) {
                return new vxb(str, uj4VarArr);
            }
            if (uj4VarArr[i].f73451n != null) {
                uj4[] uj4VarArr2 = new uj4[i2];
                for (int i3 = 0; i3 < vxbVar.f78345a; i3++) {
                    uj4 uj4Var = uj4VarArr[i3];
                    String str2 = uj4Var.f73451n;
                    String str3 = str2 != null ? (String) this.f64597e.get(str2) : null;
                    if (str3 != null) {
                        tj4 m26749a = uj4Var.m26749a();
                        m26749a.f70667m = str3;
                        uj4VarArr2[i3] = new uj4(m26749a);
                    } else {
                        uj4VarArr2[i3] = uj4Var;
                    }
                }
                return new vxb(str, uj4VarArr2);
            }
            i++;
        }
    }

    /* renamed from: d */
    public final void m23894d(tg5 tg5Var, final int i, final t6a t6aVar, final int i2, final ov6 ov6Var) {
        long clearCallingIdentity = Binder.clearCallingIdentity();
        try {
            final xt6 xt6Var = (xt6) this.f64593a.get();
            if (xt6Var != null && !xt6Var.m30987i()) {
                final IBinder asBinder = tg5Var.asBinder();
                m23881R(new Runnable() { // from class: fv6
                    @Override // java.lang.Runnable
                    public final void run() {
                        ot6 ot6Var = rv6.this.f64594b;
                        ts6 m21181P = ot6Var.m21181P(asBinder);
                        if (m21181P == null || !ot6Var.m21193b0(m21181P)) {
                            return;
                        }
                        t6a t6aVar2 = t6aVar;
                        xt6 xt6Var2 = xt6Var;
                        int i3 = i;
                        if (t6aVar2 != null) {
                            if (!ot6Var.m21199f0(m21181P, t6aVar2)) {
                                rv6.m23876W(xt6Var2, m21181P, i3, new z6a(-4));
                                return;
                            }
                        } else if (!ot6Var.m21198e0(m21181P, i2)) {
                            rv6.m23876W(xt6Var2, m21181P, i3, new z6a(-4));
                            return;
                        }
                        ov6Var.mo3287q(xt6Var2, m21181P, i3);
                    }
                });
            }
        } finally {
            Binder.restoreCallingIdentity(clearCallingIdentity);
        }
    }

    /* renamed from: f */
    public final int m23895f(ts6 ts6Var, ke8 ke8Var, int i) {
        if (ke8Var.mo13997m0(17)) {
            ot6 ot6Var = this.f64594b;
            if (!ot6Var.m21197d0(ts6Var, 17) && ot6Var.m21197d0(ts6Var, 16)) {
                return ke8Var.mo13995l0() + i;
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
                tg5 m2963a = bl6.m2963a(parcel.readStrongBinder());
                int readInt = parcel.readInt();
                float readFloat = parcel.readFloat();
                if (m2963a != null && readFloat >= 0.0f && readFloat <= 1.0f) {
                    m23890b(m2963a, readInt, 24, m23877X(new m14(readFloat, (byte) 2)));
                }
                return true;
            case 3003:
                tg5 m2963a2 = bl6.m2963a(parcel.readStrongBinder());
                int readInt2 = parcel.readInt();
                int readInt3 = parcel.readInt();
                if (m2963a2 != null && readInt3 >= 0) {
                    m23890b(m2963a2, readInt2, 25, m23877X(new C0427ie(readInt3, (byte) 9)));
                    return true;
                }
                return true;
            case 3004:
                tg5 m2963a3 = bl6.m2963a(parcel.readStrongBinder());
                int readInt4 = parcel.readInt();
                if (m2963a3 != null) {
                    m23890b(m2963a3, readInt4, 26, m23877X(new wu6((byte) 5)));
                    return true;
                }
                return true;
            case 3005:
                tg5 m2963a4 = bl6.m2963a(parcel.readStrongBinder());
                int readInt5 = parcel.readInt();
                if (m2963a4 != null) {
                    m23890b(m2963a4, readInt5, 26, m23877X(new wu6((byte) 9)));
                    return true;
                }
                return true;
            case 3006:
                tg5 m2963a5 = bl6.m2963a(parcel.readStrongBinder());
                int readInt6 = parcel.readInt();
                r11 = parcel.readInt() != 0;
                if (m2963a5 != null) {
                    m23890b(m2963a5, readInt6, 26, m23877X(new o14(b5, r11)));
                    return true;
                }
                return true;
            case 3007:
                m23886Y(bl6.m2963a(parcel.readStrongBinder()), parcel.readInt(), (Bundle) pje.m21889a(parcel, Bundle.CREATOR), true);
                return true;
            case 3008:
                tg5 m2963a6 = bl6.m2963a(parcel.readStrongBinder());
                int readInt7 = parcel.readInt();
                Bundle bundle2 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                long readLong = parcel.readLong();
                if (m2963a6 != null && bundle2 != null) {
                    m23890b(m2963a6, readInt7, 31, new gv6(new rt6(new bx1((Object) bundle2, readLong, (byte) 9), new wu6((byte) 23), (byte) 3), b));
                    return true;
                }
                return true;
            case 3009:
                m23886Y(bl6.m2963a(parcel.readStrongBinder()), parcel.readInt(), (Bundle) pje.m21889a(parcel, Bundle.CREATOR), parcel.readInt() != 0);
                return true;
            case 3010:
                m23887Z(bl6.m2963a(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), true);
                return true;
            case 3011:
                m23887Z(bl6.m2963a(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), parcel.readInt() != 0);
                return true;
            case 3012:
                tg5 m2963a7 = bl6.m2963a(parcel.readStrongBinder());
                int readInt8 = parcel.readInt();
                IBinder readStrongBinder = parcel.readStrongBinder();
                int readInt9 = parcel.readInt();
                long readLong2 = parcel.readLong();
                if (m2963a7 != null && readStrongBinder != null && (readInt9 == -1 || readInt9 >= 0)) {
                    m23890b(m2963a7, readInt8, 20, new gv6(new rt6(new C1649vf((Object) readStrongBinder, readInt9, readLong2, (byte) 5), new wu6((byte) 23), (byte) 3), b));
                    return true;
                }
                return true;
            case 3013:
                tg5 m2963a8 = bl6.m2963a(parcel.readStrongBinder());
                int readInt10 = parcel.readInt();
                boolean z2 = parcel.readInt() != 0;
                if (m2963a8 != null) {
                    m23890b(m2963a8, readInt10, 1, m23877X(new o14((byte) 3, z2)));
                    return true;
                }
                return true;
            case 3014:
                tg5 m2963a9 = bl6.m2963a(parcel.readStrongBinder());
                int readInt11 = parcel.readInt();
                Bundle bundle3 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                if (m2963a9 != null && bundle3 != null) {
                    try {
                        z6a m32116a = z6a.m32116a(bundle3);
                        long clearCallingIdentity = Binder.clearCallingIdentity();
                        try {
                            xt6 xt6Var = (xt6) this.f64593a.get();
                            if (xt6Var != null && !xt6Var.m30987i()) {
                                m23881R(new ax5((Object) this, (Object) m2963a9.asBinder(), readInt11, (Object) m32116a, (byte) 5));
                            }
                        } finally {
                        }
                    } catch (RuntimeException e) {
                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for SessionResult", e);
                    }
                }
                return true;
            case 3015:
                tg5 m2963a10 = bl6.m2963a(parcel.readStrongBinder());
                parcel.readInt();
                Bundle bundle4 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                WeakReference weakReference = this.f64593a;
                xt6 xt6Var2 = (xt6) weakReference.get();
                if (m2963a10 == null || bundle4 == null || xt6Var2 == null) {
                    nte.m17047a(m2963a10);
                } else {
                    try {
                        Context context = xt6Var2.f84801f;
                        gq2 m9766a = gq2.m9766a(bundle4);
                        int callingUid = Binder.getCallingUid();
                        int callingPid = Binder.getCallingPid();
                        String str = m9766a.f24686c;
                        String[] packagesForUid = context.getPackageManager().getPackagesForUid(callingUid);
                        if (packagesForUid != null && packagesForUid.length != 0) {
                            for (String str2 : packagesForUid) {
                                if (!str2.equals(str)) {
                                }
                            }
                            pbd.m21635f("MediaSessionStub", "Ignoring connection from invalid package name " + str + " (uid=" + callingUid + ")");
                            nte.m17047a(m2963a10);
                        }
                        long clearCallingIdentity2 = Binder.clearCallingIdentity();
                        if (callingPid == 0) {
                            callingPid = m9766a.f24687d;
                        }
                        try {
                            pu6 pu6Var = new pu6(str, callingPid, callingUid);
                            boolean m1108O = ak9.m1095M(context).m1108O(pu6Var);
                            int i3 = m9766a.f24684a;
                            int i4 = m9766a.f24685b;
                            ts6 ts6Var = new ts6(pu6Var, i3, i4, m1108O, new kv6(m2963a10, i4), m9766a.f24688e);
                            xt6 xt6Var3 = (xt6) weakReference.get();
                            if (xt6Var3 == null || xt6Var3.m30987i()) {
                                nte.m17047a(m2963a10);
                            } else {
                                this.f64595c.add(ts6Var);
                                m8c.m15408X(xt6Var3.f84807l, new cv6(this, xt6Var3, ts6Var, m2963a10, (byte) 0));
                            }
                        } finally {
                        }
                    } catch (RuntimeException e2) {
                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for ConnectionRequest", e2);
                    }
                }
                return true;
            case 3016:
                tg5 m2963a11 = bl6.m2963a(parcel.readStrongBinder());
                int readInt12 = parcel.readInt();
                Parcelable.Creator creator = Bundle.CREATOR;
                m23879P(m2963a11, readInt12, (Bundle) pje.m21889a(parcel, creator), (Bundle) pje.m21889a(parcel, creator), false);
                return true;
            case 3017:
                tg5 m2963a12 = bl6.m2963a(parcel.readStrongBinder());
                int readInt13 = parcel.readInt();
                int readInt14 = parcel.readInt();
                if (m2963a12 != null && (readInt14 == 2 || readInt14 == 0 || readInt14 == 1)) {
                    m23890b(m2963a12, readInt13, 15, m23877X(new C0427ie(readInt14, (byte) 8)));
                    return true;
                }
                return true;
            case 3018:
                tg5 m2963a13 = bl6.m2963a(parcel.readStrongBinder());
                int readInt15 = parcel.readInt();
                boolean z3 = parcel.readInt() != 0;
                if (m2963a13 != null) {
                    m23890b(m2963a13, readInt15, 14, m23877X(new o14((byte) 5, z3)));
                    return true;
                }
                return true;
            case 3019:
                tg5 m2963a14 = bl6.m2963a(parcel.readStrongBinder());
                int readInt16 = parcel.readInt();
                int readInt17 = parcel.readInt();
                if (m2963a14 != null && readInt17 >= 0) {
                    m23890b(m2963a14, readInt16, 20, new pt6(new zu6(this, readInt17, (byte) 4), (byte) 3));
                    return true;
                }
                return true;
            case 3020:
                tg5 m2963a15 = bl6.m2963a(parcel.readStrongBinder());
                int readInt18 = parcel.readInt();
                int readInt19 = parcel.readInt();
                int readInt20 = parcel.readInt();
                if (m2963a15 != null && readInt19 >= 0 && readInt20 >= readInt19) {
                    m23890b(m2963a15, readInt18, 20, new pt6(new vu6(this, readInt19, readInt20), (byte) 3));
                    return true;
                }
                return true;
            case 3021:
                tg5 m2963a16 = bl6.m2963a(parcel.readStrongBinder());
                int readInt21 = parcel.readInt();
                if (m2963a16 != null) {
                    m23890b(m2963a16, readInt21, 20, m23877X(new wu6((byte) 18)));
                    return true;
                }
                return true;
            case 3022:
                tg5 m2963a17 = bl6.m2963a(parcel.readStrongBinder());
                int readInt22 = parcel.readInt();
                int readInt23 = parcel.readInt();
                int readInt24 = parcel.readInt();
                if (m2963a17 != null && readInt23 >= 0 && readInt24 >= 0) {
                    m23890b(m2963a17, readInt22, 20, m23877X(new ri0(readInt23, readInt24, (byte) 5)));
                    return true;
                }
                return true;
            case 3023:
                tg5 m2963a18 = bl6.m2963a(parcel.readStrongBinder());
                int readInt25 = parcel.readInt();
                final int readInt26 = parcel.readInt();
                final int readInt27 = parcel.readInt();
                final int readInt28 = parcel.readInt();
                if (m2963a18 != null && readInt26 >= 0 && readInt27 >= readInt26 && readInt28 >= 0) {
                    m23890b(m2963a18, readInt25, 20, m23877X(new yq2() { // from class: dv6
                        @Override // p000.yq2
                        public final void accept(Object obj) {
                            ((ke8) obj).mo14011t0(readInt26, readInt27, readInt28);
                        }
                    }));
                    return true;
                }
                return true;
            case 3024:
                tg5 m2963a19 = bl6.m2963a(parcel.readStrongBinder());
                int readInt29 = parcel.readInt();
                if (m2963a19 != null) {
                    m23892c(m2963a19, readInt29, new nv6(this) { // from class: av6

                        /* renamed from: b */
                        public final /* synthetic */ rv6 f3719b;

                        {
                            this.f3719b = this;
                        }

                        @Override // p000.nv6
                        /* renamed from: a */
                        public final void mo1913a(ts6 ts6Var2, int i5) {
                            byte b10 = b;
                            rv6 rv6Var = this.f3719b;
                            switch (b10) {
                                case 0:
                                    rv6Var.m23882S(ts6Var2, i5, 11, rv6.m23877X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.m23880Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.m23882S(ts6Var2, i5, 3, rv6.m23877X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.m23882S(ts6Var2, i5, 12, rv6.m23877X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.m23882S(ts6Var2, i5, 1, rv6.m23877X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.m23882S(ts6Var2, i5, 9, rv6.m23877X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.m23882S(ts6Var2, i5, 7, rv6.m23877X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3025:
                tg5 m2963a20 = bl6.m2963a(parcel.readStrongBinder());
                int readInt30 = parcel.readInt();
                if (m2963a20 != null) {
                    m23892c(m2963a20, readInt30, new nv6(this) { // from class: av6

                        /* renamed from: b */
                        public final /* synthetic */ rv6 f3719b;

                        {
                            this.f3719b = this;
                        }

                        @Override // p000.nv6
                        /* renamed from: a */
                        public final void mo1913a(ts6 ts6Var2, int i5) {
                            byte b10 = b5;
                            rv6 rv6Var = this.f3719b;
                            switch (b10) {
                                case 0:
                                    rv6Var.m23882S(ts6Var2, i5, 11, rv6.m23877X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.m23880Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.m23882S(ts6Var2, i5, 3, rv6.m23877X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.m23882S(ts6Var2, i5, 12, rv6.m23877X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.m23882S(ts6Var2, i5, 1, rv6.m23877X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.m23882S(ts6Var2, i5, 9, rv6.m23877X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.m23882S(ts6Var2, i5, 7, rv6.m23877X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3026:
                tg5 m2963a21 = bl6.m2963a(parcel.readStrongBinder());
                int readInt31 = parcel.readInt();
                if (m2963a21 != null) {
                    m23890b(m2963a21, readInt31, 2, m23877X(new wu6((byte) 16)));
                    return true;
                }
                return true;
            case 3027:
                tg5 m2963a22 = bl6.m2963a(parcel.readStrongBinder());
                int readInt32 = parcel.readInt();
                Bundle bundle5 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                if (m2963a22 != null && bundle5 != null) {
                    try {
                        m23890b(m2963a22, readInt32, 13, m23877X(new pt6(new kd8(bundle5.getFloat(kd8.f36618e, 1.0f), bundle5.getFloat(kd8.f36619f, 1.0f)), b8)));
                    } catch (RuntimeException e3) {
                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for PlaybackParameters", e3);
                    }
                }
                return true;
            case 3028:
                tg5 m2963a23 = bl6.m2963a(parcel.readStrongBinder());
                int readInt33 = parcel.readInt();
                float readFloat2 = parcel.readFloat();
                if (m2963a23 != null && readFloat2 > 0.0f) {
                    m23890b(m2963a23, readInt33, 13, m23877X(new m14(readFloat2, (byte) 1)));
                    return true;
                }
                return true;
            case 3029:
                tg5 m2963a24 = bl6.m2963a(parcel.readStrongBinder());
                int readInt34 = parcel.readInt();
                final Bundle bundle6 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                if (m2963a24 != null && bundle6 != null) {
                    m23890b(m2963a24, readInt34, 20, new gv6(new rt6(new ov6() { // from class: bv6
                        @Override // p000.ov6
                        /* renamed from: q */
                        public final Object mo3287q(xt6 xt6Var4, ts6 ts6Var2, int i5) {
                            byte b10 = b8;
                            Bundle bundle7 = bundle6;
                            switch (b10) {
                                case 0:
                                    try {
                                        return xt6Var4.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle7)));
                                    } catch (RuntimeException e4) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return ehe.m6590b(e4);
                                    }
                                case 1:
                                    try {
                                        return xt6Var4.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle7)));
                                    } catch (RuntimeException e5) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return ehe.m6590b(e5);
                                    }
                                case 2:
                                    try {
                                        return xt6Var4.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle7)));
                                    } catch (RuntimeException e6) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return ehe.m6590b(e6);
                                    }
                                default:
                                    try {
                                        kp6 m14276b = kp6.m14276b(ts6Var2.f71389c, bundle7);
                                        xt6Var4.m30997t();
                                        xt6Var4.f84815t.mo13991j0(m14276b);
                                        return ehe.m6591c(new z6a(0));
                                    } catch (RuntimeException e7) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return ehe.m6590b(e7);
                                    }
                            }
                        }
                    }, new wu6((byte) 11), b5), b));
                    return true;
                }
                return true;
            case 3030:
                tg5 m2963a25 = bl6.m2963a(parcel.readStrongBinder());
                int readInt35 = parcel.readInt();
                int readInt36 = parcel.readInt();
                final Bundle bundle7 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                if (m2963a25 != null && bundle7 != null && readInt36 >= 0) {
                    final byte b10 = r11 ? (byte) 1 : (byte) 0;
                    m23890b(m2963a25, readInt35, 20, new gv6(new rt6(new ov6() { // from class: bv6
                        @Override // p000.ov6
                        /* renamed from: q */
                        public final Object mo3287q(xt6 xt6Var4, ts6 ts6Var2, int i5) {
                            byte b102 = b10;
                            Bundle bundle72 = bundle7;
                            switch (b102) {
                                case 0:
                                    try {
                                        return xt6Var4.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle72)));
                                    } catch (RuntimeException e4) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return ehe.m6590b(e4);
                                    }
                                case 1:
                                    try {
                                        return xt6Var4.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle72)));
                                    } catch (RuntimeException e5) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return ehe.m6590b(e5);
                                    }
                                case 2:
                                    try {
                                        return xt6Var4.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle72)));
                                    } catch (RuntimeException e6) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return ehe.m6590b(e6);
                                    }
                                default:
                                    try {
                                        kp6 m14276b = kp6.m14276b(ts6Var2.f71389c, bundle72);
                                        xt6Var4.m30997t();
                                        xt6Var4.f84815t.mo13991j0(m14276b);
                                        return ehe.m6591c(new z6a(0));
                                    } catch (RuntimeException e7) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return ehe.m6590b(e7);
                                    }
                            }
                        }
                    }, new zu6(this, readInt36, (byte) 1), b5), b));
                    return true;
                }
                return true;
            case 3031:
                tg5 m2963a26 = bl6.m2963a(parcel.readStrongBinder());
                int readInt37 = parcel.readInt();
                final IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (m2963a26 != null && readStrongBinder2 != null) {
                    m23890b(m2963a26, readInt37, 20, new gv6(new rt6(new ov6() { // from class: yu6
                        @Override // p000.ov6
                        /* renamed from: q */
                        public final Object mo3287q(xt6 xt6Var4, ts6 ts6Var2, int i5) {
                            byte b11 = b8;
                            int i6 = 0;
                            IBinder iBinder = readStrongBinder2;
                            switch (b11) {
                                case 0:
                                    try {
                                        bl5 m3415a = c01.m3415a(iBinder);
                                        yk5 m2952p = bl5.m2952p();
                                        while (i6 < m3415a.size()) {
                                            Bundle bundle8 = (Bundle) m3415a.get(i6);
                                            bundle8.getClass();
                                            m2952p.m25924c(cp6.m4520a(ts6Var2.f71389c, bundle8));
                                            i6++;
                                        }
                                        return xt6Var4.m30988k(ts6Var2, m2952p.m31707f());
                                    } catch (RuntimeException e4) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return ehe.m6590b(e4);
                                    }
                                case 1:
                                    try {
                                        bl5 m3415a2 = c01.m3415a(iBinder);
                                        yk5 m2952p2 = bl5.m2952p();
                                        while (i6 < m3415a2.size()) {
                                            Bundle bundle9 = (Bundle) m3415a2.get(i6);
                                            bundle9.getClass();
                                            m2952p2.m25924c(cp6.m4520a(ts6Var2.f71389c, bundle9));
                                            i6++;
                                        }
                                        return xt6Var4.m30988k(ts6Var2, m2952p2.m31707f());
                                    } catch (RuntimeException e5) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return ehe.m6590b(e5);
                                    }
                                default:
                                    try {
                                        bl5 m3415a3 = c01.m3415a(iBinder);
                                        yk5 m2952p3 = bl5.m2952p();
                                        while (i6 < m3415a3.size()) {
                                            Bundle bundle10 = (Bundle) m3415a3.get(i6);
                                            bundle10.getClass();
                                            m2952p3.m25924c(cp6.m4520a(ts6Var2.f71389c, bundle10));
                                            i6++;
                                        }
                                        return xt6Var4.m30988k(ts6Var2, m2952p3.m31707f());
                                    } catch (RuntimeException e6) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return ehe.m6590b(e6);
                                    }
                            }
                        }
                    }, new wu6(b7), b5), b));
                    return true;
                }
                return true;
            case 3032:
                tg5 m2963a27 = bl6.m2963a(parcel.readStrongBinder());
                int readInt38 = parcel.readInt();
                int readInt39 = parcel.readInt();
                final IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (m2963a27 != null && readStrongBinder3 != null && readInt39 >= 0) {
                    m23890b(m2963a27, readInt38, 20, new gv6(new rt6(new ov6() { // from class: yu6
                        @Override // p000.ov6
                        /* renamed from: q */
                        public final Object mo3287q(xt6 xt6Var4, ts6 ts6Var2, int i5) {
                            byte b11 = b;
                            int i6 = 0;
                            IBinder iBinder = readStrongBinder3;
                            switch (b11) {
                                case 0:
                                    try {
                                        bl5 m3415a = c01.m3415a(iBinder);
                                        yk5 m2952p = bl5.m2952p();
                                        while (i6 < m3415a.size()) {
                                            Bundle bundle8 = (Bundle) m3415a.get(i6);
                                            bundle8.getClass();
                                            m2952p.m25924c(cp6.m4520a(ts6Var2.f71389c, bundle8));
                                            i6++;
                                        }
                                        return xt6Var4.m30988k(ts6Var2, m2952p.m31707f());
                                    } catch (RuntimeException e4) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return ehe.m6590b(e4);
                                    }
                                case 1:
                                    try {
                                        bl5 m3415a2 = c01.m3415a(iBinder);
                                        yk5 m2952p2 = bl5.m2952p();
                                        while (i6 < m3415a2.size()) {
                                            Bundle bundle9 = (Bundle) m3415a2.get(i6);
                                            bundle9.getClass();
                                            m2952p2.m25924c(cp6.m4520a(ts6Var2.f71389c, bundle9));
                                            i6++;
                                        }
                                        return xt6Var4.m30988k(ts6Var2, m2952p2.m31707f());
                                    } catch (RuntimeException e5) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return ehe.m6590b(e5);
                                    }
                                default:
                                    try {
                                        bl5 m3415a3 = c01.m3415a(iBinder);
                                        yk5 m2952p3 = bl5.m2952p();
                                        while (i6 < m3415a3.size()) {
                                            Bundle bundle10 = (Bundle) m3415a3.get(i6);
                                            bundle10.getClass();
                                            m2952p3.m25924c(cp6.m4520a(ts6Var2.f71389c, bundle10));
                                            i6++;
                                        }
                                        return xt6Var4.m30988k(ts6Var2, m2952p3.m31707f());
                                    } catch (RuntimeException e6) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return ehe.m6590b(e6);
                                    }
                            }
                        }
                    }, new zu6(this, readInt39, (byte) 3), b5), b));
                    return true;
                }
                return true;
            case 3033:
                tg5 m2963a28 = bl6.m2963a(parcel.readStrongBinder());
                int readInt40 = parcel.readInt();
                final Bundle bundle8 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                if (m2963a28 != null && bundle8 != null) {
                    final byte b11 = 3;
                    m23890b(m2963a28, readInt40, 19, new gv6(new ov6() { // from class: bv6
                        @Override // p000.ov6
                        /* renamed from: q */
                        public final Object mo3287q(xt6 xt6Var4, ts6 ts6Var2, int i5) {
                            byte b102 = b11;
                            Bundle bundle72 = bundle8;
                            switch (b102) {
                                case 0:
                                    try {
                                        return xt6Var4.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle72)));
                                    } catch (RuntimeException e4) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e4);
                                        return ehe.m6590b(e4);
                                    }
                                case 1:
                                    try {
                                        return xt6Var4.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle72)));
                                    } catch (RuntimeException e5) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e5);
                                        return ehe.m6590b(e5);
                                    }
                                case 2:
                                    try {
                                        return xt6Var4.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle72)));
                                    } catch (RuntimeException e6) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e6);
                                        return ehe.m6590b(e6);
                                    }
                                default:
                                    try {
                                        kp6 m14276b = kp6.m14276b(ts6Var2.f71389c, bundle72);
                                        xt6Var4.m30997t();
                                        xt6Var4.f84815t.mo13991j0(m14276b);
                                        return ehe.m6591c(new z6a(0));
                                    } catch (RuntimeException e7) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return ehe.m6590b(e7);
                                    }
                            }
                        }
                    }, b));
                    return true;
                }
                return true;
            case 3034:
                tg5 m2963a29 = bl6.m2963a(parcel.readStrongBinder());
                int readInt41 = parcel.readInt();
                if (m2963a29 != null) {
                    m23892c(m2963a29, readInt41, new nv6(this) { // from class: av6

                        /* renamed from: b */
                        public final /* synthetic */ rv6 f3719b;

                        {
                            this.f3719b = this;
                        }

                        @Override // p000.nv6
                        /* renamed from: a */
                        public final void mo1913a(ts6 ts6Var2, int i5) {
                            byte b102 = b8;
                            rv6 rv6Var = this.f3719b;
                            switch (b102) {
                                case 0:
                                    rv6Var.m23882S(ts6Var2, i5, 11, rv6.m23877X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.m23880Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.m23882S(ts6Var2, i5, 3, rv6.m23877X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.m23882S(ts6Var2, i5, 12, rv6.m23877X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.m23882S(ts6Var2, i5, 1, rv6.m23877X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.m23882S(ts6Var2, i5, 9, rv6.m23877X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.m23882S(ts6Var2, i5, 7, rv6.m23877X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3035:
                tg5 m2963a30 = bl6.m2963a(parcel.readStrongBinder());
                parcel.readInt();
                if (m2963a30 != null) {
                    long clearCallingIdentity3 = Binder.clearCallingIdentity();
                    try {
                        xt6 xt6Var4 = (xt6) this.f64593a.get();
                        if (xt6Var4 != null && !xt6Var4.m30987i()) {
                            final IBinder asBinder = m2963a30.asBinder();
                            final byte b12 = r11 ? (byte) 1 : (byte) 0;
                            m23881R(new Runnable(this) { // from class: xu6

                                /* renamed from: b */
                                public final /* synthetic */ rv6 f84867b;

                                {
                                    this.f84867b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b13 = b12;
                                    IBinder iBinder = asBinder;
                                    rv6 rv6Var = this.f84867b;
                                    switch (b13) {
                                        case 0:
                                            ot6 ot6Var = rv6Var.f64594b;
                                            ot6Var.m21177E0();
                                            ts6 m21181P = ot6Var.m21181P(iBinder);
                                            if (m21181P != null) {
                                                ot6Var.m21205k0(m21181P);
                                                break;
                                            }
                                            break;
                                        default:
                                            ot6 ot6Var2 = rv6Var.f64594b;
                                            ts6 m21181P2 = ot6Var2.m21181P(iBinder);
                                            if (m21181P2 != null) {
                                                ot6Var2.m21222w(m21181P2);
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
                tg5 m2963a31 = bl6.m2963a(parcel.readStrongBinder());
                int readInt42 = parcel.readInt();
                if (m2963a31 != null) {
                    m23890b(m2963a31, readInt42, 4, m23877X(new wu6((byte) 15)));
                    return true;
                }
                return true;
            case 3037:
                tg5 m2963a32 = bl6.m2963a(parcel.readStrongBinder());
                int readInt43 = parcel.readInt();
                int readInt44 = parcel.readInt();
                if (m2963a32 != null && readInt44 >= 0) {
                    m23890b(m2963a32, readInt43, 10, new pt6(new zu6(this, readInt44, (byte) 0), (byte) 3));
                    return true;
                }
                return true;
            case 3038:
                tg5 m2963a33 = bl6.m2963a(parcel.readStrongBinder());
                int readInt45 = parcel.readInt();
                long readLong3 = parcel.readLong();
                if (m2963a33 != null) {
                    m23890b(m2963a33, readInt45, 5, m23877X(new f50(b, readLong3)));
                    return true;
                }
                return true;
            case 3039:
                tg5 m2963a34 = bl6.m2963a(parcel.readStrongBinder());
                int readInt46 = parcel.readInt();
                int readInt47 = parcel.readInt();
                long readLong4 = parcel.readLong();
                if (m2963a34 != null && readInt47 >= 0) {
                    m23890b(m2963a34, readInt46, 10, new pt6(new C1649vf((Object) this, readInt47, readLong4, (byte) 4), (byte) 3));
                    return true;
                }
                return true;
            case 3040:
                tg5 m2963a35 = bl6.m2963a(parcel.readStrongBinder());
                int readInt48 = parcel.readInt();
                if (m2963a35 != null) {
                    final byte b13 = r11 ? (byte) 1 : (byte) 0;
                    m23892c(m2963a35, readInt48, new nv6(this) { // from class: av6

                        /* renamed from: b */
                        public final /* synthetic */ rv6 f3719b;

                        {
                            this.f3719b = this;
                        }

                        @Override // p000.nv6
                        /* renamed from: a */
                        public final void mo1913a(ts6 ts6Var2, int i5) {
                            byte b102 = b13;
                            rv6 rv6Var = this.f3719b;
                            switch (b102) {
                                case 0:
                                    rv6Var.m23882S(ts6Var2, i5, 11, rv6.m23877X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.m23880Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.m23882S(ts6Var2, i5, 3, rv6.m23877X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.m23882S(ts6Var2, i5, 12, rv6.m23877X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.m23882S(ts6Var2, i5, 1, rv6.m23877X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.m23882S(ts6Var2, i5, 9, rv6.m23877X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.m23882S(ts6Var2, i5, 7, rv6.m23877X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3041:
                tg5 m2963a36 = bl6.m2963a(parcel.readStrongBinder());
                int readInt49 = parcel.readInt();
                if (m2963a36 != null) {
                    final byte b14 = 3;
                    m23892c(m2963a36, readInt49, new nv6(this) { // from class: av6

                        /* renamed from: b */
                        public final /* synthetic */ rv6 f3719b;

                        {
                            this.f3719b = this;
                        }

                        @Override // p000.nv6
                        /* renamed from: a */
                        public final void mo1913a(ts6 ts6Var2, int i5) {
                            byte b102 = b14;
                            rv6 rv6Var = this.f3719b;
                            switch (b102) {
                                case 0:
                                    rv6Var.m23882S(ts6Var2, i5, 11, rv6.m23877X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.m23880Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.m23882S(ts6Var2, i5, 3, rv6.m23877X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.m23882S(ts6Var2, i5, 12, rv6.m23877X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.m23882S(ts6Var2, i5, 1, rv6.m23877X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.m23882S(ts6Var2, i5, 9, rv6.m23877X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.m23882S(ts6Var2, i5, 7, rv6.m23877X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3042:
                tg5 m2963a37 = bl6.m2963a(parcel.readStrongBinder());
                int readInt50 = parcel.readInt();
                if (m2963a37 != null) {
                    m23890b(m2963a37, readInt50, 6, m23877X(new wu6((byte) 6)));
                    return true;
                }
                return true;
            case 3043:
                tg5 m2963a38 = bl6.m2963a(parcel.readStrongBinder());
                int readInt51 = parcel.readInt();
                if (m2963a38 != null) {
                    m23890b(m2963a38, readInt51, 8, m23877X(new wu6((byte) 3)));
                    return true;
                }
                return true;
            case 3044:
                tg5 m2963a39 = bl6.m2963a(parcel.readStrongBinder());
                int readInt52 = parcel.readInt();
                Surface surface = (Surface) pje.m21889a(parcel, Surface.CREATOR);
                if (m2963a39 != null) {
                    m23890b(m2963a39, readInt52, 27, m23877X(new rt6(this, surface, b8)));
                    return true;
                }
                return true;
            case 3045:
                tg5 m2963a40 = bl6.m2963a(parcel.readStrongBinder());
                if (m2963a40 != null) {
                    long clearCallingIdentity4 = Binder.clearCallingIdentity();
                    try {
                        xt6 xt6Var5 = (xt6) this.f64593a.get();
                        if (xt6Var5 != null && !xt6Var5.m30987i()) {
                            final IBinder asBinder2 = m2963a40.asBinder();
                            m23881R(new Runnable(this) { // from class: xu6

                                /* renamed from: b */
                                public final /* synthetic */ rv6 f84867b;

                                {
                                    this.f84867b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b132 = b;
                                    IBinder iBinder = asBinder2;
                                    rv6 rv6Var = this.f84867b;
                                    switch (b132) {
                                        case 0:
                                            ot6 ot6Var = rv6Var.f64594b;
                                            ot6Var.m21177E0();
                                            ts6 m21181P = ot6Var.m21181P(iBinder);
                                            if (m21181P != null) {
                                                ot6Var.m21205k0(m21181P);
                                                break;
                                            }
                                            break;
                                        default:
                                            ot6 ot6Var2 = rv6Var.f64594b;
                                            ts6 m21181P2 = ot6Var2.m21181P(iBinder);
                                            if (m21181P2 != null) {
                                                ot6Var2.m21222w(m21181P2);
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
                tg5 m2963a41 = bl6.m2963a(parcel.readStrongBinder());
                int readInt53 = parcel.readInt();
                if (m2963a41 != null) {
                    final byte b15 = 6;
                    m23892c(m2963a41, readInt53, new nv6(this) { // from class: av6

                        /* renamed from: b */
                        public final /* synthetic */ rv6 f3719b;

                        {
                            this.f3719b = this;
                        }

                        @Override // p000.nv6
                        /* renamed from: a */
                        public final void mo1913a(ts6 ts6Var2, int i5) {
                            byte b102 = b15;
                            rv6 rv6Var = this.f3719b;
                            switch (b102) {
                                case 0:
                                    rv6Var.m23882S(ts6Var2, i5, 11, rv6.m23877X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.m23880Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.m23882S(ts6Var2, i5, 3, rv6.m23877X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.m23882S(ts6Var2, i5, 12, rv6.m23877X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.m23882S(ts6Var2, i5, 1, rv6.m23877X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.m23882S(ts6Var2, i5, 9, rv6.m23877X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.m23882S(ts6Var2, i5, 7, rv6.m23877X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3047:
                tg5 m2963a42 = bl6.m2963a(parcel.readStrongBinder());
                int readInt54 = parcel.readInt();
                if (m2963a42 != null) {
                    final byte b16 = 5;
                    m23892c(m2963a42, readInt54, new nv6(this) { // from class: av6

                        /* renamed from: b */
                        public final /* synthetic */ rv6 f3719b;

                        {
                            this.f3719b = this;
                        }

                        @Override // p000.nv6
                        /* renamed from: a */
                        public final void mo1913a(ts6 ts6Var2, int i5) {
                            byte b102 = b16;
                            rv6 rv6Var = this.f3719b;
                            switch (b102) {
                                case 0:
                                    rv6Var.m23882S(ts6Var2, i5, 11, rv6.m23877X(new wu6((byte) 21)));
                                    break;
                                case 1:
                                    rv6Var.m23880Q(ts6Var2, i5);
                                    break;
                                case 2:
                                    rv6Var.m23882S(ts6Var2, i5, 3, rv6.m23877X(new wu6((byte) 26)));
                                    break;
                                case 3:
                                    rv6Var.m23882S(ts6Var2, i5, 12, rv6.m23877X(new wu6((byte) 24)));
                                    break;
                                case 4:
                                    rv6Var.m23882S(ts6Var2, i5, 1, rv6.m23877X(new wu6((byte) 20)));
                                    break;
                                case 5:
                                    rv6Var.m23882S(ts6Var2, i5, 9, rv6.m23877X(new wu6((byte) 25)));
                                    break;
                                default:
                                    rv6Var.m23882S(ts6Var2, i5, 7, rv6.m23877X(new wu6((byte) 22)));
                                    break;
                            }
                        }
                    });
                    return true;
                }
                return true;
            case 3048:
                tg5 m2963a43 = bl6.m2963a(parcel.readStrongBinder());
                int readInt55 = parcel.readInt();
                Bundle bundle9 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                if (m2963a43 != null && bundle9 != null) {
                    try {
                        m23890b(m2963a43, readInt55, 29, m23877X(new rt6(this, eyb.m7085b(bundle9), b)));
                    } catch (RuntimeException e4) {
                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for TrackSelectionParameters", e4);
                    }
                }
                return true;
            case 3049:
                tg5 m2963a44 = bl6.m2963a(parcel.readStrongBinder());
                int readInt56 = parcel.readInt();
                String readString = parcel.readString();
                Bundle bundle10 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                if (m2963a44 != null && readString != null && bundle10 != null) {
                    if (TextUtils.isEmpty(readString)) {
                        pbd.m21635f("MediaSessionStub", "setRatingWithMediaId(): Ignoring empty mediaId");
                    } else {
                        try {
                            m23894d(m2963a44, readInt56, null, 40010, new gv6(new wu6((byte) 8, (Object) yz8.m31979a(bundle10), readString), b));
                        } catch (RuntimeException e5) {
                            pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for Rating", e5);
                        }
                    }
                }
                return true;
            case 3050:
                tg5 m2963a45 = bl6.m2963a(parcel.readStrongBinder());
                int readInt57 = parcel.readInt();
                Bundle bundle11 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                if (m2963a45 != null && bundle11 != null) {
                    try {
                        m23894d(m2963a45, readInt57, null, 40010, new gv6(new wu6(yz8.m31979a(bundle11), b9), b));
                    } catch (RuntimeException e6) {
                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for Rating", e6);
                    }
                }
                return true;
            case 3051:
                tg5 m2963a46 = bl6.m2963a(parcel.readStrongBinder());
                int readInt58 = parcel.readInt();
                int readInt59 = parcel.readInt();
                int readInt60 = parcel.readInt();
                if (m2963a46 != null && readInt59 >= 0) {
                    m23890b(m2963a46, readInt58, 33, m23877X(new ri0(readInt59, readInt60, (byte) 4)));
                    return true;
                }
                return true;
            case 3052:
                tg5 m2963a47 = bl6.m2963a(parcel.readStrongBinder());
                int readInt61 = parcel.readInt();
                int readInt62 = parcel.readInt();
                if (m2963a47 != null) {
                    m23890b(m2963a47, readInt61, 34, m23877X(new C0427ie(readInt62, b3)));
                    return true;
                }
                return true;
            case 3053:
                tg5 m2963a48 = bl6.m2963a(parcel.readStrongBinder());
                int readInt63 = parcel.readInt();
                int readInt64 = parcel.readInt();
                if (m2963a48 != null) {
                    m23890b(m2963a48, readInt63, 34, m23877X(new C0427ie(readInt64, (byte) 6)));
                    return true;
                }
                return true;
            case 3054:
                tg5 m2963a49 = bl6.m2963a(parcel.readStrongBinder());
                int readInt65 = parcel.readInt();
                final boolean z4 = parcel.readInt() != 0;
                final int readInt66 = parcel.readInt();
                if (m2963a49 != null) {
                    m23890b(m2963a49, readInt65, 34, m23877X(new yq2() { // from class: ev6
                        @Override // p000.yq2
                        public final void accept(Object obj) {
                            ((ke8) obj).mo13936G(readInt66, z4);
                        }
                    }));
                    return true;
                }
                return true;
            case 3055:
                tg5 m2963a50 = bl6.m2963a(parcel.readStrongBinder());
                int readInt67 = parcel.readInt();
                int readInt68 = parcel.readInt();
                final Bundle bundle12 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                if (m2963a50 != null && bundle12 != null && readInt68 >= 0) {
                    m23890b(m2963a50, readInt67, 20, new gv6(new rt6(new ov6() { // from class: bv6
                        @Override // p000.ov6
                        /* renamed from: q */
                        public final Object mo3287q(xt6 xt6Var42, ts6 ts6Var2, int i5) {
                            byte b102 = b;
                            Bundle bundle72 = bundle12;
                            switch (b102) {
                                case 0:
                                    try {
                                        return xt6Var42.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle72)));
                                    } catch (RuntimeException e42) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e42);
                                        return ehe.m6590b(e42);
                                    }
                                case 1:
                                    try {
                                        return xt6Var42.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle72)));
                                    } catch (RuntimeException e52) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e52);
                                        return ehe.m6590b(e52);
                                    }
                                case 2:
                                    try {
                                        return xt6Var42.m30988k(ts6Var2, bl5.m2956u(cp6.m4520a(ts6Var2.f71389c, bundle72)));
                                    } catch (RuntimeException e62) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e62);
                                        return ehe.m6590b(e62);
                                    }
                                default:
                                    try {
                                        kp6 m14276b = kp6.m14276b(ts6Var2.f71389c, bundle72);
                                        xt6Var42.m30997t();
                                        xt6Var42.f84815t.mo13991j0(m14276b);
                                        return ehe.m6591c(new z6a(0));
                                    } catch (RuntimeException e7) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaMetadata", e7);
                                        return ehe.m6590b(e7);
                                    }
                            }
                        }
                    }, new zu6(this, readInt68, (byte) 2), b5), b));
                    return true;
                }
                return true;
            case 3056:
                tg5 m2963a51 = bl6.m2963a(parcel.readStrongBinder());
                int readInt69 = parcel.readInt();
                int readInt70 = parcel.readInt();
                int readInt71 = parcel.readInt();
                final IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (m2963a51 != null && readStrongBinder4 != null && readInt70 >= 0 && readInt71 >= readInt70) {
                    final byte b17 = r11 ? (byte) 1 : (byte) 0;
                    m23890b(m2963a51, readInt69, 20, new gv6(new rt6(new ov6() { // from class: yu6
                        @Override // p000.ov6
                        /* renamed from: q */
                        public final Object mo3287q(xt6 xt6Var42, ts6 ts6Var2, int i5) {
                            byte b112 = b17;
                            int i6 = 0;
                            IBinder iBinder = readStrongBinder4;
                            switch (b112) {
                                case 0:
                                    try {
                                        bl5 m3415a = c01.m3415a(iBinder);
                                        yk5 m2952p = bl5.m2952p();
                                        while (i6 < m3415a.size()) {
                                            Bundle bundle82 = (Bundle) m3415a.get(i6);
                                            bundle82.getClass();
                                            m2952p.m25924c(cp6.m4520a(ts6Var2.f71389c, bundle82));
                                            i6++;
                                        }
                                        return xt6Var42.m30988k(ts6Var2, m2952p.m31707f());
                                    } catch (RuntimeException e42) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e42);
                                        return ehe.m6590b(e42);
                                    }
                                case 1:
                                    try {
                                        bl5 m3415a2 = c01.m3415a(iBinder);
                                        yk5 m2952p2 = bl5.m2952p();
                                        while (i6 < m3415a2.size()) {
                                            Bundle bundle92 = (Bundle) m3415a2.get(i6);
                                            bundle92.getClass();
                                            m2952p2.m25924c(cp6.m4520a(ts6Var2.f71389c, bundle92));
                                            i6++;
                                        }
                                        return xt6Var42.m30988k(ts6Var2, m2952p2.m31707f());
                                    } catch (RuntimeException e52) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e52);
                                        return ehe.m6590b(e52);
                                    }
                                default:
                                    try {
                                        bl5 m3415a3 = c01.m3415a(iBinder);
                                        yk5 m2952p3 = bl5.m2952p();
                                        while (i6 < m3415a3.size()) {
                                            Bundle bundle102 = (Bundle) m3415a3.get(i6);
                                            bundle102.getClass();
                                            m2952p3.m25924c(cp6.m4520a(ts6Var2.f71389c, bundle102));
                                            i6++;
                                        }
                                        return xt6Var42.m30988k(ts6Var2, m2952p3.m31707f());
                                    } catch (RuntimeException e62) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e62);
                                        return ehe.m6590b(e62);
                                    }
                            }
                        }
                    }, new vu6(this, readInt70, readInt71), b5), b));
                    return true;
                }
                return true;
            case 3057:
                tg5 m2963a52 = bl6.m2963a(parcel.readStrongBinder());
                int readInt72 = parcel.readInt();
                Bundle bundle13 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                boolean z5 = parcel.readInt() != 0;
                if (m2963a52 != null && bundle13 != null) {
                    try {
                        m23890b(m2963a52, readInt72, 35, m23877X(new r11(b7, p00.m21354a(bundle13), z5)));
                    } catch (RuntimeException e7) {
                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for AudioAttributes", e7);
                    }
                }
                return true;
            case 3058:
                tg5 m2963a53 = bl6.m2963a(parcel.readStrongBinder());
                int readInt73 = parcel.readInt();
                if (m2963a53 != null) {
                    m23890b(m2963a53, readInt73, 24, m23877X(new wu6(b8)));
                    return true;
                }
                return true;
            case 3059:
                tg5 m2963a54 = bl6.m2963a(parcel.readStrongBinder());
                int readInt74 = parcel.readInt();
                if (m2963a54 != null) {
                    m23890b(m2963a54, readInt74, 24, m23877X(new wu6(b6)));
                    return true;
                }
                return true;
            case 3060:
                tg5 m2963a55 = bl6.m2963a(parcel.readStrongBinder());
                int readInt75 = parcel.readInt();
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle14 = (Bundle) pje.m21889a(parcel, creator2);
                Bundle bundle15 = (Bundle) pje.m21889a(parcel, creator2);
                if (parcel.readInt() != 0) {
                    tg5Var = m2963a55;
                    bundle = bundle14;
                    z = true;
                } else {
                    tg5Var = m2963a55;
                    bundle = bundle14;
                    z = false;
                }
                m23879P(tg5Var, readInt75, bundle, bundle15, z);
                return true;
            case 3061:
                tg5 m2963a56 = bl6.m2963a(parcel.readStrongBinder());
                int readInt76 = parcel.readInt();
                Surface surface2 = (Surface) pje.m21889a(parcel, Surface.CREATOR);
                int readInt77 = parcel.readInt();
                int readInt78 = parcel.readInt();
                if (m2963a56 != null) {
                    m23890b(m2963a56, readInt76, 27, m23877X(new dw0(this, surface2, readInt77, readInt78)));
                    return true;
                }
                return true;
            case 3062:
                tg5 m2963a57 = bl6.m2963a(parcel.readStrongBinder());
                int readInt79 = parcel.readInt();
                int readInt80 = parcel.readInt();
                int readInt81 = parcel.readInt();
                if (m2963a57 != null) {
                    m23890b(m2963a57, readInt79, 27, m23877X(new vu6(this, readInt80, readInt81)));
                    return true;
                }
                return true;
            default:
                ep6 ep6Var = null;
                switch (i) {
                    case 4001:
                        tg5 m2963a58 = bl6.m2963a(parcel.readStrongBinder());
                        int readInt82 = parcel.readInt();
                        Bundle bundle16 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                        if (m2963a58 != null) {
                            if (bundle16 != null) {
                                try {
                                    ep6Var = ep6.m6804a(bundle16);
                                } catch (RuntimeException e8) {
                                    pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e8);
                                }
                            }
                            m23894d(m2963a58, readInt82, null, 50000, new gv6(new wu6(ep6Var, b2), r11 ? (byte) 1 : (byte) 0));
                        }
                        return true;
                    case 4002:
                        tg5 m2963a59 = bl6.m2963a(parcel.readStrongBinder());
                        int readInt83 = parcel.readInt();
                        String readString2 = parcel.readString();
                        if (m2963a59 != null) {
                            if (TextUtils.isEmpty(readString2)) {
                                pbd.m21635f("MediaSessionStub", "getItem(): Ignoring empty mediaId");
                                return true;
                            }
                            m23894d(m2963a59, readInt83, null, 50004, new gv6(new wu6(readString2, b3), r11 ? (byte) 1 : (byte) 0));
                            return true;
                        }
                        return true;
                    case 4003:
                        tg5 m2963a60 = bl6.m2963a(parcel.readStrongBinder());
                        int readInt84 = parcel.readInt();
                        String readString3 = parcel.readString();
                        int readInt85 = parcel.readInt();
                        int readInt86 = parcel.readInt();
                        Bundle bundle17 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                        if (m2963a60 != null) {
                            if (TextUtils.isEmpty(readString3)) {
                                pbd.m21635f("MediaSessionStub", "getChildren(): Ignoring empty parentId");
                            } else if (readInt85 < 0) {
                                pbd.m21635f("MediaSessionStub", "getChildren(): Ignoring negative page");
                            } else if (readInt86 < 1) {
                                pbd.m21635f("MediaSessionStub", "getChildren(): Ignoring pageSize less than 1");
                            } else {
                                if (bundle17 != null) {
                                    try {
                                        ep6Var = ep6.m6804a(bundle17);
                                    } catch (RuntimeException e9) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e9);
                                    }
                                }
                                m23894d(m2963a60, readInt84, null, 50003, new gv6(new wu6(readString3, readInt85, readInt86, ep6Var, (byte) 1), r11 ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4004:
                        tg5 m2963a61 = bl6.m2963a(parcel.readStrongBinder());
                        int readInt87 = parcel.readInt();
                        String readString4 = parcel.readString();
                        Bundle bundle18 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                        if (m2963a61 != null) {
                            if (TextUtils.isEmpty(readString4)) {
                                pbd.m21635f("MediaSessionStub", "search(): Ignoring empty query");
                            } else {
                                if (bundle18 != null) {
                                    try {
                                        ep6Var = ep6.m6804a(bundle18);
                                    } catch (RuntimeException e10) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e10);
                                    }
                                }
                                m23894d(m2963a61, readInt87, null, 50005, new gv6(new wu6(b4, ep6Var, readString4), r11 ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4005:
                        tg5 m2963a62 = bl6.m2963a(parcel.readStrongBinder());
                        int readInt88 = parcel.readInt();
                        String readString5 = parcel.readString();
                        int readInt89 = parcel.readInt();
                        int readInt90 = parcel.readInt();
                        Bundle bundle19 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                        if (m2963a62 != null) {
                            if (TextUtils.isEmpty(readString5)) {
                                pbd.m21635f("MediaSessionStub", "getSearchResult(): Ignoring empty query");
                            } else if (readInt89 < 0) {
                                pbd.m21635f("MediaSessionStub", "getSearchResult(): Ignoring negative page");
                            } else if (readInt90 < 1) {
                                pbd.m21635f("MediaSessionStub", "getSearchResult(): Ignoring pageSize less than 1");
                            } else {
                                if (bundle19 != null) {
                                    try {
                                        ep6Var = ep6.m6804a(bundle19);
                                    } catch (RuntimeException e11) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e11);
                                    }
                                }
                                m23894d(m2963a62, readInt88, null, 50006, new gv6(new wu6(readString5, readInt89, readInt90, ep6Var, (byte) 12), r11 ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4006:
                        tg5 m2963a63 = bl6.m2963a(parcel.readStrongBinder());
                        int readInt91 = parcel.readInt();
                        String readString6 = parcel.readString();
                        Bundle bundle20 = (Bundle) pje.m21889a(parcel, Bundle.CREATOR);
                        if (m2963a63 != null) {
                            if (TextUtils.isEmpty(readString6)) {
                                pbd.m21635f("MediaSessionStub", "subscribe(): Ignoring empty parentId");
                            } else {
                                if (bundle20 != null) {
                                    try {
                                        ep6Var = ep6.m6804a(bundle20);
                                    } catch (RuntimeException e12) {
                                        pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e12);
                                    }
                                }
                                m23894d(m2963a63, readInt91, null, 50001, new gv6(new wu6((byte) 17, (Object) ep6Var, readString6), r11 ? (byte) 1 : (byte) 0));
                            }
                        }
                        return true;
                    case 4007:
                        tg5 m2963a64 = bl6.m2963a(parcel.readStrongBinder());
                        int readInt92 = parcel.readInt();
                        String readString7 = parcel.readString();
                        if (m2963a64 != null) {
                            if (TextUtils.isEmpty(readString7)) {
                                pbd.m21635f("MediaSessionStub", "unsubscribe(): Ignoring empty parentId");
                                return true;
                            }
                            m23894d(m2963a64, readInt92, null, 50002, new gv6(new wu6(readString7, r11 ? (byte) 1 : (byte) 0), r11 ? (byte) 1 : (byte) 0));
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
