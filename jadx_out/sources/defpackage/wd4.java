package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.google.firebase.messaging.FirebaseMessaging;
import j$.util.Objects;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wd4 implements w23, y68, g34 {
    public static final vd4 e = new vd4();
    public static wd4 f;
    public boolean a;
    public Object b;
    public Object c;
    public Object d;

    public wd4(View view) {
        yk[] ykVarArr = {new yk(), new yk(), new yk()};
        this.b = ykVarArr;
        this.c = new ArrayList();
        AnimatorSet animatorSet = new AnimatorSet();
        this.d = animatorSet;
        animatorSet.playTogether(l(ykVarArr[0], 0, zk7.d4, 0, zk7.W4), l(ykVarArr[1], 0, zk7.d4, zk7.e2, zk7.W4), l(ykVarArr[2], 0, zk7.d4, zk7.W4, zk7.W4), l(ykVarArr[0], zk7.d4, 0, 1000, 400), l(ykVarArr[1], zk7.d4, 0, 1000, 400), l(ykVarArr[2], zk7.d4, 0, 1000, 400));
        animatorSet.addListener(new i8(this, view));
    }

    public static double I(ud4 ud4Var, ud4 ud4Var2) {
        double d = ud4Var.a - ud4Var2.a;
        double d2 = ud4Var.b - ud4Var2.b;
        return (d2 * d2) + (d * d);
    }

    public static void a(mc7[][][] mc7VarArr, int i, mc7 mc7Var) {
        mc7[] mc7VarArr2 = mc7VarArr[i + mc7Var.d][mc7Var.c];
        vc7 vc7Var = mc7Var.a;
        int ordinal = vc7Var.ordinal();
        char c = 2;
        if (ordinal != 1) {
            if (ordinal == 2) {
                c = 1;
            } else if (ordinal == 4) {
                c = 3;
            } else {
                if (ordinal != 6) {
                    im4.k(vc7Var, "Illegal mode ");
                    return;
                }
                c = 0;
            }
        }
        mc7 mc7Var2 = mc7VarArr2[c];
        if (mc7Var2 == null || mc7Var2.f > mc7Var.f) {
            mc7VarArr2[c] = mc7Var;
        }
    }

    public static boolean g(vc7 vc7Var, char c) {
        int ordinal = vc7Var.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                if ((c < '`' ? ty3.a[c] : -1) == -1) {
                    return false;
                }
            } else if (ordinal != 4) {
                if (ordinal == 6) {
                    return ty3.c(String.valueOf(c));
                }
                return false;
            }
        } else if (c < '0' || c > '9') {
            return false;
        }
        return true;
    }

    public static boolean i(l90 l90Var) {
        return (l90Var.a == null && l90Var.b == null) ? false : true;
    }

    public static float j(int[] iArr, int i) {
        return ((i - iArr[4]) - iArr[3]) - (iArr[2] / 2.0f);
    }

    public static boolean p(int[] iArr) {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i < 5) {
                int i3 = iArr[i];
                if (i3 == 0) {
                    break;
                }
                i2 += i3;
                i++;
            } else if (i2 >= 7) {
                float f2 = i2 / 7.0f;
                float f3 = f2 / 2.0f;
                if (Math.abs(f2 - iArr[0]) >= f3 || Math.abs(f2 - iArr[1]) >= f3 || Math.abs((f2 * 3.0f) - iArr[2]) >= 3.0f * f3 || Math.abs(f2 - iArr[3]) >= f3 || Math.abs(f2 - iArr[4]) >= f3) {
                    break;
                }
                return true;
            }
        }
        return false;
    }

    public static wd4 q() {
        wd4 wd4Var = f;
        if (wd4Var != null) {
            return wd4Var;
        }
        wd4 wd4Var2 = new wd4();
        f = wd4Var2;
        return wd4Var2;
    }

    public static bac t(int i) {
        int F = bi8.F(i);
        return F != 0 ? F != 1 ? bac.c(40) : bac.c(26) : bac.c(9);
    }

    public final wj4 A() {
        wj4 wj4Var = (wj4) this.d;
        if (wj4Var != null) {
            return wj4Var;
        }
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < 6; i3++) {
            i2 = k(i3, 8, i2);
        }
        int k = k(8, 7, k(8, 8, k(7, 8, i2)));
        for (int i4 = 5; i4 >= 0; i4--) {
            k = k(8, i4, k);
        }
        int i5 = ((yg0) this.b).b;
        int i6 = i5 - 7;
        for (int i7 = i5 - 1; i7 >= i6; i7--) {
            i = k(8, i7, i);
        }
        for (int i8 = i5 - 8; i8 < i5; i8++) {
            i = k(i8, 8, i);
        }
        wj4 a = wj4.a(k, i);
        if (a == null) {
            a = wj4.a(k ^ 21522, i ^ 21522);
        }
        this.d = a;
        if (a != null) {
            return a;
        }
        throw vj4.a();
    }

    public final bac B() {
        bac bacVar = (bac) this.c;
        if (bacVar != null) {
            return bacVar;
        }
        int i = ((yg0) this.b).b;
        int i2 = (i - 17) / 4;
        if (i2 <= 6) {
            return bac.c(i2);
        }
        int i3 = i - 11;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 5; i6 >= 0; i6--) {
            for (int i7 = i - 9; i7 >= i3; i7--) {
                i5 = k(i7, i6, i5);
            }
        }
        bac b = bac.b(i5);
        if (b != null && (b.a << 2) + 17 == i) {
            this.c = b;
            return b;
        }
        for (int i8 = 5; i8 >= 0; i8--) {
            for (int i9 = i - 9; i9 >= i3; i9--) {
                i4 = k(i8, i9, i4);
            }
        }
        bac b2 = bac.b(i4);
        if (b2 == null || (b2.a << 2) + 17 != i) {
            throw vj4.a();
        }
        this.c = b2;
        return b2;
    }

    public final void C() {
        if (((wj4) this.d) != null) {
            int i = bi8.G(8)[((wj4) this.d).b];
            yg0 yg0Var = (yg0) this.b;
            int i2 = yg0Var.b;
            for (int i3 = 0; i3 < i2; i3++) {
                for (int i4 = 0; i4 < i2; i4++) {
                    if (op2.a(i, i3, i4)) {
                        yg0Var.a(i4, i3);
                    }
                }
            }
        }
    }

    public final void D(View view) {
        ArrayList arrayList = (ArrayList) this.c;
        arrayList.remove(view);
        if (arrayList.isEmpty()) {
            ((AnimatorSet) this.d).cancel();
        }
    }

    public final void E() {
        if (this.a) {
            ((gdb) this.d).e(new q00(this, (byte) 0));
            this.a = false;
        }
    }

    public final void F(boolean z) {
        if (((boolean[]) this.c)[0]) {
            return;
        }
        rjc rjcVar = (rjc) ((fy) this.d).d;
        rjcVar.G3 = z;
        rjcVar.invalidate();
    }

    @Override // defpackage.y68
    public final void G(int i, boolean z, boolean z2) {
        ArrayList arrayList = (ArrayList) this.c;
        lk5 lk5Var = (lk5) this.d;
        HashMap hashMap = (HashMap) this.b;
        if (hashMap.isEmpty() || lk5Var.b == null || this.a || z) {
            return;
        }
        this.a = true;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object obj = hashMap.get(arrayList.get(i2));
            g5a g5aVar = new g5a();
            arrayList2.add(g5aVar);
            if (obj instanceof ok6) {
                ok6 ok6Var = (ok6) obj;
                String str = ok6Var.h;
                if (str != null) {
                    g5aVar.c = str;
                } else {
                    g5aVar.l = ok6Var;
                }
                g5aVar.k = ok6Var.s;
                g5aVar.e = ok6Var.c;
                CharSequence charSequence = ok6Var.I;
                g5aVar.d = charSequence != null ? charSequence.toString() : null;
                g5aVar.i = ok6Var.n;
                g5aVar.j = ok6Var.r;
                g5aVar.h = ok6Var.x;
            }
        }
        lk5Var.e(arrayList2, false);
    }

    public final void H(ViewGroup viewGroup, ckb ckbVar, l90 l90Var, j90 j90Var) {
        Objects.requireNonNull(viewGroup);
        Context context = viewGroup.getContext();
        if (((ViewGroup) this.b) != viewGroup) {
            if (this.a) {
                g90 g90Var = (g90) this.d;
                int i = q90.G;
                g90Var.b(false);
            }
            this.b = viewGroup;
            this.c = (WindowManager) context.getSystemService(WindowManager.class);
            g90 g90Var2 = new g90(this, context, ckbVar, j90Var);
            this.d = g90Var2;
            m0 m0Var = new m0(this, (byte) 26);
            WeakHashMap weakHashMap = mdc.a;
            edc.i(g90Var2, m0Var);
        }
        ((g90) this.d).a(l90Var);
        if (this.a) {
            return;
        }
        if (((g90) this.d).getParent() != null) {
            ((WindowManager) this.c).removeView((g90) this.d);
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1, 1000, 0, -3);
        layoutParams.softInputMode = 16;
        layoutParams.flags |= -1945959040;
        nl.m(layoutParams);
        nl.u3((WindowManager) this.c, (g90) this.d, layoutParams);
        ((WindowManager) this.c).addView((g90) this.d, layoutParams);
        viewGroup.requestDisallowInterceptTouchEvent(true);
        this.a = true;
    }

    public final void J(Runnable runnable, Executor executor) {
        synchronized (this.b) {
            if (this.a) {
                ((ArrayDeque) this.c).add(new jgf(runnable, executor));
            } else {
                this.a = true;
                M(runnable, executor);
            }
        }
    }

    public final void K(SpannableString spannableString, int i) {
        yk[] ykVarArr = (yk[]) this.b;
        int i2 = i + 1;
        spannableString.setSpan(ykVarArr[0], i, i2, 0);
        int i3 = i + 2;
        spannableString.setSpan(ykVarArr[1], i2, i3, 0);
        spannableString.setSpan(ykVarArr[2], i3, i + 3, 0);
    }

    public final void L() {
        synchronized (this.b) {
            if (((ArrayDeque) this.c).isEmpty()) {
                this.a = false;
                return;
            }
            jgf jgfVar = (jgf) ((ArrayDeque) this.c).remove();
            M(jgfVar.b, jgfVar.a);
        }
    }

    public final void M(Runnable runnable, Executor executor) {
        try {
            executor.execute(new io4((Object) this, (Object) runnable, (byte) 24));
        } catch (RejectedExecutionException unused) {
            L();
        }
    }

    @Override // defpackage.g34
    public final zxb N0(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.d;
        g34 g34Var = (g34) this.b;
        if (i2 != 3 && i2 != 5) {
            this.a = true;
        }
        if (i2 != 3) {
            return g34Var.N0(i, i2);
        }
        cbb cbbVar = (cbb) sparseArray.get(i);
        if (cbbVar != null) {
            return cbbVar;
        }
        cbb cbbVar2 = new cbb(g34Var.N0(i, i2), (zab) this.c);
        sparseArray.put(i, cbbVar2);
        return cbbVar2;
    }

    @Override // defpackage.g34
    public final void S0(ow9 ow9Var) {
        ((g34) this.b).S0(ow9Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.bac r13, defpackage.mc7[][][] r14, int r15, defpackage.mc7 r16) {
        /*
            r12 = this;
            r3 = r15
            java.lang.Object r0 = r12.b
            r8 = r0
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r0 = r12.c
            ho3 r0 = (defpackage.ho3) r0
            java.nio.charset.CharsetEncoder[] r9 = r0.a
            int r2 = r9.length
            int r0 = r0.b
            if (r0 < 0) goto L25
            char r4 = r8.charAt(r15)
            r5 = r9[r0]
            java.lang.String r4 = java.lang.String.valueOf(r4)
            boolean r4 = r5.canEncode(r4)
            if (r4 == 0) goto L25
            int r2 = r0 + 1
        L23:
            r10 = r2
            goto L27
        L25:
            r0 = 0
            goto L23
        L27:
            r4 = r0
        L28:
            if (r4 >= r10) goto L4c
            char r0 = r8.charAt(r15)
            r2 = r9[r4]
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = r2.canEncode(r0)
            if (r0 == 0) goto L49
            mc7 r0 = new mc7
            vc7 r2 = defpackage.vc7.BYTE
            r5 = 1
            r1 = r12
            r7 = r13
            r6 = r16
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            a(r14, r15, r0)
        L49:
            int r4 = r4 + 1
            goto L28
        L4c:
            char r0 = r8.charAt(r15)
            vc7 r2 = defpackage.vc7.KANJI
            boolean r0 = g(r2, r0)
            if (r0 == 0) goto L66
            mc7 r0 = new mc7
            r4 = 0
            r5 = 1
            r1 = r12
            r7 = r13
            r6 = r16
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            a(r14, r15, r0)
        L66:
            int r9 = r8.length()
            char r0 = r8.charAt(r15)
            vc7 r2 = defpackage.vc7.ALPHANUMERIC
            boolean r0 = g(r2, r0)
            r10 = 2
            r11 = 1
            if (r0 == 0) goto L96
            mc7 r0 = new mc7
            int r1 = r3 + 1
            if (r1 >= r9) goto L8a
            char r1 = r8.charAt(r1)
            boolean r1 = g(r2, r1)
            if (r1 == 0) goto L8a
            r5 = r10
            goto L8b
        L8a:
            r5 = r11
        L8b:
            r4 = 0
            r1 = r12
            r7 = r13
            r6 = r16
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            a(r14, r15, r0)
        L96:
            char r0 = r8.charAt(r15)
            vc7 r2 = defpackage.vc7.NUMERIC
            boolean r0 = g(r2, r0)
            if (r0 == 0) goto Lcf
            mc7 r0 = new mc7
            int r1 = r3 + 1
            if (r1 >= r9) goto Lc3
            char r1 = r8.charAt(r1)
            boolean r1 = g(r2, r1)
            if (r1 == 0) goto Lc3
            int r1 = r3 + 2
            if (r1 >= r9) goto Lc1
            char r1 = r8.charAt(r1)
            boolean r1 = g(r2, r1)
            if (r1 == 0) goto Lc1
            r10 = 3
        Lc1:
            r5 = r10
            goto Lc4
        Lc3:
            r5 = r11
        Lc4:
            r4 = 0
            r1 = r12
            r7 = r13
            r6 = r16
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            a(r14, r15, r0)
        Lcf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd4.b(bac, mc7[][][], int, mc7):void");
    }

    public final void c(View view) {
        ArrayList arrayList = (ArrayList) this.c;
        if (arrayList.isEmpty()) {
            ((AnimatorSet) this.d).start();
        }
        if (arrayList.contains(view)) {
            return;
        }
        arrayList.add(view);
    }

    @Override // defpackage.w23
    public final y23 createDataSource() {
        f73 f73Var = new f73((String) this.d, 8000, 8000, this.a, (mx4) this.b);
        yyb yybVar = (yyb) this.c;
        if (yybVar != null) {
            f73Var.addTransferListener(yybVar);
        }
        return f73Var;
    }

    public final void d(ovc ovcVar) {
        ArrayList arrayList = (ArrayList) s();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            e05 e05Var = (e05) obj;
            try {
                try {
                    nl.e3(new dl6((Object) e05Var.c, this.b, e05Var.a, (Object) "websocket error: ".concat(f05.b(ovcVar)), (byte) 26));
                } catch (Throwable unused) {
                    e05Var.getClass();
                }
            } catch (Throwable unused2) {
            }
        }
    }

    public final void e() {
        ArrayList arrayList = (ArrayList) s();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            e05 e05Var = (e05) obj;
            try {
                try {
                    e05Var.getClass();
                } catch (Throwable unused) {
                    e05Var.getClass();
                }
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // defpackage.y68
    public final boolean f() {
        return ((lk5) this.d).b.f();
    }

    @Override // defpackage.g34
    public final void j0() {
        SparseArray sparseArray = (SparseArray) this.d;
        ((g34) this.b).j0();
        if (this.a) {
            for (int i = 0; i < sparseArray.size(); i++) {
                ((cbb) sparseArray.valueAt(i)).i = true;
            }
        }
    }

    public final int k(int i, int i2, int i3) {
        boolean z = this.a;
        yg0 yg0Var = (yg0) this.b;
        int i4 = i3 << 1;
        return z ? yg0Var.b(i2, i) : yg0Var.b(i, i2) ? i4 | 1 : i4;
    }

    public final ValueAnimator l(yk ykVar, int i, int i2, int i3, int i4) {
        ValueAnimator ofInt = ValueAnimator.ofInt(i, i2);
        ofInt.addUpdateListener(new sk(this, ykVar, (byte) 15));
        ofInt.setDuration(i4);
        ofInt.setStartDelay(i3);
        ofInt.setInterpolator(d03.f);
        return ofInt;
    }

    public final ce4 m(bac bacVar) {
        int i;
        String str = (String) this.b;
        int length = str.length();
        CharsetEncoder[] charsetEncoderArr = ((ho3) this.c).a;
        mc7[][][] mc7VarArr = (mc7[][][]) Array.newInstance((Class<?>) mc7.class, length + 1, charsetEncoderArr.length, 4);
        b(bacVar, mc7VarArr, 0, null);
        for (int i2 = 1; i2 <= length; i2++) {
            for (int i3 = 0; i3 < charsetEncoderArr.length; i3++) {
                for (int i4 = 0; i4 < 4; i4++) {
                    mc7 mc7Var = mc7VarArr[i2][i3][i4];
                    if (mc7Var != null && i2 < length) {
                        b(bacVar, mc7VarArr, i2, mc7Var);
                    }
                }
            }
        }
        int i5 = -1;
        int i6 = Integer.MAX_VALUE;
        int i7 = -1;
        for (int i8 = 0; i8 < charsetEncoderArr.length; i8++) {
            for (int i9 = 0; i9 < 4; i9++) {
                mc7 mc7Var2 = mc7VarArr[length][i8][i9];
                if (mc7Var2 != null && (i = mc7Var2.f) < i6) {
                    i5 = i8;
                    i7 = i9;
                    i6 = i;
                }
            }
        }
        if (i5 >= 0) {
            return new ce4(this, bacVar, mc7VarArr[length][i5][i7]);
        }
        throw new u40(xf4.x("Internal error: failed to encode \"", str, "\""));
    }

    public final lo6 n(UUID uuid, f14 f14Var) {
        String str = f14Var.b;
        if (this.a || TextUtils.isEmpty(str)) {
            str = (String) this.c;
        }
        if (TextUtils.isEmpty(str)) {
            Map map = Collections.EMPTY_MAP;
            Uri uri = Uri.EMPTY;
            yqe.l(uri, "The uri must be set.");
            throw new mo6(new e33(uri, 1, null, map, 0L, -1L, null, 0), uri, s69.h, 0L, new IllegalStateException("No license URL"));
        }
        HashMap hashMap = new HashMap();
        UUID uuid2 = m21.f;
        hashMap.put("Content-Type", uuid2.equals(uuid) ? "text/xml" : m21.d.equals(uuid) ? "application/json" : "application/octet-stream");
        if (uuid2.equals(uuid)) {
            hashMap.put("SOAPAction", "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense");
        }
        synchronized (((HashMap) this.d)) {
            hashMap.putAll((HashMap) this.d);
        }
        return fee.a(((wd4) this.b).createDataSource(), str, f14Var.a, hashMap);
    }

    public final lo6 o(g14 g14Var) {
        Charset charset = StandardCharsets.UTF_8;
        byte[][] bArr = {"{\"signedRequest\":\"".getBytes(charset), g14Var.a, "\"}".getBytes(charset)};
        long j = 0;
        for (int i = 0; i < 3; i++) {
            j += bArr[i].length;
        }
        int i2 = (int) j;
        yqe.d(j, "the total number of elements (%s) in the arrays must fit in an int", j == ((long) i2));
        byte[] bArr2 = new byte[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < 3; i4++) {
            byte[] bArr3 = bArr[i4];
            System.arraycopy(bArr3, 0, bArr2, i3, bArr3.length);
            i3 += bArr3.length;
        }
        y23 createDataSource = ((wd4) this.b).createDataSource();
        String str = g14Var.b;
        String pw6Var = pw6.i.toString();
        String valueOf = String.valueOf(i2);
        drd.a("Content-Length", valueOf);
        return fee.a(createDataSource, str, bArr2, s69.f(2, new Object[]{"Content-Type", pw6Var, "Content-Length", valueOf}, null));
    }

    public final List s() {
        synchronized (((ArrayList) this.c)) {
            if (!this.a) {
                return (ArrayList) this.d;
            }
            ArrayList arrayList = new ArrayList(((ArrayList) this.c).size());
            ArrayList arrayList2 = (ArrayList) this.c;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                arrayList.add((e05) obj);
            }
            this.d = arrayList;
            this.a = false;
            return arrayList;
        }
    }

    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v5 */
    public final boolean u(int i, int i2, int[] iArr) {
        float f2;
        char c;
        float f3;
        ?? r16;
        char c2;
        int i3;
        int i4;
        int i5;
        ArrayList arrayList = (ArrayList) this.c;
        boolean z = false;
        char c3 = 2;
        char c4 = 3;
        int i6 = iArr[0] + iArr[1] + iArr[2] + iArr[3] + iArr[4];
        int j = (int) j(iArr, i2);
        int i7 = iArr[2];
        yg0 yg0Var = (yg0) this.b;
        int i8 = yg0Var.b;
        int i9 = yg0Var.a;
        int[] iArr2 = (int[]) this.d;
        Arrays.fill(iArr2, 0);
        int i10 = i;
        while (true) {
            f2 = Float.NaN;
            if (i10 < 0) {
                c = 2;
                break;
            }
            if (yg0Var.b(j, i10)) {
                iArr2[2] = iArr2[2] + 1;
                i10--;
            } else {
                while (i10 >= 0 && !yg0Var.b(j, i10)) {
                    c = c3;
                    int i11 = iArr2[1];
                    if (i11 > i7) {
                        break;
                    }
                    iArr2[1] = i11 + 1;
                    i10--;
                    c3 = c;
                }
                c = c3;
                if (i10 >= 0 && iArr2[1] <= i7) {
                    while (i10 >= 0 && yg0Var.b(j, i10)) {
                        int i12 = iArr2[0];
                        if (i12 > i7) {
                            break;
                        }
                        iArr2[0] = i12 + 1;
                        i10--;
                    }
                    if (iArr2[0] <= i7) {
                        int i13 = i + 1;
                        while (i13 < i8 && yg0Var.b(j, i13)) {
                            iArr2[c] = iArr2[c] + 1;
                            i13++;
                        }
                        if (i13 != i8) {
                            while (i13 < i8 && !yg0Var.b(j, i13)) {
                                int i14 = iArr2[3];
                                if (i14 >= i7) {
                                    break;
                                }
                                iArr2[3] = i14 + 1;
                                i13++;
                            }
                            if (i13 != i8 && iArr2[3] < i7) {
                                while (i13 < i8 && yg0Var.b(j, i13)) {
                                    int i15 = iArr2[4];
                                    if (i15 >= i7) {
                                        break;
                                    }
                                    iArr2[4] = i15 + 1;
                                    i13++;
                                }
                                int i16 = iArr2[4];
                                if (i16 < i7 && Math.abs(((((iArr2[0] + iArr2[1]) + iArr2[c]) + iArr2[3]) + i16) - i6) * 5 < (i6 << 1) && p(iArr2)) {
                                    f3 = j(iArr2, i13);
                                }
                            }
                        }
                    }
                }
            }
        }
        f3 = Float.NaN;
        if (!Float.isNaN(f3)) {
            int i17 = (int) f3;
            int i18 = iArr[c];
            Arrays.fill(iArr2, 0);
            int i19 = j;
            while (true) {
                if (i19 < 0) {
                    break;
                }
                if (yg0Var.b(i19, i17)) {
                    iArr2[c] = iArr2[c] + 1;
                    i19--;
                } else {
                    while (i19 >= 0 && !yg0Var.b(i19, i17)) {
                        int i20 = iArr2[1];
                        if (i20 > i18) {
                            break;
                        }
                        iArr2[1] = i20 + 1;
                        i19--;
                    }
                    if (i19 >= 0 && iArr2[1] <= i18) {
                        while (i19 >= 0 && yg0Var.b(i19, i17)) {
                            int i21 = iArr2[0];
                            if (i21 > i18) {
                                break;
                            }
                            iArr2[0] = i21 + 1;
                            i19--;
                        }
                        if (iArr2[0] <= i18) {
                            int i22 = j + 1;
                            while (i22 < i9 && yg0Var.b(i22, i17)) {
                                iArr2[c] = iArr2[c] + 1;
                                i22++;
                            }
                            if (i22 != i9) {
                                while (i22 < i9 && !yg0Var.b(i22, i17)) {
                                    int i23 = iArr2[3];
                                    if (i23 >= i18) {
                                        break;
                                    }
                                    iArr2[3] = i23 + 1;
                                    i22++;
                                }
                                if (i22 != i9 && iArr2[3] < i18) {
                                    while (i22 < i9 && yg0Var.b(i22, i17)) {
                                        int i24 = iArr2[4];
                                        if (i24 >= i18) {
                                            break;
                                        }
                                        iArr2[4] = i24 + 1;
                                        i22++;
                                    }
                                    int i25 = iArr2[4];
                                    if (i25 < i18 && Math.abs(((((iArr2[0] + iArr2[1]) + iArr2[c]) + iArr2[3]) + i25) - i6) * 5 < i6 && p(iArr2)) {
                                        f2 = j(iArr2, i22);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            float f4 = f2;
            if (!Float.isNaN(f4)) {
                int i26 = (int) f4;
                Arrays.fill(iArr2, 0);
                int i27 = 0;
                while (i17 >= i27 && i26 >= i27) {
                    r16 = z;
                    if (!yg0Var.b(i26 - i27, i17 - i27)) {
                        break;
                    }
                    iArr2[c] = iArr2[c] + 1;
                    i27++;
                    z = r16 == true ? 1 : 0;
                }
                r16 = z;
                if (iArr2[c] == 0) {
                    return r16;
                }
                while (i17 >= i27 && i26 >= i27 && !yg0Var.b(i26 - i27, i17 - i27)) {
                    iArr2[1] = iArr2[1] + 1;
                    i27++;
                }
                if (iArr2[1] == 0) {
                    return r16;
                }
                while (i17 >= i27 && i26 >= i27 && yg0Var.b(i26 - i27, i17 - i27)) {
                    iArr2[r16] = iArr2[r16] + 1;
                    i27++;
                }
                if (iArr2[r16] == 0) {
                    return r16;
                }
                int i28 = yg0Var.b;
                int i29 = 1;
                while (true) {
                    int i30 = i17 + i29;
                    c2 = c4;
                    if (i30 >= i28 || (i5 = i26 + i29) >= i9 || !yg0Var.b(i5, i30)) {
                        break;
                    }
                    iArr2[c] = iArr2[c] + 1;
                    i29++;
                    c4 = c2;
                }
                while (true) {
                    int i31 = i17 + i29;
                    if (i31 >= i28 || (i4 = i26 + i29) >= i9 || yg0Var.b(i4, i31)) {
                        break;
                    }
                    iArr2[c2] = iArr2[c2] + 1;
                    i29++;
                }
                if (iArr2[c2] == 0) {
                    return r16;
                }
                while (true) {
                    int i32 = i17 + i29;
                    if (i32 >= i28 || (i3 = i26 + i29) >= i9 || !yg0Var.b(i3, i32)) {
                        break;
                    }
                    iArr2[4] = iArr2[4] + 1;
                    i29++;
                }
                if (iArr2[4] == 0) {
                    return r16;
                }
                int i33 = r16;
                int i34 = i33;
                while (i33 < 5) {
                    int i35 = iArr2[i33];
                    if (i35 == 0) {
                        return r16;
                    }
                    i34 += i35;
                    i33++;
                }
                if (i34 < 7) {
                    return r16;
                }
                float f5 = i34 / 7.0f;
                float f6 = f5 / 1.333f;
                if (Math.abs(f5 - iArr2[r16]) >= f6 || Math.abs(f5 - iArr2[1]) >= f6 || Math.abs((f5 * 3.0f) - iArr2[c]) >= 3.0f * f6 || Math.abs(f5 - iArr2[c2]) >= f6 || Math.abs(f5 - iArr2[4]) >= f6) {
                    return r16;
                }
                float f7 = i6 / 7.0f;
                for (int i36 = r16; i36 < arrayList.size(); i36++) {
                    ud4 ud4Var = (ud4) arrayList.get(i36);
                    float f8 = ud4Var.c;
                    float f9 = ud4Var.a;
                    float f10 = ud4Var.b;
                    if (Math.abs(f3 - f10) <= f7 && Math.abs(f4 - f9) <= f7) {
                        float abs = Math.abs(f7 - f8);
                        if (abs <= 1.0f || abs <= f8) {
                            int i37 = ud4Var.d;
                            int i38 = i37 + 1;
                            float f11 = i37;
                            float f12 = (f9 * f11) + f4;
                            float f13 = i38;
                            arrayList.set(i36, new ud4(f12 / f13, pw.A(f11, f10, f3, f13), pw.A(f11, ud4Var.c, f7, f13), i38));
                            return true;
                        }
                    }
                }
                arrayList.add(new ud4(f4, f3, f7, 1));
                return true;
            }
        }
        return false;
    }

    public final boolean v() {
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        int size2 = arrayList.size();
        float f2 = 0.0f;
        int i = 0;
        int i2 = 0;
        float f3 = 0.0f;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            ud4 ud4Var = (ud4) obj;
            if (ud4Var.d >= 2) {
                i++;
                f3 += ud4Var.c;
            }
        }
        if (i >= 3) {
            float f4 = f3 / size;
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList.get(i3);
                i3++;
                f2 += Math.abs(((ud4) obj2).c - f4);
            }
            if (f2 <= f3 * 0.05f) {
                return true;
            }
        }
        return false;
    }

    public final synchronized void w() {
        if (this.a) {
            return;
        }
        Boolean z = z();
        this.c = z;
        if (z == null) {
            ((d04) ((pab) this.b)).a(new v04((byte) 19));
        }
        this.a = true;
    }

    public final synchronized boolean y() {
        Boolean bool;
        w();
        bool = (Boolean) this.c;
        return bool != null ? bool.booleanValue() : ((FirebaseMessaging) this.d).a.h();
    }

    public final Boolean z() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        ie4 ie4Var = ((FirebaseMessaging) this.d).a;
        ie4Var.a();
        Context context = ie4Var.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    @Override // defpackage.y68
    public final void h() {
    }

    @Override // defpackage.y68
    public final void x() {
    }

    @Override // defpackage.y68
    public final void r(Editable editable) {
    }

    public wd4(g34 g34Var, zab zabVar) {
        this.b = g34Var;
        this.c = zabVar;
        this.d = new SparseArray();
    }

    public wd4(yg0 yg0Var, byte b) {
        switch (b) {
            case 3:
                int i = yg0Var.b;
                if (i >= 21 && (i & 3) == 1) {
                    this.b = yg0Var;
                    return;
                }
                throw vj4.a();
            default:
                this.b = yg0Var;
                this.c = new ArrayList();
                this.d = new int[5];
                return;
        }
    }

    public wd4(byte b) {
        switch (b) {
            case 13:
                this.b = new Object();
                this.c = new ArrayDeque();
                this.d = new AtomicReference();
                break;
            default:
                this.b = new mx4((byte) 1);
                break;
        }
    }
}
