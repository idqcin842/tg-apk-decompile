package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class im8 implements AutoCloseable {

    /* renamed from: e */
    public long f30839e;

    /* renamed from: f */
    public boolean f30840f;

    /* renamed from: h */
    public nh2 f30841h;

    /* renamed from: n */
    public Throwable f30842n;

    /* renamed from: r */
    public volatile Set f30843r;

    /* renamed from: a */
    public final Object f30835a = new Object();

    /* renamed from: c */
    public final LinkedHashMap f30837c = new LinkedHashMap(16, 0.75f, true);

    /* renamed from: d */
    public final HashMap f30838d = new HashMap();

    /* renamed from: b */
    public final ExecutorService f30836b = Executors.newSingleThreadExecutor(new w40((byte) 4));

    public im8(tv1 tv1Var, tv1 tv1Var2) {
    }

    /* renamed from: b */
    public static String m11945b(String str) {
        String lowerCase;
        if (str == null) {
            return "";
        }
        lowerCase = str.trim().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        switch (lowerCase) {
            case "c#":
                return "csharp";
            case "fc":
                return "func";
            case "c++":
                return "cpp";
            case "fif":
                return "fift";
            case "tl-b":
                return "tlb";
            default:
                return lowerCase;
        }
    }

    /* renamed from: a */
    public final boolean m11946a() {
        synchronized (this.f30835a) {
            if (this.f30840f) {
                return false;
            }
            if (this.f30841h != null) {
                return true;
            }
            if (this.f30842n == null) {
                try {
                    try {
                        nh2 m28265a = tv1.m28265a();
                        try {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Collections.addAll(linkedHashSet, m28265a.f47014a.m21695a());
                            if (linkedHashSet.contains("func")) {
                                linkedHashSet.add("fc");
                            }
                            if (linkedHashSet.contains("fift")) {
                                linkedHashSet.add("fif");
                            }
                            if (linkedHashSet.contains("tlb")) {
                                linkedHashSet.add("tl-b");
                            }
                            this.f30843r = DesugarCollections.unmodifiableSet(linkedHashSet);
                            this.f30841h = m28265a;
                            return true;
                        } catch (Error | RuntimeException e) {
                            m28265a.close();
                            throw e;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        this.f30842n = e;
                        try {
                            u94.m28732g(e);
                        } catch (LinkageError | RuntimeException unused) {
                        }
                        return false;
                    }
                } catch (LinkageError e3) {
                    e = e3;
                    this.f30842n = e;
                    u94.m28732g(e);
                    return false;
                } catch (OutOfMemoryError e4) {
                    e = e4;
                    this.f30842n = e;
                    u94.m28732g(e);
                    return false;
                }
            }
            return false;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f30835a) {
            if (this.f30840f) {
                return;
            }
            this.f30840f = true;
            Iterator it = this.f30838d.values().iterator();
            while (true) {
                int i = 0;
                if (!it.hasNext()) {
                    this.f30838d.clear();
                    this.f30837c.clear();
                    this.f30839e = 0L;
                    this.f30836b.execute(new dm8(this, (byte) 0));
                    this.f30836b.shutdown();
                    return;
                }
                ArrayList arrayList = (ArrayList) it.next();
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((hm8) obj).f27557a = null;
                }
            }
        }
    }

    /* renamed from: d */
    public final void m11947d(gm8 gm8Var, s14 s14Var) {
        em8 em8Var = new em8(gm8Var, s14Var);
        long j = em8Var.f15870b;
        if (j > 8388608) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f30837c;
        linkedHashMap.put(gm8Var, em8Var);
        this.f30839e += j;
        while (true) {
            if (linkedHashMap.size() <= 256 && this.f30839e <= 8388608) {
                return;
            }
            Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
            this.f30839e -= ((em8) entry.getValue()).f15870b;
            linkedHashMap.remove(entry.getKey());
        }
    }

    /* renamed from: e */
    public final hm8 m11948e(String str, String str2, fm8 fm8Var) {
        if (str == null) {
            throw null;
        }
        gm8 gm8Var = new gm8(str, m11945b(str2));
        hm8 hm8Var = new hm8();
        hm8Var.f27557a = fm8Var;
        synchronized (this.f30835a) {
            if (this.f30840f) {
                throw new IllegalStateException("Service is closed");
            }
            ArrayList arrayList = (ArrayList) this.f30838d.get(gm8Var);
            if (arrayList != null) {
                arrayList.add(hm8Var);
                return hm8Var;
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(hm8Var);
            this.f30838d.put(gm8Var, arrayList2);
            this.f30836b.execute(new d98(this, gm8Var, (byte) 22));
            return hm8Var;
        }
    }
}
