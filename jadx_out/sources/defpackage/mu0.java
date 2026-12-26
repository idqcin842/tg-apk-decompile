package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadioButton;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mu0 extends g49 {
    public final /* synthetic */ byte c;
    public final Object d;

    public mu0(Context context) {
        this.c = (byte) 7;
        this.d = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        switch (this.c) {
            case 0:
            case 1:
            case 2:
                return false;
            case 3:
            case 4:
                return true;
            case 5:
                int i = j59Var.f;
                return i == 0 || i == 2;
            case 6:
                return j59Var.f == 1;
            case 7:
                int b = j59Var.b();
                return b == 1 || b == 2 || b == 3 || b == 4 || b == 7;
            case 8:
                return false;
            case 9:
                int i2 = j59Var.f;
                return i2 == 1 || i2 == 2;
            case 10:
                return true;
            case 11:
                return false;
            case 12:
            default:
                return true;
        }
    }

    public final w07 E(int i) {
        ot9 ot9Var = (ot9) this.d;
        int i2 = ot9Var.w;
        if (i >= i2 && i < ot9Var.x) {
            return (w07) ot9Var.e.get(i - i2);
        }
        int i3 = ot9Var.E;
        if (i < i3 || i >= ot9Var.F) {
            return null;
        }
        return (w07) ot9Var.f.get(i - i3);
    }

    public final void H(int i, int i2) {
        int[] iArr = ((fra) this.d).J2;
        if (iArr[0] == i && iArr[1] == i2) {
            return;
        }
        iArr[0] = i;
        iArr[1] = i2;
        f();
    }

    @Override // defpackage.m49
    public final int b() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return 1;
            case 1:
                return !((pa3) obj).X1.h() ? 3 : 1;
            case 2:
                return ((m44) obj).d.size();
            case 3:
                return ((sd4) obj).g3.size();
            case 4:
                return ((g27) obj).c.size();
            case 5:
                return ((pn7) obj).h;
            case 6:
                return ((dj8) obj).W1;
            case 7:
                return 6;
            case 8:
                return ap9.e(((hp9) obj).a).H.size() + 3;
            case 9:
                return ((ot9) obj).r;
            case 10:
                return ((du9) obj).r.size();
            case 11:
                return ((fra) obj).J2.length;
            case 12:
                return ((pwb) obj).U.size();
            default:
                return 12;
        }
    }

    @Override // defpackage.m49
    public final long c(int i) {
        nn7 nn7Var;
        switch (this.c) {
            case 5:
                pn7 pn7Var = (pn7) this.d;
                int i2 = pn7Var.E;
                if (i < i2 || i >= pn7Var.F) {
                    int i3 = pn7Var.n;
                    nn7Var = (i < i3 || i >= pn7Var.r) ? null : (nn7) pn7Var.a.get(i - i3);
                } else {
                    nn7Var = (nn7) pn7Var.b.get(i - i2);
                }
                if (nn7Var != null) {
                    return nn7Var.c;
                }
                if (i == 0) {
                    return 1L;
                }
                if (i == pn7Var.y) {
                    return 2L;
                }
                if (i == pn7Var.s) {
                    return 3L;
                }
                if (i == pn7Var.w) {
                    return 4L;
                }
                if (i == pn7Var.x) {
                    return 5L;
                }
                throw new RuntimeException();
            default:
                return super.c(i);
        }
    }

    @Override // defpackage.m49
    public final int d(int i) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
            case 1:
                return i;
            case 2:
                return ((k44) ((m44) obj).d.get(i)).a;
            case 3:
            case 4:
            default:
                return super.d(i);
            case 5:
                pn7 pn7Var = (pn7) obj;
                if (i < pn7Var.E || i >= pn7Var.F) {
                    if (i == 0 || i == pn7Var.y) {
                        return 1;
                    }
                    if (i == pn7Var.s) {
                        return 2;
                    }
                    if (i == pn7Var.w || i == pn7Var.x) {
                        return 3;
                    }
                }
                return 0;
            case 6:
                dj8 dj8Var = (dj8) obj;
                if (i != dj8Var.X1) {
                    if (i >= dj8Var.Y1 && i < dj8Var.Z1) {
                        return dj8Var.V0();
                    }
                    if (i >= dj8Var.a2 && i < dj8Var.b2) {
                        return 1;
                    }
                    if (i == dj8Var.c2) {
                        return 2;
                    }
                    if (i == dj8Var.d2) {
                        return 3;
                    }
                    if (i == 0) {
                        return 4;
                    }
                    if (i == dj8Var.e2) {
                        return 5;
                    }
                }
                return 0;
            case 7:
                if (i == 0 || i == 6) {
                    return 0;
                }
                if (i == 7) {
                    return 1;
                }
                return (i == 5 || i == 8) ? 3 : 2;
            case 8:
                if (i == 0) {
                    return 0;
                }
                if (i == 1) {
                    return 1;
                }
                return i != b() - 1 ? 2 : 3;
            case 9:
                ot9 ot9Var = (ot9) obj;
                if (i == ot9Var.s || i == ot9Var.y) {
                    return 0;
                }
                w07 E = E(i);
                return (E == null || !E.J3()) ? 1 : 2;
        }
    }

    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [boolean[], java.lang.String] */
    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ?? r9;
        boolean z;
        bu9 bu9Var;
        switch (this.c) {
            case 0:
            case 1:
                break;
            case 2:
                m44 m44Var = (m44) this.d;
                ArrayList arrayList = m44Var.d;
                if (((k44) arrayList.get(i)).a == 1) {
                    l44 l44Var = (l44) j59Var.a;
                    l44Var.c.setColorFilter(new PorterDuffColorFilter(m44Var.e.getPixel(i, 0), PorterDuff.Mode.MULTIPLY));
                    l44Var.c.setImageDrawable(m44Var.getContext().getDrawable(((k44) arrayList.get(i)).b));
                    l44Var.a.setText(((k44) arrayList.get(i)).c);
                    l44Var.b.setText(((k44) arrayList.get(i)).d);
                    break;
                }
                break;
            case 3:
                ((rd4) j59Var).v.setData((qd4) ((sd4) this.d).g3.get(i));
                break;
            case 4:
                f27 f27Var = (f27) j59Var.a;
                g27 g27Var = (g27) this.d;
                f27Var.a((TLObject) g27Var.c.get(i), ((Integer) g27Var.b.get(i)).intValue(), false);
                break;
            case 5:
                pn7 pn7Var = (pn7) this.d;
                ckb ckbVar = pn7Var.f;
                int i2 = j59Var.f;
                View view = j59Var.a;
                if (i2 == 0) {
                    on7 on7Var = (on7) view;
                    int i3 = pn7Var.E;
                    nn7 nn7Var = (i < i3 || i >= pn7Var.F) ? null : (nn7) pn7Var.b.get(i - i3);
                    int i4 = pn7Var.n;
                    if (i >= i4 && i < pn7Var.r) {
                        nn7Var = (nn7) pn7Var.a.get(i - i4);
                    }
                    if (nn7Var != null) {
                        boolean z2 = on7Var.e == nn7Var;
                        boolean z3 = nn7Var == pn7Var.H;
                        boolean z4 = pn7Var.J.get(nn7Var.c) != null;
                        on7Var.e = nn7Var;
                        on7Var.a.setText(nn7Var.f);
                        on7Var.d = i != pn7Var.F + (-1);
                        on7Var.b.a(z3, z2);
                        on7Var.c.a(z4, z2);
                        break;
                    }
                } else if (i2 == 1) {
                    yb5 yb5Var = (yb5) view;
                    if (i != 0) {
                        if (i == pn7Var.y) {
                            yb5Var.setText(s76.M0(2131743817, null));
                            break;
                        }
                    } else {
                        yb5Var.setText(s76.M0(2131743739, null));
                        break;
                    }
                } else if (i2 == 2) {
                    xx2 xx2Var = (xx2) view;
                    Drawable drawable = xx2Var.getContext().getResources().getDrawable(R.drawable.poll_add_circle);
                    Drawable drawable2 = xx2Var.getContext().getResources().getDrawable(R.drawable.poll_add_plus);
                    int i5 = gkb.N6;
                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                    elb.w(xx2Var, drawable, i5, ckbVar, mode);
                    elb.w(xx2Var, drawable2, gkb.k7, ckbVar, mode);
                    jk2 jk2Var = new jk2(drawable, drawable2);
                    xx2Var.a.l(s76.M0(2131743333, null), false);
                    xx2Var.b.setImageDrawable(jk2Var);
                    xx2Var.c = false;
                    break;
                }
                break;
            case 6:
                View view2 = j59Var.a;
                dj8 dj8Var = (dj8) this.d;
                int i6 = dj8Var.a2;
                if (i >= i6 && i < dj8Var.b2) {
                    ((ri8) view2).a((mj8) dj8Var.O1.get(i - i6), i != dj8Var.b2 + (-1));
                    break;
                } else if (i >= dj8Var.Y1 && i < dj8Var.Z1) {
                    dj8Var.W0(view2);
                    break;
                }
                break;
            case 7:
                int i7 = j59Var.f;
                if (i7 != 0) {
                    View view3 = j59Var.a;
                    if (i7 != 1) {
                        if (i7 != 2) {
                            ((qhb) view3).setText(i == 5 ? s76.M0(2131745659, null) : s76.M0(2131745662, null));
                            break;
                        } else {
                            yib yibVar = (yib) view3;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        yibVar.c(s76.M0(2131745669, null), jm9.b0(tdd.f.a()), false, false);
                                        break;
                                    } else {
                                        yibVar.c(s76.M0(2131745661, null), ug9.k(new StringBuilder(), ((dm9) tdd.e.a()).a, " FPS"), false, true);
                                        break;
                                    }
                                } else {
                                    String M0 = s76.M0(2131745668, null);
                                    cm9 cm9Var = (cm9) tdd.d.a();
                                    yibVar.c(M0, cm9Var == cm9.a ? s76.M0(2131745667, null) : cm9Var == cm9.b ? s76.M0(2131745665, null) : s76.M0(2131745666, null), false, true);
                                    break;
                                }
                            } else {
                                yibVar.c(s76.M0(2131745658, null), ug9.k(new StringBuilder(), ((gm9) tdd.c.a()).a, "p"), false, true);
                                break;
                            }
                        }
                    } else {
                        String M02 = s76.M0(2131745663, null);
                        lj0 lj0Var = tdd.g;
                        lj0Var.a();
                        ((ehb) view3).f(M02, lj0Var.e, false);
                        break;
                    }
                } else {
                    ((yb5) j59Var.a).setText(i == 0 ? s76.M0(2131745660, null) : s76.M0(2131745664, null));
                    break;
                }
            case 8:
                int i8 = i - 2;
                ArrayList arrayList2 = ap9.e(((hp9) this.d).a).H;
                if (i8 >= 0 && arrayList2 != null && i8 < arrayList2.size()) {
                    gp9 gp9Var = (gp9) j59Var.a;
                    xo9 xo9Var = (xo9) arrayList2.get(i8);
                    boolean z5 = i + (-1) == arrayList2.size();
                    TextView textView = gp9Var.c;
                    TextView textView2 = gp9Var.e;
                    TextView textView3 = gp9Var.d;
                    TextView textView4 = gp9Var.f;
                    if (xo9Var != null) {
                        gp9Var.b.setText(s76.D0().r0().format(new Date(xo9Var.e * 1000)) + ", " + s76.D0().o0().format(new Date(xo9Var.e * 1000)));
                        if (TextUtils.isEmpty(xo9Var.c)) {
                            r9 = 0;
                            textView.setText("");
                        } else {
                            r9 = 0;
                            textView.setText(xq3.m(m96.b(xo9Var.c) + " " + new Locale("", xo9Var.c).getDisplayCountry(), textView.getPaint().getFontMetricsInt(), false, null, 0));
                        }
                        if (xo9Var.d == 1) {
                            textView3.setTextColor(gkb.x0(r9, gkb.j8, false));
                            textView3.setText(s76.M0(2131744954, r9));
                            textView2.setVisibility(8);
                            textView4.setVisibility(8);
                        } else if (TextUtils.isEmpty(xo9Var.b)) {
                            textView3.setTextColor(gkb.x0(r9, gkb.l8, false));
                            textView3.setText(s76.M0(2131744953, r9));
                            textView2.setVisibility(8);
                            textView4.setVisibility(8);
                        } else {
                            textView3.setTextColor(gkb.x0(r9, gkb.q7, false));
                            textView3.setText(s76.M0(2131744955, r9));
                            textView2.setVisibility(0);
                            textView2.setText(xo9Var.b);
                            String N0 = s76.N0("SmsDescr" + xo9Var.b);
                            if (N0.startsWith("LOC_ERR")) {
                                int lastIndexOf = xo9Var.b.lastIndexOf("_");
                                if (lastIndexOf >= 0) {
                                    N0 = s76.N0("SmsDescr".concat(xo9Var.b.substring(0, lastIndexOf)));
                                }
                                if (N0.startsWith("LOC_ERR")) {
                                    textView4.setVisibility(8);
                                } else {
                                    textView4.setText(N0);
                                    textView4.setVisibility(0);
                                }
                            } else {
                                textView4.setText(N0);
                                textView4.setVisibility(0);
                            }
                        }
                        gp9Var.h = z5;
                        gp9Var.invalidate();
                        break;
                    }
                }
                break;
            case 9:
                ot9 ot9Var = (ot9) this.d;
                sc4 sc4Var = ot9Var.K;
                int i9 = j59Var.f;
                View view4 = j59Var.a;
                if (i9 != 0) {
                    w07 E = E(i);
                    if (E != null) {
                        boolean z6 = ot9Var.J.r() && i >= ot9Var.w && i < ot9Var.x;
                        if (i9 != 1) {
                            if (i9 == 2) {
                                dba dbaVar = (dba) view4;
                                int f1 = dbaVar.getMessage() == null ? 0 : dbaVar.getMessage().f1();
                                dbaVar.f(E, true);
                                int f12 = dbaVar.getMessage().f1();
                                sc4Var.a = w07.B0(dbaVar.getMessage().k);
                                sc4Var.b = f12;
                                dbaVar.e(ot9Var.J.c(sc4Var), f1 == E.f1());
                                z = f1 == E.f1();
                                if (dbaVar.e0 != z6) {
                                    dbaVar.e0 = z6;
                                    if (!z) {
                                        dbaVar.f0 = z6 ? 1.0f : 0.0f;
                                    }
                                    dbaVar.invalidate();
                                    break;
                                }
                            }
                        } else {
                            lt9 lt9Var = (lt9) view4;
                            elb.h(gkb.d6, null, lt9Var);
                            hba hbaVar = lt9Var.a;
                            int f13 = hbaVar.getMessage() == null ? 0 : hbaVar.getMessage().f1();
                            hbaVar.c(E, true);
                            int f14 = hbaVar.getMessage().f1();
                            sc4Var.a = w07.B0(hbaVar.getMessage().k);
                            sc4Var.b = f14;
                            hbaVar.b(ot9Var.J.c(sc4Var), f13 == E.f1());
                            z = f13 == E.f1();
                            if (hbaVar.P != z6) {
                                hbaVar.P = z6;
                                if (!z) {
                                    hbaVar.Q = z6 ? 1.0f : 0.0f;
                                }
                                hbaVar.invalidate();
                                break;
                            }
                        }
                    }
                } else {
                    b25 b25Var = (b25) view4;
                    if (i != ot9Var.s) {
                        if (i == ot9Var.y) {
                            b25Var.b(s76.M0(2131746037, null), s76.M0(2131745168, null), new bk8(this, (byte) 18));
                            break;
                        }
                    } else {
                        String M03 = s76.M0(2131751302, null);
                        boolean equals = b25Var.getText().equals(M03);
                        boolean z7 = ot9Var.I;
                        if (!equals) {
                            b25Var.b(M03, z7 ? s76.M0(2131747108, null) : s76.M0(2131745725, null), new nt9(this));
                            break;
                        } else {
                            String M04 = z7 ? s76.M0(2131747108, null) : s76.M0(2131745725, null);
                            boolean z8 = ot9Var.I;
                            cj cjVar = b25Var.b;
                            cjVar.c(M04, true, z8);
                            cjVar.setVisibility(0);
                            break;
                        }
                    }
                }
                break;
            case 10:
                View view5 = j59Var.a;
                du9 du9Var = (du9) this.d;
                ArrayList arrayList3 = du9Var.r;
                if (i >= 0 && i < arrayList3.size()) {
                    au9 au9Var = (au9) arrayList3.get(i);
                    cu9 cu9Var = (cu9) view5;
                    b29 b29Var = cu9Var.d;
                    boolean z9 = b29Var == null || !b29Var.equals(au9Var.a);
                    if (z9) {
                        TLRPC.TL_reactionCount tL_reactionCount = new TLRPC.TL_reactionCount();
                        tL_reactionCount.reaction = au9Var.a.g();
                        tL_reactionCount.count = au9Var.b;
                        du9 du9Var2 = cu9Var.s;
                        bu9 bu9Var2 = new bu9(cu9Var, du9Var2.a, cu9Var, tL_reactionCount, du9Var2.c);
                        cu9Var.a = bu9Var2;
                        bu9Var2.E.d(nl.M(29.0f), nl.M(100.0f));
                        bu9Var = cu9Var.a;
                        bu9Var.p = true;
                        bu9Var.R = true;
                    } else {
                        bu9Var = cu9Var.a;
                        bu9Var.v = au9Var.b;
                    }
                    cu9Var.d = au9Var.a;
                    if (!z9) {
                        bu9Var.e = bu9Var.z;
                    }
                    bu9Var.z = nl.M(44.33f);
                    cu9Var.a.t = !TextUtils.isEmpty(au9Var.c);
                    bu9 bu9Var3 = cu9Var.a;
                    boolean z10 = bu9Var3.t;
                    sn snVar = bu9Var3.F;
                    if (z10) {
                        snVar.t(xq3.m(au9Var.c, snVar.a.getFontMetricsInt(), false, null, 0), !z9, true);
                    } else if (snVar != null) {
                        snVar.t("", !z9, true);
                    }
                    cu9Var.a.getClass();
                    cu9Var.a.E.c(au9Var.b, !z9);
                    bu9 bu9Var4 = cu9Var.a;
                    if (bu9Var4.E != null && (bu9Var4.v > 0 || bu9Var4.t)) {
                        float f = bu9Var4.z;
                        float M = nl.M(cu9Var.a.t ? 4.0f : 0.0f) + ((int) Math.ceil(r6.m));
                        bu9 bu9Var5 = cu9Var.a;
                        bu9Var4.z = (int) (M + bu9Var5.F.d + f);
                        bu9Var4 = bu9Var5;
                    }
                    if (z9) {
                        bu9Var4.e = bu9Var4.z;
                    }
                    bu9Var4.A = nl.M(28.0f);
                    bu9 bu9Var6 = cu9Var.a;
                    bu9Var6.o = cu9Var.e;
                    if (cu9Var.r) {
                        bu9Var6.a();
                    }
                    if (!z9) {
                        cu9Var.requestLayout();
                    }
                    ((cu9) view5).a(au9Var.a.h == du9Var.h, false);
                    break;
                }
                break;
            case 11:
                int[] iArr = ((fra) this.d).J2;
                int length = (iArr.length - 1) - i;
                nu0 nu0Var = (nu0) j59Var.a;
                int i10 = iArr[length];
                if (nu0Var.a != i10) {
                    nu0Var.a = i10;
                    nu0Var.requestLayout();
                    break;
                }
                break;
            case 12:
                nwb nwbVar = (nwb) j59Var.a;
                mwb mwbVar = (mwb) ((pwb) this.d).U.get(i);
                pwb pwbVar = nwbVar.s;
                qb0 qb0Var = nwbVar.a;
                mwb mwbVar2 = nwbVar.e;
                z = mwbVar2 != null && mwbVar2.a == mwbVar.a && Objects.equals(mwbVar2.b, mwbVar.b);
                if (pwbVar.a0 >= 1.0f && pwbVar.k0 == null) {
                    nwbVar.setScaleX(1.0f);
                    nwbVar.setScaleY(1.0f);
                    nwbVar.setAlpha(1.0f);
                }
                nwbVar.e = mwbVar;
                if (!z) {
                    qb0Var.setAnimatedEmojiDrawable(null);
                    nwbVar.h = null;
                    nwbVar.n = 0;
                    if (mwbVar.a != 0) {
                        nwbVar.f = null;
                        qb0Var.setVisibility(0);
                        cm cmVar = new cm(3, pwbVar.a, mwbVar.a);
                        nwbVar.h = cmVar;
                        qb0Var.setAnimatedEmojiDrawable(cmVar);
                    } else {
                        nwbVar.f = s76.M0(mwbVar.b.booleanValue() ? 2131743521 : 2131743520, null);
                        qb0Var.setVisibility(8);
                    }
                    nwbVar.setContentDescription(nwbVar.f);
                }
                nwbVar.a(z);
                nwbVar.requestLayout();
                nwbVar.invalidate();
                break;
            default:
                ((tsc) j59Var.a).a = WallpapersListActivity.j0[i];
                break;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        View view3;
        View view4;
        View y8aVar;
        FrameLayout frameLayout;
        View view5;
        FrameLayout frameLayout2;
        byte b = this.c;
        byte b2 = 3;
        final byte b3 = 1;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        Object obj = this.d;
        switch (b) {
            case 0:
                return new r39(((ou0) obj).O1);
            case 1:
                pa3 pa3Var = (pa3) obj;
                if (i == 0) {
                    view = pa3Var.U1;
                } else if (i == 2) {
                    View view6 = pa3Var.V1;
                    v49 v49Var = new v49(-1, -2);
                    int i2 = pa3Var.s0;
                    ((ViewGroup.MarginLayoutParams) v49Var).leftMargin = i2;
                    ((ViewGroup.MarginLayoutParams) v49Var).rightMargin = i2;
                    view6.setLayoutParams(v49Var);
                    view = view6;
                } else {
                    qhb qhbVar = new qhb(viewGroup.getContext());
                    qhbVar.setFixedSize(12);
                    int i3 = gkb.a7;
                    ColorDrawable colorDrawable = new ColorDrawable(gkb.x0(null, i3, false));
                    elb.w(qhbVar, colorDrawable, i3, null, PorterDuff.Mode.SRC_IN);
                    jk2 jk2Var = new jk2(colorDrawable, gkb.X0(viewGroup.getContext(), R.drawable.greydivider_bottom, gkb.b7));
                    jk2Var.x = true;
                    qhbVar.setBackgroundDrawable(jk2Var);
                    view = qhbVar;
                }
                return new r39(view);
            case 2:
                m44 m44Var = (m44) obj;
                ckb ckbVar = m44Var.a;
                if (i == 0) {
                    view2 = new j44(m44Var, m44Var.getContext());
                } else if (i == 2) {
                    view2 = new lf4(m44Var.getContext(), 16, (byte) 0);
                } else {
                    Context context = m44Var.getContext();
                    l44 l44Var = new l44(context);
                    ImageView imageView = new ImageView(context);
                    l44Var.c = imageView;
                    imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                    l44Var.addView(imageView, ame.d(28, 28.0f, 0, 25.0f, 12.0f, 16.0f, 0.0f));
                    TextView textView = new TextView(context);
                    l44Var.a = textView;
                    textView.setTypeface(nl.o());
                    elb.W(textView, gkb.G6, ckbVar);
                    textView.setTextSize(1, 14.0f);
                    l44Var.addView(textView, ame.d(-1, -2.0f, 0, 68.0f, 8.0f, 16.0f, 0.0f));
                    TextView textView2 = new TextView(context);
                    l44Var.b = textView2;
                    elb.W(textView2, gkb.y6, ckbVar);
                    textView2.setTextSize(1, 14.0f);
                    l44Var.addView(textView2, ame.d(-1, -2.0f, 0, 68.0f, 28.0f, 16.0f, 8.0f));
                    view2 = l44Var;
                }
                return ws6.h(view2, view2, -1, -2);
            case 3:
                pd4 pd4Var = new pd4(viewGroup.getContext(), ((sd4) obj).o2);
                rd4 rd4Var = new rd4(pd4Var);
                rd4Var.v = pd4Var;
                pd4Var.setLayoutParams(new v49(-2, nl.M(30.0f)));
                return rd4Var;
            case 4:
                f27 f27Var = new f27(viewGroup.getContext());
                f27Var.setLayoutParams(new v49(-1, nl.M(50.0f)));
                return new r39(f27Var);
            case 5:
                ckb ckbVar2 = ((pn7) obj).f;
                Context context2 = viewGroup.getContext();
                if (i == 0) {
                    on7 on7Var = new on7(context2);
                    RadioButton radioButton = new RadioButton(context2);
                    on7Var.b = radioButton;
                    radioButton.setSize(nl.M(20.0f));
                    elb.N(radioButton, gkb.g7, gkb.h7, ckbVar2);
                    boolean z4 = s76.a0;
                    on7Var.addView(radioButton, ame.d(22, 22.0f, (z4 ? 5 : 3) | 16, z4 ? 0 : 20, 0.0f, z4 ? 20 : 0, 0.0f));
                    yd2 yd2Var = new yd2(24, ckbVar2, context2);
                    on7Var.c = yd2Var;
                    int i4 = gkb.d6;
                    yd2Var.b(-1, i4, gkb.k7);
                    yd2Var.setDrawUnchecked(false);
                    yd2Var.setDrawBackgroundAsArc(3);
                    boolean z5 = s76.a0;
                    on7Var.addView(yd2Var, ame.d(26, 26.0f, (z5 ? 5 : 3) | 16, z5 ? 0 : 18, 0.0f, z5 ? 18 : 0, 0.0f));
                    yd2Var.a(true, false);
                    TextView textView3 = new TextView(context2);
                    on7Var.a = textView3;
                    elb.W(textView3, gkb.G6, ckbVar2);
                    bi8.u(textView3, 1, 16.0f, 1, 1);
                    textView3.setSingleLine(true);
                    textView3.setEllipsize(TextUtils.TruncateAt.END);
                    textView3.setGravity((s76.a0 ? 5 : 3) | 16);
                    boolean z6 = s76.a0;
                    on7Var.addView(textView3, ame.d(-2, -2.0f, (z6 ? 5 : 3) | 16, z6 ? 23 : 61, 0.0f, z6 ? (byte) 61 : (byte) 23, 0.0f));
                    elb.h(i4, ckbVar2, on7Var);
                    view3 = on7Var;
                } else if (i == 2) {
                    xx2 xx2Var = new xx2(70, ckbVar2, context2);
                    xx2Var.d = (byte) 61;
                    elb.h(gkb.d6, ckbVar2, xx2Var);
                    view3 = xx2Var;
                } else if (i != 3) {
                    yb5 yb5Var = new yb5(context2, ckbVar2);
                    elb.h(gkb.d6, ckbVar2, yb5Var);
                    view3 = yb5Var;
                } else {
                    view3 = new y8a(context2, (ug9) null);
                }
                return ws6.h(view3, view3, -1, -2);
            case 6:
                Context context3 = viewGroup.getContext();
                dj8 dj8Var = (dj8) obj;
                View X0 = dj8Var.X0(context3, i);
                if (X0 != null) {
                    return ws6.h(X0, X0, -1, -2);
                }
                if (i != 0) {
                    if (i == 2) {
                        int i5 = gkb.a7;
                        y8aVar = new y8a(context3, gkb.w0(i5, dj8Var.H0), 0);
                        elb.h(i5, dj8Var.H0, y8aVar);
                    } else if (i == 3) {
                        view4 = new b42(context3, (byte) 20);
                    } else if (i == 4) {
                        y8aVar = new s1(context3, (byte) 0);
                    } else if (i != 5) {
                        view4 = new cj8(this, context3, dj8Var.H0);
                    } else {
                        phb phbVar = new phb(context3, dj8Var.H0);
                        phbVar.setBackground(true);
                        String M0 = s76.M0(2131749444, "GiftPremiumPrivacyPolicyAndTerms");
                        int i6 = gkb.Xc;
                        final boolean z7 = z3 ? 1 : 0;
                        phbVar.setText(nl.I2(nl.P2(M0, i6, 0, new Runnable(this) { // from class: bj8
                            public final /* synthetic */ mu0 b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = z7;
                                mu0 mu0Var = this.b;
                                switch (b4) {
                                    case 0:
                                        kx0.u(((dj8) mu0Var.d).k2.getParentActivity(), s76.M0(2131743724, null));
                                        break;
                                    default:
                                        kx0.u(((dj8) mu0Var.d).k2.getParentActivity(), s76.M0(2131746458, null));
                                        break;
                                }
                            }
                        }, null), nl.P2(s76.M0(2131749445, "GiftPremiumPrivacyPolicy"), i6, 0, new Runnable(this) { // from class: bj8
                            public final /* synthetic */ mu0 b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                mu0 mu0Var = this.b;
                                switch (b4) {
                                    case 0:
                                        kx0.u(((dj8) mu0Var.d).k2.getParentActivity(), s76.M0(2131743724, null));
                                        break;
                                    default:
                                        kx0.u(((dj8) mu0Var.d).k2.getParentActivity(), s76.M0(2131746458, null));
                                        break;
                                }
                            }
                        }, null), "%1$s"));
                        view4 = phbVar;
                    }
                    view4 = y8aVar;
                } else {
                    ukb ukbVar = new ukb((byte) 10, context3, this);
                    dj8Var.j2 = ukbVar;
                    ukbVar.setOrientation(1);
                    View view7 = dj8Var.s2;
                    if (view7 == null) {
                        dj8Var.i2 = new i44(context3, b3, z2 ? 1 : 0, b2);
                        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        int i7 = gkb.Bk;
                        canvas.drawColor(fk2.f(0.5f, gkb.w0(i7, dj8Var.H0), gkb.w0(gkb.h5, dj8Var.H0)));
                        dj8Var.i2.setBackgroundBitmap(createBitmap);
                        jo4 jo4Var = dj8Var.i2.b;
                        jo4Var.z = i7;
                        jo4Var.A = gkb.Ak;
                        jo4Var.b();
                        ukbVar.addView(dj8Var.i2, ame.r(zk7.o2, zk7.o2, 1));
                    } else {
                        if (view7.getParent() != null) {
                            ((ViewGroup) dj8Var.s2.getParent()).removeView(dj8Var.s2);
                        }
                        dj8Var.U0(ukbVar);
                    }
                    if (dj8Var.E2 == null) {
                        FrameLayout frameLayout3 = new FrameLayout(context3);
                        dj8Var.E2 = frameLayout3;
                        frameLayout3.setClipChildren(false);
                        Integer num = dj8Var.l2;
                        new PorterDuffColorFilter(num == null ? gkb.w0(gkb.v6, dj8Var.H0) : num.intValue(), PorterDuff.Mode.SRC_IN);
                        dj8Var.F2 = new u26[2];
                        int i8 = 0;
                        while (i8 < 2) {
                            dj8Var.F2[i8] = new yy0(context3, dj8Var.H0, (byte) 5);
                            dj8Var.F2[i8].setVisibility(i8 == 0 ? 0 : 8);
                            dj8Var.F2[i8].setTextSize(1, 16.0f);
                            dj8Var.F2[i8].setTypeface(nl.o());
                            dj8Var.F2[i8].setGravity(1);
                            elb.W(dj8Var.F2[i8], gkb.G6, dj8Var.H0);
                            elb.F(dj8Var.F2[i8], gkb.J6, dj8Var.H0);
                            dj8Var.E2.addView(dj8Var.F2[i8], ame.c(-2.0f, -1));
                            i8++;
                        }
                    }
                    if (dj8Var.E2.getParent() != null) {
                        ((ViewGroup) dj8Var.E2.getParent()).removeView(dj8Var.E2);
                    }
                    ukbVar.addView(dj8Var.E2, ame.q(-2, -2, 0.0f, 1, 40, 0, 40, 0));
                    if (dj8Var.G2 == null) {
                        u26 u26Var = new u26(dj8Var.getContext(), dj8Var.H0);
                        dj8Var.G2 = u26Var;
                        u26Var.setTextSize(1, 14.0f);
                        dj8Var.G2.setGravity(1);
                        elb.W(dj8Var.G2, gkb.G6, dj8Var.H0);
                        elb.F(dj8Var.G2, gkb.J6, dj8Var.H0);
                    }
                    if (dj8Var.G2.getParent() != null) {
                        ((ViewGroup) dj8Var.G2.getParent()).removeView(dj8Var.G2);
                    }
                    ukbVar.addView(dj8Var.G2, ame.q(-1, -2, 0.0f, 0, 24, 9, 24, 20));
                    dj8Var.Z0(false);
                    dj8Var.h2 = new tb(context3, (byte) 5);
                    jy5 jy5Var = new jy5((byte) 14, context3, this);
                    jy5Var.setClipChildren(false);
                    jy5Var.addView(dj8Var.h2);
                    jy5Var.addView(ukbVar);
                    i44 i44Var = dj8Var.i2;
                    if (i44Var != null) {
                        i44Var.setStarParticlesView(dj8Var.h2);
                    }
                    view4 = jy5Var;
                }
                view4.setLayoutParams(new v49(-1, -2));
                dj8Var.T0(i, view4);
                return new r39(view4);
            case 7:
                Context context4 = (Context) obj;
                if (i == 0) {
                    frameLayout = new yb5(context4);
                } else if (i == 1) {
                    frameLayout = new ehb(context4);
                } else if (i == 2) {
                    yib yibVar = new yib(context4);
                    yibVar.setCanDisable(true);
                    frameLayout = yibVar;
                } else {
                    frameLayout = new qhb(context4);
                }
                frameLayout.setLayoutParams(new v49(-1, -2));
                return new r39(frameLayout);
            case 8:
                hp9 hp9Var = (hp9) obj;
                if (i == 0) {
                    Context context5 = hp9Var.getContext();
                    s1 s1Var = new s1((byte) 9, context5, z);
                    s1Var.setOrientation(1);
                    ImageView imageView2 = new ImageView(context5);
                    imageView2.setScaleType(ImageView.ScaleType.CENTER);
                    imageView2.setImageResource(R.drawable.large_sms_code);
                    imageView2.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                    imageView2.setBackground(gkb.K(nl.M(80.0f), gkb.x0(null, gkb.Di, false)));
                    s1Var.addView(imageView2, ame.t(80, 80, 1, 0, 24, 0, 12));
                    TextView textView4 = new TextView(context5);
                    textView4.setTextSize(1, 20.0f);
                    textView4.setGravity(17);
                    textView4.setTextAlignment(4);
                    int i9 = gkb.j5;
                    textView4.setTextColor(gkb.x0(null, i9, false));
                    textView4.setTypeface(nl.o());
                    textView4.setText(s76.M0(2131744951, null));
                    s1Var.addView(textView4, ame.t(-1, -2, 1, 50, 0, 50, 6));
                    TextView textView5 = new TextView(context5);
                    textView5.setTextSize(1, 14.0f);
                    textView5.setGravity(17);
                    textView5.setTextAlignment(4);
                    textView5.setTextColor(gkb.x0(null, i9, false));
                    textView5.setText(nl.U2(s76.M0(2131744952, null)));
                    textView5.setLineSpacing(nl.M(2.0f), 1.0f);
                    s1Var.addView(textView5, ame.t(-1, -2, 1, 50, 0, 50, 20));
                    view5 = s1Var;
                } else {
                    view5 = i == 1 ? new fu(hp9Var, hp9Var.getContext()) : i == 3 ? new b42(hp9Var.getContext(), r6) : new gp9(hp9Var, hp9Var.getContext());
                }
                return new r39(view5);
            case 9:
                if (i == 0) {
                    frameLayout2 = new b25(viewGroup.getContext(), null);
                } else if (i == 1) {
                    Context context6 = viewGroup.getContext();
                    lt9 lt9Var = new lt9(context6);
                    hba hbaVar = new hba(2, null, context6);
                    lt9Var.a = hbaVar;
                    hbaVar.r.setVisibility(8);
                    lt9Var.addView(hbaVar);
                    frameLayout2 = lt9Var;
                } else {
                    frameLayout2 = new mt9(0, null, viewGroup.getContext());
                }
                frameLayout2.setLayoutParams(new v49(-1, -2));
                return new r39(frameLayout2);
            case 10:
                du9 du9Var = (du9) obj;
                return new r39(new cu9(du9Var, du9Var.getContext()));
            case 11:
                nu0 nu0Var = new nu0(((fra) obj).getContext());
                nu0Var.a = 0;
                return new r39(nu0Var);
            case 12:
                nwb nwbVar = new nwb((pwb) obj, viewGroup.getContext());
                nwbVar.setLayoutParams(new v49(-2, -1));
                return new r39(nwbVar);
            default:
                ysc yscVar = (ysc) obj;
                return new r39(new tsc(yscVar.F, yscVar.c));
        }
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        switch (this.c) {
            case 10:
                du9 du9Var = (du9) this.d;
                ArrayList arrayList = du9Var.r;
                int b = j59Var.b();
                if (b >= 0 && b < arrayList.size()) {
                    ((cu9) j59Var.a).a(((au9) arrayList.get(b)).a.h == du9Var.h, false);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ mu0(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    private final void F(j59 j59Var, int i) {
    }

    private final void G(j59 j59Var, int i) {
    }
}
