package p000;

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
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wd4 implements w23, y68, g34 {

    /* renamed from: e */
    public static final vd4 f80316e = new vd4();

    /* renamed from: f */
    public static wd4 f80317f;

    /* renamed from: a */
    public boolean f80318a;

    /* renamed from: b */
    public Object f80319b;

    /* renamed from: c */
    public Object f80320c;

    /* renamed from: d */
    public Object f80321d;

    public wd4(View view) {
        C1765yk[] c1765ykArr = {new C1765yk(), new C1765yk(), new C1765yk()};
        this.f80319b = c1765ykArr;
        this.f80320c = new ArrayList();
        AnimatorSet animatorSet = new AnimatorSet();
        this.f80321d = animatorSet;
        animatorSet.playTogether(m29473l(c1765ykArr[0], 0, zk7.f90703d4, 0, zk7.f90656W4), m29473l(c1765ykArr[1], 0, zk7.f90703d4, zk7.f90707e2, zk7.f90656W4), m29473l(c1765ykArr[2], 0, zk7.f90703d4, zk7.f90656W4, zk7.f90656W4), m29473l(c1765ykArr[0], zk7.f90703d4, 0, 1000, 400), m29473l(c1765ykArr[1], zk7.f90703d4, 0, 1000, 400), m29473l(c1765ykArr[2], zk7.f90703d4, 0, 1000, 400));
        animatorSet.addListener(new C0421i8(this, view));
    }

    /* renamed from: I */
    public static double m29449I(ud4 ud4Var, ud4 ud4Var2) {
        double d = ud4Var.f38985a - ud4Var2.f38985a;
        double d2 = ud4Var.f38986b - ud4Var2.f38986b;
        return (d2 * d2) + (d * d);
    }

    /* renamed from: a */
    public static void m29450a(mc7[][][] mc7VarArr, int i, mc7 mc7Var) {
        mc7[] mc7VarArr2 = mc7VarArr[i + mc7Var.f41887d][mc7Var.f41886c];
        vc7 vc7Var = mc7Var.f41884a;
        int ordinal = vc7Var.ordinal();
        char c = 2;
        if (ordinal != 1) {
            if (ordinal == 2) {
                c = 1;
            } else if (ordinal == 4) {
                c = 3;
            } else {
                if (ordinal != 6) {
                    im4.m11830k(vc7Var, "Illegal mode ");
                    return;
                }
                c = 0;
            }
        }
        mc7 mc7Var2 = mc7VarArr2[c];
        if (mc7Var2 == null || mc7Var2.f41889f > mc7Var.f41889f) {
            mc7VarArr2[c] = mc7Var;
        }
    }

    /* renamed from: g */
    public static boolean m29451g(vc7 vc7Var, char c) {
        int ordinal = vc7Var.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                if ((c < '`' ? ty3.f71756a[c] : -1) == -1) {
                    return false;
                }
            } else if (ordinal != 4) {
                if (ordinal == 6) {
                    return ty3.m26189c(String.valueOf(c));
                }
                return false;
            }
        } else if (c < '0' || c > '9') {
            return false;
        }
        return true;
    }

    /* renamed from: i */
    public static boolean m29452i(l90 l90Var) {
        return (l90Var.f38762a == null && l90Var.f38763b == null) ? false : true;
    }

    /* renamed from: j */
    public static float m29453j(int[] iArr, int i) {
        return ((i - iArr[4]) - iArr[3]) - (iArr[2] / 2.0f);
    }

    /* renamed from: p */
    public static boolean m29454p(int[] iArr) {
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
                float f = i2 / 7.0f;
                float f2 = f / 2.0f;
                if (Math.abs(f - iArr[0]) >= f2 || Math.abs(f - iArr[1]) >= f2 || Math.abs((f * 3.0f) - iArr[2]) >= 3.0f * f2 || Math.abs(f - iArr[3]) >= f2 || Math.abs(f - iArr[4]) >= f2) {
                    break;
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: q */
    public static wd4 m29455q() {
        wd4 wd4Var = f80317f;
        if (wd4Var != null) {
            return wd4Var;
        }
        wd4 wd4Var2 = new wd4();
        f80317f = wd4Var2;
        return wd4Var2;
    }

    /* renamed from: t */
    public static bac m29456t(int i) {
        int m2810F = bi8.m2810F(i);
        return m2810F != 0 ? m2810F != 1 ? bac.m2564c(40) : bac.m2564c(26) : bac.m2564c(9);
    }

    /* renamed from: A */
    public final wj4 m29457A() {
        wj4 wj4Var = (wj4) this.f80321d;
        if (wj4Var != null) {
            return wj4Var;
        }
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < 6; i3++) {
            i2 = m29472k(i3, 8, i2);
        }
        int m29472k = m29472k(8, 7, m29472k(8, 8, m29472k(7, 8, i2)));
        for (int i4 = 5; i4 >= 0; i4--) {
            m29472k = m29472k(8, i4, m29472k);
        }
        int i5 = ((yg0) this.f80319b).f87093b;
        int i6 = i5 - 7;
        for (int i7 = i5 - 1; i7 >= i6; i7--) {
            i = m29472k(8, i7, i);
        }
        for (int i8 = i5 - 8; i8 < i5; i8++) {
            i = m29472k(i8, 8, i);
        }
        wj4 m29581a = wj4.m29581a(m29472k, i);
        if (m29581a == null) {
            m29581a = wj4.m29581a(m29472k ^ 21522, i ^ 21522);
        }
        this.f80321d = m29581a;
        if (m29581a != null) {
            return m29581a;
        }
        throw vj4.m27605a();
    }

    /* renamed from: B */
    public final bac m29458B() {
        bac bacVar = (bac) this.f80320c;
        if (bacVar != null) {
            return bacVar;
        }
        int i = ((yg0) this.f80319b).f87093b;
        int i2 = (i - 17) / 4;
        if (i2 <= 6) {
            return bac.m2564c(i2);
        }
        int i3 = i - 11;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 5; i6 >= 0; i6--) {
            for (int i7 = i - 9; i7 >= i3; i7--) {
                i5 = m29472k(i7, i6, i5);
            }
        }
        bac m2563b = bac.m2563b(i5);
        if (m2563b != null && (m2563b.f5174a << 2) + 17 == i) {
            this.f80320c = m2563b;
            return m2563b;
        }
        for (int i8 = 5; i8 >= 0; i8--) {
            for (int i9 = i - 9; i9 >= i3; i9--) {
                i4 = m29472k(i8, i9, i4);
            }
        }
        bac m2563b2 = bac.m2563b(i4);
        if (m2563b2 == null || (m2563b2.f5174a << 2) + 17 != i) {
            throw vj4.m27605a();
        }
        this.f80320c = m2563b2;
        return m2563b2;
    }

    /* renamed from: C */
    public final void m29459C() {
        if (((wj4) this.f80321d) != null) {
            int i = bi8.m2811G(8)[((wj4) this.f80321d).f80687b];
            yg0 yg0Var = (yg0) this.f80319b;
            int i2 = yg0Var.f87093b;
            for (int i3 = 0; i3 < i2; i3++) {
                for (int i4 = 0; i4 < i2; i4++) {
                    if (op2.m17868a(i, i3, i4)) {
                        yg0Var.m31577a(i4, i3);
                    }
                }
            }
        }
    }

    /* renamed from: D */
    public final void m29460D(View view) {
        ArrayList arrayList = (ArrayList) this.f80320c;
        arrayList.remove(view);
        if (arrayList.isEmpty()) {
            ((AnimatorSet) this.f80321d).cancel();
        }
    }

    /* renamed from: E */
    public final void m29461E() {
        if (this.f80318a) {
            ((gdb) this.f80321d).m8933e(new q00(this, (byte) 0));
            this.f80318a = false;
        }
    }

    /* renamed from: F */
    public final void m29462F(boolean z) {
        if (((boolean[]) this.f80320c)[0]) {
            return;
        }
        rjc rjcVar = (rjc) ((C0336fy) this.f80321d).f19983d;
        rjcVar.f63462G3 = z;
        rjcVar.invalidate();
    }

    @Override // p000.y68
    /* renamed from: G */
    public final void mo4712G(int i, boolean z, boolean z2) {
        ArrayList arrayList = (ArrayList) this.f80320c;
        lk5 lk5Var = (lk5) this.f80321d;
        HashMap hashMap = (HashMap) this.f80319b;
        if (hashMap.isEmpty() || lk5Var.f39659b == null || this.f80318a || z) {
            return;
        }
        this.f80318a = true;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object obj = hashMap.get(arrayList.get(i2));
            g5a g5aVar = new g5a();
            arrayList2.add(g5aVar);
            if (obj instanceof ok6) {
                ok6 ok6Var = (ok6) obj;
                String str = ok6Var.f12996h;
                if (str != null) {
                    g5aVar.f20565c = str;
                } else {
                    g5aVar.f20574l = ok6Var;
                }
                g5aVar.f20573k = ok6Var.f13007s;
                g5aVar.f20567e = ok6Var.f12991c;
                CharSequence charSequence = ok6Var.f49316I;
                g5aVar.f20566d = charSequence != null ? charSequence.toString() : null;
                g5aVar.f20571i = ok6Var.f13002n;
                g5aVar.f20572j = ok6Var.f13006r;
                g5aVar.f20570h = ok6Var.f13012x;
            }
        }
        lk5Var.m14995e(arrayList2, false);
    }

    /* renamed from: H */
    public final void m29463H(ViewGroup viewGroup, ckb ckbVar, l90 l90Var, j90 j90Var) {
        Objects.requireNonNull(viewGroup);
        Context context = viewGroup.getContext();
        if (((ViewGroup) this.f80319b) != viewGroup) {
            if (this.f80318a) {
                g90 g90Var = (g90) this.f80321d;
                int i = q90.f59210G;
                g90Var.m22555b(false);
            }
            this.f80319b = viewGroup;
            this.f80320c = (WindowManager) context.getSystemService(WindowManager.class);
            g90 g90Var2 = new g90(this, context, ckbVar, j90Var);
            this.f80321d = g90Var2;
            C1039m0 c1039m0 = new C1039m0(this, (byte) 26);
            WeakHashMap weakHashMap = mdc.f42107a;
            edc.m6454i(g90Var2, c1039m0);
        }
        ((g90) this.f80321d).m22554a(l90Var);
        if (this.f80318a) {
            return;
        }
        if (((g90) this.f80321d).getParent() != null) {
            ((WindowManager) this.f80320c).removeView((g90) this.f80321d);
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1, 1000, 0, -3);
        layoutParams.softInputMode = 16;
        layoutParams.flags |= -1945959040;
        AbstractC1097nl.m16775m(layoutParams);
        AbstractC1097nl.m16819u3((WindowManager) this.f80320c, (g90) this.f80321d, layoutParams);
        ((WindowManager) this.f80320c).addView((g90) this.f80321d, layoutParams);
        viewGroup.requestDisallowInterceptTouchEvent(true);
        this.f80318a = true;
    }

    /* renamed from: J */
    public final void m29464J(Runnable runnable, Executor executor) {
        synchronized (this.f80319b) {
            if (this.f80318a) {
                ((ArrayDeque) this.f80320c).add(new jgf(runnable, executor));
            } else {
                this.f80318a = true;
                m29467M(runnable, executor);
            }
        }
    }

    /* renamed from: K */
    public final void m29465K(SpannableString spannableString, int i) {
        C1765yk[] c1765ykArr = (C1765yk[]) this.f80319b;
        int i2 = i + 1;
        spannableString.setSpan(c1765ykArr[0], i, i2, 0);
        int i3 = i + 2;
        spannableString.setSpan(c1765ykArr[1], i2, i3, 0);
        spannableString.setSpan(c1765ykArr[2], i3, i + 3, 0);
    }

    /* renamed from: L */
    public final void m29466L() {
        synchronized (this.f80319b) {
            if (((ArrayDeque) this.f80320c).isEmpty()) {
                this.f80318a = false;
                return;
            }
            jgf jgfVar = (jgf) ((ArrayDeque) this.f80320c).remove();
            m29467M(jgfVar.f34157b, jgfVar.f34156a);
        }
    }

    /* renamed from: M */
    public final void m29467M(Runnable runnable, Executor executor) {
        try {
            executor.execute(new io4((Object) this, (Object) runnable, (byte) 24));
        } catch (RejectedExecutionException unused) {
            m29466L();
        }
    }

    @Override // p000.g34
    /* renamed from: N0 */
    public final zxb mo3901N0(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.f80321d;
        g34 g34Var = (g34) this.f80319b;
        if (i2 != 3 && i2 != 5) {
            this.f80318a = true;
        }
        if (i2 != 3) {
            return g34Var.mo3901N0(i, i2);
        }
        cbb cbbVar = (cbb) sparseArray.get(i);
        if (cbbVar != null) {
            return cbbVar;
        }
        cbb cbbVar2 = new cbb(g34Var.mo3901N0(i, i2), (zab) this.f80320c);
        sparseArray.put(i, cbbVar2);
        return cbbVar2;
    }

    @Override // p000.g34
    /* renamed from: S0 */
    public final void mo3902S0(ow9 ow9Var) {
        ((g34) this.f80319b).mo3902S0(ow9Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29468b(bac bacVar, mc7[][][] mc7VarArr, int i, mc7 mc7Var) {
        int i2;
        int i3;
        char charAt;
        vc7 vc7Var;
        char charAt2;
        vc7 vc7Var2;
        char charAt3;
        vc7 vc7Var3;
        int i4;
        String str = (String) this.f80319b;
        ho3 ho3Var = (ho3) this.f80320c;
        CharsetEncoder[] charsetEncoderArr = ho3Var.f27647a;
        int length = charsetEncoderArr.length;
        int i5 = ho3Var.f27648b;
        if (i5 >= 0) {
            if (charsetEncoderArr[i5].canEncode(String.valueOf(str.charAt(i)))) {
                length = i5 + 1;
                i2 = length;
                for (i3 = i5; i3 < i2; i3++) {
                    if (charsetEncoderArr[i3].canEncode(String.valueOf(str.charAt(i)))) {
                        m29450a(mc7VarArr, i, new mc7(this, vc7.BYTE, i, i3, 1, mc7Var, bacVar));
                    }
                }
                charAt = str.charAt(i);
                vc7Var = vc7.KANJI;
                if (m29451g(vc7Var, charAt)) {
                    m29450a(mc7VarArr, i, new mc7(this, vc7Var, i, 0, 1, mc7Var, bacVar));
                }
                int length2 = str.length();
                charAt2 = str.charAt(i);
                vc7Var2 = vc7.ALPHANUMERIC;
                int i6 = 2;
                if (m29451g(vc7Var2, charAt2)) {
                    int i7 = i + 1;
                    m29450a(mc7VarArr, i, new mc7(this, vc7Var2, i, 0, (i7 >= length2 || !m29451g(vc7Var2, str.charAt(i7))) ? 1 : 2, mc7Var, bacVar));
                }
                charAt3 = str.charAt(i);
                vc7Var3 = vc7.NUMERIC;
                if (m29451g(vc7Var3, charAt3)) {
                    return;
                }
                int i8 = i + 1;
                if (i8 >= length2 || !m29451g(vc7Var3, str.charAt(i8))) {
                    i4 = 1;
                } else {
                    int i9 = i + 2;
                    if (i9 < length2 && m29451g(vc7Var3, str.charAt(i9))) {
                        i6 = 3;
                    }
                    i4 = i6;
                }
                m29450a(mc7VarArr, i, new mc7(this, vc7Var3, i, 0, i4, mc7Var, bacVar));
                return;
            }
        }
        i5 = 0;
        i2 = length;
        while (i3 < i2) {
        }
        charAt = str.charAt(i);
        vc7Var = vc7.KANJI;
        if (m29451g(vc7Var, charAt)) {
        }
        int length22 = str.length();
        charAt2 = str.charAt(i);
        vc7Var2 = vc7.ALPHANUMERIC;
        int i62 = 2;
        if (m29451g(vc7Var2, charAt2)) {
        }
        charAt3 = str.charAt(i);
        vc7Var3 = vc7.NUMERIC;
        if (m29451g(vc7Var3, charAt3)) {
        }
    }

    /* renamed from: c */
    public final void m29469c(View view) {
        ArrayList arrayList = (ArrayList) this.f80320c;
        if (arrayList.isEmpty()) {
            ((AnimatorSet) this.f80321d).start();
        }
        if (arrayList.contains(view)) {
            return;
        }
        arrayList.add(view);
    }

    @Override // p000.w23
    public final y23 createDataSource() {
        f73 f73Var = new f73((String) this.f80321d, 8000, 8000, this.f80318a, (mx4) this.f80319b);
        yyb yybVar = (yyb) this.f80320c;
        if (yybVar != null) {
            f73Var.addTransferListener(yybVar);
        }
        return f73Var;
    }

    /* renamed from: d */
    public final void m29470d(ovc ovcVar) {
        ArrayList arrayList = (ArrayList) m29477s();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            e05 e05Var = (e05) obj;
            try {
                try {
                    AbstractC1097nl.m16739e3(new dl6((Object) e05Var.f14119c, this.f80319b, e05Var.f14117a, (Object) "websocket error: ".concat(f05.m7106b(ovcVar)), (byte) 26));
                } catch (Throwable unused) {
                    e05Var.getClass();
                }
            } catch (Throwable unused2) {
            }
        }
    }

    /* renamed from: e */
    public final void m29471e() {
        ArrayList arrayList = (ArrayList) m29477s();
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

    @Override // p000.y68
    /* renamed from: f */
    public final boolean mo4713f() {
        return ((lk5) this.f80321d).f39659b.mo7680f();
    }

    @Override // p000.g34
    /* renamed from: j0 */
    public final void mo3907j0() {
        SparseArray sparseArray = (SparseArray) this.f80321d;
        ((g34) this.f80319b).mo3907j0();
        if (this.f80318a) {
            for (int i = 0; i < sparseArray.size(); i++) {
                ((cbb) sparseArray.valueAt(i)).f8033i = true;
            }
        }
    }

    /* renamed from: k */
    public final int m29472k(int i, int i2, int i3) {
        boolean z = this.f80318a;
        yg0 yg0Var = (yg0) this.f80319b;
        int i4 = i3 << 1;
        return z ? yg0Var.m31578b(i2, i) : yg0Var.m31578b(i, i2) ? i4 | 1 : i4;
    }

    /* renamed from: l */
    public final ValueAnimator m29473l(C1765yk c1765yk, int i, int i2, int i3, int i4) {
        ValueAnimator ofInt = ValueAnimator.ofInt(i, i2);
        ofInt.addUpdateListener(new C1543sk(this, c1765yk, (byte) 15));
        ofInt.setDuration(i4);
        ofInt.setStartDelay(i3);
        ofInt.setInterpolator(d03.f10808f);
        return ofInt;
    }

    /* renamed from: m */
    public final ce4 m29474m(bac bacVar) {
        int i;
        String str = (String) this.f80319b;
        int length = str.length();
        CharsetEncoder[] charsetEncoderArr = ((ho3) this.f80320c).f27647a;
        mc7[][][] mc7VarArr = (mc7[][][]) Array.newInstance((Class<?>) mc7.class, length + 1, charsetEncoderArr.length, 4);
        m29468b(bacVar, mc7VarArr, 0, null);
        for (int i2 = 1; i2 <= length; i2++) {
            for (int i3 = 0; i3 < charsetEncoderArr.length; i3++) {
                for (int i4 = 0; i4 < 4; i4++) {
                    mc7 mc7Var = mc7VarArr[i2][i3][i4];
                    if (mc7Var != null && i2 < length) {
                        m29468b(bacVar, mc7VarArr, i2, mc7Var);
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
                if (mc7Var2 != null && (i = mc7Var2.f41889f) < i6) {
                    i5 = i8;
                    i7 = i9;
                    i6 = i;
                }
            }
        }
        if (i5 >= 0) {
            return new ce4(this, bacVar, mc7VarArr[length][i5][i7]);
        }
        throw new u40(xf4.m30593x("Internal error: failed to encode \"", str, "\""));
    }

    /* renamed from: n */
    public final lo6 m29475n(UUID uuid, f14 f14Var) {
        String str = f14Var.f17127b;
        if (this.f80318a || TextUtils.isEmpty(str)) {
            str = (String) this.f80320c;
        }
        if (TextUtils.isEmpty(str)) {
            Map map = Collections.EMPTY_MAP;
            Uri uri = Uri.EMPTY;
            yqe.m31870l(uri, "The uri must be set.");
            throw new mo6(new e33(uri, 1, null, map, 0L, -1L, null, 0), uri, s69.f65571h, 0L, new IllegalStateException("No license URL"));
        }
        HashMap hashMap = new HashMap();
        UUID uuid2 = m21.f40959f;
        hashMap.put("Content-Type", uuid2.equals(uuid) ? "text/xml" : m21.f40957d.equals(uuid) ? "application/json" : "application/octet-stream");
        if (uuid2.equals(uuid)) {
            hashMap.put("SOAPAction", "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense");
        }
        synchronized (((HashMap) this.f80321d)) {
            hashMap.putAll((HashMap) this.f80321d);
        }
        return fee.m7444a(((wd4) this.f80319b).createDataSource(), str, f14Var.f17126a, hashMap);
    }

    /* renamed from: o */
    public final lo6 m29476o(g14 g14Var) {
        Charset charset = StandardCharsets.UTF_8;
        byte[][] bArr = {"{\"signedRequest\":\"".getBytes(charset), g14Var.f20143a, "\"}".getBytes(charset)};
        long j = 0;
        for (int i = 0; i < 3; i++) {
            j += bArr[i].length;
        }
        int i2 = (int) j;
        yqe.m31862d(j, "the total number of elements (%s) in the arrays must fit in an int", j == ((long) i2));
        byte[] bArr2 = new byte[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < 3; i4++) {
            byte[] bArr3 = bArr[i4];
            System.arraycopy(bArr3, 0, bArr2, i3, bArr3.length);
            i3 += bArr3.length;
        }
        y23 createDataSource = ((wd4) this.f80319b).createDataSource();
        String str = g14Var.f20144b;
        String pw6Var = pw6.f58162i.toString();
        String valueOf = String.valueOf(i2);
        drd.m5895a("Content-Length", valueOf);
        return fee.m7444a(createDataSource, str, bArr2, s69.m24164f(2, new Object[]{"Content-Type", pw6Var, "Content-Length", valueOf}, null));
    }

    /* renamed from: s */
    public final List m29477s() {
        synchronized (((ArrayList) this.f80320c)) {
            if (!this.f80318a) {
                return (ArrayList) this.f80321d;
            }
            ArrayList arrayList = new ArrayList(((ArrayList) this.f80320c).size());
            ArrayList arrayList2 = (ArrayList) this.f80320c;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                arrayList.add((e05) obj);
            }
            this.f80321d = arrayList;
            this.f80318a = false;
            return arrayList;
        }
    }

    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* renamed from: u */
    public final boolean m29478u(int i, int i2, int[] iArr) {
        float f;
        char c;
        float f2;
        ?? r16;
        char c2;
        int i3;
        int i4;
        int i5;
        ArrayList arrayList = (ArrayList) this.f80320c;
        boolean z = false;
        char c3 = 2;
        char c4 = 3;
        int i6 = iArr[0] + iArr[1] + iArr[2] + iArr[3] + iArr[4];
        int m29453j = (int) m29453j(iArr, i2);
        int i7 = iArr[2];
        yg0 yg0Var = (yg0) this.f80319b;
        int i8 = yg0Var.f87093b;
        int i9 = yg0Var.f87092a;
        int[] iArr2 = (int[]) this.f80321d;
        Arrays.fill(iArr2, 0);
        int i10 = i;
        while (true) {
            f = Float.NaN;
            if (i10 < 0) {
                c = 2;
                break;
            }
            if (yg0Var.m31578b(m29453j, i10)) {
                iArr2[2] = iArr2[2] + 1;
                i10--;
            } else {
                while (i10 >= 0 && !yg0Var.m31578b(m29453j, i10)) {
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
                    while (i10 >= 0 && yg0Var.m31578b(m29453j, i10)) {
                        int i12 = iArr2[0];
                        if (i12 > i7) {
                            break;
                        }
                        iArr2[0] = i12 + 1;
                        i10--;
                    }
                    if (iArr2[0] <= i7) {
                        int i13 = i + 1;
                        while (i13 < i8 && yg0Var.m31578b(m29453j, i13)) {
                            iArr2[c] = iArr2[c] + 1;
                            i13++;
                        }
                        if (i13 != i8) {
                            while (i13 < i8 && !yg0Var.m31578b(m29453j, i13)) {
                                int i14 = iArr2[3];
                                if (i14 >= i7) {
                                    break;
                                }
                                iArr2[3] = i14 + 1;
                                i13++;
                            }
                            if (i13 != i8 && iArr2[3] < i7) {
                                while (i13 < i8 && yg0Var.m31578b(m29453j, i13)) {
                                    int i15 = iArr2[4];
                                    if (i15 >= i7) {
                                        break;
                                    }
                                    iArr2[4] = i15 + 1;
                                    i13++;
                                }
                                int i16 = iArr2[4];
                                if (i16 < i7 && Math.abs(((((iArr2[0] + iArr2[1]) + iArr2[c]) + iArr2[3]) + i16) - i6) * 5 < (i6 << 1) && m29454p(iArr2)) {
                                    f2 = m29453j(iArr2, i13);
                                }
                            }
                        }
                    }
                }
            }
        }
        f2 = Float.NaN;
        if (!Float.isNaN(f2)) {
            int i17 = (int) f2;
            int i18 = iArr[c];
            Arrays.fill(iArr2, 0);
            int i19 = m29453j;
            while (true) {
                if (i19 < 0) {
                    break;
                }
                if (yg0Var.m31578b(i19, i17)) {
                    iArr2[c] = iArr2[c] + 1;
                    i19--;
                } else {
                    while (i19 >= 0 && !yg0Var.m31578b(i19, i17)) {
                        int i20 = iArr2[1];
                        if (i20 > i18) {
                            break;
                        }
                        iArr2[1] = i20 + 1;
                        i19--;
                    }
                    if (i19 >= 0 && iArr2[1] <= i18) {
                        while (i19 >= 0 && yg0Var.m31578b(i19, i17)) {
                            int i21 = iArr2[0];
                            if (i21 > i18) {
                                break;
                            }
                            iArr2[0] = i21 + 1;
                            i19--;
                        }
                        if (iArr2[0] <= i18) {
                            int i22 = m29453j + 1;
                            while (i22 < i9 && yg0Var.m31578b(i22, i17)) {
                                iArr2[c] = iArr2[c] + 1;
                                i22++;
                            }
                            if (i22 != i9) {
                                while (i22 < i9 && !yg0Var.m31578b(i22, i17)) {
                                    int i23 = iArr2[3];
                                    if (i23 >= i18) {
                                        break;
                                    }
                                    iArr2[3] = i23 + 1;
                                    i22++;
                                }
                                if (i22 != i9 && iArr2[3] < i18) {
                                    while (i22 < i9 && yg0Var.m31578b(i22, i17)) {
                                        int i24 = iArr2[4];
                                        if (i24 >= i18) {
                                            break;
                                        }
                                        iArr2[4] = i24 + 1;
                                        i22++;
                                    }
                                    int i25 = iArr2[4];
                                    if (i25 < i18 && Math.abs(((((iArr2[0] + iArr2[1]) + iArr2[c]) + iArr2[3]) + i25) - i6) * 5 < i6 && m29454p(iArr2)) {
                                        f = m29453j(iArr2, i22);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            float f3 = f;
            if (!Float.isNaN(f3)) {
                int i26 = (int) f3;
                Arrays.fill(iArr2, 0);
                int i27 = 0;
                while (i17 >= i27 && i26 >= i27) {
                    r16 = z;
                    if (!yg0Var.m31578b(i26 - i27, i17 - i27)) {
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
                while (i17 >= i27 && i26 >= i27 && !yg0Var.m31578b(i26 - i27, i17 - i27)) {
                    iArr2[1] = iArr2[1] + 1;
                    i27++;
                }
                if (iArr2[1] == 0) {
                    return r16;
                }
                while (i17 >= i27 && i26 >= i27 && yg0Var.m31578b(i26 - i27, i17 - i27)) {
                    iArr2[r16] = iArr2[r16] + 1;
                    i27++;
                }
                if (iArr2[r16] == 0) {
                    return r16;
                }
                int i28 = yg0Var.f87093b;
                int i29 = 1;
                while (true) {
                    int i30 = i17 + i29;
                    c2 = c4;
                    if (i30 >= i28 || (i5 = i26 + i29) >= i9 || !yg0Var.m31578b(i5, i30)) {
                        break;
                    }
                    iArr2[c] = iArr2[c] + 1;
                    i29++;
                    c4 = c2;
                }
                while (true) {
                    int i31 = i17 + i29;
                    if (i31 >= i28 || (i4 = i26 + i29) >= i9 || yg0Var.m31578b(i4, i31)) {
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
                    if (i32 >= i28 || (i3 = i26 + i29) >= i9 || !yg0Var.m31578b(i3, i32)) {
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
                float f4 = i34 / 7.0f;
                float f5 = f4 / 1.333f;
                if (Math.abs(f4 - iArr2[r16]) >= f5 || Math.abs(f4 - iArr2[1]) >= f5 || Math.abs((f4 * 3.0f) - iArr2[c]) >= 3.0f * f5 || Math.abs(f4 - iArr2[c2]) >= f5 || Math.abs(f4 - iArr2[4]) >= f5) {
                    return r16;
                }
                float f6 = i6 / 7.0f;
                for (int i36 = r16; i36 < arrayList.size(); i36++) {
                    ud4 ud4Var = (ud4) arrayList.get(i36);
                    float f7 = ud4Var.f72791c;
                    float f8 = ud4Var.f38985a;
                    float f9 = ud4Var.f38986b;
                    if (Math.abs(f2 - f9) <= f6 && Math.abs(f3 - f8) <= f6) {
                        float abs = Math.abs(f6 - f7);
                        if (abs <= 1.0f || abs <= f7) {
                            int i37 = ud4Var.f72792d;
                            int i38 = i37 + 1;
                            float f10 = i37;
                            float f11 = (f8 * f10) + f3;
                            float f12 = i38;
                            arrayList.set(i36, new ud4(f11 / f12, AbstractC1442pw.m22195A(f10, f9, f2, f12), AbstractC1442pw.m22195A(f10, ud4Var.f72791c, f6, f12), i38));
                            return true;
                        }
                    }
                }
                arrayList.add(new ud4(f3, f2, f6, 1));
                return true;
            }
        }
        return false;
    }

    /* renamed from: v */
    public final boolean m29479v() {
        ArrayList arrayList = (ArrayList) this.f80320c;
        int size = arrayList.size();
        int size2 = arrayList.size();
        float f = 0.0f;
        int i = 0;
        int i2 = 0;
        float f2 = 0.0f;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            ud4 ud4Var = (ud4) obj;
            if (ud4Var.f72792d >= 2) {
                i++;
                f2 += ud4Var.f72791c;
            }
        }
        if (i >= 3) {
            float f3 = f2 / size;
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList.get(i3);
                i3++;
                f += Math.abs(((ud4) obj2).f72791c - f3);
            }
            if (f <= f2 * 0.05f) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: w */
    public final synchronized void m29480w() {
        if (this.f80318a) {
            return;
        }
        Boolean m29482z = m29482z();
        this.f80320c = m29482z;
        if (m29482z == null) {
            ((d04) ((pab) this.f80319b)).m4796a(new v04((byte) 19));
        }
        this.f80318a = true;
    }

    /* renamed from: y */
    public final synchronized boolean m29481y() {
        Boolean bool;
        m29480w();
        bool = (Boolean) this.f80320c;
        return bool != null ? bool.booleanValue() : ((FirebaseMessaging) this.f80321d).f9831a.m11660h();
    }

    /* renamed from: z */
    public final Boolean m29482z() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        ie4 ie4Var = ((FirebaseMessaging) this.f80321d).f9831a;
        ie4Var.m11656a();
        Context context = ie4Var.f29783a;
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

    @Override // p000.y68
    /* renamed from: h */
    public final void mo4714h() {
    }

    @Override // p000.y68
    /* renamed from: x */
    public final void mo4716x() {
    }

    @Override // p000.y68
    /* renamed from: r */
    public final void mo4715r(Editable editable) {
    }

    public wd4(g34 g34Var, zab zabVar) {
        this.f80319b = g34Var;
        this.f80320c = zabVar;
        this.f80321d = new SparseArray();
    }

    public wd4(yg0 yg0Var, byte b) {
        switch (b) {
            case 3:
                int i = yg0Var.f87093b;
                if (i >= 21 && (i & 3) == 1) {
                    this.f80319b = yg0Var;
                    return;
                }
                throw vj4.m27605a();
            default:
                this.f80319b = yg0Var;
                this.f80320c = new ArrayList();
                this.f80321d = new int[5];
                return;
        }
    }

    public wd4(byte b) {
        switch (b) {
            case 13:
                this.f80319b = new Object();
                this.f80320c = new ArrayDeque();
                this.f80321d = new AtomicReference();
                break;
            default:
                this.f80319b = new mx4((byte) 1);
                break;
        }
    }
}
