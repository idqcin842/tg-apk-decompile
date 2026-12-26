package defpackage;

import j$.util.DesugarCollections;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pk8 implements AutoCloseable {
    public long e;
    public boolean f;
    public nh2 h;
    public Throwable n;
    public volatile Set r;
    public final Object a = new Object();
    public final LinkedHashMap c = new LinkedHashMap(16, 0.75f, true);
    public final HashMap d = new HashMap();
    public final ExecutorService b = Executors.newSingleThreadExecutor(new w30((byte) 4));

    public pk8(ez1 ez1Var, ez1 ez1Var2) {
    }

    public static String b(String str) {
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

    public final boolean a() {
        synchronized (this.a) {
            if (this.f) {
                return false;
            }
            if (this.h != null) {
                return true;
            }
            if (this.n == null) {
                try {
                    try {
                        nh2 c = ez1.c();
                        try {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Collections.addAll(linkedHashSet, c.a.a());
                            if (linkedHashSet.contains("func")) {
                                linkedHashSet.add("fc");
                            }
                            if (linkedHashSet.contains("fift")) {
                                linkedHashSet.add("fif");
                            }
                            if (linkedHashSet.contains("tlb")) {
                                linkedHashSet.add("tl-b");
                            }
                            this.r = DesugarCollections.unmodifiableSet(linkedHashSet);
                            this.h = c;
                            return true;
                        } catch (Error | RuntimeException e) {
                            c.close();
                            throw e;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        this.n = e;
                        try {
                            f84.g(e);
                        } catch (LinkageError | RuntimeException unused) {
                        }
                        return false;
                    }
                } catch (LinkageError e3) {
                    e = e3;
                    this.n = e;
                    f84.g(e);
                    return false;
                } catch (OutOfMemoryError e4) {
                    e = e4;
                    this.n = e;
                    f84.g(e);
                    return false;
                }
            }
            return false;
        }
    }

    public final void c(nk8 nk8Var, mx4 mx4Var) {
        lk8 lk8Var = new lk8(nk8Var, mx4Var);
        long j = lk8Var.b;
        if (j > 8388608) {
            return;
        }
        LinkedHashMap linkedHashMap = this.c;
        linkedHashMap.put(nk8Var, lk8Var);
        this.e += j;
        while (true) {
            if (linkedHashMap.size() <= 256 && this.e <= 8388608) {
                return;
            }
            Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
            this.e -= ((lk8) entry.getValue()).b;
            linkedHashMap.remove(entry.getKey());
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            if (this.f) {
                return;
            }
            this.f = true;
            Iterator it = this.d.values().iterator();
            while (true) {
                int i = 0;
                if (!it.hasNext()) {
                    this.d.clear();
                    this.c.clear();
                    this.e = 0L;
                    this.b.execute(new kk8(this, (byte) 0));
                    this.b.shutdown();
                    return;
                }
                ArrayList arrayList = (ArrayList) it.next();
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((ok8) obj).a = null;
                }
            }
        }
    }

    public final ok8 d(String str, String str2, mk8 mk8Var) {
        if (str == null) {
            throw null;
        }
        nk8 nk8Var = new nk8(str, b(str2));
        ok8 ok8Var = new ok8();
        ok8Var.a = mk8Var;
        synchronized (this.a) {
            if (this.f) {
                throw new IllegalStateException("Service is closed");
            }
            ArrayList arrayList = (ArrayList) this.d.get(nk8Var);
            if (arrayList != null) {
                arrayList.add(ok8Var);
                return ok8Var;
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(ok8Var);
            this.d.put(nk8Var, arrayList2);
            this.b.execute(new zg8(this, nk8Var, (byte) 5));
            return ok8Var;
        }
    }
}
