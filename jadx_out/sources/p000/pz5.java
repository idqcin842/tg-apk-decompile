package p000;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pz5 extends fz5 {

    /* renamed from: a */
    public y34 f58535a;

    /* renamed from: b */
    public ez5 f58536b;

    /* renamed from: c */
    public final WeakReference f58537c;

    /* renamed from: d */
    public int f58538d;

    /* renamed from: e */
    public boolean f58539e;

    /* renamed from: f */
    public boolean f58540f;

    /* renamed from: g */
    public final ArrayList f58541g;

    /* renamed from: h */
    public final rwa f58542h;

    public pz5(nz5 nz5Var) {
        new AtomicReference(null);
        this.f58535a = new y34();
        ez5 ez5Var = ez5.f16963b;
        this.f58536b = ez5Var;
        this.f58541g = new ArrayList();
        this.f58537c = new WeakReference(nz5Var);
        this.f58542h = new rwa(ez5Var);
    }

    @Override // p000.fz5
    /* renamed from: a */
    public final void mo8106a(mz5 mz5Var) {
        kz5 r73Var;
        Object obj;
        nz5 nz5Var;
        m22351d("addObserver");
        ez5 ez5Var = this.f58536b;
        ez5 ez5Var2 = ez5.f16962a;
        if (ez5Var != ez5Var2) {
            ez5Var2 = ez5.f16963b;
        }
        oz5 oz5Var = new oz5();
        HashMap hashMap = qz5.f61747a;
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
            if (qz5.m23160b(cls) == 2) {
                Object obj3 = qz5.f61748b.get(cls);
                obj3.getClass();
                List list = (List) obj3;
                if (list.size() == 1) {
                    qz5.m23159a((Constructor) list.get(0), mz5Var);
                    throw null;
                }
                int size = list.size();
                hq4[] hq4VarArr = new hq4[size];
                if (size > 0) {
                    qz5.m23159a((Constructor) list.get(0), mz5Var);
                    throw null;
                }
                r73Var = new d39(hq4VarArr, b);
            } else {
                r73Var = new r73(mz5Var);
            }
        }
        oz5Var.f55806b = r73Var;
        oz5Var.f55805a = ez5Var2;
        y34 y34Var = this.f58535a;
        yp9 mo3150h = y34Var.mo3150h(mz5Var);
        if (mo3150h != null) {
            obj = mo3150h.f87960b;
        } else {
            HashMap hashMap2 = y34Var.f85693e;
            yp9 yp9Var = new yp9(mz5Var, oz5Var);
            y34Var.f6456d++;
            yp9 yp9Var2 = y34Var.f6454b;
            if (yp9Var2 == null) {
                y34Var.f6453a = yp9Var;
                y34Var.f6454b = yp9Var;
            } else {
                yp9Var2.f87961c = yp9Var;
                yp9Var.f87962d = yp9Var2;
                y34Var.f6454b = yp9Var;
            }
            hashMap2.put(mz5Var, yp9Var);
            obj = null;
        }
        if (((oz5) obj) != null || (nz5Var = (nz5) this.f58537c.get()) == null) {
            return;
        }
        r6 = (this.f58538d != 0 || this.f58539e) ? (byte) 1 : (byte) 0;
        ez5 m22350c = m22350c(mz5Var);
        this.f58538d++;
        while (oz5Var.f55805a.compareTo(m22350c) < 0 && this.f58535a.f85693e.containsKey(mz5Var)) {
            ez5 ez5Var3 = oz5Var.f55805a;
            ArrayList arrayList = this.f58541g;
            arrayList.add(ez5Var3);
            bz5 bz5Var = dz5.Companion;
            ez5 ez5Var4 = oz5Var.f55805a;
            bz5Var.getClass();
            ez5Var4.getClass();
            int ordinal = ez5Var4.ordinal();
            dz5 dz5Var = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? null : dz5.ON_RESUME : dz5.ON_START : dz5.ON_CREATE;
            if (dz5Var == null) {
                ix5.m12225i(oz5Var.f55805a, "no event up from ");
                return;
            } else {
                oz5Var.m21348a(nz5Var, dz5Var);
                arrayList.remove(arrayList.size() - 1);
                m22350c = m22350c(mz5Var);
            }
        }
        if (r6 == 0) {
            m22354g();
        }
        this.f58538d--;
    }

    @Override // p000.fz5
    /* renamed from: b */
    public final void mo8107b(mz5 mz5Var) {
        mz5Var.getClass();
        m22351d("removeObserver");
        this.f58535a.mo3151i(mz5Var);
    }

    /* renamed from: c */
    public final ez5 m22350c(mz5 mz5Var) {
        HashMap hashMap = this.f58535a.f85693e;
        yp9 yp9Var = hashMap.containsKey(mz5Var) ? ((yp9) hashMap.get(mz5Var)).f87962d : null;
        ez5 ez5Var = yp9Var != null ? ((oz5) yp9Var.f87960b).f55805a : null;
        ArrayList arrayList = this.f58541g;
        ez5 ez5Var2 = arrayList.isEmpty() ? null : (ez5) AbstractC1442pw.m22206i(1, arrayList);
        ez5 ez5Var3 = this.f58536b;
        if (ez5Var == null || ez5Var.compareTo(ez5Var3) >= 0) {
            ez5Var = ez5Var3;
        }
        return (ez5Var2 == null || ez5Var2.compareTo(ez5Var) >= 0) ? ez5Var : ez5Var2;
    }

    /* renamed from: d */
    public final void m22351d(String str) {
        C1030ls.m15119a().getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(xf4.m30593x("Method ", str, " must be called on the main thread").toString());
        }
    }

    /* renamed from: e */
    public final void m22352e(dz5 dz5Var) {
        dz5Var.getClass();
        m22351d("handleLifecycleEvent");
        m22353f(dz5Var.m6052a());
    }

    /* renamed from: f */
    public final void m22353f(ez5 ez5Var) {
        ez5 ez5Var2 = this.f58536b;
        if (ez5Var2 != ez5Var) {
            ez5 ez5Var3 = ez5.f16963b;
            ez5 ez5Var4 = ez5.f16962a;
            if (ez5Var2 == ez5Var3 && ez5Var == ez5Var4) {
                StringBuilder sb = new StringBuilder("State must be at least CREATED to move to ");
                sb.append(ez5Var);
                sb.append(", but was ");
                sb.append(this.f58536b);
                Object obj = this.f58537c.get();
                sb.append(" in component ");
                sb.append(obj);
                throw new IllegalStateException(sb.toString().toString());
            }
            this.f58536b = ez5Var;
            if (this.f58539e || this.f58538d != 0) {
                this.f58540f = true;
                return;
            }
            this.f58539e = true;
            m22354g();
            this.f58539e = false;
            if (this.f58536b == ez5Var4) {
                this.f58535a = new y34();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        r11.f58540f = false;
        r11.f58542h.m23949d(null, r11.f58536b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        return;
     */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22354g() {
        nz5 nz5Var = (nz5) this.f58537c.get();
        if (nz5Var == null) {
            wdb.m29485b("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            y34 y34Var = this.f58535a;
            if (y34Var.f6456d == 0) {
                break;
            }
            yp9 yp9Var = y34Var.f6453a;
            yp9Var.getClass();
            ez5 ez5Var = ((oz5) yp9Var.f87960b).f55805a;
            yp9 yp9Var2 = this.f58535a.f6454b;
            yp9Var2.getClass();
            ez5 ez5Var2 = ((oz5) yp9Var2.f87960b).f55805a;
            if (ez5Var == ez5Var2 && this.f58536b == ez5Var2) {
                break;
            }
            this.f58540f = false;
            ez5 ez5Var3 = this.f58536b;
            yp9 yp9Var3 = this.f58535a.f6453a;
            yp9Var3.getClass();
            int compareTo = ez5Var3.compareTo(((oz5) yp9Var3.f87960b).f55805a);
            ArrayList arrayList = this.f58541g;
            if (compareTo < 0) {
                y34 y34Var2 = this.f58535a;
                xp9 xp9Var = new xp9(y34Var2.f6454b, y34Var2.f6453a, (byte) 1);
                y34Var2.f6455c.put(xp9Var, Boolean.FALSE);
                while (xp9Var.hasNext() && !this.f58540f) {
                    Map.Entry entry = (Map.Entry) xp9Var.next();
                    entry.getClass();
                    mz5 mz5Var = (mz5) entry.getKey();
                    oz5 oz5Var = (oz5) entry.getValue();
                    while (oz5Var.f55805a.compareTo(this.f58536b) > 0 && !this.f58540f && this.f58535a.f85693e.containsKey(mz5Var)) {
                        bz5 bz5Var = dz5.Companion;
                        ez5 ez5Var4 = oz5Var.f55805a;
                        bz5Var.getClass();
                        ez5Var4.getClass();
                        int ordinal = ez5Var4.ordinal();
                        dz5 dz5Var = ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? null : dz5.ON_PAUSE : dz5.ON_STOP : dz5.ON_DESTROY;
                        if (dz5Var == null) {
                            ix5.m12225i(oz5Var.f55805a, "no event down from ");
                            return;
                        } else {
                            arrayList.add(dz5Var.m6052a());
                            oz5Var.m21348a(nz5Var, dz5Var);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            }
            yp9 yp9Var4 = this.f58535a.f6454b;
            if (!this.f58540f && yp9Var4 != null && this.f58536b.compareTo(((oz5) yp9Var4.f87960b).f55805a) > 0) {
                y34 y34Var3 = this.f58535a;
                zp9 zp9Var = new zp9(y34Var3);
                y34Var3.f6455c.put(zp9Var, Boolean.FALSE);
                while (zp9Var.hasNext() && !this.f58540f) {
                    Map.Entry entry2 = (Map.Entry) zp9Var.next();
                    mz5 mz5Var2 = (mz5) entry2.getKey();
                    oz5 oz5Var2 = (oz5) entry2.getValue();
                    while (oz5Var2.f55805a.compareTo(this.f58536b) < 0 && !this.f58540f && this.f58535a.f85693e.containsKey(mz5Var2)) {
                        arrayList.add(oz5Var2.f55805a);
                        bz5 bz5Var2 = dz5.Companion;
                        ez5 ez5Var5 = oz5Var2.f55805a;
                        bz5Var2.getClass();
                        ez5Var5.getClass();
                        int ordinal2 = ez5Var5.ordinal();
                        dz5 dz5Var2 = ordinal2 != 1 ? ordinal2 != 2 ? ordinal2 != 3 ? null : dz5.ON_RESUME : dz5.ON_START : dz5.ON_CREATE;
                        if (dz5Var2 == null) {
                            ix5.m12225i(oz5Var2.f55805a, "no event up from ");
                            return;
                        } else {
                            oz5Var2.m21348a(nz5Var, dz5Var2);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            }
        }
    }
}
