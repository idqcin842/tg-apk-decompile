package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sf4 implements q88, x23, a54 {

    /* renamed from: f */
    public static final rf4 f69275f = new rf4();

    /* renamed from: h */
    public static sf4 f69276h;

    /* renamed from: a */
    public final /* synthetic */ byte f69277a;

    /* renamed from: b */
    public boolean f69278b;

    /* renamed from: c */
    public Object f69279c;

    /* renamed from: d */
    public Object f69280d;

    /* renamed from: e */
    public Object f69281e;

    public sf4(View view) {
        this.f69277a = (byte) 7;
        C1500rl[] c1500rlArr = {new C1500rl(), new C1500rl(), new C1500rl()};
        this.f69279c = c1500rlArr;
        this.f69280d = new ArrayList();
        AnimatorSet animatorSet = new AnimatorSet();
        this.f69281e = animatorSet;
        animatorSet.playTogether(m26937m(c1500rlArr[0], 0, xm7.f86684d4, 0, xm7.f86636W4), m26937m(c1500rlArr[1], 0, xm7.f86684d4, xm7.f86689e2, xm7.f86636W4), m26937m(c1500rlArr[2], 0, xm7.f86684d4, xm7.f86636W4, xm7.f86636W4), m26937m(c1500rlArr[0], xm7.f86684d4, 0, 1000, 400), m26937m(c1500rlArr[1], xm7.f86684d4, 0, 1000, 400), m26937m(c1500rlArr[2], xm7.f86684d4, 0, 1000, 400));
        animatorSet.addListener(new C0347g8(this, view));
    }

    /* renamed from: P */
    public static double m26910P(qf4 qf4Var, qf4 qf4Var2) {
        double d = qf4Var.f37097a - qf4Var2.f37097a;
        double d2 = qf4Var.f37098b - qf4Var2.f37098b;
        return (d2 * d2) + (d * d);
    }

    /* renamed from: a */
    public static void m26911a(be7[][][] be7VarArr, int i, be7 be7Var) {
        be7[] be7VarArr2 = be7VarArr[i + be7Var.f5097d][be7Var.f5096c];
        ke7 ke7Var = be7Var.f5094a;
        int ordinal = ke7Var.ordinal();
        char c = 2;
        if (ordinal != 1) {
            if (ordinal == 2) {
                c = 1;
            } else if (ordinal == 4) {
                c = 3;
            } else {
                if (ordinal != 6) {
                    ui4.m29126m(ke7Var, "Illegal mode ");
                    return;
                }
                c = 0;
            }
        }
        be7 be7Var2 = be7VarArr2[c];
        if (be7Var2 == null || be7Var2.f5099f > be7Var.f5099f) {
            be7VarArr2[c] = be7Var;
        }
    }

    /* renamed from: i */
    public static boolean m26912i(ke7 ke7Var, char c) {
        int ordinal = ke7Var.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                if ((c < '`' ? yz3.f91617a[c] : -1) == -1) {
                    return false;
                }
            } else if (ordinal != 4) {
                if (ordinal == 6) {
                    return yz3.m33349c(String.valueOf(c));
                }
                return false;
            }
        } else if (c < '0' || c > '9') {
            return false;
        }
        return true;
    }

    /* renamed from: j */
    public static boolean m26913j(ja0 ja0Var) {
        return (ja0Var.f33693a == null && ja0Var.f33694b == null) ? false : true;
    }

    /* renamed from: k */
    public static float m26914k(int[] iArr, int i) {
        return ((i - iArr[4]) - iArr[3]) - (iArr[2] / 2.0f);
    }

    /* renamed from: r */
    public static boolean m26915r(int[] iArr) {
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = i + i2 + i3 + i4 + i5;
        if (i6 >= 7) {
            int i7 = i6 * 3;
            if (m26918y(i3, i7, i6 * 9) && m26918y(i, i6, i7) && m26918y(i2, i6, i7) && m26918y(i4, i6, i7) && m26918y(i5, i6, i7)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: t */
    public static sf4 m26916t() {
        sf4 sf4Var = f69276h;
        if (sf4Var != null) {
            return sf4Var;
        }
        sf4 sf4Var2 = new sf4((byte) 2, false);
        f69276h = sf4Var2;
        return sf4Var2;
    }

    /* renamed from: v */
    public static zxe m26917v(int i) {
        int m27883F = tj8.m27883F(i);
        return m27883F != 0 ? m27883F != 1 ? zxe.m34400c(40) : zxe.m34400c(26) : zxe.m34400c(9);
    }

    /* renamed from: y */
    public static boolean m26918y(int i, int i2, int i3) {
        int i4 = i * 14;
        return i4 > i2 && i4 < i3;
    }

    /* renamed from: A */
    public final synchronized boolean m26919A() {
        Boolean bool;
        m26944z();
        bool = (Boolean) this.f69280d;
        return bool != null ? bool.booleanValue() : ((FirebaseMessaging) this.f69281e).f9515a.m4872h();
    }

    /* renamed from: F */
    public final Boolean m26920F() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        dg4 dg4Var = ((FirebaseMessaging) this.f69281e).f9515a;
        dg4Var.m4868a();
        Context context = dg4Var.f12039a;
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

    /* renamed from: G */
    public final pl4 m26921G() {
        pl4 pl4Var = (pl4) this.f69281e;
        if (pl4Var != null) {
            return pl4Var;
        }
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < 6; i3++) {
            i2 = m26936l(i3, 8, i2);
        }
        int m26936l = m26936l(8, 7, m26936l(8, 8, m26936l(7, 8, i2)));
        for (int i4 = 5; i4 >= 0; i4--) {
            m26936l = m26936l(8, i4, m26936l);
        }
        int i5 = ((sh0) this.f69279c).f69415b;
        int i6 = i5 - 7;
        for (int i7 = i5 - 1; i7 >= i6; i7--) {
            i = m26936l(8, i7, i);
        }
        for (int i8 = i5 - 8; i8 < i5; i8++) {
            i = m26936l(i8, 8, i);
        }
        pl4 m23065a = pl4.m23065a(m26936l, i);
        if (m23065a == null) {
            m23065a = pl4.m23065a(m26936l ^ 21522, i ^ 21522);
        }
        this.f69281e = m23065a;
        if (m23065a != null) {
            return m23065a;
        }
        throw ol4.m18689a();
    }

    /* renamed from: H */
    public final zxe m26922H() {
        zxe zxeVar = (zxe) this.f69280d;
        if (zxeVar != null) {
            return zxeVar;
        }
        int i = ((sh0) this.f69279c).f69415b;
        int i2 = (i - 17) / 4;
        if (i2 <= 6) {
            zxe m34400c = zxe.m34400c(i2);
            this.f69280d = m34400c;
            return m34400c;
        }
        int i3 = i - 11;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 5; i6 >= 0; i6--) {
            for (int i7 = i - 9; i7 >= i3; i7--) {
                i5 = m26936l(i7, i6, i5);
            }
        }
        zxe m34399b = zxe.m34399b(i5);
        if (m34399b != null && (m34399b.f94576a << 2) + 17 == i) {
            this.f69280d = m34399b;
            return m34399b;
        }
        for (int i8 = 5; i8 >= 0; i8--) {
            for (int i9 = i - 9; i9 >= i3; i9--) {
                i4 = m26936l(i8, i9, i4);
            }
        }
        zxe m34399b2 = zxe.m34399b(i4);
        if (m34399b2 == null || (m34399b2.f94576a << 2) + 17 != i) {
            throw ol4.m18689a();
        }
        this.f69280d = m34399b2;
        return m34399b2;
    }

    /* renamed from: I */
    public final void m26923I() {
        if (((pl4) this.f69281e) != null) {
            int i = tj8.m27884G(8)[((pl4) this.f69281e).f59587b];
            sh0 sh0Var = (sh0) this.f69279c;
            int i2 = sh0Var.f69415b;
            for (int i3 = 0; i3 < i2; i3++) {
                for (int i4 = 0; i4 < i2; i4++) {
                    if (pp2.m23195a(i, i3, i4)) {
                        sh0Var.m26966a(i4, i3);
                    }
                }
            }
        }
    }

    /* renamed from: J */
    public final void m26924J(View view) {
        ArrayList arrayList = (ArrayList) this.f69280d;
        arrayList.remove(view);
        if (arrayList.isEmpty()) {
            ((AnimatorSet) this.f69281e).cancel();
        }
    }

    /* renamed from: M */
    public final void m26925M() {
        if (this.f69278b) {
            ((udb) this.f69281e).m28884f(new RunnableC1074mz(this, (byte) 3));
            this.f69278b = false;
        }
    }

    /* renamed from: N */
    public final void m26926N(boolean z) {
        if (((boolean[]) this.f69280d)[0]) {
            return;
        }
        y8f y8fVar = (y8f) ((C1775yy) this.f69281e).f91505d;
        y8fVar.f88839N3 = z;
        y8fVar.invalidate();
    }

    /* renamed from: O */
    public final void m26927O(ViewGroup viewGroup, s7e s7eVar, ja0 ja0Var, ha0 ha0Var) {
        Objects.requireNonNull(viewGroup);
        Context context = viewGroup.getContext();
        if (((ViewGroup) this.f69279c) != viewGroup) {
            if (this.f69278b) {
                ea0 ea0Var = (ea0) this.f69281e;
                int i = na0.f46452J;
                ea0Var.m17495b(false);
            }
            this.f69279c = viewGroup;
            this.f69280d = (WindowManager) context.getSystemService(WindowManager.class);
            ea0 ea0Var2 = new ea0(this, context, s7eVar, ha0Var);
            this.f69281e = ea0Var2;
            C1002l0 c1002l0 = new C1002l0(this, (byte) 29);
            WeakHashMap weakHashMap = u2f.f74178a;
            m2f.m16092i(ea0Var2, c1002l0);
        }
        ((ea0) this.f69281e).m17494a(ja0Var);
        if (this.f69278b) {
            return;
        }
        if (((ea0) this.f69281e).getParent() != null) {
            ((WindowManager) this.f69280d).removeView((ea0) this.f69281e);
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1, 1000, 0, -3);
        layoutParams.softInputMode = 16;
        layoutParams.flags |= -1945959040;
        AbstractC0361gm.m8930m(layoutParams);
        AbstractC0361gm.m8989x3((WindowManager) this.f69280d, (ea0) this.f69281e, layoutParams);
        ((WindowManager) this.f69280d).addView((ea0) this.f69281e, layoutParams);
        viewGroup.requestDisallowInterceptTouchEvent(true);
        this.f69278b = true;
    }

    /* renamed from: Q */
    public final void m26928Q(Runnable runnable, Executor executor) {
        synchronized (this.f69279c) {
            if (this.f69278b) {
                ((ArrayDeque) this.f69280d).add(new k5i(runnable, executor));
            } else {
                this.f69278b = true;
                m26931T(runnable, executor);
            }
        }
    }

    /* renamed from: R */
    public final void m26929R(SpannableString spannableString, int i) {
        C1500rl[] c1500rlArr = (C1500rl[]) this.f69279c;
        int i2 = i + 1;
        spannableString.setSpan(c1500rlArr[0], i, i2, 0);
        int i3 = i + 2;
        spannableString.setSpan(c1500rlArr[1], i2, i3, 0);
        spannableString.setSpan(c1500rlArr[2], i3, i + 3, 0);
    }

    /* renamed from: S */
    public final void m26930S() {
        synchronized (this.f69279c) {
            if (((ArrayDeque) this.f69280d).isEmpty()) {
                this.f69278b = false;
                return;
            }
            k5i k5iVar = (k5i) ((ArrayDeque) this.f69280d).remove();
            m26931T(k5iVar.f36208b, k5iVar.f36207a);
        }
    }

    /* renamed from: T */
    public final void m26931T(Runnable runnable, Executor executor) {
        try {
            executor.execute(new rbg((Object) this, (Object) runnable, (byte) 22));
        } catch (RejectedExecutionException unused) {
            m26930S();
        }
    }

    @Override // p000.a54
    /* renamed from: V0 */
    public final sle mo219V0(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.f69281e;
        a54 a54Var = (a54) this.f69279c;
        if (i2 != 3 && i2 != 5) {
            this.f69278b = true;
        }
        if (i2 != 3) {
            return a54Var.mo219V0(i, i2);
        }
        pbb pbbVar = (pbb) sparseArray.get(i);
        if (pbbVar != null) {
            return pbbVar;
        }
        pbb pbbVar2 = new pbb(a54Var.mo219V0(i, i2), (mbb) this.f69280d);
        sparseArray.put(i, pbbVar2);
        return pbbVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26932b(zxe zxeVar, be7[][][] be7VarArr, int i, be7 be7Var) {
        int i2;
        int i3;
        char charAt;
        ke7 ke7Var;
        char charAt2;
        ke7 ke7Var2;
        char charAt3;
        ke7 ke7Var3;
        int i4;
        up3 up3Var = (up3) this.f69280d;
        int i5 = up3Var.f76136b;
        CharsetEncoder[] charsetEncoderArr = up3Var.f76135a;
        String str = (String) this.f69279c;
        int length = str.length();
        int i6 = i + 1;
        ke7 ke7Var4 = ke7.BYTE;
        if (i6 < length && Character.isHighSurrogate(str.charAt(i)) && Character.isLowSurrogate(str.charAt(i6))) {
            String substring = str.substring(i, i + 2);
            int length2 = charsetEncoderArr.length;
            if (i5 < 0 || !up3Var.m29267a(i5, substring)) {
                i5 = 0;
            } else {
                length2 = i5 + 1;
            }
            int i7 = length2;
            for (int i8 = i5; i8 < i7; i8++) {
                if (up3Var.m29267a(i8, substring)) {
                    m26911a(be7VarArr, i, new be7(this, ke7Var4, i, i8, 2, be7Var, zxeVar));
                }
            }
            return;
        }
        int length3 = charsetEncoderArr.length;
        if (i5 >= 0) {
            if (up3.m29265b(charsetEncoderArr[i5], str.charAt(i))) {
                length3 = i5 + 1;
                i2 = length3;
                for (i3 = i5; i3 < i2; i3++) {
                    if (up3.m29265b(charsetEncoderArr[i3], str.charAt(i))) {
                        m26911a(be7VarArr, i, new be7(this, ke7Var4, i, i3, 1, be7Var, zxeVar));
                    }
                }
                charAt = str.charAt(i);
                ke7Var = ke7.KANJI;
                if (m26912i(ke7Var, charAt)) {
                    m26911a(be7VarArr, i, new be7(this, ke7Var, i, 0, 1, be7Var, zxeVar));
                }
                charAt2 = str.charAt(i);
                ke7Var2 = ke7.ALPHANUMERIC;
                int i9 = 2;
                if (m26912i(ke7Var2, charAt2)) {
                    m26911a(be7VarArr, i, new be7(this, ke7Var2, i, 0, (i6 >= length || !m26912i(ke7Var2, str.charAt(i6))) ? 1 : 2, be7Var, zxeVar));
                }
                charAt3 = str.charAt(i);
                ke7Var3 = ke7.NUMERIC;
                if (m26912i(ke7Var3, charAt3)) {
                    return;
                }
                if (i6 >= length || !m26912i(ke7Var3, str.charAt(i6))) {
                    i4 = 1;
                } else {
                    int i10 = i + 2;
                    if (i10 < length && m26912i(ke7Var3, str.charAt(i10))) {
                        i9 = 3;
                    }
                    i4 = i9;
                }
                m26911a(be7VarArr, i, new be7(this, ke7Var3, i, 0, i4, be7Var, zxeVar));
                return;
            }
        }
        i5 = 0;
        i2 = length3;
        while (i3 < i2) {
        }
        charAt = str.charAt(i);
        ke7Var = ke7.KANJI;
        if (m26912i(ke7Var, charAt)) {
        }
        charAt2 = str.charAt(i);
        ke7Var2 = ke7.ALPHANUMERIC;
        int i92 = 2;
        if (m26912i(ke7Var2, charAt2)) {
        }
        charAt3 = str.charAt(i);
        ke7Var3 = ke7.NUMERIC;
        if (m26912i(ke7Var3, charAt3)) {
        }
    }

    @Override // p000.q88
    /* renamed from: c */
    public final boolean mo4639c() {
        switch (this.f69277a) {
            case 5:
                return true;
            default:
                return ((vm5) this.f69281e).f79414b.mo768c();
        }
    }

    @Override // p000.x23
    public final z23 createDataSource() {
        w73 w73Var = new w73((String) this.f69281e, 8000, 8000, this.f69278b, (ue4) this.f69279c);
        qme qmeVar = (qme) this.f69280d;
        if (qmeVar != null) {
            w73Var.addTransferListener(qmeVar);
        }
        return w73Var;
    }

    /* renamed from: d */
    public final void m26933d(View view) {
        ArrayList arrayList = (ArrayList) this.f69280d;
        if (arrayList.isEmpty()) {
            ((AnimatorSet) this.f69281e).start();
        }
        if (arrayList.contains(view)) {
            return;
        }
        arrayList.add(view);
    }

    @Override // p000.q88
    /* renamed from: e */
    public final void mo4640e() {
        byte b = this.f69277a;
    }

    /* renamed from: f */
    public final void m26934f(skf skfVar) {
        ArrayList arrayList = (ArrayList) m26941u();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            t35 t35Var = (t35) obj;
            try {
                try {
                    AbstractC0361gm.m8909h3(new bn6((Object) t35Var.f71091c, this.f69279c, t35Var.f71089a, (Object) "websocket error: ".concat(u35.m28585b(skfVar)), (byte) 26));
                } catch (Throwable unused) {
                    t35Var.getClass();
                }
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // p000.a54
    /* renamed from: f1 */
    public final void mo220f1(rx9 rx9Var) {
        ((a54) this.f69279c).mo220f1(rx9Var);
    }

    @Override // p000.q88
    /* renamed from: g */
    public final void mo4641g(Editable editable) {
        byte b = this.f69277a;
    }

    /* renamed from: h */
    public final void m26935h() {
        ArrayList arrayList = (ArrayList) m26941u();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            t35 t35Var = (t35) obj;
            try {
                try {
                    t35Var.getClass();
                } catch (Throwable unused) {
                    t35Var.getClass();
                }
            } catch (Throwable unused2) {
            }
        }
    }

    /* renamed from: l */
    public final int m26936l(int i, int i2, int i3) {
        boolean z = this.f69278b;
        sh0 sh0Var = (sh0) this.f69279c;
        int i4 = i3 << 1;
        return z ? sh0Var.m26967b(i2, i) : sh0Var.m26967b(i, i2) ? i4 | 1 : i4;
    }

    /* renamed from: m */
    public final ValueAnimator m26937m(C1500rl c1500rl, int i, int i2, int i3, int i4) {
        ValueAnimator ofInt = ValueAnimator.ofInt(i, i2);
        ofInt.addUpdateListener(new C0986kl(this, c1500rl, (byte) 15));
        ofInt.setDuration(i4);
        ofInt.setStartDelay(i3);
        ofInt.setInterpolator(b03.f3706f);
        return ofInt;
    }

    /* renamed from: n */
    public final iq2 m26938n(zxe zxeVar, boolean z) {
        int i;
        CharsetEncoder[] charsetEncoderArr = ((up3) this.f69280d).f76135a;
        String str = (String) this.f69279c;
        int length = str.length();
        if (length == 0) {
            return new iq2(this, zxeVar, new be7(this, ke7.BYTE, 0, 0, 0, null, zxeVar), z);
        }
        be7[][][] be7VarArr = (be7[][][]) Array.newInstance((Class<?>) be7.class, length + 1, charsetEncoderArr.length, 4);
        m26932b(zxeVar, be7VarArr, 0, null);
        for (int i2 = 1; i2 <= length; i2++) {
            for (int i3 = 0; i3 < charsetEncoderArr.length; i3++) {
                for (int i4 = 0; i4 < 4; i4++) {
                    be7 be7Var = be7VarArr[i2][i3][i4];
                    if (be7Var != null && i2 < length) {
                        m26932b(zxeVar, be7VarArr, i2, be7Var);
                    }
                }
            }
        }
        int i5 = -1;
        int i6 = Integer.MAX_VALUE;
        int i7 = -1;
        for (int i8 = 0; i8 < charsetEncoderArr.length; i8++) {
            for (int i9 = 0; i9 < 4; i9++) {
                be7 be7Var2 = be7VarArr[length][i8][i9];
                if (be7Var2 != null && (i = be7Var2.f5099f) < i6) {
                    i5 = i8;
                    i7 = i9;
                    i6 = i;
                }
            }
        }
        if (i5 >= 0) {
            return new iq2(this, zxeVar, be7VarArr[length][i5][i7], z);
        }
        throw new u50(fk6.m7175o("Internal error: failed to encode \"", str, "\""));
    }

    /* renamed from: o */
    public final hq6 m26939o(UUID uuid, o24 o24Var) {
        String str = o24Var.f49110b;
        if (this.f69278b || TextUtils.isEmpty(str)) {
            str = (String) this.f69280d;
        }
        if (TextUtils.isEmpty(str)) {
            Map map = Collections.EMPTY_MAP;
            Uri uri = Uri.EMPTY;
            fhh.m7052l(uri, "The uri must be set.");
            throw new iq6(new f33(uri, 1, null, map, 0L, -1L, null, 0), uri, x79.f85135h, 0L, new IllegalStateException("No license URL"));
        }
        HashMap hashMap = new HashMap();
        UUID uuid2 = e31.f14180f;
        hashMap.put("Content-Type", uuid2.equals(uuid) ? "text/xml" : e31.f14178d.equals(uuid) ? "application/json" : "application/octet-stream");
        if (uuid2.equals(uuid)) {
            hashMap.put("SOAPAction", "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense");
        }
        synchronized (((HashMap) this.f69281e)) {
            hashMap.putAll((HashMap) this.f69281e);
        }
        return u4h.m28618a(((sf4) this.f69279c).createDataSource(), str, o24Var.f49109a, hashMap);
    }

    @Override // p000.q88
    /* renamed from: p */
    public final void mo4642p() {
        byte b = this.f69277a;
    }

    /* renamed from: q */
    public final hq6 m26940q(p24 p24Var) {
        Charset charset = StandardCharsets.UTF_8;
        byte[][] bArr = {"{\"signedRequest\":\"".getBytes(charset), p24Var.f57771a, "\"}".getBytes(charset)};
        long j = 0;
        for (int i = 0; i < 3; i++) {
            j += bArr[i].length;
        }
        int i2 = (int) j;
        fhh.m7044d(j, "the total number of elements (%s) in the arrays must fit in an int", j == ((long) i2));
        byte[] bArr2 = new byte[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < 3; i4++) {
            byte[] bArr3 = bArr[i4];
            System.arraycopy(bArr3, 0, bArr2, i3, bArr3.length);
            i3 += bArr3.length;
        }
        z23 createDataSource = ((sf4) this.f69279c).createDataSource();
        String str = p24Var.f57772b;
        String gy6Var = gy6.f24304i.toString();
        String valueOf = String.valueOf(i2);
        vig.m30132a("Content-Length", valueOf);
        return u4h.m28618a(createDataSource, str, bArr2, x79.m31660i(2, new Object[]{"Content-Type", gy6Var, "Content-Length", valueOf}, null));
    }

    @Override // p000.q88
    /* renamed from: s */
    public final void mo4643s(int i, boolean z, boolean z2) {
        switch (this.f69277a) {
            case 5:
                ArrayList arrayList = (ArrayList) this.f69280d;
                HashMap hashMap = (HashMap) this.f69279c;
                if (!z && !hashMap.isEmpty() && !this.f69278b) {
                    this.f69278b = true;
                    ArrayList arrayList2 = new ArrayList();
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        Object obj = hashMap.get(arrayList.get(i2));
                        g6a g6aVar = new g6a();
                        arrayList2.add(g6aVar);
                        km6 km6Var = (km6) obj;
                        String str = km6Var.f1988h;
                        if (str != null) {
                            g6aVar.f20455c = str;
                        } else {
                            g6aVar.f20464l = km6Var;
                        }
                        g6aVar.f20457e = km6Var.f1983c;
                        g6aVar.f20463k = km6Var.f1999s;
                        CharSequence charSequence = km6Var.f37960I;
                        g6aVar.f20456d = charSequence != null ? charSequence.toString() : null;
                        g6aVar.f20461i = km6Var.f1994n;
                        g6aVar.f20462j = km6Var.f1998r;
                        g6aVar.f20460h = km6Var.f2004x;
                        wfb wfbVar = km6Var.f37965N;
                        if (wfbVar != null && km6Var.f37959H) {
                            g6aVar.f20465m = wfbVar;
                            g6aVar.f20466n = km6Var.f37966O;
                        }
                        System.currentTimeMillis();
                    }
                    ((pr1) ((ny1) this.f69281e).f48719n1).m23554C6(i, arrayList2, z2);
                    break;
                }
                break;
            default:
                ArrayList arrayList3 = (ArrayList) this.f69280d;
                vm5 vm5Var = (vm5) this.f69281e;
                HashMap hashMap2 = (HashMap) this.f69279c;
                if (!hashMap2.isEmpty() && vm5Var.f79414b != null && !this.f69278b && !z) {
                    this.f69278b = true;
                    ArrayList arrayList4 = new ArrayList();
                    for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                        Object obj2 = hashMap2.get(arrayList3.get(i3));
                        g6a g6aVar2 = new g6a();
                        arrayList4.add(g6aVar2);
                        if (obj2 instanceof km6) {
                            km6 km6Var2 = (km6) obj2;
                            String str2 = km6Var2.f1988h;
                            if (str2 != null) {
                                g6aVar2.f20455c = str2;
                            } else {
                                g6aVar2.f20464l = km6Var2;
                            }
                            g6aVar2.f20463k = km6Var2.f1999s;
                            g6aVar2.f20457e = km6Var2.f1983c;
                            CharSequence charSequence2 = km6Var2.f37960I;
                            g6aVar2.f20456d = charSequence2 != null ? charSequence2.toString() : null;
                            g6aVar2.f20461i = km6Var2.f1994n;
                            g6aVar2.f20462j = km6Var2.f1998r;
                            g6aVar2.f20460h = km6Var2.f2004x;
                        }
                    }
                    vm5Var.m30211e(arrayList4, false);
                    break;
                }
                break;
        }
    }

    /* renamed from: u */
    public final List m26941u() {
        synchronized (((ArrayList) this.f69280d)) {
            if (!this.f69278b) {
                return (ArrayList) this.f69281e;
            }
            ArrayList arrayList = new ArrayList(((ArrayList) this.f69280d).size());
            ArrayList arrayList2 = (ArrayList) this.f69280d;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                arrayList.add((t35) obj);
            }
            this.f69281e = arrayList;
            this.f69278b = false;
            return arrayList;
        }
    }

    @Override // p000.a54
    /* renamed from: u0 */
    public final void mo221u0() {
        SparseArray sparseArray = (SparseArray) this.f69281e;
        ((a54) this.f69279c).mo221u0();
        if (this.f69278b) {
            for (int i = 0; i < sparseArray.size(); i++) {
                ((pbb) sparseArray.valueAt(i)).f58667i = true;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* renamed from: w */
    public final boolean m26942w(int i, int i2, int[] iArr) {
        float f;
        char c;
        float f2;
        ?? r16;
        char c2;
        int i3;
        int i4;
        int i5;
        ArrayList arrayList = (ArrayList) this.f69280d;
        boolean z = false;
        char c3 = 2;
        char c4 = 3;
        int i6 = iArr[0] + iArr[1] + iArr[2] + iArr[3] + iArr[4];
        int m26914k = (int) m26914k(iArr, i2);
        int i7 = iArr[2];
        sh0 sh0Var = (sh0) this.f69279c;
        int i8 = sh0Var.f69415b;
        int i9 = sh0Var.f69414a;
        int[] iArr2 = (int[]) this.f69281e;
        Arrays.fill(iArr2, 0);
        int i10 = i;
        while (true) {
            f = Float.NaN;
            if (i10 < 0) {
                c = 2;
                break;
            }
            if (sh0Var.m26967b(m26914k, i10)) {
                iArr2[2] = iArr2[2] + 1;
                i10--;
            } else {
                while (i10 >= 0 && !sh0Var.m26967b(m26914k, i10)) {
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
                    while (i10 >= 0 && sh0Var.m26967b(m26914k, i10)) {
                        int i12 = iArr2[0];
                        if (i12 > i7) {
                            break;
                        }
                        iArr2[0] = i12 + 1;
                        i10--;
                    }
                    if (iArr2[0] <= i7) {
                        int i13 = i + 1;
                        while (i13 < i8 && sh0Var.m26967b(m26914k, i13)) {
                            iArr2[c] = iArr2[c] + 1;
                            i13++;
                        }
                        if (i13 != i8) {
                            while (i13 < i8 && !sh0Var.m26967b(m26914k, i13)) {
                                int i14 = iArr2[3];
                                if (i14 >= i7) {
                                    break;
                                }
                                iArr2[3] = i14 + 1;
                                i13++;
                            }
                            if (i13 != i8 && iArr2[3] < i7) {
                                while (i13 < i8 && sh0Var.m26967b(m26914k, i13)) {
                                    int i15 = iArr2[4];
                                    if (i15 >= i7) {
                                        break;
                                    }
                                    iArr2[4] = i15 + 1;
                                    i13++;
                                }
                                int i16 = iArr2[4];
                                if (i16 < i7 && Math.abs(((((iArr2[0] + iArr2[1]) + iArr2[c]) + iArr2[3]) + i16) - i6) * 5 < (i6 << 1) && m26915r(iArr2)) {
                                    f2 = m26914k(iArr2, i13);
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
            int i19 = m26914k;
            while (true) {
                if (i19 < 0) {
                    break;
                }
                if (sh0Var.m26967b(i19, i17)) {
                    iArr2[c] = iArr2[c] + 1;
                    i19--;
                } else {
                    while (i19 >= 0 && !sh0Var.m26967b(i19, i17)) {
                        int i20 = iArr2[1];
                        if (i20 > i18) {
                            break;
                        }
                        iArr2[1] = i20 + 1;
                        i19--;
                    }
                    if (i19 >= 0 && iArr2[1] <= i18) {
                        while (i19 >= 0 && sh0Var.m26967b(i19, i17)) {
                            int i21 = iArr2[0];
                            if (i21 > i18) {
                                break;
                            }
                            iArr2[0] = i21 + 1;
                            i19--;
                        }
                        if (iArr2[0] <= i18) {
                            int i22 = m26914k + 1;
                            while (i22 < i9 && sh0Var.m26967b(i22, i17)) {
                                iArr2[c] = iArr2[c] + 1;
                                i22++;
                            }
                            if (i22 != i9) {
                                while (i22 < i9 && !sh0Var.m26967b(i22, i17)) {
                                    int i23 = iArr2[3];
                                    if (i23 >= i18) {
                                        break;
                                    }
                                    iArr2[3] = i23 + 1;
                                    i22++;
                                }
                                if (i22 != i9 && iArr2[3] < i18) {
                                    while (i22 < i9 && sh0Var.m26967b(i22, i17)) {
                                        int i24 = iArr2[4];
                                        if (i24 >= i18) {
                                            break;
                                        }
                                        iArr2[4] = i24 + 1;
                                        i22++;
                                    }
                                    int i25 = iArr2[4];
                                    if (i25 < i18 && Math.abs(((((iArr2[0] + iArr2[1]) + iArr2[c]) + iArr2[3]) + i25) - i6) * 5 < i6 && m26915r(iArr2)) {
                                        f = m26914k(iArr2, i22);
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
                    if (!sh0Var.m26967b(i26 - i27, i17 - i27)) {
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
                while (i17 >= i27 && i26 >= i27 && !sh0Var.m26967b(i26 - i27, i17 - i27)) {
                    iArr2[1] = iArr2[1] + 1;
                    i27++;
                }
                if (iArr2[1] == 0) {
                    return r16;
                }
                while (i17 >= i27 && i26 >= i27 && sh0Var.m26967b(i26 - i27, i17 - i27)) {
                    iArr2[r16] = iArr2[r16] + 1;
                    i27++;
                }
                if (iArr2[r16] == 0) {
                    return r16;
                }
                int i28 = sh0Var.f69415b;
                int i29 = 1;
                while (true) {
                    int i30 = i17 + i29;
                    c2 = c4;
                    if (i30 >= i28 || (i5 = i26 + i29) >= i9 || !sh0Var.m26967b(i5, i30)) {
                        break;
                    }
                    iArr2[c] = iArr2[c] + 1;
                    i29++;
                    c4 = c2;
                }
                while (true) {
                    int i31 = i17 + i29;
                    if (i31 >= i28 || (i4 = i26 + i29) >= i9 || sh0Var.m26967b(i4, i31)) {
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
                    if (i32 >= i28 || (i3 = i26 + i29) >= i9 || !sh0Var.m26967b(i3, i32)) {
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
                    qf4 qf4Var = (qf4) arrayList.get(i36);
                    float f7 = qf4Var.f62882c;
                    float f8 = qf4Var.f37097a;
                    float f9 = qf4Var.f37098b;
                    if (Math.abs(f2 - f9) <= f6 && Math.abs(f3 - f8) <= f6) {
                        float abs = Math.abs(f6 - f7);
                        if (abs <= 1.0f || abs <= f7) {
                            int i37 = qf4Var.f62883d;
                            int i38 = i37 + 1;
                            float f10 = i37;
                            float f11 = (f8 * f10) + f3;
                            float f12 = i38;
                            arrayList.set(i36, new qf4(f11 / f12, AbstractC0409hx.m11217A(f10, f9, f2, f12), AbstractC0409hx.m11217A(f10, qf4Var.f62882c, f6, f12), i38));
                            return true;
                        }
                    }
                }
                arrayList.add(new qf4(f3, f2, f6, 1));
                return true;
            }
        }
        return false;
    }

    /* renamed from: x */
    public final boolean m26943x() {
        ArrayList arrayList = (ArrayList) this.f69280d;
        int size = arrayList.size();
        qf4[] qf4VarArr = new qf4[3];
        int size2 = arrayList.size();
        float f = 0.0f;
        int i = 0;
        int i2 = 0;
        float f2 = 0.0f;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            qf4 qf4Var = (qf4) obj;
            if (qf4Var.f62883d >= 2) {
                if (i < 3) {
                    qf4VarArr[i] = qf4Var;
                }
                i++;
                f2 += qf4Var.f62882c;
            }
        }
        if (i >= 3) {
            float f3 = f2 / size;
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList.get(i3);
                i3++;
                f += Math.abs(((qf4) obj2).f62882c - f3);
            }
            if (f <= f2 * 0.05f) {
                if (i <= 3) {
                    qf4 qf4Var2 = qf4VarArr[0];
                    qf4 qf4Var3 = qf4VarArr[1];
                    qf4 qf4Var4 = qf4VarArr[2];
                    double[] dArr = {m26910P(qf4Var2, qf4Var3), m26910P(qf4Var3, qf4Var4), m26910P(qf4Var2, qf4Var4)};
                    Arrays.sort(dArr);
                    if (Math.abs(dArr[2] - (dArr[0] * 2.0d)) + Math.abs(dArr[2] - (dArr[1] * 2.0d)) > dArr[2] / 2.0d) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: z */
    public final synchronized void m26944z() {
        if (this.f69278b) {
            return;
        }
        Boolean m26920F = m26920F();
        this.f69280d = m26920F;
        if (m26920F == null) {
            ((k14) ((abb) this.f69279c)).m13958a(new ru3((byte) 24));
        }
        this.f69278b = true;
    }

    /* renamed from: D */
    private final void m26906D() {
    }

    /* renamed from: E */
    private final void m26907E() {
    }

    /* renamed from: K */
    private final void m26908K() {
    }

    /* renamed from: L */
    private final void m26909L() {
    }

    /* renamed from: B */
    private final void m26904B(Editable editable) {
    }

    /* renamed from: C */
    private final void m26905C(Editable editable) {
    }

    public /* synthetic */ sf4(tm7 tm7Var, HashMap hashMap, ArrayList arrayList, byte b) {
        this.f69277a = b;
        this.f69281e = tm7Var;
        this.f69279c = hashMap;
        this.f69280d = arrayList;
    }

    public /* synthetic */ sf4(byte b, boolean z) {
        this.f69277a = b;
    }

    public sf4(rkf rkfVar) {
        this.f69277a = (byte) 11;
        this.f69280d = new ArrayList();
        this.f69278b = true;
        this.f69279c = rkfVar;
    }

    public sf4(a54 a54Var, mbb mbbVar) {
        this.f69277a = (byte) 14;
        this.f69279c = a54Var;
        this.f69280d = mbbVar;
        this.f69281e = new SparseArray();
    }

    public sf4(sh0 sh0Var, byte b) {
        this.f69277a = b;
        switch (b) {
            case 3:
                int i = sh0Var.f69415b;
                if (i >= 21 && i <= 177 && (i & 3) == 1 && sh0Var.f69414a == i) {
                    this.f69279c = sh0Var;
                    return;
                }
                throw ol4.m18689a();
            default:
                this.f69279c = sh0Var;
                this.f69280d = new ArrayList();
                this.f69281e = new int[5];
                return;
        }
    }

    public sf4(Context context, Looper looper, Looper looper2, d34 d34Var, sdb sdbVar) {
        this.f69277a = (byte) 1;
        this.f69279c = context.getApplicationContext();
        this.f69281e = sdbVar.m26880a(looper, null);
        this.f69280d = new l10(this, sdbVar.m26880a(looper2, null), d34Var);
    }

    public sf4(String str, boolean z, sf4 sf4Var) {
        this.f69277a = (byte) 9;
        fhh.m7046f((z && TextUtils.isEmpty(str)) ? false : true);
        this.f69279c = sf4Var;
        this.f69280d = str;
        this.f69278b = z;
        this.f69281e = new HashMap();
    }

    public sf4(byte b) {
        this.f69277a = b;
        switch (b) {
            case 15:
                this.f69279c = new Object();
                this.f69280d = new ArrayDeque();
                this.f69281e = new AtomicReference();
                break;
            default:
                this.f69279c = new ue4((byte) 6);
                break;
        }
    }

    public sf4(String str, Charset charset, boolean z, f14 f14Var) {
        this.f69277a = (byte) 13;
        this.f69279c = str;
        this.f69278b = z;
        this.f69280d = new up3(str, charset);
        this.f69281e = f14Var;
    }

    public sf4(FirebaseMessaging firebaseMessaging, abb abbVar) {
        this.f69277a = (byte) 8;
        this.f69281e = firebaseMessaging;
        this.f69279c = abbVar;
    }

    public sf4(boolean[] zArr, C1775yy c1775yy) {
        this.f69277a = (byte) 4;
        this.f69280d = zArr;
        this.f69281e = c1775yy;
        this.f69279c = new float[4];
    }
}
