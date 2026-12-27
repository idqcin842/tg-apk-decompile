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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ul4 {

    /* renamed from: A */
    public final ol4 f73615A;

    /* renamed from: B */
    public final xc7 f73616B;

    /* renamed from: C */
    public C1606u9 f73617C;

    /* renamed from: D */
    public C1606u9 f73618D;

    /* renamed from: E */
    public C1606u9 f73619E;

    /* renamed from: F */
    public ArrayDeque f73620F;

    /* renamed from: G */
    public boolean f73621G;

    /* renamed from: H */
    public boolean f73622H;

    /* renamed from: I */
    public boolean f73623I;

    /* renamed from: J */
    public boolean f73624J;

    /* renamed from: K */
    public boolean f73625K;

    /* renamed from: L */
    public ArrayList f73626L;

    /* renamed from: M */
    public ArrayList f73627M;

    /* renamed from: N */
    public ArrayList f73628N;

    /* renamed from: O */
    public xl4 f73629O;

    /* renamed from: P */
    public final mp3 f73630P;

    /* renamed from: b */
    public boolean f73632b;

    /* renamed from: e */
    public ArrayList f73635e;

    /* renamed from: g */
    public ip7 f73637g;

    /* renamed from: n */
    public final ArrayList f73644n;

    /* renamed from: o */
    public final ve2 f73645o;

    /* renamed from: p */
    public final CopyOnWriteArrayList f73646p;

    /* renamed from: q */
    public final ll4 f73647q;

    /* renamed from: r */
    public final ll4 f73648r;

    /* renamed from: s */
    public final ll4 f73649s;

    /* renamed from: t */
    public final ll4 f73650t;

    /* renamed from: u */
    public final nl4 f73651u;

    /* renamed from: v */
    public int f73652v;

    /* renamed from: w */
    public sk4 f73653w;

    /* renamed from: x */
    public bhe f73654x;

    /* renamed from: y */
    public qk4 f73655y;

    /* renamed from: z */
    public qk4 f73656z;

    /* renamed from: a */
    public final ArrayList f73631a = new ArrayList();

    /* renamed from: c */
    public final ivc f73633c = new ivc((byte) 5);

    /* renamed from: d */
    public ArrayList f73634d = new ArrayList();

    /* renamed from: f */
    public final kl4 f73636f = new kl4(this);

    /* renamed from: h */
    public xa0 f73638h = null;

    /* renamed from: i */
    public boolean f73639i = false;

    /* renamed from: j */
    public final ml4 f73640j = new ml4(this);

    /* renamed from: k */
    public final AtomicInteger f73641k = new AtomicInteger();

    /* renamed from: l */
    public final Map f73642l = DesugarCollections.synchronizedMap(new HashMap());

    /* renamed from: m */
    public final Map f73643m = DesugarCollections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v16, types: [ll4] */
    /* JADX WARN: Type inference failed for: r0v17, types: [ll4] */
    /* JADX WARN: Type inference failed for: r0v18, types: [ll4] */
    /* JADX WARN: Type inference failed for: r0v19, types: [ll4] */
    public ul4() {
        DesugarCollections.synchronizedMap(new HashMap());
        this.f73644n = new ArrayList();
        this.f73645o = new ve2(this);
        this.f73646p = new CopyOnWriteArrayList();
        final byte b = 0;
        this.f73647q = new zq2(this) { // from class: ll4

            /* renamed from: b */
            public final /* synthetic */ ul4 f39723b;

            {
                this.f39723b = this;
            }

            @Override // p000.zq2
            public final void accept(Object obj) {
                byte b2 = b;
                ul4 ul4Var = this.f39723b;
                switch (b2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ul4Var.m26861M()) {
                            ul4Var.m26888i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ul4Var.m26861M() && num.intValue() == 80) {
                            ul4Var.m26892m(false);
                            break;
                        }
                        break;
                    case 2:
                        we7 we7Var = (we7) obj;
                        if (ul4Var.m26861M()) {
                            boolean z = we7Var.f80362a;
                            ul4Var.m26893n(false);
                            break;
                        }
                        break;
                    default:
                        mb8 mb8Var = (mb8) obj;
                        if (ul4Var.m26861M()) {
                            boolean z2 = mb8Var.f41819a;
                            ul4Var.m26898s(false);
                            break;
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f73648r = new zq2(this) { // from class: ll4

            /* renamed from: b */
            public final /* synthetic */ ul4 f39723b;

            {
                this.f39723b = this;
            }

            @Override // p000.zq2
            public final void accept(Object obj) {
                byte b22 = b2;
                ul4 ul4Var = this.f39723b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ul4Var.m26861M()) {
                            ul4Var.m26888i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ul4Var.m26861M() && num.intValue() == 80) {
                            ul4Var.m26892m(false);
                            break;
                        }
                        break;
                    case 2:
                        we7 we7Var = (we7) obj;
                        if (ul4Var.m26861M()) {
                            boolean z = we7Var.f80362a;
                            ul4Var.m26893n(false);
                            break;
                        }
                        break;
                    default:
                        mb8 mb8Var = (mb8) obj;
                        if (ul4Var.m26861M()) {
                            boolean z2 = mb8Var.f41819a;
                            ul4Var.m26898s(false);
                            break;
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f73649s = new zq2(this) { // from class: ll4

            /* renamed from: b */
            public final /* synthetic */ ul4 f39723b;

            {
                this.f39723b = this;
            }

            @Override // p000.zq2
            public final void accept(Object obj) {
                byte b22 = b3;
                ul4 ul4Var = this.f39723b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ul4Var.m26861M()) {
                            ul4Var.m26888i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ul4Var.m26861M() && num.intValue() == 80) {
                            ul4Var.m26892m(false);
                            break;
                        }
                        break;
                    case 2:
                        we7 we7Var = (we7) obj;
                        if (ul4Var.m26861M()) {
                            boolean z = we7Var.f80362a;
                            ul4Var.m26893n(false);
                            break;
                        }
                        break;
                    default:
                        mb8 mb8Var = (mb8) obj;
                        if (ul4Var.m26861M()) {
                            boolean z2 = mb8Var.f41819a;
                            ul4Var.m26898s(false);
                            break;
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.f73650t = new zq2(this) { // from class: ll4

            /* renamed from: b */
            public final /* synthetic */ ul4 f39723b;

            {
                this.f39723b = this;
            }

            @Override // p000.zq2
            public final void accept(Object obj) {
                byte b22 = b4;
                ul4 ul4Var = this.f39723b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ul4Var.m26861M()) {
                            ul4Var.m26888i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ul4Var.m26861M() && num.intValue() == 80) {
                            ul4Var.m26892m(false);
                            break;
                        }
                        break;
                    case 2:
                        we7 we7Var = (we7) obj;
                        if (ul4Var.m26861M()) {
                            boolean z = we7Var.f80362a;
                            ul4Var.m26893n(false);
                            break;
                        }
                        break;
                    default:
                        mb8 mb8Var = (mb8) obj;
                        if (ul4Var.m26861M()) {
                            boolean z2 = mb8Var.f41819a;
                            ul4Var.m26898s(false);
                            break;
                        }
                        break;
                }
            }
        };
        this.f73651u = new nl4(this);
        this.f73652v = -1;
        this.f73615A = new ol4(this);
        this.f73616B = new xc7((byte) 19);
        this.f73620F = new ArrayDeque();
        this.f73630P = new mp3(this, (byte) 10);
    }

    /* renamed from: F */
    public static HashSet m26846F(xa0 xa0Var) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < xa0Var.f82967a.size(); i++) {
            qk4 qk4Var = ((lm4) xa0Var.f82967a.get(i)).f39769b;
            if (qk4Var != null && xa0Var.f82973g) {
                hashSet.add(qk4Var);
            }
        }
        return hashSet;
    }

    /* renamed from: K */
    public static boolean m26847K(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    /* renamed from: L */
    public static boolean m26848L(qk4 qk4Var) {
        ArrayList m12180n = qk4Var.f60082M.f73633c.m12180n();
        int size = m12180n.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = m12180n.get(i);
            i++;
            qk4 qk4Var2 = (qk4) obj;
            if (qk4Var2 != null) {
                z = m26848L(qk4Var2);
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: N */
    public static boolean m26849N(qk4 qk4Var) {
        if (qk4Var == null) {
            return true;
        }
        if (qk4Var.f60090U) {
            return qk4Var.f60080K == null || m26849N(qk4Var.f60083N);
        }
        return false;
    }

    /* renamed from: O */
    public static boolean m26850O(qk4 qk4Var) {
        if (qk4Var == null) {
            return true;
        }
        ul4 ul4Var = qk4Var.f60080K;
        return qk4Var == ul4Var.f73656z && m26850O(ul4Var.f73655y);
    }

    /* renamed from: e0 */
    public static void m26851e0(qk4 qk4Var) {
        if (m26847K(2)) {
            Log.v("FragmentManager", "show: " + qk4Var);
        }
        if (qk4Var.f60087R) {
            qk4Var.f60087R = false;
            qk4Var.f60097a0 = !qk4Var.f60097a0;
        }
    }

    /* renamed from: A */
    public final boolean m26852A(boolean z) {
        boolean z2;
        xa0 xa0Var;
        m26905z(z);
        if (!this.f73639i && (xa0Var = this.f73638h) != null) {
            xa0Var.f82984r = false;
            xa0Var.m30313d();
            if (m26847K(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.f73638h + " as part of execPendingActions for actions " + this.f73631a);
            }
            this.f73638h.m30314e(false, false);
            this.f73631a.add(0, this.f73638h);
            ArrayList arrayList = this.f73638h.f82967a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                qk4 qk4Var = ((lm4) obj).f39769b;
                if (qk4Var != null) {
                    qk4Var.f60118y = false;
                }
            }
            this.f73638h = null;
        }
        boolean z3 = false;
        while (true) {
            ArrayList arrayList2 = this.f73626L;
            ArrayList arrayList3 = this.f73627M;
            synchronized (this.f73631a) {
                if (this.f73631a.isEmpty()) {
                    z2 = false;
                } else {
                    try {
                        int size2 = this.f73631a.size();
                        z2 = false;
                        for (int i2 = 0; i2 < size2; i2++) {
                            z2 |= ((rl4) this.f73631a.get(i2)).mo23642a(arrayList2, arrayList3);
                        }
                    } finally {
                    }
                }
            }
            if (!z2) {
                m26887h0();
                m26901v();
                ((HashMap) this.f73633c.f31353b).values().removeAll(Collections.singleton(null));
                return z3;
            }
            z3 = true;
            this.f73632b = true;
            try {
                m26869W(this.f73626L, this.f73627M);
            } finally {
                m26879d();
            }
        }
    }

    /* renamed from: B */
    public final void m26853B(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        String str;
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        int i5;
        ivc ivcVar = this.f73633c;
        ArrayList arrayList3 = this.f73644n;
        boolean z4 = ((xa0) arrayList.get(i)).f82981o;
        ArrayList arrayList4 = this.f73628N;
        if (arrayList4 == null) {
            this.f73628N = new ArrayList();
        } else {
            arrayList4.clear();
        }
        this.f73628N.addAll(ivcVar.m12181o());
        qk4 qk4Var = this.f73656z;
        int i6 = i;
        boolean z5 = false;
        while (i6 < i2) {
            xa0 xa0Var = (xa0) arrayList.get(i6);
            boolean booleanValue = ((Boolean) arrayList2.get(i6)).booleanValue();
            ArrayList arrayList5 = this.f73628N;
            if (booleanValue) {
                z = z4;
                i3 = i6;
                z2 = z5;
                int i7 = 1;
                ArrayList arrayList6 = xa0Var.f82967a;
                int size = arrayList6.size() - 1;
                while (size >= 0) {
                    lm4 lm4Var = (lm4) arrayList6.get(size);
                    int i8 = lm4Var.f39768a;
                    if (i8 != i7) {
                        if (i8 != 3) {
                            switch (i8) {
                                case 8:
                                    qk4Var = null;
                                    break;
                                case 9:
                                    qk4Var = lm4Var.f39769b;
                                    break;
                                case 10:
                                    lm4Var.f39776i = lm4Var.f39775h;
                                    break;
                            }
                            size--;
                            i7 = 1;
                        }
                        arrayList5.add(lm4Var.f39769b);
                        size--;
                        i7 = 1;
                    }
                    arrayList5.remove(lm4Var.f39769b);
                    size--;
                    i7 = 1;
                }
            } else {
                ArrayList arrayList7 = xa0Var.f82967a;
                int i9 = 0;
                while (i9 < arrayList7.size()) {
                    lm4 lm4Var2 = (lm4) arrayList7.get(i9);
                    boolean z6 = z4;
                    int i10 = lm4Var2.f39768a;
                    int i11 = i6;
                    int i12 = 1;
                    if (i10 != 1) {
                        z3 = z5;
                        if (i10 != 2) {
                            if (i10 == 3 || i10 == 6) {
                                arrayList5.remove(lm4Var2.f39769b);
                                qk4 qk4Var2 = lm4Var2.f39769b;
                                if (qk4Var2 == qk4Var) {
                                    arrayList7.add(i9, new lm4(9, qk4Var2));
                                    i9++;
                                    qk4Var = null;
                                }
                            } else if (i10 == 7) {
                                i12 = 1;
                            } else if (i10 == 8) {
                                arrayList7.add(i9, new lm4(9, qk4Var, 0));
                                lm4Var2.f39770c = true;
                                i9++;
                                qk4Var = lm4Var2.f39769b;
                            }
                            i12 = 1;
                        } else {
                            qk4 qk4Var3 = lm4Var2.f39769b;
                            int i13 = qk4Var3.f60085P;
                            int size2 = arrayList5.size() - 1;
                            boolean z7 = false;
                            while (size2 >= 0) {
                                int i14 = size2;
                                qk4 qk4Var4 = (qk4) arrayList5.get(size2);
                                if (qk4Var4.f60085P != i13) {
                                    i4 = i13;
                                } else if (qk4Var4 == qk4Var3) {
                                    i4 = i13;
                                    z7 = true;
                                } else {
                                    if (qk4Var4 == qk4Var) {
                                        i4 = i13;
                                        arrayList7.add(i9, new lm4(9, qk4Var4, 0));
                                        i9++;
                                        i5 = 0;
                                        qk4Var = null;
                                    } else {
                                        i4 = i13;
                                        i5 = 0;
                                    }
                                    lm4 lm4Var3 = new lm4(3, qk4Var4, i5);
                                    lm4Var3.f39771d = lm4Var2.f39771d;
                                    lm4Var3.f39773f = lm4Var2.f39773f;
                                    lm4Var3.f39772e = lm4Var2.f39772e;
                                    lm4Var3.f39774g = lm4Var2.f39774g;
                                    arrayList7.add(i9, lm4Var3);
                                    arrayList5.remove(qk4Var4);
                                    i9++;
                                    qk4Var = qk4Var;
                                }
                                size2 = i14 - 1;
                                i13 = i4;
                            }
                            i12 = 1;
                            if (z7) {
                                arrayList7.remove(i9);
                                i9--;
                            } else {
                                lm4Var2.f39768a = 1;
                                lm4Var2.f39770c = true;
                                arrayList5.add(qk4Var3);
                            }
                        }
                        i9 += i12;
                        z4 = z6;
                        i6 = i11;
                        z5 = z3;
                    } else {
                        z3 = z5;
                    }
                    arrayList5.add(lm4Var2.f39769b);
                    i9 += i12;
                    z4 = z6;
                    i6 = i11;
                    z5 = z3;
                }
                z = z4;
                i3 = i6;
                z2 = z5;
            }
            z5 = z2 || xa0Var.f82973g;
            i6 = i3 + 1;
            z4 = z;
        }
        boolean z8 = z4;
        boolean z9 = z5;
        this.f73628N.clear();
        if (!z8 && this.f73652v >= 1) {
            for (int i15 = i; i15 < i2; i15++) {
                ArrayList arrayList8 = ((xa0) arrayList.get(i15)).f82967a;
                int size3 = arrayList8.size();
                int i16 = 0;
                while (i16 < size3) {
                    Object obj = arrayList8.get(i16);
                    i16++;
                    qk4 qk4Var5 = ((lm4) obj).f39769b;
                    if (qk4Var5 != null && qk4Var5.f60080K != null) {
                        ivcVar.m12183r(m26884g(qk4Var5));
                    }
                }
            }
        }
        String str2 = "Unknown cmd: ";
        int i17 = i;
        while (i17 < i2) {
            xa0 xa0Var2 = (xa0) arrayList.get(i17);
            if (((Boolean) arrayList2.get(i17)).booleanValue()) {
                xa0Var2.m30312c(-1);
                ul4 ul4Var = xa0Var2.f82983q;
                ArrayList arrayList9 = xa0Var2.f82967a;
                boolean z10 = true;
                for (int size4 = arrayList9.size() - 1; size4 >= 0; size4--) {
                    lm4 lm4Var4 = (lm4) arrayList9.get(size4);
                    qk4 qk4Var6 = lm4Var4.f39769b;
                    if (qk4Var6 != null) {
                        if (qk4Var6.f60095Z != null) {
                            qk4Var6.m22755j().f57359a = z10;
                        }
                        int i18 = xa0Var2.f82972f;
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
                        if (qk4Var6.f60095Z != null || c != 0) {
                            qk4Var6.m22755j();
                            qk4Var6.f60095Z.getClass();
                        }
                        qk4Var6.m22755j();
                        qk4Var6.f60095Z.getClass();
                    }
                    switch (lm4Var4.f39768a) {
                        case 1:
                            qk4Var6.m22750M(lm4Var4.f39771d, lm4Var4.f39772e, lm4Var4.f39773f, lm4Var4.f39774g);
                            z10 = true;
                            ul4Var.m26874a0(qk4Var6, true);
                            ul4Var.m26868V(qk4Var6);
                        case 2:
                        default:
                            v04.m27241d(lm4Var4.f39768a, str2);
                            return;
                        case 3:
                            qk4Var6.m22750M(lm4Var4.f39771d, lm4Var4.f39772e, lm4Var4.f39773f, lm4Var4.f39774g);
                            ul4Var.m26873a(qk4Var6);
                            z10 = true;
                        case 4:
                            qk4Var6.m22750M(lm4Var4.f39771d, lm4Var4.f39772e, lm4Var4.f39773f, lm4Var4.f39774g);
                            ul4Var.getClass();
                            m26851e0(qk4Var6);
                            z10 = true;
                        case 5:
                            qk4Var6.m22750M(lm4Var4.f39771d, lm4Var4.f39772e, lm4Var4.f39773f, lm4Var4.f39774g);
                            ul4Var.m26874a0(qk4Var6, true);
                            ul4Var.m26860J(qk4Var6);
                            z10 = true;
                        case 6:
                            qk4Var6.m22750M(lm4Var4.f39771d, lm4Var4.f39772e, lm4Var4.f39773f, lm4Var4.f39774g);
                            ul4Var.m26877c(qk4Var6);
                            z10 = true;
                        case 7:
                            qk4Var6.m22750M(lm4Var4.f39771d, lm4Var4.f39772e, lm4Var4.f39773f, lm4Var4.f39774g);
                            ul4Var.m26874a0(qk4Var6, true);
                            ul4Var.m26886h(qk4Var6);
                            z10 = true;
                        case 8:
                            ul4Var.m26878c0(null);
                            z10 = true;
                        case 9:
                            ul4Var.m26878c0(qk4Var6);
                            z10 = true;
                        case 10:
                            lm4Var4.f39776i = qk4Var6.f60103d0;
                            ul4Var.m26876b0(qk4Var6, lm4Var4.f39775h);
                            z10 = true;
                    }
                }
            } else {
                xa0Var2.m30312c(1);
                ul4 ul4Var2 = xa0Var2.f82983q;
                ArrayList arrayList10 = xa0Var2.f82967a;
                int size5 = arrayList10.size();
                int i19 = 0;
                while (i19 < size5) {
                    lm4 lm4Var5 = (lm4) arrayList10.get(i19);
                    qk4 qk4Var7 = lm4Var5.f39769b;
                    if (qk4Var7 != null) {
                        if (qk4Var7.f60095Z != null) {
                            qk4Var7.m22755j().f57359a = false;
                        }
                        int i20 = xa0Var2.f82972f;
                        if (qk4Var7.f60095Z != null || i20 != 0) {
                            qk4Var7.m22755j();
                            qk4Var7.f60095Z.getClass();
                        }
                        qk4Var7.m22755j();
                        qk4Var7.f60095Z.getClass();
                    }
                    switch (lm4Var5.f39768a) {
                        case 1:
                            str = str2;
                            qk4Var7.m22750M(lm4Var5.f39771d, lm4Var5.f39772e, lm4Var5.f39773f, lm4Var5.f39774g);
                            ul4Var2.m26874a0(qk4Var7, false);
                            ul4Var2.m26873a(qk4Var7);
                            i19++;
                            str2 = str;
                        case 2:
                        default:
                            v04.m27241d(lm4Var5.f39768a, str2);
                            return;
                        case 3:
                            str = str2;
                            qk4Var7.m22750M(lm4Var5.f39771d, lm4Var5.f39772e, lm4Var5.f39773f, lm4Var5.f39774g);
                            ul4Var2.m26868V(qk4Var7);
                            i19++;
                            str2 = str;
                        case 4:
                            str = str2;
                            qk4Var7.m22750M(lm4Var5.f39771d, lm4Var5.f39772e, lm4Var5.f39773f, lm4Var5.f39774g);
                            ul4Var2.m26860J(qk4Var7);
                            i19++;
                            str2 = str;
                        case 5:
                            str = str2;
                            qk4Var7.m22750M(lm4Var5.f39771d, lm4Var5.f39772e, lm4Var5.f39773f, lm4Var5.f39774g);
                            ul4Var2.m26874a0(qk4Var7, false);
                            m26851e0(qk4Var7);
                            i19++;
                            str2 = str;
                        case 6:
                            str = str2;
                            qk4Var7.m22750M(lm4Var5.f39771d, lm4Var5.f39772e, lm4Var5.f39773f, lm4Var5.f39774g);
                            ul4Var2.m26886h(qk4Var7);
                            i19++;
                            str2 = str;
                        case 7:
                            str = str2;
                            qk4Var7.m22750M(lm4Var5.f39771d, lm4Var5.f39772e, lm4Var5.f39773f, lm4Var5.f39774g);
                            ul4Var2.m26874a0(qk4Var7, false);
                            ul4Var2.m26877c(qk4Var7);
                            i19++;
                            str2 = str;
                        case 8:
                            ul4Var2.m26878c0(qk4Var7);
                            str = str2;
                            i19++;
                            str2 = str;
                        case 9:
                            ul4Var2.m26878c0(null);
                            str = str2;
                            i19++;
                            str2 = str;
                        case 10:
                            lm4Var5.f39775h = qk4Var7.f60103d0;
                            ul4Var2.m26876b0(qk4Var7, lm4Var5.f39776i);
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
                linkedHashSet.addAll(m26846F((xa0) obj2));
            }
            if (this.f73638h == null) {
                int size7 = arrayList3.size();
                int i22 = 0;
                while (i22 < size7) {
                    Object obj3 = arrayList3.get(i22);
                    i22++;
                    if (obj3 != null) {
                        xub.m31019f();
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
                        xub.m31019f();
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
            xa0 xa0Var3 = (xa0) arrayList.get(i24);
            if (booleanValue2) {
                for (int size9 = xa0Var3.f82967a.size() - 1; size9 >= 0; size9--) {
                    qk4 qk4Var8 = ((lm4) xa0Var3.f82967a.get(size9)).f39769b;
                    if (qk4Var8 != null) {
                        m26884g(qk4Var8).m10814j();
                    }
                }
            } else {
                ArrayList arrayList11 = xa0Var3.f82967a;
                int size10 = arrayList11.size();
                int i25 = 0;
                while (i25 < size10) {
                    Object obj5 = arrayList11.get(i25);
                    i25++;
                    qk4 qk4Var9 = ((lm4) obj5).f39769b;
                    if (qk4Var9 != null) {
                        m26884g(qk4Var9).m10814j();
                    }
                }
            }
        }
        m26863Q(this.f73652v, true);
        int i26 = i;
        Iterator it3 = m26882f(i26, i2, arrayList).iterator();
        while (it3.hasNext()) {
            i83 i83Var = (i83) it3.next();
            i83Var.f29362e = booleanValue2;
            synchronized (i83Var.f29359b) {
                i83Var.m11542e();
                ArrayList arrayList12 = i83Var.f29359b;
                ListIterator listIterator = arrayList12.listIterator(arrayList12.size());
                if (listIterator.hasPrevious()) {
                    throw null;
                }
            }
            i83Var.m11539b();
        }
        while (i26 < i2) {
            xa0 xa0Var4 = (xa0) arrayList.get(i26);
            if (((Boolean) arrayList2.get(i26)).booleanValue() && xa0Var4.f82985s >= 0) {
                xa0Var4.f82985s = -1;
            }
            if (xa0Var4.f82982p != null) {
                for (int i27 = 0; i27 < xa0Var4.f82982p.size(); i27++) {
                    ((Runnable) xa0Var4.f82982p.get(i27)).run();
                }
                xa0Var4.f82982p = null;
            }
            i26++;
        }
        if (!z9 || arrayList3.size() <= 0) {
            return;
        }
        arrayList3.get(0).getClass();
        xub.m31019f();
    }

    /* renamed from: C */
    public final qk4 m26854C(int i) {
        ivc ivcVar = this.f73633c;
        ArrayList arrayList = (ArrayList) ivcVar.f31352a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            qk4 qk4Var = (qk4) arrayList.get(size);
            if (qk4Var != null && qk4Var.f60084O == i) {
                return qk4Var;
            }
        }
        for (hm4 hm4Var : ((HashMap) ivcVar.f31353b).values()) {
            if (hm4Var != null) {
                qk4 qk4Var2 = hm4Var.f27545c;
                if (qk4Var2.f60084O == i) {
                    return qk4Var2;
                }
            }
        }
        return null;
    }

    /* renamed from: D */
    public final qk4 m26855D(String str) {
        ivc ivcVar = this.f73633c;
        ArrayList arrayList = (ArrayList) ivcVar.f31352a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            qk4 qk4Var = (qk4) arrayList.get(size);
            if (qk4Var != null && str.equals(qk4Var.f60086Q)) {
                return qk4Var;
            }
        }
        for (hm4 hm4Var : ((HashMap) ivcVar.f31353b).values()) {
            if (hm4Var != null) {
                qk4 qk4Var2 = hm4Var.f27545c;
                if (str.equals(qk4Var2.f60086Q)) {
                    return qk4Var2;
                }
            }
        }
        return null;
    }

    /* renamed from: E */
    public final void m26856E() {
        Iterator it = m26881e().iterator();
        while (it.hasNext()) {
            ((i83) it.next()).getClass();
        }
    }

    /* renamed from: G */
    public final ViewGroup m26857G(qk4 qk4Var) {
        ViewGroup viewGroup = qk4Var.f60092W;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (qk4Var.f60085P <= 0 || !this.f73654x.mo2773c()) {
            return null;
        }
        View mo2772b = this.f73654x.mo2772b(qk4Var.f60085P);
        if (mo2772b instanceof ViewGroup) {
            return (ViewGroup) mo2772b;
        }
        return null;
    }

    /* renamed from: H */
    public final ol4 m26858H() {
        qk4 qk4Var = this.f73655y;
        return qk4Var != null ? qk4Var.f60080K.m26858H() : this.f73615A;
    }

    /* renamed from: I */
    public final xc7 m26859I() {
        qk4 qk4Var = this.f73655y;
        return qk4Var != null ? qk4Var.f60080K.m26859I() : this.f73616B;
    }

    /* renamed from: J */
    public final void m26860J(qk4 qk4Var) {
        if (m26847K(2)) {
            Log.v("FragmentManager", "hide: " + qk4Var);
        }
        if (qk4Var.f60087R) {
            return;
        }
        qk4Var.f60087R = true;
        qk4Var.f60097a0 = !qk4Var.f60097a0;
        m26880d0(qk4Var);
    }

    /* renamed from: M */
    public final boolean m26861M() {
        qk4 qk4Var = this.f73655y;
        if (qk4Var == null) {
            return true;
        }
        return qk4Var.m22764t() && this.f73655y.m22760p().m26861M();
    }

    /* renamed from: P */
    public final boolean m26862P() {
        return this.f73622H || this.f73623I;
    }

    /* renamed from: Q */
    public final void m26863Q(int i, boolean z) {
        sk4 sk4Var;
        if (this.f73653w == null && i != -1) {
            wdb.m29485b("No activity");
            return;
        }
        if (z || i != this.f73652v) {
            this.f73652v = i;
            ivc ivcVar = this.f73633c;
            HashMap hashMap = (HashMap) ivcVar.f31353b;
            ArrayList arrayList = (ArrayList) ivcVar.f31352a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                hm4 hm4Var = (hm4) hashMap.get(((qk4) obj).f60104e);
                if (hm4Var != null) {
                    hm4Var.m10814j();
                }
            }
            for (hm4 hm4Var2 : hashMap.values()) {
                if (hm4Var2 != null) {
                    hm4Var2.m10814j();
                    qk4 qk4Var = hm4Var2.f27545c;
                    if (qk4Var.f60117x && !qk4Var.m22766v()) {
                        ivcVar.m12184s(hm4Var2);
                    }
                }
            }
            m26883f0();
            if (this.f73621G && (sk4Var = this.f73653w) != null && this.f73652v == 7) {
                sk4Var.f66885e.invalidateOptionsMenu();
                this.f73621G = false;
            }
        }
    }

    /* renamed from: R */
    public final void m26864R() {
        if (this.f73653w != null) {
            this.f73622H = false;
            this.f73623I = false;
            this.f73629O.f84180g = false;
            for (qk4 qk4Var : this.f73633c.m12181o()) {
                if (qk4Var != null) {
                    qk4Var.f60082M.m26864R();
                }
            }
        }
    }

    /* renamed from: S */
    public final boolean m26865S() {
        return m26866T(-1, 0);
    }

    /* renamed from: T */
    public final boolean m26866T(int i, int i2) {
        m26852A(false);
        m26905z(true);
        qk4 qk4Var = this.f73656z;
        if (qk4Var != null && i < 0 && qk4Var.m22757l().m26865S()) {
            return true;
        }
        boolean m26867U = m26867U(this.f73626L, this.f73627M, i, i2);
        if (m26867U) {
            this.f73632b = true;
            try {
                m26869W(this.f73626L, this.f73627M);
            } finally {
                m26879d();
            }
        }
        m26887h0();
        m26901v();
        ((HashMap) this.f73633c.f31353b).values().removeAll(Collections.singleton(null));
        return m26867U;
    }

    /* renamed from: U */
    public final boolean m26867U(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int i3 = -1;
        if (!this.f73634d.isEmpty()) {
            if (i >= 0) {
                int size = this.f73634d.size() - 1;
                while (true) {
                    if (size < 0) {
                        i3 = size;
                        break;
                    }
                    xa0 xa0Var = (xa0) this.f73634d.get(size);
                    if (i < 0 || i != xa0Var.f82985s) {
                        size--;
                    } else if (z) {
                        i3 = size;
                        while (i3 > 0) {
                            xa0 xa0Var2 = (xa0) this.f73634d.get(i3 - 1);
                            if (i < 0 || i != xa0Var2.f82985s) {
                                break;
                            }
                            i3--;
                        }
                    } else if (size != this.f73634d.size() - 1) {
                        i3 = size + 1;
                    }
                }
            } else {
                i3 = z ? 0 : this.f73634d.size() - 1;
            }
        }
        if (i3 < 0) {
            return false;
        }
        for (int size2 = this.f73634d.size() - 1; size2 >= i3; size2--) {
            arrayList.add((xa0) this.f73634d.remove(size2));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    /* renamed from: V */
    public final void m26868V(qk4 qk4Var) {
        if (m26847K(2)) {
            Log.v("FragmentManager", "remove: " + qk4Var + " nesting=" + qk4Var.f60079J);
        }
        boolean m22766v = qk4Var.m22766v();
        if (qk4Var.f60088S && m22766v) {
            return;
        }
        ivc ivcVar = this.f73633c;
        synchronized (((ArrayList) ivcVar.f31352a)) {
            ((ArrayList) ivcVar.f31352a).remove(qk4Var);
        }
        qk4Var.f60116w = false;
        if (m26848L(qk4Var)) {
            this.f73621G = true;
        }
        qk4Var.f60117x = true;
        m26880d0(qk4Var);
    }

    /* renamed from: W */
    public final void m26869W(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            wdb.m29485b("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((xa0) arrayList.get(i)).f82981o) {
                if (i2 != i) {
                    m26853B(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((xa0) arrayList.get(i2)).f82981o) {
                        i2++;
                    }
                }
                m26853B(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            m26853B(arrayList, arrayList2, i2, size);
        }
    }

    /* renamed from: X */
    public final void m26870X(Bundle bundle) {
        ve2 ve2Var;
        int i;
        int i2;
        Bundle bundle2;
        hm4 hm4Var;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.f73653w.f66882b.getClassLoader());
                this.f73643m.put(str.substring(7), bundle4);
            }
        }
        HashMap hashMap = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.f73653w.f66882b.getClassLoader());
                hashMap.put(str2.substring(9), bundle3);
            }
        }
        ivc ivcVar = this.f73633c;
        HashMap hashMap2 = (HashMap) ivcVar.f31354c;
        HashMap hashMap3 = (HashMap) ivcVar.f31353b;
        hashMap2.clear();
        hashMap2.putAll(hashMap);
        wl4 wl4Var = (wl4) bundle.getParcelable("state");
        if (wl4Var == null) {
            return;
        }
        hashMap3.clear();
        ArrayList arrayList = wl4Var.f80801a;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            ve2Var = this.f73645o;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            Bundle m12187v = ivcVar.m12187v((String) obj, null);
            if (m12187v != null) {
                qk4 qk4Var = (qk4) this.f73629O.f84175b.get(((gm4) m12187v.getParcelable("state")).f24414b);
                if (qk4Var != null) {
                    if (m26847K(2)) {
                        i2 = 2;
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + qk4Var);
                    } else {
                        i2 = 2;
                    }
                    hm4Var = new hm4(ve2Var, ivcVar, qk4Var, m12187v);
                    bundle2 = m12187v;
                } else {
                    i2 = 2;
                    bundle2 = m12187v;
                    hm4Var = new hm4(this.f73645o, this.f73633c, this.f73653w.f66882b.getClassLoader(), m26858H(), m12187v);
                }
                qk4 qk4Var2 = hm4Var.f27545c;
                qk4Var2.f60098b = bundle2;
                qk4Var2.f60080K = this;
                if (m26847K(i2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + qk4Var2.f60104e + "): " + qk4Var2);
                }
                hm4Var.m10816l(this.f73653w.f66882b.getClassLoader());
                ivcVar.m12183r(hm4Var);
                hm4Var.f27547e = this.f73652v;
            }
        }
        xl4 xl4Var = this.f73629O;
        xl4Var.getClass();
        ArrayList arrayList2 = new ArrayList(xl4Var.f84175b.values());
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            qk4 qk4Var3 = (qk4) obj2;
            if (hashMap3.get(qk4Var3.f60104e) == null) {
                if (m26847K(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + qk4Var3 + " that was not found in the set of active Fragments " + wl4Var.f80801a);
                }
                this.f73629O.m30765f(qk4Var3);
                qk4Var3.f60080K = this;
                hm4 hm4Var2 = new hm4(ve2Var, ivcVar, qk4Var3);
                hm4Var2.f27547e = 1;
                hm4Var2.m10814j();
                qk4Var3.f60117x = true;
                hm4Var2.m10814j();
            }
        }
        ArrayList arrayList3 = wl4Var.f80802b;
        ((ArrayList) ivcVar.f31352a).clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                String str3 = (String) obj3;
                qk4 m12177i = ivcVar.m12177i(str3);
                if (m12177i == null) {
                    wdb.m29485b(xf4.m30593x("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (m26847K(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + m12177i);
                }
                ivcVar.m12173c(m12177i);
            }
        }
        if (wl4Var.f80803c != null) {
            this.f73634d = new ArrayList(wl4Var.f80803c.length);
            int i6 = 0;
            while (true) {
                ya0[] ya0VarArr = wl4Var.f80803c;
                if (i6 >= ya0VarArr.length) {
                    break;
                }
                ya0 ya0Var = ya0VarArr[i6];
                ArrayList arrayList4 = ya0Var.f86525b;
                xa0 xa0Var = new xa0(this);
                int[] iArr = ya0Var.f86524a;
                int i7 = 0;
                int i8 = 0;
                while (i7 < iArr.length) {
                    lm4 lm4Var = new lm4();
                    int i9 = i7 + 1;
                    lm4Var.f39768a = iArr[i7];
                    if (m26847K(2)) {
                        Log.v("FragmentManager", "Instantiate " + xa0Var + " op #" + i8 + " base fragment #" + iArr[i9]);
                    }
                    lm4Var.f39775h = ez5.values()[ya0Var.f86526c[i8]];
                    lm4Var.f39776i = ez5.values()[ya0Var.f86527d[i8]];
                    int i10 = i7 + 2;
                    lm4Var.f39770c = iArr[i9] != 0;
                    int i11 = iArr[i10];
                    lm4Var.f39771d = i11;
                    int i12 = iArr[i7 + 3];
                    lm4Var.f39772e = i12;
                    int i13 = i7 + 5;
                    int i14 = iArr[i7 + 4];
                    lm4Var.f39773f = i14;
                    i7 += 6;
                    int[] iArr2 = iArr;
                    int i15 = iArr2[i13];
                    lm4Var.f39774g = i15;
                    xa0Var.f82968b = i11;
                    xa0Var.f82969c = i12;
                    xa0Var.f82970d = i14;
                    xa0Var.f82971e = i15;
                    xa0Var.m30311b(lm4Var);
                    i8++;
                    iArr = iArr2;
                }
                xa0Var.f82972f = ya0Var.f86528e;
                xa0Var.f82974h = ya0Var.f86529f;
                xa0Var.f82973g = true;
                xa0Var.f82975i = ya0Var.f86531n;
                xa0Var.f82976j = ya0Var.f86532r;
                xa0Var.f82977k = ya0Var.f86533s;
                xa0Var.f82978l = ya0Var.f86534w;
                xa0Var.f82979m = ya0Var.f86535x;
                xa0Var.f82980n = ya0Var.f86536y;
                xa0Var.f82981o = ya0Var.f86523E;
                xa0Var.f82985s = ya0Var.f86530h;
                for (int i16 = 0; i16 < arrayList4.size(); i16++) {
                    String str4 = (String) arrayList4.get(i16);
                    if (str4 != null) {
                        ((lm4) xa0Var.f82967a.get(i16)).f39769b = ivcVar.m12177i(str4);
                    }
                }
                xa0Var.m30312c(1);
                if (m26847K(2)) {
                    StringBuilder m26552l = ug9.m26552l(i6, "restoreAllState: back stack #", " (index ");
                    m26552l.append(xa0Var.f82985s);
                    m26552l.append("): ");
                    m26552l.append(xa0Var);
                    Log.v("FragmentManager", m26552l.toString());
                    PrintWriter printWriter = new PrintWriter(new ja6());
                    xa0Var.m30316g("  ", printWriter, false);
                    printWriter.close();
                }
                this.f73634d.add(xa0Var);
                i6++;
            }
            i = 0;
        } else {
            i = 0;
            this.f73634d = new ArrayList();
        }
        this.f73641k.set(wl4Var.f80804d);
        String str5 = wl4Var.f80805e;
        if (str5 != null) {
            qk4 m12177i2 = ivcVar.m12177i(str5);
            this.f73656z = m12177i2;
            m26897r(m12177i2);
        }
        ArrayList arrayList5 = wl4Var.f80806f;
        if (arrayList5 != null) {
            for (int i17 = i; i17 < arrayList5.size(); i17++) {
                this.f73642l.put((String) arrayList5.get(i17), (za0) wl4Var.f80807h.get(i17));
            }
        }
        this.f73620F = new ArrayDeque(wl4Var.f80808n);
    }

    /* renamed from: Y */
    public final Bundle m26871Y() {
        int i;
        ArrayList arrayList;
        ya0[] ya0VarArr;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        m26856E();
        m26903x();
        m26852A(true);
        this.f73622H = true;
        this.f73629O.f84180g = true;
        ivc ivcVar = this.f73633c;
        ivcVar.getClass();
        HashMap hashMap = (HashMap) ivcVar.f31353b;
        ArrayList arrayList2 = new ArrayList(hashMap.size());
        Iterator it = hashMap.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            hm4 hm4Var = (hm4) it.next();
            if (hm4Var != null) {
                qk4 qk4Var = hm4Var.f27545c;
                String str = qk4Var.f60104e;
                Bundle bundle3 = new Bundle();
                qk4 qk4Var2 = hm4Var.f27545c;
                if (qk4Var2.f60096a == -1 && (bundle = qk4Var2.f60098b) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new gm4(qk4Var2));
                if (qk4Var2.f60096a > 0) {
                    Bundle bundle4 = new Bundle();
                    qk4Var2.mo7357G(bundle4);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    hm4Var.f27543a.m27478z(qk4Var2, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    qk4Var2.f60110h0.m8090h(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle m26871Y = qk4Var2.f60082M.m26871Y();
                    if (!m26871Y.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", m26871Y);
                    }
                    SparseArray<? extends Parcelable> sparseArray = qk4Var2.f60100c;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = qk4Var2.f60102d;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = qk4Var2.f60106f;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                ivcVar.m12187v(str, bundle3);
                arrayList2.add(qk4Var.f60104e);
                if (m26847K(2)) {
                    Log.v("FragmentManager", "Saved state of " + qk4Var + ": " + qk4Var.f60098b);
                }
            }
        }
        HashMap hashMap2 = (HashMap) this.f73633c.f31354c;
        if (!hashMap2.isEmpty()) {
            ivc ivcVar2 = this.f73633c;
            synchronized (((ArrayList) ivcVar2.f31352a)) {
                if (((ArrayList) ivcVar2.f31352a).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) ivcVar2.f31352a).size());
                    ArrayList arrayList3 = (ArrayList) ivcVar2.f31352a;
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        qk4 qk4Var3 = (qk4) obj;
                        arrayList.add(qk4Var3.f60104e);
                        if (m26847K(2)) {
                            Log.v("FragmentManager", "saveAllState: adding fragment (" + qk4Var3.f60104e + "): " + qk4Var3);
                        }
                    }
                }
            }
            int size2 = this.f73634d.size();
            if (size2 > 0) {
                ya0VarArr = new ya0[size2];
                for (i = 0; i < size2; i++) {
                    ya0VarArr[i] = new ya0((xa0) this.f73634d.get(i));
                    if (m26847K(2)) {
                        StringBuilder m26552l = ug9.m26552l(i, "saveAllState: adding back stack #", ": ");
                        m26552l.append(this.f73634d.get(i));
                        Log.v("FragmentManager", m26552l.toString());
                    }
                }
            } else {
                ya0VarArr = null;
            }
            wl4 wl4Var = new wl4();
            wl4Var.f80805e = null;
            ArrayList arrayList4 = new ArrayList();
            wl4Var.f80806f = arrayList4;
            ArrayList arrayList5 = new ArrayList();
            wl4Var.f80807h = arrayList5;
            wl4Var.f80801a = arrayList2;
            wl4Var.f80802b = arrayList;
            wl4Var.f80803c = ya0VarArr;
            wl4Var.f80804d = this.f73641k.get();
            qk4 qk4Var4 = this.f73656z;
            if (qk4Var4 != null) {
                wl4Var.f80805e = qk4Var4.f60104e;
            }
            arrayList4.addAll(this.f73642l.keySet());
            arrayList5.addAll(this.f73642l.values());
            wl4Var.f80808n = new ArrayList(this.f73620F);
            bundle2.putParcelable("state", wl4Var);
            for (String str2 : this.f73643m.keySet()) {
                bundle2.putBundle(AbstractC1442pw.m22208k("result_", str2), (Bundle) this.f73643m.get(str2));
            }
            for (String str3 : hashMap2.keySet()) {
                bundle2.putBundle(AbstractC1442pw.m22208k("fragment_", str3), (Bundle) hashMap2.get(str3));
            }
        } else if (m26847K(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle2;
        }
        return bundle2;
    }

    /* renamed from: Z */
    public final void m26872Z() {
        synchronized (this.f73631a) {
            if (this.f73631a.size() == 1) {
                this.f73653w.f66883c.removeCallbacks(this.f73630P);
                this.f73653w.f66883c.post(this.f73630P);
                m26887h0();
            }
        }
    }

    /* renamed from: a */
    public final hm4 m26873a(qk4 qk4Var) {
        String str = qk4Var.f60101c0;
        if (str != null) {
            km4.m14237c(qk4Var, str);
        }
        if (m26847K(2)) {
            Log.v("FragmentManager", "add: " + qk4Var);
        }
        hm4 m26884g = m26884g(qk4Var);
        qk4Var.f60080K = this;
        ivc ivcVar = this.f73633c;
        ivcVar.m12183r(m26884g);
        if (!qk4Var.f60088S) {
            ivcVar.m12173c(qk4Var);
            qk4Var.f60117x = false;
            qk4Var.f60097a0 = false;
            if (m26848L(qk4Var)) {
                this.f73621G = true;
            }
        }
        return m26884g;
    }

    /* renamed from: a0 */
    public final void m26874a0(qk4 qk4Var, boolean z) {
        ViewGroup m26857G = m26857G(qk4Var);
        if (m26857G == null || !(m26857G instanceof uk4)) {
            return;
        }
        ((uk4) m26857G).setDrawDisappearingViewsLast(!z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m26875b(sk4 sk4Var, bhe bheVar, qk4 qk4Var) {
        xl4 xl4Var;
        if (this.f73653w != null) {
            wdb.m29485b("Already attached");
            return;
        }
        this.f73653w = sk4Var;
        this.f73654x = bheVar;
        this.f73655y = qk4Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f73646p;
        if (qk4Var != 0) {
            copyOnWriteArrayList.add(new pl4(qk4Var));
        } else if (sk4Var != null) {
            copyOnWriteArrayList.add(sk4Var);
        }
        if (this.f73655y != null) {
            m26887h0();
        }
        if (sk4Var != null) {
            ip7 m27654p = sk4Var.f66885e.m27654p();
            this.f73637g = m27654p;
            sk4 sk4Var2 = qk4Var != 0 ? qk4Var : sk4Var;
            m27654p.getClass();
            ml4 ml4Var = this.f73640j;
            ml4Var.getClass();
            pz5 mo3014m = sk4Var2.mo3014m();
            if (mo3014m.f58536b != ez5.f16962a) {
                ml4Var.f42688b.add(new fp7(m27654p, mo3014m, ml4Var));
                m27654p.m11995c();
                ml4Var.f42689c = new hp7(0, m27654p, ip7.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 0);
            }
        }
        if (qk4Var != 0) {
            xl4 xl4Var2 = qk4Var.f60080K.f73629O;
            HashMap hashMap = xl4Var2.f84176c;
            xl4Var = (xl4) hashMap.get(qk4Var.f60104e);
            if (xl4Var == null) {
                xl4Var = new xl4(xl4Var2.f84178e);
                hashMap.put(qk4Var.f60104e, xl4Var);
            }
            this.f73629O = xl4Var;
        } else if (sk4Var != null) {
            xl4Var = (xl4) new t49(sk4Var.f66885e.mo22753f(), xl4.f84174h).m25521u(xl4.class);
            this.f73629O = xl4Var;
        } else {
            xl4Var = new xl4(false);
            this.f73629O = xl4Var;
        }
        xl4Var.f84180g = m26862P();
        this.f73633c.f31355d = this.f73629O;
        sk4 sk4Var3 = this.f73653w;
        byte b = 2;
        if (sk4Var3 != null && qk4Var == 0) {
            C1807zo mo12116g = sk4Var3.mo12116g();
            mo12116g.m32540f("android:support:fragments", new nn2(this, b));
            Bundle m32537c = mo12116g.m32537c("android:support:fragments");
            if (m32537c != null) {
                m26870X(m32537c);
            }
        }
        sk4 sk4Var4 = this.f73653w;
        if (sk4Var4 != null) {
            pn2 pn2Var = sk4Var4.f66885e.f76415x;
            String concat = "FragmentManager:".concat(qk4Var != 0 ? AbstractC1442pw.m22210m(new StringBuilder(), qk4Var.f60104e, ":") : "");
            this.f73617C = pn2Var.m21913c(concat.concat("StartActivityForResult"), new C1532s9((byte) 1), new bj4((Object) this, (byte) 1));
            this.f73618D = pn2Var.m21913c(concat.concat("StartIntentSenderForResult"), new C1532s9((byte) 3), new wg4(this, b));
            this.f73619E = pn2Var.m21913c(concat.concat("RequestPermissions"), new C1532s9((byte) 0), new iu3((Object) this, (byte) 3));
        }
        sk4 sk4Var5 = this.f73653w;
        if (sk4Var5 != null) {
            sk4Var5.f66885e.m27653o(this.f73647q);
        }
        sk4 sk4Var6 = this.f73653w;
        if (sk4Var6 != null) {
            sk4Var6.f66885e.f76399E.add(this.f73648r);
        }
        sk4 sk4Var7 = this.f73653w;
        if (sk4Var7 != null) {
            sk4Var7.f66885e.f76401G.add(this.f73649s);
        }
        sk4 sk4Var8 = this.f73653w;
        if (sk4Var8 != null) {
            sk4Var8.f66885e.f76402H.add(this.f73650t);
        }
        sk4 sk4Var9 = this.f73653w;
        if (sk4Var9 == null || qk4Var != 0) {
            return;
        }
        ce4 ce4Var = sk4Var9.f66885e.f76406c;
        ((CopyOnWriteArrayList) ce4Var.f8190c).add(this.f73651u);
        ((Runnable) ce4Var.f8189b).run();
    }

    /* renamed from: b0 */
    public final void m26876b0(qk4 qk4Var, ez5 ez5Var) {
        if (qk4Var == this.f73633c.m12177i(qk4Var.f60104e) && (qk4Var.f60081L == null || qk4Var.f60080K == this)) {
            qk4Var.f60103d0 = ez5Var;
        } else {
            ez1.m7092g("Fragment ", qk4Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    /* renamed from: c */
    public final void m26877c(qk4 qk4Var) {
        if (m26847K(2)) {
            Log.v("FragmentManager", "attach: " + qk4Var);
        }
        if (qk4Var.f60088S) {
            qk4Var.f60088S = false;
            if (qk4Var.f60116w) {
                return;
            }
            this.f73633c.m12173c(qk4Var);
            if (m26847K(2)) {
                Log.v("FragmentManager", "add from attach: " + qk4Var);
            }
            if (m26848L(qk4Var)) {
                this.f73621G = true;
            }
        }
    }

    /* renamed from: c0 */
    public final void m26878c0(qk4 qk4Var) {
        if (qk4Var != null) {
            if (qk4Var != this.f73633c.m12177i(qk4Var.f60104e) || (qk4Var.f60081L != null && qk4Var.f60080K != this)) {
                ez1.m7092g("Fragment ", qk4Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        qk4 qk4Var2 = this.f73656z;
        this.f73656z = qk4Var;
        m26897r(qk4Var2);
        m26897r(this.f73656z);
    }

    /* renamed from: d */
    public final void m26879d() {
        this.f73632b = false;
        this.f73627M.clear();
        this.f73626L.clear();
    }

    /* renamed from: d0 */
    public final void m26880d0(qk4 qk4Var) {
        ViewGroup m26857G = m26857G(qk4Var);
        if (m26857G != null) {
            pk4 pk4Var = qk4Var.f60095Z;
            if ((pk4Var == null ? 0 : pk4Var.f57363e) + (pk4Var == null ? 0 : pk4Var.f57362d) + (pk4Var == null ? 0 : pk4Var.f57361c) + (pk4Var == null ? 0 : pk4Var.f57360b) > 0) {
                if (m26857G.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    m26857G.setTag(R.id.visible_removing_fragment_view_tag, qk4Var);
                }
                qk4 qk4Var2 = (qk4) m26857G.getTag(R.id.visible_removing_fragment_view_tag);
                pk4 pk4Var2 = qk4Var.f60095Z;
                boolean z = pk4Var2 != null ? pk4Var2.f57359a : false;
                if (qk4Var2.f60095Z != null) {
                    qk4Var2.m22755j().f57359a = z;
                }
            }
        }
    }

    /* renamed from: e */
    public final HashSet m26881e() {
        i83 i83Var;
        HashSet hashSet = new HashSet();
        ArrayList m12179m = this.f73633c.m12179m();
        int size = m12179m.size();
        int i = 0;
        while (i < size) {
            Object obj = m12179m.get(i);
            i++;
            ViewGroup viewGroup = ((hm4) obj).f27545c.f60092W;
            if (viewGroup != null) {
                m26859I().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof i83) {
                    i83Var = (i83) tag;
                } else {
                    i83Var = new i83(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, i83Var);
                }
                hashSet.add(i83Var);
            }
        }
        return hashSet;
    }

    /* renamed from: f */
    public final HashSet m26882f(int i, int i2, ArrayList arrayList) {
        ViewGroup viewGroup;
        i83 i83Var;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((xa0) arrayList.get(i)).f82967a;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                qk4 qk4Var = ((lm4) obj).f39769b;
                if (qk4Var != null && (viewGroup = qk4Var.f60092W) != null) {
                    m26859I().getClass();
                    Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                    if (tag instanceof i83) {
                        i83Var = (i83) tag;
                    } else {
                        i83Var = new i83(viewGroup);
                        viewGroup.setTag(R.id.special_effects_controller_view_tag, i83Var);
                    }
                    hashSet.add(i83Var);
                }
            }
            i++;
        }
        return hashSet;
    }

    /* renamed from: f0 */
    public final void m26883f0() {
        ArrayList m12179m = this.f73633c.m12179m();
        int size = m12179m.size();
        int i = 0;
        while (i < size) {
            Object obj = m12179m.get(i);
            i++;
            hm4 hm4Var = (hm4) obj;
            qk4 qk4Var = hm4Var.f27545c;
            if (qk4Var.f60093X) {
                if (this.f73632b) {
                    this.f73625K = true;
                } else {
                    qk4Var.f60093X = false;
                    hm4Var.m10814j();
                }
            }
        }
    }

    /* renamed from: g */
    public final hm4 m26884g(qk4 qk4Var) {
        String str = qk4Var.f60104e;
        ivc ivcVar = this.f73633c;
        hm4 hm4Var = (hm4) ((HashMap) ivcVar.f31353b).get(str);
        if (hm4Var != null) {
            return hm4Var;
        }
        hm4 hm4Var2 = new hm4(this.f73645o, ivcVar, qk4Var);
        hm4Var2.m10816l(this.f73653w.f66882b.getClassLoader());
        hm4Var2.f27547e = this.f73652v;
        return hm4Var2;
    }

    /* renamed from: g0 */
    public final void m26885g0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new ja6());
        sk4 sk4Var = this.f73653w;
        if (sk4Var == null) {
            try {
                m26902w("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            sk4Var.f66885e.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    /* renamed from: h */
    public final void m26886h(qk4 qk4Var) {
        if (m26847K(2)) {
            Log.v("FragmentManager", "detach: " + qk4Var);
        }
        if (qk4Var.f60088S) {
            return;
        }
        qk4Var.f60088S = true;
        if (qk4Var.f60116w) {
            if (m26847K(2)) {
                Log.v("FragmentManager", "remove from detach: " + qk4Var);
            }
            ivc ivcVar = this.f73633c;
            synchronized (((ArrayList) ivcVar.f31352a)) {
                ((ArrayList) ivcVar.f31352a).remove(qk4Var);
            }
            qk4Var.f60116w = false;
            if (m26848L(qk4Var)) {
                this.f73621G = true;
            }
            m26880d0(qk4Var);
        }
    }

    /* renamed from: h0 */
    public final void m26887h0() {
        synchronized (this.f73631a) {
            if (!this.f73631a.isEmpty()) {
                ml4 ml4Var = this.f73640j;
                ml4Var.f42687a = true;
                dn4 dn4Var = ml4Var.f42689c;
                if (dn4Var != null) {
                    dn4Var.invoke();
                }
                if (m26847K(3)) {
                    Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                }
                return;
            }
            boolean z = this.f73634d.size() + (this.f73638h != null ? 1 : 0) > 0 && m26850O(this.f73655y);
            if (m26847K(3)) {
                Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z);
            }
            ml4 ml4Var2 = this.f73640j;
            ml4Var2.f42687a = z;
            dn4 dn4Var2 = ml4Var2.f42689c;
            if (dn4Var2 != null) {
                dn4Var2.invoke();
            }
        }
    }

    /* renamed from: i */
    public final void m26888i(boolean z, Configuration configuration) {
        if (z && this.f73653w != null) {
            m26885g0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (qk4 qk4Var : this.f73633c.m12181o()) {
            if (qk4Var != null) {
                qk4Var.onConfigurationChanged(configuration);
                if (z) {
                    qk4Var.f60082M.m26888i(true, configuration);
                }
            }
        }
    }

    /* renamed from: j */
    public final boolean m26889j() {
        if (this.f73652v >= 1) {
            for (qk4 qk4Var : this.f73633c.m12181o()) {
                if (qk4Var != null) {
                    if (!qk4Var.f60087R ? qk4Var.f60082M.m26889j() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: k */
    public final boolean m26890k() {
        if (this.f73652v < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (qk4 qk4Var : this.f73633c.m12181o()) {
            if (qk4Var != null && m26849N(qk4Var)) {
                if (!qk4Var.f60087R ? qk4Var.f60082M.m26890k() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(qk4Var);
                    z = true;
                }
            }
        }
        if (this.f73635e != null) {
            for (int i = 0; i < this.f73635e.size(); i++) {
                qk4 qk4Var2 = (qk4) this.f73635e.get(i);
                if (arrayList == null || !arrayList.contains(qk4Var2)) {
                    qk4Var2.getClass();
                }
            }
        }
        this.f73635e = arrayList;
        return z;
    }

    /* renamed from: l */
    public final void m26891l() {
        boolean z = true;
        this.f73624J = true;
        m26852A(true);
        m26903x();
        sk4 sk4Var = this.f73653w;
        ivc ivcVar = this.f73633c;
        if (sk4Var != null) {
            z = ((xl4) ivcVar.f31355d).f84179f;
        } else {
            Context context = sk4Var.f66882b;
            if (context instanceof Activity) {
                z = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if (z) {
            Iterator it = this.f73642l.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = ((za0) it.next()).f89688a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((xl4) ivcVar.f31355d).m30763d((String) obj, false);
                }
            }
        }
        m26900u(-1);
        sk4 sk4Var2 = this.f73653w;
        if (sk4Var2 != null) {
            sk4Var2.f66885e.f76399E.remove(this.f73648r);
        }
        sk4 sk4Var3 = this.f73653w;
        if (sk4Var3 != null) {
            sk4Var3.f66885e.f76416y.remove(this.f73647q);
        }
        sk4 sk4Var4 = this.f73653w;
        if (sk4Var4 != null) {
            sk4Var4.f66885e.f76401G.remove(this.f73649s);
        }
        sk4 sk4Var5 = this.f73653w;
        if (sk4Var5 != null) {
            sk4Var5.f66885e.f76402H.remove(this.f73650t);
        }
        sk4 sk4Var6 = this.f73653w;
        if (sk4Var6 != null && this.f73655y == null) {
            ce4 ce4Var = sk4Var6.f66885e.f76406c;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ce4Var.f8190c;
            nl4 nl4Var = this.f73651u;
            copyOnWriteArrayList.remove(nl4Var);
            if (((HashMap) ce4Var.f8191d).remove(nl4Var) == null) {
                ((Runnable) ce4Var.f8189b).run();
            } else {
                xub.m31019f();
            }
        }
        this.f73653w = null;
        this.f73654x = null;
        this.f73655y = null;
        if (this.f73637g != null) {
            Iterator it2 = this.f73640j.f42688b.iterator();
            while (it2.hasNext()) {
                ((r71) it2.next()).cancel();
            }
            this.f73637g = null;
        }
        C1606u9 c1606u9 = this.f73617C;
        if (c1606u9 != null) {
            c1606u9.f72503d.m21915e(c1606u9.f72501b);
            C1606u9 c1606u92 = this.f73618D;
            c1606u92.f72503d.m21915e(c1606u92.f72501b);
            C1606u9 c1606u93 = this.f73619E;
            c1606u93.f72503d.m21915e(c1606u93.f72501b);
        }
    }

    /* renamed from: m */
    public final void m26892m(boolean z) {
        if (z && this.f73653w != null) {
            m26885g0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (qk4 qk4Var : this.f73633c.m12181o()) {
            if (qk4Var != null) {
                qk4Var.f60091V = true;
                if (z) {
                    qk4Var.f60082M.m26892m(true);
                }
            }
        }
    }

    /* renamed from: n */
    public final void m26893n(boolean z) {
        if (z && this.f73653w != null) {
            m26885g0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (qk4 qk4Var : this.f73633c.m12181o()) {
            if (qk4Var != null && z) {
                qk4Var.f60082M.m26893n(true);
            }
        }
    }

    /* renamed from: o */
    public final void m26894o() {
        ArrayList m12180n = this.f73633c.m12180n();
        int size = m12180n.size();
        int i = 0;
        while (i < size) {
            Object obj = m12180n.get(i);
            i++;
            qk4 qk4Var = (qk4) obj;
            if (qk4Var != null) {
                qk4Var.m22765u();
                qk4Var.f60082M.m26894o();
            }
        }
    }

    /* renamed from: p */
    public final boolean m26895p() {
        if (this.f73652v >= 1) {
            for (qk4 qk4Var : this.f73633c.m12181o()) {
                if (qk4Var != null) {
                    if (!qk4Var.f60087R ? qk4Var.f60082M.m26895p() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: q */
    public final void m26896q() {
        if (this.f73652v >= 1) {
            for (qk4 qk4Var : this.f73633c.m12181o()) {
                if (qk4Var != null && !qk4Var.f60087R) {
                    qk4Var.f60082M.m26896q();
                }
            }
        }
    }

    /* renamed from: r */
    public final void m26897r(qk4 qk4Var) {
        if (qk4Var != null) {
            if (qk4Var == this.f73633c.m12177i(qk4Var.f60104e)) {
                qk4Var.f60080K.getClass();
                boolean m26850O = m26850O(qk4Var);
                Boolean bool = qk4Var.f60115s;
                if (bool == null || bool.booleanValue() != m26850O) {
                    qk4Var.f60115s = Boolean.valueOf(m26850O);
                    vl4 vl4Var = qk4Var.f60082M;
                    vl4Var.m26887h0();
                    vl4Var.m26897r(vl4Var.f73656z);
                }
            }
        }
    }

    /* renamed from: s */
    public final void m26898s(boolean z) {
        if (z && this.f73653w != null) {
            m26885g0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (qk4 qk4Var : this.f73633c.m12181o()) {
            if (qk4Var != null && z) {
                qk4Var.f60082M.m26898s(true);
            }
        }
    }

    /* renamed from: t */
    public final boolean m26899t() {
        if (this.f73652v < 1) {
            return false;
        }
        boolean z = false;
        for (qk4 qk4Var : this.f73633c.m12181o()) {
            if (qk4Var != null && m26849N(qk4Var)) {
                if (!qk4Var.f60087R ? qk4Var.f60082M.m26899t() : false) {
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
        qk4 qk4Var = this.f73655y;
        if (qk4Var != null) {
            sb.append(qk4Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.f73655y)));
            sb.append("}");
        } else {
            sk4 sk4Var = this.f73653w;
            if (sk4Var != null) {
                sb.append(sk4Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.f73653w)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    /* renamed from: u */
    public final void m26900u(int i) {
        try {
            this.f73632b = true;
            for (hm4 hm4Var : ((HashMap) this.f73633c.f31353b).values()) {
                if (hm4Var != null) {
                    hm4Var.f27547e = i;
                }
            }
            m26863Q(i, false);
            Iterator it = m26881e().iterator();
            while (it.hasNext()) {
                ((i83) it.next()).m11540c();
            }
            this.f73632b = false;
            m26852A(true);
        } catch (Throwable th) {
            this.f73632b = false;
            throw th;
        }
    }

    /* renamed from: v */
    public final void m26901v() {
        if (this.f73625K) {
            this.f73625K = false;
            m26883f0();
        }
    }

    /* renamed from: w */
    public final void m26902w(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String m30584o = xf4.m30584o(str, "    ");
        ivc ivcVar = this.f73633c;
        ArrayList arrayList = (ArrayList) ivcVar.f31352a;
        String m30584o2 = xf4.m30584o(str, "    ");
        HashMap hashMap = (HashMap) ivcVar.f31353b;
        if (!hashMap.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (hm4 hm4Var : hashMap.values()) {
                printWriter.print(str);
                if (hm4Var != null) {
                    qk4 qk4Var = hm4Var.f27545c;
                    printWriter.println(qk4Var);
                    qk4Var.mo22754i(m30584o2, fileDescriptor, printWriter, strArr);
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
                qk4 qk4Var2 = (qk4) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(qk4Var2.toString());
            }
        }
        ArrayList arrayList2 = this.f73635e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                qk4 qk4Var3 = (qk4) this.f73635e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(qk4Var3.toString());
            }
        }
        int size3 = this.f73634d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                xa0 xa0Var = (xa0) this.f73634d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(xa0Var.toString());
                xa0Var.m30316g(m30584o, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.f73641k.get());
        synchronized (this.f73631a) {
            int size4 = this.f73631a.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i4 = 0; i4 < size4; i4++) {
                    Object obj = (rl4) this.f73631a.get(i4);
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
        printWriter.println(this.f73653w);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f73654x);
        if (this.f73655y != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.f73655y);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f73652v);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f73622H);
        printWriter.print(" mStopped=");
        printWriter.print(this.f73623I);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f73624J);
        if (this.f73621G) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.f73621G);
        }
    }

    /* renamed from: x */
    public final void m26903x() {
        Iterator it = m26881e().iterator();
        while (it.hasNext()) {
            ((i83) it.next()).m11540c();
        }
    }

    /* renamed from: y */
    public final void m26904y(rl4 rl4Var, boolean z) {
        if (!z) {
            if (this.f73653w == null) {
                if (this.f73624J) {
                    wdb.m29485b("FragmentManager has been destroyed");
                    return;
                } else {
                    wdb.m29485b("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (m26862P()) {
                wdb.m29485b("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.f73631a) {
            if (this.f73653w == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.f73631a.add(rl4Var);
                m26872Z();
            }
        }
    }

    /* renamed from: z */
    public final void m26905z(boolean z) {
        if (this.f73632b) {
            wdb.m29485b("FragmentManager is already executing transactions");
            return;
        }
        if (this.f73653w == null) {
            if (this.f73624J) {
                wdb.m29485b("FragmentManager has been destroyed");
                return;
            } else {
                wdb.m29485b("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.f73653w.f66883c.getLooper()) {
            wdb.m29485b("Must be called from main thread of fragment host");
            return;
        }
        if (!z && m26862P()) {
            wdb.m29485b("Can not perform this action after onSaveInstanceState");
        } else if (this.f73626L == null) {
            this.f73626L = new ArrayList();
            this.f73627M = new ArrayList();
        }
    }
}
