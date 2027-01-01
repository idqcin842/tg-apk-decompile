package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.os.SystemClock;
import android.text.SpannableString;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m32 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f42325a = 0;

    /* renamed from: b */
    public final /* synthetic */ s7e f42326b;

    /* renamed from: c */
    public final /* synthetic */ Object f42327c;

    /* renamed from: d */
    public final /* synthetic */ Object f42328d;

    /* renamed from: e */
    public final /* synthetic */ Object f42329e;

    public /* synthetic */ m32(g42 g42Var, s7e s7eVar, ny1 ny1Var, Context context) {
        this.f42327c = g42Var;
        this.f42326b = s7eVar;
        this.f42328d = ny1Var;
        this.f42329e = context;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        boolean z;
        boolean z2;
        byte b = this.f42325a;
        int i2 = 1;
        int i3 = 0;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = null;
        Object obj = this.f42329e;
        Object obj2 = this.f42328d;
        Object obj3 = this.f42327c;
        switch (b) {
            case 0:
                g42 g42Var = (g42) obj3;
                ny1 ny1Var = (ny1) obj2;
                Context context = (Context) obj;
                if5 if5Var = g42Var.f20163S;
                boolean[] zArr = g42Var.f20182d0;
                exe exeVar = g42Var.f20181c1;
                v32 v32Var = g42Var.f20157P;
                e42 e42Var = g42Var.f20153N;
                n8e n8eVar = g42Var.f20155O;
                int i4 = g42Var.f20177a1;
                s7e s7eVar = this.f42326b;
                if (i == i4) {
                    bw2 bw2Var = new bw2(g42Var.getContext(), s7eVar);
                    bw2Var.f6570e2 = new avf(g42Var, (byte) 17);
                    ArrayList arrayList = g42Var.f20185e1;
                    bw2Var.f6562W1 = null;
                    bw2Var.f6574i2 = new HashSet(arrayList);
                    bw2Var.show();
                    break;
                } else if (i == g42Var.f20173X0) {
                    ht5 m10993I = ht5.m10993I(ny1Var.f73757b, s7eVar, view);
                    int i5 = 0;
                    while (true) {
                        int[] iArr = g42Var.f20193i1;
                        if (i5 >= iArr.length) {
                            m10993I.m11023b(R.drawable.msg_customize, x96.m31732M0(2131746695, null), new el1(g42Var, context, view, s7eVar, (byte) 6), false);
                            m10993I.f28094t = false;
                            m10993I.f28092s = (short) 0;
                            m10993I.m11026c0();
                            break;
                        } else {
                            int i6 = iArr[i5];
                            pce m22618a = pce.m22618a(i6);
                            int i7 = w7e.f82138z8;
                            z8e.m33915w(g42Var, m22618a, i7, s7eVar, PorterDuff.Mode.SRC_IN);
                            m10993I.m11021a(0, m22618a, x96.m31720G(i6 / 3600, "Hours", new Object[0]), null, i7, w7e.f82114y8, new wc7((Object) g42Var, i6, (Object) view, (byte) 16));
                            i5++;
                        }
                    }
                } else if (i == g42Var.f20148J0) {
                    g42Var.m7698c0();
                    break;
                } else {
                    boolean z3 = view instanceof t4e;
                    if (z3 || (view instanceof ih8)) {
                        boolean z4 = g42Var.f20210r0;
                        x32 x32Var = g42Var.f20161R;
                        if (x32Var != null) {
                            x32Var.m30017f();
                        }
                        exe[] exeVarArr = g42Var.f20183d1;
                        int length = exeVarArr.length;
                        int i8 = 0;
                        while (true) {
                            if (i8 < length) {
                                exe exeVar2 = exeVarArr[i8];
                                int i9 = i2;
                                if (i == exeVar2.f16603b) {
                                    boolean z5 = exeVar2.f16602a;
                                    z2 = !z5;
                                    exeVar2.f16602a = z2;
                                    int i10 = exeVar.f16603b;
                                    g42 g42Var2 = (g42) exeVar.f16604c;
                                    e42 e42Var2 = g42Var2.f20153N;
                                    if (i == i10) {
                                        n8eVar.setItemAnimator(v32Var);
                                        int i11 = exeVar.f16603b;
                                        if (i11 >= 0) {
                                            o69 m1297N = g42Var2.f20155O.m1297N(i11);
                                            if (m1297N != null) {
                                                View view2 = m1297N.f49577a;
                                                if (view2 instanceof ih8) {
                                                    ((ih8) view2).setDivider(z2);
                                                }
                                            }
                                            e42Var2.mo4053g(exeVar.f16603b);
                                        }
                                        if (z5) {
                                            e42Var2.mo4058q(exeVar.f16603b + i9, i9);
                                        } else {
                                            e42Var2.mo4057p(exeVar.f16603b + 1, i9);
                                        }
                                        g42Var.m7696C0();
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
                            if (i == g42Var.f20160Q0) {
                                z2 = g42Var.f20206p0;
                                g42Var.f20206p0 = !z2;
                                g42Var.m7700e0();
                            } else {
                                int i12 = g42Var.f20154N0;
                                if (i == i12) {
                                    z2 = !g42Var.f20216u0;
                                    g42Var.f20216u0 = z2;
                                } else if (i == g42Var.f20162R0) {
                                    if (!g42Var.f20210r0 && !g42Var.f20206p0) {
                                        g42Var.f20198l0 = !g42Var.f20198l0;
                                    }
                                    z2 = g42Var.f20198l0;
                                } else if (i == g42Var.f20166T0) {
                                    z2 = !g42Var.f20196k0;
                                    g42Var.f20196k0 = z2;
                                } else if (i == g42Var.f20172W0) {
                                    if (g42Var.f20200m0 == 0 && g42Var.f20202n0 == 0) {
                                        g42Var.f20200m0 = 86400;
                                        g42Var.f20202n0 = 0;
                                        int i13 = g42Var.f20173X0;
                                        g42Var.m7696C0();
                                        if (i13 < 0) {
                                            o69 m1297N2 = n8eVar.m1297N(g42Var.f20172W0);
                                            if (m1297N2 != null) {
                                                View view3 = m1297N2.f49577a;
                                                if (view3 instanceof ih8) {
                                                    ((ih8) view3).setDivider(true);
                                                }
                                            }
                                            n8eVar.setItemAnimator(v32Var);
                                            e42Var.mo4057p(g42Var.f20173X0, 3);
                                        }
                                    } else {
                                        g42Var.f20200m0 = 0;
                                        g42Var.f20202n0 = 0;
                                        int i14 = g42Var.f20173X0;
                                        g42Var.m7696C0();
                                        n8eVar.setItemAnimator(v32Var);
                                        e42Var.mo4058q(i14, 3);
                                        o69 m1297N3 = n8eVar.m1297N(g42Var.f20172W0);
                                        if (m1297N3 != null) {
                                            View view4 = m1297N3.f49577a;
                                            if (view4 instanceof ih8) {
                                                ((ih8) view4).setDivider(false);
                                            }
                                        }
                                    }
                                    z2 = (g42Var.f20200m0 == 0 && g42Var.f20202n0 == 0) ? false : true;
                                } else if (i == g42Var.f20164S0) {
                                    z2 = !g42Var.f20194j0;
                                    g42Var.f20194j0 = z2;
                                } else if (i == g42Var.f20156O0) {
                                    z2 = !g42Var.f20218v0;
                                    g42Var.f20218v0 = z2;
                                    g42Var.m7696C0();
                                    int i15 = g42Var.f20154N0;
                                    if (i15 >= 0 && i12 < 0) {
                                        n8eVar.setItemAnimator(v32Var);
                                        e42Var.mo4054i(g42Var.f20154N0);
                                    } else if (i12 >= 0 && i15 < 0) {
                                        n8eVar.setItemAnimator(v32Var);
                                        e42Var.mo4059s(i12);
                                    }
                                } else if (i == g42Var.f20168U0) {
                                    boolean z6 = g42Var.f20208q0;
                                    z2 = !z6;
                                    g42Var.f20208q0 = z2;
                                    if (z6 && g42Var.f20210r0) {
                                        boolean z7 = false;
                                        for (int i16 = 0; i16 < zArr.length; i16++) {
                                            if (z7) {
                                                zArr[i16] = false;
                                            } else if (zArr[i16]) {
                                                z7 = true;
                                            }
                                        }
                                    }
                                    int childCount = n8eVar.getChildCount();
                                    for (int i17 = 0; i17 < childCount; i17++) {
                                        o69 m1304W = n8eVar.m1304W(n8eVar.getChildAt(i17));
                                        if (m1304W.f49582f == 5) {
                                            ((kh8) m1304W.f49577a).f37489a.m11910a(g42Var.f20208q0, true);
                                        }
                                    }
                                } else if (i == g42Var.f20174Y0) {
                                    z2 = !g42Var.f20204o0;
                                    g42Var.f20204o0 = z2;
                                } else if (i == g42Var.f20170V0) {
                                    if (!g42Var.f20214t0) {
                                        n8eVar.setItemAnimator(v32Var);
                                        z2 = !g42Var.f20210r0;
                                        g42Var.f20210r0 = z2;
                                        int i18 = g42Var.f20138D0;
                                        g42Var.m7696C0();
                                        if (g42Var.f20210r0) {
                                            e42Var.mo4057p(g42Var.f20138D0, 3);
                                        } else {
                                            e42Var.mo4058q(i18, 3);
                                        }
                                        e42Var.mo4053g(g42Var.f20158P0);
                                        if (g42Var.f20210r0) {
                                            g42Var.f20194j0 = false;
                                            int i19 = g42Var.f20164S0;
                                            if (i19 >= 0) {
                                                o69 m1297N4 = n8eVar.m1297N(i19);
                                                if (m1297N4 != null) {
                                                    ((ih8) m1297N4.f49577a).setChecked(false);
                                                } else {
                                                    e42Var.mo4053g(g42Var.f20164S0);
                                                }
                                            }
                                        } else {
                                            int i20 = g42Var.f20164S0;
                                            if (i20 >= 0 && n8eVar.m1297N(i20) == null) {
                                                e42Var.mo4053g(g42Var.f20164S0);
                                            }
                                        }
                                        g42Var.m7700e0();
                                        if (g42Var.f20210r0 && !g42Var.f20208q0) {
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
                        if (g42Var.f20212s0 && !g42Var.f20210r0) {
                            n8eVar.getChildCount();
                            if5Var.m11784a();
                        }
                        for (int i22 = g42Var.f20147I0; i22 < g42Var.f20147I0 + g42Var.f20184e0; i22++) {
                            o69 m1297N5 = n8eVar.m1297N(i22);
                            if (m1297N5 != null) {
                                View view5 = m1297N5.f49577a;
                                if (view5 instanceof kh8) {
                                    kh8 kh8Var = (kh8) view5;
                                    kh8Var.m14451n(g42Var.f20210r0, true);
                                    kh8Var.f37497r.m3407a(zArr[i22 - g42Var.f20147I0], z4);
                                    if (kh8Var.getTop() > AbstractC0361gm.m8796M(40.0f) && i == g42Var.f20170V0 && !g42Var.f20212s0) {
                                        if5Var.setText(x96.m31732M0(2131746719, null));
                                        if5Var.m11786c(kh8Var.getCheckBox());
                                        g42Var.f20212s0 = true;
                                    }
                                }
                            }
                        }
                        if (z3) {
                            ((t4e) view).setChecked(z2);
                        } else if (view instanceof ih8) {
                            ((ih8) view).setChecked(z2);
                        }
                        g42Var.m7703h0();
                        break;
                    }
                }
                break;
            default:
                lv3 lv3Var = (lv3) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                zu3 zu3Var = lv3Var.f41785n1;
                if (arrayList2 == null || arrayList2.size() <= 1) {
                    C0973k8 c0973k8 = lv3Var.f41797z1;
                    if (c0973k8 != null) {
                        c0973k8.mo14191d(true);
                        lv3Var.f41797z1 = null;
                        break;
                    } else if ((abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).f60541e0.getVisibility() == 0 && (view instanceof ev3)) {
                        C0362gn c0362gn = ((ev3) view).f16459a;
                        try {
                            TLRPC.Document document = c0362gn.document;
                            if (document == null) {
                                document = C1651vm.m30182e(lv3Var.f6389a, c0362gn.getDocumentId());
                            }
                            SpannableString spannableString = new SpannableString(h27.m9671V(document));
                            spannableString.setSpan(c0362gn, 0, spannableString.length(), 33);
                            ((pr1) abstractC1224e).f60541e0.f52639I0.getText().append((CharSequence) spannableString);
                            lv3Var.mo15956C0();
                            lv3Var.dismiss();
                        } catch (Exception unused) {
                        }
                        try {
                            view.performHapticFeedback(3, 1);
                            break;
                        } catch (Exception unused2) {
                            return;
                        }
                    }
                } else if (SystemClock.elapsedRealtime() - lv3Var.f41777J1 >= 250) {
                    int i23 = 0;
                    while (true) {
                        ArrayList[] arrayListArr = zu3Var.f35335c;
                        if (i3 < arrayListArr.length) {
                            int size = arrayListArr[i3].size();
                            if (zu3Var.f35335c.length > 1) {
                                size = Math.min(lv3Var.f41794w1.f77632J << 1, size);
                            }
                            i23 += size + 2;
                            if (i >= i23) {
                                i3++;
                            }
                        }
                    }
                    ArrayList arrayList3 = zu3Var.f35334b;
                    if (arrayList3 != null && i3 < arrayList3.size()) {
                        tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) zu3Var.f35334b.get(i3);
                    }
                    if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                        ArrayList arrayList4 = new ArrayList();
                        wwb wwbVar = new wwb();
                        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                        wwbVar.f57371id = stickerSet.f52128id;
                        wwbVar.access_hash = stickerSet.access_hash;
                        arrayList4.add(wwbVar);
                        new om1(lv3Var, abstractC1224e, lv3Var.getContext(), this.f42326b, arrayList4, (byte) 1).show();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ m32(lv3 lv3Var, ArrayList arrayList, AbstractC1224e abstractC1224e, s7e s7eVar) {
        this.f42327c = lv3Var;
        this.f42328d = arrayList;
        this.f42329e = abstractC1224e;
        this.f42326b = s7eVar;
    }
}
