package p000;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rz4 extends Handler {

    /* renamed from: a */
    public final ArrayList f67693a = new ArrayList();

    /* renamed from: b */
    public final ArrayList f67694b = new ArrayList();

    /* renamed from: c */
    public final /* synthetic */ uz4 f67695c;

    public rz4(uz4 uz4Var) {
        this.f67695c = uz4Var;
    }

    /* renamed from: a */
    public static void m26458a(wt6 wt6Var, int i, Object obj, int i2) {
        cu6 cu6Var = wt6Var.f83878a;
        vt6 vt6Var = wt6Var.f83879b;
        int i3 = 65280 & i;
        if (i3 != 256) {
            if (i3 != 512) {
                if (i3 == 768 && i == 769) {
                    vt6Var.mo1265l((eu6) obj);
                }
                return;
            }
            switch (i) {
                case 513:
                    vt6Var.mo1257a();
                    break;
                case 514:
                    vt6Var.mo1259c();
                    break;
                case 515:
                    vt6Var.mo1258b();
                    break;
            }
        }
        au6 au6Var = (i == 264 || i == 262) ? (au6) ((nx7) obj).f48503b : (au6) obj;
        au6 au6Var2 = (i == 264 || i == 262) ? (au6) ((nx7) obj).f48502a : null;
        if (au6Var != null) {
            boolean z = true;
            if ((wt6Var.f83881d & 2) == 0 && !au6Var.m1569h(wt6Var.f83880c)) {
                eu6 eu6Var = cu6.m4151c().f76970u;
                z = ((eu6Var == null ? false : eu6Var.f16374d) && au6Var.m1565d() && i == 262 && i2 == 3 && au6Var2 != null) ? true ^ au6Var2.m1565d() : false;
            }
            if (z) {
                switch (i) {
                    case xm7.f86698f4 /* 257 */:
                        vt6Var.mo1260d(au6Var);
                        break;
                    case xm7.f86705g4 /* 258 */:
                        vt6Var.mo1262f(au6Var);
                        break;
                    case xm7.f86711h4 /* 259 */:
                        vt6Var.mo1261e(au6Var);
                        break;
                    case xm7.f86717i4 /* 260 */:
                        vt6Var.mo7407k(au6Var);
                        break;
                    case xm7.f86723j4 /* 261 */:
                        vt6Var.getClass();
                        break;
                    case xm7.f86729k4 /* 262 */:
                        vt6Var.mo30356h(cu6Var, au6Var, i2);
                        break;
                    case xm7.f86735l4 /* 263 */:
                        vt6Var.mo30357j(cu6Var, au6Var, i2);
                        break;
                    case xm7.f86741m4 /* 264 */:
                        vt6Var.mo30356h(cu6Var, au6Var, i2);
                        break;
                }
            }
        }
    }

    /* renamed from: b */
    public final void m26459b(int i, Object obj) {
        obtainMessage(i, obj).sendToTarget();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int m31900q;
        ArrayList arrayList = this.f67693a;
        uz4 uz4Var = this.f67695c;
        ArrayList arrayList2 = uz4Var.f76958i;
        xe8 xe8Var = uz4Var.f76968s;
        int i = message.what;
        Object obj = message.obj;
        int i2 = message.arg1;
        if (i == 259 && uz4Var.m29488e().f3241c.equals(((au6) obj).f3241c)) {
            uz4Var.m29498o(true);
        }
        int i3 = 0;
        ArrayList arrayList3 = this.f67694b;
        if (i == 262) {
            au6 au6Var = (au6) ((nx7) obj).f48503b;
            xe8Var.m31905x(au6Var);
            if (uz4Var.f76971v != null && au6Var.m1565d()) {
                int size = arrayList3.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList3.get(i4);
                    i4++;
                    xe8Var.m31904w((au6) obj2);
                }
                arrayList3.clear();
            }
        } else if (i != 264) {
            switch (i) {
                case xm7.f86698f4 /* 257 */:
                    xe8Var.m31903v((au6) obj);
                    break;
                case xm7.f86705g4 /* 258 */:
                    xe8Var.m31904w((au6) obj);
                    break;
                case xm7.f86711h4 /* 259 */:
                    au6 au6Var2 = (au6) obj;
                    xe8Var.getClass();
                    if (au6Var2.m1564c() != xe8Var && (m31900q = xe8Var.m31900q(au6Var2)) >= 0) {
                        xe8Var.m31896C((we8) xe8Var.f85761L.get(m31900q));
                        break;
                    }
                    break;
            }
        } else {
            au6 au6Var3 = (au6) ((nx7) obj).f48503b;
            arrayList3.add(au6Var3);
            xe8Var.m31903v(au6Var3);
            xe8Var.m31905x(au6Var3);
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
                        m26458a((wt6) obj3, i, obj, i2);
                    }
                    return;
                }
                cu6 cu6Var = (cu6) ((WeakReference) arrayList2.get(size2)).get();
                if (cu6Var == null) {
                    arrayList2.remove(size2);
                } else {
                    arrayList.addAll(cu6Var.f9933b);
                }
            }
        } finally {
            arrayList.clear();
        }
    }
}
