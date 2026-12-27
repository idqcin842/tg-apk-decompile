package p000;

import android.content.Context;
import android.graphics.Paint;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zea extends g49 {

    /* renamed from: F */
    public int f89994F;

    /* renamed from: H */
    public final /* synthetic */ nfa f89996H;

    /* renamed from: c */
    public final Context f89997c;

    /* renamed from: d */
    public final int f89998d;

    /* renamed from: r */
    public boolean f90003r;

    /* renamed from: x */
    public String f90006x;

    /* renamed from: y */
    public b29 f90007y;

    /* renamed from: e */
    public final ArrayList f89999e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f90000f = new ArrayList();

    /* renamed from: h */
    public final ArrayList f90001h = new ArrayList();

    /* renamed from: n */
    public final ArrayList f90002n = new ArrayList();

    /* renamed from: s */
    public boolean f90004s = false;

    /* renamed from: w */
    public int f90005w = 0;

    /* renamed from: E */
    public int f89993E = -1;

    /* renamed from: G */
    public final yda f89995G = new yda(this, (byte) 3);

    public zea(nfa nfaVar, Context context) {
        this.f89996H = nfaVar;
        this.f89997c = context;
        this.f89998d = nfaVar.f45581y1.getCurrentAccount();
        m15303C(true);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    /* renamed from: E */
    public final void m32297E(b29 b29Var, String str) {
        String str2;
        if (TextUtils.equals(str, this.f90006x)) {
            b29 b29Var2 = this.f90007y;
            if (b29Var2 == null) {
                if (b29Var == null) {
                    return;
                }
            } else if (b29Var2.equals(b29Var)) {
                return;
            }
        }
        this.f90006x = str;
        this.f90007y = b29Var;
        int i = this.f89993E;
        int i2 = this.f89998d;
        if (i >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.f89993E, true);
            this.f89993E = -1;
        }
        this.f90002n.clear();
        this.f90001h.clear();
        this.f90000f.clear();
        int i3 = 0;
        this.f90005w = 0;
        this.f90004s = false;
        this.f90003r = true;
        ArrayList arrayList = this.f89999e;
        arrayList.clear();
        if (this.f90007y == null) {
            ar9 m5166F1 = d97.m5125s1(i2).m5166F1();
            int i4 = m5166F1.f3278a;
            ArrayList arrayList2 = m5166F1.f3287j;
            ArrayList arrayList3 = new ArrayList();
            if (!TextUtils.isEmpty(str)) {
                String m16639K3 = AbstractC1097nl.m16639K3(str.toLowerCase());
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    zq9 zq9Var = (zq9) arrayList2.get(i5);
                    long j = zq9Var.f91187a;
                    String str3 = null;
                    if (j == 2666000) {
                        str2 = s76.m24195M0(2131754237, null);
                    } else if (j == e7c.m6212h(i4).m6219e()) {
                        str2 = s76.m24195M0(2131748047, null);
                        str3 = s76.m24195M0(2131745574, null);
                    } else if (zq9Var.f91187a >= 0) {
                        str2 = r7c.m23393r(d97.m5125s1(i4).m5272X1(Long.valueOf(zq9Var.f91187a)));
                    } else {
                        TLRPC.Chat m5212M0 = d97.m5125s1(i4).m5212M0(Long.valueOf(-zq9Var.f91187a));
                        str2 = m5212M0 != null ? m5212M0.title : "";
                    }
                    if (str2 != null) {
                        String m16639K32 = AbstractC1097nl.m16639K3(str2.toLowerCase());
                        if (m16639K32.startsWith(m16639K3) || m16639K32.contains(" ".concat(m16639K3))) {
                            arrayList3.add(zq9Var);
                        } else if (str3 != null) {
                            String m16639K33 = AbstractC1097nl.m16639K3(str3.toLowerCase());
                            if (m16639K33.startsWith(m16639K3) || m16639K33.contains(" ".concat(m16639K3))) {
                                arrayList3.add(zq9Var);
                            }
                        }
                    }
                }
            }
            arrayList.addAll(arrayList3);
        }
        while (true) {
            iea[] ieaVarArr = this.f89996H.f45542n0;
            if (i3 >= ieaVarArr.length) {
                break;
            }
            iea ieaVar = ieaVarArr[i3];
            if (ieaVar.f29828F == 11) {
                ieaVar.f29849w.mo12285e(true, true);
            }
            i3++;
        }
        if (this.f90007y == null) {
            mo2207f();
        }
        yda ydaVar = this.f89995G;
        AbstractC1097nl.m16800r(ydaVar);
        AbstractC1097nl.m16744f3(ydaVar, this.f90007y != null ? 60L : 600L);
    }

    /* renamed from: F */
    public final void m32298F() {
        if (TextUtils.isEmpty(this.f90006x) && this.f90007y == null) {
            this.f90003r = false;
            return;
        }
        TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
        int i = this.f89998d;
        tL_messages_search.peer = d97.m5125s1(i).m5344j1(e7c.m6212h(i).m6219e());
        tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
        tL_messages_search.f50386q = this.f90006x;
        b29 b29Var = this.f90007y;
        if (b29Var != null) {
            tL_messages_search.flags |= 8;
            tL_messages_search.saved_reaction.add(b29Var.m2182g());
        }
        ArrayList arrayList = this.f90001h;
        if (arrayList.size() > 0) {
            tL_messages_search.offset_id = ((w07) AbstractC1442pw.m22206i(1, arrayList)).m29052f1();
        }
        tL_messages_search.limit = 10;
        this.f90004s = false;
        int i2 = this.f89994F + 1;
        this.f89994F = i2;
        uq8 uq8Var = new uq8(this, i2, tL_messages_search, (byte) 11);
        if (this.f90007y == null) {
            uq8Var.run();
            return;
        }
        sb7 m24352a0 = sb7.m24352a0(i);
        m24352a0.f66098a.m10678b(new fb7(m24352a0, this.f90006x, 0L, this.f90007y.m2182g(), 100, this.f90002n.size(), false, new qy4(this, uq8Var, (byte) 2)));
    }

    /* renamed from: G */
    public final void m32299G(boolean z) {
        ArrayList arrayList;
        CharSequence m24215a0;
        CharSequence charSequence;
        iea[] ieaVarArr = this.f89996H.f45542n0;
        ArrayList arrayList2 = this.f90000f;
        arrayList2.clear();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList3 = this.f90001h;
            if (i >= arrayList3.size()) {
                break;
            }
            w07 w07Var = (w07) arrayList3.get(i);
            if (w07Var != null && !hashSet.contains(Integer.valueOf(w07Var.m29052f1()))) {
                hashSet.add(Integer.valueOf(w07Var.m29052f1()));
                arrayList2.add(w07Var);
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            arrayList = this.f90002n;
            if (i2 >= arrayList.size()) {
                break;
            }
            w07 w07Var2 = (w07) arrayList.get(i2);
            if (w07Var2 != null && !hashSet.contains(Integer.valueOf(w07Var2.m29052f1()))) {
                hashSet.add(Integer.valueOf(w07Var2.m29052f1()));
                arrayList2.add(w07Var2);
            }
            i2++;
        }
        if (!z || !arrayList.isEmpty()) {
            for (int i3 = 0; i3 < ieaVarArr.length; i3++) {
                if (ieaVarArr[i3].f29828F == 11 && arrayList2.isEmpty() && this.f89999e.isEmpty()) {
                    bma bmaVar = ieaVarArr[i3].f29849w.f31771d;
                    if (this.f90007y == null || !TextUtils.isEmpty(this.f90006x)) {
                        m24215a0 = s76.m24215a0(null, null, 2131747845, this.f90006x);
                    } else {
                        String m24195M0 = s76.m24195M0(2131747843, null);
                        b29 b29Var = this.f90007y;
                        Paint.FontMetricsInt fontMetricsInt = ieaVarArr[i3].f29849w.f31771d.getPaint().getFontMetricsInt();
                        if (TextUtils.isEmpty(b29Var.f4317f)) {
                            SpannableString spannableString = new SpannableString("😀");
                            spannableString.setSpan(new C1098nm(b29Var.f4318g, fontMetricsInt), 0, spannableString.length(), 17);
                            charSequence = spannableString;
                        } else {
                            charSequence = b29Var.f4317f;
                        }
                        m24215a0 = AbstractC1097nl.m16628I2(m24195M0, charSequence, "%s");
                    }
                    bmaVar.setText(m24215a0);
                    ieaVarArr[i3].f29849w.f31773f.setVisibility(8);
                    ieaVarArr[i3].f29849w.mo12285e(false, true);
                }
            }
        }
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f90000f.size() + this.f89999e.size();
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        int hash;
        if (i >= 0) {
            ArrayList arrayList = this.f89999e;
            if (i < arrayList.size()) {
                hash = Objects.hash(1, Long.valueOf(((zq9) arrayList.get(i)).f91187a));
            } else {
                i -= arrayList.size();
                ArrayList arrayList2 = this.f90000f;
                if (i < arrayList2.size()) {
                    hash = Objects.hash(2, Long.valueOf(((w07) arrayList2.get(i)).m28988Q1()), Integer.valueOf(((w07) arrayList2.get(i)).m29052f1()));
                }
            }
            return hash;
        }
        return i;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return 23;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (i >= 0) {
            View view = j59Var.f33188a;
            if (view instanceof ab3) {
                ab3 ab3Var = (ab3) view;
                ab3Var.f1247s2 = i + 1 < mo408b();
                ArrayList arrayList = this.f89999e;
                if (i < arrayList.size()) {
                    zq9 zq9Var = (zq9) arrayList.get(i);
                    ab3Var.m688c0(zq9Var.f91187a, zq9Var.f91190d, zq9Var.m32589c(), false, false);
                    return;
                }
                int size = i - arrayList.size();
                ArrayList arrayList2 = this.f90000f;
                if (size < arrayList2.size()) {
                    w07 w07Var = (w07) arrayList2.get(size);
                    ab3Var.m688c0(w07Var.m28988Q1(), w07Var, w07Var.f78764k.date, false, false);
                }
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.f89996H;
        zg3 zg3Var = new zg3(null, this.f89997c, true, nfaVar.f45581y1.getCurrentAccount(), nfaVar.f45446I1);
        zg3Var.setDialogCellDelegate(nfaVar);
        zg3Var.f1239r0 = true;
        elb.m6707h(gkb.f23741d6, nfaVar.f45446I1, zg3Var);
        return new r39(zg3Var);
    }
}
