package defpackage;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zv4 extends Handler {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ cw4 c;

    public zv4(cw4 cw4Var) {
        this.c = cw4Var;
    }

    public static void a(bs6 bs6Var, int i, Object obj, int i2) {
        hs6 hs6Var = bs6Var.a;
        as6 as6Var = bs6Var.b;
        int i3 = 65280 & i;
        if (i3 != 256) {
            if (i3 != 512) {
                if (i3 == 768 && i == 769) {
                    as6Var.l((js6) obj);
                }
                return;
            }
            switch (i) {
                case 513:
                    as6Var.a();
                    break;
                case 514:
                    as6Var.c();
                    break;
                case 515:
                    as6Var.b();
                    break;
            }
        }
        fs6 fs6Var = (i == 264 || i == 262) ? (fs6) ((fv7) obj).b : (fs6) obj;
        fs6 fs6Var2 = (i == 264 || i == 262) ? (fs6) ((fv7) obj).a : null;
        if (fs6Var != null) {
            boolean z = true;
            if ((bs6Var.d & 2) == 0 && !fs6Var.h(bs6Var.c)) {
                js6 js6Var = hs6.c().u;
                z = ((js6Var == null ? false : js6Var.d) && fs6Var.d() && i == 262 && i2 == 3 && fs6Var2 != null) ? true ^ fs6Var2.d() : false;
            }
            if (z) {
                switch (i) {
                    case zk7.f4 /* 257 */:
                        as6Var.d(fs6Var);
                        break;
                    case zk7.g4 /* 258 */:
                        as6Var.f(fs6Var);
                        break;
                    case zk7.h4 /* 259 */:
                        as6Var.e(fs6Var);
                        break;
                    case zk7.i4 /* 260 */:
                        as6Var.k(fs6Var);
                        break;
                    case zk7.j4 /* 261 */:
                        as6Var.getClass();
                        break;
                    case zk7.k4 /* 262 */:
                        as6Var.h(hs6Var, fs6Var, i2);
                        break;
                    case zk7.l4 /* 263 */:
                        as6Var.j(hs6Var, fs6Var, i2);
                        break;
                    case zk7.m4 /* 264 */:
                        as6Var.h(hs6Var, fs6Var, i2);
                        break;
                }
            }
        }
    }

    public final void b(int i, Object obj) {
        obtainMessage(i, obj).sendToTarget();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int q;
        ArrayList arrayList = this.a;
        cw4 cw4Var = this.c;
        ArrayList arrayList2 = cw4Var.i;
        gd8 gd8Var = cw4Var.s;
        int i = message.what;
        Object obj = message.obj;
        int i2 = message.arg1;
        if (i == 259 && cw4Var.e().c.equals(((fs6) obj).c)) {
            cw4Var.o(true);
        }
        int i3 = 0;
        ArrayList arrayList3 = this.b;
        if (i == 262) {
            fs6 fs6Var = (fs6) ((fv7) obj).b;
            gd8Var.x(fs6Var);
            if (cw4Var.v != null && fs6Var.d()) {
                int size = arrayList3.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList3.get(i4);
                    i4++;
                    gd8Var.w((fs6) obj2);
                }
                arrayList3.clear();
            }
        } else if (i != 264) {
            switch (i) {
                case zk7.f4 /* 257 */:
                    gd8Var.v((fs6) obj);
                    break;
                case zk7.g4 /* 258 */:
                    gd8Var.w((fs6) obj);
                    break;
                case zk7.h4 /* 259 */:
                    fs6 fs6Var2 = (fs6) obj;
                    gd8Var.getClass();
                    if (fs6Var2.c() != gd8Var && (q = gd8Var.q(fs6Var2)) >= 0) {
                        gd8Var.C((fd8) gd8Var.I.get(q));
                        break;
                    }
                    break;
            }
        } else {
            fs6 fs6Var3 = (fs6) ((fv7) obj).b;
            arrayList3.add(fs6Var3);
            gd8Var.v(fs6Var3);
            gd8Var.x(fs6Var3);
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
                        a((bs6) obj3, i, obj, i2);
                    }
                    return;
                }
                hs6 hs6Var = (hs6) ((WeakReference) arrayList2.get(size2)).get();
                if (hs6Var == null) {
                    arrayList2.remove(size2);
                } else {
                    arrayList.addAll(hs6Var.b);
                }
            }
        } finally {
            arrayList.clear();
        }
    }
}
