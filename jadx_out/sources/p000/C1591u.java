package p000;

import android.animation.ValueAnimator;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: u */
/* loaded from: classes2.dex */
public final class C1591u implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f73838a;

    /* renamed from: b */
    public final /* synthetic */ Object f73839b;

    public /* synthetic */ C1591u(Object obj, byte b) {
        this.f73838a = b;
        this.f73839b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        C1778z0 c1778z0;
        C0124cb c0124cb;
        int i;
        o4b o4bVar;
        ArrayList arrayList;
        int[] iArr;
        int i2;
        int i3;
        int currentTop;
        int currentTop2;
        gia giaVar;
        gia giaVar2;
        gia giaVar3;
        r14 = false;
        boolean z = false;
        int i4 = 0;
        r14 = false;
        r14 = false;
        boolean z2 = false;
        switch (this.f73838a) {
            case 0:
                DialogC0002a1 dialogC0002a1 = (DialogC0002a1) this.f73839b;
                C1778z0 c1778z02 = dialogC0002a1.f129s2;
                if ((c1778z02 != null ? c1778z02.getSelectedTab() : (byte) 0) == 1 && (c1778z0 = dialogC0002a1.f130t2) != null && (c1778z0.getSelectedTone() instanceof C1555t0)) {
                    dialogC0002a1.m32W0();
                    dialogC0002a1.m50q1();
                    dialogC0002a1.m49p1(true);
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                DialogC0351gc dialogC0351gc = (DialogC0351gc) this.f73839b;
                dialogC0351gc.f21725g2.setVisibility((editable == null || editable.length() == 0) ? 0 : 8);
                dialogC0351gc.m8179Y0(false);
                dialogC0351gc.m8180Z0();
                break;
            case 3:
                String trim = editable.toString().trim();
                C1715xc c1715xc = ((C1567tc) this.f73839b).f71887w;
                if (!TextUtils.equals(trim, c1715xc.f85524K)) {
                    c1715xc.f85524K = trim;
                    AbstractC0361gm.m8955r(c1715xc.f85534U);
                    AbstractC0361gm.m8914i3(c1715xc.f85534U, 300L);
                    break;
                }
                break;
            case 4:
                C1290l c1290l = (C1290l) this.f73839b;
                if (c1290l.f56542l0.f15616d0 && (c0124cb = c1290l.f56543m0) != null) {
                    c0124cb.setInput(editable != null ? editable.toString() : null);
                    break;
                }
                break;
            case 5:
                pq0 pq0Var = (pq0) this.f73839b;
                cq0 cq0Var = pq0Var.f60010w0;
                i = ((AbstractC1224e) pq0Var).currentAccount;
                x4d m34247h = zq0.m34240g(i).m34247h(pq0Var.f59979b, false);
                long j = m34247h == null ? 0L : m34247h.status.available_balance.amount;
                long parseLong = TextUtils.isEmpty(editable) ? 0L : Long.parseLong(editable.toString());
                pq0Var.f59982c0 = parseLong;
                if (parseLong > j) {
                    pq0Var.f59982c0 = j;
                    pq0Var.f59978a0 = true;
                    pq0Var.f59984d0.setText(Long.toString(j));
                    C1530sc c1530sc = pq0Var.f59984d0;
                    c1530sc.setSelection(c1530sc.getText().length());
                    pq0Var.f59978a0 = false;
                }
                pq0Var.f59980b0 = pq0Var.f59982c0 == j;
                AbstractC0361gm.m8955r(cq0Var);
                cq0Var.run();
                if (!pq0Var.f59978a0) {
                    pq0Var.f59980b0 = false;
                    break;
                }
                break;
            case 6:
                e91 e91Var = (e91) this.f73839b;
                if (e91Var.f814f.getEditText().getLineCount() > 2 && editable != null && !TextUtils.isEmpty(editable.toString().trim())) {
                    z2 = true;
                }
                e91Var.m5860F(z2);
                break;
            case 7:
                w91 w91Var = (w91) this.f73839b;
                if (!w91Var.f82214K0 && w91Var.f82213J0 && (o4bVar = w91Var.f82211H0) != null) {
                    o4bVar.f49346c = new SpannableStringBuilder(editable);
                    o4b o4bVar2 = w91Var.f82211H0;
                    long[] jArr = r4b.f64725L;
                    ArrayList arrayList2 = new ArrayList();
                    int i5 = -1;
                    for (int i6 = 0; i6 <= editable.length(); i6++) {
                        if (i6 == editable.length() || Character.isWhitespace(editable.charAt(i6))) {
                            if (i5 >= 0) {
                                arrayList2.add(Integer.valueOf(i5));
                                arrayList2.add(Integer.valueOf(i6));
                                i5 = -1;
                            }
                        } else if (i5 < 0) {
                            i5 = i6;
                        }
                    }
                    int size = arrayList2.size() / 2;
                    int[] iArr2 = o4bVar2.f49347d;
                    boolean z3 = iArr2 != null && iArr2.length == (size << 2);
                    long j2 = (iArr2 == null || iArr2.length < 4) ? o4bVar2.f49344a : iArr2[2];
                    long max = Math.max(j2, (iArr2 == null || iArr2.length < 4) ? o4bVar2.f49345b : iArr2[iArr2.length - 1]);
                    int[] iArr3 = new int[size << 2];
                    while (i4 < size) {
                        int i7 = i4 << 2;
                        int i8 = i4 << 1;
                        iArr3[i7] = ((Integer) arrayList2.get(i8)).intValue();
                        iArr3[i7 + 1] = ((Integer) arrayList2.get(i8 + 1)).intValue();
                        int i9 = i7 + 2;
                        if (z3) {
                            arrayList = arrayList2;
                            i2 = iArr2[i9];
                            iArr = iArr2;
                        } else {
                            arrayList = arrayList2;
                            iArr = iArr2;
                            i2 = (int) ((((max - j2) * i4) / size) + j2);
                        }
                        iArr3[i9] = i2;
                        int i10 = i7 + 3;
                        iArr3[i10] = z3 ? iArr[i10] : (int) ((((i4 + 1) * (max - j2)) / size) + j2);
                        i4++;
                        arrayList2 = arrayList;
                        iArr2 = iArr;
                    }
                    o4bVar2.f49347d = iArr3;
                    w91Var.f82211H0.f49348e = true;
                    break;
                }
                break;
            case 8:
                ic1 ic1Var = ((cc1) this.f73839b).f8066c;
                if (ic1Var.f29854r.startsWith("@")) {
                    ic1Var.f29854r = ic1Var.f29854r.substring(1);
                }
                if (ic1Var.f29854r.length() > 0) {
                    StringBuilder sb = new StringBuilder("https://");
                    i3 = ((AbstractC1224e) ic1Var).currentAccount;
                    sb.append(ra7.m25539w1(i3).f65421S2);
                    sb.append("/");
                    sb.append(ic1Var.f29854r);
                    String sb2 = sb.toString();
                    String m31752a0 = x96.m31752a0("UsernameHelpLink", null, 2131743041, sb2);
                    int indexOf = m31752a0.indexOf(sb2);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31752a0);
                    if (indexOf >= 0) {
                        spannableStringBuilder.setSpan(new C1114o1(true ? (byte) 1 : (byte) 0, sb2, ic1Var), indexOf, sb2.length() + indexOf, 33);
                        break;
                    }
                }
                break;
            case 9:
                TextUtils.isEmpty(((xy1) this.f73839b).f87872S);
                ((xy1) this.f73839b).f87872S = editable.toString().trim();
                AbstractC0361gm.m8955r(((xy1) this.f73839b).f87892p0);
                if (!TextUtils.isEmpty(((xy1) this.f73839b).f87872S)) {
                    xy1 xy1Var = (xy1) this.f73839b;
                    String str = xy1Var.f87872S;
                    xy1Var.f87891o0 = str != null && str.length() >= 0;
                    xy1 xy1Var2 = (xy1) this.f73839b;
                    if (!TextUtils.equals(xy1Var2.f87890n0, xy1Var2.f87872S)) {
                        ((xy1) this.f73839b).f87880d0.clear();
                        xy1 xy1Var3 = (xy1) this.f73839b;
                        xy1Var3.f87893q0 = 0;
                        xy1Var3.f87894r0 = false;
                    }
                    AbstractC0361gm.m8914i3(((xy1) this.f73839b).f87892p0, 1500L);
                }
                AbstractC0361gm.m8955r(((xy1) this.f73839b).f87897u0);
                if (!TextUtils.isEmpty(((xy1) this.f73839b).f87872S)) {
                    xy1 xy1Var4 = (xy1) this.f73839b;
                    String str2 = xy1Var4.f87872S;
                    xy1Var4.f87865B0 = (str2 == null || str2.length() < 3 || TextUtils.isEmpty((String) ra7.m25539w1(((xy1) this.f73839b).f6810d.f48629Q2).f65581r4.f38613W.f90544g)) ? false : true;
                    xy1 xy1Var5 = (xy1) this.f73839b;
                    if (!TextUtils.equals(xy1Var5.f87896t0, xy1Var5.f87872S)) {
                        ((xy1) this.f73839b).f87881e0.clear();
                        ((xy1) this.f73839b).f87898v0 = false;
                    }
                    AbstractC0361gm.m8914i3(((xy1) this.f73839b).f87897u0, 1500L);
                }
                ((xy1) this.f73839b).m32542g0();
                break;
            case 10:
                String obj = editable.toString();
                boolean isEmpty = obj.isEmpty();
                a02 a02Var = (a02) this.f73839b;
                if (isEmpty) {
                    s59 adapter = a02Var.f14O.getAdapter();
                    a02 a02Var2 = (a02) this.f73839b;
                    if (adapter != a02Var2.f19T) {
                        currentTop = a02Var2.getCurrentTop();
                        ((a02) this.f73839b).f21V.setText(x96.m31732M0(2131747792, null));
                        ((a02) this.f73839b).f21V.m22264c();
                        a02 a02Var3 = (a02) this.f73839b;
                        a02Var3.f14O.setAdapter(a02Var3.f19T);
                        ((a02) this.f73839b).f19T.mo801f();
                        if (currentTop > 0) {
                            ((a02) this.f73839b).f15P.mo15194g1(0, -currentTop);
                        }
                    }
                } else {
                    oz3 oz3Var = a02Var.f21V;
                    if (oz3Var != null) {
                        oz3Var.setText(x96.m31732M0(2131747736, null));
                    }
                }
                wz1 wz1Var = ((a02) this.f73839b).f20U;
                if (wz1Var != null) {
                    if (((vz1) wz1Var.f84280n) != null) {
                        Utilities.f52013g.m31118a((vz1) wz1Var.f84280n);
                        wz1Var.f84280n = null;
                    }
                    int i11 = wz1Var.f84278f + 1;
                    wz1Var.f84278f = i11;
                    wl3 wl3Var = Utilities.f52013g;
                    vz1 vz1Var = new vz1(wz1Var, obj, i11, r14);
                    wz1Var.f84280n = vz1Var;
                    wl3Var.m31120c(vz1Var, 300L);
                    break;
                }
                break;
            case 11:
                ((e12) this.f73839b).m5647x0();
                break;
            case 12:
                String obj2 = editable.toString();
                boolean isEmpty2 = obj2.isEmpty();
                l42 l42Var = (l42) this.f73839b;
                C0959jv c0959jv = l42Var.f39619O;
                oz3 oz3Var2 = l42Var.f39624T;
                i42 i42Var = l42Var.f39622R;
                if (isEmpty2) {
                    if (c0959jv.getAdapter() != i42Var) {
                        currentTop2 = l42Var.getCurrentTop();
                        oz3Var2.m22264c();
                        c0959jv.setAdapter(i42Var);
                        i42Var.mo801f();
                        if (currentTop2 > 0) {
                            l42Var.f39620P.mo15194g1(0, -currentTop2);
                        }
                    }
                } else if (oz3Var2 != null) {
                    oz3Var2.setText(x96.m31732M0(2131747736, null));
                }
                j42 j42Var = l42Var.f39623S;
                if (j42Var != null) {
                    l42 l42Var2 = (l42) j42Var.f33081h;
                    C0959jv c0959jv2 = l42Var2.f39619O;
                    ArrayList arrayList3 = (ArrayList) j42Var.f33079e;
                    arrayList3.clear();
                    j42Var.f33080f = obj2;
                    String m8805N3 = AbstractC0361gm.m8805N3(obj2);
                    if (m8805N3.startsWith("/")) {
                        m8805N3 = m8805N3.substring(1);
                    }
                    ArrayList arrayList4 = vz8.m30655f(sue.f70479w0).f80352b;
                    for (int i12 = 0; i12 < arrayList4.size(); i12++) {
                        uz8 uz8Var = (uz8) arrayList4.get(i12);
                        if (!vz8.m30656g(uz8Var.f77019b)) {
                            String m8805N32 = AbstractC0361gm.m8805N3(uz8Var.f77019b);
                            if (m8805N32.startsWith(m8805N3) || m8805N32.contains(" ".concat(m8805N3))) {
                                arrayList3.add(uz8Var);
                            }
                        }
                    }
                    s59 adapter2 = c0959jv2.getAdapter();
                    j42 j42Var2 = l42Var2.f39623S;
                    if (adapter2 != j42Var2) {
                        c0959jv2.setAdapter(j42Var2);
                    }
                    j42Var.mo801f();
                    break;
                }
                break;
            case 13:
                s62 s62Var = (s62) this.f73839b;
                s62Var.f68451r.m3275j(5L, s62Var.f68458w.getText().toString(), null, null);
                y90 y90Var = s62Var.f68434e;
                if (y90Var != null) {
                    y90Var.invalidate();
                    break;
                }
                break;
            case 14:
                ((f72) this.f73839b).m6795i0();
                break;
            case 15:
                db2 db2Var = (db2) this.f73839b;
                eb2 eb2Var = db2Var.f11603e;
                if (!db2Var.f11602d) {
                    eb2Var.f14881W = editable.toString();
                    o69 m1297N = eb2Var.f14892b.m1297N(eb2Var.f14932y0);
                    if (m1297N != null) {
                        eb2Var.m5921z0(m1297N.f49577a);
                        break;
                    }
                }
                break;
            case 16:
                ae2 ae2Var = (ae2) this.f73839b;
                ae2Var.f1390y = false;
                td2 td2Var = ae2Var.f1363J;
                AbstractC0361gm.m8955r(td2Var);
                if (TextUtils.isEmpty(ae2Var.f1383f.getText())) {
                    ae2Var.f1361H = null;
                    ae2Var.f1381d.m11059b();
                } else {
                    ae2Var.f1390y = true;
                    AbstractC0361gm.m8914i3(td2Var, 800L);
                }
                ae2Var.f1380c.f31238j3.mo5498O(true);
                ae2Var.m629o0();
                break;
            case 17:
                break;
            case 18:
                ((il2) this.f73839b).m11924g0();
                break;
            case 19:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f73839b;
                try {
                    String obj3 = editable.toString();
                    if (!obj3.isEmpty()) {
                        int intValue = Utilities.m19069A(obj3).intValue();
                        if (intValue < 0) {
                            editTextBoldCursor.setText("0");
                            editTextBoldCursor.setSelection(editTextBoldCursor.length());
                        } else if (intValue > 300) {
                            editTextBoldCursor.setText("300");
                            editTextBoldCursor.setSelection(editTextBoldCursor.length());
                        } else if (!obj3.equals(String.valueOf(intValue))) {
                            editTextBoldCursor.setText(String.valueOf(intValue));
                            editTextBoldCursor.setSelection(editTextBoldCursor.length());
                        }
                    }
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 20:
                bw2 bw2Var = (bw2) this.f73839b;
                bw2Var.m2815O0();
                bw2Var.f6562W1 = editable.toString();
                bw2Var.f6563X1.mo5498O(true);
                break;
            case 21:
                ck3 ck3Var = (ck3) this.f73839b;
                if (!ck3Var.f8751P) {
                    byte b = ck3Var.f8787r;
                    if (b == 1) {
                        ck3Var.f8753R = ck3Var.f8752Q.length();
                        ck3Var.f8746L = editable.length();
                        if (editable.length() > 0 && !Character.isWhitespace(editable.charAt(editable.length() - 1))) {
                            z = true;
                        }
                        ck3Var.f8754S = z;
                        break;
                    } else if (b == 3 && TextUtils.isEmpty(editable)) {
                        ck3Var.m3816m();
                        break;
                    }
                }
                break;
            case 22:
                uq3 uq3Var = (uq3) this.f73839b;
                if (uq3Var.f76232b2 != uq3Var.getLineCount()) {
                    if (!uq3Var.f76233c2 && uq3Var.getMeasuredWidth() > 0) {
                        uq3Var.mo248H(uq3Var.f76232b2, uq3Var.getLineCount());
                    }
                    uq3Var.f76232b2 = uq3Var.getLineCount();
                    break;
                }
                break;
            case 23:
                ((q87) this.f73839b).run();
                break;
            case 24:
                tt3 tt3Var = (tt3) this.f73839b;
                ImageView imageView = tt3Var.f73321r;
                C0935j7 c0935j7 = tt3Var.f73317e;
                if (!tt3Var.f73322s) {
                    tt3Var.m28211d(false);
                    String obj4 = c0935j7.getText().toString();
                    String str3 = TextUtils.isEmpty(obj4) ? null : obj4;
                    mwe mweVar = tt3Var.f73324x;
                    if (mweVar != null) {
                        mweVar.mo80a(str3, -1);
                    }
                    st3 st3Var = tt3Var.f73319h;
                    if (st3Var != null) {
                        st3Var.m17230R1(null);
                        tt3Var.f73319h.m17231S1(TextUtils.isEmpty(obj4), true);
                    }
                    if (c0935j7 != null) {
                        c0935j7.animate().cancel();
                        ViewPropertyAnimator translationX = c0935j7.animate().translationX(0.0f);
                        b03 b03Var = b03.f3708h;
                        translationX.setInterpolator(b03Var).start();
                        if (imageView != null && tt3Var.f73320n != (!TextUtils.isEmpty(c0935j7.getText()))) {
                            tt3Var.f73320n = !tt3Var.f73320n;
                            imageView.animate().cancel();
                            if (tt3Var.f73320n) {
                                imageView.setVisibility(0);
                            }
                            imageView.animate().scaleX(tt3Var.f73320n ? 1.0f : 0.7f).scaleY(tt3Var.f73320n ? 1.0f : 0.7f).alpha(tt3Var.f73320n ? 1.0f : 0.0f).withEndAction(new ks3((Object) this, (byte) 5)).setInterpolator(b03Var).setDuration(320L).setStartDelay(tt3Var.f73320n ? 240L : 0L).start();
                            break;
                        }
                    }
                }
                break;
            case 25:
                ow3 ow3Var = (ow3) this.f73839b;
                ow3Var.m22244g(false);
                oy3 oy3Var = ow3Var.f57326d;
                String obj5 = oy3Var.getText().toString();
                ow3Var.m22239b(obj5, true);
                py3 py3Var = ow3Var.f57331r;
                if (py3Var != null) {
                    py3Var.m17230R1(null);
                    py3Var.m17231S1(TextUtils.isEmpty(obj5), true);
                }
                ow3Var.m22243f(!TextUtils.isEmpty(obj5));
                if (oy3Var != null) {
                    oy3Var.clearAnimation();
                    oy3Var.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                }
                ow3Var.m22240c(false);
                break;
            case 26:
                l04 l04Var = ((m04) this.f73839b).f42144c;
                if (l04Var != null) {
                    String trim2 = editable.toString().trim();
                    wl0 wl0Var = ((ol0) l04Var).f51169a;
                    wl0Var.f83156p2 = trim2;
                    wl0Var.m31117b1(false, false);
                    wl0Var.m31117b1(true, true);
                    break;
                }
                break;
            case 27:
                gd4 gd4Var = ((dd4) this.f73839b).f11832e;
                if (!TextUtils.equals(editable, gd4Var.f22047x)) {
                    gd4Var.f22043n = !TextUtils.isEmpty(editable);
                    gd4Var.f22047x = C0362gn.onlyEmojiSpans(editable);
                    vc4 vc4Var = gd4Var.f22021M;
                    if (vc4Var != null) {
                        vc4Var.m30020e(C0362gn.cloneSpans(gd4Var.f22047x, -1, vc4Var.f78452s.getPaint().getFontMetricsInt(), 0.5f), true);
                    }
                    wc4 wc4Var = gd4Var.f22022N;
                    if (wc4Var != null) {
                        wc4Var.f82447r.setText(gd4.m8327v0(gd4Var.f22047x) ? x96.m31732M0(gd4Var.f22048y ? 2131750658 : 2131750657, null) : null);
                    }
                    if (gd4Var.f22045s && TextUtils.isEmpty(gd4Var.f22047x)) {
                        giaVar3 = ((AbstractC1224e) gd4Var).simpleActionBar;
                        giaVar3.setTitle(x96.m31732M0(2131750651, null));
                    } else {
                        giaVar = ((AbstractC1224e) gd4Var).simpleActionBar;
                        CharSequence charSequence = gd4Var.f22047x;
                        giaVar2 = ((AbstractC1224e) gd4Var).simpleActionBar;
                        giaVar.setTitle(C0362gn.cloneSpans(charSequence, -1, giaVar2.getTitleFontMetricsInt()));
                    }
                }
                gd4Var.m8338t0(true);
                break;
            case 28:
                tn4 tn4Var = (tn4) this.f73839b;
                if (!tn4Var.f72773K.isEmpty() && editable.length() > 0 && tn4Var.f72776N >= 0) {
                    tn4Var.f72776N = -1;
                    tn4Var.m28016f();
                }
                tn4Var.m28012b();
                break;
            default:
                String lowerCase = editable.toString().trim().toLowerCase();
                ku4 ku4Var = (ku4) this.f73839b;
                if (!lowerCase.equals(ku4Var.f38894u1)) {
                    boolean z4 = ku4Var.f38878O1 <= 0;
                    ku4Var.f38894u1 = lowerCase;
                    ku4Var.m14854A0();
                    l36 l36Var = ku4Var.f38876M1;
                    if (l36Var != null) {
                        int i13 = ku4Var.f38866C1;
                        if (!z4) {
                            i13 -= ku4Var.f38878O1;
                        }
                        l36Var.mo15194g1(0, -i13);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f73838a;
        Object obj = this.f73839b;
        switch (b) {
            case 8:
                cc1 cc1Var = (cc1) obj;
                ic1 ic1Var = cc1Var.f8066c;
                String str = ic1Var.f29854r;
                ic1Var.f29854r = charSequence == null ? "" : charSequence.toString();
                ic1 ic1Var2 = cc1Var.f8066c;
                ec1 ec1Var = ic1Var2.f29843I;
                if (ec1Var != null && str != null) {
                    ec1Var.m5942b(ic1Var2.f29854r);
                    break;
                }
                break;
            case 17:
                jh2 jh2Var = (jh2) obj;
                jh2Var.f89754b2 = charSequence.length() != 0;
                jh2Var.f89752Z1 = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                jh2Var.f89757e2 = ofFloat;
                ofFloat.addUpdateListener(new zo1(jh2Var, (byte) 16));
                boolean z = jh2Var.f89754b2;
                ValueAnimator valueAnimator = jh2Var.f89757e2;
                if (z) {
                    valueAnimator.setDuration(220L);
                } else {
                    AbstractC0409hx.m11236q(1.5f, valueAnimator);
                    jh2Var.f89757e2.setDuration(350L);
                }
                jh2Var.f89757e2.start();
                jh2Var.m20110m();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f73838a;
        Object obj = this.f73839b;
        switch (b) {
            case 1:
                C1412p7 c1412p7 = (C1412p7) obj;
                AbstractC1009l7 abstractC1009l7 = c1412p7.f58275L;
                if (abstractC1009l7 != null) {
                    abstractC1009l7.mo2101l(c1412p7.f58295e);
                }
                c1412p7.m22512k();
                if (!c1412p7.f58304k0.isEmpty() && !TextUtils.isEmpty(c1412p7.f58295e.getText()) && c1412p7.f58305l0 >= 0) {
                    c1412p7.f58305l0 = -1;
                    c1412p7.m22492E();
                    break;
                }
                break;
            case 8:
                cc1 cc1Var = (cc1) obj;
                ic1 ic1Var = cc1Var.f8066c;
                String str = ic1Var.f29854r;
                ic1Var.f29854r = charSequence == null ? "" : charSequence.toString();
                ic1 ic1Var2 = cc1Var.f8066c;
                ec1 ec1Var = ic1Var2.f29843I;
                if (ec1Var != null && str != null) {
                    ec1Var.m5942b(ic1Var2.f29854r);
                }
                if (!ic1Var.f29853n) {
                    ic1Var.m11702j0(ic1Var.f29854r);
                    break;
                }
                break;
            case 14:
                f72 f72Var = (f72) obj;
                if (!f72Var.f17678q0) {
                    String obj2 = f72Var.f17656b.getText().toString();
                    ec1 ec1Var2 = f72Var.f17646S;
                    if (ec1Var2 != null) {
                        ec1Var2.m5942b(obj2);
                    }
                    f72Var.m6796j0(obj2);
                    break;
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m28373a(Editable editable) {
    }

    /* renamed from: b */
    private final void m28375b(Editable editable) {
    }

    /* renamed from: A */
    private final void m28347A(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: B */
    private final void m28348B(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: C */
    private final void m28349C(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: D */
    private final void m28350D(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: E */
    private final void m28351E(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: F */
    private final void m28352F(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: G */
    private final void m28353G(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: H */
    private final void m28354H(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: I */
    private final void m28355I(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: J */
    private final void m28356J(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: K */
    private final void m28357K(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: L */
    private final void m28358L(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: M */
    private final void m28359M(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: N */
    private final void m28360N(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: O */
    private final void m28361O(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: P */
    private final void m28362P(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Q */
    private final void m28363Q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: R */
    private final void m28364R(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: S */
    private final void m28365S(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: T */
    private final void m28366T(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: U */
    private final void m28367U(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: V */
    private final void m28368V(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: W */
    private final void m28369W(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: X */
    private final void m28370X(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Y */
    private final void m28371Y(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Z */
    private final void m28372Z(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: a0 */
    private final void m28374a0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b0 */
    private final void m28376b0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m28377c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c0 */
    private final void m28378c0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m28379d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d0 */
    private final void m28380d0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m28381e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e0 */
    private final void m28382e0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m28383f(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: g */
    private final void m28384g(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: h */
    private final void m28385h(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: i */
    private final void m28386i(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: j */
    private final void m28387j(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: k */
    private final void m28388k(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: l */
    private final void m28389l(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: m */
    private final void m28390m(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: n */
    private final void m28391n(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: o */
    private final void m28392o(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: p */
    private final void m28393p(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: q */
    private final void m28394q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: r */
    private final void m28395r(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: s */
    private final void m28396s(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: t */
    private final void m28397t(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: u */
    private final void m28398u(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: v */
    private final void m28399v(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: w */
    private final void m28400w(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: x */
    private final void m28401x(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: y */
    private final void m28402y(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: z */
    private final void m28403z(int i, int i2, int i3, CharSequence charSequence) {
    }
}
