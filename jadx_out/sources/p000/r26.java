package p000;

import android.graphics.Canvas;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.Pair;
import android.view.View;
import java.io.Serializable;
import java.net.IDN;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r26 {

    /* renamed from: c */
    public Object f61984c;

    /* renamed from: d */
    public Object f61985d;

    /* renamed from: e */
    public Serializable f61986e = new ArrayList();

    /* renamed from: a */
    public int f61982a = 0;

    /* renamed from: f */
    public Serializable f61987f = new ArrayList();

    /* renamed from: b */
    public int f61983b = 0;

    public r26(View view) {
        this.f61984c = view;
    }

    /* renamed from: j */
    public static a76 m23220j(Layout layout, CharacterStyle characterStyle, float f) {
        if (layout == null || characterStyle == null || !(layout.getText() instanceof Spanned)) {
            return null;
        }
        Spanned spanned = (Spanned) layout.getText();
        k26 k26Var = new k26(true);
        int spanStart = spanned.getSpanStart(characterStyle);
        int spanEnd = spanned.getSpanEnd(characterStyle);
        k26Var.m13708d(layout, spanStart, f);
        layout.getSelectionPath(spanStart, spanEnd, k26Var);
        a76 a76Var = new a76();
        a76Var.m433l(k26Var);
        a76Var.f536D = true;
        a76Var.m431j(4.0f);
        a76Var.m432k();
        return a76Var;
    }

    /* renamed from: a */
    public final void m23221a(v26 v26Var, Object obj) {
        ((ArrayList) this.f61986e).add(new Pair(v26Var, obj));
        this.f61982a++;
        m23229i(obj, true);
    }

    /* renamed from: b */
    public final void m23222b(a76 a76Var, Object obj) {
        ((ArrayList) this.f61987f).add(new Pair(a76Var, obj));
        this.f61983b++;
        m23229i(obj, true);
    }

    /* renamed from: c */
    public final wu8 m23223c() {
        String str;
        String str2;
        if (this.f61982a == 3) {
            String str3 = (String) this.f61984c;
            if (TextUtils.isEmpty(str3)) {
                str3 = "";
            } else {
                int indexOf = str3.indexOf(47);
                if (indexOf >= 0) {
                    str2 = str3.substring(0, indexOf);
                    str = str3.substring(indexOf + 1);
                } else {
                    str = null;
                    str2 = str3;
                }
                if (!TextUtils.isEmpty(str2) && str2.indexOf(58) < 0 && str2.indexOf(63) < 0 && str2.indexOf(35) < 0 && (str == null || (str.length() <= 128 && wu8.f81537g.matcher(str).matches()))) {
                    try {
                        String lowerCase = IDN.toASCII(str2, 3).toLowerCase(Locale.US);
                        if (str == null) {
                            str3 = lowerCase;
                        } else {
                            str3 = lowerCase + '/' + str;
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                }
            }
            this.f61984c = str3;
            boolean z = str3 != null && str3.indexOf(47) >= 0;
            String str4 = (String) this.f61987f;
            if (z) {
                String m29814b = wu8.m29814b(str4);
                if (m29814b == null) {
                    m29814b = ((String) this.f61987f).toLowerCase(Locale.US);
                }
                this.f61987f = m29814b;
            } else {
                this.f61987f = str4.toLowerCase(Locale.US);
            }
        }
        return new wu8(this);
    }

    /* renamed from: d */
    public final void m23224d() {
        m23225e(true);
    }

    /* renamed from: e */
    public final void m23225e(boolean z) {
        ArrayList arrayList = (ArrayList) this.f61986e;
        if (z) {
            for (int i = 0; i < this.f61982a; i++) {
                m23230k(i);
            }
        } else if (this.f61982a > 0) {
            for (int i2 = 0; i2 < this.f61982a; i2++) {
                ((v26) ((Pair) arrayList.get(i2)).first).m27276c();
                m23229i(((Pair) arrayList.get(i2)).second, false);
            }
            arrayList.clear();
            this.f61982a = 0;
            m23229i(null, true);
        }
    }

    /* renamed from: f */
    public final void m23226f() {
        for (int i = 0; i < this.f61983b; i++) {
            m23233n(i, true);
        }
    }

    /* renamed from: g */
    public final boolean m23227g(Canvas canvas) {
        int i = 0;
        boolean z = false;
        while (i < this.f61983b) {
            ((a76) ((Pair) ((ArrayList) this.f61987f).get(i)).first).draw(canvas);
            i++;
            z = true;
        }
        for (int i2 = 0; i2 < this.f61982a; i2++) {
            z = ((v26) ((Pair) ((ArrayList) this.f61986e).get(i2)).first).m27274a(canvas) || z;
        }
        return z;
    }

    /* renamed from: h */
    public final boolean m23228h(Canvas canvas, Object obj) {
        ArrayList arrayList = (ArrayList) this.f61986e;
        ArrayList arrayList2 = (ArrayList) this.f61987f;
        boolean z = false;
        for (int i = 0; i < this.f61983b; i++) {
            if (((Pair) arrayList2.get(i)).second == obj) {
                ((a76) ((Pair) arrayList2.get(i)).first).draw(canvas);
                z = true;
            }
        }
        for (int i2 = 0; i2 < this.f61982a; i2++) {
            if (((Pair) arrayList.get(i2)).second == obj) {
                z = ((v26) ((Pair) arrayList.get(i2)).first).m27274a(canvas) || z;
            }
        }
        m23229i(obj, false);
        return z;
    }

    /* renamed from: i */
    public final void m23229i(Object obj, boolean z) {
        View view;
        View view2;
        if (obj instanceof View) {
            ((View) obj).invalidate();
        } else if (obj instanceof C1405ow) {
            C1405ow c1405ow = (C1405ow) obj;
            if (!c1405ow.f55462c && (view2 = c1405ow.f55461b) != null) {
                view2.invalidate();
            }
        } else if (z && (view = (View) this.f61984c) != null) {
            view.invalidate();
        }
        q82 q82Var = (q82) this.f61985d;
        if (q82Var != null) {
            q82Var.run();
        }
    }

    /* renamed from: k */
    public final void m23230k(int i) {
        ArrayList arrayList = (ArrayList) this.f61986e;
        if (i < 0 || i >= this.f61982a) {
            return;
        }
        Pair pair = (Pair) arrayList.get(i);
        v26 v26Var = (v26) pair.first;
        if (v26Var.f75038p < 0) {
            v26Var.f75038p = Math.max(v26Var.f75037o + v26Var.f75039q, SystemClock.elapsedRealtime());
            m23229i(pair.second, true);
            AbstractC1097nl.m16744f3(new q26(this, v26Var, (byte) 1), Math.max(0L, (v26Var.f75038p - SystemClock.elapsedRealtime()) + 175));
        }
    }

    /* renamed from: l */
    public final void m23231l(v26 v26Var, boolean z) {
        Pair pair;
        ArrayList arrayList = (ArrayList) this.f61986e;
        if (v26Var != null) {
            int i = 0;
            while (true) {
                if (i >= this.f61982a) {
                    pair = null;
                    break;
                } else {
                    if (((Pair) arrayList.get(i)).first == v26Var) {
                        pair = (Pair) arrayList.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (pair != null) {
                if (!z) {
                    arrayList.remove(pair);
                    v26Var.m27276c();
                    this.f61982a = arrayList.size();
                    m23229i(pair.second, true);
                    return;
                }
                if (v26Var.f75038p < 0) {
                    v26Var.f75038p = Math.max(v26Var.f75037o + v26Var.f75039q, SystemClock.elapsedRealtime());
                    m23229i(pair.second, true);
                    AbstractC1097nl.m16744f3(new q26(this, v26Var, (byte) 0), Math.max(0L, (v26Var.f75038p - SystemClock.elapsedRealtime()) + 175));
                }
            }
        }
    }

    /* renamed from: m */
    public final void m23232m(a76 a76Var, boolean z) {
        if (a76Var != null) {
            for (int i = 0; i < this.f61983b; i++) {
                if (((Pair) ((ArrayList) this.f61987f).get(i)).first == a76Var) {
                    m23233n(i, z);
                    return;
                }
            }
        }
    }

    /* renamed from: n */
    public final void m23233n(int i, boolean z) {
        Pair pair;
        ArrayList arrayList = (ArrayList) this.f61987f;
        if (i < 0 || i >= this.f61983b || (pair = (Pair) arrayList.get(i)) == null) {
            return;
        }
        a76 a76Var = (a76) pair.first;
        if (!z) {
            arrayList.remove(pair);
            a76Var.f546b = -1L;
            a76Var.f547c = -1L;
            this.f61983b = arrayList.size();
            m23229i(pair.second, true);
            return;
        }
        if (a76Var.m424c()) {
            m23232m(a76Var, false);
            return;
        }
        if (!a76Var.m425d()) {
            a76Var.m422a();
        }
        AbstractC1097nl.m16744f3(new e26(this, a76Var, (byte) 3), a76Var.f547c > 0 ? 320 - (SystemClock.elapsedRealtime() - a76Var.f547c) : 0L);
    }

    /* renamed from: o */
    public final void m23234o(int i) {
        if (i == 0) {
            i = 1;
        }
        this.f61982a = i;
    }

    public r26() {
    }
}
