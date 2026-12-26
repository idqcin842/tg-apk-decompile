package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pz5 extends fz5 {
    public y34 a;
    public ez5 b;
    public final WeakReference c;
    public int d;
    public boolean e;
    public boolean f;
    public final ArrayList g;
    public final rwa h;

    public pz5(nz5 nz5Var) {
        new AtomicReference(null);
        this.a = new y34();
        ez5 ez5Var = ez5.b;
        this.b = ez5Var;
        this.g = new ArrayList();
        this.c = new WeakReference(nz5Var);
        this.h = new rwa(ez5Var);
    }

    @Override // defpackage.fz5
    public final void a(mz5 mz5Var) {
        kz5 r73Var;
        Object obj;
        nz5 nz5Var;
        d("addObserver");
        ez5 ez5Var = this.b;
        ez5 ez5Var2 = ez5.a;
        if (ez5Var != ez5Var2) {
            ez5Var2 = ez5.b;
        }
        oz5 oz5Var = new oz5();
        HashMap hashMap = qz5.a;
        boolean z = mz5Var instanceof kz5;
        boolean z2 = mz5Var instanceof ps3;
        Object obj2 = null;
        byte b = 1;
        if (z && z2) {
            r73Var = new r73((ps3) mz5Var, (kz5) mz5Var, r6);
        } else if (z2) {
            r73Var = new r73((ps3) mz5Var, obj2, r6);
        } else if (z) {
            r73Var = (kz5) mz5Var;
        } else {
            Class<?> cls = mz5Var.getClass();
            if (qz5.b(cls) == 2) {
                Object obj3 = qz5.b.get(cls);
                obj3.getClass();
                List list = (List) obj3;
                if (list.size() == 1) {
                    qz5.a((Constructor) list.get(0), mz5Var);
                    throw null;
                }
                int size = list.size();
                hq4[] hq4VarArr = new hq4[size];
                if (size > 0) {
                    qz5.a((Constructor) list.get(0), mz5Var);
                    throw null;
                }
                r73Var = new d39(hq4VarArr, b);
            } else {
                r73Var = new r73(mz5Var);
            }
        }
        oz5Var.b = r73Var;
        oz5Var.a = ez5Var2;
        y34 y34Var = this.a;
        yp9 h = y34Var.h(mz5Var);
        if (h != null) {
            obj = h.b;
        } else {
            HashMap hashMap2 = y34Var.e;
            yp9 yp9Var = new yp9(mz5Var, oz5Var);
            y34Var.d++;
            yp9 yp9Var2 = y34Var.b;
            if (yp9Var2 == null) {
                y34Var.a = yp9Var;
                y34Var.b = yp9Var;
            } else {
                yp9Var2.c = yp9Var;
                yp9Var.d = yp9Var2;
                y34Var.b = yp9Var;
            }
            hashMap2.put(mz5Var, yp9Var);
            obj = null;
        }
        if (((oz5) obj) != null || (nz5Var = (nz5) this.c.get()) == null) {
            return;
        }
        r6 = (this.d != 0 || this.e) ? (byte) 1 : (byte) 0;
        ez5 c = c(mz5Var);
        this.d++;
        while (oz5Var.a.compareTo(c) < 0 && this.a.e.containsKey(mz5Var)) {
            ez5 ez5Var3 = oz5Var.a;
            ArrayList arrayList = this.g;
            arrayList.add(ez5Var3);
            bz5 bz5Var = dz5.Companion;
            ez5 ez5Var4 = oz5Var.a;
            bz5Var.getClass();
            ez5Var4.getClass();
            int ordinal = ez5Var4.ordinal();
            dz5 dz5Var = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? null : dz5.ON_RESUME : dz5.ON_START : dz5.ON_CREATE;
            if (dz5Var == null) {
                ix5.i(oz5Var.a, "no event up from ");
                return;
            } else {
                oz5Var.a(nz5Var, dz5Var);
                arrayList.remove(arrayList.size() - 1);
                c = c(mz5Var);
            }
        }
        if (r6 == 0) {
            g();
        }
        this.d--;
    }

    @Override // defpackage.fz5
    public final void b(mz5 mz5Var) {
        mz5Var.getClass();
        d("removeObserver");
        this.a.i(mz5Var);
    }

    public final ez5 c(mz5 mz5Var) {
        HashMap hashMap = this.a.e;
        yp9 yp9Var = hashMap.containsKey(mz5Var) ? ((yp9) hashMap.get(mz5Var)).d : null;
        ez5 ez5Var = yp9Var != null ? ((oz5) yp9Var.b).a : null;
        ArrayList arrayList = this.g;
        ez5 ez5Var2 = arrayList.isEmpty() ? null : (ez5) pw.i(1, arrayList);
        ez5 ez5Var3 = this.b;
        if (ez5Var == null || ez5Var.compareTo(ez5Var3) >= 0) {
            ez5Var = ez5Var3;
        }
        return (ez5Var2 == null || ez5Var2.compareTo(ez5Var) >= 0) ? ez5Var : ez5Var2;
    }

    public final void d(String str) {
        ls.a().getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(xf4.x("Method ", str, " must be called on the main thread").toString());
        }
    }

    public final void e(dz5 dz5Var) {
        dz5Var.getClass();
        d("handleLifecycleEvent");
        f(dz5Var.a());
    }

    public final void f(ez5 ez5Var) {
        ez5 ez5Var2 = this.b;
        if (ez5Var2 != ez5Var) {
            ez5 ez5Var3 = ez5.b;
            ez5 ez5Var4 = ez5.a;
            if (ez5Var2 == ez5Var3 && ez5Var == ez5Var4) {
                StringBuilder sb = new StringBuilder("State must be at least CREATED to move to ");
                sb.append(ez5Var);
                sb.append(", but was ");
                sb.append(this.b);
                Object obj = this.c.get();
                sb.append(" in component ");
                sb.append(obj);
                throw new IllegalStateException(sb.toString().toString());
            }
            this.b = ez5Var;
            if (this.e || this.d != 0) {
                this.f = true;
                return;
            }
            this.e = true;
            g();
            this.e = false;
            if (this.b == ez5Var4) {
                this.a = new y34();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        r11.f = false;
        r11.h.d(null, r11.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g() {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pz5.g():void");
    }
}
