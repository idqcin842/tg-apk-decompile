package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c95 extends p39 {

    /* renamed from: E */
    public int f7895E;

    /* renamed from: F */
    public int f7896F;

    /* renamed from: G */
    public int f7897G;

    /* renamed from: H */
    public int f7898H;

    /* renamed from: I */
    public int f7899I;

    /* renamed from: J */
    public final /* synthetic */ e95 f7900J;

    /* renamed from: c */
    public final Context f7901c;

    /* renamed from: f */
    public final gt9 f7904f;

    /* renamed from: h */
    public Runnable f7905h;

    /* renamed from: n */
    public boolean f7906n;

    /* renamed from: s */
    public int f7908s;

    /* renamed from: w */
    public int f7909w;

    /* renamed from: x */
    public int f7910x;

    /* renamed from: y */
    public int f7911y;

    /* renamed from: d */
    public ArrayList f7902d = new ArrayList();

    /* renamed from: e */
    public ArrayList f7903e = new ArrayList();

    /* renamed from: r */
    public final ArrayList f7907r = new ArrayList();

    public c95(e95 e95Var, Context context) {
        TLRPC.Chat m5212M0;
        TLRPC.User m5272X1;
        this.f7900J = e95Var;
        this.f7901c = context;
        HashSet hashSet = new HashSet();
        vs2 contactsController = e95Var.getContactsController();
        boolean z = e95Var.f14917R;
        ArrayList arrayList = contactsController.f77644f0;
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.User m5272X12 = e95Var.getMessagesController().m5272X1(Long.valueOf(((TLRPC.TL_contact) arrayList.get(i)).user_id));
            if (m5272X12 != null && !m5272X12.self && !m5272X12.deleted) {
                this.f7907r.add(m5272X12);
                hashSet.add(Long.valueOf(m5272X12.f50426id));
            }
        }
        if (e95Var.f14916Q || e95Var.f14915P || z) {
            ArrayList arrayList2 = e95Var.getMessagesController().f12041y;
            if (z) {
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList2.get(i2);
                    if (ib3.m11588D(dialog.f50266id) && !hashSet.contains(Long.valueOf(dialog.f50266id)) && (m5272X1 = e95Var.getMessagesController().m5272X1(Long.valueOf(dialog.f50266id))) != null && !r7c.m23401z(m5272X1) && !r7c.m23375D(m5272X1) && !r7c.m23397v(m5272X1) && !r7c.m23374C(dialog.f50266id) && !d97.m5100K2(m5272X1)) {
                        this.f7907r.add(m5272X1);
                        hashSet.add(Long.valueOf(m5272X1.f50426id));
                    }
                }
            } else {
                int size2 = arrayList2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) arrayList2.get(i3);
                    if (ib3.m11617y(dialog2.f50266id) && (m5212M0 = e95Var.getMessagesController().m5212M0(Long.valueOf(-dialog2.f50266id))) != null && m5212M0.migrated_to == null && (!ha2.m10347T(m5212M0) || m5212M0.megagroup)) {
                        this.f7907r.add(m5212M0);
                    }
                }
            }
            Collections.sort(this.f7907r, new x85());
            TLObject tLObject = null;
            int i4 = 0;
            while (i4 < this.f7907r.size()) {
                TLObject tLObject2 = (TLObject) this.f7907r.get(i4);
                if (tLObject != null) {
                    String m30292a = x85.m30292a(tLObject);
                    String substring = TextUtils.isEmpty(m30292a) ? "" : m30292a.substring(0, 1);
                    String m30292a2 = x85.m30292a(tLObject2);
                    if (substring.equals(TextUtils.isEmpty(m30292a2) ? "" : m30292a2.substring(0, 1))) {
                        i4++;
                        tLObject = tLObject2;
                    }
                }
                ArrayList arrayList3 = this.f7907r;
                String m30292a3 = x85.m30292a(tLObject2);
                arrayList3.add(i4, new d95(TextUtils.isEmpty(m30292a3) ? "" : m30292a3.substring(0, 1)));
                i4++;
                tLObject = tLObject2;
            }
        }
        gt9 gt9Var = new gt9(false);
        this.f7904f = gt9Var;
        gt9Var.f24895a = new yw4((Object) this, (byte) 5);
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof n95) {
            ((n95) view).f44966a.getImageReceiver().m17969c();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        if (j59Var.f33193f == 0) {
            return false;
        }
        e95 e95Var = this.f7900J;
        if (e95Var.f14910K == null) {
            return true;
        }
        View view = j59Var.f33188a;
        if (!(view instanceof n95)) {
            return true;
        }
        Object object = ((n95) view).getObject();
        return !(object instanceof TLRPC.User) || e95Var.f14910K.m32279h(((TLRPC.User) object).f50426id) < 0;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        String str;
        String str2;
        if (this.f7906n || i < this.f7896F) {
            return null;
        }
        ArrayList arrayList = this.f7907r;
        int size = arrayList.size();
        int i2 = this.f7896F;
        if (i >= size + i2) {
            return null;
        }
        TLObject tLObject = (TLObject) arrayList.get(i - i2);
        if (tLObject instanceof d95) {
            return ((d95) tLObject).f11728a;
        }
        if (tLObject instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) tLObject;
            str = user.first_name;
            str2 = user.last_name;
        } else {
            str = ((TLRPC.Chat) tLObject).title;
            str2 = "";
        }
        if (s76.f65640b0 == 1) {
            if (!TextUtils.isEmpty(str)) {
                return str.substring(0, 1).toUpperCase();
            }
            if (!TextUtils.isEmpty(str2)) {
                return str2.substring(0, 1).toUpperCase();
            }
        } else {
            if (!TextUtils.isEmpty(str2)) {
                return str2.substring(0, 1).toUpperCase();
            }
            if (!TextUtils.isEmpty(str)) {
                return str.substring(0, 1).toUpperCase();
            }
        }
        return "";
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = (int) (mo408b() * f);
        iArr[1] = 0;
    }

    /* renamed from: L */
    public final void m3709L(String str) {
        if (this.f7905h != null) {
            Utilities.f50157g.m10677a(this.f7905h);
            this.f7905h = null;
        }
        this.f7902d.clear();
        this.f7903e.clear();
        this.f7904f.m9829f(null, null);
        gt9 gt9Var = this.f7904f;
        e95 e95Var = this.f7900J;
        byte b = 0;
        gt9Var.m9830g(null, true, e95Var.f14915P || e95Var.f14916Q, false, false, 0L, false, 0, 0);
        mo2207f();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        hk3 hk3Var = Utilities.f50157g;
        a95 a95Var = new a95(this, str, b);
        this.f7905h = a95Var;
        hk3Var.m10679c(a95Var, 300L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int i;
        boolean z;
        e95 e95Var = this.f7900J;
        long j = e95Var.f14908I;
        long j2 = e95Var.f14907H;
        this.f7898H = -1;
        this.f7908s = -1;
        this.f7910x = -1;
        this.f7909w = -1;
        this.f7911y = -1;
        this.f7895E = -1;
        if (this.f7906n) {
            int size = this.f7902d.size();
            gt9 gt9Var = this.f7904f;
            int size2 = gt9Var.f24898d.size();
            int size3 = gt9Var.f24899e.size();
            int i2 = size + size2;
            if (size3 != 0) {
                i2 += size3 + 1;
            }
            this.f7899I = i2;
            return i2;
        }
        if (e95Var.f14917R) {
            this.f7910x = 0;
            i = 1;
        } else {
            i = 0;
        }
        if (e95Var.f14922W) {
            int i3 = i + 1;
            this.f7909w = i;
            this.f7908s = i;
            i += 2;
            this.f7911y = i3;
        } else if (e95Var.f14923X) {
            int i4 = i + 1;
            this.f7909w = i;
            this.f7908s = i;
            i += 2;
            this.f7895E = i4;
        } else {
            this.f7909w = i;
        }
        this.f7896F = i;
        int size4 = this.f7907r.size() + i;
        if (e95Var.f14918S) {
            if (j2 != 0) {
                boolean m10401y = ha2.m10401y(3, e95Var.getMessagesController().m5212M0(Long.valueOf(j2)));
                this.f7897G = m10401y ? 1 : 0;
                z = m10401y;
            } else if (j != 0) {
                TLRPC.Chat m5212M0 = e95Var.getMessagesController().m5212M0(Long.valueOf(j));
                ?? r0 = (!ha2.m10401y(3, m5212M0) || ha2.m10393t0(m5212M0)) ? 0 : 2;
                this.f7897G = r0 == true ? 1 : 0;
                z = r0;
            } else {
                this.f7897G = 0;
                z = false;
            }
            if (z) {
                this.f7896F++;
                size4++;
            }
        }
        if (size4 == 0) {
            this.f7898H = 0;
            size4++;
        }
        this.f7899I = size4;
        return size4;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (this.f7906n) {
            return i == this.f7904f.f24898d.size() + this.f7902d.size() ? 0 : 1;
        }
        if (i == this.f7910x) {
            return 2;
        }
        if (i == this.f7908s) {
            return 0;
        }
        if (i == this.f7911y || i == this.f7895E) {
            return 1;
        }
        if (this.f7897G != 0 && i == 0) {
            return 2;
        }
        if (this.f7898H == i) {
            return 3;
        }
        int i2 = i - this.f7896F;
        if (i2 < 0) {
            return 1;
        }
        ArrayList arrayList = this.f7907r;
        return (i2 >= arrayList.size() || !(arrayList.get(i - this.f7896F) instanceof d95)) ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        super.mo2207f();
        this.f7900J.m6326w0();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLObject tLObject;
        CharSequence charSequence;
        CharSequence charSequence2;
        String m10338K;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        ArrayList arrayList = this.f7907r;
        e95 e95Var = this.f7900J;
        CharSequence charSequence3 = null;
        if (i2 == 0) {
            b25 b25Var = (b25) view;
            if (this.f7906n) {
                b25Var.setText(s76.m24195M0(2131749299, null));
            } else if (i == this.f7908s) {
                b25Var.setText(s76.m24195M0(2131746445, null));
            } else {
                int i3 = i - this.f7896F;
                if (i3 >= 0 && i3 < arrayList.size()) {
                    TLObject tLObject2 = (TLObject) arrayList.get(i - this.f7896F);
                    if (tLObject2 instanceof d95) {
                        b25Var.setText(((d95) tLObject2).f11728a.toUpperCase());
                    }
                }
            }
            if (i == this.f7909w) {
                b25Var.m2138a((e95Var.f14924Y == null && e95Var.f14927a0.m32280i()) ? "" : s76.m24195M0(2131751415, null), new y65(this, (byte) 6));
                return;
            }
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ahb ahbVar = (ahb) view;
                if (i == this.f7910x) {
                    ahbVar.m960o(R.drawable.menu_link_create2, s76.m24195M0(2131749232, null), false);
                    ahbVar.m952g(gkb.f24172v6, gkb.f24148u6);
                    return;
                } else if (this.f7897G == 2) {
                    ahbVar.m960o(R.drawable.msg_link2, s76.m24195M0(2131752367, null), false);
                    ahbVar.m952g(gkb.f23956m6, gkb.f23207G6);
                    return;
                } else {
                    ahbVar.m960o(R.drawable.msg_link2, s76.m24195M0(2131748857, null), false);
                    ahbVar.m952g(gkb.f23956m6, gkb.f23207G6);
                    return;
                }
            }
            return;
        }
        n95 n95Var = (n95) view;
        if (this.f7906n) {
            int size = this.f7902d.size();
            gt9 gt9Var = this.f7904f;
            ArrayList arrayList2 = gt9Var.f24899e;
            ArrayList arrayList3 = gt9Var.f24898d;
            int size2 = arrayList2.size();
            int size3 = arrayList3.size();
            tLObject = (i < 0 || i >= size) ? (i < size || i >= size3 + size) ? (i <= size + size3 || i > (size2 + size) + size3) ? null : (TLObject) gt9Var.f24899e.get(((i - size) - size3) - 1) : (TLObject) arrayList3.get(i - size) : (TLObject) this.f7902d.get(i);
            if (tLObject != null) {
                if (tLObject instanceof TLRPC.User) {
                    m10338K = ((TLRPC.User) tLObject).username;
                } else if (!(tLObject instanceof TLRPC.Chat)) {
                    return;
                } else {
                    m10338K = ha2.m10338K((TLRPC.Chat) tLObject, false);
                }
                if (i < size) {
                    charSequence2 = (CharSequence) this.f7903e.get(i);
                    if (charSequence2 != null && !TextUtils.isEmpty(m10338K)) {
                        if (charSequence2.toString().startsWith("@" + m10338K)) {
                            charSequence3 = charSequence2;
                            charSequence2 = null;
                        }
                    }
                } else if (i > size && !TextUtils.isEmpty(m10338K)) {
                    String str = gt9Var.f24897c;
                    if (str.startsWith("@")) {
                        str = str.substring(1);
                    }
                    try {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) "@");
                        spannableStringBuilder.append((CharSequence) m10338K);
                        int m16587A1 = AbstractC1097nl.m16587A1(m10338K, str);
                        if (m16587A1 != -1) {
                            int length = str.length();
                            if (m16587A1 == 0) {
                                length++;
                            } else {
                                m16587A1++;
                            }
                            spannableStringBuilder.setSpan(new rj4(gkb.f24052q6, null), m16587A1, length + m16587A1, 33);
                        }
                        charSequence2 = null;
                        charSequence3 = spannableStringBuilder;
                    } catch (Exception unused) {
                        charSequence2 = null;
                        charSequence3 = m10338K;
                    }
                }
                CharSequence charSequence4 = charSequence3;
                charSequence3 = charSequence2;
                charSequence = charSequence4;
            }
            charSequence2 = null;
            CharSequence charSequence42 = charSequence3;
            charSequence3 = charSequence2;
            charSequence = charSequence42;
        } else {
            if (i == this.f7911y) {
                n95Var.f44974r = true;
                n95Var.f44971f = "premium";
                n95Var.f44966a.setImageDrawable(n95.m16187b(n95Var.getContext(), false));
                n95Var.f44967b.mo17750l(s76.m24195M0(2131746457, null), false);
                oia oiaVar = n95Var.f44968c;
                int i4 = gkb.f24244y6;
                oiaVar.setTag(Integer.valueOf(i4));
                if (n95Var.f44954L) {
                    i4 = gkb.f23752dh;
                }
                elb.m6693V(oiaVar, i4, n95Var.f44956N);
                oiaVar.setEmojiColor(oiaVar.getTextColor());
                oiaVar.mo17750l(s76.m24195M0(2131746455, null), false);
                n95Var.m16188c(e95Var.f14924Y != null, false);
                return;
            }
            if (i == this.f7895E) {
                n95Var.f44975s = true;
                n95Var.f44971f = "miniapps";
                qb0 qb0Var = n95Var.f44966a;
                n95Var.getContext();
                qb0Var.setImageDrawable(n95.m16186a(false));
                n95Var.f44967b.mo17750l(s76.m24195M0(2131746483, null), false);
                oia oiaVar2 = n95Var.f44968c;
                int i5 = gkb.f24244y6;
                oiaVar2.setTag(Integer.valueOf(i5));
                if (n95Var.f44954L) {
                    i5 = gkb.f23752dh;
                }
                elb.m6693V(oiaVar2, i5, n95Var.f44956N);
                oiaVar2.setEmojiColor(oiaVar2.getTextColor());
                oiaVar2.mo17750l(s76.m24195M0(2131746482, null), false);
                n95Var.m16188c(e95Var.f14925Z != null, false);
                return;
            }
            tLObject = (TLObject) arrayList.get(i - this.f7896F);
            charSequence = null;
        }
        n95Var.m16189d(tLObject, charSequence3, charSequence);
        long j = tLObject instanceof TLRPC.User ? ((TLRPC.User) tLObject).f50426id : tLObject instanceof TLRPC.Chat ? -((TLRPC.Chat) tLObject).f50260id : 0L;
        if (j != 0) {
            zd6 zd6Var = e95Var.f14910K;
            if (zd6Var == null || zd6Var.m32279h(j) < 0) {
                n95Var.m16188c(e95Var.f14927a0.m32279h(j) >= 0, false);
                n95Var.setCheckBoxEnabled(true);
            } else {
                n95Var.m16188c(true, false);
                n95Var.setCheckBoxEnabled(false);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View b25Var;
        Context context = this.f7901c;
        if (i == 0) {
            b25Var = new b25(context, null);
        } else if (i == 1) {
            b25Var = new n95(context, 1, 0, false);
        } else if (i != 3) {
            b25Var = new ahb(context);
        } else {
            b95 b95Var = new b95(context, null, 0, null, (byte) 0);
            b95Var.setLayoutParams(new v49(-1, -1));
            b95Var.f31772e.setVisibility(8);
            b95Var.f31771d.setText(s76.m24195M0(2131747902, null));
            b95Var.setAnimateLayoutChange(true);
            b25Var = b95Var;
        }
        return new r39(b25Var);
    }
}
