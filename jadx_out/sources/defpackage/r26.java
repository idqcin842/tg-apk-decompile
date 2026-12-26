package defpackage;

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
    public Object c;
    public Object d;
    public Serializable e = new ArrayList();
    public int a = 0;
    public Serializable f = new ArrayList();
    public int b = 0;

    public r26(View view) {
        this.c = view;
    }

    public static a76 j(Layout layout, CharacterStyle characterStyle, float f) {
        if (layout == null || characterStyle == null || !(layout.getText() instanceof Spanned)) {
            return null;
        }
        Spanned spanned = (Spanned) layout.getText();
        k26 k26Var = new k26(true);
        int spanStart = spanned.getSpanStart(characterStyle);
        int spanEnd = spanned.getSpanEnd(characterStyle);
        k26Var.d(layout, spanStart, f);
        layout.getSelectionPath(spanStart, spanEnd, k26Var);
        a76 a76Var = new a76();
        a76Var.l(k26Var);
        a76Var.D = true;
        a76Var.j(4.0f);
        a76Var.k();
        return a76Var;
    }

    public final void a(v26 v26Var, Object obj) {
        ((ArrayList) this.e).add(new Pair(v26Var, obj));
        this.a++;
        i(obj, true);
    }

    public final void b(a76 a76Var, Object obj) {
        ((ArrayList) this.f).add(new Pair(a76Var, obj));
        this.b++;
        i(obj, true);
    }

    public final wu8 c() {
        String str;
        String str2;
        if (this.a == 3) {
            String str3 = (String) this.c;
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
                if (!TextUtils.isEmpty(str2) && str2.indexOf(58) < 0 && str2.indexOf(63) < 0 && str2.indexOf(35) < 0 && (str == null || (str.length() <= 128 && wu8.g.matcher(str).matches()))) {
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
            this.c = str3;
            boolean z = str3 != null && str3.indexOf(47) >= 0;
            String str4 = (String) this.f;
            if (z) {
                String b = wu8.b(str4);
                if (b == null) {
                    b = ((String) this.f).toLowerCase(Locale.US);
                }
                this.f = b;
            } else {
                this.f = str4.toLowerCase(Locale.US);
            }
        }
        return new wu8(this);
    }

    public final void d() {
        e(true);
    }

    public final void e(boolean z) {
        ArrayList arrayList = (ArrayList) this.e;
        if (z) {
            for (int i = 0; i < this.a; i++) {
                k(i);
            }
        } else if (this.a > 0) {
            for (int i2 = 0; i2 < this.a; i2++) {
                ((v26) ((Pair) arrayList.get(i2)).first).c();
                i(((Pair) arrayList.get(i2)).second, false);
            }
            arrayList.clear();
            this.a = 0;
            i(null, true);
        }
    }

    public final void f() {
        for (int i = 0; i < this.b; i++) {
            n(i, true);
        }
    }

    public final boolean g(Canvas canvas) {
        int i = 0;
        boolean z = false;
        while (i < this.b) {
            ((a76) ((Pair) ((ArrayList) this.f).get(i)).first).draw(canvas);
            i++;
            z = true;
        }
        for (int i2 = 0; i2 < this.a; i2++) {
            z = ((v26) ((Pair) ((ArrayList) this.e).get(i2)).first).a(canvas) || z;
        }
        return z;
    }

    public final boolean h(Canvas canvas, Object obj) {
        ArrayList arrayList = (ArrayList) this.e;
        ArrayList arrayList2 = (ArrayList) this.f;
        boolean z = false;
        for (int i = 0; i < this.b; i++) {
            if (((Pair) arrayList2.get(i)).second == obj) {
                ((a76) ((Pair) arrayList2.get(i)).first).draw(canvas);
                z = true;
            }
        }
        for (int i2 = 0; i2 < this.a; i2++) {
            if (((Pair) arrayList.get(i2)).second == obj) {
                z = ((v26) ((Pair) arrayList.get(i2)).first).a(canvas) || z;
            }
        }
        i(obj, false);
        return z;
    }

    public final void i(Object obj, boolean z) {
        View view;
        View view2;
        if (obj instanceof View) {
            ((View) obj).invalidate();
        } else if (obj instanceof ow) {
            ow owVar = (ow) obj;
            if (!owVar.c && (view2 = owVar.b) != null) {
                view2.invalidate();
            }
        } else if (z && (view = (View) this.c) != null) {
            view.invalidate();
        }
        q82 q82Var = (q82) this.d;
        if (q82Var != null) {
            q82Var.run();
        }
    }

    public final void k(int i) {
        ArrayList arrayList = (ArrayList) this.e;
        if (i < 0 || i >= this.a) {
            return;
        }
        Pair pair = (Pair) arrayList.get(i);
        v26 v26Var = (v26) pair.first;
        if (v26Var.p < 0) {
            v26Var.p = Math.max(v26Var.o + v26Var.q, SystemClock.elapsedRealtime());
            i(pair.second, true);
            nl.f3(new q26(this, v26Var, (byte) 1), Math.max(0L, (v26Var.p - SystemClock.elapsedRealtime()) + 175));
        }
    }

    public final void l(v26 v26Var, boolean z) {
        Pair pair;
        ArrayList arrayList = (ArrayList) this.e;
        if (v26Var != null) {
            int i = 0;
            while (true) {
                if (i >= this.a) {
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
                    v26Var.c();
                    this.a = arrayList.size();
                    i(pair.second, true);
                    return;
                }
                if (v26Var.p < 0) {
                    v26Var.p = Math.max(v26Var.o + v26Var.q, SystemClock.elapsedRealtime());
                    i(pair.second, true);
                    nl.f3(new q26(this, v26Var, (byte) 0), Math.max(0L, (v26Var.p - SystemClock.elapsedRealtime()) + 175));
                }
            }
        }
    }

    public final void m(a76 a76Var, boolean z) {
        if (a76Var != null) {
            for (int i = 0; i < this.b; i++) {
                if (((Pair) ((ArrayList) this.f).get(i)).first == a76Var) {
                    n(i, z);
                    return;
                }
            }
        }
    }

    public final void n(int i, boolean z) {
        Pair pair;
        ArrayList arrayList = (ArrayList) this.f;
        if (i < 0 || i >= this.b || (pair = (Pair) arrayList.get(i)) == null) {
            return;
        }
        a76 a76Var = (a76) pair.first;
        if (!z) {
            arrayList.remove(pair);
            a76Var.b = -1L;
            a76Var.c = -1L;
            this.b = arrayList.size();
            i(pair.second, true);
            return;
        }
        if (a76Var.c()) {
            m(a76Var, false);
            return;
        }
        if (!a76Var.d()) {
            a76Var.a();
        }
        nl.f3(new e26(this, a76Var, (byte) 3), a76Var.c > 0 ? 320 - (SystemClock.elapsedRealtime() - a76Var.c) : 0L);
    }

    public final void o(int i) {
        if (i == 0) {
            i = 1;
        }
        this.a = i;
    }

    public r26() {
    }
}
