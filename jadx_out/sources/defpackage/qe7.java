package defpackage;

import android.content.res.Configuration;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qe7 extends mv0 {
    public static qe7 l2;
    public final oe7 O1;
    public final ne7 P1;
    public final rb Q1;
    public final me7 R1;
    public final ArrayList S1;
    public final ArrayList T1;
    public final HashSet U1;
    public final ArrayList V1;
    public final ArrayList W1;
    public final HashMap X1;
    public final ArrayList Y1;
    public final LinkedHashMap Z1;
    public String a2;
    public c0a b2;
    public int c2;
    public int d2;
    public float e2;
    public ee2 f2;
    public final int g2;
    public final pe7 h2;
    public final Boolean i2;
    public final Boolean j2;
    public final c17 k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qe7(e eVar, int i, Boolean bool, Boolean bool2, pe7 pe7Var) {
        super(eVar, true, false, eVar.getResourceProvider());
        byte b = 0;
        this.S1 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.T1 = arrayList;
        HashSet hashSet = new HashSet();
        this.U1 = hashSet;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        this.V1 = arrayList3;
        this.W1 = new ArrayList();
        HashMap hashMap = new HashMap();
        this.X1 = hashMap;
        ArrayList arrayList4 = new ArrayList();
        this.Y1 = arrayList4;
        this.Z1 = new LinkedHashMap();
        this.c2 = nl.M(120.0f);
        this.d2 = -1;
        this.k2 = new c17(this, (byte) 2);
        this.g2 = i;
        this.i2 = bool;
        this.j2 = bool2;
        this.h2 = pe7Var;
        this.k1.setTitle(E0());
        me7 me7Var = new me7(getContext(), this.H0, b);
        this.R1 = me7Var;
        me7Var.setOnCloseClickListener(new ke7(this, (byte) 0));
        me7Var.setText(E0());
        me7Var.setCloseImageVisible(false);
        me7Var.f.c(false, 0.0f);
        this.f2 = new ee2(this, (byte) 2);
        ne7 ne7Var = new ne7(this, getContext(), this.H0, b);
        this.P1 = ne7Var;
        int i2 = gkb.h5;
        elb.h(i2, this.H0, ne7Var);
        ne7Var.setOnSearchTextChange(new lf3(this, (byte) 29));
        ne7Var.b.s(s76.M0(2131745509, null), false);
        rb rbVar = new rb((byte) 21, getContext(), this);
        this.Q1 = rbVar;
        ViewGroup viewGroup = this.b;
        int i3 = this.s0;
        viewGroup.addView(me7Var, 0, ame.f(-2.0f, -1, 55, i3, 0, i3, 0));
        ViewGroup viewGroup2 = this.b;
        int i4 = this.s0;
        viewGroup2.addView(ne7Var, ame.f(-2.0f, -1, 55, i4, 0, i4, 0));
        ViewGroup viewGroup3 = this.b;
        int i5 = this.s0;
        viewGroup3.addView(rbVar, ame.f(1.0f, -1, 55, i5, 0, i5, 0));
        bo0 bo0Var = new bo0(getContext(), this.H0, (h49) null);
        bo0Var.setClickable(true);
        bo0Var.setOrientation(1);
        bo0Var.setPadding(nl.M(10.0f), nl.M(10.0f), nl.M(10.0f), nl.M(10.0f));
        elb.h(i2, this.H0, bo0Var);
        oe7 oe7Var = new oe7(this, getContext(), this.H0, (byte) 0);
        this.O1 = oe7Var;
        oe7Var.setOnClickListener(new le7(this, (byte) 0));
        bo0Var.addView(oe7Var, ame.r(-1, 48, 87));
        ViewGroup viewGroup4 = this.b;
        int i6 = this.s0;
        viewGroup4.addView(bo0Var, ame.f(-2.0f, -1, 87, i6, 0, i6, 0));
        c0a c0aVar = this.b2;
        h49 h49Var = this.j1;
        c0aVar.n = arrayList;
        c0aVar.f = h49Var;
        int i7 = this.s0;
        h49Var.setPadding(i7, 0, i7, nl.M(60.0f));
        this.j1.j(new yl2(this, (byte) 29));
        this.j1.setOnItemClickListener(new gh((Object) this, i, (byte) 15));
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.j1.setItemAnimator(p73Var);
        this.j1.i(new ur(this, (byte) 7));
        ne7Var.setText("");
        ne7Var.d.b(false);
        ne7Var.b(false, hashSet, new ke7(this, (byte) 1), null);
        me7Var.setText(E0());
        U0(false);
        arrayList2.addAll(vs2.r(this.a).f0);
        hashMap.putAll(vs2.r(this.a).h0);
        arrayList4.addAll(vs2.r(this.a).i0);
        arrayList3.addAll(ho6.d0(this.a).j1);
        if (bool != null && bool.booleanValue()) {
            arrayList3.addAll(ho6.d0(this.a).m1);
        }
        W0(false, true);
        F();
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        c0a c0aVar = new c0a(this.H0, getContext(), true);
        this.b2 = c0aVar;
        c0aVar.s = true;
        return c0aVar;
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        l2 = null;
        nl.r(this.k2);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        Boolean bool = this.i2;
        if (bool == null || !bool.booleanValue()) {
            return s76.M0(2131752067, null);
        }
        return s76.M0(this.g2 > 1 ? 2131752094 : 2131752095, null);
    }

    @Override // defpackage.mv0
    public final void H0(Canvas canvas, int i) {
        float f = nl.m;
        me7 me7Var = this.R1;
        me7Var.setTranslationY(Math.max(i, (((me7Var.getMeasuredHeight() - nl.m) - nl.M(40.0f)) / 2.0f) + f) + nl.M(8.0f));
        float translationY = me7Var.getTranslationY() + me7Var.getMeasuredHeight();
        ne7 ne7Var = this.P1;
        ne7Var.setTranslationY(translationY);
        float translationY2 = ne7Var.getTranslationY() + ne7Var.getMeasuredHeight();
        this.Q1.setTranslationY(translationY2);
        this.j1.setTranslationY((r2.getMeasuredHeight() + (ne7Var.getMeasuredHeight() + me7Var.getMeasuredHeight())) - nl.M(8.0f));
    }

    public final boolean T0(TLRPC.User user) {
        if (user == null) {
            return false;
        }
        Boolean bool = this.i2;
        if (bool != null && r7c.v(user) != bool.booleanValue()) {
            return false;
        }
        Boolean bool2 = this.j2;
        return bool2 == null || user.premium == bool2.booleanValue();
    }

    public final void U0(boolean z) {
        oe7 oe7Var = this.O1;
        oe7Var.setShowZero(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        HashSet hashSet = this.U1;
        if (hashSet.size() == 0) {
            spannableStringBuilder.append((CharSequence) "d").setSpan(this.f2, 0, 1, 33);
            Boolean bool = this.i2;
            if (bool == null || !bool.booleanValue()) {
                spannableStringBuilder.append((CharSequence) s76.M0(2131752067, null));
            } else {
                spannableStringBuilder.append((CharSequence) s76.M0(this.g2 > 1 ? 2131752094 : 2131752095, null));
            }
        } else {
            spannableStringBuilder.append((CharSequence) s76.M0(2131749443, null));
        }
        oe7Var.c(hashSet.size(), true);
        oe7Var.i(spannableStringBuilder, z, false);
        oe7Var.setEnabled(true);
    }

    public final void V0(boolean z, boolean z2) {
        float f;
        int i;
        long j;
        int i2;
        float f2;
        c0a c0aVar;
        ArrayList arrayList = this.S1;
        arrayList.clear();
        ArrayList arrayList2 = this.T1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        boolean isEmpty = TextUtils.isEmpty(this.a2);
        float f3 = 56.0f;
        HashSet hashSet = this.U1;
        if (isEmpty) {
            ArrayList arrayList3 = this.V1;
            if (arrayList3.isEmpty()) {
                f = 32.0f;
                i = 0;
            } else {
                ArrayList arrayList4 = new ArrayList();
                int size = arrayList3.size();
                i = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList3.get(i3);
                    i3++;
                    int i4 = size;
                    TLRPC.User X1 = d97.s1(this.a).X1(Long.valueOf(((TLRPC.TL_topPeer) obj).peer.user_id));
                    if (!X1.self && !X1.bot && !r7c.C(X1.id) && !r7c.z(X1) && T0(X1)) {
                        i += nl.M(56.0f);
                        arrayList4.add(b0a.c(X1, hashSet.contains(Long.valueOf(X1.id))));
                    }
                    size = i4;
                }
                f = 32.0f;
                if (!arrayList4.isEmpty()) {
                    i += nl.M(32.0f);
                    arrayList2.add(b0a.b(s76.M0(2131749454, null)));
                    arrayList2.addAll(arrayList4);
                }
            }
            long e = e7c.h(this.a).e();
            Boolean bool = this.i2;
            if (bool == null || !bool.booleanValue()) {
                j = e;
            } else {
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = d97.s1(this.a).y;
                int size2 = arrayList6.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj2 = arrayList6.get(i5);
                    i5++;
                    TLRPC.Dialog dialog = (TLRPC.Dialog) obj2;
                    long j2 = e;
                    if (dialog.id >= 0) {
                        TLRPC.User X12 = d97.s1(this.a).X1(Long.valueOf(dialog.id));
                        if (T0(X12)) {
                            i += nl.M(56.0f);
                            arrayList5.add(b0a.c(X12, hashSet.contains(Long.valueOf(X12.id))));
                        }
                    }
                    e = j2;
                }
                j = e;
                if (!arrayList5.isEmpty()) {
                    i += nl.M(f);
                    arrayList2.add(b0a.b(s76.M0(2131745495, null)));
                    arrayList2.addAll(arrayList5);
                }
            }
            ArrayList arrayList7 = this.Y1;
            int size3 = arrayList7.size();
            i2 = i;
            int i6 = 0;
            while (i6 < size3) {
                Object obj3 = arrayList7.get(i6);
                i6++;
                String str = (String) obj3;
                ArrayList arrayList8 = new ArrayList();
                List<TLRPC.TL_contact> list = (List) this.X1.get(str);
                if (list != null) {
                    for (TLRPC.TL_contact tL_contact : list) {
                        float f4 = f3;
                        if (tL_contact.user_id == j) {
                            f2 = f;
                        } else {
                            f2 = f;
                            TLRPC.User X13 = d97.s1(this.a).X1(Long.valueOf(tL_contact.user_id));
                            if (T0(X13)) {
                                i2 += nl.M(f4);
                                arrayList8.add(b0a.c(X13, hashSet.contains(Long.valueOf(X13.id))));
                            }
                        }
                        f = f2;
                        f3 = f4;
                    }
                    float f5 = f3;
                    float f6 = f;
                    if (!arrayList8.isEmpty()) {
                        int M = nl.M(f6) + i2;
                        String upperCase = str.toUpperCase();
                        b0a b0aVar = new b0a(7, false);
                        b0aVar.f = upperCase;
                        arrayList2.add(b0aVar);
                        arrayList2.addAll(arrayList8);
                        i2 = M;
                    }
                    f = f6;
                    f3 = f5;
                }
            }
        } else {
            ArrayList arrayList9 = this.W1;
            int size4 = arrayList9.size();
            i2 = 0;
            int i7 = 0;
            while (i7 < size4) {
                Object obj4 = arrayList9.get(i7);
                i7++;
                TLRPC.User user = (TLRPC.User) obj4;
                i2 += nl.M(56.0f);
                arrayList2.add(b0a.c(user, hashSet.contains(Long.valueOf(user.id))));
            }
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(new b0a(5, false));
            i2 += nl.M(150.0f);
        }
        int max = Math.max(0, ((int) (nl.q.y * 0.6f)) - i2);
        b0a b0aVar2 = new b0a(-1, false);
        b0aVar2.k = max;
        arrayList2.add(b0aVar2);
        if (hashSet != null) {
            int size5 = hashSet.size();
            c0a c0aVar2 = this.b2;
            if (size5 > 0) {
                le7 le7Var = new le7(this, (byte) 1);
                b25 b25Var = c0aVar2.w;
                if (b25Var != null) {
                    b25Var.a(s76.M0(2131743160, null), le7Var);
                }
            } else {
                b25 b25Var2 = c0aVar2.w;
                if (b25Var2 != null) {
                    b25Var2.setRightText(null);
                }
            }
        }
        if (!z2 || (c0aVar = this.b2) == null) {
            return;
        }
        if (z) {
            c0aVar.E(arrayList, arrayList2);
        } else {
            c0aVar.f();
        }
    }

    @Override // defpackage.lu0
    public final void W(Configuration configuration) {
        V0(false, true);
    }

    public final void W0(boolean z, boolean z2) {
        int S;
        V0(z, z2);
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            h49 h49Var = this.j1;
            if (i2 >= h49Var.getChildCount()) {
                break;
            }
            View childAt = h49Var.getChildAt(i2);
            if ((childAt instanceof t0a) && (S = RecyclerView.S(childAt)) > 0) {
                if (i == -1) {
                    i = S;
                }
                int i4 = S - 1;
                if (i4 >= 0) {
                    ArrayList arrayList = this.T1;
                    if (i4 < arrayList.size()) {
                        t0a t0aVar = (t0a) childAt;
                        t0aVar.c(((b0a) arrayList.get(i4)).j, z);
                        t0aVar.i(z, 1.0f);
                    }
                }
                i3 = S;
            }
            i2++;
        }
        if (z) {
            this.b2.m(0, i);
            c0a c0aVar = this.b2;
            c0aVar.m(i3, c0aVar.b() - i3);
        }
        U0(z);
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        nl.v1(this.P1.getEditText());
        super.dismiss();
    }
}
