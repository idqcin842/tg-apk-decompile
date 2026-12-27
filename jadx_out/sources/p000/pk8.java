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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pk8 implements AutoCloseable {

    /* renamed from: e */
    public long f57383e;

    /* renamed from: f */
    public boolean f57384f;

    /* renamed from: h */
    public nh2 f57385h;

    /* renamed from: n */
    public Throwable f57386n;

    /* renamed from: r */
    public volatile Set f57387r;

    /* renamed from: a */
    public final Object f57379a = new Object();

    /* renamed from: c */
    public final LinkedHashMap f57381c = new LinkedHashMap(16, 0.75f, true);

    /* renamed from: d */
    public final HashMap f57382d = new HashMap();

    /* renamed from: b */
    public final ExecutorService f57380b = Executors.newSingleThreadExecutor(new w30((byte) 4));

    public pk8(ez1 ez1Var, ez1 ez1Var2) {
    }

    /* renamed from: b */
    public static String m21894b(String str) {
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
    public final boolean m21895a() {
        synchronized (this.f57379a) {
            if (this.f57384f) {
                return false;
            }
            if (this.f57385h != null) {
                return true;
            }
            if (this.f57386n == null) {
                try {
                    try {
                        nh2 m7090c = ez1.m7090c();
                        try {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Collections.addAll(linkedHashSet, m7090c.f45726a.m20665a());
                            if (linkedHashSet.contains("func")) {
                                linkedHashSet.add("fc");
                            }
                            if (linkedHashSet.contains("fift")) {
                                linkedHashSet.add("fif");
                            }
                            if (linkedHashSet.contains("tlb")) {
                                linkedHashSet.add("tl-b");
                            }
                            this.f57387r = DesugarCollections.unmodifiableSet(linkedHashSet);
                            this.f57385h = m7090c;
                            return true;
                        } catch (Error | RuntimeException e) {
                            m7090c.close();
                            throw e;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        this.f57386n = e;
                        try {
                            f84.m7252g(e);
                        } catch (LinkageError | RuntimeException unused) {
                        }
                        return false;
                    }
                } catch (LinkageError e3) {
                    e = e3;
                    this.f57386n = e;
                    f84.m7252g(e);
                    return false;
                } catch (OutOfMemoryError e4) {
                    e = e4;
                    this.f57386n = e;
                    f84.m7252g(e);
                    return false;
                }
            }
            return false;
        }
    }

    /* renamed from: c */
    public final void m21896c(nk8 nk8Var, mx4 mx4Var) {
        lk8 lk8Var = new lk8(nk8Var, mx4Var);
        long j = lk8Var.f39684b;
        if (j > 8388608) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f57381c;
        linkedHashMap.put(nk8Var, lk8Var);
        this.f57383e += j;
        while (true) {
            if (linkedHashMap.size() <= 256 && this.f57383e <= 8388608) {
                return;
            }
            Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
            this.f57383e -= ((lk8) entry.getValue()).f39684b;
            linkedHashMap.remove(entry.getKey());
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f57379a) {
            if (this.f57384f) {
                return;
            }
            this.f57384f = true;
            Iterator it = this.f57382d.values().iterator();
            while (true) {
                int i = 0;
                if (!it.hasNext()) {
                    this.f57382d.clear();
                    this.f57381c.clear();
                    this.f57383e = 0L;
                    this.f57380b.execute(new kk8(this, (byte) 0));
                    this.f57380b.shutdown();
                    return;
                }
                ArrayList arrayList = (ArrayList) it.next();
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((ok8) obj).f49323a = null;
                }
            }
        }
    }

    /* renamed from: d */
    public final ok8 m21897d(String str, String str2, mk8 mk8Var) {
        if (str == null) {
            throw null;
        }
        nk8 nk8Var = new nk8(str, m21894b(str2));
        ok8 ok8Var = new ok8();
        ok8Var.f49323a = mk8Var;
        synchronized (this.f57379a) {
            if (this.f57384f) {
                throw new IllegalStateException("Service is closed");
            }
            ArrayList arrayList = (ArrayList) this.f57382d.get(nk8Var);
            if (arrayList != null) {
                arrayList.add(ok8Var);
                return ok8Var;
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(ok8Var);
            this.f57382d.put(nk8Var, arrayList2);
            this.f57380b.execute(new zg8(this, nk8Var, (byte) 5));
            return ok8Var;
        }
    }
}
