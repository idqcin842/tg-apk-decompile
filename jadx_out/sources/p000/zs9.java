package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Timer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class zs9 extends g49 {

    /* renamed from: E */
    public boolean f91318E;

    /* renamed from: F */
    public int f91319F;

    /* renamed from: G */
    public int f91320G;

    /* renamed from: H */
    public ArrayList f91321H;

    /* renamed from: I */
    public ArrayList f91322I;

    /* renamed from: J */
    public String f91323J;

    /* renamed from: K */
    public int f91324K;

    /* renamed from: c */
    public Context f91325c;

    /* renamed from: d */
    public ArrayList f91326d;

    /* renamed from: e */
    public ArrayList f91327e;

    /* renamed from: f */
    public gt9 f91328f;

    /* renamed from: h */
    public zd6 f91329h;

    /* renamed from: n */
    public Timer f91330n;

    /* renamed from: r */
    public boolean f91331r;

    /* renamed from: s */
    public boolean f91332s;

    /* renamed from: w */
    public boolean f91333w;

    /* renamed from: x */
    public boolean f91334x;

    /* renamed from: y */
    public long f91335y;

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 0 || i == 2 || i == 3;
    }

    /* renamed from: E */
    public final Object m32643E(int i) {
        int size = this.f91326d.size();
        int size2 = this.f91322I.size();
        gt9 gt9Var = this.f91328f;
        int size3 = gt9Var.f24899e.size();
        ArrayList arrayList = gt9Var.f24904j;
        int size4 = arrayList.size();
        if (i >= 0 && i < size) {
            return this.f91326d.get(i);
        }
        int i2 = i - size;
        if (size2 > 0) {
            if (i2 == 0) {
                return null;
            }
            if (i2 > 0 && i2 <= size2) {
                return this.f91322I.get(i2 - 1);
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
        return gt9Var.f24899e.get(i3 - 1);
    }

    /* renamed from: F */
    public abstract void mo24915F();

    /* renamed from: G */
    public final void m32644G(String str) {
        try {
            Timer timer = this.f91330n;
            if (timer != null) {
                timer.cancel();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        this.f91326d.clear();
        this.f91322I.clear();
        this.f91327e.clear();
        if (this.f91331r) {
            this.f91328f.m9830g(null, true, false, this.f91332s, this.f91333w, this.f91335y, this.f91334x, 0, 0);
        }
        mo2207f();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Timer timer2 = new Timer();
        this.f91330n = timer2;
        timer2.schedule(new sv2(this, str, (byte) 3), 200L, 300L);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        gt9 gt9Var = this.f91328f;
        this.f91324K = -1;
        int size = this.f91326d.size();
        if (!this.f91322I.isEmpty()) {
            this.f91324K = size;
            size += this.f91322I.size() + 1;
        }
        int size2 = gt9Var.f24899e.size();
        if (size2 != 0) {
            size += size2 + 1;
        }
        int size3 = gt9Var.f24904j.size();
        return size3 != 0 ? size + size3 : size;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        Object m32643E = m32643E(i);
        if (m32643E == null) {
            return 1;
        }
        return m32643E instanceof String ? "section".equals((String) m32643E) ? 1 : 2 : m32643E instanceof ss2 ? 3 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b5  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        long j;
        boolean z;
        String str;
        CharSequence charSequence;
        CharSequence charSequence2;
        int m16587A1;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 0) {
            if (i2 == 1) {
                b25 b25Var = (b25) view;
                if (i == this.f91324K) {
                    b25Var.setText(s76.m24195M0(2131748854, null));
                    return;
                } else if (m32643E(i) == null) {
                    b25Var.setText(s76.m24195M0(2131749299, null));
                    return;
                } else {
                    b25Var.setText(s76.m24195M0(2131746958, null));
                    return;
                }
            }
            if (i2 != 2) {
                if (i2 == 3) {
                    ss2 ss2Var = (ss2) m32643E(i);
                    ((qs8) view).m22863w(ss2Var, null, vs2.m28526m(0, ss2Var.f67526i, ss2Var.f67527j), eqb.m6861k(new StringBuilder("+"), (String) ss2Var.f67524g.get(0), v48.m27310g()), false, false);
                    return;
                }
                return;
            }
            String str2 = (String) m32643E(i);
            ahb ahbVar = (ahb) view;
            ahbVar.m952g(-1, gkb.f24004o6);
            ahbVar.m956k(s76.m24215a0(null, null, 2131754445, v48.m27310g().m27318f("+" + str2)), false);
            return;
        }
        TLObject tLObject = (TLObject) m32643E(i);
        if (tLObject != null) {
            if (tLObject instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) tLObject;
                str = r7c.m23391p(user);
                if (str != null && this.f91323J != null && !str.toLowerCase().contains(this.f91323J.toLowerCase()) && user.usernames != null) {
                    for (int i3 = 0; i3 < user.usernames.size(); i3++) {
                        TLRPC.TL_username tL_username = user.usernames.get(i3);
                        if (tL_username != null && tL_username.active && tL_username.username.toLowerCase().contains(this.f91323J.toLowerCase())) {
                            str = tL_username.username;
                        }
                    }
                }
                j = user.f50426id;
                z = user.self;
            } else if (tLObject instanceof TLRPC.Chat) {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                str = ha2.m10338K(chat, false);
                j = chat.f50260id;
                z = false;
            } else {
                j = 0;
                z = false;
                str = null;
            }
            if (i >= this.f91326d.size()) {
                if (i <= this.f91326d.size() || str == null) {
                    charSequence = null;
                    charSequence2 = null;
                } else {
                    String str3 = this.f91328f.f24897c;
                    if (str3 != null && str3.startsWith("@")) {
                        str3 = str3.substring(1);
                    }
                    try {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append("@");
                        spannableStringBuilder.append((CharSequence) str);
                        if (str3 != null && (m16587A1 = AbstractC1097nl.m16587A1(str, str3)) != -1) {
                            int length = str3.length();
                            if (m16587A1 == 0) {
                                length++;
                            } else {
                                m16587A1++;
                            }
                            spannableStringBuilder.setSpan(new rj4(gkb.f24052q6, null), m16587A1, length + m16587A1, 33);
                        }
                        charSequence2 = spannableStringBuilder;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        charSequence = null;
                        charSequence2 = str;
                    }
                }
                qs8 qs8Var = (qs8) view;
                if (z) {
                }
                qs8Var.m22863w(tLObject, null, charSequence, charSequence2, false, z);
                qs8Var.m22862v(this.f91329h.m32279h(j) >= 0, false);
            }
            charSequence = (CharSequence) this.f91327e.get(i);
            if (charSequence == null || str == null || str.length() <= 0 || !charSequence.toString().startsWith("@".concat(str))) {
                charSequence2 = null;
                qs8 qs8Var2 = (qs8) view;
                if (z) {
                    charSequence = s76.m24195M0(2131745574, null);
                }
                qs8Var2.m22863w(tLObject, null, charSequence, charSequence2, false, z);
                qs8Var2.m22862v(this.f91329h.m32279h(j) >= 0, false);
            }
            charSequence2 = charSequence;
            charSequence = null;
            qs8 qs8Var22 = (qs8) view;
            if (z) {
            }
            qs8Var22.m22863w(tLObject, null, charSequence, charSequence2, false, z);
            qs8Var22.m22862v(this.f91329h.m32279h(j) >= 0, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        qs8 qs8Var;
        View view;
        Context context = this.f91325c;
        if (i == 0) {
            qs8 qs8Var2 = new qs8(context, null);
            qs8Var2.f60903N0 = true;
            qs8Var2.f60887F0 = true;
            qs8Var = qs8Var2;
        } else if (i == 1) {
            b25 b25Var = new b25(26, null, context);
            b25Var.setNoBackground(true);
            qs8Var = b25Var;
        } else {
            if (i != 3) {
                if (i == 4) {
                    view = new b42(context, (byte) 24);
                    view.setId(9);
                    view.setTag(-33024);
                } else if (i != 5) {
                    view = new ahb(16, context, false);
                } else {
                    fg4 fg4Var = new fg4(context, null);
                    fg4Var.setIsSingleCell(true);
                    fg4Var.setViewType(29);
                    elb.m6707h(gkb.f23741d6, null, fg4Var);
                    qs8Var = fg4Var;
                }
                return new r39(view);
            }
            qs8 qs8Var3 = new qs8(context, null);
            qs8Var3.f60903N0 = true;
            qs8Var3.f60887F0 = true;
            qs8Var = qs8Var3;
        }
        view = qs8Var;
        return new r39(view);
    }
}
