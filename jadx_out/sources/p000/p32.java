package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.os.SystemClock;
import android.text.SpannableString;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p32 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f56036a = 0;

    /* renamed from: b */
    public final /* synthetic */ ckb f56037b;

    /* renamed from: c */
    public final /* synthetic */ Object f56038c;

    /* renamed from: d */
    public final /* synthetic */ Object f56039d;

    /* renamed from: e */
    public final /* synthetic */ Object f56040e;

    public /* synthetic */ p32(i42 i42Var, ckb ckbVar, qy1 qy1Var, Context context) {
        this.f56038c = i42Var;
        this.f56037b = ckbVar;
        this.f56039d = qy1Var;
        this.f56040e = context;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        boolean z;
        boolean z2;
        byte b = this.f56036a;
        int i2 = 1;
        int i3 = 0;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = null;
        Object obj = this.f56040e;
        Object obj2 = this.f56039d;
        Object obj3 = this.f56038c;
        switch (b) {
            case 0:
                i42 i42Var = (i42) obj3;
                qy1 qy1Var = (qy1) obj2;
                Context context = (Context) obj;
                yc5 yc5Var = i42Var.f28875P;
                boolean[] zArr = i42Var.f28894a0;
                g9c g9cVar = i42Var.f28893Z0;
                y32 y32Var = i42Var.f28869M;
                r30 r30Var = i42Var.f28865K;
                wkb wkbVar = i42Var.f28867L;
                int i4 = i42Var.f28891X0;
                ckb ckbVar = this.f56037b;
                if (i == i4) {
                    bw2 bw2Var = new bw2(i42Var.getContext(), ckbVar);
                    bw2Var.f6968b2 = new ak9((Object) i42Var, (byte) 17);
                    ArrayList arrayList = i42Var.f28897b1;
                    bw2Var.f6960T1 = null;
                    bw2Var.f6972f2 = new HashSet(arrayList);
                    bw2Var.show();
                    break;
                } else if (i == i42Var.f28886U0) {
                    rq5 m23762I = rq5.m23762I(qy1Var.f91706b, ckbVar, view);
                    int i5 = 0;
                    while (true) {
                        int[] iArr = i42Var.f28905f1;
                        if (i5 >= iArr.length) {
                            m23762I.m23792b(R.drawable.msg_customize, s76.m24195M0(2131746806, null), new yk1(i42Var, context, view, ckbVar, (byte) 6), false);
                            m23762I.f64261t = false;
                            m23762I.f64259s = (short) 0;
                            m23762I.m23795c0();
                            break;
                        } else {
                            int i6 = iArr[i5];
                            uob m26957a = uob.m26957a(i6);
                            int i7 = gkb.f23185F8;
                            elb.m6722w(i42Var, m26957a, i7, ckbVar, PorterDuff.Mode.SRC_IN);
                            m23762I.m23790a(0, m26957a, s76.m24183G(i6 / 3600, "Hours", new Object[0]), null, i7, gkb.f23161E8, new ib7((Object) i42Var, i6, (Object) view, (byte) 16));
                            i5++;
                        }
                    }
                } else if (i == i42Var.f28860G0) {
                    i42Var.m11342c0();
                    break;
                } else {
                    boolean z3 = view instanceof ehb;
                    if (z3 || (view instanceof qf8)) {
                        boolean z4 = i42Var.f28922o0;
                        a42 a42Var = i42Var.f28873O;
                        if (a42Var != null) {
                            a42Var.m13116f();
                        }
                        g9c[] g9cVarArr = i42Var.f28895a1;
                        int length = g9cVarArr.length;
                        int i8 = 0;
                        while (true) {
                            if (i8 < length) {
                                g9c g9cVar2 = g9cVarArr[i8];
                                int i9 = i2;
                                if (i == g9cVar2.f21789b) {
                                    boolean z5 = g9cVar2.f21788a;
                                    z2 = !z5;
                                    g9cVar2.f21788a = z2;
                                    int i10 = g9cVar.f21789b;
                                    i42 i42Var2 = (i42) g9cVar.f21790c;
                                    r30 r30Var2 = i42Var2.f28865K;
                                    if (i == i10) {
                                        wkbVar.setItemAnimator(y32Var);
                                        int i11 = g9cVar.f21789b;
                                        if (i11 >= 0) {
                                            j59 m1556L = i42Var2.f28867L.m1556L(i11);
                                            if (m1556L != null) {
                                                View view2 = m1556L.f33188a;
                                                if (view2 instanceof qf8) {
                                                    ((qf8) view2).setDivider(z2);
                                                }
                                            }
                                            r30Var2.mo6828g(g9cVar.f21789b);
                                        }
                                        if (z5) {
                                            r30Var2.mo6833q(g9cVar.f21789b + i9, i9);
                                        } else {
                                            r30Var2.mo6832p(g9cVar.f21789b + 1, i9);
                                        }
                                        i42Var.m11341B0();
                                    }
                                    z = true;
                                } else {
                                    i8++;
                                    i2 = 1;
                                }
                            } else {
                                z = false;
                                z2 = false;
                            }
                        }
                        if (!z) {
                            if (i == i42Var.f28872N0) {
                                z2 = i42Var.f28918m0;
                                i42Var.f28918m0 = !z2;
                                i42Var.m11344e0();
                            } else {
                                int i12 = i42Var.f28866K0;
                                if (i == i12) {
                                    z2 = !i42Var.f28928r0;
                                    i42Var.f28928r0 = z2;
                                } else if (i == i42Var.f28874O0) {
                                    if (!i42Var.f28922o0 && !i42Var.f28918m0) {
                                        i42Var.f28910i0 = !i42Var.f28910i0;
                                    }
                                    z2 = i42Var.f28910i0;
                                } else if (i == i42Var.f28878Q0) {
                                    z2 = !i42Var.f28908h0;
                                    i42Var.f28908h0 = z2;
                                } else if (i == i42Var.f28884T0) {
                                    if (i42Var.f28912j0 == 0 && i42Var.f28914k0 == 0) {
                                        i42Var.f28912j0 = 86400;
                                        i42Var.f28914k0 = 0;
                                        int i13 = i42Var.f28886U0;
                                        i42Var.m11341B0();
                                        if (i13 < 0) {
                                            j59 m1556L2 = wkbVar.m1556L(i42Var.f28884T0);
                                            if (m1556L2 != null) {
                                                View view3 = m1556L2.f33188a;
                                                if (view3 instanceof qf8) {
                                                    ((qf8) view3).setDivider(true);
                                                }
                                            }
                                            wkbVar.setItemAnimator(y32Var);
                                            r30Var.mo6832p(i42Var.f28886U0, 3);
                                        }
                                    } else {
                                        i42Var.f28912j0 = 0;
                                        i42Var.f28914k0 = 0;
                                        int i14 = i42Var.f28886U0;
                                        i42Var.m11341B0();
                                        wkbVar.setItemAnimator(y32Var);
                                        r30Var.mo6833q(i14, 3);
                                        j59 m1556L3 = wkbVar.m1556L(i42Var.f28884T0);
                                        if (m1556L3 != null) {
                                            View view4 = m1556L3.f33188a;
                                            if (view4 instanceof qf8) {
                                                ((qf8) view4).setDivider(false);
                                            }
                                        }
                                    }
                                    z2 = (i42Var.f28912j0 == 0 && i42Var.f28914k0 == 0) ? false : true;
                                } else if (i == i42Var.f28876P0) {
                                    z2 = !i42Var.f28906g0;
                                    i42Var.f28906g0 = z2;
                                } else if (i == i42Var.f28868L0) {
                                    z2 = !i42Var.f28930s0;
                                    i42Var.f28930s0 = z2;
                                    i42Var.m11341B0();
                                    int i15 = i42Var.f28866K0;
                                    if (i15 >= 0 && i12 < 0) {
                                        wkbVar.setItemAnimator(y32Var);
                                        r30Var.mo6829i(i42Var.f28866K0);
                                    } else if (i12 >= 0 && i15 < 0) {
                                        wkbVar.setItemAnimator(y32Var);
                                        r30Var.mo6834s(i12);
                                    }
                                } else if (i == i42Var.f28880R0) {
                                    boolean z6 = i42Var.f28920n0;
                                    z2 = !z6;
                                    i42Var.f28920n0 = z2;
                                    if (z6 && i42Var.f28922o0) {
                                        boolean z7 = false;
                                        for (int i16 = 0; i16 < zArr.length; i16++) {
                                            if (z7) {
                                                zArr[i16] = false;
                                            } else if (zArr[i16]) {
                                                z7 = true;
                                            }
                                        }
                                    }
                                    int childCount = wkbVar.getChildCount();
                                    for (int i17 = 0; i17 < childCount; i17++) {
                                        j59 m1563U = wkbVar.m1563U(wkbVar.getChildAt(i17));
                                        if (m1563U.f33193f == 5) {
                                            ((sf8) m1563U.f33188a).f66496a.m13368a(i42Var.f28920n0, true);
                                        }
                                    }
                                } else if (i == i42Var.f28888V0) {
                                    z2 = !i42Var.f28916l0;
                                    i42Var.f28916l0 = z2;
                                } else if (i == i42Var.f28882S0) {
                                    if (!i42Var.f28926q0) {
                                        wkbVar.setItemAnimator(y32Var);
                                        z2 = !i42Var.f28922o0;
                                        i42Var.f28922o0 = z2;
                                        int i18 = i42Var.f28850A0;
                                        i42Var.m11341B0();
                                        if (i42Var.f28922o0) {
                                            r30Var.mo6832p(i42Var.f28850A0, 3);
                                        } else {
                                            r30Var.mo6833q(i18, 3);
                                        }
                                        r30Var.mo6828g(i42Var.f28870M0);
                                        if (i42Var.f28922o0) {
                                            i42Var.f28906g0 = false;
                                            int i19 = i42Var.f28876P0;
                                            if (i19 >= 0) {
                                                j59 m1556L4 = wkbVar.m1556L(i19);
                                                if (m1556L4 != null) {
                                                    ((qf8) m1556L4.f33188a).setChecked(false);
                                                } else {
                                                    r30Var.mo6828g(i42Var.f28876P0);
                                                }
                                            }
                                        } else {
                                            int i20 = i42Var.f28876P0;
                                            if (i20 >= 0 && wkbVar.m1556L(i20) == null) {
                                                r30Var.mo6828g(i42Var.f28876P0);
                                            }
                                        }
                                        i42Var.m11344e0();
                                        if (i42Var.f28922o0 && !i42Var.f28920n0) {
                                            boolean z8 = false;
                                            for (int i21 = 0; i21 < zArr.length; i21++) {
                                                if (z8) {
                                                    zArr[i21] = false;
                                                } else if (zArr[i21]) {
                                                    z8 = true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (i42Var.f28924p0 && !i42Var.f28922o0) {
                            wkbVar.getChildCount();
                            yc5Var.m31471a();
                        }
                        for (int i22 = i42Var.f28859F0; i22 < i42Var.f28859F0 + i42Var.f28896b0; i22++) {
                            j59 m1556L5 = wkbVar.m1556L(i22);
                            if (m1556L5 != null) {
                                View view5 = m1556L5.f33188a;
                                if (view5 instanceof sf8) {
                                    sf8 sf8Var = (sf8) view5;
                                    sf8Var.m24688n(i42Var.f28922o0, true);
                                    sf8Var.f66504r.m31487a(zArr[i22 - i42Var.f28859F0], z4);
                                    if (sf8Var.getTop() > AbstractC1097nl.m16645M(40.0f) && i == i42Var.f28882S0 && !i42Var.f28924p0) {
                                        yc5Var.setText(s76.m24195M0(2131746830, null));
                                        yc5Var.m31473c(sf8Var.getCheckBox());
                                        i42Var.f28924p0 = true;
                                    }
                                }
                            }
                        }
                        if (z3) {
                            ((ehb) view).setChecked(z2);
                        } else if (view instanceof qf8) {
                            ((qf8) view).setChecked(z2);
                        }
                        i42Var.m11347h0();
                        break;
                    }
                }
                break;
            default:
                tt3 tt3Var = (tt3) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                et3 et3Var = tt3Var.f71432k1;
                if (arrayList2 == null || arrayList2.size() <= 1) {
                    C1047m8 c1047m8 = tt3Var.f71444w1;
                    if (c1047m8 != null) {
                        c1047m8.mo15361d(true);
                        tt3Var.f71444w1 = null;
                        break;
                    } else if ((abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).f77100a0.getVisibility() == 0 && (view instanceof lt3)) {
                        C1098nm c1098nm = ((lt3) view).f40270c;
                        try {
                            TLRPC.Document document = c1098nm.document;
                            if (document == null) {
                                document = C0135cm.m4224e(tt3Var.f40343a, c1098nm.getDocumentId());
                            }
                            SpannableString spannableString = new SpannableString(w07.m28828U(document));
                            spannableString.setSpan(c1098nm, 0, spannableString.length(), 33);
                            ((vr1) abstractC1227e).f77100a0.f50946F0.getText().append((CharSequence) spannableString);
                            tt3Var.mo1075B0();
                            tt3Var.dismiss();
                        } catch (Exception unused) {
                        }
                        try {
                            view.performHapticFeedback(3, 1);
                            break;
                        } catch (Exception unused2) {
                            return;
                        }
                    }
                } else if (SystemClock.elapsedRealtime() - tt3Var.f71424G1 >= 250) {
                    int i23 = 0;
                    while (true) {
                        ArrayList[] arrayListArr = et3Var.f64439c;
                        if (i3 < arrayListArr.length) {
                            int size = arrayListArr[i3].size();
                            if (et3Var.f64439c.length > 1) {
                                size = Math.min(tt3Var.f71441t1.f20257J << 1, size);
                            }
                            i23 += size + 2;
                            if (i >= i23) {
                                i3++;
                            }
                        }
                    }
                    ArrayList arrayList3 = et3Var.f64438b;
                    if (arrayList3 != null && i3 < arrayList3.size()) {
                        tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) et3Var.f64438b.get(i3);
                    }
                    if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                        ArrayList arrayList4 = new ArrayList();
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                        tL_inputStickerSetID.f50285id = stickerSet.f50295id;
                        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
                        arrayList4.add(tL_inputStickerSetID);
                        new ft3(tt3Var, abstractC1227e, tt3Var.getContext(), this.f56037b, arrayList4).show();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ p32(tt3 tt3Var, ArrayList arrayList, AbstractC1227e abstractC1227e, ckb ckbVar) {
        this.f56038c = tt3Var;
        this.f56039d = arrayList;
        this.f56040e = abstractC1227e;
        this.f56037b = ckbVar;
    }
}
