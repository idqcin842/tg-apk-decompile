package p000;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zv4 extends Handler {

    /* renamed from: a */
    public final ArrayList f91491a = new ArrayList();

    /* renamed from: b */
    public final ArrayList f91492b = new ArrayList();

    /* renamed from: c */
    public final /* synthetic */ cw4 f91493c;

    public zv4(cw4 cw4Var) {
        this.f91493c = cw4Var;
    }

    /* renamed from: a */
    public static void m32652a(bs6 bs6Var, int i, Object obj, int i2) {
        hs6 hs6Var = bs6Var.f6640a;
        as6 as6Var = bs6Var.f6641b;
        int i3 = 65280 & i;
        if (i3 != 256) {
            if (i3 != 512) {
                if (i3 == 768 && i == 769) {
                    as6Var.mo1528l((js6) obj);
                }
                return;
            }
            switch (i) {
                case 513:
                    as6Var.mo1520a();
                    break;
                case 514:
                    as6Var.mo1522c();
                    break;
                case 515:
                    as6Var.mo1521b();
                    break;
            }
        }
        fs6 fs6Var = (i == 264 || i == 262) ? (fs6) ((fv7) obj).f19822b : (fs6) obj;
        fs6 fs6Var2 = (i == 264 || i == 262) ? (fs6) ((fv7) obj).f19821a : null;
        if (fs6Var != null) {
            boolean z = true;
            if ((bs6Var.f6643d & 2) == 0 && !fs6Var.m7940h(bs6Var.f6642c)) {
                js6 js6Var = hs6.m11108c().f10305u;
                z = ((js6Var == null ? false : js6Var.f35028d) && fs6Var.m7936d() && i == 262 && i2 == 3 && fs6Var2 != null) ? true ^ fs6Var2.m7936d() : false;
            }
            if (z) {
                switch (i) {
                    case zk7.f90715f4 /* 257 */:
                        as6Var.mo1523d(fs6Var);
                        break;
                    case zk7.f90721g4 /* 258 */:
                        as6Var.mo1525f(fs6Var);
                        break;
                    case zk7.f90727h4 /* 259 */:
                        as6Var.mo1524e(fs6Var);
                        break;
                    case zk7.f90733i4 /* 260 */:
                        as6Var.mo1756k(fs6Var);
                        break;
                    case zk7.f90739j4 /* 261 */:
                        as6Var.getClass();
                        break;
                    case zk7.f90745k4 /* 262 */:
                        as6Var.mo1754h(hs6Var, fs6Var, i2);
                        break;
                    case zk7.f90751l4 /* 263 */:
                        as6Var.mo1755j(hs6Var, fs6Var, i2);
                        break;
                    case zk7.f90757m4 /* 264 */:
                        as6Var.mo1754h(hs6Var, fs6Var, i2);
                        break;
                }
            }
        }
    }

    /* renamed from: b */
    public final void m32653b(int i, Object obj) {
        obtainMessage(i, obj).sendToTarget();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int m8921q;
        ArrayList arrayList = this.f91491a;
        cw4 cw4Var = this.f91493c;
        ArrayList arrayList2 = cw4Var.f10293i;
        gd8 gd8Var = cw4Var.f10303s;
        int i = message.what;
        Object obj = message.obj;
        int i2 = message.arg1;
        if (i == 259 && cw4Var.m4669e().f19544c.equals(((fs6) obj).f19544c)) {
            cw4Var.m4679o(true);
        }
        int i3 = 0;
        ArrayList arrayList3 = this.f91492b;
        if (i == 262) {
            fs6 fs6Var = (fs6) ((fv7) obj).f19822b;
            gd8Var.m8926x(fs6Var);
            if (cw4Var.f10306v != null && fs6Var.m7936d()) {
                int size = arrayList3.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList3.get(i4);
                    i4++;
                    gd8Var.m8925w((fs6) obj2);
                }
                arrayList3.clear();
            }
        } else if (i != 264) {
            switch (i) {
                case zk7.f90715f4 /* 257 */:
                    gd8Var.m8924v((fs6) obj);
                    break;
                case zk7.f90721g4 /* 258 */:
                    gd8Var.m8925w((fs6) obj);
                    break;
                case zk7.f90727h4 /* 259 */:
                    fs6 fs6Var2 = (fs6) obj;
                    gd8Var.getClass();
                    if (fs6Var2.m7935c() != gd8Var && (m8921q = gd8Var.m8921q(fs6Var2)) >= 0) {
                        gd8Var.m8913C((fd8) gd8Var.f22160I.get(m8921q));
                        break;
                    }
                    break;
            }
        } else {
            fs6 fs6Var3 = (fs6) ((fv7) obj).f19822b;
            arrayList3.add(fs6Var3);
            gd8Var.m8924v(fs6Var3);
            gd8Var.m8926x(fs6Var3);
        }
        try {
            int size2 = arrayList2.size();
            while (true) {
                size2--;
                if (size2 < 0) {
                    int size3 = arrayList.size();
                    while (i3 < size3) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        m32652a((bs6) obj3, i, obj, i2);
                    }
                    return;
                }
                hs6 hs6Var = (hs6) ((WeakReference) arrayList2.get(size2)).get();
                if (hs6Var == null) {
                    arrayList2.remove(size2);
                } else {
                    arrayList.addAll(hs6Var.f28097b);
                }
            }
        } finally {
            arrayList.clear();
        }
    }
}
