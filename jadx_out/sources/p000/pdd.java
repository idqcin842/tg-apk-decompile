package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pdd extends r0d implements IInterface {

    /* renamed from: i */
    public static final la6 f56870i = new la6("MediaRouterProxy", null);

    /* renamed from: b */
    public final hs6 f56871b;

    /* renamed from: c */
    public final ka1 f56872c;

    /* renamed from: d */
    public final HashMap f56873d;

    /* renamed from: e */
    public final wed f56874e;

    /* renamed from: f */
    public final boolean f56875f;

    public pdd(Context context, hs6 hs6Var, ka1 ka1Var, u64 u64Var) {
        super("com.google.android.gms.cast.framework.internal.IMediaRouter", (byte) 3);
        this.f56873d = new HashMap();
        this.f56871b = hs6Var;
        this.f56872c = ka1Var;
        int i = Build.VERSION.SDK_INT;
        boolean z = false;
        la6 la6Var = f56870i;
        if (i <= 32) {
            Log.i(la6Var.f38911a, la6Var.m14719d("Don't need to set MediaRouterParams for Android S v2 or below", new Object[0]));
            return;
        }
        la6Var.m14717b("Set up MediaRouterParams based on module flag and CastOptions for Android T or above", new Object[0]);
        this.f56874e = new wed(ka1Var);
        Intent intent = new Intent(context, (Class<?>) ow6.class);
        intent.setPackage(context.getPackageName());
        boolean isEmpty = context.getPackageManager().queryBroadcastReceivers(intent, 0).isEmpty();
        this.f56875f = !isEmpty;
        if (!isEmpty) {
            r5f.m23323a(t1f.CAST_OUTPUT_SWITCHER_ENABLED);
        }
        u64Var.m26388m(new String[]{"com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"}).addOnCompleteListener(new ylc(this, ka1Var, z, (byte) 10));
    }

    /* renamed from: T */
    public final void m21750T(ot6 ot6Var) {
        this.f56871b.getClass();
        hs6.m11107b();
        cw4 m11108c = hs6.m11108c();
        m11108c.f10283D = ot6Var;
        ce4 ce4Var = ot6Var != null ? new ce4(m11108c, ot6Var) : null;
        ce4 ce4Var2 = m11108c.f10282C;
        if (ce4Var2 != null) {
            ce4Var2.m3989p();
        }
        m11108c.f10282C = ce4Var;
        if (ce4Var != null) {
            m11108c.m4676l();
        }
    }

    /* renamed from: U */
    public final void m21751U(zr6 zr6Var, int i) {
        Set set = (Set) this.f56873d.get(zr6Var);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.f56871b.m11115a(zr6Var, (as6) it.next(), i);
            }
        }
    }

    /* renamed from: V */
    public final void m21752V(zr6 zr6Var) {
        Set set = (Set) this.f56873d.get(zr6Var);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.f56871b.m11116h((as6) it.next());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.r0d
    /* renamed from: d */
    public final boolean mo485d(int i, Parcel parcel, Parcel parcel2) {
        t9d t9dVar = null;
        Bundle bundle = null;
        HashMap hashMap = this.f56873d;
        int i2 = 0;
        hs6 hs6Var = this.f56871b;
        switch (i) {
            case 1:
                Bundle bundle2 = (Bundle) ghd.m9448a(parcel, Bundle.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.internal.IMediaRouterCallback");
                    t9dVar = queryLocalInterface instanceof t9d ? (t9d) queryLocalInterface : new t9d(readStrongBinder, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback", (byte) 3);
                }
                ghd.m9449b(parcel);
                zr6 m32599b = zr6.m32599b(bundle2);
                if (m32599b != null) {
                    if (!hashMap.containsKey(m32599b)) {
                        hashMap.put(m32599b, new HashSet());
                    }
                    ((Set) hashMap.get(m32599b)).add(new uad(t9dVar));
                }
                parcel2.writeNoException();
                return true;
            case 2:
                Bundle bundle3 = (Bundle) ghd.m9448a(parcel, Bundle.CREATOR);
                int readInt = parcel.readInt();
                ghd.m9449b(parcel);
                zr6 m32599b2 = zr6.m32599b(bundle3);
                if (m32599b2 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        m21751U(m32599b2, readInt);
                    } else {
                        new f69(Looper.getMainLooper(), (byte) 3).post(new RunnableC1623uq((Object) this, (Object) m32599b2, readInt, (byte) 6));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 3:
                Bundle bundle4 = (Bundle) ghd.m9448a(parcel, Bundle.CREATOR);
                ghd.m9449b(parcel);
                zr6 m32599b3 = zr6.m32599b(bundle4);
                if (m32599b3 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        m21752V(m32599b3);
                    } else {
                        new f69(Looper.getMainLooper(), (byte) 3).post(new io4((Object) this, (Object) m32599b3, (byte) 19));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 4:
                Bundle bundle5 = (Bundle) ghd.m9448a(parcel, Bundle.CREATOR);
                int readInt2 = parcel.readInt();
                ghd.m9449b(parcel);
                zr6 m32599b4 = zr6.m32599b(bundle5);
                if (m32599b4 != null) {
                    hs6Var.getClass();
                    hs6.m11107b();
                    cw4 m11108c = hs6.m11108c();
                    ArrayList arrayList = m11108c.f10294j;
                    if (!m32599b4.m32602d()) {
                        if ((readInt2 & 2) != 0 || !m11108c.f10300p) {
                            js6 js6Var = m11108c.f10305u;
                            Object[] objArr = js6Var != null && js6Var.f35027c && m11108c.m4670f();
                            int size = arrayList.size();
                            for (int i3 = 0; i3 < size; i3++) {
                                fs6 fs6Var = (fs6) arrayList.get(i3);
                                if (((readInt2 & 1) != 0 && fs6Var.m7936d()) || ((objArr != false && !fs6Var.m7936d() && fs6Var.m7935c() != m11108c.f10302r) || !fs6Var.m7940h(m32599b4))) {
                                }
                            }
                        }
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 5:
                String readString = parcel.readString();
                ghd.m9449b(parcel);
                la6 la6Var = f56870i;
                la6Var.m14717b("select route with routeId = %s", readString);
                hs6Var.getClass();
                hs6.m11107b();
                ArrayList arrayList2 = hs6.m11108c().f10294j;
                int size2 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        fs6 fs6Var2 = (fs6) obj;
                        if (fs6Var2.f19544c.equals(readString)) {
                            la6Var.m14717b("media route is found and selected", new Object[0]);
                            hs6.m11107b();
                            hs6.m11108c().m4673i(fs6Var2, 3);
                        }
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                hs6Var.getClass();
                hs6.m11107b();
                fs6 fs6Var3 = hs6.m11108c().f10306v;
                if (fs6Var3 == null) {
                    wdb.m29485b("There is no default route.  The media router has not yet been fully initialized.");
                    return false;
                }
                hs6.m11107b();
                hs6.m11108c().m4673i(fs6Var3, 3);
                parcel2.writeNoException();
                return true;
            case 7:
                hs6Var.getClass();
                hs6.m11107b();
                fs6 fs6Var4 = hs6.m11108c().f10306v;
                if (fs6Var4 == null) {
                    wdb.m29485b("There is no default route.  The media router has not yet been fully initialized.");
                    return false;
                }
                boolean equals = hs6.m11111f().f19544c.equals(fs6Var4.f19544c);
                parcel2.writeNoException();
                int i5 = ghd.f22850a;
                parcel2.writeInt(equals ? 1 : 0);
                return true;
            case 8:
                String readString2 = parcel.readString();
                ghd.m9449b(parcel);
                hs6Var.getClass();
                hs6.m11107b();
                ArrayList arrayList3 = hs6.m11108c().f10294j;
                int size3 = arrayList3.size();
                int i6 = 0;
                while (true) {
                    if (i6 < size3) {
                        Object obj2 = arrayList3.get(i6);
                        i6++;
                        fs6 fs6Var5 = (fs6) obj2;
                        if (fs6Var5.f19544c.equals(readString2)) {
                            bundle = fs6Var5.f19560s;
                        }
                    }
                }
                parcel2.writeNoException();
                if (bundle == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundle.writeToParcel(parcel2, 1);
                return true;
            case 9:
                hs6Var.getClass();
                String str = hs6.m11111f().f19544c;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 10:
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
                return true;
            case 11:
                Iterator it = hashMap.values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((Set) it.next()).iterator();
                    while (it2.hasNext()) {
                        hs6Var.m11116h((as6) it2.next());
                    }
                }
                hashMap.clear();
                parcel2.writeNoException();
                return true;
            case 12:
                hs6Var.getClass();
                hs6.m11107b();
                fs6 fs6Var6 = hs6.m11108c().f10307w;
                if (fs6Var6 != null && hs6.m11111f().f19544c.equals(fs6Var6.f19544c)) {
                    i2 = 1;
                }
                parcel2.writeNoException();
                int i7 = ghd.f22850a;
                parcel2.writeInt(i2);
                return true;
            case 13:
                int readInt3 = parcel.readInt();
                ghd.m9449b(parcel);
                hs6Var.getClass();
                hs6.m11114j(readInt3);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
