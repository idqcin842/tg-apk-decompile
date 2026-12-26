package defpackage;

import android.animation.ValueAnimator;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b7 implements TextWatcher {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        db dbVar;
        int i;
        boolean z;
        a4b a4bVar;
        int i2;
        int i3;
        ArrayList arrayList;
        int[] iArr;
        int i4;
        int i5;
        int currentTop;
        int currentTop2;
        tha thaVar;
        tha thaVar2;
        tha thaVar3;
        boolean z2 = false;
        r12 = false;
        boolean z3 = false;
        int i6 = 0;
        z2 = false;
        z2 = false;
        byte b = 1;
        switch (this.a) {
            case 1:
                o oVar = (o) this.b;
                if (oVar.i0.a0 && (dbVar = oVar.j0) != null) {
                    dbVar.setInput(editable != null ? editable.toString() : null);
                    break;
                }
                break;
            case 2:
                yp0 yp0Var = (yp0) this.b;
                kp0 kp0Var = yp0Var.t0;
                i = ((e) yp0Var).currentAccount;
                TLRPC.TL_payments_starsRevenueStats h = iq0.g(i).h(yp0Var.b, false);
                long j = h == null ? 0L : h.status.available_balance.amount;
                long parseLong = TextUtils.isEmpty(editable) ? 0L : Long.parseLong(editable.toString());
                yp0Var.Z = parseLong;
                if (parseLong > j) {
                    yp0Var.Z = j;
                    z = true;
                    yp0Var.X = true;
                    yp0Var.a0.setText(Long.toString(j));
                    vp0 vp0Var = yp0Var.a0;
                    vp0Var.setSelection(vp0Var.getText().length());
                    yp0Var.X = false;
                } else {
                    z = true;
                }
                yp0Var.Y = yp0Var.Z == j ? z : false;
                nl.r(kp0Var);
                kp0Var.run();
                if (!yp0Var.X) {
                    yp0Var.Y = false;
                    break;
                }
                break;
            case 3:
                s81 s81Var = (s81) this.b;
                if (s81Var.f.getEditText().getLineCount() > 2 && editable != null && !TextUtils.isEmpty(editable.toString().trim())) {
                    z2 = true;
                }
                s81Var.F(z2);
                break;
            case 4:
                j91 j91Var = (j91) this.b;
                if (!j91Var.H0 && j91Var.G0 && (a4bVar = j91Var.E0) != null) {
                    a4bVar.c = new SpannableStringBuilder(editable);
                    a4b a4bVar2 = j91Var.E0;
                    ArrayList arrayList2 = new ArrayList();
                    int i7 = -1;
                    for (int i8 = 0; i8 <= editable.length(); i8++) {
                        if (i8 == editable.length() || Character.isWhitespace(editable.charAt(i8))) {
                            if (i7 >= 0) {
                                arrayList2.add(Integer.valueOf(i7));
                                arrayList2.add(Integer.valueOf(i8));
                                i7 = -1;
                            }
                        } else if (i7 < 0) {
                            i7 = i8;
                        }
                    }
                    int size = arrayList2.size() / 2;
                    int[] iArr2 = a4bVar2.d;
                    Object[] objArr = iArr2 != null && iArr2.length == (size << 2);
                    long j2 = (iArr2 == null || iArr2.length < 4) ? a4bVar2.a : iArr2[2];
                    long max = Math.max(j2, (iArr2 == null || iArr2.length < 4) ? a4bVar2.b : iArr2[iArr2.length - 1]);
                    int[] iArr3 = new int[size << 2];
                    while (i6 < size) {
                        int i9 = i6 << 2;
                        int i10 = i6 << 1;
                        iArr3[i9] = ((Integer) arrayList2.get(i10)).intValue();
                        iArr3[i9 + 1] = ((Integer) arrayList2.get(i10 + b)).intValue();
                        int i11 = i9 + 2;
                        if (objArr == true) {
                            i3 = iArr2[i11];
                            i2 = i11;
                        } else {
                            i2 = i11;
                            i3 = (int) ((((max - j2) * i6) / size) + j2);
                        }
                        iArr3[i2] = i3;
                        int i12 = i9 + 3;
                        if (objArr == true) {
                            i4 = iArr2[i12];
                            arrayList = arrayList2;
                            iArr = iArr2;
                        } else {
                            arrayList = arrayList2;
                            iArr = iArr2;
                            i4 = (int) ((((max - j2) * (i6 + 1)) / size) + j2);
                        }
                        iArr3[i12] = i4;
                        i6++;
                        arrayList2 = arrayList;
                        iArr2 = iArr;
                        b = 1;
                    }
                    a4bVar2.d = iArr3;
                    j91Var.E0.e = true;
                    break;
                }
                break;
            case 5:
                vb1 vb1Var = ((pb1) this.b).c;
                if (vb1Var.r.startsWith("@")) {
                    vb1Var.r = vb1Var.r.substring(1);
                }
                if (vb1Var.r.length() > 0) {
                    StringBuilder sb = new StringBuilder("https://");
                    i5 = ((e) vb1Var).currentAccount;
                    sb.append(d97.s1(i5).P2);
                    sb.append("/");
                    sb.append(vb1Var.r);
                    String sb2 = sb.toString();
                    String a0 = s76.a0("UsernameHelpLink", null, 2131743189, sb2);
                    int indexOf = a0.indexOf(sb2);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(a0);
                    if (indexOf >= 0) {
                        spannableStringBuilder.setSpan(new p1(b, sb2, vb1Var), indexOf, sb2.length() + indexOf, 33);
                        break;
                    }
                }
                break;
            case 7:
                TextUtils.isEmpty(((az1) this.b).P);
                ((az1) this.b).P = editable.toString().trim();
                nl.r(((az1) this.b).m0);
                if (!TextUtils.isEmpty(((az1) this.b).P)) {
                    az1 az1Var = (az1) this.b;
                    String str = az1Var.P;
                    az1Var.l0 = str != null && str.length() >= 0;
                    az1 az1Var2 = (az1) this.b;
                    if (!TextUtils.equals(az1Var2.k0, az1Var2.P)) {
                        ((az1) this.b).a0.clear();
                        az1 az1Var3 = (az1) this.b;
                        az1Var3.n0 = 0;
                        az1Var3.o0 = false;
                    }
                    nl.f3(((az1) this.b).m0, 1500L);
                }
                nl.r(((az1) this.b).r0);
                if (!TextUtils.isEmpty(((az1) this.b).P)) {
                    az1 az1Var4 = (az1) this.b;
                    String str2 = az1Var4.P;
                    az1Var4.y0 = (str2 == null || str2.length() < 3 || TextUtils.isEmpty(d97.s1(((az1) this.b).d.N2).n4.S.f)) ? false : true;
                    az1 az1Var5 = (az1) this.b;
                    if (!TextUtils.equals(az1Var5.q0, az1Var5.P)) {
                        ((az1) this.b).b0.clear();
                        ((az1) this.b).s0 = false;
                    }
                    nl.f3(((az1) this.b).r0, 1500L);
                }
                ((az1) this.b).g0();
                break;
            case 8:
                String obj = editable.toString();
                boolean isEmpty = obj.isEmpty();
                d02 d02Var = (d02) this.b;
                if (isEmpty) {
                    m49 adapter = d02Var.L.getAdapter();
                    d02 d02Var2 = (d02) this.b;
                    if (adapter != d02Var2.Q) {
                        currentTop = d02Var2.getCurrentTop();
                        ((d02) this.b).S.setText(s76.M0(2131747902, null));
                        ((d02) this.b).S.c();
                        d02 d02Var3 = (d02) this.b;
                        d02Var3.L.setAdapter(d02Var3.Q);
                        ((d02) this.b).Q.f();
                        if (currentTop > 0) {
                            ((d02) this.b).M.g1(0, -currentTop);
                        }
                    }
                } else {
                    ky3 ky3Var = d02Var.S;
                    if (ky3Var != null) {
                        ky3Var.setText(s76.M0(2131747846, null));
                    }
                }
                zz1 zz1Var = ((d02) this.b).R;
                if (zz1Var != null) {
                    if (zz1Var.f != null) {
                        Utilities.g.a(zz1Var.f);
                        zz1Var.f = null;
                    }
                    int i13 = zz1Var.h + 1;
                    zz1Var.h = i13;
                    hk3 hk3Var = Utilities.g;
                    yz1 yz1Var = new yz1(zz1Var, obj, i13, false ? (byte) 1 : (byte) 0);
                    zz1Var.f = yz1Var;
                    hk3Var.c(yz1Var, 300L);
                    break;
                }
                break;
            case 9:
                String obj2 = editable.toString();
                boolean isEmpty2 = obj2.isEmpty();
                n42 n42Var = (n42) this.b;
                su suVar = n42Var.L;
                ky3 ky3Var2 = n42Var.Q;
                k42 k42Var = n42Var.O;
                if (isEmpty2) {
                    if (suVar.getAdapter() != k42Var) {
                        currentTop2 = n42Var.getCurrentTop();
                        ky3Var2.c();
                        suVar.setAdapter(k42Var);
                        k42Var.f();
                        if (currentTop2 > 0) {
                            n42Var.M.g1(0, -currentTop2);
                        }
                    }
                } else if (ky3Var2 != null) {
                    ky3Var2.setText(s76.M0(2131747846, null));
                }
                l42 l42Var = n42Var.P;
                if (l42Var != null) {
                    n42 n42Var2 = l42Var.f;
                    su suVar2 = n42Var2.L;
                    ArrayList arrayList3 = l42Var.d;
                    arrayList3.clear();
                    l42Var.e = obj2;
                    String K3 = nl.K3(obj2);
                    if (K3.startsWith("/")) {
                        K3 = K3.substring(1);
                    }
                    ArrayList arrayList4 = hy8.f(e7c.t0).b;
                    for (int i14 = 0; i14 < arrayList4.size(); i14++) {
                        gy8 gy8Var = (gy8) arrayList4.get(i14);
                        if (!hy8.g(gy8Var.b)) {
                            String K32 = nl.K3(gy8Var.b);
                            if (K32.startsWith(K3) || K32.contains(" ".concat(K3))) {
                                arrayList3.add(gy8Var);
                            }
                        }
                    }
                    m49 adapter2 = suVar2.getAdapter();
                    l42 l42Var2 = n42Var2.P;
                    if (adapter2 != l42Var2) {
                        suVar2.setAdapter(l42Var2);
                    }
                    l42Var.f();
                    break;
                }
                break;
            case 10:
                p62 p62Var = (p62) this.b;
                p62Var.r.j(5L, p62Var.w.getText().toString(), null, null);
                z80 z80Var = p62Var.e;
                if (z80Var != null) {
                    z80Var.invalidate();
                    break;
                }
                break;
            case 11:
                ((e72) this.b).b0();
                break;
            case 12:
                za2 za2Var = (za2) this.b;
                ab2 ab2Var = za2Var.e;
                if (!za2Var.d) {
                    ab2Var.T = editable.toString();
                    j59 L = ab2Var.b.L(ab2Var.v0);
                    if (L != null) {
                        ab2Var.r0(L.a);
                        break;
                    }
                }
                break;
            case 13:
                wd2 wd2Var = (wd2) this.b;
                wd2Var.y = false;
                qd2 qd2Var = wd2Var.G;
                nl.r(qd2Var);
                if (TextUtils.isEmpty(wd2Var.f.getText())) {
                    wd2Var.E = null;
                    wd2Var.d.b();
                } else {
                    wd2Var.y = true;
                    nl.f3(qd2Var, 800L);
                }
                wd2Var.c.h3.O(true);
                wd2Var.g0();
                break;
            case 15:
                ((fl2) this.b).Z();
                break;
            case 16:
                bw2 bw2Var = (bw2) this.b;
                bw2Var.N0();
                bw2Var.T1 = editable.toString();
                bw2Var.U1.O(true);
                break;
            case 17:
                qi3 qi3Var = (qi3) this.b;
                if (!qi3Var.M) {
                    byte b2 = qi3Var.r;
                    if (b2 == 1) {
                        qi3Var.O = qi3Var.N.length();
                        qi3Var.I = editable.length();
                        if (editable.length() > 0 && !Character.isWhitespace(editable.charAt(editable.length() - 1))) {
                            z3 = true;
                        }
                        qi3Var.P = z3;
                        break;
                    } else if (b2 == 3 && TextUtils.isEmpty(editable)) {
                        qi3Var.o();
                        break;
                    }
                }
                break;
            case 18:
                gp3 gp3Var = (gp3) this.b;
                if (gp3Var.Y1 != gp3Var.getLineCount()) {
                    if (!gp3Var.Z1 && gp3Var.getMeasuredWidth() > 0) {
                        gp3Var.H(gp3Var.Y1, gp3Var.getLineCount());
                    }
                    gp3Var.Y1 = gp3Var.getLineCount();
                    break;
                }
                break;
            case 19:
                ((b77) this.b).run();
                break;
            case 20:
                as3 as3Var = (as3) this.b;
                ImageView imageView = as3Var.r;
                l7 l7Var = as3Var.e;
                if (!as3Var.s) {
                    as3Var.d(false);
                    String obj3 = l7Var.getText().toString();
                    String str3 = TextUtils.isEmpty(obj3) ? null : obj3;
                    o8c o8cVar = as3Var.x;
                    if (o8cVar != null) {
                        o8cVar.a(str3, -1);
                    }
                    zr3 zr3Var = as3Var.h;
                    if (zr3Var != null) {
                        zr3Var.P1(null);
                        as3Var.h.Q1(TextUtils.isEmpty(obj3), true);
                    }
                    if (l7Var != null) {
                        l7Var.animate().cancel();
                        ViewPropertyAnimator translationX = l7Var.animate().translationX(0.0f);
                        d03 d03Var = d03.h;
                        translationX.setInterpolator(d03Var).start();
                        if (imageView != null && as3Var.n != (!TextUtils.isEmpty(l7Var.getText()))) {
                            as3Var.n = !as3Var.n;
                            imageView.animate().cancel();
                            if (as3Var.n) {
                                imageView.setVisibility(0);
                            }
                            imageView.animate().scaleX(as3Var.n ? 1.0f : 0.7f).scaleY(as3Var.n ? 1.0f : 0.7f).alpha(as3Var.n ? 1.0f : 0.0f).withEndAction(new tr3(this, b)).setInterpolator(d03Var).setDuration(320L).setStartDelay(as3Var.n ? 240L : 0L).start();
                            break;
                        }
                    }
                }
                break;
            case 21:
                lx3 lx3Var = (lx3) this.b;
                lx3Var.g(false);
                jx3 jx3Var = lx3Var.d;
                String obj4 = jx3Var.getText().toString();
                lx3Var.b(obj4, true);
                kx3 kx3Var = lx3Var.r;
                if (kx3Var != null) {
                    kx3Var.P1(null);
                    kx3Var.Q1(TextUtils.isEmpty(obj4), true);
                }
                lx3Var.f(!TextUtils.isEmpty(obj4));
                if (jx3Var != null) {
                    jx3Var.clearAnimation();
                    jx3Var.animate().translationX(0.0f).setInterpolator(d03.h).start();
                }
                lx3Var.c(false);
                break;
            case 22:
                ez3 ez3Var = ((fz3) this.b).c;
                if (ez3Var != null) {
                    String trim = editable.toString().trim();
                    yk0 yk0Var = ((qk0) ez3Var).a;
                    yk0Var.m2 = trim;
                    yk0Var.a1(false, false);
                    yk0Var.a1(true, true);
                    break;
                }
                break;
            case 23:
                ob4 ob4Var = ((lb4) this.b).e;
                if (!TextUtils.equals(editable, ob4Var.x)) {
                    ob4Var.n = !TextUtils.isEmpty(editable);
                    ob4Var.x = nm.onlyEmojiSpans(editable);
                    cb4 cb4Var = ob4Var.J;
                    if (cb4Var != null) {
                        cb4Var.e(nm.cloneSpans(ob4Var.x, -1, cb4Var.s.getPaint().getFontMetricsInt(), 0.5f), true);
                    }
                    db4 db4Var = ob4Var.K;
                    if (db4Var != null) {
                        db4Var.r.setText(ob4.n0(ob4Var.x) ? s76.M0(ob4Var.y ? 2131750693 : 2131750692, null) : null);
                    }
                    if (ob4Var.s && TextUtils.isEmpty(ob4Var.x)) {
                        thaVar3 = ((e) ob4Var).simpleActionBar;
                        thaVar3.setTitle(s76.M0(2131750686, null));
                    } else {
                        thaVar = ((e) ob4Var).simpleActionBar;
                        CharSequence charSequence = ob4Var.x;
                        thaVar2 = ((e) ob4Var).simpleActionBar;
                        thaVar.setTitle(nm.cloneSpans(charSequence, -1, thaVar2.getTitleFontMetricsInt()));
                    }
                }
                ob4Var.l0(true);
                break;
            case 24:
                bm4 bm4Var = (bm4) this.b;
                if (!bm4Var.H.isEmpty() && editable.length() > 0 && bm4Var.K >= 0) {
                    bm4Var.K = -1;
                    bm4Var.f();
                }
                bm4Var.b();
                break;
            case 25:
                e95 e95Var = (e95) this.b;
                if (e95Var.f.r.length() != 0) {
                    c95 c95Var = e95Var.w;
                    boolean z4 = c95Var.n;
                    if (!z4) {
                        e95Var.U = true;
                        e95Var.T = true;
                        if (!z4) {
                            c95Var.n = true;
                            c95Var.f();
                        }
                        e95Var.n.setFastScrollVisible(false);
                        e95Var.n.setVerticalScrollBarEnabled(true);
                    }
                    e95Var.w.L(e95Var.f.r.getText().toString());
                    e95Var.s.e(true, false);
                    break;
                } else {
                    e95Var.U = false;
                    e95Var.T = false;
                    c95 c95Var2 = e95Var.w;
                    if (c95Var2.n) {
                        c95Var2.n = false;
                        c95Var2.f();
                    }
                    e95Var.w.L(null);
                    e95Var.n.setFastScrollVisible(true);
                    e95Var.n.setVerticalScrollBarEnabled(false);
                    e95Var.u0(0);
                    break;
                }
            case 26:
                x86 x86Var = (x86) this.b;
                if (!x86Var.c) {
                    x86Var.E = false;
                    x86Var.y = editable.toString();
                    x86Var.Z(true);
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
                break;
            case 5:
                pb1 pb1Var = (pb1) obj;
                vb1 vb1Var = pb1Var.c;
                String str = vb1Var.r;
                vb1Var.r = charSequence == null ? "" : charSequence.toString();
                vb1 vb1Var2 = pb1Var.c;
                rb1 rb1Var = vb1Var2.F;
                if (rb1Var != null && str != null) {
                    rb1Var.b(vb1Var2.r);
                    break;
                }
                break;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                break;
            case 14:
                ih2 ih2Var = (ih2) obj;
                ih2Var.Y1 = charSequence.length() != 0;
                ih2Var.W1 = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ih2Var.b2 = ofFloat;
                ofFloat.addUpdateListener(new ap1(ih2Var, (byte) 15));
                boolean z = ih2Var.Y1;
                ValueAnimator valueAnimator = ih2Var.b2;
                if (z) {
                    valueAnimator.setDuration(220L);
                } else {
                    pw.q(1.5f, valueAnimator);
                    ih2Var.b2.setDuration(350L);
                }
                ih2Var.b2.start();
                ih2Var.m();
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
                break;
            case 27:
                hb6 hb6Var = (hb6) obj;
                bb6 bb6Var = hb6Var.T;
                if (hb6Var.S) {
                    hb6Var.removeCallbacks(bb6Var);
                    bb6Var.run();
                    break;
                }
                break;
            default:
                ac6 ac6Var = (ac6) obj;
                yb6 yb6Var = ac6Var.y;
                if (ac6Var.x) {
                    ac6Var.removeCallbacks(yb6Var);
                    yb6Var.run();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                r7 r7Var = (r7) obj;
                n7 n7Var = r7Var.I;
                if (n7Var != null) {
                    n7Var.l(r7Var.e);
                }
                r7Var.k();
                if (!r7Var.h0.isEmpty() && !TextUtils.isEmpty(r7Var.e.getText()) && r7Var.i0 >= 0) {
                    r7Var.i0 = -1;
                    r7Var.E();
                    break;
                }
                break;
            case 5:
                pb1 pb1Var = (pb1) obj;
                vb1 vb1Var = pb1Var.c;
                String str = vb1Var.r;
                vb1Var.r = charSequence == null ? "" : charSequence.toString();
                vb1 vb1Var2 = pb1Var.c;
                rb1 rb1Var = vb1Var2.F;
                if (rb1Var != null && str != null) {
                    rb1Var.b(vb1Var2.r);
                }
                if (!vb1Var.n) {
                    vb1Var.c0(vb1Var.r);
                    break;
                }
                break;
            case 6:
                hf1 hf1Var = (hf1) obj;
                hf1Var.e0(hf1Var.y.getText().toString());
                break;
            case 11:
                e72 e72Var = (e72) obj;
                if (!e72Var.n0) {
                    String obj2 = e72Var.b.getText().toString();
                    rb1 rb1Var2 = e72Var.P;
                    if (rb1Var2 != null) {
                        rb1Var2.b(obj2);
                    }
                    e72Var.c0(obj2);
                    break;
                }
                break;
        }
    }

    private final void a(Editable editable) {
    }

    private final void b(Editable editable) {
    }

    private final void c(Editable editable) {
    }

    private final void d(Editable editable) {
    }

    private final void e(Editable editable) {
    }

    private final void A(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void B(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void C(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void D(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void E(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void F(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void G(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void H(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void I(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void J(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void K(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void L(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void M(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void N(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void O(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void P(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void Q(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void R(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void S(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void T(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void U(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void V(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void W(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void X(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void Y(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void Z(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void a0(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b0(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c0(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void f(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void g(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void h(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void i(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void j(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void k(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void l(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void m(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void n(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void o(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void p(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void q(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void r(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void s(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void t(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void u(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void v(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void w(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void x(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void y(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void z(int i, int i2, int i3, CharSequence charSequence) {
    }
}
