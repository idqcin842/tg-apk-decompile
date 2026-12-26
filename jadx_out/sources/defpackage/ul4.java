package defpackage;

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
import j$.util.DesugarCollections;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ul4 {
    public final ol4 A;
    public final xc7 B;
    public u9 C;
    public u9 D;
    public u9 E;
    public ArrayDeque F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public ArrayList L;
    public ArrayList M;
    public ArrayList N;
    public xl4 O;
    public final mp3 P;
    public boolean b;
    public ArrayList e;
    public ip7 g;
    public final ArrayList n;
    public final ve2 o;
    public final CopyOnWriteArrayList p;
    public final ll4 q;
    public final ll4 r;
    public final ll4 s;
    public final ll4 t;
    public final nl4 u;
    public int v;
    public sk4 w;
    public bhe x;
    public qk4 y;
    public qk4 z;
    public final ArrayList a = new ArrayList();
    public final ivc c = new ivc((byte) 5);
    public ArrayList d = new ArrayList();
    public final kl4 f = new kl4(this);
    public xa0 h = null;
    public boolean i = false;
    public final ml4 j = new ml4(this);
    public final AtomicInteger k = new AtomicInteger();
    public final Map l = DesugarCollections.synchronizedMap(new HashMap());
    public final Map m = DesugarCollections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v16, types: [ll4] */
    /* JADX WARN: Type inference failed for: r0v17, types: [ll4] */
    /* JADX WARN: Type inference failed for: r0v18, types: [ll4] */
    /* JADX WARN: Type inference failed for: r0v19, types: [ll4] */
    public ul4() {
        DesugarCollections.synchronizedMap(new HashMap());
        this.n = new ArrayList();
        this.o = new ve2(this);
        this.p = new CopyOnWriteArrayList();
        final byte b = 0;
        this.q = new zq2(this) { // from class: ll4
            public final /* synthetic */ ul4 b;

            {
                this.b = this;
            }

            @Override // defpackage.zq2
            public final void accept(Object obj) {
                byte b2 = b;
                ul4 ul4Var = this.b;
                switch (b2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ul4Var.M()) {
                            ul4Var.i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ul4Var.M() && num.intValue() == 80) {
                            ul4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        we7 we7Var = (we7) obj;
                        if (ul4Var.M()) {
                            boolean z = we7Var.a;
                            ul4Var.n(false);
                            break;
                        }
                        break;
                    default:
                        mb8 mb8Var = (mb8) obj;
                        if (ul4Var.M()) {
                            boolean z2 = mb8Var.a;
                            ul4Var.s(false);
                            break;
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.r = new zq2(this) { // from class: ll4
            public final /* synthetic */ ul4 b;

            {
                this.b = this;
            }

            @Override // defpackage.zq2
            public final void accept(Object obj) {
                byte b22 = b2;
                ul4 ul4Var = this.b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ul4Var.M()) {
                            ul4Var.i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ul4Var.M() && num.intValue() == 80) {
                            ul4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        we7 we7Var = (we7) obj;
                        if (ul4Var.M()) {
                            boolean z = we7Var.a;
                            ul4Var.n(false);
                            break;
                        }
                        break;
                    default:
                        mb8 mb8Var = (mb8) obj;
                        if (ul4Var.M()) {
                            boolean z2 = mb8Var.a;
                            ul4Var.s(false);
                            break;
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.s = new zq2(this) { // from class: ll4
            public final /* synthetic */ ul4 b;

            {
                this.b = this;
            }

            @Override // defpackage.zq2
            public final void accept(Object obj) {
                byte b22 = b3;
                ul4 ul4Var = this.b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ul4Var.M()) {
                            ul4Var.i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ul4Var.M() && num.intValue() == 80) {
                            ul4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        we7 we7Var = (we7) obj;
                        if (ul4Var.M()) {
                            boolean z = we7Var.a;
                            ul4Var.n(false);
                            break;
                        }
                        break;
                    default:
                        mb8 mb8Var = (mb8) obj;
                        if (ul4Var.M()) {
                            boolean z2 = mb8Var.a;
                            ul4Var.s(false);
                            break;
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.t = new zq2(this) { // from class: ll4
            public final /* synthetic */ ul4 b;

            {
                this.b = this;
            }

            @Override // defpackage.zq2
            public final void accept(Object obj) {
                byte b22 = b4;
                ul4 ul4Var = this.b;
                switch (b22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (ul4Var.M()) {
                            ul4Var.i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (ul4Var.M() && num.intValue() == 80) {
                            ul4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        we7 we7Var = (we7) obj;
                        if (ul4Var.M()) {
                            boolean z = we7Var.a;
                            ul4Var.n(false);
                            break;
                        }
                        break;
                    default:
                        mb8 mb8Var = (mb8) obj;
                        if (ul4Var.M()) {
                            boolean z2 = mb8Var.a;
                            ul4Var.s(false);
                            break;
                        }
                        break;
                }
            }
        };
        this.u = new nl4(this);
        this.v = -1;
        this.A = new ol4(this);
        this.B = new xc7((byte) 19);
        this.F = new ArrayDeque();
        this.P = new mp3(this, (byte) 10);
    }

    public static HashSet F(xa0 xa0Var) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < xa0Var.a.size(); i++) {
            qk4 qk4Var = ((lm4) xa0Var.a.get(i)).b;
            if (qk4Var != null && xa0Var.g) {
                hashSet.add(qk4Var);
            }
        }
        return hashSet;
    }

    public static boolean K(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean L(qk4 qk4Var) {
        ArrayList n = qk4Var.M.c.n();
        int size = n.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = n.get(i);
            i++;
            qk4 qk4Var2 = (qk4) obj;
            if (qk4Var2 != null) {
                z = L(qk4Var2);
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public static boolean N(qk4 qk4Var) {
        if (qk4Var == null) {
            return true;
        }
        if (qk4Var.U) {
            return qk4Var.K == null || N(qk4Var.N);
        }
        return false;
    }

    public static boolean O(qk4 qk4Var) {
        if (qk4Var == null) {
            return true;
        }
        ul4 ul4Var = qk4Var.K;
        return qk4Var == ul4Var.z && O(ul4Var.y);
    }

    public static void e0(qk4 qk4Var) {
        if (K(2)) {
            Log.v("FragmentManager", "show: " + qk4Var);
        }
        if (qk4Var.R) {
            qk4Var.R = false;
            qk4Var.a0 = !qk4Var.a0;
        }
    }

    public final boolean A(boolean z) {
        boolean z2;
        xa0 xa0Var;
        z(z);
        if (!this.i && (xa0Var = this.h) != null) {
            xa0Var.r = false;
            xa0Var.d();
            if (K(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.h + " as part of execPendingActions for actions " + this.a);
            }
            this.h.e(false, false);
            this.a.add(0, this.h);
            ArrayList arrayList = this.h.a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                qk4 qk4Var = ((lm4) obj).b;
                if (qk4Var != null) {
                    qk4Var.y = false;
                }
            }
            this.h = null;
        }
        boolean z3 = false;
        while (true) {
            ArrayList arrayList2 = this.L;
            ArrayList arrayList3 = this.M;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    z2 = false;
                } else {
                    try {
                        int size2 = this.a.size();
                        z2 = false;
                        for (int i2 = 0; i2 < size2; i2++) {
                            z2 |= ((rl4) this.a.get(i2)).a(arrayList2, arrayList3);
                        }
                    } finally {
                    }
                }
            }
            if (!z2) {
                h0();
                v();
                ((HashMap) this.c.b).values().removeAll(Collections.singleton(null));
                return z3;
            }
            z3 = true;
            this.b = true;
            try {
                W(this.L, this.M);
            } finally {
                d();
            }
        }
    }

    public final void B(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        String str;
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        int i5;
        ivc ivcVar = this.c;
        ArrayList arrayList3 = this.n;
        boolean z4 = ((xa0) arrayList.get(i)).o;
        ArrayList arrayList4 = this.N;
        if (arrayList4 == null) {
            this.N = new ArrayList();
        } else {
            arrayList4.clear();
        }
        this.N.addAll(ivcVar.o());
        qk4 qk4Var = this.z;
        int i6 = i;
        boolean z5 = false;
        while (i6 < i2) {
            xa0 xa0Var = (xa0) arrayList.get(i6);
            boolean booleanValue = ((Boolean) arrayList2.get(i6)).booleanValue();
            ArrayList arrayList5 = this.N;
            if (booleanValue) {
                z = z4;
                i3 = i6;
                z2 = z5;
                int i7 = 1;
                ArrayList arrayList6 = xa0Var.a;
                int size = arrayList6.size() - 1;
                while (size >= 0) {
                    lm4 lm4Var = (lm4) arrayList6.get(size);
                    int i8 = lm4Var.a;
                    if (i8 != i7) {
                        if (i8 != 3) {
                            switch (i8) {
                                case 8:
                                    qk4Var = null;
                                    break;
                                case 9:
                                    qk4Var = lm4Var.b;
                                    break;
                                case 10:
                                    lm4Var.i = lm4Var.h;
                                    break;
                            }
                            size--;
                            i7 = 1;
                        }
                        arrayList5.add(lm4Var.b);
                        size--;
                        i7 = 1;
                    }
                    arrayList5.remove(lm4Var.b);
                    size--;
                    i7 = 1;
                }
            } else {
                ArrayList arrayList7 = xa0Var.a;
                int i9 = 0;
                while (i9 < arrayList7.size()) {
                    lm4 lm4Var2 = (lm4) arrayList7.get(i9);
                    boolean z6 = z4;
                    int i10 = lm4Var2.a;
                    int i11 = i6;
                    int i12 = 1;
                    if (i10 != 1) {
                        z3 = z5;
                        if (i10 != 2) {
                            if (i10 == 3 || i10 == 6) {
                                arrayList5.remove(lm4Var2.b);
                                qk4 qk4Var2 = lm4Var2.b;
                                if (qk4Var2 == qk4Var) {
                                    arrayList7.add(i9, new lm4(9, qk4Var2));
                                    i9++;
                                    qk4Var = null;
                                }
                            } else if (i10 == 7) {
                                i12 = 1;
                            } else if (i10 == 8) {
                                arrayList7.add(i9, new lm4(9, qk4Var, 0));
                                lm4Var2.c = true;
                                i9++;
                                qk4Var = lm4Var2.b;
                            }
                            i12 = 1;
                        } else {
                            qk4 qk4Var3 = lm4Var2.b;
                            int i13 = qk4Var3.P;
                            int size2 = arrayList5.size() - 1;
                            boolean z7 = false;
                            while (size2 >= 0) {
                                int i14 = size2;
                                qk4 qk4Var4 = (qk4) arrayList5.get(size2);
                                if (qk4Var4.P != i13) {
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
                                    lm4Var3.d = lm4Var2.d;
                                    lm4Var3.f = lm4Var2.f;
                                    lm4Var3.e = lm4Var2.e;
                                    lm4Var3.g = lm4Var2.g;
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
                                lm4Var2.a = 1;
                                lm4Var2.c = true;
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
                    arrayList5.add(lm4Var2.b);
                    i9 += i12;
                    z4 = z6;
                    i6 = i11;
                    z5 = z3;
                }
                z = z4;
                i3 = i6;
                z2 = z5;
            }
            z5 = z2 || xa0Var.g;
            i6 = i3 + 1;
            z4 = z;
        }
        boolean z8 = z4;
        boolean z9 = z5;
        this.N.clear();
        if (!z8 && this.v >= 1) {
            for (int i15 = i; i15 < i2; i15++) {
                ArrayList arrayList8 = ((xa0) arrayList.get(i15)).a;
                int size3 = arrayList8.size();
                int i16 = 0;
                while (i16 < size3) {
                    Object obj = arrayList8.get(i16);
                    i16++;
                    qk4 qk4Var5 = ((lm4) obj).b;
                    if (qk4Var5 != null && qk4Var5.K != null) {
                        ivcVar.r(g(qk4Var5));
                    }
                }
            }
        }
        String str2 = "Unknown cmd: ";
        int i17 = i;
        while (i17 < i2) {
            xa0 xa0Var2 = (xa0) arrayList.get(i17);
            if (((Boolean) arrayList2.get(i17)).booleanValue()) {
                xa0Var2.c(-1);
                ul4 ul4Var = xa0Var2.q;
                ArrayList arrayList9 = xa0Var2.a;
                boolean z10 = true;
                for (int size4 = arrayList9.size() - 1; size4 >= 0; size4--) {
                    lm4 lm4Var4 = (lm4) arrayList9.get(size4);
                    qk4 qk4Var6 = lm4Var4.b;
                    if (qk4Var6 != null) {
                        if (qk4Var6.Z != null) {
                            qk4Var6.j().a = z10;
                        }
                        int i18 = xa0Var2.f;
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
                        if (qk4Var6.Z != null || c != 0) {
                            qk4Var6.j();
                            qk4Var6.Z.getClass();
                        }
                        qk4Var6.j();
                        qk4Var6.Z.getClass();
                    }
                    switch (lm4Var4.a) {
                        case 1:
                            qk4Var6.M(lm4Var4.d, lm4Var4.e, lm4Var4.f, lm4Var4.g);
                            z10 = true;
                            ul4Var.a0(qk4Var6, true);
                            ul4Var.V(qk4Var6);
                        case 2:
                        default:
                            v04.d(lm4Var4.a, str2);
                            return;
                        case 3:
                            qk4Var6.M(lm4Var4.d, lm4Var4.e, lm4Var4.f, lm4Var4.g);
                            ul4Var.a(qk4Var6);
                            z10 = true;
                        case 4:
                            qk4Var6.M(lm4Var4.d, lm4Var4.e, lm4Var4.f, lm4Var4.g);
                            ul4Var.getClass();
                            e0(qk4Var6);
                            z10 = true;
                        case 5:
                            qk4Var6.M(lm4Var4.d, lm4Var4.e, lm4Var4.f, lm4Var4.g);
                            ul4Var.a0(qk4Var6, true);
                            ul4Var.J(qk4Var6);
                            z10 = true;
                        case 6:
                            qk4Var6.M(lm4Var4.d, lm4Var4.e, lm4Var4.f, lm4Var4.g);
                            ul4Var.c(qk4Var6);
                            z10 = true;
                        case 7:
                            qk4Var6.M(lm4Var4.d, lm4Var4.e, lm4Var4.f, lm4Var4.g);
                            ul4Var.a0(qk4Var6, true);
                            ul4Var.h(qk4Var6);
                            z10 = true;
                        case 8:
                            ul4Var.c0(null);
                            z10 = true;
                        case 9:
                            ul4Var.c0(qk4Var6);
                            z10 = true;
                        case 10:
                            lm4Var4.i = qk4Var6.d0;
                            ul4Var.b0(qk4Var6, lm4Var4.h);
                            z10 = true;
                    }
                }
            } else {
                xa0Var2.c(1);
                ul4 ul4Var2 = xa0Var2.q;
                ArrayList arrayList10 = xa0Var2.a;
                int size5 = arrayList10.size();
                int i19 = 0;
                while (i19 < size5) {
                    lm4 lm4Var5 = (lm4) arrayList10.get(i19);
                    qk4 qk4Var7 = lm4Var5.b;
                    if (qk4Var7 != null) {
                        if (qk4Var7.Z != null) {
                            qk4Var7.j().a = false;
                        }
                        int i20 = xa0Var2.f;
                        if (qk4Var7.Z != null || i20 != 0) {
                            qk4Var7.j();
                            qk4Var7.Z.getClass();
                        }
                        qk4Var7.j();
                        qk4Var7.Z.getClass();
                    }
                    switch (lm4Var5.a) {
                        case 1:
                            str = str2;
                            qk4Var7.M(lm4Var5.d, lm4Var5.e, lm4Var5.f, lm4Var5.g);
                            ul4Var2.a0(qk4Var7, false);
                            ul4Var2.a(qk4Var7);
                            i19++;
                            str2 = str;
                        case 2:
                        default:
                            v04.d(lm4Var5.a, str2);
                            return;
                        case 3:
                            str = str2;
                            qk4Var7.M(lm4Var5.d, lm4Var5.e, lm4Var5.f, lm4Var5.g);
                            ul4Var2.V(qk4Var7);
                            i19++;
                            str2 = str;
                        case 4:
                            str = str2;
                            qk4Var7.M(lm4Var5.d, lm4Var5.e, lm4Var5.f, lm4Var5.g);
                            ul4Var2.J(qk4Var7);
                            i19++;
                            str2 = str;
                        case 5:
                            str = str2;
                            qk4Var7.M(lm4Var5.d, lm4Var5.e, lm4Var5.f, lm4Var5.g);
                            ul4Var2.a0(qk4Var7, false);
                            e0(qk4Var7);
                            i19++;
                            str2 = str;
                        case 6:
                            str = str2;
                            qk4Var7.M(lm4Var5.d, lm4Var5.e, lm4Var5.f, lm4Var5.g);
                            ul4Var2.h(qk4Var7);
                            i19++;
                            str2 = str;
                        case 7:
                            str = str2;
                            qk4Var7.M(lm4Var5.d, lm4Var5.e, lm4Var5.f, lm4Var5.g);
                            ul4Var2.a0(qk4Var7, false);
                            ul4Var2.c(qk4Var7);
                            i19++;
                            str2 = str;
                        case 8:
                            ul4Var2.c0(qk4Var7);
                            str = str2;
                            i19++;
                            str2 = str;
                        case 9:
                            ul4Var2.c0(null);
                            str = str2;
                            i19++;
                            str2 = str;
                        case 10:
                            lm4Var5.h = qk4Var7.d0;
                            ul4Var2.b0(qk4Var7, lm4Var5.i);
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
                linkedHashSet.addAll(F((xa0) obj2));
            }
            if (this.h == null) {
                int size7 = arrayList3.size();
                int i22 = 0;
                while (i22 < size7) {
                    Object obj3 = arrayList3.get(i22);
                    i22++;
                    if (obj3 != null) {
                        xub.f();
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
                        xub.f();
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
                for (int size9 = xa0Var3.a.size() - 1; size9 >= 0; size9--) {
                    qk4 qk4Var8 = ((lm4) xa0Var3.a.get(size9)).b;
                    if (qk4Var8 != null) {
                        g(qk4Var8).j();
                    }
                }
            } else {
                ArrayList arrayList11 = xa0Var3.a;
                int size10 = arrayList11.size();
                int i25 = 0;
                while (i25 < size10) {
                    Object obj5 = arrayList11.get(i25);
                    i25++;
                    qk4 qk4Var9 = ((lm4) obj5).b;
                    if (qk4Var9 != null) {
                        g(qk4Var9).j();
                    }
                }
            }
        }
        Q(this.v, true);
        int i26 = i;
        Iterator it3 = f(i26, i2, arrayList).iterator();
        while (it3.hasNext()) {
            i83 i83Var = (i83) it3.next();
            i83Var.e = booleanValue2;
            synchronized (i83Var.b) {
                i83Var.e();
                ArrayList arrayList12 = i83Var.b;
                ListIterator listIterator = arrayList12.listIterator(arrayList12.size());
                if (listIterator.hasPrevious()) {
                    throw null;
                }
            }
            i83Var.b();
        }
        while (i26 < i2) {
            xa0 xa0Var4 = (xa0) arrayList.get(i26);
            if (((Boolean) arrayList2.get(i26)).booleanValue() && xa0Var4.s >= 0) {
                xa0Var4.s = -1;
            }
            if (xa0Var4.p != null) {
                for (int i27 = 0; i27 < xa0Var4.p.size(); i27++) {
                    ((Runnable) xa0Var4.p.get(i27)).run();
                }
                xa0Var4.p = null;
            }
            i26++;
        }
        if (!z9 || arrayList3.size() <= 0) {
            return;
        }
        arrayList3.get(0).getClass();
        xub.f();
    }

    public final qk4 C(int i) {
        ivc ivcVar = this.c;
        ArrayList arrayList = (ArrayList) ivcVar.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            qk4 qk4Var = (qk4) arrayList.get(size);
            if (qk4Var != null && qk4Var.O == i) {
                return qk4Var;
            }
        }
        for (hm4 hm4Var : ((HashMap) ivcVar.b).values()) {
            if (hm4Var != null) {
                qk4 qk4Var2 = hm4Var.c;
                if (qk4Var2.O == i) {
                    return qk4Var2;
                }
            }
        }
        return null;
    }

    public final qk4 D(String str) {
        ivc ivcVar = this.c;
        ArrayList arrayList = (ArrayList) ivcVar.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            qk4 qk4Var = (qk4) arrayList.get(size);
            if (qk4Var != null && str.equals(qk4Var.Q)) {
                return qk4Var;
            }
        }
        for (hm4 hm4Var : ((HashMap) ivcVar.b).values()) {
            if (hm4Var != null) {
                qk4 qk4Var2 = hm4Var.c;
                if (str.equals(qk4Var2.Q)) {
                    return qk4Var2;
                }
            }
        }
        return null;
    }

    public final void E() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((i83) it.next()).getClass();
        }
    }

    public final ViewGroup G(qk4 qk4Var) {
        ViewGroup viewGroup = qk4Var.W;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (qk4Var.P <= 0 || !this.x.c()) {
            return null;
        }
        View b = this.x.b(qk4Var.P);
        if (b instanceof ViewGroup) {
            return (ViewGroup) b;
        }
        return null;
    }

    public final ol4 H() {
        qk4 qk4Var = this.y;
        return qk4Var != null ? qk4Var.K.H() : this.A;
    }

    public final xc7 I() {
        qk4 qk4Var = this.y;
        return qk4Var != null ? qk4Var.K.I() : this.B;
    }

    public final void J(qk4 qk4Var) {
        if (K(2)) {
            Log.v("FragmentManager", "hide: " + qk4Var);
        }
        if (qk4Var.R) {
            return;
        }
        qk4Var.R = true;
        qk4Var.a0 = !qk4Var.a0;
        d0(qk4Var);
    }

    public final boolean M() {
        qk4 qk4Var = this.y;
        if (qk4Var == null) {
            return true;
        }
        return qk4Var.t() && this.y.p().M();
    }

    public final boolean P() {
        return this.H || this.I;
    }

    public final void Q(int i, boolean z) {
        sk4 sk4Var;
        if (this.w == null && i != -1) {
            wdb.b("No activity");
            return;
        }
        if (z || i != this.v) {
            this.v = i;
            ivc ivcVar = this.c;
            HashMap hashMap = (HashMap) ivcVar.b;
            ArrayList arrayList = (ArrayList) ivcVar.a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                hm4 hm4Var = (hm4) hashMap.get(((qk4) obj).e);
                if (hm4Var != null) {
                    hm4Var.j();
                }
            }
            for (hm4 hm4Var2 : hashMap.values()) {
                if (hm4Var2 != null) {
                    hm4Var2.j();
                    qk4 qk4Var = hm4Var2.c;
                    if (qk4Var.x && !qk4Var.v()) {
                        ivcVar.s(hm4Var2);
                    }
                }
            }
            f0();
            if (this.G && (sk4Var = this.w) != null && this.v == 7) {
                sk4Var.e.invalidateOptionsMenu();
                this.G = false;
            }
        }
    }

    public final void R() {
        if (this.w != null) {
            this.H = false;
            this.I = false;
            this.O.g = false;
            for (qk4 qk4Var : this.c.o()) {
                if (qk4Var != null) {
                    qk4Var.M.R();
                }
            }
        }
    }

    public final boolean S() {
        return T(-1, 0);
    }

    public final boolean T(int i, int i2) {
        A(false);
        z(true);
        qk4 qk4Var = this.z;
        if (qk4Var != null && i < 0 && qk4Var.l().S()) {
            return true;
        }
        boolean U = U(this.L, this.M, i, i2);
        if (U) {
            this.b = true;
            try {
                W(this.L, this.M);
            } finally {
                d();
            }
        }
        h0();
        v();
        ((HashMap) this.c.b).values().removeAll(Collections.singleton(null));
        return U;
    }

    public final boolean U(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int i3 = -1;
        if (!this.d.isEmpty()) {
            if (i >= 0) {
                int size = this.d.size() - 1;
                while (true) {
                    if (size < 0) {
                        i3 = size;
                        break;
                    }
                    xa0 xa0Var = (xa0) this.d.get(size);
                    if (i < 0 || i != xa0Var.s) {
                        size--;
                    } else if (z) {
                        i3 = size;
                        while (i3 > 0) {
                            xa0 xa0Var2 = (xa0) this.d.get(i3 - 1);
                            if (i < 0 || i != xa0Var2.s) {
                                break;
                            }
                            i3--;
                        }
                    } else if (size != this.d.size() - 1) {
                        i3 = size + 1;
                    }
                }
            } else {
                i3 = z ? 0 : this.d.size() - 1;
            }
        }
        if (i3 < 0) {
            return false;
        }
        for (int size2 = this.d.size() - 1; size2 >= i3; size2--) {
            arrayList.add((xa0) this.d.remove(size2));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void V(qk4 qk4Var) {
        if (K(2)) {
            Log.v("FragmentManager", "remove: " + qk4Var + " nesting=" + qk4Var.J);
        }
        boolean v = qk4Var.v();
        if (qk4Var.S && v) {
            return;
        }
        ivc ivcVar = this.c;
        synchronized (((ArrayList) ivcVar.a)) {
            ((ArrayList) ivcVar.a).remove(qk4Var);
        }
        qk4Var.w = false;
        if (L(qk4Var)) {
            this.G = true;
        }
        qk4Var.x = true;
        d0(qk4Var);
    }

    public final void W(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            wdb.b("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((xa0) arrayList.get(i)).o) {
                if (i2 != i) {
                    B(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((xa0) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                B(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            B(arrayList, arrayList2, i2, size);
        }
    }

    public final void X(Bundle bundle) {
        ve2 ve2Var;
        int i;
        int i2;
        Bundle bundle2;
        hm4 hm4Var;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.w.b.getClassLoader());
                this.m.put(str.substring(7), bundle4);
            }
        }
        HashMap hashMap = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.w.b.getClassLoader());
                hashMap.put(str2.substring(9), bundle3);
            }
        }
        ivc ivcVar = this.c;
        HashMap hashMap2 = (HashMap) ivcVar.c;
        HashMap hashMap3 = (HashMap) ivcVar.b;
        hashMap2.clear();
        hashMap2.putAll(hashMap);
        wl4 wl4Var = (wl4) bundle.getParcelable("state");
        if (wl4Var == null) {
            return;
        }
        hashMap3.clear();
        ArrayList arrayList = wl4Var.a;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            ve2Var = this.o;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            Bundle v = ivcVar.v((String) obj, null);
            if (v != null) {
                qk4 qk4Var = (qk4) this.O.b.get(((gm4) v.getParcelable("state")).b);
                if (qk4Var != null) {
                    if (K(2)) {
                        i2 = 2;
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + qk4Var);
                    } else {
                        i2 = 2;
                    }
                    hm4Var = new hm4(ve2Var, ivcVar, qk4Var, v);
                    bundle2 = v;
                } else {
                    i2 = 2;
                    bundle2 = v;
                    hm4Var = new hm4(this.o, this.c, this.w.b.getClassLoader(), H(), v);
                }
                qk4 qk4Var2 = hm4Var.c;
                qk4Var2.b = bundle2;
                qk4Var2.K = this;
                if (K(i2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + qk4Var2.e + "): " + qk4Var2);
                }
                hm4Var.l(this.w.b.getClassLoader());
                ivcVar.r(hm4Var);
                hm4Var.e = this.v;
            }
        }
        xl4 xl4Var = this.O;
        xl4Var.getClass();
        ArrayList arrayList2 = new ArrayList(xl4Var.b.values());
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            qk4 qk4Var3 = (qk4) obj2;
            if (hashMap3.get(qk4Var3.e) == null) {
                if (K(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + qk4Var3 + " that was not found in the set of active Fragments " + wl4Var.a);
                }
                this.O.f(qk4Var3);
                qk4Var3.K = this;
                hm4 hm4Var2 = new hm4(ve2Var, ivcVar, qk4Var3);
                hm4Var2.e = 1;
                hm4Var2.j();
                qk4Var3.x = true;
                hm4Var2.j();
            }
        }
        ArrayList arrayList3 = wl4Var.b;
        ((ArrayList) ivcVar.a).clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                String str3 = (String) obj3;
                qk4 i6 = ivcVar.i(str3);
                if (i6 == null) {
                    wdb.b(xf4.x("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (K(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + i6);
                }
                ivcVar.c(i6);
            }
        }
        if (wl4Var.c != null) {
            this.d = new ArrayList(wl4Var.c.length);
            int i7 = 0;
            while (true) {
                ya0[] ya0VarArr = wl4Var.c;
                if (i7 >= ya0VarArr.length) {
                    break;
                }
                ya0 ya0Var = ya0VarArr[i7];
                ArrayList arrayList4 = ya0Var.b;
                xa0 xa0Var = new xa0(this);
                int[] iArr = ya0Var.a;
                int i8 = 0;
                int i9 = 0;
                while (i8 < iArr.length) {
                    lm4 lm4Var = new lm4();
                    int i10 = i8 + 1;
                    lm4Var.a = iArr[i8];
                    if (K(2)) {
                        Log.v("FragmentManager", "Instantiate " + xa0Var + " op #" + i9 + " base fragment #" + iArr[i10]);
                    }
                    lm4Var.h = ez5.values()[ya0Var.c[i9]];
                    lm4Var.i = ez5.values()[ya0Var.d[i9]];
                    int i11 = i8 + 2;
                    lm4Var.c = iArr[i10] != 0;
                    int i12 = iArr[i11];
                    lm4Var.d = i12;
                    int i13 = iArr[i8 + 3];
                    lm4Var.e = i13;
                    int i14 = i8 + 5;
                    int i15 = iArr[i8 + 4];
                    lm4Var.f = i15;
                    i8 += 6;
                    int[] iArr2 = iArr;
                    int i16 = iArr2[i14];
                    lm4Var.g = i16;
                    xa0Var.b = i12;
                    xa0Var.c = i13;
                    xa0Var.d = i15;
                    xa0Var.e = i16;
                    xa0Var.b(lm4Var);
                    i9++;
                    iArr = iArr2;
                }
                xa0Var.f = ya0Var.e;
                xa0Var.h = ya0Var.f;
                xa0Var.g = true;
                xa0Var.i = ya0Var.n;
                xa0Var.j = ya0Var.r;
                xa0Var.k = ya0Var.s;
                xa0Var.l = ya0Var.w;
                xa0Var.m = ya0Var.x;
                xa0Var.n = ya0Var.y;
                xa0Var.o = ya0Var.E;
                xa0Var.s = ya0Var.h;
                for (int i17 = 0; i17 < arrayList4.size(); i17++) {
                    String str4 = (String) arrayList4.get(i17);
                    if (str4 != null) {
                        ((lm4) xa0Var.a.get(i17)).b = ivcVar.i(str4);
                    }
                }
                xa0Var.c(1);
                if (K(2)) {
                    StringBuilder l = ug9.l(i7, "restoreAllState: back stack #", " (index ");
                    l.append(xa0Var.s);
                    l.append("): ");
                    l.append(xa0Var);
                    Log.v("FragmentManager", l.toString());
                    PrintWriter printWriter = new PrintWriter(new ja6());
                    xa0Var.g("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(xa0Var);
                i7++;
            }
            i = 0;
        } else {
            i = 0;
            this.d = new ArrayList();
        }
        this.k.set(wl4Var.d);
        String str5 = wl4Var.e;
        if (str5 != null) {
            qk4 i18 = ivcVar.i(str5);
            this.z = i18;
            r(i18);
        }
        ArrayList arrayList5 = wl4Var.f;
        if (arrayList5 != null) {
            for (int i19 = i; i19 < arrayList5.size(); i19++) {
                this.l.put((String) arrayList5.get(i19), (za0) wl4Var.h.get(i19));
            }
        }
        this.F = new ArrayDeque(wl4Var.n);
    }

    public final Bundle Y() {
        int i;
        ArrayList arrayList;
        ya0[] ya0VarArr;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        E();
        x();
        A(true);
        this.H = true;
        this.O.g = true;
        ivc ivcVar = this.c;
        ivcVar.getClass();
        HashMap hashMap = (HashMap) ivcVar.b;
        ArrayList arrayList2 = new ArrayList(hashMap.size());
        Iterator it = hashMap.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            hm4 hm4Var = (hm4) it.next();
            if (hm4Var != null) {
                qk4 qk4Var = hm4Var.c;
                String str = qk4Var.e;
                Bundle bundle3 = new Bundle();
                qk4 qk4Var2 = hm4Var.c;
                if (qk4Var2.a == -1 && (bundle = qk4Var2.b) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new gm4(qk4Var2));
                if (qk4Var2.a > 0) {
                    Bundle bundle4 = new Bundle();
                    qk4Var2.G(bundle4);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    hm4Var.a.z(qk4Var2, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    qk4Var2.h0.h(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle Y = qk4Var2.M.Y();
                    if (!Y.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", Y);
                    }
                    SparseArray<? extends Parcelable> sparseArray = qk4Var2.c;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = qk4Var2.d;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = qk4Var2.f;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                ivcVar.v(str, bundle3);
                arrayList2.add(qk4Var.e);
                if (K(2)) {
                    Log.v("FragmentManager", "Saved state of " + qk4Var + ": " + qk4Var.b);
                }
            }
        }
        HashMap hashMap2 = (HashMap) this.c.c;
        if (!hashMap2.isEmpty()) {
            ivc ivcVar2 = this.c;
            synchronized (((ArrayList) ivcVar2.a)) {
                if (((ArrayList) ivcVar2.a).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) ivcVar2.a).size());
                    ArrayList arrayList3 = (ArrayList) ivcVar2.a;
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        qk4 qk4Var3 = (qk4) obj;
                        arrayList.add(qk4Var3.e);
                        if (K(2)) {
                            Log.v("FragmentManager", "saveAllState: adding fragment (" + qk4Var3.e + "): " + qk4Var3);
                        }
                    }
                }
            }
            int size2 = this.d.size();
            if (size2 > 0) {
                ya0VarArr = new ya0[size2];
                for (i = 0; i < size2; i++) {
                    ya0VarArr[i] = new ya0((xa0) this.d.get(i));
                    if (K(2)) {
                        StringBuilder l = ug9.l(i, "saveAllState: adding back stack #", ": ");
                        l.append(this.d.get(i));
                        Log.v("FragmentManager", l.toString());
                    }
                }
            } else {
                ya0VarArr = null;
            }
            wl4 wl4Var = new wl4();
            wl4Var.e = null;
            ArrayList arrayList4 = new ArrayList();
            wl4Var.f = arrayList4;
            ArrayList arrayList5 = new ArrayList();
            wl4Var.h = arrayList5;
            wl4Var.a = arrayList2;
            wl4Var.b = arrayList;
            wl4Var.c = ya0VarArr;
            wl4Var.d = this.k.get();
            qk4 qk4Var4 = this.z;
            if (qk4Var4 != null) {
                wl4Var.e = qk4Var4.e;
            }
            arrayList4.addAll(this.l.keySet());
            arrayList5.addAll(this.l.values());
            wl4Var.n = new ArrayList(this.F);
            bundle2.putParcelable("state", wl4Var);
            for (String str2 : this.m.keySet()) {
                bundle2.putBundle(pw.k("result_", str2), (Bundle) this.m.get(str2));
            }
            for (String str3 : hashMap2.keySet()) {
                bundle2.putBundle(pw.k("fragment_", str3), (Bundle) hashMap2.get(str3));
            }
        } else if (K(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle2;
        }
        return bundle2;
    }

    public final void Z() {
        synchronized (this.a) {
            if (this.a.size() == 1) {
                this.w.c.removeCallbacks(this.P);
                this.w.c.post(this.P);
                h0();
            }
        }
    }

    public final hm4 a(qk4 qk4Var) {
        String str = qk4Var.c0;
        if (str != null) {
            km4.c(qk4Var, str);
        }
        if (K(2)) {
            Log.v("FragmentManager", "add: " + qk4Var);
        }
        hm4 g = g(qk4Var);
        qk4Var.K = this;
        ivc ivcVar = this.c;
        ivcVar.r(g);
        if (!qk4Var.S) {
            ivcVar.c(qk4Var);
            qk4Var.x = false;
            qk4Var.a0 = false;
            if (L(qk4Var)) {
                this.G = true;
            }
        }
        return g;
    }

    public final void a0(qk4 qk4Var, boolean z) {
        ViewGroup G = G(qk4Var);
        if (G == null || !(G instanceof uk4)) {
            return;
        }
        ((uk4) G).setDrawDisappearingViewsLast(!z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(sk4 sk4Var, bhe bheVar, qk4 qk4Var) {
        xl4 xl4Var;
        if (this.w != null) {
            wdb.b("Already attached");
            return;
        }
        this.w = sk4Var;
        this.x = bheVar;
        this.y = qk4Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.p;
        if (qk4Var != 0) {
            copyOnWriteArrayList.add(new pl4(qk4Var));
        } else if (sk4Var != null) {
            copyOnWriteArrayList.add(sk4Var);
        }
        if (this.y != null) {
            h0();
        }
        if (sk4Var != null) {
            ip7 p = sk4Var.e.p();
            this.g = p;
            sk4 sk4Var2 = qk4Var != 0 ? qk4Var : sk4Var;
            p.getClass();
            ml4 ml4Var = this.j;
            ml4Var.getClass();
            pz5 m = sk4Var2.m();
            if (m.b != ez5.a) {
                ml4Var.b.add(new fp7(p, m, ml4Var));
                p.c();
                ml4Var.c = new hp7(0, p, ip7.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 0);
            }
        }
        if (qk4Var != 0) {
            xl4 xl4Var2 = qk4Var.K.O;
            HashMap hashMap = xl4Var2.c;
            xl4Var = (xl4) hashMap.get(qk4Var.e);
            if (xl4Var == null) {
                xl4Var = new xl4(xl4Var2.e);
                hashMap.put(qk4Var.e, xl4Var);
            }
            this.O = xl4Var;
        } else if (sk4Var != null) {
            xl4Var = (xl4) new t49(sk4Var.e.f(), xl4.h).u(xl4.class);
            this.O = xl4Var;
        } else {
            xl4Var = new xl4(false);
            this.O = xl4Var;
        }
        xl4Var.g = P();
        this.c.d = this.O;
        sk4 sk4Var3 = this.w;
        byte b = 2;
        if (sk4Var3 != null && qk4Var == 0) {
            zo g = sk4Var3.g();
            g.f("android:support:fragments", new nn2(this, b));
            Bundle c = g.c("android:support:fragments");
            if (c != null) {
                X(c);
            }
        }
        sk4 sk4Var4 = this.w;
        if (sk4Var4 != null) {
            pn2 pn2Var = sk4Var4.e.x;
            String concat = "FragmentManager:".concat(qk4Var != 0 ? pw.m(new StringBuilder(), qk4Var.e, ":") : "");
            this.C = pn2Var.c(concat.concat("StartActivityForResult"), new s9((byte) 1), new bj4((Object) this, (byte) 1));
            this.D = pn2Var.c(concat.concat("StartIntentSenderForResult"), new s9((byte) 3), new wg4(this, b));
            this.E = pn2Var.c(concat.concat("RequestPermissions"), new s9((byte) 0), new iu3((Object) this, (byte) 3));
        }
        sk4 sk4Var5 = this.w;
        if (sk4Var5 != null) {
            sk4Var5.e.o(this.q);
        }
        sk4 sk4Var6 = this.w;
        if (sk4Var6 != null) {
            sk4Var6.e.E.add(this.r);
        }
        sk4 sk4Var7 = this.w;
        if (sk4Var7 != null) {
            sk4Var7.e.G.add(this.s);
        }
        sk4 sk4Var8 = this.w;
        if (sk4Var8 != null) {
            sk4Var8.e.H.add(this.t);
        }
        sk4 sk4Var9 = this.w;
        if (sk4Var9 == null || qk4Var != 0) {
            return;
        }
        ce4 ce4Var = sk4Var9.e.c;
        ((CopyOnWriteArrayList) ce4Var.c).add(this.u);
        ((Runnable) ce4Var.b).run();
    }

    public final void b0(qk4 qk4Var, ez5 ez5Var) {
        if (qk4Var == this.c.i(qk4Var.e) && (qk4Var.L == null || qk4Var.K == this)) {
            qk4Var.d0 = ez5Var;
        } else {
            ez1.g("Fragment ", qk4Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void c(qk4 qk4Var) {
        if (K(2)) {
            Log.v("FragmentManager", "attach: " + qk4Var);
        }
        if (qk4Var.S) {
            qk4Var.S = false;
            if (qk4Var.w) {
                return;
            }
            this.c.c(qk4Var);
            if (K(2)) {
                Log.v("FragmentManager", "add from attach: " + qk4Var);
            }
            if (L(qk4Var)) {
                this.G = true;
            }
        }
    }

    public final void c0(qk4 qk4Var) {
        if (qk4Var != null) {
            if (qk4Var != this.c.i(qk4Var.e) || (qk4Var.L != null && qk4Var.K != this)) {
                ez1.g("Fragment ", qk4Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        qk4 qk4Var2 = this.z;
        this.z = qk4Var;
        r(qk4Var2);
        r(this.z);
    }

    public final void d() {
        this.b = false;
        this.M.clear();
        this.L.clear();
    }

    public final void d0(qk4 qk4Var) {
        ViewGroup G = G(qk4Var);
        if (G != null) {
            pk4 pk4Var = qk4Var.Z;
            if ((pk4Var == null ? 0 : pk4Var.e) + (pk4Var == null ? 0 : pk4Var.d) + (pk4Var == null ? 0 : pk4Var.c) + (pk4Var == null ? 0 : pk4Var.b) > 0) {
                if (G.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    G.setTag(R.id.visible_removing_fragment_view_tag, qk4Var);
                }
                qk4 qk4Var2 = (qk4) G.getTag(R.id.visible_removing_fragment_view_tag);
                pk4 pk4Var2 = qk4Var.Z;
                boolean z = pk4Var2 != null ? pk4Var2.a : false;
                if (qk4Var2.Z != null) {
                    qk4Var2.j().a = z;
                }
            }
        }
    }

    public final HashSet e() {
        i83 i83Var;
        HashSet hashSet = new HashSet();
        ArrayList m = this.c.m();
        int size = m.size();
        int i = 0;
        while (i < size) {
            Object obj = m.get(i);
            i++;
            ViewGroup viewGroup = ((hm4) obj).c.W;
            if (viewGroup != null) {
                I().getClass();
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

    public final HashSet f(int i, int i2, ArrayList arrayList) {
        ViewGroup viewGroup;
        i83 i83Var;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((xa0) arrayList.get(i)).a;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                qk4 qk4Var = ((lm4) obj).b;
                if (qk4Var != null && (viewGroup = qk4Var.W) != null) {
                    I().getClass();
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

    public final void f0() {
        ArrayList m = this.c.m();
        int size = m.size();
        int i = 0;
        while (i < size) {
            Object obj = m.get(i);
            i++;
            hm4 hm4Var = (hm4) obj;
            qk4 qk4Var = hm4Var.c;
            if (qk4Var.X) {
                if (this.b) {
                    this.K = true;
                } else {
                    qk4Var.X = false;
                    hm4Var.j();
                }
            }
        }
    }

    public final hm4 g(qk4 qk4Var) {
        String str = qk4Var.e;
        ivc ivcVar = this.c;
        hm4 hm4Var = (hm4) ((HashMap) ivcVar.b).get(str);
        if (hm4Var != null) {
            return hm4Var;
        }
        hm4 hm4Var2 = new hm4(this.o, ivcVar, qk4Var);
        hm4Var2.l(this.w.b.getClassLoader());
        hm4Var2.e = this.v;
        return hm4Var2;
    }

    public final void g0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new ja6());
        sk4 sk4Var = this.w;
        if (sk4Var == null) {
            try {
                w("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            sk4Var.e.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void h(qk4 qk4Var) {
        if (K(2)) {
            Log.v("FragmentManager", "detach: " + qk4Var);
        }
        if (qk4Var.S) {
            return;
        }
        qk4Var.S = true;
        if (qk4Var.w) {
            if (K(2)) {
                Log.v("FragmentManager", "remove from detach: " + qk4Var);
            }
            ivc ivcVar = this.c;
            synchronized (((ArrayList) ivcVar.a)) {
                ((ArrayList) ivcVar.a).remove(qk4Var);
            }
            qk4Var.w = false;
            if (L(qk4Var)) {
                this.G = true;
            }
            d0(qk4Var);
        }
    }

    public final void h0() {
        synchronized (this.a) {
            if (!this.a.isEmpty()) {
                ml4 ml4Var = this.j;
                ml4Var.a = true;
                dn4 dn4Var = ml4Var.c;
                if (dn4Var != null) {
                    dn4Var.invoke();
                }
                if (K(3)) {
                    Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                }
                return;
            }
            boolean z = this.d.size() + (this.h != null ? 1 : 0) > 0 && O(this.y);
            if (K(3)) {
                Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z);
            }
            ml4 ml4Var2 = this.j;
            ml4Var2.a = z;
            dn4 dn4Var2 = ml4Var2.c;
            if (dn4Var2 != null) {
                dn4Var2.invoke();
            }
        }
    }

    public final void i(boolean z, Configuration configuration) {
        if (z && this.w != null) {
            g0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (qk4 qk4Var : this.c.o()) {
            if (qk4Var != null) {
                qk4Var.onConfigurationChanged(configuration);
                if (z) {
                    qk4Var.M.i(true, configuration);
                }
            }
        }
    }

    public final boolean j() {
        if (this.v >= 1) {
            for (qk4 qk4Var : this.c.o()) {
                if (qk4Var != null) {
                    if (!qk4Var.R ? qk4Var.M.j() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean k() {
        if (this.v < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (qk4 qk4Var : this.c.o()) {
            if (qk4Var != null && N(qk4Var)) {
                if (!qk4Var.R ? qk4Var.M.k() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(qk4Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                qk4 qk4Var2 = (qk4) this.e.get(i);
                if (arrayList == null || !arrayList.contains(qk4Var2)) {
                    qk4Var2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void l() {
        boolean z = true;
        this.J = true;
        A(true);
        x();
        sk4 sk4Var = this.w;
        ivc ivcVar = this.c;
        if (sk4Var != null) {
            z = ((xl4) ivcVar.d).f;
        } else {
            Context context = sk4Var.b;
            if (context instanceof Activity) {
                z = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if (z) {
            Iterator it = this.l.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = ((za0) it.next()).a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((xl4) ivcVar.d).d((String) obj, false);
                }
            }
        }
        u(-1);
        sk4 sk4Var2 = this.w;
        if (sk4Var2 != null) {
            sk4Var2.e.E.remove(this.r);
        }
        sk4 sk4Var3 = this.w;
        if (sk4Var3 != null) {
            sk4Var3.e.y.remove(this.q);
        }
        sk4 sk4Var4 = this.w;
        if (sk4Var4 != null) {
            sk4Var4.e.G.remove(this.s);
        }
        sk4 sk4Var5 = this.w;
        if (sk4Var5 != null) {
            sk4Var5.e.H.remove(this.t);
        }
        sk4 sk4Var6 = this.w;
        if (sk4Var6 != null && this.y == null) {
            ce4 ce4Var = sk4Var6.e.c;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ce4Var.c;
            nl4 nl4Var = this.u;
            copyOnWriteArrayList.remove(nl4Var);
            if (((HashMap) ce4Var.d).remove(nl4Var) == null) {
                ((Runnable) ce4Var.b).run();
            } else {
                xub.f();
            }
        }
        this.w = null;
        this.x = null;
        this.y = null;
        if (this.g != null) {
            Iterator it2 = this.j.b.iterator();
            while (it2.hasNext()) {
                ((r71) it2.next()).cancel();
            }
            this.g = null;
        }
        u9 u9Var = this.C;
        if (u9Var != null) {
            u9Var.d.e(u9Var.b);
            u9 u9Var2 = this.D;
            u9Var2.d.e(u9Var2.b);
            u9 u9Var3 = this.E;
            u9Var3.d.e(u9Var3.b);
        }
    }

    public final void m(boolean z) {
        if (z && this.w != null) {
            g0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (qk4 qk4Var : this.c.o()) {
            if (qk4Var != null) {
                qk4Var.V = true;
                if (z) {
                    qk4Var.M.m(true);
                }
            }
        }
    }

    public final void n(boolean z) {
        if (z && this.w != null) {
            g0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (qk4 qk4Var : this.c.o()) {
            if (qk4Var != null && z) {
                qk4Var.M.n(true);
            }
        }
    }

    public final void o() {
        ArrayList n = this.c.n();
        int size = n.size();
        int i = 0;
        while (i < size) {
            Object obj = n.get(i);
            i++;
            qk4 qk4Var = (qk4) obj;
            if (qk4Var != null) {
                qk4Var.u();
                qk4Var.M.o();
            }
        }
    }

    public final boolean p() {
        if (this.v >= 1) {
            for (qk4 qk4Var : this.c.o()) {
                if (qk4Var != null) {
                    if (!qk4Var.R ? qk4Var.M.p() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void q() {
        if (this.v >= 1) {
            for (qk4 qk4Var : this.c.o()) {
                if (qk4Var != null && !qk4Var.R) {
                    qk4Var.M.q();
                }
            }
        }
    }

    public final void r(qk4 qk4Var) {
        if (qk4Var != null) {
            if (qk4Var == this.c.i(qk4Var.e)) {
                qk4Var.K.getClass();
                boolean O = O(qk4Var);
                Boolean bool = qk4Var.s;
                if (bool == null || bool.booleanValue() != O) {
                    qk4Var.s = Boolean.valueOf(O);
                    vl4 vl4Var = qk4Var.M;
                    vl4Var.h0();
                    vl4Var.r(vl4Var.z);
                }
            }
        }
    }

    public final void s(boolean z) {
        if (z && this.w != null) {
            g0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (qk4 qk4Var : this.c.o()) {
            if (qk4Var != null && z) {
                qk4Var.M.s(true);
            }
        }
    }

    public final boolean t() {
        if (this.v < 1) {
            return false;
        }
        boolean z = false;
        for (qk4 qk4Var : this.c.o()) {
            if (qk4Var != null && N(qk4Var)) {
                if (!qk4Var.R ? qk4Var.M.t() : false) {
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
        qk4 qk4Var = this.y;
        if (qk4Var != null) {
            sb.append(qk4Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.y)));
            sb.append("}");
        } else {
            sk4 sk4Var = this.w;
            if (sk4Var != null) {
                sb.append(sk4Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.w)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(int i) {
        try {
            this.b = true;
            for (hm4 hm4Var : ((HashMap) this.c.b).values()) {
                if (hm4Var != null) {
                    hm4Var.e = i;
                }
            }
            Q(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((i83) it.next()).c();
            }
            this.b = false;
            A(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void v() {
        if (this.K) {
            this.K = false;
            f0();
        }
    }

    public final void w(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String o = xf4.o(str, "    ");
        ivc ivcVar = this.c;
        ArrayList arrayList = (ArrayList) ivcVar.a;
        String o2 = xf4.o(str, "    ");
        HashMap hashMap = (HashMap) ivcVar.b;
        if (!hashMap.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (hm4 hm4Var : hashMap.values()) {
                printWriter.print(str);
                if (hm4Var != null) {
                    qk4 qk4Var = hm4Var.c;
                    printWriter.println(qk4Var);
                    qk4Var.i(o2, fileDescriptor, printWriter, strArr);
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
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                qk4 qk4Var3 = (qk4) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(qk4Var3.toString());
            }
        }
        int size3 = this.d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                xa0 xa0Var = (xa0) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(xa0Var.toString());
                xa0Var.g(o, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.a) {
            int size4 = this.a.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i4 = 0; i4 < size4; i4++) {
                    Object obj = (rl4) this.a.get(i4);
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
        printWriter.println(this.w);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.x);
        if (this.y != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.y);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.v);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.H);
        printWriter.print(" mStopped=");
        printWriter.print(this.I);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.J);
        if (this.G) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.G);
        }
    }

    public final void x() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((i83) it.next()).c();
        }
    }

    public final void y(rl4 rl4Var, boolean z) {
        if (!z) {
            if (this.w == null) {
                if (this.J) {
                    wdb.b("FragmentManager has been destroyed");
                    return;
                } else {
                    wdb.b("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (P()) {
                wdb.b("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            if (this.w == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.a.add(rl4Var);
                Z();
            }
        }
    }

    public final void z(boolean z) {
        if (this.b) {
            wdb.b("FragmentManager is already executing transactions");
            return;
        }
        if (this.w == null) {
            if (this.J) {
                wdb.b("FragmentManager has been destroyed");
                return;
            } else {
                wdb.b("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.w.c.getLooper()) {
            wdb.b("Must be called from main thread of fragment host");
            return;
        }
        if (!z && P()) {
            wdb.b("Can not perform this action after onSaveInstanceState");
        } else if (this.L == null) {
            this.L = new ArrayList();
            this.M = new ArrayList();
        }
    }
}
