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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cq4 {

    /* renamed from: a */
    public int f9910a;

    /* renamed from: b */
    public final Object f9911b;

    /* renamed from: c */
    public Object f9912c;

    /* renamed from: d */
    public Object f9913d;

    /* renamed from: e */
    public Object f9914e;

    /* renamed from: f */
    public Object f9915f;

    public cq4(am8 am8Var) {
        this.f9911b = new C1089nd(30, (byte) 13);
        this.f9912c = new ArrayList();
        this.f9913d = new ArrayList();
        this.f9910a = 0;
        boolean z = cy0.f10488a;
        this.f9914e = am8Var;
        this.f9915f = new iu3((Object) this, (byte) 21);
    }

    /* renamed from: A */
    public final void m4529A(ColorStateList colorStateList) {
        ly3 ly3Var = (ly3) this.f9914e;
        if (ly3Var == null) {
            ly3Var = new ly3();
            this.f9914e = ly3Var;
        }
        ly3Var.f40725c = colorStateList;
        ly3Var.f40724b = true;
        m4536b();
    }

    /* renamed from: B */
    public final void m4530B(PorterDuff.Mode mode) {
        ly3 ly3Var = (ly3) this.f9914e;
        if (ly3Var == null) {
            ly3Var = new ly3();
            this.f9914e = ly3Var;
        }
        ly3Var.f40726d = mode;
        ly3Var.f40723a = true;
        m4536b();
    }

    /* renamed from: C */
    public final boolean m4531C() {
        return ((p68) this.f9911b).m21546b() && ((p68) this.f9912c).m21546b() && ((p68) this.f9913d).m21546b() && ((p68) this.f9914e).m21546b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x02f1, code lost:
    
        if (java.util.Arrays.equals(r4, r5) != false) goto L107;
     */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final g9c m4532D(int i) {
        q64 q64Var;
        xo4[] xo4VarArr;
        ce4 ce4Var;
        xo4[] xo4VarArr2;
        String str;
        String str2;
        jw6 jw6Var = (jw6) this.f9911b;
        int i2 = Build.VERSION.SDK_INT;
        Context context = jw6Var.f35259a;
        boolean z = false;
        if (i2 < 33 ? context.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0 : !(context.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 || context.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0 || context.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") == 0)) {
            this.f9915f = null;
            xp4 xp4Var = (xp4) this.f9914e;
            if (xp4Var != null && xp4Var.f84538a.length == 0 && xp4Var.f84539b.length == 0) {
                return null;
            }
            return m4555u(new xo4[0], new xo4[0], new HashMap(), true, 0);
        }
        q64 m13598d = jw6Var.m13598d();
        if (((xp4) this.f9914e) == null || i == 2 || m13598d == null || (q64Var = (q64) this.f9915f) == null || !m13598d.f59049a.equals(q64Var.f59049a)) {
            xp4 xp4Var2 = (xp4) this.f9914e;
            if (xp4Var2 != null && m13598d == null && i == 0 && ((wp4) this.f9912c).equals(xp4Var2.f84541d)) {
                long[] m13595a = jw6Var.m13595a(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, false);
                long[] m13595a2 = jw6Var.m13595a(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true);
                long[] copyOf = Arrays.copyOf(m13595a, m13595a.length + m13595a2.length);
                System.arraycopy(m13595a2, 0, copyOf, m13595a.length, m13595a2.length);
                Arrays.sort(copyOf);
                xp4 xp4Var3 = (xp4) this.f9914e;
                xo4[] xo4VarArr3 = xp4Var3.f84538a;
                xo4[] xo4VarArr4 = xp4Var3.f84539b;
                long[] jArr = new long[xo4VarArr3.length + xo4VarArr4.length];
                int length = xo4VarArr3.length;
                int i3 = 0;
                int i4 = 0;
                while (i3 < length) {
                    jArr[i4] = xo4VarArr3[i3].m30869b();
                    i3++;
                    i4++;
                }
                int length2 = xo4VarArr4.length;
                int i5 = 0;
                while (i5 < length2) {
                    jArr[i4] = xo4VarArr4[i5].m30869b();
                    i5++;
                    i4++;
                }
                Arrays.sort(jArr);
            }
            return m4545k(m13598d);
        }
        ce4 m13596b = jw6Var.m13596b("generation_modified > ?", new String[]{Long.toString(((q64) this.f9915f).f59050b)});
        xo4[] xo4VarArr5 = (xo4[]) m13596b.f8190c;
        xo4[] xo4VarArr6 = (xo4[]) m13596b.f8189b;
        long[] m13595a3 = jw6Var.m13595a(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, false);
        long[] m13595a4 = jw6Var.m13595a(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true);
        long[] copyOf2 = Arrays.copyOf(m13595a3, m13595a3.length + m13595a4.length);
        System.arraycopy(m13595a4, 0, copyOf2, m13595a3.length, m13595a4.length);
        Arrays.sort(copyOf2);
        long[] jArr2 = new long[8];
        long[] jArr3 = new long[xo4VarArr6.length + xo4VarArr5.length];
        int length3 = xo4VarArr6.length;
        int i6 = 0;
        int i7 = 0;
        while (i6 < length3) {
            jArr3[i7] = xo4VarArr6[i6].m30869b();
            i6++;
            i7++;
        }
        int length4 = xo4VarArr5.length;
        int i8 = 0;
        while (i8 < length4) {
            jArr3[i7] = xo4VarArr5[i8].m30869b();
            i8++;
            i7++;
        }
        Arrays.sort(jArr3);
        int length5 = copyOf2.length;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            xo4VarArr = xo4VarArr5;
            if (i9 >= length5) {
                break;
            }
            long j = copyOf2[i9];
            xp4 xp4Var4 = (xp4) this.f9914e;
            int i11 = (int) j;
            if ((j >>> 32) != 0) {
                z = true;
            }
            if (xp4Var4.m30902c(i11, z) == null && Arrays.binarySearch(jArr3, j) < 0) {
                if (i10 == jArr2.length) {
                    jArr2 = Arrays.copyOf(jArr2, i10 << 1);
                }
                jArr2[i10] = j;
                i10++;
            }
            i9++;
            xo4VarArr5 = xo4VarArr;
            z = false;
        }
        if (i10 > Math.max(500, copyOf2.length / 4)) {
            return m4545k(m13598d);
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
            int i12 = 0;
            while (true) {
                str = ",";
                str2 = "_id IN (";
                if (i12 >= arrayList.size()) {
                    break;
                }
                ArrayList arrayList5 = arrayList4;
                int i13 = i12 + 500;
                jw6Var = jw6Var;
                jw6Var.m13597c(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, false, "_id IN (" + TextUtils.join(",", arrayList.subList(i12, Math.min(arrayList.size(), i13))) + ")", null, arrayList3, hashMap);
                i12 = i13;
                arrayList4 = arrayList5;
            }
            ArrayList arrayList6 = arrayList4;
            int i14 = 0;
            while (i14 < arrayList2.size()) {
                int i15 = i14 + 500;
                ArrayList arrayList7 = arrayList3;
                ArrayList arrayList8 = arrayList6;
                jw6Var.m13597c(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, str2 + TextUtils.join(str, arrayList2.subList(i14, Math.min(arrayList2.size(), i15))) + ")", null, arrayList8, hashMap);
                i14 = i15;
                str2 = str2;
                str = str;
                arrayList6 = arrayList8;
                arrayList3 = arrayList7;
            }
            ce4Var = new ce4(arrayList3.toArray(new xo4[0]), arrayList6.toArray(new xo4[0]), (Object) hashMap, (byte) 2);
        } else {
            ce4Var = null;
        }
        xo4[] xo4VarArr7 = ce4Var != null ? (xo4[]) ce4Var.f8189b : null;
        if (xo4VarArr7 != null && xo4VarArr7.length != 0) {
            xo4[] xo4VarArr8 = (xo4[]) Arrays.copyOf(xo4VarArr6, xo4VarArr6.length + xo4VarArr7.length);
            System.arraycopy(xo4VarArr7, 0, xo4VarArr8, xo4VarArr6.length, xo4VarArr7.length);
            xo4VarArr6 = xo4VarArr8;
        }
        xo4[] xo4VarArr9 = ce4Var != null ? (xo4[]) ce4Var.f8190c : null;
        if (xo4VarArr9 == null || xo4VarArr9.length == 0) {
            xo4VarArr2 = xo4VarArr;
        } else {
            xo4[] xo4VarArr10 = (xo4[]) Arrays.copyOf(xo4VarArr, xo4VarArr.length + xo4VarArr9.length);
            System.arraycopy(xo4VarArr9, 0, xo4VarArr10, xo4VarArr.length, xo4VarArr9.length);
            xo4VarArr2 = xo4VarArr10;
        }
        xo4[] m729a = abd.m729a(((xp4) this.f9914e).f84538a, xo4VarArr6, copyOf2);
        xo4[] m729a2 = abd.m729a(((xp4) this.f9914e).f84539b, xo4VarArr2, copyOf2);
        int length6 = xo4VarArr6.length + xo4VarArr2.length;
        this.f9915f = m13598d;
        HashMap hashMap2 = new HashMap(((xp4) this.f9914e).f84540c);
        hashMap2.putAll((HashMap) m13596b.f8191d);
        if (ce4Var != null) {
            hashMap2.putAll((HashMap) ce4Var.f8191d);
        }
        xp4 xp4Var5 = (xp4) this.f9914e;
        if (m729a != xp4Var5.f84538a || m729a2 != xp4Var5.f84539b || !hashMap2.equals(xp4Var5.f84540c) || !((wp4) this.f9912c).equals(((xp4) this.f9914e).f84541d)) {
            return m4555u(m729a, m729a2, hashMap2, false, length6);
        }
        return null;
    }

    /* renamed from: E */
    public final int m4533E(int i, int i2) {
        int i3;
        int i4;
        C1089nd c1089nd = (C1089nd) this.f9911b;
        ArrayList arrayList = (ArrayList) this.f9913d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C0312fa c0312fa = (C0312fa) arrayList.get(size);
            byte b = c0312fa.f17795a;
            int i5 = c0312fa.f17796b;
            if (b == 8) {
                int i6 = c0312fa.f17798d;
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
                            c0312fa.f17796b = i5 + 1;
                            c0312fa.f17798d = i6 + 1;
                        } else if (i2 == 2) {
                            c0312fa.f17796b = i5 - 1;
                            c0312fa.f17798d = i6 - 1;
                        }
                    }
                } else if (i3 == i5) {
                    if (i2 == 1) {
                        c0312fa.f17798d = i6 + 1;
                    } else if (i2 == 2) {
                        c0312fa.f17798d = i6 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        c0312fa.f17796b = i5 + 1;
                    } else if (i2 == 2) {
                        c0312fa.f17796b = i5 - 1;
                    }
                    i--;
                }
            } else if (i5 <= i) {
                if (b == 1) {
                    i -= c0312fa.f17798d;
                } else if (b == 2) {
                    i += c0312fa.f17798d;
                }
            } else if (i2 == 1) {
                c0312fa.f17796b = i5 + 1;
            } else if (i2 == 2) {
                c0312fa.f17796b = i5 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C0312fa c0312fa2 = (C0312fa) arrayList.get(size2);
            byte b2 = c0312fa2.f17795a;
            int i7 = c0312fa2.f17798d;
            if (b2 == 8) {
                if (i7 == c0312fa2.f17796b || i7 < 0) {
                    arrayList.remove(size2);
                    c0312fa2.f17797c = null;
                    c1089nd.m16272s0(c0312fa2);
                }
            } else if (i7 <= 0) {
                arrayList.remove(size2);
                c0312fa2.f17797c = null;
                c1089nd.m16272s0(c0312fa2);
            }
        }
        return i;
    }

    /* renamed from: F */
    public final void m4534F(Object obj) {
        Object obj2 = this.f9914e;
        this.f9914e = obj;
        if (obj2.equals(obj)) {
            return;
        }
        w14 w14Var = ((n14) this.f9913d).f44012b;
        ((Integer) obj2).getClass();
        int intValue = ((Integer) obj).intValue();
        w14Var.m29214y1();
        w14Var.f79016l.f20233h.m8931b(40, intValue, 0).m7423b();
        w14Var.f79018m.m10088e(21, new C0427ie(intValue, (byte) 4));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r10 >= r3.f69586b) goto L12;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4535a(long j, rv7 rv7Var) {
        int i;
        ArrayDeque arrayDeque = (ArrayDeque) this.f9913d;
        PriorityQueue priorityQueue = (PriorityQueue) this.f9914e;
        if (j != -9223372036854775807L && (i = this.f9910a) != 0) {
            if (i != -1 && priorityQueue.size() >= this.f9910a) {
                t79 t79Var = (t79) priorityQueue.peek();
                String str = m8c.f41573a;
            }
            ArrayDeque arrayDeque2 = (ArrayDeque) this.f9912c;
            rv7 rv7Var2 = arrayDeque2.isEmpty() ? new rv7() : (rv7) arrayDeque2.pop();
            rv7Var2.m23909K(rv7Var.m23914a());
            System.arraycopy(rv7Var.f64609a, rv7Var.f64610b, rv7Var2.f64609a, 0, rv7Var2.m23914a());
            t79 t79Var2 = (t79) this.f9915f;
            if (t79Var2 != null && j == t79Var2.f69586b) {
                t79Var2.f69585a.add(rv7Var2);
                return;
            }
            t79 t79Var3 = arrayDeque.isEmpty() ? new t79() : (t79) arrayDeque.pop();
            ArrayList arrayList = t79Var3.f69585a;
            yqe.m31864f(j != -9223372036854775807L);
            yqe.m31874p(arrayList.isEmpty());
            t79Var3.f69586b = j;
            arrayList.add(rv7Var2);
            priorityQueue.add(t79Var3);
            this.f9915f = t79Var3;
            int i2 = this.f9910a;
            if (i2 != -1) {
                m4544j(i2);
                return;
            }
            return;
        }
        ((u79) this.f9911b).mo15566l(j, rv7Var);
    }

    /* renamed from: b */
    public final void m4536b() {
        View view = (View) this.f9911b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((ly3) this.f9913d) != null) {
                ly3 ly3Var = (ly3) this.f9915f;
                if (ly3Var == null) {
                    ly3Var = new ly3();
                    this.f9915f = ly3Var;
                }
                ly3Var.f40725c = null;
                ly3Var.f40724b = false;
                ly3Var.f40726d = null;
                ly3Var.f40723a = false;
                WeakHashMap weakHashMap = mdc.f42107a;
                ColorStateList m6448c = edc.m6448c(view);
                if (m6448c != null) {
                    ly3Var.f40724b = true;
                    ly3Var.f40725c = m6448c;
                }
                PorterDuff.Mode m6449d = edc.m6449d(view);
                if (m6449d != null) {
                    ly3Var.f40723a = true;
                    ly3Var.f40726d = m6449d;
                }
                if (ly3Var.f40724b || ly3Var.f40723a) {
                    int[] drawableState = view.getDrawableState();
                    PorterDuff.Mode mode = C1472qp.f60353b;
                    wa9.m29395n(background, ly3Var, drawableState);
                    return;
                }
            }
            ly3 ly3Var2 = (ly3) this.f9914e;
            if (ly3Var2 != null) {
                int[] drawableState2 = view.getDrawableState();
                PorterDuff.Mode mode2 = C1472qp.f60353b;
                wa9.m29395n(background, ly3Var2, drawableState2);
            } else {
                ly3 ly3Var3 = (ly3) this.f9913d;
                if (ly3Var3 != null) {
                    int[] drawableState3 = view.getDrawableState();
                    PorterDuff.Mode mode3 = C1472qp.f60353b;
                    wa9.m29395n(background, ly3Var3, drawableState3);
                }
            }
        }
    }

    /* renamed from: c */
    public final boolean m4537c(int i) {
        ArrayList arrayList = (ArrayList) this.f9913d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C0312fa c0312fa = (C0312fa) arrayList.get(i2);
            byte b = c0312fa.f17795a;
            if (b != 8) {
                if (b == 1) {
                    int i3 = c0312fa.f17796b;
                    int i4 = c0312fa.f17798d + i3;
                    while (i3 < i4) {
                        if (m4543i(i3, i2 + 1) == i) {
                            return true;
                        }
                        i3++;
                    }
                } else {
                    continue;
                }
            } else {
                if (m4543i(c0312fa.f17798d, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m4538d() {
        ArrayList arrayList = (ArrayList) this.f9913d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((am8) this.f9914e).m1203H((C0312fa) arrayList.get(i));
        }
        m4556v(arrayList);
        this.f9910a = 0;
    }

    /* renamed from: e */
    public final void m4539e() {
        am8 am8Var = (am8) this.f9914e;
        m4538d();
        ArrayList arrayList = (ArrayList) this.f9912c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0312fa c0312fa = (C0312fa) arrayList.get(i);
            byte b = c0312fa.f17795a;
            if (b == 1) {
                am8Var.m1203H(c0312fa);
                am8Var.m1207M(c0312fa.f17796b, c0312fa.f17798d);
            } else if (b == 2) {
                am8Var.m1203H(c0312fa);
                int i2 = c0312fa.f17796b;
                int i3 = c0312fa.f17798d;
                RecyclerView recyclerView = (RecyclerView) am8Var.f2379b;
                recyclerView.m1575h0(i2, i3, true);
                recyclerView.f3049y0 = true;
                recyclerView.f3043v0.f20549c += i3;
            } else if (b == 4) {
                am8Var.m1203H(c0312fa);
                am8Var.m1206K(c0312fa.f17796b, c0312fa.f17798d, c0312fa.f17797c);
            } else if (b == 8) {
                am8Var.m1203H(c0312fa);
                am8Var.m1209P(c0312fa.f17796b, c0312fa.f17798d);
            }
        }
        m4556v(arrayList);
        this.f9910a = 0;
    }

    /* renamed from: f */
    public final void m4540f(C0312fa c0312fa) {
        int i;
        C1089nd c1089nd = (C1089nd) this.f9911b;
        byte b = c0312fa.f17795a;
        if (b == 1 || b == 8) {
            ix5.m12226k("should not dispatch add or move for pre layout");
            return;
        }
        int m4533E = m4533E(c0312fa.f17796b, b);
        int i2 = c0312fa.f17796b;
        byte b2 = c0312fa.f17795a;
        if (b2 == 2) {
            i = 0;
        } else {
            if (b2 != 4) {
                ix5.m12229n(c0312fa, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i3 = 1;
        for (int i4 = 1; i4 < c0312fa.f17798d; i4++) {
            int m4533E2 = m4533E((i * i4) + c0312fa.f17796b, c0312fa.f17795a);
            byte b3 = c0312fa.f17795a;
            if (b3 == 2 ? m4533E2 != m4533E : !(b3 == 4 && m4533E2 == m4533E + 1)) {
                C0312fa m4550p = m4550p(c0312fa.f17797c, b3, m4533E, i3);
                m4541g(m4550p, i2);
                m4550p.f17797c = null;
                c1089nd.m16272s0(m4550p);
                if (c0312fa.f17795a == 4) {
                    i2 += i3;
                }
                i3 = 1;
                m4533E = m4533E2;
            } else {
                i3++;
            }
        }
        Object obj = c0312fa.f17797c;
        c0312fa.f17797c = null;
        c1089nd.m16272s0(c0312fa);
        if (i3 > 0) {
            C0312fa m4550p2 = m4550p(obj, c0312fa.f17795a, m4533E, i3);
            m4541g(m4550p2, i2);
            m4550p2.f17797c = null;
            c1089nd.m16272s0(m4550p2);
        }
    }

    /* renamed from: g */
    public final void m4541g(C0312fa c0312fa, int i) {
        am8 am8Var = (am8) this.f9914e;
        am8Var.m1203H(c0312fa);
        byte b = c0312fa.f17795a;
        if (b != 2) {
            if (b == 4) {
                am8Var.m1206K(i, c0312fa.f17798d, c0312fa.f17797c);
                return;
            } else {
                ix5.m12226k("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i2 = c0312fa.f17798d;
        RecyclerView recyclerView = (RecyclerView) am8Var.f2379b;
        recyclerView.m1575h0(i, i2, true);
        recyclerView.f3049y0 = true;
        recyclerView.f3043v0.f20549c += i2;
    }

    /* renamed from: h */
    public final void m4542h() {
        ByteBuffer byteBuffer = (ByteBuffer) this.f9915f;
        byteBuffer.position(0);
        p68 p68Var = (p68) this.f9911b;
        if (p68Var.f56338f == null) {
            p68Var.m21545a();
        }
        float[] fArr = p68Var.f56338f;
        p68 p68Var2 = (p68) this.f9912c;
        if (p68Var2.f56338f == null) {
            p68Var2.m21545a();
        }
        float[] fArr2 = p68Var2.f56338f;
        p68 p68Var3 = (p68) this.f9913d;
        if (p68Var3.f56338f == null) {
            p68Var3.m21545a();
        }
        float[] fArr3 = p68Var3.f56338f;
        p68 p68Var4 = (p68) this.f9914e;
        if (p68Var4.f56338f == null) {
            p68Var4.m21545a();
        }
        float[] fArr4 = p68Var4.f56338f;
        for (int i = 0; i < 200; i++) {
            byteBuffer.put((byte) (fArr2[i] * 255.0f));
            byteBuffer.put((byte) (fArr3[i] * 255.0f));
            byteBuffer.put((byte) (fArr4[i] * 255.0f));
            byteBuffer.put((byte) (fArr[i] * 255.0f));
        }
        byteBuffer.position(0);
    }

    /* renamed from: i */
    public final int m4543i(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.f9913d;
        int size = arrayList.size();
        while (i2 < size) {
            C0312fa c0312fa = (C0312fa) arrayList.get(i2);
            byte b = c0312fa.f17795a;
            int i3 = c0312fa.f17796b;
            if (b == 8) {
                if (i3 == i) {
                    i = c0312fa.f17798d;
                } else {
                    if (i3 < i) {
                        i--;
                    }
                    if (c0312fa.f17798d <= i) {
                        i++;
                    }
                }
            } else if (i3 > i) {
                continue;
            } else if (b == 2) {
                int i4 = c0312fa.f17798d;
                if (i < i3 + i4) {
                    return -1;
                }
                i -= i4;
            } else if (b == 1) {
                i += c0312fa.f17798d;
            }
            i2++;
        }
        return i;
    }

    /* renamed from: j */
    public final void m4544j(int i) {
        ArrayList arrayList;
        PriorityQueue priorityQueue = (PriorityQueue) this.f9914e;
        while (priorityQueue.size() > i) {
            t79 t79Var = (t79) priorityQueue.poll();
            String str = m8c.f41573a;
            int i2 = 0;
            while (true) {
                arrayList = t79Var.f69585a;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((u79) this.f9911b).mo15566l(t79Var.f69586b, (rv7) arrayList.get(i2));
                ((ArrayDeque) this.f9912c).push((rv7) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            t79 t79Var2 = (t79) this.f9915f;
            if (t79Var2 != null && t79Var2.f69586b == t79Var.f69586b) {
                this.f9915f = null;
            }
            ((ArrayDeque) this.f9913d).push(t79Var);
        }
    }

    /* renamed from: k */
    public final g9c m4545k(q64 q64Var) {
        ce4 m13596b = ((jw6) this.f9911b).m13596b(null, null);
        HashMap hashMap = (HashMap) m13596b.f8191d;
        xo4[] xo4VarArr = (xo4[]) m13596b.f8189b;
        xo4[] m4557w = m4557w(xo4VarArr);
        xo4[] xo4VarArr2 = (xo4[]) m13596b.f8190c;
        xo4[] m4557w2 = m4557w(xo4VarArr2);
        j43 j43Var = xo4.f84460k;
        Arrays.sort(m4557w, j43Var);
        Arrays.sort(m4557w2, j43Var);
        int length = xo4VarArr.length + xo4VarArr2.length;
        this.f9915f = q64Var;
        xp4 xp4Var = (xp4) this.f9914e;
        if (xp4Var != null && Arrays.equals(m4557w, xp4Var.f84538a) && Arrays.equals(m4557w2, ((xp4) this.f9914e).f84539b) && hashMap.equals(((xp4) this.f9914e).f84540c) && ((wp4) this.f9912c).equals(((xp4) this.f9914e).f84541d)) {
            return null;
        }
        return m4555u(m4557w, m4557w2, hashMap, true, length);
    }

    /* renamed from: l */
    public final ColorStateList m4546l() {
        ly3 ly3Var = (ly3) this.f9914e;
        if (ly3Var != null) {
            return (ColorStateList) ly3Var.f40725c;
        }
        return null;
    }

    /* renamed from: m */
    public final PorterDuff.Mode m4547m() {
        ly3 ly3Var = (ly3) this.f9914e;
        if (ly3Var != null) {
            return (PorterDuff.Mode) ly3Var.f40726d;
        }
        return null;
    }

    /* renamed from: n */
    public final boolean m4548n() {
        return ((ArrayList) this.f9912c).size() > 0;
    }

    /* renamed from: o */
    public final void m4549o(AttributeSet attributeSet, int i) {
        ColorStateList m29402i;
        View view = (View) this.f9911b;
        Context context = view.getContext();
        int[] iArr = cz8.f10603z;
        efb m6529s = efb.m6529s(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) m6529s.f15401c;
        View view2 = (View) this.f9911b;
        mdc.m15543k(view2, view2.getContext(), iArr, attributeSet, (TypedArray) m6529s.f15401c, i);
        try {
            if (typedArray.hasValue(0)) {
                this.f9910a = typedArray.getResourceId(0, -1);
                C1472qp c1472qp = (C1472qp) this.f9912c;
                Context context2 = view.getContext();
                int i2 = this.f9910a;
                synchronized (c1472qp) {
                    try {
                        m29402i = c1472qp.f60355a.m29402i(context2, i2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (m29402i != null) {
                    m4559y(m29402i);
                }
            }
            if (typedArray.hasValue(1)) {
                edc.m6451f(view, m6529s.m6534l(1));
            }
            if (typedArray.hasValue(2)) {
                edc.m6452g(view, pm3.m21907b(typedArray.getInt(2, -1), null));
            }
        } finally {
            m6529s.m6541u();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: p */
    public final C0312fa m4550p(Object obj, int i, int i2, int i3) {
        C0312fa c0312fa = (C0312fa) ((C1089nd) this.f9911b).m16251W();
        if (c0312fa != null) {
            c0312fa.f17795a = i;
            c0312fa.f17796b = i2;
            c0312fa.f17798d = i3;
            c0312fa.f17797c = obj;
            return c0312fa;
        }
        C0312fa c0312fa2 = new C0312fa();
        c0312fa2.f17795a = i;
        c0312fa2.f17796b = i2;
        c0312fa2.f17798d = i3;
        c0312fa2.f17797c = obj;
        return c0312fa2;
    }

    /* renamed from: q */
    public final void m4551q() {
        this.f9910a = -1;
        m4559y(null);
        m4536b();
    }

    /* renamed from: r */
    public final void m4552r(int i) {
        ColorStateList colorStateList;
        this.f9910a = i;
        C1472qp c1472qp = (C1472qp) this.f9912c;
        if (c1472qp != null) {
            Context context = ((View) this.f9911b).getContext();
            synchronized (c1472qp) {
                colorStateList = c1472qp.f60355a.m29402i(context, i);
            }
        } else {
            colorStateList = null;
        }
        m4559y(colorStateList);
        m4536b();
    }

    /* renamed from: s */
    public final void m4553s(C0312fa c0312fa) {
        am8 am8Var = (am8) this.f9914e;
        ((ArrayList) this.f9913d).add(c0312fa);
        byte b = c0312fa.f17795a;
        if (b == 1) {
            am8Var.m1207M(c0312fa.f17796b, c0312fa.f17798d);
            return;
        }
        if (b == 2) {
            int i = c0312fa.f17796b;
            int i2 = c0312fa.f17798d;
            RecyclerView recyclerView = (RecyclerView) am8Var.f2379b;
            recyclerView.m1575h0(i, i2, false);
            recyclerView.f3049y0 = true;
            return;
        }
        if (b == 4) {
            am8Var.m1206K(c0312fa.f17796b, c0312fa.f17798d, c0312fa.f17797c);
        } else if (b == 8) {
            am8Var.m1209P(c0312fa.f17796b, c0312fa.f17798d);
        } else {
            ix5.m12229n(c0312fa, "Unknown update op type for ");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0210, code lost:
    
        if (((java.util.ArrayList) r2.f3020e.f55250d).contains(r15.f33188a) != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x027a, code lost:
    
        if (((java.util.ArrayList) r2.f3020e.f55250d).contains(r13.f33188a) != false) goto L158;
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
    public final void m4554t() {
        byte b;
        boolean z;
        char c;
        C0312fa m4550p;
        int i;
        int i2;
        C0312fa m4550p2;
        boolean z2;
        boolean z3;
        Object obj;
        C0312fa c0312fa;
        C1089nd c1089nd = (C1089nd) this.f9911b;
        RecyclerView recyclerView = (RecyclerView) ((am8) this.f9914e).f2379b;
        iu3 iu3Var = (iu3) this.f9915f;
        ArrayList arrayList = (ArrayList) this.f9912c;
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                b = 8;
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((C0312fa) arrayList.get(size)).f17795a != 8) {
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
            cq4 cq4Var = (cq4) iu3Var.f31254b;
            C1089nd c1089nd2 = (C1089nd) cq4Var.f9911b;
            C0312fa c0312fa2 = (C0312fa) arrayList.get(size);
            C0312fa c0312fa3 = (C0312fa) arrayList.get(i3);
            byte b2 = c0312fa3.f17795a;
            if (b2 == 1) {
                int i4 = c0312fa2.f17798d;
                int i5 = c0312fa3.f17796b;
                int i6 = i4 < i5 ? -1 : 0;
                int i7 = c0312fa2.f17796b;
                if (i7 < i5) {
                    i6++;
                } else {
                    c0312fa2.f17796b = i7 + c0312fa3.f17798d;
                }
                int i8 = c0312fa3.f17796b;
                if (i8 <= i4) {
                    c0312fa2.f17798d = i4 + c0312fa3.f17798d;
                }
                c0312fa3.f17796b = i8 + i6;
                arrayList.set(size, c0312fa3);
                arrayList.set(i3, c0312fa2);
            } else if (b2 == 2) {
                int i9 = c0312fa2.f17796b;
                int i10 = c0312fa2.f17798d;
                int i11 = c0312fa3.f17796b;
                if (i9 < i10) {
                    if (i11 == i9 && c0312fa3.f17798d == i10 - i9) {
                        z2 = false;
                        z3 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (i11 == i10 + 1 && c0312fa3.f17798d == i9 - i10) {
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                if (i10 < i11) {
                    i11--;
                    c0312fa3.f17796b = i11;
                } else {
                    int i12 = c0312fa3.f17798d;
                    if (i10 < i11 + i12) {
                        c0312fa3.f17798d = i12 - 1;
                        c0312fa2.f17795a = (byte) 2;
                        c0312fa2.f17798d = 1;
                        if (c0312fa3.f17798d == 0) {
                            arrayList.remove(i3);
                            c0312fa3.f17797c = null;
                            c1089nd2.m16272s0(c0312fa3);
                        }
                    }
                }
                int i13 = c0312fa2.f17796b;
                if (i13 <= i11) {
                    c0312fa3.f17796b = i11 + 1;
                } else {
                    int i14 = i11 + c0312fa3.f17798d;
                    if (i13 < i14) {
                        obj = null;
                        C0312fa m4550p3 = cq4Var.m4550p(null, 2, i13 + 1, i14 - i13);
                        c0312fa3.f17798d = c0312fa2.f17796b - c0312fa3.f17796b;
                        c0312fa = m4550p3;
                        if (z3) {
                            if (z2) {
                                if (c0312fa != null) {
                                    int i15 = c0312fa2.f17796b;
                                    if (i15 > c0312fa.f17796b) {
                                        c0312fa2.f17796b = i15 - c0312fa.f17798d;
                                    }
                                    int i16 = c0312fa2.f17798d;
                                    if (i16 > c0312fa.f17796b) {
                                        c0312fa2.f17798d = i16 - c0312fa.f17798d;
                                    }
                                }
                                int i17 = c0312fa2.f17796b;
                                if (i17 > c0312fa3.f17796b) {
                                    c0312fa2.f17796b = i17 - c0312fa3.f17798d;
                                }
                                int i18 = c0312fa2.f17798d;
                                if (i18 > c0312fa3.f17796b) {
                                    c0312fa2.f17798d = i18 - c0312fa3.f17798d;
                                }
                            } else {
                                if (c0312fa != null) {
                                    int i19 = c0312fa2.f17796b;
                                    if (i19 >= c0312fa.f17796b) {
                                        c0312fa2.f17796b = i19 - c0312fa.f17798d;
                                    }
                                    int i20 = c0312fa2.f17798d;
                                    if (i20 >= c0312fa.f17796b) {
                                        c0312fa2.f17798d = i20 - c0312fa.f17798d;
                                    }
                                }
                                int i21 = c0312fa2.f17796b;
                                if (i21 >= c0312fa3.f17796b) {
                                    c0312fa2.f17796b = i21 - c0312fa3.f17798d;
                                }
                                int i22 = c0312fa2.f17798d;
                                if (i22 >= c0312fa3.f17796b) {
                                    c0312fa2.f17798d = i22 - c0312fa3.f17798d;
                                }
                            }
                            arrayList.set(size, c0312fa3);
                            if (c0312fa2.f17796b != c0312fa2.f17798d) {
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
                            c0312fa2.f17797c = obj;
                            c1089nd2.m16272s0(c0312fa2);
                        }
                    }
                }
                obj = null;
                c0312fa = null;
                if (z3) {
                }
            } else if (b2 == 4) {
                int i23 = c0312fa2.f17798d;
                int i24 = c0312fa3.f17796b;
                if (i23 < i24) {
                    c0312fa3.f17796b = i24 - 1;
                } else {
                    int i25 = c0312fa3.f17798d;
                    if (i23 < i24 + i25) {
                        c0312fa3.f17798d = i25 - 1;
                        m4550p = cq4Var.m4550p(c0312fa3.f17797c, 4, c0312fa2.f17796b, 1);
                        i = c0312fa2.f17796b;
                        i2 = c0312fa3.f17796b;
                        if (i > i2) {
                            c0312fa3.f17796b = i2 + 1;
                        } else {
                            int i26 = i2 + c0312fa3.f17798d;
                            if (i < i26) {
                                int i27 = i26 - i;
                                m4550p2 = cq4Var.m4550p(c0312fa3.f17797c, 4, i + 1, i27);
                                c0312fa3.f17798d -= i27;
                                arrayList.set(i3, c0312fa2);
                                if (c0312fa3.f17798d > 0) {
                                    arrayList.set(size, c0312fa3);
                                } else {
                                    arrayList.remove(size);
                                    c0312fa3.f17797c = null;
                                    c1089nd2.m16272s0(c0312fa3);
                                }
                                if (m4550p != null) {
                                    arrayList.add(size, m4550p);
                                }
                                if (m4550p2 != null) {
                                    arrayList.add(size, m4550p2);
                                }
                            }
                        }
                        m4550p2 = null;
                        arrayList.set(i3, c0312fa2);
                        if (c0312fa3.f17798d > 0) {
                        }
                        if (m4550p != null) {
                        }
                        if (m4550p2 != null) {
                        }
                    }
                }
                m4550p = null;
                i = c0312fa2.f17796b;
                i2 = c0312fa3.f17796b;
                if (i > i2) {
                }
                m4550p2 = null;
                arrayList.set(i3, c0312fa2);
                if (c0312fa3.f17798d > 0) {
                }
                if (m4550p != null) {
                }
                if (m4550p2 != null) {
                }
            }
        }
        int size2 = arrayList.size();
        int i28 = 0;
        while (i28 < size2) {
            C0312fa c0312fa4 = (C0312fa) arrayList.get(i28);
            byte b3 = c0312fa4.f17795a;
            if (b3 == 1) {
                m4553s(c0312fa4);
            } else if (b3 == 2) {
                int i29 = c0312fa4.f17796b;
                int i30 = c0312fa4.f17798d + i29;
                int i31 = i29;
                int i32 = 0;
                char c2 = 65535;
                while (i31 < i30) {
                    j59 m1557M = recyclerView.m1557M(i31, true);
                    if (m1557M != null) {
                    }
                    m1557M = null;
                    if (m1557M != null || m4537c(i31)) {
                        if (c2 == 0) {
                            m4540f(m4550p(null, 2, i29, i32));
                            z = true;
                        } else {
                            z = false;
                        }
                        c = 1;
                    } else {
                        if (c2 == 1) {
                            m4553s(m4550p(null, 2, i29, i32));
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
                if (i32 != c0312fa4.f17798d) {
                    c0312fa4.f17797c = null;
                    c1089nd.m16272s0(c0312fa4);
                    c0312fa4 = m4550p(null, 2, i29, i32);
                }
                if (c2 == 0) {
                    m4540f(c0312fa4);
                } else {
                    m4553s(c0312fa4);
                }
            } else if (b3 == 4) {
                int i33 = c0312fa4.f17796b;
                int i34 = c0312fa4.f17798d + i33;
                int i35 = i33;
                int i36 = 0;
                char c3 = 65535;
                while (i33 < i34) {
                    j59 m1557M2 = recyclerView.m1557M(i33, true);
                    if (m1557M2 != null) {
                    }
                    m1557M2 = null;
                    if (m1557M2 != null || m4537c(i33)) {
                        if (c3 == 0) {
                            m4540f(m4550p(c0312fa4.f17797c, 4, i35, i36));
                            i35 = i33;
                            i36 = 0;
                        }
                        c3 = 1;
                    } else {
                        if (c3 == 1) {
                            m4553s(m4550p(c0312fa4.f17797c, 4, i35, i36));
                            i35 = i33;
                            i36 = 0;
                        }
                        c3 = 0;
                    }
                    i36++;
                    i33++;
                }
                if (i36 != c0312fa4.f17798d) {
                    Object obj2 = c0312fa4.f17797c;
                    c0312fa4.f17797c = null;
                    c1089nd.m16272s0(c0312fa4);
                    c0312fa4 = m4550p(obj2, 4, i35, i36);
                }
                if (c3 == 0) {
                    m4540f(c0312fa4);
                } else {
                    m4553s(c0312fa4);
                }
            } else if (b3 == b) {
                m4553s(c0312fa4);
            }
            i28++;
            b = 8;
        }
        arrayList.clear();
    }

    /* renamed from: u */
    public final g9c m4555u(xo4[] xo4VarArr, xo4[] xo4VarArr2, HashMap hashMap, boolean z, int i) {
        HashMap hashMap2 = new HashMap();
        for (xo4 xo4Var : xo4VarArr) {
            hashMap2.put(Integer.valueOf(xo4Var.f84462b), (String) hashMap.get(Integer.valueOf(xo4Var.f84462b)));
        }
        for (xo4 xo4Var2 : xo4VarArr2) {
            hashMap2.put(Integer.valueOf(xo4Var2.f84462b), (String) hashMap.get(Integer.valueOf(xo4Var2.f84462b)));
        }
        this.f9910a++;
        xp4 m30899b = xp4.m30899b(xo4VarArr, xo4VarArr2, hashMap2, (String) this.f9913d, (wp4) this.f9912c, (xp4) this.f9914e);
        this.f9914e = m30899b;
        g9c g9cVar = new g9c();
        g9cVar.f21790c = m30899b;
        g9cVar.f21788a = z;
        g9cVar.f21789b = i;
        return g9cVar;
    }

    /* renamed from: v */
    public final void m4556v(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0312fa c0312fa = (C0312fa) arrayList.get(i);
            c0312fa.f17797c = null;
            ((C1089nd) this.f9911b).m16272s0(c0312fa);
        }
        arrayList.clear();
    }

    /* renamed from: w */
    public final xo4[] m4557w(xo4[] xo4VarArr) {
        xo4[] xo4VarArr2 = (xo4[]) xo4VarArr.clone();
        if (((xp4) this.f9914e) != null) {
            for (int i = 0; i < xo4VarArr2.length; i++) {
                xp4 xp4Var = (xp4) this.f9914e;
                xo4 xo4Var = xo4VarArr2[i];
                xo4 m30902c = xp4Var.m30902c(xo4Var.f84461a, xo4Var.f84463c);
                if (m30902c != null && m30902c.m30870c(xo4VarArr2[i])) {
                    xo4VarArr2[i] = m30902c;
                }
            }
        }
        return xo4VarArr2;
    }

    /* renamed from: x */
    public final void m4558x(Runnable runnable) {
        gdb gdbVar = (gdb) this.f9911b;
        if (gdbVar.f22170a.getLooper().getThread().isAlive()) {
            gdbVar.m8933e(runnable);
        }
    }

    /* renamed from: y */
    public final void m4559y(ColorStateList colorStateList) {
        if (colorStateList != null) {
            ly3 ly3Var = (ly3) this.f9913d;
            if (ly3Var == null) {
                ly3Var = new ly3();
                this.f9913d = ly3Var;
            }
            ly3Var.f40725c = colorStateList;
            ly3Var.f40724b = true;
        } else {
            this.f9913d = null;
        }
        m4536b();
    }

    /* renamed from: z */
    public final void m4560z(int i) {
        yqe.m31874p(i >= 0);
        this.f9910a = i;
        m4544j(i);
    }

    public cq4(jw6 jw6Var, wp4 wp4Var, String str) {
        this.f9911b = jw6Var;
        this.f9912c = wp4Var;
        this.f9913d = str;
    }

    public cq4(u79 u79Var) {
        this.f9911b = u79Var;
        this.f9912c = new ArrayDeque();
        this.f9913d = new ArrayDeque();
        this.f9914e = new PriorityQueue();
        this.f9910a = -1;
    }

    public cq4(Object obj, Looper looper, Looper looper2, edb edbVar, n14 n14Var) {
        this.f9911b = edbVar.m6445a(looper, null);
        this.f9912c = edbVar.m6445a(looper2, null);
        this.f9914e = obj;
        this.f9915f = obj;
        this.f9913d = n14Var;
    }

    public cq4(View view) {
        this.f9910a = -1;
        this.f9911b = view;
        this.f9912c = C1472qp.m22806a();
    }

    public cq4(int[] iArr, wxb[] wxbVarArr, int[] iArr2, int[][][] iArr3, wxb wxbVar) {
        this.f9911b = iArr;
        this.f9912c = wxbVarArr;
        this.f9914e = iArr3;
        this.f9913d = iArr2;
        this.f9915f = wxbVar;
        this.f9910a = iArr.length;
    }

    public cq4() {
        this.f9911b = new p68();
        this.f9912c = new p68();
        this.f9913d = new p68();
        this.f9914e = new p68();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(800);
        this.f9915f = allocateDirect;
        allocateDirect.order(ByteOrder.LITTLE_ENDIAN);
    }
}
