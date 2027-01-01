package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Timer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class au9 extends n59 {

    /* renamed from: H */
    public boolean f3266H;

    /* renamed from: I */
    public int f3267I;

    /* renamed from: J */
    public int f3268J;

    /* renamed from: K */
    public ArrayList f3269K;

    /* renamed from: L */
    public ArrayList f3270L;

    /* renamed from: M */
    public String f3271M;

    /* renamed from: N */
    public int f3272N;

    /* renamed from: c */
    public Context f3273c;

    /* renamed from: d */
    public ArrayList f3274d;

    /* renamed from: e */
    public ArrayList f3275e;

    /* renamed from: f */
    public hu9 f3276f;

    /* renamed from: h */
    public jg6 f3277h;

    /* renamed from: n */
    public Timer f3278n;

    /* renamed from: r */
    public boolean f3279r;

    /* renamed from: s */
    public boolean f3280s;

    /* renamed from: w */
    public boolean f3281w;

    /* renamed from: x */
    public boolean f3282x;

    /* renamed from: y */
    public long f3283y;

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 0 || i == 2 || i == 3;
    }

    /* renamed from: E */
    public final Object m1578E(int i) {
        int size = this.f3274d.size();
        int size2 = this.f3270L.size();
        hu9 hu9Var = this.f3276f;
        int size3 = hu9Var.f28218e.size();
        ArrayList arrayList = hu9Var.f28223j;
        int size4 = arrayList.size();
        if (i >= 0 && i < size) {
            return this.f3274d.get(i);
        }
        int i2 = i - size;
        if (size2 > 0) {
            if (i2 == 0) {
                return null;
            }
            if (i2 > 0 && i2 <= size2) {
                return this.f3270L.get(i2 - 1);
            }
            i2 -= size2 + 1;
        }
        if (i2 >= 0 && i2 < size4) {
            return arrayList.get(i2);
        }
        int i3 = i2 - size4;
        if (i3 <= 0 || i3 > size3) {
            return null;
        }
        return hu9Var.f28218e.get(i3 - 1);
    }

    /* renamed from: F */
    public abstract void mo1579F();

    /* renamed from: G */
    public final void m1580G(String str) {
        try {
            Timer timer = this.f3278n;
            if (timer != null) {
                timer.cancel();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        this.f3274d.clear();
        this.f3270L.clear();
        this.f3275e.clear();
        if (this.f3279r) {
            this.f3276f.m11063g(null, true, false, this.f3280s, this.f3281w, this.f3283y, this.f3282x, 0, 0);
        }
        mo801f();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Timer timer2 = new Timer();
        this.f3278n = timer2;
        timer2.schedule(new sv2(this, str, (byte) 3), 200L, 300L);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        hu9 hu9Var = this.f3276f;
        this.f3272N = -1;
        int size = this.f3274d.size();
        if (!this.f3270L.isEmpty()) {
            this.f3272N = size;
            size += this.f3270L.size() + 1;
        }
        int size2 = hu9Var.f28218e.size();
        if (size2 != 0) {
            size += size2 + 1;
        }
        int size3 = hu9Var.f28223j.size();
        return size3 != 0 ? size + size3 : size;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        Object m1578E = m1578E(i);
        if (m1578E == null) {
            return 1;
        }
        return m1578E instanceof String ? "section".equals((String) m1578E) ? 1 : 2 : m1578E instanceof ts2 ? 3 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b5  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        long j;
        boolean z;
        String str;
        CharSequence charSequence;
        CharSequence charSequence2;
        int m8748C1;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 != 0) {
            if (i2 == 1) {
                q55 q55Var = (q55) view;
                if (i == this.f3272N) {
                    q55Var.setText(x96.m31732M0(2131748749, null));
                    return;
                } else if (m1578E(i) == null) {
                    q55Var.setText(x96.m31732M0(2131749194, null));
                    return;
                } else {
                    q55Var.setText(x96.m31732M0(2131746848, null));
                    return;
                }
            }
            if (i2 != 2) {
                if (i2 == 3) {
                    ts2 ts2Var = (ts2) m1578E(i);
                    ((gu8) view).m9279v(ts2Var, null, ws2.m31303m(0, ts2Var.f73151i, ts2Var.f73152j), lbb.m15366k(new StringBuilder("+"), (String) ts2Var.f73149g.get(0), u68.m28640g()), false, false);
                    return;
                }
                return;
            }
            String str2 = (String) m1578E(i);
            p4e p4eVar = (p4e) view;
            p4eVar.m22387g(-1, w7e.f81729i6);
            p4eVar.m22391k(x96.m31752a0(null, null, 2131754445, u68.m28640g().m28648f("+" + str2)), false);
            return;
        }
        TLObject tLObject = (TLObject) m1578E(i);
        if (tLObject != null) {
            if (tLObject instanceof ioc) {
                ioc iocVar = (ioc) tLObject;
                str = eve.m6525p(iocVar);
                if (str != null && this.f3271M != null && !str.toLowerCase().contains(this.f3271M.toLowerCase()) && iocVar.usernames != null) {
                    for (int i3 = 0; i3 < iocVar.usernames.size(); i3++) {
                        ypc ypcVar = iocVar.usernames.get(i3);
                        if (ypcVar != null && ypcVar.active && ypcVar.username.toLowerCase().contains(this.f3271M.toLowerCase())) {
                            str = ypcVar.username;
                        }
                    }
                }
                j = iocVar.f30950id;
                z = iocVar.self;
            } else if (tLObject instanceof kjb) {
                kjb kjbVar = (kjb) tLObject;
                str = ia2.m11610K(kjbVar, false);
                j = kjbVar.f37727id;
                z = false;
            } else {
                j = 0;
                z = false;
                str = null;
            }
            if (i >= this.f3274d.size()) {
                if (i <= this.f3274d.size() || str == null) {
                    charSequence = null;
                    charSequence2 = null;
                } else {
                    String str3 = this.f3276f.f28216c;
                    if (str3 != null && str3.startsWith("@")) {
                        str3 = str3.substring(1);
                    }
                    try {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append("@");
                        spannableStringBuilder.append((CharSequence) str);
                        if (str3 != null && (m8748C1 = AbstractC0361gm.m8748C1(str, str3)) != -1) {
                            int length = str3.length();
                            if (m8748C1 == 0) {
                                length++;
                            } else {
                                m8748C1++;
                            }
                            spannableStringBuilder.setSpan(new kl4(w7e.f81776k6, null), m8748C1, length + m8748C1, 33);
                        }
                        charSequence2 = spannableStringBuilder;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        charSequence = null;
                        charSequence2 = str;
                    }
                }
                gu8 gu8Var = (gu8) view;
                if (z) {
                }
                gu8Var.m9279v(tLObject, null, charSequence, charSequence2, false, z);
                gu8Var.m9278u(this.f3277h.m13136h(j) >= 0, false);
            }
            charSequence = (CharSequence) this.f3275e.get(i);
            if (charSequence == null || str == null || str.length() <= 0 || !charSequence.toString().startsWith("@".concat(str))) {
                charSequence2 = null;
                gu8 gu8Var2 = (gu8) view;
                if (z) {
                    charSequence = x96.m31732M0(2131745463, null);
                }
                gu8Var2.m9279v(tLObject, null, charSequence, charSequence2, false, z);
                gu8Var2.m9278u(this.f3277h.m13136h(j) >= 0, false);
            }
            charSequence2 = charSequence;
            charSequence = null;
            gu8 gu8Var22 = (gu8) view;
            if (z) {
            }
            gu8Var22.m9279v(tLObject, null, charSequence, charSequence2, false, z);
            gu8Var22.m9278u(this.f3277h.m13136h(j) >= 0, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        gu8 gu8Var;
        View view;
        Context context = this.f3273c;
        if (i == 0) {
            gu8 gu8Var2 = new gu8(context, null);
            gu8Var2.f23966Q0 = true;
            gu8Var2.f23950I0 = true;
            gu8Var = gu8Var2;
        } else if (i == 1) {
            q55 q55Var = new q55(26, null, context);
            q55Var.setNoBackground(true);
            gu8Var = q55Var;
        } else {
            if (i != 3) {
                if (i == 4) {
                    view = new y32(context, (byte) 25);
                    view.setId(9);
                    view.setTag(-33024);
                } else if (i != 5) {
                    view = new p4e(16, context, false);
                } else {
                    yh4 yh4Var = new yh4(context, null);
                    yh4Var.setIsSingleCell(true);
                    yh4Var.setViewType(29);
                    z8e.m33900h(w7e.f81467X5, null, yh4Var);
                    gu8Var = yh4Var;
                }
                return new y49(view);
            }
            gu8 gu8Var3 = new gu8(context, null);
            gu8Var3.f23966Q0 = true;
            gu8Var3.f23950I0 = true;
            gu8Var = gu8Var3;
        }
        view = gu8Var;
        return new y49(view);
    }
}
