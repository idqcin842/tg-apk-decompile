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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: b7 */
/* loaded from: classes2.dex */
public final class C0084b7 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f4744a;

    /* renamed from: b */
    public final /* synthetic */ Object f4745b;

    public /* synthetic */ C0084b7(Object obj, byte b) {
        this.f4744a = b;
        this.f4745b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        C0240db c0240db;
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
        switch (this.f4744a) {
            case 1:
                C1298o c1298o = (C1298o) this.f4745b;
                if (c1298o.f54669i0.f3559a0 && (c0240db = c1298o.f54670j0) != null) {
                    c0240db.setInput(editable != null ? editable.toString() : null);
                    break;
                }
                break;
            case 2:
                yp0 yp0Var = (yp0) this.f4745b;
                kp0 kp0Var = yp0Var.f87909t0;
                i = ((AbstractC1227e) yp0Var).currentAccount;
                TLRPC.TL_payments_starsRevenueStats m12067h = iq0.m12060g(i).m12067h(yp0Var.f87882b, false);
                long j = m12067h == null ? 0L : m12067h.status.available_balance.amount;
                long parseLong = TextUtils.isEmpty(editable) ? 0L : Long.parseLong(editable.toString());
                yp0Var.f87879Z = parseLong;
                if (parseLong > j) {
                    yp0Var.f87879Z = j;
                    z = true;
                    yp0Var.f87877X = true;
                    yp0Var.f87881a0.setText(Long.toString(j));
                    vp0 vp0Var = yp0Var.f87881a0;
                    vp0Var.setSelection(vp0Var.getText().length());
                    yp0Var.f87877X = false;
                } else {
                    z = true;
                }
                yp0Var.f87878Y = yp0Var.f87879Z == j ? z : false;
                AbstractC1097nl.m16800r(kp0Var);
                kp0Var.run();
                if (!yp0Var.f87877X) {
                    yp0Var.f87878Y = false;
                    break;
                }
                break;
            case 3:
                s81 s81Var = (s81) this.f4745b;
                if (s81Var.f48177f.getEditText().getLineCount() > 2 && editable != null && !TextUtils.isEmpty(editable.toString().trim())) {
                    z2 = true;
                }
                s81Var.m24305F(z2);
                break;
            case 4:
                j91 j91Var = (j91) this.f4745b;
                if (!j91Var.f33516H0 && j91Var.f33515G0 && (a4bVar = j91Var.f33513E0) != null) {
                    a4bVar.f355c = new SpannableStringBuilder(editable);
                    a4b a4bVar2 = j91Var.f33513E0;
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
                    int[] iArr2 = a4bVar2.f356d;
                    Object[] objArr = iArr2 != null && iArr2.length == (size << 2);
                    long j2 = (iArr2 == null || iArr2.length < 4) ? a4bVar2.f353a : iArr2[2];
                    long max = Math.max(j2, (iArr2 == null || iArr2.length < 4) ? a4bVar2.f354b : iArr2[iArr2.length - 1]);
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
                    a4bVar2.f356d = iArr3;
                    j91Var.f33513E0.f357e = true;
                    break;
                }
                break;
            case 5:
                vb1 vb1Var = ((pb1) this.f4745b).f56675c;
                if (vb1Var.f75658r.startsWith("@")) {
                    vb1Var.f75658r = vb1Var.f75658r.substring(1);
                }
                if (vb1Var.f75658r.length() > 0) {
                    StringBuilder sb = new StringBuilder("https://");
                    i5 = ((AbstractC1227e) vb1Var).currentAccount;
                    sb.append(d97.m5125s1(i5).f11826P2);
                    sb.append("/");
                    sb.append(vb1Var.f75658r);
                    String sb2 = sb.toString();
                    String m24215a0 = s76.m24215a0("UsernameHelpLink", null, 2131743189, sb2);
                    int indexOf = m24215a0.indexOf(sb2);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24215a0);
                    if (indexOf >= 0) {
                        spannableStringBuilder.setSpan(new C1411p1(b, sb2, vb1Var), indexOf, sb2.length() + indexOf, 33);
                        break;
                    }
                }
                break;
            case 7:
                TextUtils.isEmpty(((az1) this.f4745b).f4007P);
                ((az1) this.f4745b).f4007P = editable.toString().trim();
                AbstractC1097nl.m16800r(((az1) this.f4745b).f4027m0);
                if (!TextUtils.isEmpty(((az1) this.f4745b).f4007P)) {
                    az1 az1Var = (az1) this.f4745b;
                    String str = az1Var.f4007P;
                    az1Var.f4026l0 = str != null && str.length() >= 0;
                    az1 az1Var2 = (az1) this.f4745b;
                    if (!TextUtils.equals(az1Var2.f4025k0, az1Var2.f4007P)) {
                        ((az1) this.f4745b).f4015a0.clear();
                        az1 az1Var3 = (az1) this.f4745b;
                        az1Var3.f4028n0 = 0;
                        az1Var3.f4029o0 = false;
                    }
                    AbstractC1097nl.m16744f3(((az1) this.f4745b).f4027m0, 1500L);
                }
                AbstractC1097nl.m16800r(((az1) this.f4745b).f4032r0);
                if (!TextUtils.isEmpty(((az1) this.f4745b).f4007P)) {
                    az1 az1Var4 = (az1) this.f4745b;
                    String str2 = az1Var4.f4007P;
                    az1Var4.f4039y0 = (str2 == null || str2.length() < 3 || TextUtils.isEmpty(d97.m5125s1(((az1) this.f4745b).f16819d.f61513N2).f11979n4.f60592S.f76570f)) ? false : true;
                    az1 az1Var5 = (az1) this.f4745b;
                    if (!TextUtils.equals(az1Var5.f4031q0, az1Var5.f4007P)) {
                        ((az1) this.f4745b).f4016b0.clear();
                        ((az1) this.f4745b).f4033s0 = false;
                    }
                    AbstractC1097nl.m16744f3(((az1) this.f4745b).f4032r0, 1500L);
                }
                ((az1) this.f4745b).m2021g0();
                break;
            case 8:
                String obj = editable.toString();
                boolean isEmpty = obj.isEmpty();
                d02 d02Var = (d02) this.f4745b;
                if (isEmpty) {
                    m49 adapter = d02Var.f10796L.getAdapter();
                    d02 d02Var2 = (d02) this.f4745b;
                    if (adapter != d02Var2.f10801Q) {
                        currentTop = d02Var2.getCurrentTop();
                        ((d02) this.f4745b).f10803S.setText(s76.m24195M0(2131747902, null));
                        ((d02) this.f4745b).f10803S.m14507c();
                        d02 d02Var3 = (d02) this.f4745b;
                        d02Var3.f10796L.setAdapter(d02Var3.f10801Q);
                        ((d02) this.f4745b).f10801Q.mo2207f();
                        if (currentTop > 0) {
                            ((d02) this.f4745b).f10797M.mo3493g1(0, -currentTop);
                        }
                    }
                } else {
                    ky3 ky3Var = d02Var.f10803S;
                    if (ky3Var != null) {
                        ky3Var.setText(s76.m24195M0(2131747846, null));
                    }
                }
                zz1 zz1Var = ((d02) this.f4745b).f10802R;
                if (zz1Var != null) {
                    if (zz1Var.f91814f != null) {
                        Utilities.f50157g.m10677a(zz1Var.f91814f);
                        zz1Var.f91814f = null;
                    }
                    int i13 = zz1Var.f91815h + 1;
                    zz1Var.f91815h = i13;
                    hk3 hk3Var = Utilities.f50157g;
                    yz1 yz1Var = new yz1(zz1Var, obj, i13, false ? (byte) 1 : (byte) 0);
                    zz1Var.f91814f = yz1Var;
                    hk3Var.m10679c(yz1Var, 300L);
                    break;
                }
                break;
            case 9:
                String obj2 = editable.toString();
                boolean isEmpty2 = obj2.isEmpty();
                n42 n42Var = (n42) this.f4745b;
                C1553su c1553su = n42Var.f44283L;
                ky3 ky3Var2 = n42Var.f44288Q;
                k42 k42Var = n42Var.f44286O;
                if (isEmpty2) {
                    if (c1553su.getAdapter() != k42Var) {
                        currentTop2 = n42Var.getCurrentTop();
                        ky3Var2.m14507c();
                        c1553su.setAdapter(k42Var);
                        k42Var.mo2207f();
                        if (currentTop2 > 0) {
                            n42Var.f44284M.mo3493g1(0, -currentTop2);
                        }
                    }
                } else if (ky3Var2 != null) {
                    ky3Var2.setText(s76.m24195M0(2131747846, null));
                }
                l42 l42Var = n42Var.f44287P;
                if (l42Var != null) {
                    n42 n42Var2 = l42Var.f38382f;
                    C1553su c1553su2 = n42Var2.f44283L;
                    ArrayList arrayList3 = l42Var.f38380d;
                    arrayList3.clear();
                    l42Var.f38381e = obj2;
                    String m16639K3 = AbstractC1097nl.m16639K3(obj2);
                    if (m16639K3.startsWith("/")) {
                        m16639K3 = m16639K3.substring(1);
                    }
                    ArrayList arrayList4 = hy8.m11160f(e7c.f14729t0).f28393b;
                    for (int i14 = 0; i14 < arrayList4.size(); i14++) {
                        gy8 gy8Var = (gy8) arrayList4.get(i14);
                        if (!hy8.m11161g(gy8Var.f25356b)) {
                            String m16639K32 = AbstractC1097nl.m16639K3(gy8Var.f25356b);
                            if (m16639K32.startsWith(m16639K3) || m16639K32.contains(" ".concat(m16639K3))) {
                                arrayList3.add(gy8Var);
                            }
                        }
                    }
                    m49 adapter2 = c1553su2.getAdapter();
                    l42 l42Var2 = n42Var2.f44287P;
                    if (adapter2 != l42Var2) {
                        c1553su2.setAdapter(l42Var2);
                    }
                    l42Var.mo2207f();
                    break;
                }
                break;
            case 10:
                p62 p62Var = (p62) this.f4745b;
                p62Var.f56308r.m6259j(5L, p62Var.f56315w.getText().toString(), null, null);
                z80 z80Var = p62Var.f56291e;
                if (z80Var != null) {
                    z80Var.invalidate();
                    break;
                }
                break;
            case 11:
                ((e72) this.f4745b).m6203b0();
                break;
            case 12:
                za2 za2Var = (za2) this.f4745b;
                ab2 ab2Var = za2Var.f89694e;
                if (!za2Var.f89693d) {
                    ab2Var.f944T = editable.toString();
                    j59 m1556L = ab2Var.f961b.m1556L(ab2Var.f992v0);
                    if (m1556L != null) {
                        ab2Var.m661r0(m1556L.f33188a);
                        break;
                    }
                }
                break;
            case 13:
                wd2 wd2Var = (wd2) this.f4745b;
                wd2Var.f80315y = false;
                qd2 qd2Var = wd2Var.f80288G;
                AbstractC1097nl.m16800r(qd2Var);
                if (TextUtils.isEmpty(wd2Var.f80308f.getText())) {
                    wd2Var.f80286E = null;
                    wd2Var.f80306d.m9825b();
                } else {
                    wd2Var.f80315y = true;
                    AbstractC1097nl.m16744f3(qd2Var, 800L);
                }
                wd2Var.f80305c.f72326h3.mo21494O(true);
                wd2Var.m29448g0();
                break;
            case 15:
                ((fl2) this.f4745b).m7674Z();
                break;
            case 16:
                bw2 bw2Var = (bw2) this.f4745b;
                bw2Var.m15925N0();
                bw2Var.f6960T1 = editable.toString();
                bw2Var.f6961U1.mo21494O(true);
                break;
            case 17:
                qi3 qi3Var = (qi3) this.f4745b;
                if (!qi3Var.f59833M) {
                    byte b2 = qi3Var.f59872r;
                    if (b2 == 1) {
                        qi3Var.f59835O = qi3Var.f59834N.length();
                        qi3Var.f59828I = editable.length();
                        if (editable.length() > 0 && !Character.isWhitespace(editable.charAt(editable.length() - 1))) {
                            z3 = true;
                        }
                        qi3Var.f59836P = z3;
                        break;
                    } else if (b2 == 3 && TextUtils.isEmpty(editable)) {
                        qi3Var.m22725o();
                        break;
                    }
                }
                break;
            case 18:
                gp3 gp3Var = (gp3) this.f4745b;
                if (gp3Var.f24627Y1 != gp3Var.getLineCount()) {
                    if (!gp3Var.f24628Z1 && gp3Var.getMeasuredWidth() > 0) {
                        gp3Var.mo9756H(gp3Var.f24627Y1, gp3Var.getLineCount());
                    }
                    gp3Var.f24627Y1 = gp3Var.getLineCount();
                    break;
                }
                break;
            case 19:
                ((b77) this.f4745b).run();
                break;
            case 20:
                as3 as3Var = (as3) this.f4745b;
                ImageView imageView = as3Var.f3315r;
                C1009l7 c1009l7 = as3Var.f3311e;
                if (!as3Var.f3316s) {
                    as3Var.m1744d(false);
                    String obj3 = c1009l7.getText().toString();
                    String str3 = TextUtils.isEmpty(obj3) ? null : obj3;
                    o8c o8cVar = as3Var.f3318x;
                    if (o8cVar != null) {
                        o8cVar.mo1633a(str3, -1);
                    }
                    zr3 zr3Var = as3Var.f3313h;
                    if (zr3Var != null) {
                        zr3Var.m4778P1(null);
                        as3Var.f3313h.m4779Q1(TextUtils.isEmpty(obj3), true);
                    }
                    if (c1009l7 != null) {
                        c1009l7.animate().cancel();
                        ViewPropertyAnimator translationX = c1009l7.animate().translationX(0.0f);
                        d03 d03Var = d03.f10810h;
                        translationX.setInterpolator(d03Var).start();
                        if (imageView != null && as3Var.f3314n != (!TextUtils.isEmpty(c1009l7.getText()))) {
                            as3Var.f3314n = !as3Var.f3314n;
                            imageView.animate().cancel();
                            if (as3Var.f3314n) {
                                imageView.setVisibility(0);
                            }
                            imageView.animate().scaleX(as3Var.f3314n ? 1.0f : 0.7f).scaleY(as3Var.f3314n ? 1.0f : 0.7f).alpha(as3Var.f3314n ? 1.0f : 0.0f).withEndAction(new tr3(this, b)).setInterpolator(d03Var).setDuration(320L).setStartDelay(as3Var.f3314n ? 240L : 0L).start();
                            break;
                        }
                    }
                }
                break;
            case 21:
                lx3 lx3Var = (lx3) this.f4745b;
                lx3Var.m15203g(false);
                jx3 jx3Var = lx3Var.f40655d;
                String obj4 = jx3Var.getText().toString();
                lx3Var.m15198b(obj4, true);
                kx3 kx3Var = lx3Var.f40660r;
                if (kx3Var != null) {
                    kx3Var.m4778P1(null);
                    kx3Var.m4779Q1(TextUtils.isEmpty(obj4), true);
                }
                lx3Var.m15202f(!TextUtils.isEmpty(obj4));
                if (jx3Var != null) {
                    jx3Var.clearAnimation();
                    jx3Var.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                }
                lx3Var.m15199c(false);
                break;
            case 22:
                ez3 ez3Var = ((fz3) this.f4745b).f20035c;
                if (ez3Var != null) {
                    String trim = editable.toString().trim();
                    yk0 yk0Var = ((qk0) ez3Var).f60068a;
                    yk0Var.f87523m2 = trim;
                    yk0Var.m31696a1(false, false);
                    yk0Var.m31696a1(true, true);
                    break;
                }
                break;
            case 23:
                ob4 ob4Var = ((lb4) this.f4745b).f38965e;
                if (!TextUtils.equals(editable, ob4Var.f48518x)) {
                    ob4Var.f48514n = !TextUtils.isEmpty(editable);
                    ob4Var.f48518x = C1098nm.onlyEmojiSpans(editable);
                    cb4 cb4Var = ob4Var.f48492J;
                    if (cb4Var != null) {
                        cb4Var.m3759e(C1098nm.cloneSpans(ob4Var.f48518x, -1, cb4Var.f8011s.getPaint().getFontMetricsInt(), 0.5f), true);
                    }
                    db4 db4Var = ob4Var.f48493K;
                    if (db4Var != null) {
                        db4Var.f12203r.setText(ob4.m17359n0(ob4Var.f48518x) ? s76.m24195M0(ob4Var.f48519y ? 2131750693 : 2131750692, null) : null);
                    }
                    if (ob4Var.f48516s && TextUtils.isEmpty(ob4Var.f48518x)) {
                        thaVar3 = ((AbstractC1227e) ob4Var).simpleActionBar;
                        thaVar3.setTitle(s76.m24195M0(2131750686, null));
                    } else {
                        thaVar = ((AbstractC1227e) ob4Var).simpleActionBar;
                        CharSequence charSequence = ob4Var.f48518x;
                        thaVar2 = ((AbstractC1227e) ob4Var).simpleActionBar;
                        thaVar.setTitle(C1098nm.cloneSpans(charSequence, -1, thaVar2.getTitleFontMetricsInt()));
                    }
                }
                ob4Var.m17368l0(true);
                break;
            case 24:
                bm4 bm4Var = (bm4) this.f4745b;
                if (!bm4Var.f6134H.isEmpty() && editable.length() > 0 && bm4Var.f6137K >= 0) {
                    bm4Var.f6137K = -1;
                    bm4Var.m3011f();
                }
                bm4Var.m3007b();
                break;
            case 25:
                e95 e95Var = (e95) this.f4745b;
                if (e95Var.f14936f.f6146r.length() != 0) {
                    c95 c95Var = e95Var.f14958w;
                    boolean z4 = c95Var.f7906n;
                    if (!z4) {
                        e95Var.f14920U = true;
                        e95Var.f14919T = true;
                        if (!z4) {
                            c95Var.f7906n = true;
                            c95Var.mo2207f();
                        }
                        e95Var.f14946n.setFastScrollVisible(false);
                        e95Var.f14946n.setVerticalScrollBarEnabled(true);
                    }
                    e95Var.f14958w.m3709L(e95Var.f14936f.f6146r.getText().toString());
                    e95Var.f14953s.mo12285e(true, false);
                    break;
                } else {
                    e95Var.f14920U = false;
                    e95Var.f14919T = false;
                    c95 c95Var2 = e95Var.f14958w;
                    if (c95Var2.f7906n) {
                        c95Var2.f7906n = false;
                        c95Var2.mo2207f();
                    }
                    e95Var.f14958w.m3709L(null);
                    e95Var.f14946n.setFastScrollVisible(true);
                    e95Var.f14946n.setVerticalScrollBarEnabled(false);
                    e95Var.m6323u0(0);
                    break;
                }
            case 26:
                x86 x86Var = (x86) this.f4745b;
                if (!x86Var.f82893c) {
                    x86Var.f82888E = false;
                    x86Var.f82903y = editable.toString();
                    x86Var.m30293Z(true);
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f4744a;
        Object obj = this.f4745b;
        switch (b) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
                break;
            case 5:
                pb1 pb1Var = (pb1) obj;
                vb1 vb1Var = pb1Var.f56675c;
                String str = vb1Var.f75658r;
                vb1Var.f75658r = charSequence == null ? "" : charSequence.toString();
                vb1 vb1Var2 = pb1Var.f56675c;
                rb1 rb1Var = vb1Var2.f75647F;
                if (rb1Var != null && str != null) {
                    rb1Var.m23428b(vb1Var2.f75658r);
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
                ih2Var.f87201Y1 = charSequence.length() != 0;
                ih2Var.f87199W1 = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ih2Var.f87204b2 = ofFloat;
                ofFloat.addUpdateListener(new ap1(ih2Var, (byte) 15));
                boolean z = ih2Var.f87201Y1;
                ValueAnimator valueAnimator = ih2Var.f87204b2;
                if (z) {
                    valueAnimator.setDuration(220L);
                } else {
                    AbstractC1442pw.m22214q(1.5f, valueAnimator);
                    ih2Var.f87204b2.setDuration(350L);
                }
                ih2Var.f87204b2.start();
                ih2Var.m19146m();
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
                bb6 bb6Var = hb6Var.f26453T;
                if (hb6Var.f26452S) {
                    hb6Var.removeCallbacks(bb6Var);
                    bb6Var.run();
                    break;
                }
                break;
            default:
                ac6 ac6Var = (ac6) obj;
                yb6 yb6Var = ac6Var.f1415y;
                if (ac6Var.f1414x) {
                    ac6Var.removeCallbacks(yb6Var);
                    yb6Var.run();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f4744a;
        Object obj = this.f4745b;
        switch (b) {
            case 0:
                C1491r7 c1491r7 = (C1491r7) obj;
                AbstractC1083n7 abstractC1083n7 = c1491r7.f62363I;
                if (abstractC1083n7 != null) {
                    abstractC1083n7.mo9487l(c1491r7.f62386e);
                }
                c1491r7.m23358k();
                if (!c1491r7.f62392h0.isEmpty() && !TextUtils.isEmpty(c1491r7.f62386e.getText()) && c1491r7.f62393i0 >= 0) {
                    c1491r7.f62393i0 = -1;
                    c1491r7.m23338E();
                    break;
                }
                break;
            case 5:
                pb1 pb1Var = (pb1) obj;
                vb1 vb1Var = pb1Var.f56675c;
                String str = vb1Var.f75658r;
                vb1Var.f75658r = charSequence == null ? "" : charSequence.toString();
                vb1 vb1Var2 = pb1Var.f56675c;
                rb1 rb1Var = vb1Var2.f75647F;
                if (rb1Var != null && str != null) {
                    rb1Var.m23428b(vb1Var2.f75658r);
                }
                if (!vb1Var.f75657n) {
                    vb1Var.m27407c0(vb1Var.f75658r);
                    break;
                }
                break;
            case 6:
                hf1 hf1Var = (hf1) obj;
                hf1Var.m10505e0(hf1Var.f26904y.getText().toString());
                break;
            case 11:
                e72 e72Var = (e72) obj;
                if (!e72Var.f14680n0) {
                    String obj2 = e72Var.f14661b.getText().toString();
                    rb1 rb1Var2 = e72Var.f14648P;
                    if (rb1Var2 != null) {
                        rb1Var2.m23428b(obj2);
                    }
                    e72Var.m6204c0(obj2);
                    break;
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m2374a(Editable editable) {
    }

    /* renamed from: b */
    private final void m2376b(Editable editable) {
    }

    /* renamed from: c */
    private final void m2378c(Editable editable) {
    }

    /* renamed from: d */
    private final void m2380d(Editable editable) {
    }

    /* renamed from: e */
    private final void m2381e(Editable editable) {
    }

    /* renamed from: A */
    private final void m2348A(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: B */
    private final void m2349B(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: C */
    private final void m2350C(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: D */
    private final void m2351D(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: E */
    private final void m2352E(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: F */
    private final void m2353F(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: G */
    private final void m2354G(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: H */
    private final void m2355H(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: I */
    private final void m2356I(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: J */
    private final void m2357J(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: K */
    private final void m2358K(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: L */
    private final void m2359L(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: M */
    private final void m2360M(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: N */
    private final void m2361N(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: O */
    private final void m2362O(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: P */
    private final void m2363P(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Q */
    private final void m2364Q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: R */
    private final void m2365R(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: S */
    private final void m2366S(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: T */
    private final void m2367T(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: U */
    private final void m2368U(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: V */
    private final void m2369V(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: W */
    private final void m2370W(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: X */
    private final void m2371X(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Y */
    private final void m2372Y(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Z */
    private final void m2373Z(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: a0 */
    private final void m2375a0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b0 */
    private final void m2377b0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c0 */
    private final void m2379c0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m2382f(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: g */
    private final void m2383g(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: h */
    private final void m2384h(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: i */
    private final void m2385i(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: j */
    private final void m2386j(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: k */
    private final void m2387k(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: l */
    private final void m2388l(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: m */
    private final void m2389m(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: n */
    private final void m2390n(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: o */
    private final void m2391o(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: p */
    private final void m2392p(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: q */
    private final void m2393q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: r */
    private final void m2394r(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: s */
    private final void m2395s(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: t */
    private final void m2396t(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: u */
    private final void m2397u(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: v */
    private final void m2398v(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: w */
    private final void m2399w(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: x */
    private final void m2400x(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: y */
    private final void m2401y(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: z */
    private final void m2402z(int i, int i2, int i3, CharSequence charSequence) {
    }
}
