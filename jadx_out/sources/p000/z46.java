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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z46 {

    /* renamed from: c */
    public Object f92290c;

    /* renamed from: d */
    public Object f92291d;

    /* renamed from: e */
    public Serializable f92292e = new ArrayList();

    /* renamed from: a */
    public int f92288a = 0;

    /* renamed from: f */
    public Serializable f92293f = new ArrayList();

    /* renamed from: b */
    public int f92289b = 0;

    public z46(View view) {
        this.f92290c = view;
    }

    /* renamed from: j */
    public static f96 m33706j(Layout layout, CharacterStyle characterStyle, float f) {
        if (layout == null || characterStyle == null || !(layout.getText() instanceof Spanned)) {
            return null;
        }
        Spanned spanned = (Spanned) layout.getText();
        s46 s46Var = new s46(true);
        int spanStart = spanned.getSpanStart(characterStyle);
        int spanEnd = spanned.getSpanEnd(characterStyle);
        s46Var.m26674d(layout, spanStart, f);
        layout.getSelectionPath(spanStart, spanEnd, s46Var);
        f96 f96Var = new f96();
        f96Var.m6838m(s46Var);
        f96Var.f17803D = true;
        f96Var.m6836k(4.0f);
        f96Var.m6837l();
        return f96Var;
    }

    /* renamed from: a */
    public final void m33707a(d56 d56Var, Object obj) {
        ((ArrayList) this.f92292e).add(new Pair(d56Var, obj));
        this.f92288a++;
        m33715i(obj, true);
    }

    /* renamed from: b */
    public final void m33708b(f96 f96Var, Object obj) {
        ((ArrayList) this.f92293f).add(new Pair(f96Var, obj));
        this.f92289b++;
        m33715i(obj, true);
    }

    /* renamed from: c */
    public final jw8 m33709c() {
        String str;
        String str2;
        if (this.f92288a == 3) {
            String str3 = (String) this.f92290c;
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
                if (!TextUtils.isEmpty(str2) && str2.indexOf(58) < 0 && str2.indexOf(63) < 0 && str2.indexOf(35) < 0 && (str == null || (str.length() <= 128 && jw8.f35384g.matcher(str).matches()))) {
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
            this.f92290c = str3;
            boolean z = str3 != null && str3.indexOf(47) >= 0;
            String str4 = (String) this.f92293f;
            if (z) {
                String m13764b = jw8.m13764b(str4);
                if (m13764b == null) {
                    m13764b = ((String) this.f92293f).toLowerCase(Locale.US);
                }
                this.f92293f = m13764b;
            } else {
                this.f92293f = str4.toLowerCase(Locale.US);
            }
        }
        return new jw8(this);
    }

    /* renamed from: d */
    public final void m33710d() {
        m33711e(true);
    }

    /* renamed from: e */
    public final void m33711e(boolean z) {
        ArrayList arrayList = (ArrayList) this.f92292e;
        if (z) {
            for (int i = 0; i < this.f92288a; i++) {
                m33716k(i);
            }
        } else if (this.f92288a > 0) {
            for (int i2 = 0; i2 < this.f92288a; i2++) {
                ((d56) ((Pair) arrayList.get(i2)).first).m4454c();
                m33715i(((Pair) arrayList.get(i2)).second, false);
            }
            arrayList.clear();
            this.f92288a = 0;
            m33715i(null, true);
        }
    }

    /* renamed from: f */
    public final void m33712f() {
        for (int i = 0; i < this.f92289b; i++) {
            m33719n(i, true);
        }
    }

    /* renamed from: g */
    public final boolean m33713g(Canvas canvas) {
        int i = 0;
        boolean z = false;
        while (i < this.f92289b) {
            ((f96) ((Pair) ((ArrayList) this.f92293f).get(i)).first).draw(canvas);
            i++;
            z = true;
        }
        for (int i2 = 0; i2 < this.f92288a; i2++) {
            z = ((d56) ((Pair) ((ArrayList) this.f92292e).get(i2)).first).m4452a(canvas) || z;
        }
        return z;
    }

    /* renamed from: h */
    public final boolean m33714h(Canvas canvas, Object obj) {
        ArrayList arrayList = (ArrayList) this.f92292e;
        ArrayList arrayList2 = (ArrayList) this.f92293f;
        boolean z = false;
        for (int i = 0; i < this.f92289b; i++) {
            if (((Pair) arrayList2.get(i)).second == obj) {
                ((f96) ((Pair) arrayList2.get(i)).first).draw(canvas);
                z = true;
            }
        }
        for (int i2 = 0; i2 < this.f92288a; i2++) {
            if (((Pair) arrayList.get(i2)).second == obj) {
                z = ((d56) ((Pair) arrayList.get(i2)).first).m4452a(canvas) || z;
            }
        }
        m33715i(obj, false);
        return z;
    }

    /* renamed from: i */
    public final void m33715i(Object obj, boolean z) {
        View view;
        View view2;
        if (obj instanceof View) {
            ((View) obj).invalidate();
        } else if (obj instanceof C0335fx) {
            C0335fx c0335fx = (C0335fx) obj;
            if (!c0335fx.f19510c && (view2 = c0335fx.f19509b) != null) {
                view2.invalidate();
            }
        } else if (z && (view = (View) this.f92290c) != null) {
            view.invalidate();
        }
        o82 o82Var = (o82) this.f92291d;
        if (o82Var != null) {
            o82Var.run();
        }
    }

    /* renamed from: k */
    public final void m33716k(int i) {
        ArrayList arrayList = (ArrayList) this.f92292e;
        if (i < 0 || i >= this.f92288a) {
            return;
        }
        Pair pair = (Pair) arrayList.get(i);
        d56 d56Var = (d56) pair.first;
        if (d56Var.f10795p < 0) {
            d56Var.f10795p = Math.max(d56Var.f10794o + d56Var.f10796q, SystemClock.elapsedRealtime());
            m33715i(pair.second, true);
            AbstractC0361gm.m8914i3(new y46(this, d56Var, (byte) 1), Math.max(0L, (d56Var.f10795p - SystemClock.elapsedRealtime()) + 175));
        }
    }

    /* renamed from: l */
    public final void m33717l(d56 d56Var, boolean z) {
        Pair pair;
        ArrayList arrayList = (ArrayList) this.f92292e;
        if (d56Var != null) {
            int i = 0;
            while (true) {
                if (i >= this.f92288a) {
                    pair = null;
                    break;
                } else {
                    if (((Pair) arrayList.get(i)).first == d56Var) {
                        pair = (Pair) arrayList.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (pair != null) {
                if (!z) {
                    arrayList.remove(pair);
                    d56Var.m4454c();
                    this.f92288a = arrayList.size();
                    m33715i(pair.second, true);
                    return;
                }
                if (d56Var.f10795p < 0) {
                    d56Var.f10795p = Math.max(d56Var.f10794o + d56Var.f10796q, SystemClock.elapsedRealtime());
                    m33715i(pair.second, true);
                    AbstractC0361gm.m8914i3(new y46(this, d56Var, (byte) 0), Math.max(0L, (d56Var.f10795p - SystemClock.elapsedRealtime()) + 175));
                }
            }
        }
    }

    /* renamed from: m */
    public final void m33718m(f96 f96Var, boolean z) {
        if (f96Var != null) {
            for (int i = 0; i < this.f92289b; i++) {
                if (((Pair) ((ArrayList) this.f92293f).get(i)).first == f96Var) {
                    m33719n(i, z);
                    return;
                }
            }
        }
    }

    /* renamed from: n */
    public final void m33719n(int i, boolean z) {
        Pair pair;
        ArrayList arrayList = (ArrayList) this.f92293f;
        if (i < 0 || i >= this.f92289b || (pair = (Pair) arrayList.get(i)) == null) {
            return;
        }
        f96 f96Var = (f96) pair.first;
        if (!z) {
            arrayList.remove(pair);
            f96Var.f17813b = -1L;
            f96Var.f17814c = -1L;
            this.f92289b = arrayList.size();
            m33715i(pair.second, true);
            return;
        }
        if (f96Var.m6828c()) {
            m33718m(f96Var, false);
            return;
        }
        if (!f96Var.m6829d()) {
            f96Var.m6826a();
        }
        AbstractC0361gm.m8914i3(new ty5(this, f96Var, (byte) 15), f96Var.f17814c > 0 ? 320 - (SystemClock.elapsedRealtime() - f96Var.f17814c) : 0L);
    }

    /* renamed from: o */
    public final void m33720o(int i) {
        if (i == 0) {
            i = 1;
        }
        this.f92288a = i;
    }

    public z46() {
    }
}
