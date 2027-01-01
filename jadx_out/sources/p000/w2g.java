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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w2g extends upf implements IInterface {

    /* renamed from: i */
    public static final qc6 f80557i = new qc6("MediaRouterProxy", null);

    /* renamed from: b */
    public final cu6 f80558b;

    /* renamed from: c */
    public final xa1 f80559c;

    /* renamed from: d */
    public final HashMap f80560d;

    /* renamed from: e */
    public final e4g f80561e;

    /* renamed from: f */
    public final boolean f80562f;

    public w2g(Context context, cu6 cu6Var, xa1 xa1Var, k84 k84Var) {
        super("com.google.android.gms.cast.framework.internal.IMediaRouter", (byte) 3);
        this.f80560d = new HashMap();
        this.f80558b = cu6Var;
        this.f80559c = xa1Var;
        int i = Build.VERSION.SDK_INT;
        qc6 qc6Var = f80557i;
        if (i <= 32) {
            Log.i(qc6Var.f62584a, qc6Var.m24658d("Don't need to set MediaRouterParams for Android S v2 or below", new Object[0]));
            return;
        }
        qc6Var.m24656b("Set up MediaRouterParams based on module flag and CastOptions for Android T or above", new Object[0]);
        this.f80561e = new e4g(xa1Var);
        Intent intent = new Intent(context, (Class<?>) fy6.class);
        intent.setPackage(context.getPackageName());
        boolean isEmpty = context.getPackageManager().queryBroadcastReceivers(intent, 0).isEmpty();
        this.f80562f = !isEmpty;
        if (!isEmpty) {
            ruh.m26351a(uqh.CAST_OUTPUT_SWITCHER_ENABLED);
        }
        k84Var.m14216m(new String[]{"com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"}).addOnCompleteListener(new uq9(this, xa1Var, (byte) 21));
    }

    /* renamed from: T */
    public final void m30705T(iv6 iv6Var) {
        this.f80558b.getClass();
        cu6.m4150b();
        uz4 m4151c = cu6.m4151c();
        m4151c.f76948D = iv6Var;
        iq2 iq2Var = iv6Var != null ? new iq2(m4151c, iv6Var) : null;
        iq2 iq2Var2 = m4151c.f76947C;
        if (iq2Var2 != null) {
            iq2Var2.m12023m();
        }
        m4151c.f76947C = iq2Var;
        if (iq2Var != null) {
            m4151c.m29495l();
        }
    }

    /* renamed from: U */
    public final void m30706U(ut6 ut6Var, int i) {
        Set set = (Set) this.f80560d.get(ut6Var);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.f80558b.m4158a(ut6Var, (vt6) it.next(), i);
            }
        }
    }

    /* renamed from: V */
    public final void m30707V(ut6 ut6Var) {
        Set set = (Set) this.f80560d.get(ut6Var);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.f80558b.m4159h((vt6) it.next());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.upf
    /* renamed from: d */
    public final boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        wyf wyfVar = null;
        Bundle bundle = null;
        HashMap hashMap = this.f80560d;
        int i2 = 0;
        cu6 cu6Var = this.f80558b;
        switch (i) {
            case 1:
                Bundle bundle2 = (Bundle) o6g.m18346a(parcel, Bundle.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.internal.IMediaRouterCallback");
                    wyfVar = queryLocalInterface instanceof wyf ? (wyf) queryLocalInterface : new wyf(readStrongBinder, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback", (byte) 3);
                }
                o6g.m18347b(parcel);
                ut6 m29382b = ut6.m29382b(bundle2);
                if (m29382b != null) {
                    if (!hashMap.containsKey(m29382b)) {
                        hashMap.put(m29382b, new HashSet());
                    }
                    ((Set) hashMap.get(m29382b)).add(new yzf(wyfVar));
                }
                parcel2.writeNoException();
                return true;
            case 2:
                Bundle bundle3 = (Bundle) o6g.m18346a(parcel, Bundle.CREATOR);
                int readInt = parcel.readInt();
                o6g.m18347b(parcel);
                ut6 m29382b2 = ut6.m29382b(bundle3);
                if (m29382b2 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        m30706U(m29382b2, readInt);
                    } else {
                        new k79(Looper.getMainLooper(), (byte) 3).post(new RunnableC1140or((Object) this, (Object) m29382b2, readInt, (byte) 6));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 3:
                Bundle bundle4 = (Bundle) o6g.m18346a(parcel, Bundle.CREATOR);
                o6g.m18347b(parcel);
                ut6 m29382b3 = ut6.m29382b(bundle4);
                if (m29382b3 != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        m30707V(m29382b3);
                    } else {
                        new k79(Looper.getMainLooper(), (byte) 3).post(new rbg(this, m29382b3, (byte) 17));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 4:
                Bundle bundle5 = (Bundle) o6g.m18346a(parcel, Bundle.CREATOR);
                int readInt2 = parcel.readInt();
                o6g.m18347b(parcel);
                ut6 m29382b4 = ut6.m29382b(bundle5);
                if (m29382b4 != null) {
                    cu6Var.getClass();
                    cu6.m4150b();
                    uz4 m4151c = cu6.m4151c();
                    ArrayList arrayList = m4151c.f76959j;
                    if (!m29382b4.m29385d()) {
                        if ((readInt2 & 2) != 0 || !m4151c.f76965p) {
                            eu6 eu6Var = m4151c.f76970u;
                            Object[] objArr = eu6Var != null && eu6Var.f16373c && m4151c.m29489f();
                            int size = arrayList.size();
                            for (int i3 = 0; i3 < size; i3++) {
                                au6 au6Var = (au6) arrayList.get(i3);
                                if (((readInt2 & 1) != 0 && au6Var.m1565d()) || ((objArr != false && !au6Var.m1565d() && au6Var.m1564c() != m4151c.f76967r) || !au6Var.m1569h(m29382b4))) {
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
                o6g.m18347b(parcel);
                qc6 qc6Var = f80557i;
                qc6Var.m24656b("select route with routeId = %s", readString);
                cu6Var.getClass();
                cu6.m4150b();
                ArrayList arrayList2 = cu6.m4151c().f76959j;
                int size2 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        au6 au6Var2 = (au6) obj;
                        if (au6Var2.f3241c.equals(readString)) {
                            qc6Var.m24656b("media route is found and selected", new Object[0]);
                            cu6.m4150b();
                            cu6.m4151c().m29492i(au6Var2, 3);
                        }
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                cu6Var.getClass();
                cu6.m4150b();
                au6 au6Var3 = cu6.m4151c().f76971v;
                if (au6Var3 == null) {
                    t1e.m27432h("There is no default route.  The media router has not yet been fully initialized.");
                    return false;
                }
                cu6.m4150b();
                cu6.m4151c().m29492i(au6Var3, 3);
                parcel2.writeNoException();
                return true;
            case 7:
                cu6Var.getClass();
                cu6.m4150b();
                au6 au6Var4 = cu6.m4151c().f76971v;
                if (au6Var4 == null) {
                    t1e.m27432h("There is no default route.  The media router has not yet been fully initialized.");
                    return false;
                }
                boolean equals = cu6.m4154f().f3241c.equals(au6Var4.f3241c);
                parcel2.writeNoException();
                int i5 = o6g.f49621a;
                parcel2.writeInt(equals ? 1 : 0);
                return true;
            case 8:
                String readString2 = parcel.readString();
                o6g.m18347b(parcel);
                cu6Var.getClass();
                cu6.m4150b();
                ArrayList arrayList3 = cu6.m4151c().f76959j;
                int size3 = arrayList3.size();
                int i6 = 0;
                while (true) {
                    if (i6 < size3) {
                        Object obj2 = arrayList3.get(i6);
                        i6++;
                        au6 au6Var5 = (au6) obj2;
                        if (au6Var5.f3241c.equals(readString2)) {
                            bundle = au6Var5.f3257s;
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
                cu6Var.getClass();
                String str = cu6.m4154f().f3241c;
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
                        cu6Var.m4159h((vt6) it2.next());
                    }
                }
                hashMap.clear();
                parcel2.writeNoException();
                return true;
            case 12:
                cu6Var.getClass();
                cu6.m4150b();
                au6 au6Var6 = cu6.m4151c().f76972w;
                if (au6Var6 != null && cu6.m4154f().f3241c.equals(au6Var6.f3241c)) {
                    i2 = 1;
                }
                parcel2.writeNoException();
                int i7 = o6g.f49621a;
                parcel2.writeInt(i2);
                return true;
            case 13:
                int readInt3 = parcel.readInt();
                o6g.m18347b(parcel);
                cu6Var.getClass();
                cu6.m4157j(readInt3);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
