package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.PriorityQueue;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ds4 {

    /* renamed from: a */
    public int f13135a;

    /* renamed from: b */
    public final Object f13136b;

    /* renamed from: c */
    public Object f13137c;

    /* renamed from: d */
    public Object f13138d;

    /* renamed from: e */
    public Object f13139e;

    /* renamed from: f */
    public Object f13140f;

    public ds4(si8 si8Var) {
        this.f13136b = new C0942je(30, (byte) 13);
        this.f13137c = new ArrayList();
        this.f13138d = new ArrayList();
        this.f13135a = 0;
        boolean z = uy0.f76835a;
        this.f13139e = si8Var;
        this.f13140f = new q73((Object) this, (byte) 27);
    }

    /* renamed from: A */
    public final void m5411A(ColorStateList colorStateList) {
        pz3 pz3Var = (pz3) this.f13139e;
        if (pz3Var == null) {
            pz3Var = new pz3();
            this.f13139e = pz3Var;
        }
        pz3Var.f61467d = colorStateList;
        pz3Var.f61466c = true;
        m5418b();
    }

    /* renamed from: B */
    public final void m5412B(PorterDuff.Mode mode) {
        pz3 pz3Var = (pz3) this.f13139e;
        if (pz3Var == null) {
            pz3Var = new pz3();
            this.f13139e = pz3Var;
        }
        pz3Var.f61468e = mode;
        pz3Var.f61465b = true;
        m5418b();
    }

    /* renamed from: C */
    public final boolean m5413C() {
        return ((i88) this.f13136b).m11560b() && ((i88) this.f13137c).m11560b() && ((i88) this.f13138d).m11560b() && ((i88) this.f13139e).m11560b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x02f8, code lost:
    
        if (java.util.Arrays.equals(r4, r5) != false) goto L107;
     */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final exe m5414D(int i) {
        g84 g84Var;
        iq2 iq2Var;
        String str;
        String str2;
        String str3;
        by6 by6Var = (by6) this.f13136b;
        int i2 = Build.VERSION.SDK_INT;
        Context context = by6Var.f6824a;
        if (i2 < 33 ? context.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0 : !(context.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 || context.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0 || context.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") == 0)) {
            this.f13140f = null;
            yr4 yr4Var = (yr4) this.f13139e;
            if (yr4Var != null && yr4Var.f90695a.length == 0 && yr4Var.f90696b.length == 0) {
                return null;
            }
            return m5437u(new zq4[0], new zq4[0], new HashMap(), true, 0);
        }
        g84 m2960d = by6Var.m2960d();
        if (((yr4) this.f13139e) == null || i == 2 || m2960d == null || (g84Var = (g84) this.f13140f) == null || !m2960d.f20623a.equals(g84Var.f20623a)) {
            yr4 yr4Var2 = (yr4) this.f13139e;
            if (yr4Var2 != null && m2960d == null && i == 0 && ((xr4) this.f13137c).equals(yr4Var2.f90698d)) {
                long[] m2957a = by6Var.m2957a(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, false);
                long[] m2957a2 = by6Var.m2957a(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true);
                long[] copyOf = Arrays.copyOf(m2957a, m2957a.length + m2957a2.length);
                System.arraycopy(m2957a2, 0, copyOf, m2957a.length, m2957a2.length);
                Arrays.sort(copyOf);
                yr4 yr4Var3 = (yr4) this.f13139e;
                zq4[] zq4VarArr = yr4Var3.f90695a;
                zq4[] zq4VarArr2 = yr4Var3.f90696b;
                long[] jArr = new long[zq4VarArr.length + zq4VarArr2.length];
                int length = zq4VarArr.length;
                int i3 = 0;
                int i4 = 0;
                while (i3 < length) {
                    jArr[i4] = zq4VarArr[i3].m34259b();
                    i3++;
                    i4++;
                }
                int length2 = zq4VarArr2.length;
                int i5 = 0;
                while (i5 < length2) {
                    jArr[i4] = zq4VarArr2[i5].m34259b();
                    i5++;
                    i4++;
                }
                Arrays.sort(jArr);
            }
            return m5427k(m2960d);
        }
        iq2 m2958b = by6Var.m2958b("generation_modified > ?", new String[]{Long.toString(((g84) this.f13140f).f20624b)});
        zq4[] zq4VarArr3 = (zq4[]) m2958b.f31048c;
        zq4[] zq4VarArr4 = (zq4[]) m2958b.f31047b;
        long[] m2957a3 = by6Var.m2957a(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, false);
        long[] m2957a4 = by6Var.m2957a(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true);
        long[] copyOf2 = Arrays.copyOf(m2957a3, m2957a3.length + m2957a4.length);
        System.arraycopy(m2957a4, 0, copyOf2, m2957a3.length, m2957a4.length);
        Arrays.sort(copyOf2);
        long[] jArr2 = new long[8];
        long[] jArr3 = new long[zq4VarArr4.length + zq4VarArr3.length];
        int length3 = zq4VarArr4.length;
        int i6 = 0;
        int i7 = 0;
        while (i6 < length3) {
            jArr3[i7] = zq4VarArr4[i6].m34259b();
            i6++;
            i7++;
        }
        int length4 = zq4VarArr3.length;
        int i8 = 0;
        while (i8 < length4) {
            jArr3[i7] = zq4VarArr3[i8].m34259b();
            i8++;
            i7++;
        }
        Arrays.sort(jArr3);
        int length5 = copyOf2.length;
        int i9 = 0;
        int i10 = 0;
        while (i9 < length5) {
            long j = copyOf2[i9];
            by6 by6Var2 = by6Var;
            if (((yr4) this.f13139e).m33179c((int) j, (j >>> 32) != 0) == null && Arrays.binarySearch(jArr3, j) < 0) {
                if (i10 == jArr2.length) {
                    jArr2 = Arrays.copyOf(jArr2, i10 << 1);
                }
                jArr2[i10] = j;
                i10++;
            }
            i9++;
            by6Var = by6Var2;
        }
        by6 by6Var3 = by6Var;
        if (i10 > Math.max(500, copyOf2.length / 4)) {
            return m5427k(m2960d);
        }
        if (i10 > 0) {
            long[] copyOf3 = Arrays.copyOf(jArr2, i10);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (long j2 : copyOf3) {
                ((j2 >>> 32) != 0 ? arrayList2 : arrayList).add(Integer.toString((int) j2));
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            HashMap hashMap = new HashMap();
            int i11 = 0;
            while (true) {
                str = ")";
                str2 = ",";
                str3 = "_id IN (";
                if (i11 >= arrayList.size()) {
                    break;
                }
                ArrayList arrayList5 = arrayList4;
                int i12 = i11 + 500;
                by6Var3.m2959c(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, false, "_id IN (" + TextUtils.join(",", arrayList.subList(i11, Math.min(arrayList.size(), i12))) + ")", null, arrayList3, hashMap);
                i11 = i12;
                arrayList4 = arrayList5;
            }
            ArrayList arrayList6 = arrayList4;
            by6 by6Var4 = by6Var3;
            int i13 = 0;
            while (i13 < arrayList2.size()) {
                int i14 = i13 + 500;
                by6Var4 = by6Var4;
                by6Var4.m2959c(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, str3 + TextUtils.join(str2, arrayList2.subList(i13, Math.min(arrayList2.size(), i14))) + str, null, arrayList6, hashMap);
                arrayList3 = arrayList3;
                i13 = i14;
                str = str;
                str2 = str2;
                str3 = str3;
            }
            iq2Var = new iq2(arrayList3.toArray(new zq4[0]), arrayList6.toArray(new zq4[0]), (Object) hashMap, (byte) 10);
        } else {
            iq2Var = null;
        }
        zq4[] zq4VarArr5 = iq2Var != null ? (zq4[]) iq2Var.f31047b : null;
        if (zq4VarArr5 != null && zq4VarArr5.length != 0) {
            zq4[] zq4VarArr6 = (zq4[]) Arrays.copyOf(zq4VarArr4, zq4VarArr4.length + zq4VarArr5.length);
            System.arraycopy(zq4VarArr5, 0, zq4VarArr6, zq4VarArr4.length, zq4VarArr5.length);
            zq4VarArr4 = zq4VarArr6;
        }
        zq4[] zq4VarArr7 = iq2Var != null ? (zq4[]) iq2Var.f31048c : null;
        if (zq4VarArr7 != null && zq4VarArr7.length != 0) {
            zq4[] zq4VarArr8 = (zq4[]) Arrays.copyOf(zq4VarArr3, zq4VarArr3.length + zq4VarArr7.length);
            System.arraycopy(zq4VarArr7, 0, zq4VarArr8, zq4VarArr3.length, zq4VarArr7.length);
            zq4VarArr3 = zq4VarArr8;
        }
        zq4[] m6632a = f0g.m6632a(((yr4) this.f13139e).f90695a, zq4VarArr4, copyOf2);
        zq4[] m6632a2 = f0g.m6632a(((yr4) this.f13139e).f90696b, zq4VarArr3, copyOf2);
        int length6 = zq4VarArr4.length + zq4VarArr3.length;
        this.f13140f = m2960d;
        HashMap hashMap2 = new HashMap(((yr4) this.f13139e).f90697c);
        hashMap2.putAll((HashMap) m2958b.f31049d);
        if (iq2Var != null) {
            hashMap2.putAll((HashMap) iq2Var.f31049d);
        }
        yr4 yr4Var4 = (yr4) this.f13139e;
        if (m6632a != yr4Var4.f90695a || m6632a2 != yr4Var4.f90696b || !hashMap2.equals(yr4Var4.f90697c) || !((xr4) this.f13137c).equals(((yr4) this.f13139e).f90698d)) {
            return m5437u(m6632a, m6632a2, hashMap2, false, length6);
        }
        return null;
    }

    /* renamed from: E */
    public final int m5415E(int i, int i2) {
        int i3;
        int i4;
        C0942je c0942je = (C0942je) this.f13136b;
        ArrayList arrayList = (ArrayList) this.f13138d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C0312fa c0312fa = (C0312fa) arrayList.get(size);
            byte b = c0312fa.f17880a;
            int i5 = c0312fa.f17881b;
            if (b == 8) {
                int i6 = c0312fa.f17883d;
                if (i5 < i6) {
                    i4 = i6;
                    i3 = i5;
                } else {
                    i3 = i6;
                    i4 = i5;
                }
                if (i < i3 || i > i4) {
                    if (i < i5) {
                        if (i2 == 1) {
                            c0312fa.f17881b = i5 + 1;
                            c0312fa.f17883d = i6 + 1;
                        } else if (i2 == 2) {
                            c0312fa.f17881b = i5 - 1;
                            c0312fa.f17883d = i6 - 1;
                        }
                    }
                } else if (i3 == i5) {
                    if (i2 == 1) {
                        c0312fa.f17883d = i6 + 1;
                    } else if (i2 == 2) {
                        c0312fa.f17883d = i6 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        c0312fa.f17881b = i5 + 1;
                    } else if (i2 == 2) {
                        c0312fa.f17881b = i5 - 1;
                    }
                    i--;
                }
            } else if (i5 <= i) {
                if (b == 1) {
                    i -= c0312fa.f17883d;
                } else if (b == 2) {
                    i += c0312fa.f17883d;
                }
            } else if (i2 == 1) {
                c0312fa.f17881b = i5 + 1;
            } else if (i2 == 2) {
                c0312fa.f17881b = i5 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C0312fa c0312fa2 = (C0312fa) arrayList.get(size2);
            byte b2 = c0312fa2.f17880a;
            int i7 = c0312fa2.f17883d;
            if (b2 == 8) {
                if (i7 == c0312fa2.f17881b || i7 < 0) {
                    arrayList.remove(size2);
                    c0312fa2.f17882c = null;
                    c0942je.m13091Y(c0312fa2);
                }
            } else if (i7 <= 0) {
                arrayList.remove(size2);
                c0312fa2.f17882c = null;
                c0942je.m13091Y(c0312fa2);
            }
        }
        return i;
    }

    /* renamed from: F */
    public final void m5416F(Object obj) {
        Object obj2 = this.f13139e;
        this.f13139e = obj;
        if (obj2.equals(obj)) {
            return;
        }
        j34 j34Var = ((z24) this.f13138d).f91957b;
        ((Integer) obj2).getClass();
        int intValue = ((Integer) obj).intValue();
        j34Var.m12884B1();
        j34Var.f32997l.f71063h.m28881b(40, intValue, 0).m27728b();
        j34Var.f32999m.m22463e(21, new C1570tf(intValue, (byte) 5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r10 >= r3.f92794b) goto L12;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5417a(long j, zx7 zx7Var) {
        int i;
        ArrayDeque arrayDeque = (ArrayDeque) this.f13138d;
        PriorityQueue priorityQueue = (PriorityQueue) this.f13139e;
        if (j != -9223372036854775807L && (i = this.f13135a) != 0) {
            if (i != -1 && priorityQueue.size() >= this.f13135a) {
                z89 z89Var = (z89) priorityQueue.peek();
                String str = jwe.f35409a;
            }
            ArrayDeque arrayDeque2 = (ArrayDeque) this.f13137c;
            zx7 zx7Var2 = arrayDeque2.isEmpty() ? new zx7() : (zx7) arrayDeque2.pop();
            zx7Var2.m34369K(zx7Var.m34374a());
            System.arraycopy(zx7Var.f94563a, zx7Var.f94564b, zx7Var2.f94563a, 0, zx7Var2.m34374a());
            z89 z89Var2 = (z89) this.f13140f;
            if (z89Var2 != null && j == z89Var2.f92794b) {
                z89Var2.f92793a.add(zx7Var2);
                return;
            }
            z89 z89Var3 = arrayDeque.isEmpty() ? new z89() : (z89) arrayDeque.pop();
            ArrayList arrayList = z89Var3.f92793a;
            fhh.m7046f(j != -9223372036854775807L);
            fhh.m7057q(arrayList.isEmpty());
            z89Var3.f92794b = j;
            arrayList.add(zx7Var2);
            priorityQueue.add(z89Var3);
            this.f13140f = z89Var3;
            int i2 = this.f13135a;
            if (i2 != -1) {
                m5426j(i2);
                return;
            }
            return;
        }
        ((a99) this.f13136b).mo386s(j, zx7Var);
    }

    /* renamed from: b */
    public final void m5418b() {
        View view = (View) this.f13136b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((pz3) this.f13138d) != null) {
                pz3 pz3Var = (pz3) this.f13140f;
                if (pz3Var == null) {
                    pz3Var = new pz3();
                    this.f13140f = pz3Var;
                }
                pz3Var.f61467d = null;
                pz3Var.f61466c = false;
                pz3Var.f61468e = null;
                pz3Var.f61465b = false;
                WeakHashMap weakHashMap = u2f.f74178a;
                ColorStateList m16086c = m2f.m16086c(view);
                if (m16086c != null) {
                    pz3Var.f61466c = true;
                    pz3Var.f61467d = m16086c;
                }
                PorterDuff.Mode m16087d = m2f.m16087d(view);
                if (m16087d != null) {
                    pz3Var.f61465b = true;
                    pz3Var.f61468e = m16087d;
                }
                if (pz3Var.f61466c || pz3Var.f61465b) {
                    int[] drawableState = view.getDrawableState();
                    PorterDuff.Mode mode = C0991kq.f38394b;
                    ub9.m28809n(background, pz3Var, drawableState);
                    return;
                }
            }
            pz3 pz3Var2 = (pz3) this.f13139e;
            if (pz3Var2 != null) {
                int[] drawableState2 = view.getDrawableState();
                PorterDuff.Mode mode2 = C0991kq.f38394b;
                ub9.m28809n(background, pz3Var2, drawableState2);
            } else {
                pz3 pz3Var3 = (pz3) this.f13138d;
                if (pz3Var3 != null) {
                    int[] drawableState3 = view.getDrawableState();
                    PorterDuff.Mode mode3 = C0991kq.f38394b;
                    ub9.m28809n(background, pz3Var3, drawableState3);
                }
            }
        }
    }

    /* renamed from: c */
    public final boolean m5419c(int i) {
        ArrayList arrayList = (ArrayList) this.f13138d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C0312fa c0312fa = (C0312fa) arrayList.get(i2);
            byte b = c0312fa.f17880a;
            if (b != 8) {
                if (b == 1) {
                    int i3 = c0312fa.f17881b;
                    int i4 = c0312fa.f17883d + i3;
                    while (i3 < i4) {
                        if (m5425i(i3, i2 + 1) == i) {
                            return true;
                        }
                        i3++;
                    }
                } else {
                    continue;
                }
            } else {
                if (m5425i(c0312fa.f17883d, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m5420d() {
        ArrayList arrayList = (ArrayList) this.f13138d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((si8) this.f13139e).m27008O1((C0312fa) arrayList.get(i));
        }
        m5438v(arrayList);
        this.f13135a = 0;
    }

    /* renamed from: e */
    public final void m5421e() {
        si8 si8Var = (si8) this.f13139e;
        m5420d();
        ArrayList arrayList = (ArrayList) this.f13137c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0312fa c0312fa = (C0312fa) arrayList.get(i);
            byte b = c0312fa.f17880a;
            if (b == 1) {
                si8Var.m27008O1(c0312fa);
                si8Var.m27011V1(c0312fa.f17881b, c0312fa.f17883d);
            } else if (b == 2) {
                si8Var.m27008O1(c0312fa);
                int i2 = c0312fa.f17881b;
                int i3 = c0312fa.f17883d;
                RecyclerView recyclerView = (RecyclerView) si8Var.f69535b;
                recyclerView.m1318j0(i2, i3, true);
                recyclerView.f2662B0 = true;
                recyclerView.f2734y0.f39787c += i3;
            } else if (b == 4) {
                si8Var.m27008O1(c0312fa);
                si8Var.m27010S1(c0312fa.f17881b, c0312fa.f17883d, c0312fa.f17882c);
            } else if (b == 8) {
                si8Var.m27008O1(c0312fa);
                si8Var.m27012W1(c0312fa.f17881b, c0312fa.f17883d);
            }
        }
        m5438v(arrayList);
        this.f13135a = 0;
    }

    /* renamed from: f */
    public final void m5422f(C0312fa c0312fa) {
        int i;
        C0942je c0942je = (C0942je) this.f13136b;
        byte b = c0312fa.f17880a;
        if (b == 1 || b == 8) {
            kp5.m14729j("should not dispatch add or move for pre layout");
            return;
        }
        int m5415E = m5415E(c0312fa.f17881b, b);
        int i2 = c0312fa.f17881b;
        byte b2 = c0312fa.f17880a;
        if (b2 == 2) {
            i = 0;
        } else {
            if (b2 != 4) {
                kp5.m14735p(c0312fa, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i3 = 1;
        for (int i4 = 1; i4 < c0312fa.f17883d; i4++) {
            int m5415E2 = m5415E((i * i4) + c0312fa.f17881b, c0312fa.f17880a);
            byte b3 = c0312fa.f17880a;
            if (b3 == 2 ? m5415E2 != m5415E : !(b3 == 4 && m5415E2 == m5415E + 1)) {
                C0312fa m5432p = m5432p(c0312fa.f17882c, b3, m5415E, i3);
                m5423g(m5432p, i2);
                m5432p.f17882c = null;
                c0942je.m13091Y(m5432p);
                if (c0312fa.f17880a == 4) {
                    i2 += i3;
                }
                i3 = 1;
                m5415E = m5415E2;
            } else {
                i3++;
            }
        }
        Object obj = c0312fa.f17882c;
        c0312fa.f17882c = null;
        c0942je.m13091Y(c0312fa);
        if (i3 > 0) {
            C0312fa m5432p2 = m5432p(obj, c0312fa.f17880a, m5415E, i3);
            m5423g(m5432p2, i2);
            m5432p2.f17882c = null;
            c0942je.m13091Y(m5432p2);
        }
    }

    /* renamed from: g */
    public final void m5423g(C0312fa c0312fa, int i) {
        si8 si8Var = (si8) this.f13139e;
        si8Var.m27008O1(c0312fa);
        byte b = c0312fa.f17880a;
        if (b != 2) {
            if (b == 4) {
                si8Var.m27010S1(i, c0312fa.f17883d, c0312fa.f17882c);
                return;
            } else {
                kp5.m14729j("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i2 = c0312fa.f17883d;
        RecyclerView recyclerView = (RecyclerView) si8Var.f69535b;
        recyclerView.m1318j0(i, i2, true);
        recyclerView.f2662B0 = true;
        recyclerView.f2734y0.f39787c += i2;
    }

    /* renamed from: h */
    public final void m5424h() {
        ByteBuffer byteBuffer = (ByteBuffer) this.f13140f;
        byteBuffer.position(0);
        i88 i88Var = (i88) this.f13136b;
        if (i88Var.f29555f == null) {
            i88Var.m11559a();
        }
        float[] fArr = i88Var.f29555f;
        i88 i88Var2 = (i88) this.f13137c;
        if (i88Var2.f29555f == null) {
            i88Var2.m11559a();
        }
        float[] fArr2 = i88Var2.f29555f;
        i88 i88Var3 = (i88) this.f13138d;
        if (i88Var3.f29555f == null) {
            i88Var3.m11559a();
        }
        float[] fArr3 = i88Var3.f29555f;
        i88 i88Var4 = (i88) this.f13139e;
        if (i88Var4.f29555f == null) {
            i88Var4.m11559a();
        }
        float[] fArr4 = i88Var4.f29555f;
        for (int i = 0; i < 200; i++) {
            byteBuffer.put((byte) (fArr2[i] * 255.0f));
            byteBuffer.put((byte) (fArr3[i] * 255.0f));
            byteBuffer.put((byte) (fArr4[i] * 255.0f));
            byteBuffer.put((byte) (fArr[i] * 255.0f));
        }
        byteBuffer.position(0);
    }

    /* renamed from: i */
    public final int m5425i(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.f13138d;
        int size = arrayList.size();
        while (i2 < size) {
            C0312fa c0312fa = (C0312fa) arrayList.get(i2);
            byte b = c0312fa.f17880a;
            int i3 = c0312fa.f17881b;
            if (b == 8) {
                if (i3 == i) {
                    i = c0312fa.f17883d;
                } else {
                    if (i3 < i) {
                        i--;
                    }
                    if (c0312fa.f17883d <= i) {
                        i++;
                    }
                }
            } else if (i3 > i) {
                continue;
            } else if (b == 2) {
                int i4 = c0312fa.f17883d;
                if (i < i3 + i4) {
                    return -1;
                }
                i -= i4;
            } else if (b == 1) {
                i += c0312fa.f17883d;
            }
            i2++;
        }
        return i;
    }

    /* renamed from: j */
    public final void m5426j(int i) {
        ArrayList arrayList;
        PriorityQueue priorityQueue = (PriorityQueue) this.f13139e;
        while (priorityQueue.size() > i) {
            z89 z89Var = (z89) priorityQueue.poll();
            String str = jwe.f35409a;
            int i2 = 0;
            while (true) {
                arrayList = z89Var.f92793a;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((a99) this.f13136b).mo386s(z89Var.f92794b, (zx7) arrayList.get(i2));
                ((ArrayDeque) this.f13137c).push((zx7) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            z89 z89Var2 = (z89) this.f13140f;
            if (z89Var2 != null && z89Var2.f92794b == z89Var.f92794b) {
                this.f13140f = null;
            }
            ((ArrayDeque) this.f13138d).push(z89Var);
        }
    }

    /* renamed from: k */
    public final exe m5427k(g84 g84Var) {
        iq2 m2958b = ((by6) this.f13136b).m2958b(null, null);
        HashMap hashMap = (HashMap) m2958b.f31049d;
        zq4[] zq4VarArr = (zq4[]) m2958b.f31047b;
        zq4[] m5439w = m5439w(zq4VarArr);
        zq4[] zq4VarArr2 = (zq4[]) m2958b.f31048c;
        zq4[] m5439w2 = m5439w(zq4VarArr2);
        k43 k43Var = zq4.f94067k;
        Arrays.sort(m5439w, k43Var);
        Arrays.sort(m5439w2, k43Var);
        int length = zq4VarArr.length + zq4VarArr2.length;
        this.f13140f = g84Var;
        yr4 yr4Var = (yr4) this.f13139e;
        if (yr4Var != null && Arrays.equals(m5439w, yr4Var.f90695a) && Arrays.equals(m5439w2, ((yr4) this.f13139e).f90696b) && hashMap.equals(((yr4) this.f13139e).f90697c) && ((xr4) this.f13137c).equals(((yr4) this.f13139e).f90698d)) {
            return null;
        }
        return m5437u(m5439w, m5439w2, hashMap, true, length);
    }

    /* renamed from: l */
    public final ColorStateList m5428l() {
        pz3 pz3Var = (pz3) this.f13139e;
        if (pz3Var != null) {
            return (ColorStateList) pz3Var.f61467d;
        }
        return null;
    }

    /* renamed from: m */
    public final PorterDuff.Mode m5429m() {
        pz3 pz3Var = (pz3) this.f13139e;
        if (pz3Var != null) {
            return (PorterDuff.Mode) pz3Var.f61468e;
        }
        return null;
    }

    /* renamed from: n */
    public final boolean m5430n() {
        return ((ArrayList) this.f13137c).size() > 0;
    }

    /* renamed from: o */
    public final void m5431o(AttributeSet attributeSet, int i) {
        ColorStateList m28816i;
        View view = (View) this.f13136b;
        Context context = view.getContext();
        int[] iArr = p09.f57672z;
        zl8 m34128H = zl8.m34128H(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) m34128H.f93639c;
        View view2 = (View) this.f13136b;
        u2f.m28582k(view2, view2.getContext(), iArr, attributeSet, (TypedArray) m34128H.f93639c, i);
        try {
            if (typedArray.hasValue(0)) {
                this.f13135a = typedArray.getResourceId(0, -1);
                C0991kq c0991kq = (C0991kq) this.f13137c;
                Context context2 = view.getContext();
                int i2 = this.f13135a;
                synchronized (c0991kq) {
                    try {
                        m28816i = c0991kq.f38396a.m28816i(context2, i2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (m28816i != null) {
                    m5441y(m28816i);
                }
            }
            if (typedArray.hasValue(1)) {
                m2f.m16089f(view, m34128H.m34143w(1));
            }
            if (typedArray.hasValue(2)) {
                m2f.m16090g(view, eo3.m6284b(typedArray.getInt(2, -1), null));
            }
        } finally {
            m34128H.m34140M();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: p */
    public final C0312fa m5432p(Object obj, int i, int i2, int i3) {
        C0312fa c0312fa = (C0312fa) ((C0942je) this.f13136b).m13093c();
        if (c0312fa != null) {
            c0312fa.f17880a = i;
            c0312fa.f17881b = i2;
            c0312fa.f17883d = i3;
            c0312fa.f17882c = obj;
            return c0312fa;
        }
        C0312fa c0312fa2 = new C0312fa();
        c0312fa2.f17880a = i;
        c0312fa2.f17881b = i2;
        c0312fa2.f17883d = i3;
        c0312fa2.f17882c = obj;
        return c0312fa2;
    }

    /* renamed from: q */
    public final void m5433q() {
        this.f13135a = -1;
        m5441y(null);
        m5418b();
    }

    /* renamed from: r */
    public final void m5434r(int i) {
        ColorStateList colorStateList;
        this.f13135a = i;
        C0991kq c0991kq = (C0991kq) this.f13137c;
        if (c0991kq != null) {
            Context context = ((View) this.f13136b).getContext();
            synchronized (c0991kq) {
                colorStateList = c0991kq.f38396a.m28816i(context, i);
            }
        } else {
            colorStateList = null;
        }
        m5441y(colorStateList);
        m5418b();
    }

    /* renamed from: s */
    public final void m5435s(C0312fa c0312fa) {
        si8 si8Var = (si8) this.f13139e;
        ((ArrayList) this.f13138d).add(c0312fa);
        byte b = c0312fa.f17880a;
        if (b == 1) {
            si8Var.m27011V1(c0312fa.f17881b, c0312fa.f17883d);
            return;
        }
        if (b == 2) {
            int i = c0312fa.f17881b;
            int i2 = c0312fa.f17883d;
            RecyclerView recyclerView = (RecyclerView) si8Var.f69535b;
            recyclerView.m1318j0(i, i2, false);
            recyclerView.f2662B0 = true;
            return;
        }
        if (b == 4) {
            si8Var.m27010S1(c0312fa.f17881b, c0312fa.f17883d, c0312fa.f17882c);
        } else if (b == 8) {
            si8Var.m27012W1(c0312fa.f17881b, c0312fa.f17883d);
        } else {
            kp5.m14735p(c0312fa, "Unknown update op type for ");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0210, code lost:
    
        if (((java.util.ArrayList) r2.f2705e.f31341d).contains(r15.f49577a) != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x027a, code lost:
    
        if (((java.util.ArrayList) r2.f2705e.f31341d).contains(r13.f49577a) != false) goto L158;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0133 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0126 A[SYNTHETIC] */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5436t() {
        byte b;
        boolean z;
        char c;
        C0312fa m5432p;
        int i;
        int i2;
        C0312fa m5432p2;
        boolean z2;
        boolean z3;
        Object obj;
        C0312fa c0312fa;
        C0942je c0942je = (C0942je) this.f13136b;
        RecyclerView recyclerView = (RecyclerView) ((si8) this.f13139e).f69535b;
        q73 q73Var = (q73) this.f13140f;
        ArrayList arrayList = (ArrayList) this.f13137c;
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                b = 8;
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((C0312fa) arrayList.get(size)).f17880a != 8) {
                    z4 = true;
                } else if (z4) {
                    break;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i3 = size + 1;
            ds4 ds4Var = (ds4) q73Var.f62137b;
            C0942je c0942je2 = (C0942je) ds4Var.f13136b;
            C0312fa c0312fa2 = (C0312fa) arrayList.get(size);
            C0312fa c0312fa3 = (C0312fa) arrayList.get(i3);
            byte b2 = c0312fa3.f17880a;
            if (b2 == 1) {
                int i4 = c0312fa2.f17883d;
                int i5 = c0312fa3.f17881b;
                int i6 = i4 < i5 ? -1 : 0;
                int i7 = c0312fa2.f17881b;
                if (i7 < i5) {
                    i6++;
                } else {
                    c0312fa2.f17881b = i7 + c0312fa3.f17883d;
                }
                int i8 = c0312fa3.f17881b;
                if (i8 <= i4) {
                    c0312fa2.f17883d = i4 + c0312fa3.f17883d;
                }
                c0312fa3.f17881b = i8 + i6;
                arrayList.set(size, c0312fa3);
                arrayList.set(i3, c0312fa2);
            } else if (b2 == 2) {
                int i9 = c0312fa2.f17881b;
                int i10 = c0312fa2.f17883d;
                int i11 = c0312fa3.f17881b;
                if (i9 < i10) {
                    if (i11 == i9 && c0312fa3.f17883d == i10 - i9) {
                        z2 = false;
                        z3 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (i11 == i10 + 1 && c0312fa3.f17883d == i9 - i10) {
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                if (i10 < i11) {
                    i11--;
                    c0312fa3.f17881b = i11;
                } else {
                    int i12 = c0312fa3.f17883d;
                    if (i10 < i11 + i12) {
                        c0312fa3.f17883d = i12 - 1;
                        c0312fa2.f17880a = (byte) 2;
                        c0312fa2.f17883d = 1;
                        if (c0312fa3.f17883d == 0) {
                            arrayList.remove(i3);
                            c0312fa3.f17882c = null;
                            c0942je2.m13091Y(c0312fa3);
                        }
                    }
                }
                int i13 = c0312fa2.f17881b;
                if (i13 <= i11) {
                    c0312fa3.f17881b = i11 + 1;
                } else {
                    int i14 = i11 + c0312fa3.f17883d;
                    if (i13 < i14) {
                        obj = null;
                        C0312fa m5432p3 = ds4Var.m5432p(null, 2, i13 + 1, i14 - i13);
                        c0312fa3.f17883d = c0312fa2.f17881b - c0312fa3.f17881b;
                        c0312fa = m5432p3;
                        if (z3) {
                            if (z2) {
                                if (c0312fa != null) {
                                    int i15 = c0312fa2.f17881b;
                                    if (i15 > c0312fa.f17881b) {
                                        c0312fa2.f17881b = i15 - c0312fa.f17883d;
                                    }
                                    int i16 = c0312fa2.f17883d;
                                    if (i16 > c0312fa.f17881b) {
                                        c0312fa2.f17883d = i16 - c0312fa.f17883d;
                                    }
                                }
                                int i17 = c0312fa2.f17881b;
                                if (i17 > c0312fa3.f17881b) {
                                    c0312fa2.f17881b = i17 - c0312fa3.f17883d;
                                }
                                int i18 = c0312fa2.f17883d;
                                if (i18 > c0312fa3.f17881b) {
                                    c0312fa2.f17883d = i18 - c0312fa3.f17883d;
                                }
                            } else {
                                if (c0312fa != null) {
                                    int i19 = c0312fa2.f17881b;
                                    if (i19 >= c0312fa.f17881b) {
                                        c0312fa2.f17881b = i19 - c0312fa.f17883d;
                                    }
                                    int i20 = c0312fa2.f17883d;
                                    if (i20 >= c0312fa.f17881b) {
                                        c0312fa2.f17883d = i20 - c0312fa.f17883d;
                                    }
                                }
                                int i21 = c0312fa2.f17881b;
                                if (i21 >= c0312fa3.f17881b) {
                                    c0312fa2.f17881b = i21 - c0312fa3.f17883d;
                                }
                                int i22 = c0312fa2.f17883d;
                                if (i22 >= c0312fa3.f17881b) {
                                    c0312fa2.f17883d = i22 - c0312fa3.f17883d;
                                }
                            }
                            arrayList.set(size, c0312fa3);
                            if (c0312fa2.f17881b != c0312fa2.f17883d) {
                                arrayList.set(i3, c0312fa2);
                            } else {
                                arrayList.remove(i3);
                            }
                            if (c0312fa != null) {
                                arrayList.add(size, c0312fa);
                            }
                        } else {
                            arrayList.set(size, c0312fa3);
                            arrayList.remove(i3);
                            c0312fa2.f17882c = obj;
                            c0942je2.m13091Y(c0312fa2);
                        }
                    }
                }
                obj = null;
                c0312fa = null;
                if (z3) {
                }
            } else if (b2 == 4) {
                int i23 = c0312fa2.f17883d;
                int i24 = c0312fa3.f17881b;
                if (i23 < i24) {
                    c0312fa3.f17881b = i24 - 1;
                } else {
                    int i25 = c0312fa3.f17883d;
                    if (i23 < i24 + i25) {
                        c0312fa3.f17883d = i25 - 1;
                        m5432p = ds4Var.m5432p(c0312fa3.f17882c, 4, c0312fa2.f17881b, 1);
                        i = c0312fa2.f17881b;
                        i2 = c0312fa3.f17881b;
                        if (i > i2) {
                            c0312fa3.f17881b = i2 + 1;
                        } else {
                            int i26 = i2 + c0312fa3.f17883d;
                            if (i < i26) {
                                int i27 = i26 - i;
                                m5432p2 = ds4Var.m5432p(c0312fa3.f17882c, 4, i + 1, i27);
                                c0312fa3.f17883d -= i27;
                                arrayList.set(i3, c0312fa2);
                                if (c0312fa3.f17883d > 0) {
                                    arrayList.set(size, c0312fa3);
                                } else {
                                    arrayList.remove(size);
                                    c0312fa3.f17882c = null;
                                    c0942je2.m13091Y(c0312fa3);
                                }
                                if (m5432p != null) {
                                    arrayList.add(size, m5432p);
                                }
                                if (m5432p2 != null) {
                                    arrayList.add(size, m5432p2);
                                }
                            }
                        }
                        m5432p2 = null;
                        arrayList.set(i3, c0312fa2);
                        if (c0312fa3.f17883d > 0) {
                        }
                        if (m5432p != null) {
                        }
                        if (m5432p2 != null) {
                        }
                    }
                }
                m5432p = null;
                i = c0312fa2.f17881b;
                i2 = c0312fa3.f17881b;
                if (i > i2) {
                }
                m5432p2 = null;
                arrayList.set(i3, c0312fa2);
                if (c0312fa3.f17883d > 0) {
                }
                if (m5432p != null) {
                }
                if (m5432p2 != null) {
                }
            }
        }
        int size2 = arrayList.size();
        int i28 = 0;
        while (i28 < size2) {
            C0312fa c0312fa4 = (C0312fa) arrayList.get(i28);
            byte b3 = c0312fa4.f17880a;
            if (b3 == 1) {
                m5435s(c0312fa4);
            } else if (b3 == 2) {
                int i29 = c0312fa4.f17881b;
                int i30 = c0312fa4.f17883d + i29;
                int i31 = i29;
                int i32 = 0;
                char c2 = 65535;
                while (i31 < i30) {
                    o69 m1298O = recyclerView.m1298O(i31, true);
                    if (m1298O != null) {
                    }
                    m1298O = null;
                    if (m1298O != null || m5419c(i31)) {
                        if (c2 == 0) {
                            m5422f(m5432p(null, 2, i29, i32));
                            z = true;
                        } else {
                            z = false;
                        }
                        c = 1;
                    } else {
                        if (c2 == 1) {
                            m5435s(m5432p(null, 2, i29, i32));
                            z = true;
                        } else {
                            z = false;
                        }
                        c = 0;
                    }
                    if (z) {
                        i31 -= i32;
                        i30 -= i32;
                        i32 = 1;
                    } else {
                        i32++;
                    }
                    i31++;
                    c2 = c;
                }
                if (i32 != c0312fa4.f17883d) {
                    c0312fa4.f17882c = null;
                    c0942je.m13091Y(c0312fa4);
                    c0312fa4 = m5432p(null, 2, i29, i32);
                }
                if (c2 == 0) {
                    m5422f(c0312fa4);
                } else {
                    m5435s(c0312fa4);
                }
            } else if (b3 == 4) {
                int i33 = c0312fa4.f17881b;
                int i34 = c0312fa4.f17883d + i33;
                int i35 = i33;
                int i36 = 0;
                char c3 = 65535;
                while (i33 < i34) {
                    o69 m1298O2 = recyclerView.m1298O(i33, true);
                    if (m1298O2 != null) {
                    }
                    m1298O2 = null;
                    if (m1298O2 != null || m5419c(i33)) {
                        if (c3 == 0) {
                            m5422f(m5432p(c0312fa4.f17882c, 4, i35, i36));
                            i35 = i33;
                            i36 = 0;
                        }
                        c3 = 1;
                    } else {
                        if (c3 == 1) {
                            m5435s(m5432p(c0312fa4.f17882c, 4, i35, i36));
                            i35 = i33;
                            i36 = 0;
                        }
                        c3 = 0;
                    }
                    i36++;
                    i33++;
                }
                if (i36 != c0312fa4.f17883d) {
                    Object obj2 = c0312fa4.f17882c;
                    c0312fa4.f17882c = null;
                    c0942je.m13091Y(c0312fa4);
                    c0312fa4 = m5432p(obj2, 4, i35, i36);
                }
                if (c3 == 0) {
                    m5422f(c0312fa4);
                } else {
                    m5435s(c0312fa4);
                }
            } else if (b3 == b) {
                m5435s(c0312fa4);
            }
            i28++;
            b = 8;
        }
        arrayList.clear();
    }

    /* renamed from: u */
    public final exe m5437u(zq4[] zq4VarArr, zq4[] zq4VarArr2, HashMap hashMap, boolean z, int i) {
        HashMap hashMap2 = new HashMap();
        for (zq4 zq4Var : zq4VarArr) {
            hashMap2.put(Integer.valueOf(zq4Var.f94069b), (String) hashMap.get(Integer.valueOf(zq4Var.f94069b)));
        }
        for (zq4 zq4Var2 : zq4VarArr2) {
            hashMap2.put(Integer.valueOf(zq4Var2.f94069b), (String) hashMap.get(Integer.valueOf(zq4Var2.f94069b)));
        }
        this.f13135a++;
        yr4 m33176b = yr4.m33176b(zq4VarArr, zq4VarArr2, hashMap2, (String) this.f13138d, (xr4) this.f13137c, (yr4) this.f13139e);
        this.f13139e = m33176b;
        exe exeVar = new exe();
        exeVar.f16604c = m33176b;
        exeVar.f16602a = z;
        exeVar.f16603b = i;
        return exeVar;
    }

    /* renamed from: v */
    public final void m5438v(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0312fa c0312fa = (C0312fa) arrayList.get(i);
            c0312fa.f17882c = null;
            ((C0942je) this.f13136b).m13091Y(c0312fa);
        }
        arrayList.clear();
    }

    /* renamed from: w */
    public final zq4[] m5439w(zq4[] zq4VarArr) {
        zq4[] zq4VarArr2 = (zq4[]) zq4VarArr.clone();
        if (((yr4) this.f13139e) != null) {
            for (int i = 0; i < zq4VarArr2.length; i++) {
                yr4 yr4Var = (yr4) this.f13139e;
                zq4 zq4Var = zq4VarArr2[i];
                zq4 m33179c = yr4Var.m33179c(zq4Var.f94068a, zq4Var.f94070c);
                if (m33179c != null && m33179c.m34260c(zq4VarArr2[i])) {
                    zq4VarArr2[i] = m33179c;
                }
            }
        }
        return zq4VarArr2;
    }

    /* renamed from: x */
    public final void m5440x(Runnable runnable) {
        udb udbVar = (udb) this.f13136b;
        if (udbVar.f75279a.getLooper().getThread().isAlive()) {
            udbVar.m28884f(runnable);
        }
    }

    /* renamed from: y */
    public final void m5441y(ColorStateList colorStateList) {
        if (colorStateList != null) {
            pz3 pz3Var = (pz3) this.f13138d;
            if (pz3Var == null) {
                pz3Var = new pz3();
                this.f13138d = pz3Var;
            }
            pz3Var.f61467d = colorStateList;
            pz3Var.f61466c = true;
        } else {
            this.f13138d = null;
        }
        m5418b();
    }

    /* renamed from: z */
    public final void m5442z(int i) {
        fhh.m7057q(i >= 0);
        this.f13135a = i;
        m5426j(i);
    }

    public ds4(by6 by6Var, xr4 xr4Var, String str) {
        this.f13136b = by6Var;
        this.f13137c = xr4Var;
        this.f13138d = str;
    }

    public ds4(a99 a99Var) {
        this.f13136b = a99Var;
        this.f13137c = new ArrayDeque();
        this.f13138d = new ArrayDeque();
        this.f13139e = new PriorityQueue();
        this.f13135a = -1;
    }

    public ds4(Object obj, Looper looper, Looper looper2, sdb sdbVar, z24 z24Var) {
        this.f13136b = sdbVar.m26880a(looper, null);
        this.f13137c = sdbVar.m26880a(looper2, null);
        this.f13139e = obj;
        this.f13140f = obj;
        this.f13138d = z24Var;
    }

    public ds4(View view) {
        this.f13135a = -1;
        this.f13136b = view;
        this.f13137c = C0991kq.m14765a();
    }

    public ds4(int[] iArr, ple[] pleVarArr, int[] iArr2, int[][][] iArr3, ple pleVar) {
        this.f13136b = iArr;
        this.f13137c = pleVarArr;
        this.f13139e = iArr3;
        this.f13138d = iArr2;
        this.f13140f = pleVar;
        this.f13135a = iArr.length;
    }

    public ds4() {
        this.f13136b = new i88();
        this.f13137c = new i88();
        this.f13138d = new i88();
        this.f13139e = new i88();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(800);
        this.f13140f = allocateDirect;
        allocateDirect.order(ByteOrder.LITTLE_ENDIAN);
    }
}
