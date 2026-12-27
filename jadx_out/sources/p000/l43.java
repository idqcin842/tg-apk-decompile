package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.Switch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l43 extends AbstractC0938ja {

    /* renamed from: d */
    public final /* synthetic */ byte f38383d;

    /* renamed from: e */
    public final /* synthetic */ Object f38384e;

    public /* synthetic */ l43(Object obj, byte b) {
        this.f38383d = b;
        this.f38384e = obj;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        switch (this.f38383d) {
            case 0:
                h43 h43Var = (h43) ((n43) this.f38384e).f44297l3.get(j59Var.m13006b());
                int i = h43Var.f29495a;
                if (i != 5) {
                    if (i != 2 || h43Var.f25813h == -1) {
                        break;
                    }
                }
                break;
            case 1:
                int i2 = j59Var.f33193f;
                if (i2 != 4 && i2 != 3 && i2 != 5) {
                    break;
                }
                break;
            case 2:
                break;
            default:
                int i3 = j59Var.f33193f;
                if (i3 != 3 && i3 != 4) {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        byte b = this.f38383d;
        Object obj = this.f38384e;
        switch (b) {
            case 0:
                return ((n43) obj).f44297l3.size();
            case 1:
                return ((t46) obj).f69334s.size();
            case 2:
                return ((n19) obj).f44102d.size();
            default:
                return ((kp9) obj).f37442T.size();
        }
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        byte b = this.f38383d;
        Object obj = this.f38384e;
        switch (b) {
            case 0:
                return ((h43) ((n43) obj).f44297l3.get(i)).f29495a;
            case 1:
                ArrayList arrayList = ((t46) obj).f69334s;
                if (i < 0 || i >= arrayList.size()) {
                    return 2;
                }
                return ((n46) arrayList.get(i)).f29495a;
            case 2:
                return ((d19) ((n19) obj).f44102d.get(i)).f29495a;
            default:
                ArrayList arrayList2 = ((kp9) obj).f37442T;
                if (i < 0 || i >= arrayList2.size()) {
                    return 2;
                }
                return ((fp9) arrayList2.get(i)).f29495a;
        }
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        float f;
        int i2;
        byte b = this.f38383d;
        Boolean bool = null;
        bool = null;
        Object obj = this.f38384e;
        switch (b) {
            case 0:
                n43 n43Var = (n43) obj;
                ArrayList arrayList = n43Var.f44297l3;
                int m13006b = j59Var.m13006b();
                View view = j59Var.f33188a;
                h43 h43Var = (h43) arrayList.get(m13006b);
                int i3 = j59Var.f33193f;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            if (i3 != 3) {
                                if (i3 != 4) {
                                    if (i3 != 5) {
                                        if (i3 == 6) {
                                            ((o43) view).setTop(true);
                                            break;
                                        }
                                    } else {
                                        ((ahb) view).m956k(h43Var.f25811f.toString(), false);
                                        break;
                                    }
                                } else {
                                    ((yb5) view).setText(h43Var.f25811f);
                                    break;
                                }
                            } else {
                                ((qhb) view).setText(h43Var.f25811f);
                                break;
                            }
                        } else {
                            f43 f43Var = (f43) view;
                            int i4 = h43Var.f25809d;
                            int i5 = h43Var.f25810e;
                            int i6 = h43Var.f25808c;
                            CharSequence charSequence = h43Var.f25811f;
                            String str = h43Var.f25812g;
                            int i7 = i + 1;
                            boolean z = i7 < mo408b() && ((h43) arrayList.get(i7)).f29495a == i3;
                            ImageView imageView = f43Var.f17296a;
                            if (i6 == 0) {
                                imageView.setVisibility(8);
                            } else {
                                imageView.setVisibility(0);
                                boolean m7660o = gkb.f23248I.m7660o();
                                t17 t17Var = new t17((byte) 1);
                                t17Var.m25403b(i4, i5);
                                t17Var.f69019b = m7660o;
                                imageView.setBackground(t17Var);
                                imageView.setImageResource(i6);
                            }
                            f43Var.f17297b.setText(charSequence);
                            f43Var.f17299d.setText(str);
                            f43Var.f17300e = z;
                            f43Var.setWillNotDraw(!z);
                            int i8 = h43Var.f25813h;
                            if (i8 >= 0) {
                                m43[] m43VarArr = n43Var.f44301p3;
                                if (i8 >= m43VarArr.length || m43VarArr[i8].f75010c > 0) {
                                    bool = Boolean.valueOf(n43Var.f44303r3[i8]);
                                }
                            }
                            ImageView imageView2 = f43Var.f17298c;
                            if (bool != null) {
                                imageView2.setVisibility(0);
                                imageView2.animate().rotation(bool.booleanValue() ? 0.0f : 180.0f).setDuration(360L).setInterpolator(d03.f10810h).start();
                                break;
                            } else {
                                imageView2.setVisibility(8);
                                break;
                            }
                        }
                    } else {
                        ((p43) view).f56090a.setText(h43Var.f25811f);
                        break;
                    }
                } else {
                    w21 w21Var = (w21) view;
                    if (n43Var.f44301p3 != null) {
                        w21Var.m29230e(n43Var.f44304s3, n43Var.f44292g3, n43Var.f44302q3);
                    }
                    n43Var.f44292g3 = false;
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = ((t46) obj).f69334s;
                if (i >= 0 && i < arrayList2.size()) {
                    n46 n46Var = (n46) arrayList2.get(i);
                    int i9 = j59Var.f33193f;
                    View view2 = j59Var.f33188a;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            if (i9 != 2) {
                                if (i9 != 3 && i9 != 4) {
                                    if (i9 == 5) {
                                        ahb ahbVar = (ahb) view2;
                                        if (n46Var.f44315f) {
                                            ahbVar.m957l(n46Var.f44312c, d97.m5112e1().getBoolean("view_animations", true), false);
                                            break;
                                        }
                                    }
                                } else {
                                    int i10 = i + 1;
                                    boolean z2 = i10 < arrayList2.size() && ((n46) arrayList2.get(i10)).f29495a != 2;
                                    s46 s46Var = (s46) view2;
                                    Switch r2 = s46Var.f65372f;
                                    ImageView imageView3 = s46Var.f65371e;
                                    C1583tn c1583tn = s46Var.f65370d;
                                    ImageView imageView4 = s46Var.f65367a;
                                    C1645vb c1645vb = s46Var.f65369c;
                                    int i11 = n46Var.f29495a;
                                    String str2 = n46Var.f44312c;
                                    int i12 = n46Var.f44314e;
                                    yd2 yd2Var = s46Var.f65373h;
                                    if (i11 == 3) {
                                        yd2Var.setVisibility(8);
                                        imageView4.setVisibility(0);
                                        imageView4.setImageResource(n46Var.f44313d);
                                        c1645vb.setText(str2);
                                        boolean z3 = Integer.bitCount(i12) > 1;
                                        s46Var.f65377w = z3;
                                        if (z3) {
                                            s46Var.m24133c(n46Var, false);
                                            c1583tn.setVisibility(0);
                                            imageView3.setVisibility(0);
                                        } else {
                                            c1583tn.setVisibility(8);
                                            imageView3.setVisibility(8);
                                        }
                                        c1645vb.setTranslationX(0.0f);
                                        r2.setVisibility(0);
                                        r2.m19224c(l46.m14612e(i12), false);
                                        s46Var.f65375r = Integer.bitCount(i12) > 1;
                                    } else {
                                        yd2Var.setVisibility(0);
                                        yd2Var.m31487a(l46.m14612e(i12), false);
                                        imageView4.setVisibility(8);
                                        r2.setVisibility(8);
                                        c1583tn.setVisibility(8);
                                        imageView3.setVisibility(8);
                                        c1645vb.setText(str2);
                                        c1645vb.setTranslationX(AbstractC1097nl.m16645M(41.0f) * (s76.f65639a0 ? -2.2f : 1.0f));
                                        s46Var.f65377w = false;
                                        s46Var.f65375r = false;
                                    }
                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) s46Var.f65368b.getLayoutParams();
                                    if (n46Var.f29495a == 3) {
                                        f = (s76.f65639a0 ? 64 : 75) + 4;
                                    } else {
                                        f = 8.0f;
                                    }
                                    marginLayoutParams.rightMargin = AbstractC1097nl.m16645M(f);
                                    s46Var.f65374n = z2;
                                    s46Var.setWillNotDraw((z2 || s46Var.f65375r) ? false : true);
                                    s46Var.m24132b(l46.m14613f(), false);
                                    break;
                                }
                            } else {
                                qhb qhbVar = (qhb) view2;
                                String str3 = n46Var.f44312c;
                                if (TextUtils.isEmpty(str3)) {
                                    qhbVar.setFixedSize(12);
                                } else {
                                    qhbVar.setFixedSize(0);
                                }
                                qhbVar.setText(str3);
                                qhbVar.setContentDescription(str3);
                                qhbVar.setBackground(null);
                                break;
                            }
                        } else {
                            ((r46) view2).m23302a();
                            break;
                        }
                    } else {
                        ((yb5) view2).setText(n46Var.f44312c);
                        break;
                    }
                }
                break;
            case 2:
                int i13 = j59Var.f33193f;
                if (i13 == 0 || i13 == 3) {
                    l19 l19Var = (l19) j59Var.f33188a;
                    l19Var.setScaleX(1.0f);
                    l19Var.setScaleY(1.0f);
                    l19Var.m14571d(i, ((d19) ((n19) obj).f44102d.get(i)).f10919c);
                    break;
                }
            default:
                kp9 kp9Var = (kp9) obj;
                ArrayList arrayList3 = kp9Var.f37442T;
                if (i >= 0 && i < arrayList3.size()) {
                    fp9 fp9Var = (fp9) arrayList3.get(i);
                    int i14 = j59Var.f33193f;
                    View view3 = j59Var.f33188a;
                    int i15 = i + 1;
                    boolean z4 = i15 < arrayList3.size() && ((fp9) arrayList3.get(i15)).f29495a == i14;
                    if (i14 != 2) {
                        if (i14 != 3) {
                            boolean z5 = z4;
                            if (i14 != 4) {
                                if (i14 != 1) {
                                    if (i14 == 5) {
                                        ((yb5) view3).setText(fp9Var.f19308e);
                                        break;
                                    }
                                } else {
                                    ((jp9) view3).m13486a(false);
                                    break;
                                }
                            } else {
                                ((ahb) view3).m957l(fp9Var.f19308e, fp9Var.f19306c == 3 ? kp9Var.f37443U : false, z5);
                                break;
                            }
                        } else {
                            ahb ahbVar2 = (ahb) view3;
                            if (fp9Var.f19309f) {
                                ahbVar2.m952g(gkb.f24053q7, gkb.f24029p7);
                            } else {
                                ahbVar2.m952g(gkb.f23956m6, gkb.f23207G6);
                            }
                            byte b2 = fp9Var.f19306c;
                            if (b2 != 5) {
                                boolean z6 = z4;
                                if (b2 != 4) {
                                    int i16 = fp9Var.f19307d;
                                    String str4 = fp9Var.f19308e;
                                    if (i16 != 0) {
                                        ahbVar2.m960o(i16, str4, z6);
                                        break;
                                    } else {
                                        ahbVar2.m956k(str4, z6);
                                        break;
                                    }
                                } else {
                                    i2 = ((AbstractC1227e) kp9Var).currentAccount;
                                    zo9 zo9Var = ap9.m1660e(i2).f3164x;
                                    String str5 = zo9Var != null ? zo9Var.f91071c : "";
                                    int i17 = fp9Var.f19307d;
                                    String str6 = fp9Var.f19308e;
                                    if (i17 != 0) {
                                        ahbVar2.m966u(str6.toString(), str5, false, fp9Var.f19307d, z6);
                                        break;
                                    } else {
                                        ahbVar2.m962q(str6.toString(), str5, false, z6);
                                        break;
                                    }
                                }
                            } else {
                                ahbVar2.m966u(fp9Var.f19308e.toString(), fp9Var.f19310g ? kp9.m14291J0(19) : null, false, fp9Var.f19307d, z4);
                                break;
                            }
                        }
                    } else {
                        qhb qhbVar2 = (qhb) view3;
                        boolean z7 = i == arrayList3.size() - 1;
                        if (!TextUtils.isEmpty(fp9Var.f19308e)) {
                            qhbVar2.setFixedSize(0);
                            qhbVar2.setText(fp9Var.f19308e);
                            break;
                        } else {
                            qhbVar2.setFixedSize(z7 ? zk7.f90643U5 : 21);
                            qhbVar2.setText("");
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        View view3;
        int i2;
        ckb ckbVar;
        byte b = this.f38383d;
        View view4 = null;
        Object obj = this.f38384e;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (b) {
            case 0:
                n43 n43Var = (n43) obj;
                ckb ckbVar2 = n43Var.f25944o2;
                if (i == 0) {
                    Context context = n43Var.getContext();
                    int[] iArr = q43.f58911s;
                    k43 k43Var = new k43(this, context, iArr.length, iArr, q43.f58912w);
                    n43Var.f44308w3 = k43Var;
                    k43Var.setInterceptTouch(false);
                    View view5 = n43Var.f44308w3;
                    view5.setTag(-33024);
                    view = view5;
                } else if (i == 1) {
                    Context context2 = n43Var.getContext();
                    p43 p43Var = new p43(context2);
                    TextView textView = new TextView(context2);
                    p43Var.f56090a = textView;
                    textView.setGravity(17);
                    textView.setTextSize(1, 13.0f);
                    elb.m6694W(textView, gkb.f24244y6, null);
                    p43Var.addView(textView, ame.m1237d(-1, -2.0f, zk7.f90513C1, 24.0f, 0.0f, 24.0f, 14.0f));
                    p43Var.setTag(-33024);
                    view = p43Var;
                } else if (i == 3) {
                    view = new qhb(n43Var.getContext());
                } else if (i == 4) {
                    View yb5Var = new yb5(n43Var.getContext());
                    elb.m6707h(gkb.f23741d6, ckbVar2, yb5Var);
                    view = yb5Var;
                } else if (i != 5) {
                    byte b4 = 6;
                    if (i == 6) {
                        o43 o43Var = new o43(n43Var.getContext());
                        o43Var.f47761a = new Path();
                        Paint paint = new Paint(1);
                        o43Var.f47762b = paint;
                        o43Var.f47763c = true;
                        paint.setShadowLayer(AbstractC1097nl.m16645M(1.0f), 0.0f, AbstractC1097nl.m16645M(-0.66f), 251658240);
                        paint.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
                        view = o43Var;
                    } else if (i != 7) {
                        view = new f43(n43Var.f44309x3, n43Var.getContext());
                    } else {
                        View b42Var = new b42(n43Var.getContext(), b4);
                        int i3 = gkb.f23741d6;
                        int i4 = n43.f44291y3;
                        elb.m6707h(i3, n43Var.f25944o2, b42Var);
                        view = b42Var;
                    }
                } else {
                    ahb ahbVar = new ahb(n43Var.getContext());
                    elb.m6693V(ahbVar.getTextView(), gkb.f24029p7, ckbVar2);
                    elb.m6707h(gkb.f23741d6, ckbVar2, ahbVar);
                    view = ahbVar;
                }
                return new r39(view);
            case 1:
                t46 t46Var = (t46) obj;
                Context context3 = viewGroup.getContext();
                if (i == 0) {
                    view4 = new yb5(context3);
                } else if (i == 1) {
                    view4 = new r46(t46Var, context3);
                } else if (i == 2) {
                    view4 = new m46(context3);
                } else if (i == 3 || i == 4) {
                    view4 = new s46(t46Var, context3);
                } else if (i == 5) {
                    view4 = new ahb(23, null, context3, false, true);
                }
                return new r39(view4);
            case 2:
                n19 n19Var = (n19) obj;
                if (i == 1) {
                    n19Var.f44080S = new FrameLayout(n19Var.getContext());
                    vi8 vi8Var = new vi8(0, null, n19Var.getContext());
                    n19Var.f44136v0 = vi8Var;
                    int m9656x0 = gkb.m9656x0(null, gkb.f23185F8, false);
                    int i5 = gkb.f23836h5;
                    vi8Var.setColor(fk2.m7629f(0.7f, m9656x0, gkb.m9656x0(null, i5, false)));
                    elb.m6717r(n19Var.f44136v0, i5, null, PorterDuff.Mode.MULTIPLY);
                    n19Var.f44136v0.setScaleX(0.0f);
                    n19Var.f44136v0.setScaleY(0.0f);
                    n19Var.f44136v0.setPadding(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
                    n19Var.f44080S.addView(n19Var.f44136v0, ame.m1238e(26, 26, 17));
                    n19Var.f44136v0.setOnClickListener(new View.OnClickListener(this) { // from class: c19

                        /* renamed from: b */
                        public final /* synthetic */ l43 f7392b;

                        {
                            this.f7392b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view6) {
                            byte b5 = b2;
                            l43 l43Var = this.f7392b;
                            switch (b5) {
                                case 0:
                                    view6.getLocationOnScreen(new int[2]);
                                    n19 n19Var2 = (n19) l43Var.f38384e;
                                    view6.getMeasuredWidth();
                                    view6.getMeasuredHeight();
                                    new qi8(n19Var2.f44135u0, 4, true).show();
                                    break;
                                default:
                                    ((n19) l43Var.f38384e).m16062o();
                                    break;
                            }
                        }
                    });
                    view2 = n19Var.f44080S;
                } else if (i != 2) {
                    view2 = new l19(n19Var, n19Var.getContext());
                } else {
                    n19Var.f44082T = new C0332fu(n19Var, n19Var.getContext());
                    b13 b13Var = new b13(n19Var, n19Var.getContext());
                    n19Var.f44138w0 = b13Var;
                    b13Var.setImageResource(R.drawable.msg_reactions_expand);
                    n19Var.f44138w0.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                    byte b5 = n19Var.f44071N0;
                    if (b5 == 1 || b5 == 2 || b5 == 4) {
                        n19Var.f44138w0.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
                    } else {
                        elb.m6717r(n19Var.f44138w0, gkb.f23836h5, null, PorterDuff.Mode.MULTIPLY);
                    }
                    b13 b13Var2 = n19Var.f44138w0;
                    int m16645M = AbstractC1097nl.m16645M(28.0f);
                    int i6 = gkb.f23861i6;
                    elb.m6688Q(b13Var2, gkb.m9608h0(m16645M, 0, fk2.m7638o(gkb.m9656x0(null, i6, false), 40)), null, elb.m6706g(i6, 40), null);
                    n19Var.f44138w0.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
                    n19Var.f44138w0.setContentDescription(s76.m24195M0(2131754879, null));
                    n19Var.f44082T.addView(n19Var.f44138w0, ame.m1238e(30, 30, 17));
                    n19Var.f44138w0.setOnClickListener(new View.OnClickListener(this) { // from class: c19

                        /* renamed from: b */
                        public final /* synthetic */ l43 f7392b;

                        {
                            this.f7392b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view6) {
                            byte b52 = b3;
                            l43 l43Var = this.f7392b;
                            switch (b52) {
                                case 0:
                                    view6.getLocationOnScreen(new int[2]);
                                    n19 n19Var2 = (n19) l43Var.f38384e;
                                    view6.getMeasuredWidth();
                                    view6.getMeasuredHeight();
                                    new qi8(n19Var2.f44135u0, 4, true).show();
                                    break;
                                default:
                                    ((n19) l43Var.f38384e).m16062o();
                                    break;
                            }
                        }
                    });
                    view2 = n19Var.f44082T;
                }
                int topOffset = ((n19Var.getLayoutParams().height - ((int) n19Var.getTopOffset())) - n19Var.getPaddingTop()) - n19Var.getPaddingBottom();
                view2.setLayoutParams(new v49(topOffset - AbstractC1097nl.m16645M(12.0f), topOffset));
                return new r39(view2);
            default:
                kp9 kp9Var = (kp9) obj;
                if (i == 0) {
                    view3 = kp9Var.mo744o0(kp9Var.getParentActivity());
                } else if (i == 1) {
                    Activity parentActivity = kp9Var.getParentActivity();
                    i2 = ((AbstractC1227e) kp9Var).currentAccount;
                    jp9 jp9Var = new jp9(kp9Var, parentActivity, i2);
                    kp9Var.f37446X = jp9Var;
                    view3 = jp9Var;
                } else if (i == 3) {
                    view3 = new ahb(kp9Var.getParentActivity());
                } else if (i == 4) {
                    view3 = new ahb(23, kp9Var.getResourceProvider(), kp9Var.getParentActivity(), false, true);
                } else if (i != 5) {
                    qhb qhbVar = new qhb(kp9Var.getParentActivity());
                    Activity parentActivity2 = kp9Var.getParentActivity();
                    int i7 = gkb.f23694b7;
                    ckbVar = ((AbstractC1227e) kp9Var).resourceProvider;
                    jk2 jk2Var = new jk2(new ColorDrawable(gkb.m9656x0(null, gkb.f23670a7, false)), gkb.m9579W0(parentActivity2, R.drawable.greydivider, gkb.m9653w0(i7, ckbVar)), 0, 0);
                    jk2Var.f34400x = true;
                    qhbVar.setBackground(jk2Var);
                    view3 = qhbVar;
                } else {
                    view3 = new yb5(kp9Var.getParentActivity());
                }
                return ws6.m29750h(view3, view3, -1, -2);
        }
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        int m13006b;
        switch (this.f38383d) {
            case 2:
                ArrayList arrayList = ((n19) this.f38384e).f44102d;
                int i = j59Var.f33193f;
                if ((i == 0 || i == 3) && (m13006b = j59Var.m13006b()) >= 0 && m13006b < arrayList.size()) {
                    ((l19) j59Var.f33188a).m14573f(((d19) arrayList.get(m13006b)).f10919c, false);
                    break;
                }
                break;
            case 3:
                if (j59Var.f33193f == 1) {
                    ((jp9) j59Var.f33188a).m13486a(false);
                    break;
                }
                break;
        }
    }
}
