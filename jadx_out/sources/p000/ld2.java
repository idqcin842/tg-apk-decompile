package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ld2 extends g49 {

    /* renamed from: E */
    public final /* synthetic */ md2 f39085E;

    /* renamed from: c */
    public final Context f39086c;

    /* renamed from: h */
    public final gt9 f39090h;

    /* renamed from: n */
    public kd2 f39091n;

    /* renamed from: s */
    public boolean f39093s;

    /* renamed from: w */
    public int f39094w;

    /* renamed from: x */
    public int f39095x;

    /* renamed from: y */
    public int f39096y;

    /* renamed from: d */
    public ArrayList f39087d = new ArrayList();

    /* renamed from: e */
    public zd6 f39088e = new zd6();

    /* renamed from: f */
    public ArrayList f39089f = new ArrayList();

    /* renamed from: r */
    public int f39092r = 0;

    public ld2(md2 md2Var, Context context) {
        this.f39085E = md2Var;
        this.f39086c = context;
        gt9 gt9Var = new gt9(true);
        this.f39090h = gt9Var;
        gt9Var.f24895a = new jd2(this);
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof lf6) {
            ((lf6) view).m14828a();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f != 1;
    }

    /* renamed from: E */
    public final TLObject m14778E(int i) {
        gt9 gt9Var = this.f39090h;
        ArrayList arrayList = gt9Var.f24899e;
        ArrayList arrayList2 = gt9Var.f24901g;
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
        int size2 = this.f39087d.size();
        if (size2 != 0) {
            int i3 = size2 + 1;
            if (i3 > i) {
                if (i != 0) {
                    return (TLObject) this.f39087d.get(i - 1);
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
    public final void m14779F(String str) {
        if (this.f39091n != null) {
            Utilities.f50157g.m10677a(this.f39091n);
            this.f39091n = null;
        }
        this.f39087d.clear();
        this.f39088e.m32273b();
        this.f39089f.clear();
        this.f39090h.m9829f(null, null);
        gt9 gt9Var = this.f39090h;
        md2 md2Var = this.f39085E;
        byte b = 0;
        gt9Var.m9830g(null, md2Var.f41970O != 0, false, true, false, ha2.m10347T(md2Var.f42027n) ? this.f39085E.f41968N : 0L, false, this.f39085E.f41970O, 0);
        mo2207f();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f39093s = true;
        this.f39085E.f41997b.mo12285e(true, true);
        hk3 hk3Var = Utilities.f50157g;
        kd2 kd2Var = new kd2(this, str, b);
        this.f39091n = kd2Var;
        hk3Var.m10679c(kd2Var, 300L);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f39092r;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return (i == this.f39096y || i == this.f39094w || i == this.f39095x) ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        C1553su c1553su;
        this.f39092r = 0;
        gt9 gt9Var = this.f39090h;
        int size = gt9Var.f24901g.size();
        if (size != 0) {
            this.f39094w = 0;
            this.f39092r = size + 1 + this.f39092r;
        } else {
            this.f39094w = -1;
        }
        int size2 = this.f39087d.size();
        if (size2 != 0) {
            int i = this.f39092r;
            this.f39095x = i;
            this.f39092r = size2 + 1 + i;
        } else {
            this.f39095x = -1;
        }
        int size3 = gt9Var.f24899e.size();
        if (size3 != 0) {
            int i2 = this.f39092r;
            this.f39096y = i2;
            this.f39092r = size3 + 1 + i2;
        } else {
            this.f39096y = -1;
        }
        md2 md2Var = this.f39085E;
        if (md2Var.f42031o1 && (c1553su = md2Var.f42000c) != null) {
            m49 adapter = c1553su.getAdapter();
            ld2 ld2Var = md2Var.f42006e;
            if (adapter != ld2Var) {
                C1553su c1553su2 = md2Var.f42000c;
                c1553su2.f25907X1 = true;
                c1553su2.f25910Y1 = false;
                c1553su2.setAdapter(ld2Var);
                md2Var.f42000c.setFastScrollVisible(false);
                md2Var.f42000c.setVerticalScrollBarEnabled(true);
            }
        }
        super.mo2207f();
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
    /* JADX WARN: Type inference failed for: r13v2, types: [android.view.View, lf6] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r14v7, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r14v9 */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        String str;
        TLObject tLObject;
        int size;
        String str2;
        boolean z;
        CharSequence charSequence;
        boolean z2;
        int i2;
        ?? r14;
        int m16587A1;
        int size2;
        String str3;
        int m16587A12;
        int size3;
        int i3;
        int i4 = j59Var.f33193f;
        View view = j59Var.f33188a;
        md2 md2Var = this.f39085E;
        if (i4 != 0) {
            if (i4 == 1) {
                b25 b25Var = (b25) view;
                if (i != this.f39094w) {
                    if (i == this.f39096y) {
                        b25Var.setText(s76.m24195M0(2131749299, null));
                        return;
                    } else {
                        if (i == this.f39095x) {
                            b25Var.setText(s76.m24195M0(2131751738, null));
                            return;
                        }
                        return;
                    }
                }
                int i5 = md2Var.f41970O;
                if (i5 == 0) {
                    b25Var.setText(s76.m24195M0(2131752418, null));
                    return;
                }
                if (i5 == 3) {
                    b25Var.setText(s76.m24195M0(2131752267, null));
                    return;
                } else if (md2Var.f42039s) {
                    b25Var.setText(s76.m24195M0(2131752248, null));
                    return;
                } else {
                    b25Var.setText(s76.m24195M0(2131752342, null));
                    return;
                }
            }
            return;
        }
        TLObject m14778E = m14778E(i);
        boolean z3 = m14778E instanceof TLRPC.User;
        TLObject tLObject2 = m14778E;
        if (!z3) {
            if (m14778E instanceof TLRPC.ChannelParticipant) {
                long m28785C1 = w07.m28785C1(((TLRPC.ChannelParticipant) m14778E).peer);
                if (m28785C1 >= 0) {
                    TLRPC.User m5272X1 = md2Var.getMessagesController().m5272X1(Long.valueOf(m28785C1));
                    tLObject2 = m5272X1;
                    if (m5272X1 != null) {
                        str = r7c.m23391p(m5272X1);
                        tLObject = m5272X1;
                    }
                } else {
                    TLRPC.Chat m5212M0 = md2Var.getMessagesController().m5212M0(Long.valueOf(-m28785C1));
                    tLObject2 = m5212M0;
                    if (m5212M0 != null) {
                        str = ha2.m10338K(m5212M0, false);
                        tLObject = m5212M0;
                    }
                }
                gt9 gt9Var = this.f39090h;
                size = gt9Var.f24901g.size();
                if (size != 0) {
                    int i6 = size + 1;
                    if (i6 > i) {
                        str2 = gt9Var.f24908n;
                        z = true;
                        if (!z && (size3 = this.f39087d.size()) != 0) {
                            i3 = size3 + 1;
                            if (i3 <= i) {
                                charSequence = (CharSequence) this.f39089f.get(i - 1);
                                if (charSequence != null && !TextUtils.isEmpty(str)) {
                                    if (charSequence.toString().startsWith("@" + str)) {
                                        i2 = i;
                                        z2 = true;
                                        r14 = 0;
                                        if (!z2 && str != null && (size2 = gt9Var.f24899e.size()) != 0 && size2 + 1 > i2) {
                                            str3 = gt9Var.f24897c;
                                            if (str3.startsWith("@")) {
                                                str3 = str3.substring(1);
                                            }
                                            try {
                                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                                spannableStringBuilder.append((CharSequence) "@");
                                                spannableStringBuilder.append((CharSequence) str);
                                                m16587A12 = AbstractC1097nl.m16587A1(str, str3);
                                                if (m16587A12 != -1) {
                                                    int length = str3.length();
                                                    if (m16587A12 == 0) {
                                                        length++;
                                                    } else {
                                                        m16587A12++;
                                                    }
                                                    spannableStringBuilder.setSpan(new rj4(gkb.f24052q6, null), m16587A12, length + m16587A12, 33);
                                                }
                                                charSequence = spannableStringBuilder;
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                                charSequence = str;
                                            }
                                        }
                                        if (str2 != null && str != null) {
                                            r14 = new SpannableStringBuilder(str);
                                            m16587A1 = AbstractC1097nl.m16587A1(str, str2);
                                            if (m16587A1 != -1) {
                                                r14.setSpan(new rj4(gkb.f24052q6, null), m16587A1, str2.length() + m16587A1, 33);
                                            }
                                        }
                                        ?? r13 = (lf6) view;
                                        r13.setTag(Integer.valueOf(i2));
                                        r13.m14830c(tLObject, r14, charSequence, false);
                                    }
                                }
                                i2 = i;
                                z2 = true;
                                r14 = charSequence;
                                charSequence = null;
                                if (!z2) {
                                    str3 = gt9Var.f24897c;
                                    if (str3.startsWith("@")) {
                                    }
                                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                    spannableStringBuilder2.append((CharSequence) "@");
                                    spannableStringBuilder2.append((CharSequence) str);
                                    m16587A12 = AbstractC1097nl.m16587A1(str, str3);
                                    if (m16587A12 != -1) {
                                    }
                                    charSequence = spannableStringBuilder2;
                                }
                                if (str2 != null) {
                                    r14 = new SpannableStringBuilder(str);
                                    m16587A1 = AbstractC1097nl.m16587A1(str, str2);
                                    if (m16587A1 != -1) {
                                    }
                                }
                                ?? r132 = (lf6) view;
                                r132.setTag(Integer.valueOf(i2));
                                r132.m14830c(tLObject, r14, charSequence, false);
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
                        ?? r1322 = (lf6) view;
                        r1322.setTag(Integer.valueOf(i2));
                        r1322.m14830c(tLObject, r14, charSequence, false);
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
                ?? r13222 = (lf6) view;
                r13222.setTag(Integer.valueOf(i2));
                r13222.m14830c(tLObject, r14, charSequence, false);
            }
            if (!(m14778E instanceof TLRPC.ChatParticipant)) {
                return;
            } else {
                tLObject2 = md2Var.getMessagesController().m5272X1(Long.valueOf(((TLRPC.ChatParticipant) m14778E).user_id));
            }
        }
        str = null;
        tLObject = tLObject2;
        gt9 gt9Var2 = this.f39090h;
        size = gt9Var2.f24901g.size();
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
        ?? r132222 = (lf6) view;
        r132222.setTag(Integer.valueOf(i2));
        r132222.m14830c(tLObject, r14, charSequence, false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        ckb ckbVar;
        md2 md2Var = this.f39085E;
        if (i != 0) {
            ckbVar = ((AbstractC1227e) md2Var).resourceProvider;
            view = new b25(26, ckbVar, this.f39086c);
            view.setBackground(null);
        } else {
            lf6 lf6Var = new lf6(this.f39086c, 2, 2, md2Var.f42008e1 == 0, null);
            lf6Var.f39215H = true;
            lf6Var.setDelegate(new jd2(this));
            view = lf6Var;
        }
        return new r39(view);
    }
}
