package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.os.SystemClock;
import android.text.SpannableString;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p32 implements v39 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ckb b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ p32(i42 i42Var, ckb ckbVar, qy1 qy1Var, Context context) {
        this.c = i42Var;
        this.b = ckbVar;
        this.d = qy1Var;
        this.e = context;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        boolean z;
        boolean z2;
        byte b = this.a;
        int i2 = 1;
        int i3 = 0;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = null;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                i42 i42Var = (i42) obj3;
                qy1 qy1Var = (qy1) obj2;
                Context context = (Context) obj;
                yc5 yc5Var = i42Var.P;
                boolean[] zArr = i42Var.a0;
                g9c g9cVar = i42Var.Z0;
                y32 y32Var = i42Var.M;
                r30 r30Var = i42Var.K;
                wkb wkbVar = i42Var.L;
                int i4 = i42Var.X0;
                ckb ckbVar = this.b;
                if (i == i4) {
                    bw2 bw2Var = new bw2(i42Var.getContext(), ckbVar);
                    bw2Var.b2 = new ak9((Object) i42Var, (byte) 17);
                    ArrayList arrayList = i42Var.b1;
                    bw2Var.T1 = null;
                    bw2Var.f2 = new HashSet(arrayList);
                    bw2Var.show();
                    break;
                } else if (i == i42Var.U0) {
                    rq5 I = rq5.I(qy1Var.b, ckbVar, view);
                    int i5 = 0;
                    while (true) {
                        int[] iArr = i42Var.f1;
                        if (i5 >= iArr.length) {
                            I.b(R.drawable.msg_customize, s76.M0(2131746806, null), new yk1(i42Var, context, view, ckbVar, (byte) 6), false);
                            I.t = false;
                            I.s = (short) 0;
                            I.c0();
                            break;
                        } else {
                            int i6 = iArr[i5];
                            uob a = uob.a(i6);
                            int i7 = gkb.F8;
                            elb.w(i42Var, a, i7, ckbVar, PorterDuff.Mode.SRC_IN);
                            I.a(0, a, s76.G(i6 / 3600, "Hours", new Object[0]), null, i7, gkb.E8, new ib7((Object) i42Var, i6, (Object) view, (byte) 16));
                            i5++;
                        }
                    }
                } else if (i == i42Var.G0) {
                    i42Var.c0();
                    break;
                } else {
                    boolean z3 = view instanceof ehb;
                    if (z3 || (view instanceof qf8)) {
                        boolean z4 = i42Var.o0;
                        a42 a42Var = i42Var.O;
                        if (a42Var != null) {
                            a42Var.f();
                        }
                        g9c[] g9cVarArr = i42Var.a1;
                        int length = g9cVarArr.length;
                        int i8 = 0;
                        while (true) {
                            if (i8 < length) {
                                g9c g9cVar2 = g9cVarArr[i8];
                                int i9 = i2;
                                if (i == g9cVar2.b) {
                                    boolean z5 = g9cVar2.a;
                                    z2 = !z5;
                                    g9cVar2.a = z2;
                                    int i10 = g9cVar.b;
                                    i42 i42Var2 = (i42) g9cVar.c;
                                    r30 r30Var2 = i42Var2.K;
                                    if (i == i10) {
                                        wkbVar.setItemAnimator(y32Var);
                                        int i11 = g9cVar.b;
                                        if (i11 >= 0) {
                                            j59 L = i42Var2.L.L(i11);
                                            if (L != null) {
                                                View view2 = L.a;
                                                if (view2 instanceof qf8) {
                                                    ((qf8) view2).setDivider(z2);
                                                }
                                            }
                                            r30Var2.g(g9cVar.b);
                                        }
                                        if (z5) {
                                            r30Var2.q(g9cVar.b + i9, i9);
                                        } else {
                                            r30Var2.p(g9cVar.b + 1, i9);
                                        }
                                        i42Var.B0();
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
                            if (i == i42Var.N0) {
                                z2 = i42Var.m0;
                                i42Var.m0 = !z2;
                                i42Var.e0();
                            } else {
                                int i12 = i42Var.K0;
                                if (i == i12) {
                                    z2 = !i42Var.r0;
                                    i42Var.r0 = z2;
                                } else if (i == i42Var.O0) {
                                    if (!i42Var.o0 && !i42Var.m0) {
                                        i42Var.i0 = !i42Var.i0;
                                    }
                                    z2 = i42Var.i0;
                                } else if (i == i42Var.Q0) {
                                    z2 = !i42Var.h0;
                                    i42Var.h0 = z2;
                                } else if (i == i42Var.T0) {
                                    if (i42Var.j0 == 0 && i42Var.k0 == 0) {
                                        i42Var.j0 = 86400;
                                        i42Var.k0 = 0;
                                        int i13 = i42Var.U0;
                                        i42Var.B0();
                                        if (i13 < 0) {
                                            j59 L2 = wkbVar.L(i42Var.T0);
                                            if (L2 != null) {
                                                View view3 = L2.a;
                                                if (view3 instanceof qf8) {
                                                    ((qf8) view3).setDivider(true);
                                                }
                                            }
                                            wkbVar.setItemAnimator(y32Var);
                                            r30Var.p(i42Var.U0, 3);
                                        }
                                    } else {
                                        i42Var.j0 = 0;
                                        i42Var.k0 = 0;
                                        int i14 = i42Var.U0;
                                        i42Var.B0();
                                        wkbVar.setItemAnimator(y32Var);
                                        r30Var.q(i14, 3);
                                        j59 L3 = wkbVar.L(i42Var.T0);
                                        if (L3 != null) {
                                            View view4 = L3.a;
                                            if (view4 instanceof qf8) {
                                                ((qf8) view4).setDivider(false);
                                            }
                                        }
                                    }
                                    z2 = (i42Var.j0 == 0 && i42Var.k0 == 0) ? false : true;
                                } else if (i == i42Var.P0) {
                                    z2 = !i42Var.g0;
                                    i42Var.g0 = z2;
                                } else if (i == i42Var.L0) {
                                    z2 = !i42Var.s0;
                                    i42Var.s0 = z2;
                                    i42Var.B0();
                                    int i15 = i42Var.K0;
                                    if (i15 >= 0 && i12 < 0) {
                                        wkbVar.setItemAnimator(y32Var);
                                        r30Var.i(i42Var.K0);
                                    } else if (i12 >= 0 && i15 < 0) {
                                        wkbVar.setItemAnimator(y32Var);
                                        r30Var.s(i12);
                                    }
                                } else if (i == i42Var.R0) {
                                    boolean z6 = i42Var.n0;
                                    z2 = !z6;
                                    i42Var.n0 = z2;
                                    if (z6 && i42Var.o0) {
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
                                        j59 U = wkbVar.U(wkbVar.getChildAt(i17));
                                        if (U.f == 5) {
                                            ((sf8) U.a).a.a(i42Var.n0, true);
                                        }
                                    }
                                } else if (i == i42Var.V0) {
                                    z2 = !i42Var.l0;
                                    i42Var.l0 = z2;
                                } else if (i == i42Var.S0) {
                                    if (!i42Var.q0) {
                                        wkbVar.setItemAnimator(y32Var);
                                        z2 = !i42Var.o0;
                                        i42Var.o0 = z2;
                                        int i18 = i42Var.A0;
                                        i42Var.B0();
                                        if (i42Var.o0) {
                                            r30Var.p(i42Var.A0, 3);
                                        } else {
                                            r30Var.q(i18, 3);
                                        }
                                        r30Var.g(i42Var.M0);
                                        if (i42Var.o0) {
                                            i42Var.g0 = false;
                                            int i19 = i42Var.P0;
                                            if (i19 >= 0) {
                                                j59 L4 = wkbVar.L(i19);
                                                if (L4 != null) {
                                                    ((qf8) L4.a).setChecked(false);
                                                } else {
                                                    r30Var.g(i42Var.P0);
                                                }
                                            }
                                        } else {
                                            int i20 = i42Var.P0;
                                            if (i20 >= 0 && wkbVar.L(i20) == null) {
                                                r30Var.g(i42Var.P0);
                                            }
                                        }
                                        i42Var.e0();
                                        if (i42Var.o0 && !i42Var.n0) {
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
                        if (i42Var.p0 && !i42Var.o0) {
                            wkbVar.getChildCount();
                            yc5Var.a();
                        }
                        for (int i22 = i42Var.F0; i22 < i42Var.F0 + i42Var.b0; i22++) {
                            j59 L5 = wkbVar.L(i22);
                            if (L5 != null) {
                                View view5 = L5.a;
                                if (view5 instanceof sf8) {
                                    sf8 sf8Var = (sf8) view5;
                                    sf8Var.n(i42Var.o0, true);
                                    sf8Var.r.a(zArr[i22 - i42Var.F0], z4);
                                    if (sf8Var.getTop() > nl.M(40.0f) && i == i42Var.S0 && !i42Var.p0) {
                                        yc5Var.setText(s76.M0(2131746830, null));
                                        yc5Var.c(sf8Var.getCheckBox());
                                        i42Var.p0 = true;
                                    }
                                }
                            }
                        }
                        if (z3) {
                            ((ehb) view).setChecked(z2);
                        } else if (view instanceof qf8) {
                            ((qf8) view).setChecked(z2);
                        }
                        i42Var.h0();
                        break;
                    }
                }
                break;
            default:
                tt3 tt3Var = (tt3) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                e eVar = (e) obj;
                et3 et3Var = tt3Var.k1;
                if (arrayList2 == null || arrayList2.size() <= 1) {
                    m8 m8Var = tt3Var.w1;
                    if (m8Var != null) {
                        m8Var.d(true);
                        tt3Var.w1 = null;
                        break;
                    } else if ((eVar instanceof vr1) && ((vr1) eVar).a0.getVisibility() == 0 && (view instanceof lt3)) {
                        nm nmVar = ((lt3) view).c;
                        try {
                            TLRPC.Document document = nmVar.document;
                            if (document == null) {
                                document = cm.e(tt3Var.a, nmVar.getDocumentId());
                            }
                            SpannableString spannableString = new SpannableString(w07.U(document));
                            spannableString.setSpan(nmVar, 0, spannableString.length(), 33);
                            ((vr1) eVar).a0.F0.getText().append((CharSequence) spannableString);
                            tt3Var.B0();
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
                } else if (SystemClock.elapsedRealtime() - tt3Var.G1 >= 250) {
                    int i23 = 0;
                    while (true) {
                        ArrayList[] arrayListArr = et3Var.c;
                        if (i3 < arrayListArr.length) {
                            int size = arrayListArr[i3].size();
                            if (et3Var.c.length > 1) {
                                size = Math.min(tt3Var.t1.J << 1, size);
                            }
                            i23 += size + 2;
                            if (i >= i23) {
                                i3++;
                            }
                        }
                    }
                    ArrayList arrayList3 = et3Var.b;
                    if (arrayList3 != null && i3 < arrayList3.size()) {
                        tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) et3Var.b.get(i3);
                    }
                    if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                        ArrayList arrayList4 = new ArrayList();
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                        tL_inputStickerSetID.id = stickerSet.id;
                        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
                        arrayList4.add(tL_inputStickerSetID);
                        new ft3(tt3Var, eVar, tt3Var.getContext(), this.b, arrayList4).show();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ p32(tt3 tt3Var, ArrayList arrayList, e eVar, ckb ckbVar) {
        this.c = tt3Var;
        this.d = arrayList;
        this.e = eVar;
        this.b = ckbVar;
    }
}
