package p000;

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
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mu0 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ byte f43366c;

    /* renamed from: d */
    public final Object f43367d;

    public mu0(Context context) {
        this.f43366c = (byte) 7;
        this.f43367d = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        switch (this.f43366c) {
            case 0:
            case 1:
            case 2:
                return false;
            case 3:
            case 4:
                return true;
            case 5:
                int i = j59Var.f33193f;
                return i == 0 || i == 2;
            case 6:
                return j59Var.f33193f == 1;
            case 7:
                int m13006b = j59Var.m13006b();
                return m13006b == 1 || m13006b == 2 || m13006b == 3 || m13006b == 4 || m13006b == 7;
            case 8:
                return false;
            case 9:
                int i2 = j59Var.f33193f;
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

    /* renamed from: E */
    public final w07 m15909E(int i) {
        ot9 ot9Var = (ot9) this.f43367d;
        int i2 = ot9Var.f55280w;
        if (i >= i2 && i < ot9Var.f55281x) {
            return (w07) ot9Var.f55274e.get(i - i2);
        }
        int i3 = ot9Var.f55257E;
        if (i < i3 || i >= ot9Var.f55258F) {
            return null;
        }
        return (w07) ot9Var.f55275f.get(i - i3);
    }

    /* renamed from: H */
    public final void m15910H(int i, int i2) {
        int[] iArr = ((fra) this.f43367d).f19424J2;
        if (iArr[0] == i && iArr[1] == i2) {
            return;
        }
        iArr[0] = i;
        iArr[1] = i2;
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        byte b = this.f43366c;
        Object obj = this.f43367d;
        switch (b) {
            case 0:
                return 1;
            case 1:
                return !((pa3) obj).f56604X1.m2249h() ? 3 : 1;
            case 2:
                return ((m44) obj).f41138d.size();
            case 3:
                return ((sd4) obj).f66311g3.size();
            case 4:
                return ((g27) obj).f20266c.size();
            case 5:
                return ((pn7) obj).f57534h;
            case 6:
                return ((dj8) obj).f12915W1;
            case 7:
                return 6;
            case 8:
                return ap9.m1660e(((hp9) obj).f40343a).f3152H.size() + 3;
            case 9:
                return ((ot9) obj).f55278r;
            case 10:
                return ((du9) obj).f13652r.size();
            case 11:
                return ((fra) obj).f19424J2.length;
            case 12:
                return ((pwb) obj).f58217U.size();
            default:
                return 12;
        }
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        nn7 nn7Var;
        switch (this.f43366c) {
            case 5:
                pn7 pn7Var = (pn7) this.f43367d;
                int i2 = pn7Var.f57513E;
                if (i < i2 || i >= pn7Var.f57514F) {
                    int i3 = pn7Var.f57535n;
                    nn7Var = (i < i3 || i >= pn7Var.f57536r) ? null : (nn7) pn7Var.f57528a.get(i - i3);
                } else {
                    nn7Var = (nn7) pn7Var.f57529b.get(i - i2);
                }
                if (nn7Var != null) {
                    return nn7Var.f46350c;
                }
                if (i == 0) {
                    return 1L;
                }
                if (i == pn7Var.f57540y) {
                    return 2L;
                }
                if (i == pn7Var.f57537s) {
                    return 3L;
                }
                if (i == pn7Var.f57538w) {
                    return 4L;
                }
                if (i == pn7Var.f57539x) {
                    return 5L;
                }
                throw new RuntimeException();
            default:
                return super.mo3361c(i);
        }
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        byte b = this.f43366c;
        Object obj = this.f43367d;
        switch (b) {
            case 0:
            case 1:
                return i;
            case 2:
                return ((k44) ((m44) obj).f41138d.get(i)).f35795a;
            case 3:
            case 4:
            default:
                return super.mo409d(i);
            case 5:
                pn7 pn7Var = (pn7) obj;
                if (i < pn7Var.f57513E || i >= pn7Var.f57514F) {
                    if (i == 0 || i == pn7Var.f57540y) {
                        return 1;
                    }
                    if (i == pn7Var.f57537s) {
                        return 2;
                    }
                    if (i == pn7Var.f57538w || i == pn7Var.f57539x) {
                        return 3;
                    }
                }
                return 0;
            case 6:
                dj8 dj8Var = (dj8) obj;
                if (i != dj8Var.f12916X1) {
                    if (i >= dj8Var.f12917Y1 && i < dj8Var.f12918Z1) {
                        return dj8Var.mo5729V0();
                    }
                    if (i >= dj8Var.f12919a2 && i < dj8Var.f12920b2) {
                        return 1;
                    }
                    if (i == dj8Var.f12921c2) {
                        return 2;
                    }
                    if (i == dj8Var.f12922d2) {
                        return 3;
                    }
                    if (i == 0) {
                        return 4;
                    }
                    if (i == dj8Var.f12923e2) {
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
                return i != mo408b() - 1 ? 2 : 3;
            case 9:
                ot9 ot9Var = (ot9) obj;
                if (i == ot9Var.f55279s || i == ot9Var.f55282y) {
                    return 0;
                }
                w07 m15909E = m15909E(i);
                return (m15909E == null || !m15909E.m28960J3()) ? 1 : 2;
        }
    }

    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [boolean[], java.lang.String] */
    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ?? r9;
        boolean z;
        bu9 bu9Var;
        switch (this.f43366c) {
            case 0:
            case 1:
                break;
            case 2:
                m44 m44Var = (m44) this.f43367d;
                ArrayList arrayList = m44Var.f41138d;
                if (((k44) arrayList.get(i)).f35795a == 1) {
                    l44 l44Var = (l44) j59Var.f33188a;
                    l44Var.f38387c.setColorFilter(new PorterDuffColorFilter(m44Var.f41139e.getPixel(i, 0), PorterDuff.Mode.MULTIPLY));
                    l44Var.f38387c.setImageDrawable(m44Var.getContext().getDrawable(((k44) arrayList.get(i)).f35796b));
                    l44Var.f38385a.setText(((k44) arrayList.get(i)).f35797c);
                    l44Var.f38386b.setText(((k44) arrayList.get(i)).f35798d);
                    break;
                }
                break;
            case 3:
                ((rd4) j59Var).f62908v.setData((qd4) ((sd4) this.f43367d).f66311g3.get(i));
                break;
            case 4:
                f27 f27Var = (f27) j59Var.f33188a;
                g27 g27Var = (g27) this.f43367d;
                f27Var.m7139a((TLObject) g27Var.f20266c.get(i), ((Integer) g27Var.f20265b.get(i)).intValue(), false);
                break;
            case 5:
                pn7 pn7Var = (pn7) this.f43367d;
                ckb ckbVar = pn7Var.f57533f;
                int i2 = j59Var.f33193f;
                View view = j59Var.f33188a;
                if (i2 == 0) {
                    on7 on7Var = (on7) view;
                    int i3 = pn7Var.f57513E;
                    nn7 nn7Var = (i < i3 || i >= pn7Var.f57514F) ? null : (nn7) pn7Var.f57529b.get(i - i3);
                    int i4 = pn7Var.f57535n;
                    if (i >= i4 && i < pn7Var.f57536r) {
                        nn7Var = (nn7) pn7Var.f57528a.get(i - i4);
                    }
                    if (nn7Var != null) {
                        boolean z2 = on7Var.f49597e == nn7Var;
                        boolean z3 = nn7Var == pn7Var.f57516H;
                        boolean z4 = pn7Var.f57518J.get(nn7Var.f46350c) != null;
                        on7Var.f49597e = nn7Var;
                        on7Var.f49593a.setText(nn7Var.f46353f);
                        on7Var.f49596d = i != pn7Var.f57514F + (-1);
                        on7Var.f49594b.m19211a(z3, z2);
                        on7Var.f49595c.m31487a(z4, z2);
                        break;
                    }
                } else if (i2 == 1) {
                    yb5 yb5Var = (yb5) view;
                    if (i != 0) {
                        if (i == pn7Var.f57540y) {
                            yb5Var.setText(s76.m24195M0(2131743817, null));
                            break;
                        }
                    } else {
                        yb5Var.setText(s76.m24195M0(2131743739, null));
                        break;
                    }
                } else if (i2 == 2) {
                    xx2 xx2Var = (xx2) view;
                    Drawable drawable = xx2Var.getContext().getResources().getDrawable(R.drawable.poll_add_circle);
                    Drawable drawable2 = xx2Var.getContext().getResources().getDrawable(R.drawable.poll_add_plus);
                    int i5 = gkb.f23370N6;
                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                    elb.m6722w(xx2Var, drawable, i5, ckbVar, mode);
                    elb.m6722w(xx2Var, drawable2, gkb.f23909k7, ckbVar, mode);
                    jk2 jk2Var = new jk2(drawable, drawable2);
                    xx2Var.f85059a.mo17750l(s76.m24195M0(2131743333, null), false);
                    xx2Var.f85060b.setImageDrawable(jk2Var);
                    xx2Var.f85061c = false;
                    break;
                }
                break;
            case 6:
                View view2 = j59Var.f33188a;
                dj8 dj8Var = (dj8) this.f43367d;
                int i6 = dj8Var.f12919a2;
                if (i >= i6 && i < dj8Var.f12920b2) {
                    ((ri8) view2).m23539a((mj8) dj8Var.f12907O1.get(i - i6), i != dj8Var.f12920b2 + (-1));
                    break;
                } else if (i >= dj8Var.f12917Y1 && i < dj8Var.f12918Z1) {
                    dj8Var.mo5730W0(view2);
                    break;
                }
                break;
            case 7:
                int i7 = j59Var.f33193f;
                if (i7 != 0) {
                    View view3 = j59Var.f33188a;
                    if (i7 != 1) {
                        if (i7 != 2) {
                            ((qhb) view3).setText(i == 5 ? s76.m24195M0(2131745659, null) : s76.m24195M0(2131745662, null));
                            break;
                        } else {
                            yib yibVar = (yib) view3;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        yibVar.m31647c(s76.m24195M0(2131745669, null), jm9.m13427b0(tdd.f70064f.m25978a()), false, false);
                                        break;
                                    } else {
                                        yibVar.m31647c(s76.m24195M0(2131745661, null), ug9.m26551k(new StringBuilder(), ((dm9) tdd.f70063e.m23976a()).f13192a, " FPS"), false, true);
                                        break;
                                    }
                                } else {
                                    String m24195M0 = s76.m24195M0(2131745668, null);
                                    cm9 cm9Var = (cm9) tdd.f70062d.m23976a();
                                    yibVar.m31647c(m24195M0, cm9Var == cm9.f9075a ? s76.m24195M0(2131745667, null) : cm9Var == cm9.f9076b ? s76.m24195M0(2131745665, null) : s76.m24195M0(2131745666, null), false, true);
                                    break;
                                }
                            } else {
                                yibVar.m31647c(s76.m24195M0(2131745658, null), ug9.m26551k(new StringBuilder(), ((gm9) tdd.f70061c.m23976a()).f24456a, "p"), false, true);
                                break;
                            }
                        }
                    } else {
                        String m24195M02 = s76.m24195M0(2131745663, null);
                        lj0 lj0Var = tdd.f70065g;
                        lj0Var.m14952a();
                        ((ehb) view3).m6587f(m24195M02, lj0Var.f39534e, false);
                        break;
                    }
                } else {
                    ((yb5) j59Var.f33188a).setText(i == 0 ? s76.m24195M0(2131745660, null) : s76.m24195M0(2131745664, null));
                    break;
                }
            case 8:
                int i8 = i - 2;
                ArrayList arrayList2 = ap9.m1660e(((hp9) this.f43367d).f40343a).f3152H;
                if (i8 >= 0 && arrayList2 != null && i8 < arrayList2.size()) {
                    gp9 gp9Var = (gp9) j59Var.f33188a;
                    xo9 xo9Var = (xo9) arrayList2.get(i8);
                    boolean z5 = i + (-1) == arrayList2.size();
                    TextView textView = gp9Var.f24651c;
                    TextView textView2 = gp9Var.f24653e;
                    TextView textView3 = gp9Var.f24652d;
                    TextView textView4 = gp9Var.f24654f;
                    if (xo9Var != null) {
                        gp9Var.f24650b.setText(s76.m24179D0().m24276r0().format(new Date(xo9Var.f84496e * 1000)) + ", " + s76.m24179D0().m24271o0().format(new Date(xo9Var.f84496e * 1000)));
                        if (TextUtils.isEmpty(xo9Var.f84494c)) {
                            r9 = 0;
                            textView.setText("");
                        } else {
                            r9 = 0;
                            textView.setText(xq3.m30930m(m96.m15459b(xo9Var.f84494c) + " " + new Locale("", xo9Var.f84494c).getDisplayCountry(), textView.getPaint().getFontMetricsInt(), false, null, 0));
                        }
                        if (xo9Var.f84495d == 1) {
                            textView3.setTextColor(gkb.m9656x0(r9, gkb.f23886j8, false));
                            textView3.setText(s76.m24195M0(2131744954, r9));
                            textView2.setVisibility(8);
                            textView4.setVisibility(8);
                        } else if (TextUtils.isEmpty(xo9Var.f84493b)) {
                            textView3.setTextColor(gkb.m9656x0(r9, gkb.f23934l8, false));
                            textView3.setText(s76.m24195M0(2131744953, r9));
                            textView2.setVisibility(8);
                            textView4.setVisibility(8);
                        } else {
                            textView3.setTextColor(gkb.m9656x0(r9, gkb.f24053q7, false));
                            textView3.setText(s76.m24195M0(2131744955, r9));
                            textView2.setVisibility(0);
                            textView2.setText(xo9Var.f84493b);
                            String m24197N0 = s76.m24197N0("SmsDescr" + xo9Var.f84493b);
                            if (m24197N0.startsWith("LOC_ERR")) {
                                int lastIndexOf = xo9Var.f84493b.lastIndexOf("_");
                                if (lastIndexOf >= 0) {
                                    m24197N0 = s76.m24197N0("SmsDescr".concat(xo9Var.f84493b.substring(0, lastIndexOf)));
                                }
                                if (m24197N0.startsWith("LOC_ERR")) {
                                    textView4.setVisibility(8);
                                } else {
                                    textView4.setText(m24197N0);
                                    textView4.setVisibility(0);
                                }
                            } else {
                                textView4.setText(m24197N0);
                                textView4.setVisibility(0);
                            }
                        }
                        gp9Var.f24655h = z5;
                        gp9Var.invalidate();
                        break;
                    }
                }
                break;
            case 9:
                ot9 ot9Var = (ot9) this.f43367d;
                sc4 sc4Var = ot9Var.f55263K;
                int i9 = j59Var.f33193f;
                View view4 = j59Var.f33188a;
                if (i9 != 0) {
                    w07 m15909E = m15909E(i);
                    if (m15909E != null) {
                        boolean z6 = ot9Var.f55262J.mo1131r() && i >= ot9Var.f55280w && i < ot9Var.f55281x;
                        if (i9 != 1) {
                            if (i9 == 2) {
                                dba dbaVar = (dba) view4;
                                int m29052f1 = dbaVar.getMessage() == null ? 0 : dbaVar.getMessage().m29052f1();
                                dbaVar.m5485f(m15909E, true);
                                int m29052f12 = dbaVar.getMessage().m29052f1();
                                sc4Var.f66161a = w07.m28783B0(dbaVar.getMessage().f78764k);
                                sc4Var.f66162b = m29052f12;
                                dbaVar.m5484e(ot9Var.f55262J.mo1114c(sc4Var), m29052f1 == m15909E.m29052f1());
                                z = m29052f1 == m15909E.m29052f1();
                                if (dbaVar.f12245e0 != z6) {
                                    dbaVar.f12245e0 = z6;
                                    if (!z) {
                                        dbaVar.f12247f0 = z6 ? 1.0f : 0.0f;
                                    }
                                    dbaVar.invalidate();
                                    break;
                                }
                            }
                        } else {
                            lt9 lt9Var = (lt9) view4;
                            elb.m6707h(gkb.f23741d6, null, lt9Var);
                            hba hbaVar = lt9Var.f40279a;
                            int m29052f13 = hbaVar.getMessage() == null ? 0 : hbaVar.getMessage().m29052f1();
                            hbaVar.m10419c(m15909E, true);
                            int m29052f14 = hbaVar.getMessage().m29052f1();
                            sc4Var.f66161a = w07.m28783B0(hbaVar.getMessage().f78764k);
                            sc4Var.f66162b = m29052f14;
                            hbaVar.m10418b(ot9Var.f55262J.mo1114c(sc4Var), m29052f13 == m15909E.m29052f1());
                            z = m29052f13 == m15909E.m29052f1();
                            if (hbaVar.f26493P != z6) {
                                hbaVar.f26493P = z6;
                                if (!z) {
                                    hbaVar.f26494Q = z6 ? 1.0f : 0.0f;
                                }
                                hbaVar.invalidate();
                                break;
                            }
                        }
                    }
                } else {
                    b25 b25Var = (b25) view4;
                    if (i != ot9Var.f55279s) {
                        if (i == ot9Var.f55282y) {
                            b25Var.m2139b(s76.m24195M0(2131746037, null), s76.m24195M0(2131745168, null), new bk8(this, (byte) 18));
                            break;
                        }
                    } else {
                        String m24195M03 = s76.m24195M0(2131751302, null);
                        boolean equals = b25Var.getText().equals(m24195M03);
                        boolean z7 = ot9Var.f55261I;
                        if (!equals) {
                            b25Var.m2139b(m24195M03, z7 ? s76.m24195M0(2131747108, null) : s76.m24195M0(2131745725, null), new nt9(this));
                            break;
                        } else {
                            String m24195M04 = z7 ? s76.m24195M0(2131747108, null) : s76.m24195M0(2131745725, null);
                            boolean z8 = ot9Var.f55261I;
                            C0132cj c0132cj = b25Var.f4286b;
                            c0132cj.m25975c(m24195M04, true, z8);
                            c0132cj.setVisibility(0);
                            break;
                        }
                    }
                }
                break;
            case 10:
                View view5 = j59Var.f33188a;
                du9 du9Var = (du9) this.f43367d;
                ArrayList arrayList3 = du9Var.f13652r;
                if (i >= 0 && i < arrayList3.size()) {
                    au9 au9Var = (au9) arrayList3.get(i);
                    cu9 cu9Var = (cu9) view5;
                    b29 b29Var = cu9Var.f10151d;
                    boolean z9 = b29Var == null || !b29Var.equals(au9Var.f3514a);
                    if (z9) {
                        TLRPC.TL_reactionCount tL_reactionCount = new TLRPC.TL_reactionCount();
                        tL_reactionCount.reaction = au9Var.f3514a.m2182g();
                        tL_reactionCount.count = au9Var.f3515b;
                        du9 du9Var2 = cu9Var.f10157s;
                        bu9 bu9Var2 = new bu9(cu9Var, du9Var2.f13644a, cu9Var, tL_reactionCount, du9Var2.f13646c);
                        cu9Var.f10148a = bu9Var2;
                        bu9Var2.f88713E.m17071d(AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(100.0f));
                        bu9Var = cu9Var.f10148a;
                        bu9Var.f88756p = true;
                        bu9Var.f88726R = true;
                    } else {
                        bu9Var = cu9Var.f10148a;
                        bu9Var.f88762v = au9Var.f3515b;
                    }
                    cu9Var.f10151d = au9Var.f3514a;
                    if (!z9) {
                        bu9Var.f88743e = bu9Var.f88766z;
                    }
                    bu9Var.f88766z = AbstractC1097nl.m16645M(44.33f);
                    cu9Var.f10148a.f88760t = !TextUtils.isEmpty(au9Var.f3516c);
                    bu9 bu9Var3 = cu9Var.f10148a;
                    boolean z10 = bu9Var3.f88760t;
                    C1546sn c1546sn = bu9Var3.f88714F;
                    if (z10) {
                        c1546sn.m24839t(xq3.m30930m(au9Var.f3516c, c1546sn.f67126a.getFontMetricsInt(), false, null, 0), !z9, true);
                    } else if (c1546sn != null) {
                        c1546sn.m24839t("", !z9, true);
                    }
                    cu9Var.f10148a.getClass();
                    cu9Var.f10148a.f88713E.m17070c(au9Var.f3515b, !z9);
                    bu9 bu9Var4 = cu9Var.f10148a;
                    if (bu9Var4.f88713E != null && (bu9Var4.f88762v > 0 || bu9Var4.f88760t)) {
                        float f = bu9Var4.f88766z;
                        float m16645M = AbstractC1097nl.m16645M(cu9Var.f10148a.f88760t ? 4.0f : 0.0f) + ((int) Math.ceil(r6.f47039m));
                        bu9 bu9Var5 = cu9Var.f10148a;
                        bu9Var4.f88766z = (int) (m16645M + bu9Var5.f88714F.f67132d + f);
                        bu9Var4 = bu9Var5;
                    }
                    if (z9) {
                        bu9Var4.f88743e = bu9Var4.f88766z;
                    }
                    bu9Var4.f88709A = AbstractC1097nl.m16645M(28.0f);
                    bu9 bu9Var6 = cu9Var.f10148a;
                    bu9Var6.f88755o = cu9Var.f10152e;
                    if (cu9Var.f10156r) {
                        bu9Var6.m31991a();
                    }
                    if (!z9) {
                        cu9Var.requestLayout();
                    }
                    ((cu9) view5).m4619a(au9Var.f3514a.f4319h == du9Var.f13650h, false);
                    break;
                }
                break;
            case 11:
                int[] iArr = ((fra) this.f43367d).f19424J2;
                int length = (iArr.length - 1) - i;
                nu0 nu0Var = (nu0) j59Var.f33188a;
                int i10 = iArr[length];
                if (nu0Var.f46956a != i10) {
                    nu0Var.f46956a = i10;
                    nu0Var.requestLayout();
                    break;
                }
                break;
            case 12:
                nwb nwbVar = (nwb) j59Var.f33188a;
                mwb mwbVar = (mwb) ((pwb) this.f43367d).f58217U.get(i);
                pwb pwbVar = nwbVar.f47145s;
                qb0 qb0Var = nwbVar.f47136a;
                mwb mwbVar2 = nwbVar.f47140e;
                z = mwbVar2 != null && mwbVar2.f43686a == mwbVar.f43686a && Objects.equals(mwbVar2.f43687b, mwbVar.f43687b);
                if (pwbVar.f58221a0 >= 1.0f && pwbVar.f58237k0 == null) {
                    nwbVar.setScaleX(1.0f);
                    nwbVar.setScaleY(1.0f);
                    nwbVar.setAlpha(1.0f);
                }
                nwbVar.f47140e = mwbVar;
                if (!z) {
                    qb0Var.setAnimatedEmojiDrawable(null);
                    nwbVar.f47142h = null;
                    nwbVar.f47143n = 0;
                    if (mwbVar.f43686a != 0) {
                        nwbVar.f47141f = null;
                        qb0Var.setVisibility(0);
                        C0135cm c0135cm = new C0135cm(3, pwbVar.f58220a, mwbVar.f43686a);
                        nwbVar.f47142h = c0135cm;
                        qb0Var.setAnimatedEmojiDrawable(c0135cm);
                    } else {
                        nwbVar.f47141f = s76.m24195M0(mwbVar.f43687b.booleanValue() ? 2131743521 : 2131743520, null);
                        qb0Var.setVisibility(8);
                    }
                    nwbVar.setContentDescription(nwbVar.f47141f);
                }
                nwbVar.m17089a(z);
                nwbVar.requestLayout();
                nwbVar.invalidate();
                break;
            default:
                ((tsc) j59Var.f33188a).f71405a = WallpapersListActivity.f54470j0[i];
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        View view3;
        View view4;
        View y8aVar;
        FrameLayout frameLayout;
        View view5;
        FrameLayout frameLayout2;
        byte b = this.f43366c;
        byte b2 = 3;
        final byte b3 = 1;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        Object obj = this.f43367d;
        switch (b) {
            case 0:
                return new r39(((ou0) obj).f55314O1);
            case 1:
                pa3 pa3Var = (pa3) obj;
                if (i == 0) {
                    view = pa3Var.f56601U1;
                } else if (i == 2) {
                    View view6 = pa3Var.f56602V1;
                    v49 v49Var = new v49(-1, -2);
                    int i2 = pa3Var.f40377s0;
                    ((ViewGroup.MarginLayoutParams) v49Var).leftMargin = i2;
                    ((ViewGroup.MarginLayoutParams) v49Var).rightMargin = i2;
                    view6.setLayoutParams(v49Var);
                    view = view6;
                } else {
                    qhb qhbVar = new qhb(viewGroup.getContext());
                    qhbVar.setFixedSize(12);
                    int i3 = gkb.f23670a7;
                    ColorDrawable colorDrawable = new ColorDrawable(gkb.m9656x0(null, i3, false));
                    elb.m6722w(qhbVar, colorDrawable, i3, null, PorterDuff.Mode.SRC_IN);
                    jk2 jk2Var = new jk2(colorDrawable, gkb.m9581X0(viewGroup.getContext(), R.drawable.greydivider_bottom, gkb.f23694b7));
                    jk2Var.f34400x = true;
                    qhbVar.setBackgroundDrawable(jk2Var);
                    view = qhbVar;
                }
                return new r39(view);
            case 2:
                m44 m44Var = (m44) obj;
                ckb ckbVar = m44Var.f83466a;
                if (i == 0) {
                    view2 = new j44(m44Var, m44Var.getContext());
                } else if (i == 2) {
                    view2 = new lf4(m44Var.getContext(), 16, (byte) 0);
                } else {
                    Context context = m44Var.getContext();
                    l44 l44Var = new l44(context);
                    ImageView imageView = new ImageView(context);
                    l44Var.f38387c = imageView;
                    imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                    l44Var.addView(imageView, ame.m1237d(28, 28.0f, 0, 25.0f, 12.0f, 16.0f, 0.0f));
                    TextView textView = new TextView(context);
                    l44Var.f38385a = textView;
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    elb.m6694W(textView, gkb.f23207G6, ckbVar);
                    textView.setTextSize(1, 14.0f);
                    l44Var.addView(textView, ame.m1237d(-1, -2.0f, 0, 68.0f, 8.0f, 16.0f, 0.0f));
                    TextView textView2 = new TextView(context);
                    l44Var.f38386b = textView2;
                    elb.m6694W(textView2, gkb.f24244y6, ckbVar);
                    textView2.setTextSize(1, 14.0f);
                    l44Var.addView(textView2, ame.m1237d(-1, -2.0f, 0, 68.0f, 28.0f, 16.0f, 8.0f));
                    view2 = l44Var;
                }
                return ws6.m29750h(view2, view2, -1, -2);
            case 3:
                pd4 pd4Var = new pd4(viewGroup.getContext(), ((sd4) obj).f25944o2);
                rd4 rd4Var = new rd4(pd4Var);
                rd4Var.f62908v = pd4Var;
                pd4Var.setLayoutParams(new v49(-2, AbstractC1097nl.m16645M(30.0f)));
                return rd4Var;
            case 4:
                f27 f27Var = new f27(viewGroup.getContext());
                f27Var.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(50.0f)));
                return new r39(f27Var);
            case 5:
                ckb ckbVar2 = ((pn7) obj).f57533f;
                Context context2 = viewGroup.getContext();
                if (i == 0) {
                    on7 on7Var = new on7(context2);
                    RadioButton radioButton = new RadioButton(context2);
                    on7Var.f49594b = radioButton;
                    radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
                    elb.m6685N(radioButton, gkb.f23814g7, gkb.f23838h7, ckbVar2);
                    boolean z4 = s76.f65639a0;
                    on7Var.addView(radioButton, ame.m1237d(22, 22.0f, (z4 ? 5 : 3) | 16, z4 ? 0 : 20, 0.0f, z4 ? 20 : 0, 0.0f));
                    yd2 yd2Var = new yd2(24, ckbVar2, context2);
                    on7Var.f49595c = yd2Var;
                    int i4 = gkb.f23741d6;
                    yd2Var.m31488b(-1, i4, gkb.f23909k7);
                    yd2Var.setDrawUnchecked(false);
                    yd2Var.setDrawBackgroundAsArc(3);
                    boolean z5 = s76.f65639a0;
                    on7Var.addView(yd2Var, ame.m1237d(26, 26.0f, (z5 ? 5 : 3) | 16, z5 ? 0 : 18, 0.0f, z5 ? 18 : 0, 0.0f));
                    yd2Var.m31487a(true, false);
                    TextView textView3 = new TextView(context2);
                    on7Var.f49593a = textView3;
                    elb.m6694W(textView3, gkb.f23207G6, ckbVar2);
                    bi8.m2832u(textView3, 1, 16.0f, 1, 1);
                    textView3.setSingleLine(true);
                    textView3.setEllipsize(TextUtils.TruncateAt.END);
                    textView3.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    boolean z6 = s76.f65639a0;
                    on7Var.addView(textView3, ame.m1237d(-2, -2.0f, (z6 ? 5 : 3) | 16, z6 ? 23 : 61, 0.0f, z6 ? (byte) 61 : (byte) 23, 0.0f));
                    elb.m6707h(i4, ckbVar2, on7Var);
                    view3 = on7Var;
                } else if (i == 2) {
                    xx2 xx2Var = new xx2(70, ckbVar2, context2);
                    xx2Var.f85062d = (byte) 61;
                    elb.m6707h(gkb.f23741d6, ckbVar2, xx2Var);
                    view3 = xx2Var;
                } else if (i != 3) {
                    yb5 yb5Var = new yb5(context2, ckbVar2);
                    elb.m6707h(gkb.f23741d6, ckbVar2, yb5Var);
                    view3 = yb5Var;
                } else {
                    view3 = new y8a(context2, (ug9) null);
                }
                return ws6.m29750h(view3, view3, -1, -2);
            case 6:
                Context context3 = viewGroup.getContext();
                dj8 dj8Var = (dj8) obj;
                View mo5731X0 = dj8Var.mo5731X0(context3, i);
                if (mo5731X0 != null) {
                    return ws6.m29750h(mo5731X0, mo5731X0, -1, -2);
                }
                if (i != 0) {
                    if (i == 2) {
                        int i5 = gkb.f23670a7;
                        y8aVar = new y8a(context3, gkb.m9653w0(i5, dj8Var.f40306H0), 0);
                        elb.m6707h(i5, dj8Var.f40306H0, y8aVar);
                    } else if (i == 3) {
                        view4 = new b42(context3, (byte) 20);
                    } else if (i == 4) {
                        y8aVar = new C1523s1(context3, (byte) 0);
                    } else if (i != 5) {
                        view4 = new cj8(this, context3, dj8Var.f40306H0);
                    } else {
                        phb phbVar = new phb(context3, dj8Var.f40306H0);
                        phbVar.setBackground(true);
                        String m24195M0 = s76.m24195M0(2131749444, "GiftPremiumPrivacyPolicyAndTerms");
                        int i6 = gkb.f23606Xc;
                        final boolean z7 = z3 ? 1 : 0;
                        phbVar.setText(AbstractC1097nl.m16628I2(AbstractC1097nl.m16663P2(m24195M0, i6, 0, new Runnable(this) { // from class: bj8

                            /* renamed from: b */
                            public final /* synthetic */ mu0 f5965b;

                            {
                                this.f5965b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = z7;
                                mu0 mu0Var = this.f5965b;
                                switch (b4) {
                                    case 0:
                                        kx0.m14490u(((dj8) mu0Var.f43367d).f12929k2.getParentActivity(), s76.m24195M0(2131743724, null));
                                        break;
                                    default:
                                        kx0.m14490u(((dj8) mu0Var.f43367d).f12929k2.getParentActivity(), s76.m24195M0(2131746458, null));
                                        break;
                                }
                            }
                        }, null), AbstractC1097nl.m16663P2(s76.m24195M0(2131749445, "GiftPremiumPrivacyPolicy"), i6, 0, new Runnable(this) { // from class: bj8

                            /* renamed from: b */
                            public final /* synthetic */ mu0 f5965b;

                            {
                                this.f5965b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                mu0 mu0Var = this.f5965b;
                                switch (b4) {
                                    case 0:
                                        kx0.m14490u(((dj8) mu0Var.f43367d).f12929k2.getParentActivity(), s76.m24195M0(2131743724, null));
                                        break;
                                    default:
                                        kx0.m14490u(((dj8) mu0Var.f43367d).f12929k2.getParentActivity(), s76.m24195M0(2131746458, null));
                                        break;
                                }
                            }
                        }, null), "%1$s"));
                        view4 = phbVar;
                    }
                    view4 = y8aVar;
                } else {
                    ukb ukbVar = new ukb((byte) 10, context3, this);
                    dj8Var.f12928j2 = ukbVar;
                    ukbVar.setOrientation(1);
                    View view7 = dj8Var.f12937s2;
                    if (view7 == null) {
                        dj8Var.f12927i2 = new i44(context3, b3, z2 ? 1 : 0, b2);
                        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        int i7 = gkb.f23101Bk;
                        canvas.drawColor(fk2.m7629f(0.5f, gkb.m9653w0(i7, dj8Var.f40306H0), gkb.m9653w0(gkb.f23836h5, dj8Var.f40306H0)));
                        dj8Var.f12927i2.setBackgroundBitmap(createBitmap);
                        jo4 jo4Var = dj8Var.f12927i2.f70963b;
                        jo4Var.f34692z = i7;
                        jo4Var.f34660A = gkb.f23077Ak;
                        jo4Var.m13451b();
                        ukbVar.addView(dj8Var.f12927i2, ame.m1251r(zk7.f90767o2, zk7.f90767o2, 1));
                    } else {
                        if (view7.getParent() != null) {
                            ((ViewGroup) dj8Var.f12937s2.getParent()).removeView(dj8Var.f12937s2);
                        }
                        dj8Var.mo5728U0(ukbVar);
                    }
                    if (dj8Var.f12904E2 == null) {
                        FrameLayout frameLayout3 = new FrameLayout(context3);
                        dj8Var.f12904E2 = frameLayout3;
                        frameLayout3.setClipChildren(false);
                        Integer num = dj8Var.f12930l2;
                        new PorterDuffColorFilter(num == null ? gkb.m9653w0(gkb.f24172v6, dj8Var.f40306H0) : num.intValue(), PorterDuff.Mode.SRC_IN);
                        dj8Var.f12905F2 = new u26[2];
                        int i8 = 0;
                        while (i8 < 2) {
                            dj8Var.f12905F2[i8] = new yy0(context3, dj8Var.f40306H0, (byte) 5);
                            dj8Var.f12905F2[i8].setVisibility(i8 == 0 ? 0 : 8);
                            dj8Var.f12905F2[i8].setTextSize(1, 16.0f);
                            dj8Var.f12905F2[i8].setTypeface(AbstractC1097nl.m16785o());
                            dj8Var.f12905F2[i8].setGravity(1);
                            elb.m6694W(dj8Var.f12905F2[i8], gkb.f23207G6, dj8Var.f40306H0);
                            elb.m6677F(dj8Var.f12905F2[i8], gkb.f23278J6, dj8Var.f40306H0);
                            dj8Var.f12904E2.addView(dj8Var.f12905F2[i8], ame.m1236c(-2.0f, -1));
                            i8++;
                        }
                    }
                    if (dj8Var.f12904E2.getParent() != null) {
                        ((ViewGroup) dj8Var.f12904E2.getParent()).removeView(dj8Var.f12904E2);
                    }
                    ukbVar.addView(dj8Var.f12904E2, ame.m1250q(-2, -2, 0.0f, 1, 40, 0, 40, 0));
                    if (dj8Var.f12906G2 == null) {
                        u26 u26Var = new u26(dj8Var.getContext(), dj8Var.f40306H0);
                        dj8Var.f12906G2 = u26Var;
                        u26Var.setTextSize(1, 14.0f);
                        dj8Var.f12906G2.setGravity(1);
                        elb.m6694W(dj8Var.f12906G2, gkb.f23207G6, dj8Var.f40306H0);
                        elb.m6677F(dj8Var.f12906G2, gkb.f23278J6, dj8Var.f40306H0);
                    }
                    if (dj8Var.f12906G2.getParent() != null) {
                        ((ViewGroup) dj8Var.f12906G2.getParent()).removeView(dj8Var.f12906G2);
                    }
                    ukbVar.addView(dj8Var.f12906G2, ame.m1250q(-1, -2, 0.0f, 0, 24, 9, 24, 20));
                    dj8Var.mo5733Z0(false);
                    dj8Var.f12926h2 = new C1571tb(context3, (byte) 5);
                    jy5 jy5Var = new jy5((byte) 14, context3, this);
                    jy5Var.setClipChildren(false);
                    jy5Var.addView(dj8Var.f12926h2);
                    jy5Var.addView(ukbVar);
                    i44 i44Var = dj8Var.f12927i2;
                    if (i44Var != null) {
                        i44Var.setStarParticlesView(dj8Var.f12926h2);
                    }
                    view4 = jy5Var;
                }
                view4.setLayoutParams(new v49(-1, -2));
                dj8Var.mo5727T0(i, view4);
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
                    C1523s1 c1523s1 = new C1523s1((byte) 9, context5, z);
                    c1523s1.setOrientation(1);
                    ImageView imageView2 = new ImageView(context5);
                    imageView2.setScaleType(ImageView.ScaleType.CENTER);
                    imageView2.setImageResource(R.drawable.large_sms_code);
                    imageView2.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                    imageView2.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(80.0f), gkb.m9656x0(null, gkb.f23147Di, false)));
                    c1523s1.addView(imageView2, ame.m1253t(80, 80, 1, 0, 24, 0, 12));
                    TextView textView4 = new TextView(context5);
                    textView4.setTextSize(1, 20.0f);
                    textView4.setGravity(17);
                    textView4.setTextAlignment(4);
                    int i9 = gkb.f23883j5;
                    textView4.setTextColor(gkb.m9656x0(null, i9, false));
                    textView4.setTypeface(AbstractC1097nl.m16785o());
                    textView4.setText(s76.m24195M0(2131744951, null));
                    c1523s1.addView(textView4, ame.m1253t(-1, -2, 1, 50, 0, 50, 6));
                    TextView textView5 = new TextView(context5);
                    textView5.setTextSize(1, 14.0f);
                    textView5.setGravity(17);
                    textView5.setTextAlignment(4);
                    textView5.setTextColor(gkb.m9656x0(null, i9, false));
                    textView5.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131744952, null)));
                    textView5.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    c1523s1.addView(textView5, ame.m1253t(-1, -2, 1, 50, 0, 50, 20));
                    view5 = c1523s1;
                } else {
                    view5 = i == 1 ? new C0332fu(hp9Var, hp9Var.getContext()) : i == 3 ? new b42(hp9Var.getContext(), r6) : new gp9(hp9Var, hp9Var.getContext());
                }
                return new r39(view5);
            case 9:
                if (i == 0) {
                    frameLayout2 = new b25(viewGroup.getContext(), null);
                } else if (i == 1) {
                    Context context6 = viewGroup.getContext();
                    lt9 lt9Var = new lt9(context6);
                    hba hbaVar = new hba(2, null, context6);
                    lt9Var.f40279a = hbaVar;
                    hbaVar.f26505r.setVisibility(8);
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
                nu0Var.f46956a = 0;
                return new r39(nu0Var);
            case 12:
                nwb nwbVar = new nwb((pwb) obj, viewGroup.getContext());
                nwbVar.setLayoutParams(new v49(-2, -1));
                return new r39(nwbVar);
            default:
                ysc yscVar = (ysc) obj;
                return new r39(new tsc(yscVar.f88213F, yscVar.f88214c));
        }
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        switch (this.f43366c) {
            case 10:
                du9 du9Var = (du9) this.f43367d;
                ArrayList arrayList = du9Var.f13652r;
                int m13006b = j59Var.m13006b();
                if (m13006b >= 0 && m13006b < arrayList.size()) {
                    ((cu9) j59Var.f33188a).m4619a(((au9) arrayList.get(m13006b)).f3514a.f4319h == du9Var.f13650h, false);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ mu0(Object obj, byte b) {
        this.f43366c = b;
        this.f43367d = obj;
    }

    /* renamed from: F */
    private final void m15907F(j59 j59Var, int i) {
    }

    /* renamed from: G */
    private final void m15908G(j59 j59Var, int i) {
    }
}
