package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zea extends g49 {
    public int F;
    public final /* synthetic */ nfa H;
    public final Context c;
    public final int d;
    public boolean r;
    public String x;
    public b29 y;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final ArrayList h = new ArrayList();
    public final ArrayList n = new ArrayList();
    public boolean s = false;
    public int w = 0;
    public int E = -1;
    public final yda G = new yda(this, (byte) 3);

    public zea(nfa nfaVar, Context context) {
        this.H = nfaVar;
        this.c = context;
        this.d = nfaVar.y1.getCurrentAccount();
        C(true);
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    public final void E(b29 b29Var, String str) {
        String str2;
        if (TextUtils.equals(str, this.x)) {
            b29 b29Var2 = this.y;
            if (b29Var2 == null) {
                if (b29Var == null) {
                    return;
                }
            } else if (b29Var2.equals(b29Var)) {
                return;
            }
        }
        this.x = str;
        this.y = b29Var;
        int i = this.E;
        int i2 = this.d;
        if (i >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.E, true);
            this.E = -1;
        }
        this.n.clear();
        this.h.clear();
        this.f.clear();
        int i3 = 0;
        this.w = 0;
        this.s = false;
        this.r = true;
        ArrayList arrayList = this.e;
        arrayList.clear();
        if (this.y == null) {
            ar9 F1 = d97.s1(i2).F1();
            int i4 = F1.a;
            ArrayList arrayList2 = F1.j;
            ArrayList arrayList3 = new ArrayList();
            if (!TextUtils.isEmpty(str)) {
                String K3 = nl.K3(str.toLowerCase());
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    zq9 zq9Var = (zq9) arrayList2.get(i5);
                    long j = zq9Var.a;
                    String str3 = null;
                    if (j == 2666000) {
                        str2 = s76.M0(2131754237, null);
                    } else if (j == e7c.h(i4).e()) {
                        str2 = s76.M0(2131748047, null);
                        str3 = s76.M0(2131745574, null);
                    } else if (zq9Var.a >= 0) {
                        str2 = r7c.r(d97.s1(i4).X1(Long.valueOf(zq9Var.a)));
                    } else {
                        TLRPC.Chat M0 = d97.s1(i4).M0(Long.valueOf(-zq9Var.a));
                        str2 = M0 != null ? M0.title : "";
                    }
                    if (str2 != null) {
                        String K32 = nl.K3(str2.toLowerCase());
                        if (K32.startsWith(K3) || K32.contains(" ".concat(K3))) {
                            arrayList3.add(zq9Var);
                        } else if (str3 != null) {
                            String K33 = nl.K3(str3.toLowerCase());
                            if (K33.startsWith(K3) || K33.contains(" ".concat(K3))) {
                                arrayList3.add(zq9Var);
                            }
                        }
                    }
                }
            }
            arrayList.addAll(arrayList3);
        }
        while (true) {
            iea[] ieaVarArr = this.H.n0;
            if (i3 >= ieaVarArr.length) {
                break;
            }
            iea ieaVar = ieaVarArr[i3];
            if (ieaVar.F == 11) {
                ieaVar.w.e(true, true);
            }
            i3++;
        }
        if (this.y == null) {
            f();
        }
        yda ydaVar = this.G;
        nl.r(ydaVar);
        nl.f3(ydaVar, this.y != null ? 60L : 600L);
    }

    public final void F() {
        if (TextUtils.isEmpty(this.x) && this.y == null) {
            this.r = false;
            return;
        }
        TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
        int i = this.d;
        tL_messages_search.peer = d97.s1(i).j1(e7c.h(i).e());
        tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
        tL_messages_search.q = this.x;
        b29 b29Var = this.y;
        if (b29Var != null) {
            tL_messages_search.flags |= 8;
            tL_messages_search.saved_reaction.add(b29Var.g());
        }
        ArrayList arrayList = this.h;
        if (arrayList.size() > 0) {
            tL_messages_search.offset_id = ((w07) pw.i(1, arrayList)).f1();
        }
        tL_messages_search.limit = 10;
        this.s = false;
        int i2 = this.F + 1;
        this.F = i2;
        uq8 uq8Var = new uq8(this, i2, tL_messages_search, (byte) 11);
        if (this.y == null) {
            uq8Var.run();
            return;
        }
        sb7 a0 = sb7.a0(i);
        a0.a.b(new fb7(a0, this.x, 0L, this.y.g(), 100, this.n.size(), false, new qy4(this, uq8Var, (byte) 2)));
    }

    public final void G(boolean z) {
        ArrayList arrayList;
        CharSequence a0;
        CharSequence charSequence;
        iea[] ieaVarArr = this.H.n0;
        ArrayList arrayList2 = this.f;
        arrayList2.clear();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList3 = this.h;
            if (i >= arrayList3.size()) {
                break;
            }
            w07 w07Var = (w07) arrayList3.get(i);
            if (w07Var != null && !hashSet.contains(Integer.valueOf(w07Var.f1()))) {
                hashSet.add(Integer.valueOf(w07Var.f1()));
                arrayList2.add(w07Var);
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            arrayList = this.n;
            if (i2 >= arrayList.size()) {
                break;
            }
            w07 w07Var2 = (w07) arrayList.get(i2);
            if (w07Var2 != null && !hashSet.contains(Integer.valueOf(w07Var2.f1()))) {
                hashSet.add(Integer.valueOf(w07Var2.f1()));
                arrayList2.add(w07Var2);
            }
            i2++;
        }
        if (!z || !arrayList.isEmpty()) {
            for (int i3 = 0; i3 < ieaVarArr.length; i3++) {
                if (ieaVarArr[i3].F == 11 && arrayList2.isEmpty() && this.e.isEmpty()) {
                    bma bmaVar = ieaVarArr[i3].w.d;
                    if (this.y == null || !TextUtils.isEmpty(this.x)) {
                        a0 = s76.a0(null, null, 2131747845, this.x);
                    } else {
                        String M0 = s76.M0(2131747843, null);
                        b29 b29Var = this.y;
                        Paint.FontMetricsInt fontMetricsInt = ieaVarArr[i3].w.d.getPaint().getFontMetricsInt();
                        if (TextUtils.isEmpty(b29Var.f)) {
                            SpannableString spannableString = new SpannableString("😀");
                            spannableString.setSpan(new nm(b29Var.g, fontMetricsInt), 0, spannableString.length(), 17);
                            charSequence = spannableString;
                        } else {
                            charSequence = b29Var.f;
                        }
                        a0 = nl.I2(M0, charSequence, "%s");
                    }
                    bmaVar.setText(a0);
                    ieaVarArr[i3].w.f.setVisibility(8);
                    ieaVarArr[i3].w.e(false, true);
                }
            }
        }
        f();
    }

    @Override // defpackage.m49
    public final int b() {
        return this.f.size() + this.e.size();
    }

    @Override // defpackage.m49
    public final long c(int i) {
        int hash;
        if (i >= 0) {
            ArrayList arrayList = this.e;
            if (i < arrayList.size()) {
                hash = Objects.hash(1, Long.valueOf(((zq9) arrayList.get(i)).a));
            } else {
                i -= arrayList.size();
                ArrayList arrayList2 = this.f;
                if (i < arrayList2.size()) {
                    hash = Objects.hash(2, Long.valueOf(((w07) arrayList2.get(i)).Q1()), Integer.valueOf(((w07) arrayList2.get(i)).f1()));
                }
            }
            return hash;
        }
        return i;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return 23;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (i >= 0) {
            View view = j59Var.a;
            if (view instanceof ab3) {
                ab3 ab3Var = (ab3) view;
                ab3Var.s2 = i + 1 < b();
                ArrayList arrayList = this.e;
                if (i < arrayList.size()) {
                    zq9 zq9Var = (zq9) arrayList.get(i);
                    ab3Var.c0(zq9Var.a, zq9Var.d, zq9Var.c(), false, false);
                    return;
                }
                int size = i - arrayList.size();
                ArrayList arrayList2 = this.f;
                if (size < arrayList2.size()) {
                    w07 w07Var = (w07) arrayList2.get(size);
                    ab3Var.c0(w07Var.Q1(), w07Var, w07Var.k.date, false, false);
                }
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.H;
        zg3 zg3Var = new zg3(null, this.c, true, nfaVar.y1.getCurrentAccount(), nfaVar.I1);
        zg3Var.setDialogCellDelegate(nfaVar);
        zg3Var.r0 = true;
        elb.h(gkb.d6, nfaVar.I1, zg3Var);
        return new r39(zg3Var);
    }
}
