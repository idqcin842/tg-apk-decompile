package p000;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z16 extends p16 {

    /* renamed from: a */
    public t54 f91843a;

    /* renamed from: b */
    public o16 f91844b;

    /* renamed from: c */
    public final WeakReference f91845c;

    /* renamed from: d */
    public int f91846d;

    /* renamed from: e */
    public boolean f91847e;

    /* renamed from: f */
    public boolean f91848f;

    /* renamed from: g */
    public final ArrayList f91849g;

    /* renamed from: h */
    public final hxa f91850h;

    public z16(x16 x16Var) {
        new AtomicReference(null);
        this.f91843a = new t54();
        o16 o16Var = o16.f49029b;
        this.f91844b = o16Var;
        this.f91849g = new ArrayList();
        this.f91845c = new WeakReference(x16Var);
        this.f91850h = new hxa(o16Var);
    }

    @Override // p000.p16
    /* renamed from: a */
    public final void mo22282a(w16 w16Var) {
        u16 i83Var;
        Object obj;
        x16 x16Var;
        m33387d("addObserver");
        o16 o16Var = this.f91844b;
        o16 o16Var2 = o16.f49028a;
        if (o16Var != o16Var2) {
            o16Var2 = o16.f49029b;
        }
        y16 y16Var = new y16();
        HashMap hashMap = a26.f215a;
        boolean z = w16Var instanceof u16;
        boolean z2 = w16Var instanceof iu3;
        Object obj2 = null;
        byte b = 1;
        if (z && z2) {
            i83Var = new i83((iu3) w16Var, (u16) w16Var, r6);
        } else if (z2) {
            i83Var = new i83((iu3) w16Var, obj2, r6);
        } else if (z) {
            i83Var = (u16) w16Var;
        } else {
            Class<?> cls = w16Var.getClass();
            if (a26.m151b(cls) == 2) {
                Object obj3 = a26.f216b.get(cls);
                obj3.getClass();
                List list = (List) obj3;
                if (list.size() == 1) {
                    a26.m150a((Constructor) list.get(0), w16Var);
                    throw null;
                }
                int size = list.size();
                is4[] is4VarArr = new is4[size];
                if (size > 0) {
                    a26.m150a((Constructor) list.get(0), w16Var);
                    throw null;
                }
                i83Var = new l49(is4VarArr, b);
            } else {
                i83Var = new i83(w16Var);
            }
        }
        y16Var.f88151b = i83Var;
        y16Var.f88150a = o16Var2;
        t54 t54Var = this.f91843a;
        br9 mo6355c = t54Var.mo6355c(w16Var);
        if (mo6355c != null) {
            obj = mo6355c.f6041b;
        } else {
            HashMap hashMap2 = t54Var.f71241e;
            br9 br9Var = new br9(w16Var, y16Var);
            t54Var.f16137d++;
            br9 br9Var2 = t54Var.f16135b;
            if (br9Var2 == null) {
                t54Var.f16134a = br9Var;
                t54Var.f16135b = br9Var;
            } else {
                br9Var2.f6042c = br9Var;
                br9Var.f6043d = br9Var2;
                t54Var.f16135b = br9Var;
            }
            hashMap2.put(w16Var, br9Var);
            obj = null;
        }
        if (((y16) obj) != null || (x16Var = (x16) this.f91845c.get()) == null) {
            return;
        }
        r6 = (this.f91846d != 0 || this.f91847e) ? (byte) 1 : (byte) 0;
        o16 m33386c = m33386c(w16Var);
        this.f91846d++;
        while (y16Var.f88150a.compareTo(m33386c) < 0 && this.f91843a.f71241e.containsKey(w16Var)) {
            o16 o16Var3 = y16Var.f88150a;
            ArrayList arrayList = this.f91849g;
            arrayList.add(o16Var3);
            l16 l16Var = n16.Companion;
            o16 o16Var4 = y16Var.f88150a;
            l16Var.getClass();
            o16Var4.getClass();
            int ordinal = o16Var4.ordinal();
            n16 n16Var = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? null : n16.ON_RESUME : n16.ON_START : n16.ON_CREATE;
            if (n16Var == null) {
                kp5.m14733n(y16Var.f88150a, "no event up from ");
                return;
            } else {
                y16Var.m32567a(x16Var, n16Var);
                arrayList.remove(arrayList.size() - 1);
                m33386c = m33386c(w16Var);
            }
        }
        if (r6 == 0) {
            m33390g();
        }
        this.f91846d--;
    }

    @Override // p000.p16
    /* renamed from: b */
    public final void mo22283b(w16 w16Var) {
        w16Var.getClass();
        m33387d("removeObserver");
        this.f91843a.mo6356g(w16Var);
    }

    /* renamed from: c */
    public final o16 m33386c(w16 w16Var) {
        HashMap hashMap = this.f91843a.f71241e;
        br9 br9Var = hashMap.containsKey(w16Var) ? ((br9) hashMap.get(w16Var)).f6043d : null;
        o16 o16Var = br9Var != null ? ((y16) br9Var.f6041b).f88150a : null;
        ArrayList arrayList = this.f91849g;
        o16 o16Var2 = arrayList.isEmpty() ? null : (o16) AbstractC0409hx.m11227h(1, arrayList);
        o16 o16Var3 = this.f91844b;
        if (o16Var == null || o16Var.compareTo(o16Var3) >= 0) {
            o16Var = o16Var3;
        }
        return (o16Var2 == null || o16Var2.compareTo(o16Var) >= 0) ? o16Var : o16Var2;
    }

    /* renamed from: d */
    public final void m33387d(String str) {
        C0294et.m6412a().getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(fk6.m7175o("Method ", str, " must be called on the main thread").toString());
        }
    }

    /* renamed from: e */
    public final void m33388e(n16 n16Var) {
        n16Var.getClass();
        m33387d("handleLifecycleEvent");
        m33389f(n16Var.m17288a());
    }

    /* renamed from: f */
    public final void m33389f(o16 o16Var) {
        o16 o16Var2 = this.f91844b;
        if (o16Var2 != o16Var) {
            o16 o16Var3 = o16.f49029b;
            o16 o16Var4 = o16.f49028a;
            if (o16Var2 == o16Var3 && o16Var == o16Var4) {
                StringBuilder sb = new StringBuilder("State must be at least CREATED to move to ");
                sb.append(o16Var);
                sb.append(", but was ");
                sb.append(this.f91844b);
                Object obj = this.f91845c.get();
                sb.append(" in component ");
                sb.append(obj);
                throw new IllegalStateException(sb.toString().toString());
            }
            this.f91844b = o16Var;
            if (this.f91847e || this.f91846d != 0) {
                this.f91848f = true;
                return;
            }
            this.f91847e = true;
            m33390g();
            this.f91847e = false;
            if (this.f91844b == o16Var4) {
                this.f91843a = new t54();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        r11.f91848f = false;
        r11.f91850h.m11248d(null, r11.f91844b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        return;
     */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33390g() {
        x16 x16Var = (x16) this.f91845c.get();
        if (x16Var == null) {
            t1e.m27432h("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            t54 t54Var = this.f91843a;
            if (t54Var.f16137d == 0) {
                break;
            }
            br9 br9Var = t54Var.f16134a;
            br9Var.getClass();
            o16 o16Var = ((y16) br9Var.f6041b).f88150a;
            br9 br9Var2 = this.f91843a.f16135b;
            br9Var2.getClass();
            o16 o16Var2 = ((y16) br9Var2.f6041b).f88150a;
            if (o16Var == o16Var2 && this.f91844b == o16Var2) {
                break;
            }
            this.f91848f = false;
            o16 o16Var3 = this.f91844b;
            br9 br9Var3 = this.f91843a.f16134a;
            br9Var3.getClass();
            int compareTo = o16Var3.compareTo(((y16) br9Var3.f6041b).f88150a);
            ArrayList arrayList = this.f91849g;
            if (compareTo < 0) {
                t54 t54Var2 = this.f91843a;
                ar9 ar9Var = new ar9(t54Var2.f16135b, t54Var2.f16134a, (byte) 1);
                t54Var2.f16136c.put(ar9Var, Boolean.FALSE);
                while (ar9Var.hasNext() && !this.f91848f) {
                    Map.Entry entry = (Map.Entry) ar9Var.next();
                    entry.getClass();
                    w16 w16Var = (w16) entry.getKey();
                    y16 y16Var = (y16) entry.getValue();
                    while (y16Var.f88150a.compareTo(this.f91844b) > 0 && !this.f91848f && this.f91843a.f71241e.containsKey(w16Var)) {
                        l16 l16Var = n16.Companion;
                        o16 o16Var4 = y16Var.f88150a;
                        l16Var.getClass();
                        o16Var4.getClass();
                        int ordinal = o16Var4.ordinal();
                        n16 n16Var = ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? null : n16.ON_PAUSE : n16.ON_STOP : n16.ON_DESTROY;
                        if (n16Var == null) {
                            kp5.m14733n(y16Var.f88150a, "no event down from ");
                            return;
                        } else {
                            arrayList.add(n16Var.m17288a());
                            y16Var.m32567a(x16Var, n16Var);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            }
            br9 br9Var4 = this.f91843a.f16135b;
            if (!this.f91848f && br9Var4 != null && this.f91844b.compareTo(((y16) br9Var4.f6041b).f88150a) > 0) {
                t54 t54Var3 = this.f91843a;
                cr9 cr9Var = new cr9(t54Var3);
                t54Var3.f16136c.put(cr9Var, Boolean.FALSE);
                while (cr9Var.hasNext() && !this.f91848f) {
                    Map.Entry entry2 = (Map.Entry) cr9Var.next();
                    w16 w16Var2 = (w16) entry2.getKey();
                    y16 y16Var2 = (y16) entry2.getValue();
                    while (y16Var2.f88150a.compareTo(this.f91844b) < 0 && !this.f91848f && this.f91843a.f71241e.containsKey(w16Var2)) {
                        arrayList.add(y16Var2.f88150a);
                        l16 l16Var2 = n16.Companion;
                        o16 o16Var5 = y16Var2.f88150a;
                        l16Var2.getClass();
                        o16Var5.getClass();
                        int ordinal2 = o16Var5.ordinal();
                        n16 n16Var2 = ordinal2 != 1 ? ordinal2 != 2 ? ordinal2 != 3 ? null : n16.ON_RESUME : n16.ON_START : n16.ON_CREATE;
                        if (n16Var2 == null) {
                            kp5.m14733n(y16Var2.f88150a, "no event up from ");
                            return;
                        } else {
                            y16Var2.m32567a(x16Var, n16Var2);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            }
        }
    }
}
