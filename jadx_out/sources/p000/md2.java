package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class md2 extends n59 {

    /* renamed from: H */
    public final /* synthetic */ nd2 f43553H;

    /* renamed from: c */
    public final Context f43554c;

    /* renamed from: h */
    public final hu9 f43558h;

    /* renamed from: n */
    public ld2 f43559n;

    /* renamed from: s */
    public boolean f43561s;

    /* renamed from: w */
    public int f43562w;

    /* renamed from: x */
    public int f43563x;

    /* renamed from: y */
    public int f43564y;

    /* renamed from: d */
    public ArrayList f43555d = new ArrayList();

    /* renamed from: e */
    public jg6 f43556e = new jg6();

    /* renamed from: f */
    public ArrayList f43557f = new ArrayList();

    /* renamed from: r */
    public int f43560r = 0;

    public md2(nd2 nd2Var, Context context) {
        this.f43553H = nd2Var;
        this.f43554c = context;
        hu9 hu9Var = new hu9(true);
        this.f43558h = hu9Var;
        hu9Var.f28214a = new kd2(this);
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof xh6) {
            ((xh6) view).m31988a();
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f != 1;
    }

    /* renamed from: E */
    public final TLObject m16442E(int i) {
        hu9 hu9Var = this.f43558h;
        ArrayList arrayList = hu9Var.f28218e;
        ArrayList arrayList2 = hu9Var.f28220g;
        int size = arrayList2.size();
        if (size != 0) {
            int i2 = size + 1;
            if (i2 > i) {
                if (i != 0) {
                    return (TLObject) arrayList2.get(i - 1);
                }
                return null;
            }
            i -= i2;
        }
        int size2 = this.f43555d.size();
        if (size2 != 0) {
            int i3 = size2 + 1;
            if (i3 > i) {
                if (i != 0) {
                    return (TLObject) this.f43555d.get(i - 1);
                }
                return null;
            }
            i -= i3;
        }
        int size3 = arrayList.size();
        if (size3 == 0 || size3 + 1 <= i || i == 0) {
            return null;
        }
        return (TLObject) arrayList.get(i - 1);
    }

    /* renamed from: F */
    public final void m16443F(String str) {
        if (this.f43559n != null) {
            Utilities.f52013g.m31118a(this.f43559n);
            this.f43559n = null;
        }
        this.f43555d.clear();
        this.f43556e.m13130b();
        this.f43557f.clear();
        this.f43558h.m11062f(null, null);
        hu9 hu9Var = this.f43558h;
        nd2 nd2Var = this.f43553H;
        byte b = 0;
        hu9Var.m11063g(null, nd2Var.f46721R != 0, false, true, false, ia2.m11619T(nd2Var.f46772n) ? this.f43553H.f46719Q : 0L, false, this.f43553H.f46721R, 0);
        mo801f();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f43561s = true;
        this.f43553H.f46742b.mo7539e(true, true);
        wl3 wl3Var = Utilities.f52013g;
        ld2 ld2Var = new ld2(this, str, b);
        this.f43559n = ld2Var;
        wl3Var.m31120c(ld2Var, 300L);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f43560r;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return (i == this.f43564y || i == this.f43562w || i == this.f43563x) ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        C0959jv c0959jv;
        this.f43560r = 0;
        hu9 hu9Var = this.f43558h;
        int size = hu9Var.f28220g.size();
        if (size != 0) {
            this.f43562w = 0;
            this.f43560r = size + 1 + this.f43560r;
        } else {
            this.f43562w = -1;
        }
        int size2 = this.f43555d.size();
        if (size2 != 0) {
            int i = this.f43560r;
            this.f43563x = i;
            this.f43560r = size2 + 1 + i;
        } else {
            this.f43563x = -1;
        }
        int size3 = hu9Var.f28218e.size();
        if (size3 != 0) {
            int i2 = this.f43560r;
            this.f43564y = i2;
            this.f43560r = size3 + 1 + i2;
        } else {
            this.f43564y = -1;
        }
        nd2 nd2Var = this.f43553H;
        if (nd2Var.f46783r1 && (c0959jv = nd2Var.f46745c) != null) {
            s59 adapter = c0959jv.getAdapter();
            md2 md2Var = nd2Var.f46751e;
            if (adapter != md2Var) {
                C0959jv c0959jv2 = nd2Var.f46745c;
                c0959jv2.f49447a2 = true;
                c0959jv2.f49450b2 = false;
                c0959jv2.setAdapter(md2Var);
                nd2Var.f46745c.setFastScrollVisible(false);
                nd2Var.f46745c.setVerticalScrollBarEnabled(true);
            }
        }
        super.mo801f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0146 A[Catch: Exception -> 0x015e, TryCatch #0 {Exception -> 0x015e, blocks: (B:69:0x0135, B:71:0x0146, B:73:0x014c, B:74:0x0151, B:76:0x014f), top: B:68:0x0135 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0165 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0112  */
    /* JADX WARN: Type inference failed for: r13v2, types: [android.view.View, xh6] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r14v7, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r14v9 */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        String str;
        TLObject tLObject;
        int size;
        String str2;
        boolean z;
        CharSequence charSequence;
        boolean z2;
        int i2;
        ?? r14;
        int m8748C1;
        int size2;
        String str3;
        int m8748C12;
        int size3;
        int i3;
        int i4 = o69Var.f49582f;
        View view = o69Var.f49577a;
        nd2 nd2Var = this.f43553H;
        if (i4 != 0) {
            if (i4 == 1) {
                q55 q55Var = (q55) view;
                if (i != this.f43562w) {
                    if (i == this.f43564y) {
                        q55Var.setText(x96.m31732M0(2131749194, null));
                        return;
                    } else {
                        if (i == this.f43563x) {
                            q55Var.setText(x96.m31732M0(2131751703, null));
                            return;
                        }
                        return;
                    }
                }
                int i5 = nd2Var.f46721R;
                if (i5 == 0) {
                    q55Var.setText(x96.m31732M0(2131752387, null));
                    return;
                }
                if (i5 == 3) {
                    q55Var.setText(x96.m31732M0(2131752233, null));
                    return;
                } else if (nd2Var.f46784s) {
                    q55Var.setText(x96.m31732M0(2131752214, null));
                    return;
                } else {
                    q55Var.setText(x96.m31732M0(2131752308, null));
                    return;
                }
            }
            return;
        }
        TLObject m16442E = m16442E(i);
        boolean z3 = m16442E instanceof ioc;
        TLObject tLObject2 = m16442E;
        if (!z3) {
            if (m16442E instanceof TLRPC.ChannelParticipant) {
                long m9636G1 = h27.m9636G1(((TLRPC.ChannelParticipant) m16442E).peer);
                if (m9636G1 >= 0) {
                    ioc m25713b2 = nd2Var.getMessagesController().m25713b2(Long.valueOf(m9636G1));
                    tLObject2 = m25713b2;
                    if (m25713b2 != null) {
                        str = eve.m6525p(m25713b2);
                        tLObject = m25713b2;
                    }
                } else {
                    kjb m25636O0 = nd2Var.getMessagesController().m25636O0(Long.valueOf(-m9636G1));
                    tLObject2 = m25636O0;
                    if (m25636O0 != null) {
                        str = ia2.m11610K(m25636O0, false);
                        tLObject = m25636O0;
                    }
                }
                hu9 hu9Var = this.f43558h;
                size = hu9Var.f28220g.size();
                if (size != 0) {
                    int i6 = size + 1;
                    if (i6 > i) {
                        str2 = hu9Var.f28227n;
                        z = true;
                        if (!z && (size3 = this.f43555d.size()) != 0) {
                            i3 = size3 + 1;
                            if (i3 <= i) {
                                charSequence = (CharSequence) this.f43557f.get(i - 1);
                                if (charSequence != null && !TextUtils.isEmpty(str)) {
                                    if (charSequence.toString().startsWith("@" + str)) {
                                        i2 = i;
                                        z2 = true;
                                        r14 = 0;
                                        if (!z2 && str != null && (size2 = hu9Var.f28218e.size()) != 0 && size2 + 1 > i2) {
                                            str3 = hu9Var.f28216c;
                                            if (str3.startsWith("@")) {
                                                str3 = str3.substring(1);
                                            }
                                            try {
                                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                                spannableStringBuilder.append((CharSequence) "@");
                                                spannableStringBuilder.append((CharSequence) str);
                                                m8748C12 = AbstractC0361gm.m8748C1(str, str3);
                                                if (m8748C12 != -1) {
                                                    int length = str3.length();
                                                    if (m8748C12 == 0) {
                                                        length++;
                                                    } else {
                                                        m8748C12++;
                                                    }
                                                    spannableStringBuilder.setSpan(new kl4(w7e.f81776k6, null), m8748C12, length + m8748C12, 33);
                                                }
                                                charSequence = spannableStringBuilder;
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                                charSequence = str;
                                            }
                                        }
                                        if (str2 != null && str != null) {
                                            r14 = new SpannableStringBuilder(str);
                                            m8748C1 = AbstractC0361gm.m8748C1(str, str2);
                                            if (m8748C1 != -1) {
                                                r14.setSpan(new kl4(w7e.f81776k6, null), m8748C1, str2.length() + m8748C1, 33);
                                            }
                                        }
                                        ?? r13 = (xh6) view;
                                        r13.setTag(Integer.valueOf(i2));
                                        r13.m31990c(tLObject, r14, charSequence, false);
                                    }
                                }
                                i2 = i;
                                z2 = true;
                                r14 = charSequence;
                                charSequence = null;
                                if (!z2) {
                                    str3 = hu9Var.f28216c;
                                    if (str3.startsWith("@")) {
                                    }
                                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                    spannableStringBuilder2.append((CharSequence) "@");
                                    spannableStringBuilder2.append((CharSequence) str);
                                    m8748C12 = AbstractC0361gm.m8748C1(str, str3);
                                    if (m8748C12 != -1) {
                                    }
                                    charSequence = spannableStringBuilder2;
                                }
                                if (str2 != null) {
                                    r14 = new SpannableStringBuilder(str);
                                    m8748C1 = AbstractC0361gm.m8748C1(str, str2);
                                    if (m8748C1 != -1) {
                                    }
                                }
                                ?? r132 = (xh6) view;
                                r132.setTag(Integer.valueOf(i2));
                                r132.m31990c(tLObject, r14, charSequence, false);
                            }
                            i -= i3;
                        }
                        charSequence = null;
                        z2 = z;
                        i2 = i;
                        r14 = 0;
                        if (!z2) {
                        }
                        if (str2 != null) {
                        }
                        ?? r1322 = (xh6) view;
                        r1322.setTag(Integer.valueOf(i2));
                        r1322.m31990c(tLObject, r14, charSequence, false);
                    }
                    i -= i6;
                }
                str2 = null;
                z = false;
                if (!z) {
                    i3 = size3 + 1;
                    if (i3 <= i) {
                    }
                }
                charSequence = null;
                z2 = z;
                i2 = i;
                r14 = 0;
                if (!z2) {
                }
                if (str2 != null) {
                }
                ?? r13222 = (xh6) view;
                r13222.setTag(Integer.valueOf(i2));
                r13222.m31990c(tLObject, r14, charSequence, false);
            }
            if (!(m16442E instanceof TLRPC.ChatParticipant)) {
                return;
            } else {
                tLObject2 = nd2Var.getMessagesController().m25713b2(Long.valueOf(((TLRPC.ChatParticipant) m16442E).user_id));
            }
        }
        str = null;
        tLObject = tLObject2;
        hu9 hu9Var2 = this.f43558h;
        size = hu9Var2.f28220g.size();
        if (size != 0) {
        }
        str2 = null;
        z = false;
        if (!z) {
        }
        charSequence = null;
        z2 = z;
        i2 = i;
        r14 = 0;
        if (!z2) {
        }
        if (str2 != null) {
        }
        ?? r132222 = (xh6) view;
        r132222.setTag(Integer.valueOf(i2));
        r132222.m31990c(tLObject, r14, charSequence, false);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        s7e s7eVar;
        nd2 nd2Var = this.f43553H;
        if (i != 0) {
            s7eVar = ((AbstractC1224e) nd2Var).resourceProvider;
            view = new q55(26, s7eVar, this.f43554c);
            view.setBackground(null);
        } else {
            xh6 xh6Var = new xh6(2, 2, null, this.f43554c, nd2Var.f46761h1 == 0);
            xh6Var.f86046K = true;
            xh6Var.setDelegate(new kd2(this));
            view = xh6Var;
        }
        return new y49(view);
    }
}
