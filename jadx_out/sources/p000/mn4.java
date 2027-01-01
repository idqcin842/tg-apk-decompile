package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.web.R;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mn4 {

    /* renamed from: A */
    public final gn4 f44541A;

    /* renamed from: B */
    public final toh f44542B;

    /* renamed from: C */
    public C1601u9 f44543C;

    /* renamed from: D */
    public C1601u9 f44544D;

    /* renamed from: E */
    public C1601u9 f44545E;

    /* renamed from: F */
    public ArrayDeque f44546F;

    /* renamed from: G */
    public boolean f44547G;

    /* renamed from: H */
    public boolean f44548H;

    /* renamed from: I */
    public boolean f44549I;

    /* renamed from: J */
    public boolean f44550J;

    /* renamed from: K */
    public boolean f44551K;

    /* renamed from: L */
    public ArrayList f44552L;

    /* renamed from: M */
    public ArrayList f44553M;

    /* renamed from: N */
    public ArrayList f44554N;

    /* renamed from: O */
    public pn4 f44555O;

    /* renamed from: P */
    public final co3 f44556P;

    /* renamed from: b */
    public boolean f44558b;

    /* renamed from: e */
    public ArrayList f44561e;

    /* renamed from: g */
    public jr7 f44563g;

    /* renamed from: n */
    public final ArrayList f44570n;

    /* renamed from: o */
    public final ue4 f44571o;

    /* renamed from: p */
    public final CopyOnWriteArrayList f44572p;

    /* renamed from: q */
    public final cn4 f44573q;

    /* renamed from: r */
    public final cn4 f44574r;

    /* renamed from: s */
    public final cn4 f44575s;

    /* renamed from: t */
    public final cn4 f44576t;

    /* renamed from: u */
    public final fn4 f44577u;

    /* renamed from: v */
    public int f44578v;

    /* renamed from: w */
    public lm4 f44579w;

    /* renamed from: x */
    public j8h f44580x;

    /* renamed from: y */
    public jm4 f44581y;

    /* renamed from: z */
    public jm4 f44582z;

    /* renamed from: a */
    public final ArrayList f44557a = new ArrayList();

    /* renamed from: c */
    public final m7a f44559c = new m7a((byte) 6);

    /* renamed from: d */
    public ArrayList f44560d = new ArrayList();

    /* renamed from: f */
    public final bn4 f44562f = new bn4(this);

    /* renamed from: h */
    public tb0 f44564h = null;

    /* renamed from: i */
    public boolean f44565i = false;

    /* renamed from: j */
    public final en4 f44566j = new en4(this);

    /* renamed from: k */
    public final AtomicInteger f44567k = new AtomicInteger();

    /* renamed from: l */
    public final Map f44568l = DesugarCollections.synchronizedMap(new HashMap());

    /* renamed from: m */
    public final Map f44569m = DesugarCollections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v16, types: [cn4] */
    /* JADX WARN: Type inference failed for: r0v17, types: [cn4] */
    /* JADX WARN: Type inference failed for: r0v18, types: [cn4] */
    /* JADX WARN: Type inference failed for: r0v19, types: [cn4] */
    public mn4() {
        DesugarCollections.synchronizedMap(new HashMap());
        this.f44570n = new ArrayList();
        this.f44571o = new ue4(this);
        this.f44572p = new CopyOnWriteArrayList();
        final byte b = 0;
        this.f44573q = new dr2(this) { // from class: cn4

            /* renamed from: b */
            public final /* synthetic */ mn4 f8994b;

            {
                this.f8994b = this;
            }

            @Override // p000.dr2
            public final void accept(Object obj) {
                byte b2 = b;
                mn4 mn4Var = this.f8994b;
                switch (b2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (mn4Var.m16963M()) {
                            mn4Var.m16990i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (mn4Var.m16963M() && num.intValue() == 80) {
                            mn4Var.m16994m(false);
                            break;
                        }
                        break;
                    case 2:
                        og7 og7Var = (og7) obj;
                        if (mn4Var.m16963M()) {
                            boolean z = og7Var.f50788a;
                            mn4Var.m16995n(false);
                            break;
                        }
                        break;
                    default:
                        ed8 ed8Var = (ed8) obj;
                        if (mn4Var.m16963M()) {
                            boolean z2 = ed8Var.f15226a;
                            mn4Var.m17000s(false);
                            break;
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f44574r = new dr2(this) { // from class: cn4

            /* renamed from: b */
            public final /* synthetic */ mn4 f8994b;

            {
                this.f8994b = this;
            }

            @Override // p000.dr2
            public final void accept(Object obj) {
                byte b22 = b2;
                mn4 mn4Var = this.f8994b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (mn4Var.m16963M()) {
                            mn4Var.m16990i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (mn4Var.m16963M() && num.intValue() == 80) {
                            mn4Var.m16994m(false);
                            break;
                        }
                        break;
                    case 2:
                        og7 og7Var = (og7) obj;
                        if (mn4Var.m16963M()) {
                            boolean z = og7Var.f50788a;
                            mn4Var.m16995n(false);
                            break;
                        }
                        break;
                    default:
                        ed8 ed8Var = (ed8) obj;
                        if (mn4Var.m16963M()) {
                            boolean z2 = ed8Var.f15226a;
                            mn4Var.m17000s(false);
                            break;
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f44575s = new dr2(this) { // from class: cn4

            /* renamed from: b */
            public final /* synthetic */ mn4 f8994b;

            {
                this.f8994b = this;
            }

            @Override // p000.dr2
            public final void accept(Object obj) {
                byte b22 = b3;
                mn4 mn4Var = this.f8994b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (mn4Var.m16963M()) {
                            mn4Var.m16990i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (mn4Var.m16963M() && num.intValue() == 80) {
                            mn4Var.m16994m(false);
                            break;
                        }
                        break;
                    case 2:
                        og7 og7Var = (og7) obj;
                        if (mn4Var.m16963M()) {
                            boolean z = og7Var.f50788a;
                            mn4Var.m16995n(false);
                            break;
                        }
                        break;
                    default:
                        ed8 ed8Var = (ed8) obj;
                        if (mn4Var.m16963M()) {
                            boolean z2 = ed8Var.f15226a;
                            mn4Var.m17000s(false);
                            break;
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.f44576t = new dr2(this) { // from class: cn4

            /* renamed from: b */
            public final /* synthetic */ mn4 f8994b;

            {
                this.f8994b = this;
            }

            @Override // p000.dr2
            public final void accept(Object obj) {
                byte b22 = b4;
                mn4 mn4Var = this.f8994b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (mn4Var.m16963M()) {
                            mn4Var.m16990i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (mn4Var.m16963M() && num.intValue() == 80) {
                            mn4Var.m16994m(false);
                            break;
                        }
                        break;
                    case 2:
                        og7 og7Var = (og7) obj;
                        if (mn4Var.m16963M()) {
                            boolean z = og7Var.f50788a;
                            mn4Var.m16995n(false);
                            break;
                        }
                        break;
                    default:
                        ed8 ed8Var = (ed8) obj;
                        if (mn4Var.m16963M()) {
                            boolean z2 = ed8Var.f15226a;
                            mn4Var.m17000s(false);
                            break;
                        }
                        break;
                }
            }
        };
        this.f44577u = new fn4(this);
        this.f44578v = -1;
        this.f44541A = new gn4(this);
        this.f44542B = new toh();
        this.f44546F = new ArrayDeque();
        this.f44556P = new co3(this, (byte) 11);
    }

    /* renamed from: F */
    public static HashSet m16948F(tb0 tb0Var) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < tb0Var.f71704a.size(); i++) {
            jm4 jm4Var = ((co4) tb0Var.f71704a.get(i)).f9051b;
            if (jm4Var != null && tb0Var.f71710g) {
                hashSet.add(jm4Var);
            }
        }
        return hashSet;
    }

    /* renamed from: K */
    public static boolean m16949K(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    /* renamed from: L */
    public static boolean m16950L(jm4 jm4Var) {
        ArrayList m16211v = jm4Var.f34673P.f44559c.m16211v();
        int size = m16211v.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = m16211v.get(i);
            i++;
            jm4 jm4Var2 = (jm4) obj;
            if (jm4Var2 != null) {
                z = m16950L(jm4Var2);
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: N */
    public static boolean m16951N(jm4 jm4Var) {
        if (jm4Var == null) {
            return true;
        }
        if (jm4Var.f34681X) {
            return jm4Var.f34671N == null || m16951N(jm4Var.f34674Q);
        }
        return false;
    }

    /* renamed from: O */
    public static boolean m16952O(jm4 jm4Var) {
        if (jm4Var == null) {
            return true;
        }
        mn4 mn4Var = jm4Var.f34671N;
        return jm4Var == mn4Var.f44582z && m16952O(mn4Var.f44581y);
    }

    /* renamed from: e0 */
    public static void m16953e0(jm4 jm4Var) {
        if (m16949K(2)) {
            Log.v("FragmentManager", "show: " + jm4Var);
        }
        if (jm4Var.f34678U) {
            jm4Var.f34678U = false;
            jm4Var.f34691d0 = !jm4Var.f34691d0;
        }
    }

    /* renamed from: A */
    public final boolean m16954A(boolean z) {
        boolean z2;
        tb0 tb0Var;
        m17007z(z);
        if (!this.f44565i && (tb0Var = this.f44564h) != null) {
            tb0Var.f71721r = false;
            tb0Var.m27660d();
            if (m16949K(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.f44564h + " as part of execPendingActions for actions " + this.f44557a);
            }
            this.f44564h.m27661e(false, false);
            this.f44557a.add(0, this.f44564h);
            ArrayList arrayList = this.f44564h.f71704a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                jm4 jm4Var = ((co4) obj).f9051b;
                if (jm4Var != null) {
                    jm4Var.f34709y = false;
                }
            }
            this.f44564h = null;
        }
        boolean z3 = false;
        while (true) {
            ArrayList arrayList2 = this.f44552L;
            ArrayList arrayList3 = this.f44553M;
            synchronized (this.f44557a) {
                if (this.f44557a.isEmpty()) {
                    z2 = false;
                } else {
                    try {
                        int size2 = this.f44557a.size();
                        z2 = false;
                        for (int i2 = 0; i2 < size2; i2++) {
                            z2 |= ((jn4) this.f44557a.get(i2)).mo13574a(arrayList2, arrayList3);
                        }
                    } finally {
                    }
                }
            }
            if (!z2) {
                m16989h0();
                m17003v();
                ((HashMap) this.f44559c.f42763c).values().removeAll(Collections.singleton(null));
                return z3;
            }
            z3 = true;
            this.f44558b = true;
            try {
                m16971W(this.f44552L, this.f44553M);
            } finally {
                m16981d();
            }
        }
    }

    /* renamed from: B */
    public final void m16955B(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        String str;
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        int i5;
        m7a m7aVar = this.f44559c;
        ArrayList arrayList3 = this.f44570n;
        boolean z4 = ((tb0) arrayList.get(i)).f71718o;
        ArrayList arrayList4 = this.f44554N;
        if (arrayList4 == null) {
            this.f44554N = new ArrayList();
        } else {
            arrayList4.clear();
        }
        this.f44554N.addAll(m7aVar.m16212w());
        jm4 jm4Var = this.f44582z;
        int i6 = i;
        boolean z5 = false;
        while (i6 < i2) {
            tb0 tb0Var = (tb0) arrayList.get(i6);
            boolean booleanValue = ((Boolean) arrayList2.get(i6)).booleanValue();
            ArrayList arrayList5 = this.f44554N;
            if (booleanValue) {
                z = z4;
                i3 = i6;
                z2 = z5;
                int i7 = 1;
                ArrayList arrayList6 = tb0Var.f71704a;
                int size = arrayList6.size() - 1;
                while (size >= 0) {
                    co4 co4Var = (co4) arrayList6.get(size);
                    int i8 = co4Var.f9050a;
                    if (i8 != i7) {
                        if (i8 != 3) {
                            switch (i8) {
                                case 8:
                                    jm4Var = null;
                                    break;
                                case 9:
                                    jm4Var = co4Var.f9051b;
                                    break;
                                case 10:
                                    co4Var.f9058i = co4Var.f9057h;
                                    break;
                            }
                            size--;
                            i7 = 1;
                        }
                        arrayList5.add(co4Var.f9051b);
                        size--;
                        i7 = 1;
                    }
                    arrayList5.remove(co4Var.f9051b);
                    size--;
                    i7 = 1;
                }
            } else {
                ArrayList arrayList7 = tb0Var.f71704a;
                int i9 = 0;
                while (i9 < arrayList7.size()) {
                    co4 co4Var2 = (co4) arrayList7.get(i9);
                    boolean z6 = z4;
                    int i10 = co4Var2.f9050a;
                    int i11 = i6;
                    int i12 = 1;
                    if (i10 != 1) {
                        z3 = z5;
                        if (i10 != 2) {
                            if (i10 == 3 || i10 == 6) {
                                arrayList5.remove(co4Var2.f9051b);
                                jm4 jm4Var2 = co4Var2.f9051b;
                                if (jm4Var2 == jm4Var) {
                                    arrayList7.add(i9, new co4(9, jm4Var2));
                                    i9++;
                                    jm4Var = null;
                                }
                            } else if (i10 == 7) {
                                i12 = 1;
                            } else if (i10 == 8) {
                                arrayList7.add(i9, new co4(9, jm4Var, 0));
                                co4Var2.f9052c = true;
                                i9++;
                                jm4Var = co4Var2.f9051b;
                            }
                            i12 = 1;
                        } else {
                            jm4 jm4Var3 = co4Var2.f9051b;
                            int i13 = jm4Var3.f34676S;
                            int size2 = arrayList5.size() - 1;
                            boolean z7 = false;
                            while (size2 >= 0) {
                                int i14 = size2;
                                jm4 jm4Var4 = (jm4) arrayList5.get(size2);
                                if (jm4Var4.f34676S != i13) {
                                    i4 = i13;
                                } else if (jm4Var4 == jm4Var3) {
                                    i4 = i13;
                                    z7 = true;
                                } else {
                                    if (jm4Var4 == jm4Var) {
                                        i4 = i13;
                                        arrayList7.add(i9, new co4(9, jm4Var4, 0));
                                        i9++;
                                        i5 = 0;
                                        jm4Var = null;
                                    } else {
                                        i4 = i13;
                                        i5 = 0;
                                    }
                                    co4 co4Var3 = new co4(3, jm4Var4, i5);
                                    co4Var3.f9053d = co4Var2.f9053d;
                                    co4Var3.f9055f = co4Var2.f9055f;
                                    co4Var3.f9054e = co4Var2.f9054e;
                                    co4Var3.f9056g = co4Var2.f9056g;
                                    arrayList7.add(i9, co4Var3);
                                    arrayList5.remove(jm4Var4);
                                    i9++;
                                    jm4Var = jm4Var;
                                }
                                size2 = i14 - 1;
                                i13 = i4;
                            }
                            i12 = 1;
                            if (z7) {
                                arrayList7.remove(i9);
                                i9--;
                            } else {
                                co4Var2.f9050a = 1;
                                co4Var2.f9052c = true;
                                arrayList5.add(jm4Var3);
                            }
                        }
                        i9 += i12;
                        z4 = z6;
                        i6 = i11;
                        z5 = z3;
                    } else {
                        z3 = z5;
                    }
                    arrayList5.add(co4Var2.f9051b);
                    i9 += i12;
                    z4 = z6;
                    i6 = i11;
                    z5 = z3;
                }
                z = z4;
                i3 = i6;
                z2 = z5;
            }
            z5 = z2 || tb0Var.f71710g;
            i6 = i3 + 1;
            z4 = z;
        }
        boolean z8 = z4;
        boolean z9 = z5;
        this.f44554N.clear();
        if (!z8 && this.f44578v >= 1) {
            for (int i15 = i; i15 < i2; i15++) {
                ArrayList arrayList8 = ((tb0) arrayList.get(i15)).f71704a;
                int size3 = arrayList8.size();
                int i16 = 0;
                while (i16 < size3) {
                    Object obj = arrayList8.get(i16);
                    i16++;
                    jm4 jm4Var5 = ((co4) obj).f9051b;
                    if (jm4Var5 != null && jm4Var5.f34671N != null) {
                        m7aVar.m16196B(m16986g(jm4Var5));
                    }
                }
            }
        }
        String str2 = "Unknown cmd: ";
        int i17 = i;
        while (i17 < i2) {
            tb0 tb0Var2 = (tb0) arrayList.get(i17);
            if (((Boolean) arrayList2.get(i17)).booleanValue()) {
                tb0Var2.m27659c(-1);
                mn4 mn4Var = tb0Var2.f71720q;
                ArrayList arrayList9 = tb0Var2.f71704a;
                boolean z10 = true;
                for (int size4 = arrayList9.size() - 1; size4 >= 0; size4--) {
                    co4 co4Var4 = (co4) arrayList9.get(size4);
                    jm4 jm4Var6 = co4Var4.f9051b;
                    if (jm4Var6 != null) {
                        if (jm4Var6.f34689c0 != null) {
                            jm4Var6.m13550j().f30803a = z10;
                        }
                        int i18 = tb0Var2.f71709f;
                        char c = 8194;
                        char c2 = 4097;
                        if (i18 != 4097) {
                            if (i18 != 8194) {
                                c = 4100;
                                if (i18 != 8197) {
                                    c2 = 4099;
                                    if (i18 != 4099) {
                                        c = i18 != 4100 ? (char) 0 : (char) 8197;
                                    }
                                }
                            }
                            c = c2;
                        }
                        if (jm4Var6.f34689c0 != null || c != 0) {
                            jm4Var6.m13550j();
                            jm4Var6.f34689c0.getClass();
                        }
                        jm4Var6.m13550j();
                        jm4Var6.f34689c0.getClass();
                    }
                    switch (co4Var4.f9050a) {
                        case 1:
                            jm4Var6.m13543M(co4Var4.f9053d, co4Var4.f9054e, co4Var4.f9055f, co4Var4.f9056g);
                            z10 = true;
                            mn4Var.m16976a0(jm4Var6, true);
                            mn4Var.m16970V(jm4Var6);
                        case 2:
                        default:
                            ax6.m1732d(co4Var4.f9050a, str2);
                            return;
                        case 3:
                            jm4Var6.m13543M(co4Var4.f9053d, co4Var4.f9054e, co4Var4.f9055f, co4Var4.f9056g);
                            mn4Var.m16975a(jm4Var6);
                            z10 = true;
                        case 4:
                            jm4Var6.m13543M(co4Var4.f9053d, co4Var4.f9054e, co4Var4.f9055f, co4Var4.f9056g);
                            mn4Var.getClass();
                            m16953e0(jm4Var6);
                            z10 = true;
                        case 5:
                            jm4Var6.m13543M(co4Var4.f9053d, co4Var4.f9054e, co4Var4.f9055f, co4Var4.f9056g);
                            mn4Var.m16976a0(jm4Var6, true);
                            mn4Var.m16962J(jm4Var6);
                            z10 = true;
                        case 6:
                            jm4Var6.m13543M(co4Var4.f9053d, co4Var4.f9054e, co4Var4.f9055f, co4Var4.f9056g);
                            mn4Var.m16979c(jm4Var6);
                            z10 = true;
                        case 7:
                            jm4Var6.m13543M(co4Var4.f9053d, co4Var4.f9054e, co4Var4.f9055f, co4Var4.f9056g);
                            mn4Var.m16976a0(jm4Var6, true);
                            mn4Var.m16988h(jm4Var6);
                            z10 = true;
                        case 8:
                            mn4Var.m16980c0(null);
                            z10 = true;
                        case 9:
                            mn4Var.m16980c0(jm4Var6);
                            z10 = true;
                        case 10:
                            co4Var4.f9058i = jm4Var6.f34696g0;
                            mn4Var.m16978b0(jm4Var6, co4Var4.f9057h);
                            z10 = true;
                    }
                }
            } else {
                tb0Var2.m27659c(1);
                mn4 mn4Var2 = tb0Var2.f71720q;
                ArrayList arrayList10 = tb0Var2.f71704a;
                int size5 = arrayList10.size();
                int i19 = 0;
                while (i19 < size5) {
                    co4 co4Var5 = (co4) arrayList10.get(i19);
                    jm4 jm4Var7 = co4Var5.f9051b;
                    if (jm4Var7 != null) {
                        if (jm4Var7.f34689c0 != null) {
                            jm4Var7.m13550j().f30803a = false;
                        }
                        int i20 = tb0Var2.f71709f;
                        if (jm4Var7.f34689c0 != null || i20 != 0) {
                            jm4Var7.m13550j();
                            jm4Var7.f34689c0.getClass();
                        }
                        jm4Var7.m13550j();
                        jm4Var7.f34689c0.getClass();
                    }
                    switch (co4Var5.f9050a) {
                        case 1:
                            str = str2;
                            jm4Var7.m13543M(co4Var5.f9053d, co4Var5.f9054e, co4Var5.f9055f, co4Var5.f9056g);
                            mn4Var2.m16976a0(jm4Var7, false);
                            mn4Var2.m16975a(jm4Var7);
                            i19++;
                            str2 = str;
                        case 2:
                        default:
                            ax6.m1732d(co4Var5.f9050a, str2);
                            return;
                        case 3:
                            str = str2;
                            jm4Var7.m13543M(co4Var5.f9053d, co4Var5.f9054e, co4Var5.f9055f, co4Var5.f9056g);
                            mn4Var2.m16970V(jm4Var7);
                            i19++;
                            str2 = str;
                        case 4:
                            str = str2;
                            jm4Var7.m13543M(co4Var5.f9053d, co4Var5.f9054e, co4Var5.f9055f, co4Var5.f9056g);
                            mn4Var2.m16962J(jm4Var7);
                            i19++;
                            str2 = str;
                        case 5:
                            str = str2;
                            jm4Var7.m13543M(co4Var5.f9053d, co4Var5.f9054e, co4Var5.f9055f, co4Var5.f9056g);
                            mn4Var2.m16976a0(jm4Var7, false);
                            m16953e0(jm4Var7);
                            i19++;
                            str2 = str;
                        case 6:
                            str = str2;
                            jm4Var7.m13543M(co4Var5.f9053d, co4Var5.f9054e, co4Var5.f9055f, co4Var5.f9056g);
                            mn4Var2.m16988h(jm4Var7);
                            i19++;
                            str2 = str;
                        case 7:
                            str = str2;
                            jm4Var7.m13543M(co4Var5.f9053d, co4Var5.f9054e, co4Var5.f9055f, co4Var5.f9056g);
                            mn4Var2.m16976a0(jm4Var7, false);
                            mn4Var2.m16979c(jm4Var7);
                            i19++;
                            str2 = str;
                        case 8:
                            mn4Var2.m16980c0(jm4Var7);
                            str = str2;
                            i19++;
                            str2 = str;
                        case 9:
                            mn4Var2.m16980c0(null);
                            str = str2;
                            i19++;
                            str2 = str;
                        case 10:
                            co4Var5.f9057h = jm4Var7.f34696g0;
                            mn4Var2.m16978b0(jm4Var7, co4Var5.f9058i);
                            str = str2;
                            i19++;
                            str2 = str;
                    }
                }
            }
            i17++;
            str2 = str2;
        }
        boolean booleanValue2 = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
        if (z9 && !arrayList3.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size6 = arrayList.size();
            int i21 = 0;
            while (i21 < size6) {
                Object obj2 = arrayList.get(i21);
                i21++;
                linkedHashSet.addAll(m16948F((tb0) obj2));
            }
            if (this.f44564h == null) {
                int size7 = arrayList3.size();
                int i22 = 0;
                while (i22 < size7) {
                    Object obj3 = arrayList3.get(i22);
                    i22++;
                    if (obj3 != null) {
                        wye.m31463c();
                        return;
                    }
                    Iterator it = linkedHashSet.iterator();
                    if (it.hasNext()) {
                        throw null;
                    }
                }
                int size8 = arrayList3.size();
                int i23 = 0;
                while (i23 < size8) {
                    Object obj4 = arrayList3.get(i23);
                    i23++;
                    if (obj4 != null) {
                        wye.m31463c();
                        return;
                    }
                    Iterator it2 = linkedHashSet.iterator();
                    if (it2.hasNext()) {
                        throw null;
                    }
                }
            }
        }
        for (int i24 = i; i24 < i2; i24++) {
            tb0 tb0Var3 = (tb0) arrayList.get(i24);
            if (booleanValue2) {
                for (int size9 = tb0Var3.f71704a.size() - 1; size9 >= 0; size9--) {
                    jm4 jm4Var8 = ((co4) tb0Var3.f71704a.get(size9)).f9051b;
                    if (jm4Var8 != null) {
                        m16986g(jm4Var8).m34201j();
                    }
                }
            } else {
                ArrayList arrayList11 = tb0Var3.f71704a;
                int size10 = arrayList11.size();
                int i25 = 0;
                while (i25 < size10) {
                    Object obj5 = arrayList11.get(i25);
                    i25++;
                    jm4 jm4Var9 = ((co4) obj5).f9051b;
                    if (jm4Var9 != null) {
                        m16986g(jm4Var9).m34201j();
                    }
                }
            }
        }
        m16965Q(this.f44578v, true);
        int i26 = i;
        Iterator it3 = m16984f(i26, i2, arrayList).iterator();
        while (it3.hasNext()) {
            d93 d93Var = (d93) it3.next();
            d93Var.f11469e = booleanValue2;
            synchronized (d93Var.f11466b) {
                d93Var.m4685e();
                ArrayList arrayList12 = d93Var.f11466b;
                ListIterator listIterator = arrayList12.listIterator(arrayList12.size());
                if (listIterator.hasPrevious()) {
                    throw null;
                }
            }
            d93Var.m4682b();
        }
        while (i26 < i2) {
            tb0 tb0Var4 = (tb0) arrayList.get(i26);
            if (((Boolean) arrayList2.get(i26)).booleanValue() && tb0Var4.f71722s >= 0) {
                tb0Var4.f71722s = -1;
            }
            if (tb0Var4.f71719p != null) {
                for (int i27 = 0; i27 < tb0Var4.f71719p.size(); i27++) {
                    ((Runnable) tb0Var4.f71719p.get(i27)).run();
                }
                tb0Var4.f71719p = null;
            }
            i26++;
        }
        if (!z9 || arrayList3.size() <= 0) {
            return;
        }
        arrayList3.get(0).getClass();
        wye.m31463c();
    }

    /* renamed from: C */
    public final jm4 m16956C(int i) {
        m7a m7aVar = this.f44559c;
        ArrayList arrayList = (ArrayList) m7aVar.f42762b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            jm4 jm4Var = (jm4) arrayList.get(size);
            if (jm4Var != null && jm4Var.f34675R == i) {
                return jm4Var;
            }
        }
        for (zn4 zn4Var : ((HashMap) m7aVar.f42763c).values()) {
            if (zn4Var != null) {
                jm4 jm4Var2 = zn4Var.f93866c;
                if (jm4Var2.f34675R == i) {
                    return jm4Var2;
                }
            }
        }
        return null;
    }

    /* renamed from: D */
    public final jm4 m16957D(String str) {
        m7a m7aVar = this.f44559c;
        ArrayList arrayList = (ArrayList) m7aVar.f42762b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            jm4 jm4Var = (jm4) arrayList.get(size);
            if (jm4Var != null && str.equals(jm4Var.f34677T)) {
                return jm4Var;
            }
        }
        for (zn4 zn4Var : ((HashMap) m7aVar.f42763c).values()) {
            if (zn4Var != null) {
                jm4 jm4Var2 = zn4Var.f93866c;
                if (str.equals(jm4Var2.f34677T)) {
                    return jm4Var2;
                }
            }
        }
        return null;
    }

    /* renamed from: E */
    public final void m16958E() {
        Iterator it = m16983e().iterator();
        while (it.hasNext()) {
            ((d93) it.next()).getClass();
        }
    }

    /* renamed from: G */
    public final ViewGroup m16959G(jm4 jm4Var) {
        ViewGroup viewGroup = jm4Var.f34683Z;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (jm4Var.f34676S <= 0 || !this.f44580x.mo13028c()) {
            return null;
        }
        View mo13027b = this.f44580x.mo13027b(jm4Var.f34676S);
        if (mo13027b instanceof ViewGroup) {
            return (ViewGroup) mo13027b;
        }
        return null;
    }

    /* renamed from: H */
    public final gn4 m16960H() {
        jm4 jm4Var = this.f44581y;
        return jm4Var != null ? jm4Var.f34671N.m16960H() : this.f44541A;
    }

    /* renamed from: I */
    public final toh m16961I() {
        jm4 jm4Var = this.f44581y;
        return jm4Var != null ? jm4Var.f34671N.m16961I() : this.f44542B;
    }

    /* renamed from: J */
    public final void m16962J(jm4 jm4Var) {
        if (m16949K(2)) {
            Log.v("FragmentManager", "hide: " + jm4Var);
        }
        if (jm4Var.f34678U) {
            return;
        }
        jm4Var.f34678U = true;
        jm4Var.f34691d0 = !jm4Var.f34691d0;
        m16982d0(jm4Var);
    }

    /* renamed from: M */
    public final boolean m16963M() {
        jm4 jm4Var = this.f44581y;
        if (jm4Var == null) {
            return true;
        }
        return jm4Var.m13559t() && this.f44581y.m13555p().m16963M();
    }

    /* renamed from: P */
    public final boolean m16964P() {
        return this.f44548H || this.f44549I;
    }

    /* renamed from: Q */
    public final void m16965Q(int i, boolean z) {
        lm4 lm4Var;
        if (this.f44579w == null && i != -1) {
            t1e.m27432h("No activity");
            return;
        }
        if (z || i != this.f44578v) {
            this.f44578v = i;
            m7a m7aVar = this.f44559c;
            HashMap hashMap = (HashMap) m7aVar.f42763c;
            ArrayList arrayList = (ArrayList) m7aVar.f42762b;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                zn4 zn4Var = (zn4) hashMap.get(((jm4) obj).f34692e);
                if (zn4Var != null) {
                    zn4Var.m34201j();
                }
            }
            for (zn4 zn4Var2 : hashMap.values()) {
                if (zn4Var2 != null) {
                    zn4Var2.m34201j();
                    jm4 jm4Var = zn4Var2.f93866c;
                    if (jm4Var.f34708x && !jm4Var.m13561v()) {
                        m7aVar.m16197C(zn4Var2);
                    }
                }
            }
            m16985f0();
            if (this.f44547G && (lm4Var = this.f44579w) != null && this.f44578v == 7) {
                lm4Var.f40995e.invalidateOptionsMenu();
                this.f44547G = false;
            }
        }
    }

    /* renamed from: R */
    public final void m16966R() {
        if (this.f44579w != null) {
            this.f44548H = false;
            this.f44549I = false;
            this.f44555O.f59780g = false;
            for (jm4 jm4Var : this.f44559c.m16212w()) {
                if (jm4Var != null) {
                    jm4Var.f34673P.m16966R();
                }
            }
        }
    }

    /* renamed from: S */
    public final boolean m16967S() {
        return m16968T(-1, 0);
    }

    /* renamed from: T */
    public final boolean m16968T(int i, int i2) {
        m16954A(false);
        m17007z(true);
        jm4 jm4Var = this.f44582z;
        if (jm4Var != null && i < 0 && jm4Var.m13552l().m16967S()) {
            return true;
        }
        boolean m16969U = m16969U(this.f44552L, this.f44553M, i, i2);
        if (m16969U) {
            this.f44558b = true;
            try {
                m16971W(this.f44552L, this.f44553M);
            } finally {
                m16981d();
            }
        }
        m16989h0();
        m17003v();
        ((HashMap) this.f44559c.f42763c).values().removeAll(Collections.singleton(null));
        return m16969U;
    }

    /* renamed from: U */
    public final boolean m16969U(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int i3 = -1;
        if (!this.f44560d.isEmpty()) {
            if (i >= 0) {
                int size = this.f44560d.size() - 1;
                while (true) {
                    if (size < 0) {
                        i3 = size;
                        break;
                    }
                    tb0 tb0Var = (tb0) this.f44560d.get(size);
                    if (i < 0 || i != tb0Var.f71722s) {
                        size--;
                    } else if (z) {
                        i3 = size;
                        while (i3 > 0) {
                            tb0 tb0Var2 = (tb0) this.f44560d.get(i3 - 1);
                            if (i < 0 || i != tb0Var2.f71722s) {
                                break;
                            }
                            i3--;
                        }
                    } else if (size != this.f44560d.size() - 1) {
                        i3 = size + 1;
                    }
                }
            } else {
                i3 = z ? 0 : this.f44560d.size() - 1;
            }
        }
        if (i3 < 0) {
            return false;
        }
        for (int size2 = this.f44560d.size() - 1; size2 >= i3; size2--) {
            arrayList.add((tb0) this.f44560d.remove(size2));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    /* renamed from: V */
    public final void m16970V(jm4 jm4Var) {
        if (m16949K(2)) {
            Log.v("FragmentManager", "remove: " + jm4Var + " nesting=" + jm4Var.f34670M);
        }
        boolean m13561v = jm4Var.m13561v();
        if (jm4Var.f34679V && m13561v) {
            return;
        }
        m7a m7aVar = this.f44559c;
        synchronized (((ArrayList) m7aVar.f42762b)) {
            ((ArrayList) m7aVar.f42762b).remove(jm4Var);
        }
        jm4Var.f34707w = false;
        if (m16950L(jm4Var)) {
            this.f44547G = true;
        }
        jm4Var.f34708x = true;
        m16982d0(jm4Var);
    }

    /* renamed from: W */
    public final void m16971W(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            t1e.m27432h("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((tb0) arrayList.get(i)).f71718o) {
                if (i2 != i) {
                    m16955B(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((tb0) arrayList.get(i2)).f71718o) {
                        i2++;
                    }
                }
                m16955B(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            m16955B(arrayList, arrayList2, i2, size);
        }
    }

    /* renamed from: X */
    public final void m16972X(Bundle bundle) {
        ue4 ue4Var;
        int i;
        int i2;
        Bundle bundle2;
        zn4 zn4Var;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.f44579w.f40992b.getClassLoader());
                this.f44569m.put(str.substring(7), bundle4);
            }
        }
        HashMap hashMap = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.f44579w.f40992b.getClassLoader());
                hashMap.put(str2.substring(9), bundle3);
            }
        }
        m7a m7aVar = this.f44559c;
        HashMap hashMap2 = (HashMap) m7aVar.f42764d;
        HashMap hashMap3 = (HashMap) m7aVar.f42763c;
        hashMap2.clear();
        hashMap2.putAll(hashMap);
        on4 on4Var = (on4) bundle.getParcelable("state");
        if (on4Var == null) {
            return;
        }
        hashMap3.clear();
        ArrayList arrayList = on4Var.f51327a;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            ue4Var = this.f44571o;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            Bundle m16200I = m7aVar.m16200I((String) obj, null);
            if (m16200I != null) {
                jm4 jm4Var = (jm4) this.f44555O.f59775b.get(((yn4) m16200I.getParcelable("state")).f90380b);
                if (jm4Var != null) {
                    if (m16949K(2)) {
                        i2 = 2;
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + jm4Var);
                    } else {
                        i2 = 2;
                    }
                    zn4Var = new zn4(ue4Var, m7aVar, jm4Var, m16200I);
                    bundle2 = m16200I;
                } else {
                    i2 = 2;
                    bundle2 = m16200I;
                    zn4Var = new zn4(this.f44571o, this.f44559c, this.f44579w.f40992b.getClassLoader(), m16960H(), m16200I);
                }
                jm4 jm4Var2 = zn4Var.f93866c;
                jm4Var2.f34686b = bundle2;
                jm4Var2.f34671N = this;
                if (m16949K(i2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + jm4Var2.f34692e + "): " + jm4Var2);
                }
                zn4Var.m34203l(this.f44579w.f40992b.getClassLoader());
                m7aVar.m16196B(zn4Var);
                zn4Var.f93868e = this.f44578v;
            }
        }
        pn4 pn4Var = this.f44555O;
        pn4Var.getClass();
        ArrayList arrayList2 = new ArrayList(pn4Var.f59775b.values());
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            jm4 jm4Var3 = (jm4) obj2;
            if (hashMap3.get(jm4Var3.f34692e) == null) {
                if (m16949K(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + jm4Var3 + " that was not found in the set of active Fragments " + on4Var.f51327a);
                }
                this.f44555O.m23130f(jm4Var3);
                jm4Var3.f34671N = this;
                zn4 zn4Var2 = new zn4(ue4Var, m7aVar, jm4Var3);
                zn4Var2.f93868e = 1;
                zn4Var2.m34201j();
                jm4Var3.f34708x = true;
                zn4Var2.m34201j();
            }
        }
        ArrayList arrayList3 = on4Var.f51328b;
        ((ArrayList) m7aVar.f42762b).clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                String str3 = (String) obj3;
                jm4 m16208s = m7aVar.m16208s(str3);
                if (m16208s == null) {
                    t1e.m27432h(fk6.m7175o("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (m16949K(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + m16208s);
                }
                m7aVar.m16202k(m16208s);
            }
        }
        if (on4Var.f51329c != null) {
            this.f44560d = new ArrayList(on4Var.f51329c.length);
            int i6 = 0;
            while (true) {
                ub0[] ub0VarArr = on4Var.f51329c;
                if (i6 >= ub0VarArr.length) {
                    break;
                }
                ub0 ub0Var = ub0VarArr[i6];
                ArrayList arrayList4 = ub0Var.f75044b;
                tb0 tb0Var = new tb0(this);
                int[] iArr = ub0Var.f75043a;
                int i7 = 0;
                int i8 = 0;
                while (i7 < iArr.length) {
                    co4 co4Var = new co4();
                    int i9 = i7 + 1;
                    co4Var.f9050a = iArr[i7];
                    if (m16949K(2)) {
                        Log.v("FragmentManager", "Instantiate " + tb0Var + " op #" + i8 + " base fragment #" + iArr[i9]);
                    }
                    co4Var.f9057h = o16.values()[ub0Var.f75045c[i8]];
                    co4Var.f9058i = o16.values()[ub0Var.f75046d[i8]];
                    int i10 = i7 + 2;
                    co4Var.f9052c = iArr[i9] != 0;
                    int i11 = iArr[i10];
                    co4Var.f9053d = i11;
                    int i12 = iArr[i7 + 3];
                    co4Var.f9054e = i12;
                    int i13 = i7 + 5;
                    int i14 = iArr[i7 + 4];
                    co4Var.f9055f = i14;
                    i7 += 6;
                    int[] iArr2 = iArr;
                    int i15 = iArr2[i13];
                    co4Var.f9056g = i15;
                    tb0Var.f71705b = i11;
                    tb0Var.f71706c = i12;
                    tb0Var.f71707d = i14;
                    tb0Var.f71708e = i15;
                    tb0Var.m27658b(co4Var);
                    i8++;
                    iArr = iArr2;
                }
                tb0Var.f71709f = ub0Var.f75047e;
                tb0Var.f71711h = ub0Var.f75048f;
                tb0Var.f71710g = true;
                tb0Var.f71712i = ub0Var.f75050n;
                tb0Var.f71713j = ub0Var.f75051r;
                tb0Var.f71714k = ub0Var.f75052s;
                tb0Var.f71715l = ub0Var.f75053w;
                tb0Var.f71716m = ub0Var.f75054x;
                tb0Var.f71717n = ub0Var.f75055y;
                tb0Var.f71718o = ub0Var.f75042H;
                tb0Var.f71722s = ub0Var.f75049h;
                for (int i16 = 0; i16 < arrayList4.size(); i16++) {
                    String str4 = (String) arrayList4.get(i16);
                    if (str4 != null) {
                        ((co4) tb0Var.f71704a.get(i16)).f9051b = m7aVar.m16208s(str4);
                    }
                }
                tb0Var.m27659c(1);
                if (m16949K(2)) {
                    StringBuilder m15367l = lbb.m15367l(i6, "restoreAllState: back stack #", " (index ");
                    m15367l.append(tb0Var.f71722s);
                    m15367l.append("): ");
                    m15367l.append(tb0Var);
                    Log.v("FragmentManager", m15367l.toString());
                    PrintWriter printWriter = new PrintWriter(new oc6());
                    tb0Var.m27663g("  ", printWriter, false);
                    printWriter.close();
                }
                this.f44560d.add(tb0Var);
                i6++;
            }
            i = 0;
        } else {
            i = 0;
            this.f44560d = new ArrayList();
        }
        this.f44567k.set(on4Var.f51330d);
        String str5 = on4Var.f51331e;
        if (str5 != null) {
            jm4 m16208s2 = m7aVar.m16208s(str5);
            this.f44582z = m16208s2;
            m16999r(m16208s2);
        }
        ArrayList arrayList5 = on4Var.f51332f;
        if (arrayList5 != null) {
            for (int i17 = i; i17 < arrayList5.size(); i17++) {
                this.f44568l.put((String) arrayList5.get(i17), (vb0) on4Var.f51333h.get(i17));
            }
        }
        this.f44546F = new ArrayDeque(on4Var.f51334n);
    }

    /* renamed from: Y */
    public final Bundle m16973Y() {
        int i;
        ArrayList arrayList;
        ub0[] ub0VarArr;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        m16958E();
        m17005x();
        m16954A(true);
        this.f44548H = true;
        this.f44555O.f59780g = true;
        m7a m7aVar = this.f44559c;
        m7aVar.getClass();
        HashMap hashMap = (HashMap) m7aVar.f42763c;
        ArrayList arrayList2 = new ArrayList(hashMap.size());
        Iterator it = hashMap.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            zn4 zn4Var = (zn4) it.next();
            if (zn4Var != null) {
                jm4 jm4Var = zn4Var.f93866c;
                String str = jm4Var.f34692e;
                Bundle bundle3 = new Bundle();
                jm4 jm4Var2 = zn4Var.f93866c;
                if (jm4Var2.f34684a == -1 && (bundle = jm4Var2.f34686b) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new yn4(jm4Var2));
                if (jm4Var2.f34684a > 0) {
                    Bundle bundle4 = new Bundle();
                    jm4Var2.mo13539G(bundle4);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    zn4Var.f93864a.m28915O(jm4Var2, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    jm4Var2.f34701k0.m33331h(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle m16973Y = jm4Var2.f34673P.m16973Y();
                    if (!m16973Y.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", m16973Y);
                    }
                    SparseArray<? extends Parcelable> sparseArray = jm4Var2.f34688c;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = jm4Var2.f34690d;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = jm4Var2.f34694f;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                m7aVar.m16200I(str, bundle3);
                arrayList2.add(jm4Var.f34692e);
                if (m16949K(2)) {
                    Log.v("FragmentManager", "Saved state of " + jm4Var + ": " + jm4Var.f34686b);
                }
            }
        }
        HashMap hashMap2 = (HashMap) this.f44559c.f42764d;
        if (!hashMap2.isEmpty()) {
            m7a m7aVar2 = this.f44559c;
            synchronized (((ArrayList) m7aVar2.f42762b)) {
                if (((ArrayList) m7aVar2.f42762b).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) m7aVar2.f42762b).size());
                    ArrayList arrayList3 = (ArrayList) m7aVar2.f42762b;
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        jm4 jm4Var3 = (jm4) obj;
                        arrayList.add(jm4Var3.f34692e);
                        if (m16949K(2)) {
                            Log.v("FragmentManager", "saveAllState: adding fragment (" + jm4Var3.f34692e + "): " + jm4Var3);
                        }
                    }
                }
            }
            int size2 = this.f44560d.size();
            if (size2 > 0) {
                ub0VarArr = new ub0[size2];
                for (i = 0; i < size2; i++) {
                    ub0VarArr[i] = new ub0((tb0) this.f44560d.get(i));
                    if (m16949K(2)) {
                        StringBuilder m15367l = lbb.m15367l(i, "saveAllState: adding back stack #", ": ");
                        m15367l.append(this.f44560d.get(i));
                        Log.v("FragmentManager", m15367l.toString());
                    }
                }
            } else {
                ub0VarArr = null;
            }
            on4 on4Var = new on4();
            on4Var.f51331e = null;
            ArrayList arrayList4 = new ArrayList();
            on4Var.f51332f = arrayList4;
            ArrayList arrayList5 = new ArrayList();
            on4Var.f51333h = arrayList5;
            on4Var.f51327a = arrayList2;
            on4Var.f51328b = arrayList;
            on4Var.f51329c = ub0VarArr;
            on4Var.f51330d = this.f44567k.get();
            jm4 jm4Var4 = this.f44582z;
            if (jm4Var4 != null) {
                on4Var.f51331e = jm4Var4.f34692e;
            }
            arrayList4.addAll(this.f44568l.keySet());
            arrayList5.addAll(this.f44568l.values());
            on4Var.f51334n = new ArrayList(this.f44546F);
            bundle2.putParcelable("state", on4Var);
            for (String str2 : this.f44569m.keySet()) {
                bundle2.putBundle(AbstractC0409hx.m11229j("result_", str2), (Bundle) this.f44569m.get(str2));
            }
            for (String str3 : hashMap2.keySet()) {
                bundle2.putBundle(AbstractC0409hx.m11229j("fragment_", str3), (Bundle) hashMap2.get(str3));
            }
        } else if (m16949K(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle2;
        }
        return bundle2;
    }

    /* renamed from: Z */
    public final void m16974Z() {
        synchronized (this.f44557a) {
            if (this.f44557a.size() == 1) {
                this.f44579w.f40993c.removeCallbacks(this.f44556P);
                this.f44579w.f40993c.post(this.f44556P);
                m16989h0();
            }
        }
    }

    /* renamed from: a */
    public final zn4 m16975a(jm4 jm4Var) {
        String str = jm4Var.f34695f0;
        if (str != null) {
            bo4.m2575c(jm4Var, str);
        }
        if (m16949K(2)) {
            Log.v("FragmentManager", "add: " + jm4Var);
        }
        zn4 m16986g = m16986g(jm4Var);
        jm4Var.f34671N = this;
        m7a m7aVar = this.f44559c;
        m7aVar.m16196B(m16986g);
        if (!jm4Var.f34679V) {
            m7aVar.m16202k(jm4Var);
            jm4Var.f34708x = false;
            jm4Var.f34691d0 = false;
            if (m16950L(jm4Var)) {
                this.f44547G = true;
            }
        }
        return m16986g;
    }

    /* renamed from: a0 */
    public final void m16976a0(jm4 jm4Var, boolean z) {
        ViewGroup m16959G = m16959G(jm4Var);
        if (m16959G == null || !(m16959G instanceof nm4)) {
            return;
        }
        ((nm4) m16959G).setDrawDisappearingViewsLast(!z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m16977b(lm4 lm4Var, j8h j8hVar, jm4 jm4Var) {
        pn4 pn4Var;
        if (this.f44579w != null) {
            t1e.m27432h("Already attached");
            return;
        }
        this.f44579w = lm4Var;
        this.f44580x = j8hVar;
        this.f44581y = jm4Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f44572p;
        if (jm4Var != 0) {
            copyOnWriteArrayList.add(new hn4(jm4Var));
        } else if (lm4Var != null) {
            copyOnWriteArrayList.add(lm4Var);
        }
        if (this.f44581y != null) {
            m16989h0();
        }
        if (lm4Var != null) {
            jr7 m34189p = lm4Var.f40995e.m34189p();
            this.f44563g = m34189p;
            lm4 lm4Var2 = jm4Var != 0 ? jm4Var : lm4Var;
            m34189p.getClass();
            en4 en4Var = this.f44566j;
            en4Var.getClass();
            z16 mo2566m = lm4Var2.mo2566m();
            if (mo2566m.f91844b != o16.f49028a) {
                en4Var.f15905b.add(new gr7(m34189p, mo2566m, en4Var));
                m34189p.m13690c();
                en4Var.f15906c = new ir7(0, m34189p, jr7.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 0);
            }
        }
        if (jm4Var != 0) {
            pn4 pn4Var2 = jm4Var.f34671N.f44555O;
            HashMap hashMap = pn4Var2.f59776c;
            pn4Var = (pn4) hashMap.get(jm4Var.f34692e);
            if (pn4Var == null) {
                pn4Var = new pn4(pn4Var2.f59778e);
                hashMap.put(jm4Var.f34692e, pn4Var);
            }
            this.f44555O = pn4Var;
        } else if (lm4Var != null) {
            pn4Var = (pn4) new yl8(lm4Var.f40995e.mo5727f(), pn4.f59774h).m33091H2(pn4.class);
            this.f44555O = pn4Var;
        } else {
            pn4Var = new pn4(false);
            this.f44555O = pn4Var;
        }
        pn4Var.f59780g = m16964P();
        this.f44559c.f42765e = this.f44555O;
        lm4 lm4Var3 = this.f44579w;
        if (lm4Var3 != null && jm4Var == 0) {
            C1580tp mo2565g = lm4Var3.mo2565g();
            mo2565g.m28053f("android:support:fragments", new rn2(this, (byte) 2));
            Bundle m28050c = mo2565g.m28050c("android:support:fragments");
            if (m28050c != null) {
                m16972X(m28050c);
            }
        }
        lm4 lm4Var4 = this.f44579w;
        if (lm4Var4 != null) {
            tn2 tn2Var = lm4Var4.f40995e.f93859x;
            String concat = "FragmentManager:".concat(jm4Var != 0 ? AbstractC0409hx.m11231l(new StringBuilder(), jm4Var.f34692e, ":") : "");
            this.f44543C = tn2Var.m28007c(concat.concat("StartActivityForResult"), new C1527s9((byte) 1), new ld4((Object) this, (byte) 4));
            this.f44544D = tn2Var.m28007c(concat.concat("StartIntentSenderForResult"), new C1527s9((byte) 3), new o73((Object) this, (byte) 9));
            this.f44545E = tn2Var.m28007c(concat.concat("RequestPermissions"), new C1527s9((byte) 0), new dn4(this));
        }
        lm4 lm4Var5 = this.f44579w;
        if (lm4Var5 != null) {
            lm4Var5.f40995e.m34188o(this.f44573q);
        }
        lm4 lm4Var6 = this.f44579w;
        if (lm4Var6 != null) {
            lm4Var6.f40995e.f93843H.add(this.f44574r);
        }
        lm4 lm4Var7 = this.f44579w;
        if (lm4Var7 != null) {
            lm4Var7.f40995e.f93845J.add(this.f44575s);
        }
        lm4 lm4Var8 = this.f44579w;
        if (lm4Var8 != null) {
            lm4Var8.f40995e.f93846K.add(this.f44576t);
        }
        lm4 lm4Var9 = this.f44579w;
        if (lm4Var9 == null || jm4Var != 0) {
            return;
        }
        iq2 iq2Var = lm4Var9.f40995e.f93850c;
        ((CopyOnWriteArrayList) iq2Var.f31048c).add(this.f44577u);
        ((Runnable) iq2Var.f31047b).run();
    }

    /* renamed from: b0 */
    public final void m16978b0(jm4 jm4Var, o16 o16Var) {
        if (jm4Var == this.f44559c.m16208s(jm4Var.f34692e) && (jm4Var.f34672O == null || jm4Var.f34671N == this)) {
            jm4Var.f34696g0 = o16Var;
        } else {
            tv1.m28267d("Fragment ", jm4Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    /* renamed from: c */
    public final void m16979c(jm4 jm4Var) {
        if (m16949K(2)) {
            Log.v("FragmentManager", "attach: " + jm4Var);
        }
        if (jm4Var.f34679V) {
            jm4Var.f34679V = false;
            if (jm4Var.f34707w) {
                return;
            }
            this.f44559c.m16202k(jm4Var);
            if (m16949K(2)) {
                Log.v("FragmentManager", "add from attach: " + jm4Var);
            }
            if (m16950L(jm4Var)) {
                this.f44547G = true;
            }
        }
    }

    /* renamed from: c0 */
    public final void m16980c0(jm4 jm4Var) {
        if (jm4Var != null) {
            if (jm4Var != this.f44559c.m16208s(jm4Var.f34692e) || (jm4Var.f34672O != null && jm4Var.f34671N != this)) {
                tv1.m28267d("Fragment ", jm4Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        jm4 jm4Var2 = this.f44582z;
        this.f44582z = jm4Var;
        m16999r(jm4Var2);
        m16999r(this.f44582z);
    }

    /* renamed from: d */
    public final void m16981d() {
        this.f44558b = false;
        this.f44553M.clear();
        this.f44552L.clear();
    }

    /* renamed from: d0 */
    public final void m16982d0(jm4 jm4Var) {
        ViewGroup m16959G = m16959G(jm4Var);
        if (m16959G != null) {
            im4 im4Var = jm4Var.f34689c0;
            if ((im4Var == null ? 0 : im4Var.f30807e) + (im4Var == null ? 0 : im4Var.f30806d) + (im4Var == null ? 0 : im4Var.f30805c) + (im4Var == null ? 0 : im4Var.f30804b) > 0) {
                if (m16959G.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    m16959G.setTag(R.id.visible_removing_fragment_view_tag, jm4Var);
                }
                jm4 jm4Var2 = (jm4) m16959G.getTag(R.id.visible_removing_fragment_view_tag);
                im4 im4Var2 = jm4Var.f34689c0;
                boolean z = im4Var2 != null ? im4Var2.f30803a : false;
                if (jm4Var2.f34689c0 != null) {
                    jm4Var2.m13550j().f30803a = z;
                }
            }
        }
    }

    /* renamed from: e */
    public final HashSet m16983e() {
        d93 d93Var;
        HashSet hashSet = new HashSet();
        ArrayList m16210u = this.f44559c.m16210u();
        int size = m16210u.size();
        int i = 0;
        while (i < size) {
            Object obj = m16210u.get(i);
            i++;
            ViewGroup viewGroup = ((zn4) obj).f93866c.f34683Z;
            if (viewGroup != null) {
                m16961I().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof d93) {
                    d93Var = (d93) tag;
                } else {
                    d93Var = new d93(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, d93Var);
                }
                hashSet.add(d93Var);
            }
        }
        return hashSet;
    }

    /* renamed from: f */
    public final HashSet m16984f(int i, int i2, ArrayList arrayList) {
        ViewGroup viewGroup;
        d93 d93Var;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((tb0) arrayList.get(i)).f71704a;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                jm4 jm4Var = ((co4) obj).f9051b;
                if (jm4Var != null && (viewGroup = jm4Var.f34683Z) != null) {
                    m16961I().getClass();
                    Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                    if (tag instanceof d93) {
                        d93Var = (d93) tag;
                    } else {
                        d93Var = new d93(viewGroup);
                        viewGroup.setTag(R.id.special_effects_controller_view_tag, d93Var);
                    }
                    hashSet.add(d93Var);
                }
            }
            i++;
        }
        return hashSet;
    }

    /* renamed from: f0 */
    public final void m16985f0() {
        ArrayList m16210u = this.f44559c.m16210u();
        int size = m16210u.size();
        int i = 0;
        while (i < size) {
            Object obj = m16210u.get(i);
            i++;
            zn4 zn4Var = (zn4) obj;
            jm4 jm4Var = zn4Var.f93866c;
            if (jm4Var.f34685a0) {
                if (this.f44558b) {
                    this.f44551K = true;
                } else {
                    jm4Var.f34685a0 = false;
                    zn4Var.m34201j();
                }
            }
        }
    }

    /* renamed from: g */
    public final zn4 m16986g(jm4 jm4Var) {
        String str = jm4Var.f34692e;
        m7a m7aVar = this.f44559c;
        zn4 zn4Var = (zn4) ((HashMap) m7aVar.f42763c).get(str);
        if (zn4Var != null) {
            return zn4Var;
        }
        zn4 zn4Var2 = new zn4(this.f44571o, m7aVar, jm4Var);
        zn4Var2.m34203l(this.f44579w.f40992b.getClassLoader());
        zn4Var2.f93868e = this.f44578v;
        return zn4Var2;
    }

    /* renamed from: g0 */
    public final void m16987g0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new oc6());
        lm4 lm4Var = this.f44579w;
        if (lm4Var == null) {
            try {
                m17004w("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            lm4Var.f40995e.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    /* renamed from: h */
    public final void m16988h(jm4 jm4Var) {
        if (m16949K(2)) {
            Log.v("FragmentManager", "detach: " + jm4Var);
        }
        if (jm4Var.f34679V) {
            return;
        }
        jm4Var.f34679V = true;
        if (jm4Var.f34707w) {
            if (m16949K(2)) {
                Log.v("FragmentManager", "remove from detach: " + jm4Var);
            }
            m7a m7aVar = this.f44559c;
            synchronized (((ArrayList) m7aVar.f42762b)) {
                ((ArrayList) m7aVar.f42762b).remove(jm4Var);
            }
            jm4Var.f34707w = false;
            if (m16950L(jm4Var)) {
                this.f44547G = true;
            }
            m16982d0(jm4Var);
        }
    }

    /* renamed from: h0 */
    public final void m16989h0() {
        synchronized (this.f44557a) {
            if (!this.f44557a.isEmpty()) {
                en4 en4Var = this.f44566j;
                en4Var.f15904a = true;
                fp4 fp4Var = en4Var.f15906c;
                if (fp4Var != null) {
                    fp4Var.invoke();
                }
                if (m16949K(3)) {
                    Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                }
                return;
            }
            boolean z = this.f44560d.size() + (this.f44564h != null ? 1 : 0) > 0 && m16952O(this.f44581y);
            if (m16949K(3)) {
                Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z);
            }
            en4 en4Var2 = this.f44566j;
            en4Var2.f15904a = z;
            fp4 fp4Var2 = en4Var2.f15906c;
            if (fp4Var2 != null) {
                fp4Var2.invoke();
            }
        }
    }

    /* renamed from: i */
    public final void m16990i(boolean z, Configuration configuration) {
        if (z && this.f44579w != null) {
            m16987g0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (jm4 jm4Var : this.f44559c.m16212w()) {
            if (jm4Var != null) {
                jm4Var.onConfigurationChanged(configuration);
                if (z) {
                    jm4Var.f34673P.m16990i(true, configuration);
                }
            }
        }
    }

    /* renamed from: j */
    public final boolean m16991j() {
        if (this.f44578v >= 1) {
            for (jm4 jm4Var : this.f44559c.m16212w()) {
                if (jm4Var != null) {
                    if (!jm4Var.f34678U ? jm4Var.f34673P.m16991j() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: k */
    public final boolean m16992k() {
        if (this.f44578v < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (jm4 jm4Var : this.f44559c.m16212w()) {
            if (jm4Var != null && m16951N(jm4Var)) {
                if (!jm4Var.f34678U ? jm4Var.f34673P.m16992k() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(jm4Var);
                    z = true;
                }
            }
        }
        if (this.f44561e != null) {
            for (int i = 0; i < this.f44561e.size(); i++) {
                jm4 jm4Var2 = (jm4) this.f44561e.get(i);
                if (arrayList == null || !arrayList.contains(jm4Var2)) {
                    jm4Var2.getClass();
                }
            }
        }
        this.f44561e = arrayList;
        return z;
    }

    /* renamed from: l */
    public final void m16993l() {
        boolean z = true;
        this.f44550J = true;
        m16954A(true);
        m17005x();
        lm4 lm4Var = this.f44579w;
        m7a m7aVar = this.f44559c;
        if (lm4Var != null) {
            z = ((pn4) m7aVar.f42765e).f59779f;
        } else {
            Context context = lm4Var.f40992b;
            if (context instanceof Activity) {
                z = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if (z) {
            Iterator it = this.f44568l.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = ((vb0) it.next()).f78350a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((pn4) m7aVar.f42765e).m23128d((String) obj, false);
                }
            }
        }
        m17002u(-1);
        lm4 lm4Var2 = this.f44579w;
        if (lm4Var2 != null) {
            lm4Var2.f40995e.f93843H.remove(this.f44574r);
        }
        lm4 lm4Var3 = this.f44579w;
        if (lm4Var3 != null) {
            lm4Var3.f40995e.f93860y.remove(this.f44573q);
        }
        lm4 lm4Var4 = this.f44579w;
        if (lm4Var4 != null) {
            lm4Var4.f40995e.f93845J.remove(this.f44575s);
        }
        lm4 lm4Var5 = this.f44579w;
        if (lm4Var5 != null) {
            lm4Var5.f40995e.f93846K.remove(this.f44576t);
        }
        lm4 lm4Var6 = this.f44579w;
        if (lm4Var6 != null && this.f44581y == null) {
            iq2 iq2Var = lm4Var6.f40995e.f93850c;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) iq2Var.f31048c;
            fn4 fn4Var = this.f44577u;
            copyOnWriteArrayList.remove(fn4Var);
            if (((HashMap) iq2Var.f31049d).remove(fn4Var) == null) {
                ((Runnable) iq2Var.f31047b).run();
            } else {
                wye.m31463c();
            }
        }
        this.f44579w = null;
        this.f44580x = null;
        this.f44581y = null;
        if (this.f44563g != null) {
            Iterator it2 = this.f44566j.f15905b.iterator();
            while (it2.hasNext()) {
                ((e81) it2.next()).cancel();
            }
            this.f44563g = null;
        }
        C1601u9 c1601u9 = this.f44543C;
        if (c1601u9 != null) {
            c1601u9.f74810d.m28009e(c1601u9.f74808b);
            C1601u9 c1601u92 = this.f44544D;
            c1601u92.f74810d.m28009e(c1601u92.f74808b);
            C1601u9 c1601u93 = this.f44545E;
            c1601u93.f74810d.m28009e(c1601u93.f74808b);
        }
    }

    /* renamed from: m */
    public final void m16994m(boolean z) {
        if (z && this.f44579w != null) {
            m16987g0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (jm4 jm4Var : this.f44559c.m16212w()) {
            if (jm4Var != null) {
                jm4Var.f34682Y = true;
                if (z) {
                    jm4Var.f34673P.m16994m(true);
                }
            }
        }
    }

    /* renamed from: n */
    public final void m16995n(boolean z) {
        if (z && this.f44579w != null) {
            m16987g0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (jm4 jm4Var : this.f44559c.m16212w()) {
            if (jm4Var != null && z) {
                jm4Var.f34673P.m16995n(true);
            }
        }
    }

    /* renamed from: o */
    public final void m16996o() {
        ArrayList m16211v = this.f44559c.m16211v();
        int size = m16211v.size();
        int i = 0;
        while (i < size) {
            Object obj = m16211v.get(i);
            i++;
            jm4 jm4Var = (jm4) obj;
            if (jm4Var != null) {
                jm4Var.m13560u();
                jm4Var.f34673P.m16996o();
            }
        }
    }

    /* renamed from: p */
    public final boolean m16997p() {
        if (this.f44578v >= 1) {
            for (jm4 jm4Var : this.f44559c.m16212w()) {
                if (jm4Var != null) {
                    if (!jm4Var.f34678U ? jm4Var.f34673P.m16997p() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: q */
    public final void m16998q() {
        if (this.f44578v >= 1) {
            for (jm4 jm4Var : this.f44559c.m16212w()) {
                if (jm4Var != null && !jm4Var.f34678U) {
                    jm4Var.f34673P.m16998q();
                }
            }
        }
    }

    /* renamed from: r */
    public final void m16999r(jm4 jm4Var) {
        if (jm4Var != null) {
            if (jm4Var == this.f44559c.m16208s(jm4Var.f34692e)) {
                jm4Var.f34671N.getClass();
                boolean m16952O = m16952O(jm4Var);
                Boolean bool = jm4Var.f34706s;
                if (bool == null || bool.booleanValue() != m16952O) {
                    jm4Var.f34706s = Boolean.valueOf(m16952O);
                    nn4 nn4Var = jm4Var.f34673P;
                    nn4Var.m16989h0();
                    nn4Var.m16999r(nn4Var.f44582z);
                }
            }
        }
    }

    /* renamed from: s */
    public final void m17000s(boolean z) {
        if (z && this.f44579w != null) {
            m16987g0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (jm4 jm4Var : this.f44559c.m16212w()) {
            if (jm4Var != null && z) {
                jm4Var.f34673P.m17000s(true);
            }
        }
    }

    /* renamed from: t */
    public final boolean m17001t() {
        if (this.f44578v < 1) {
            return false;
        }
        boolean z = false;
        for (jm4 jm4Var : this.f44559c.m16212w()) {
            if (jm4Var != null && m16951N(jm4Var)) {
                if (!jm4Var.f34678U ? jm4Var.f34673P.m17001t() : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        jm4 jm4Var = this.f44581y;
        if (jm4Var != null) {
            sb.append(jm4Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.f44581y)));
            sb.append("}");
        } else {
            lm4 lm4Var = this.f44579w;
            if (lm4Var != null) {
                sb.append(lm4Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.f44579w)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    /* renamed from: u */
    public final void m17002u(int i) {
        try {
            this.f44558b = true;
            for (zn4 zn4Var : ((HashMap) this.f44559c.f42763c).values()) {
                if (zn4Var != null) {
                    zn4Var.f93868e = i;
                }
            }
            m16965Q(i, false);
            Iterator it = m16983e().iterator();
            while (it.hasNext()) {
                ((d93) it.next()).m4683c();
            }
            this.f44558b = false;
            m16954A(true);
        } catch (Throwable th) {
            this.f44558b = false;
            throw th;
        }
    }

    /* renamed from: v */
    public final void m17003v() {
        if (this.f44551K) {
            this.f44551K = false;
            m16985f0();
        }
    }

    /* renamed from: w */
    public final void m17004w(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String m10334q = hb4.m10334q(str, "    ");
        m7a m7aVar = this.f44559c;
        ArrayList arrayList = (ArrayList) m7aVar.f42762b;
        String m10334q2 = hb4.m10334q(str, "    ");
        HashMap hashMap = (HashMap) m7aVar.f42763c;
        if (!hashMap.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (zn4 zn4Var : hashMap.values()) {
                printWriter.print(str);
                if (zn4Var != null) {
                    jm4 jm4Var = zn4Var.f93866c;
                    printWriter.println(jm4Var);
                    jm4Var.mo13549i(m10334q2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                jm4 jm4Var2 = (jm4) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(jm4Var2.toString());
            }
        }
        ArrayList arrayList2 = this.f44561e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                jm4 jm4Var3 = (jm4) this.f44561e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(jm4Var3.toString());
            }
        }
        int size3 = this.f44560d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                tb0 tb0Var = (tb0) this.f44560d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(tb0Var.toString());
                tb0Var.m27663g(m10334q, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.f44567k.get());
        synchronized (this.f44557a) {
            int size4 = this.f44557a.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i4 = 0; i4 < size4; i4++) {
                    Object obj = (jn4) this.f44557a.get(i4);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(i4);
                    printWriter.print(": ");
                    printWriter.println(obj);
                }
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.f44579w);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f44580x);
        if (this.f44581y != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.f44581y);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f44578v);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f44548H);
        printWriter.print(" mStopped=");
        printWriter.print(this.f44549I);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f44550J);
        if (this.f44547G) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.f44547G);
        }
    }

    /* renamed from: x */
    public final void m17005x() {
        Iterator it = m16983e().iterator();
        while (it.hasNext()) {
            ((d93) it.next()).m4683c();
        }
    }

    /* renamed from: y */
    public final void m17006y(jn4 jn4Var, boolean z) {
        if (!z) {
            if (this.f44579w == null) {
                if (this.f44550J) {
                    t1e.m27432h("FragmentManager has been destroyed");
                    return;
                } else {
                    t1e.m27432h("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (m16964P()) {
                t1e.m27432h("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.f44557a) {
            if (this.f44579w == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.f44557a.add(jn4Var);
                m16974Z();
            }
        }
    }

    /* renamed from: z */
    public final void m17007z(boolean z) {
        if (this.f44558b) {
            t1e.m27432h("FragmentManager is already executing transactions");
            return;
        }
        if (this.f44579w == null) {
            if (this.f44550J) {
                t1e.m27432h("FragmentManager has been destroyed");
                return;
            } else {
                t1e.m27432h("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.f44579w.f40993c.getLooper()) {
            t1e.m27432h("Must be called from main thread of fragment host");
            return;
        }
        if (!z && m16964P()) {
            t1e.m27432h("Can not perform this action after onSaveInstanceState");
        } else if (this.f44552L == null) {
            this.f44552L = new ArrayList();
            this.f44553M = new ArrayList();
        }
    }
}
