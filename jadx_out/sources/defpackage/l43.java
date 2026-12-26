package defpackage;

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
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.Switch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l43 extends ja {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ l43(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        switch (this.d) {
            case 0:
                h43 h43Var = (h43) ((n43) this.e).l3.get(j59Var.b());
                int i = h43Var.a;
                if (i != 5) {
                    if (i != 2 || h43Var.h == -1) {
                        break;
                    }
                }
                break;
            case 1:
                int i2 = j59Var.f;
                if (i2 != 4 && i2 != 3 && i2 != 5) {
                    break;
                }
                break;
            case 2:
                break;
            default:
                int i3 = j59Var.f;
                if (i3 != 3 && i3 != 4) {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // defpackage.m49
    public final int b() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((n43) obj).l3.size();
            case 1:
                return ((t46) obj).s.size();
            case 2:
                return ((n19) obj).d.size();
            default:
                return ((kp9) obj).T.size();
        }
    }

    @Override // defpackage.m49
    public final int d(int i) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((h43) ((n43) obj).l3.get(i)).a;
            case 1:
                ArrayList arrayList = ((t46) obj).s;
                if (i < 0 || i >= arrayList.size()) {
                    return 2;
                }
                return ((n46) arrayList.get(i)).a;
            case 2:
                return ((d19) ((n19) obj).d.get(i)).a;
            default:
                ArrayList arrayList2 = ((kp9) obj).T;
                if (i < 0 || i >= arrayList2.size()) {
                    return 2;
                }
                return ((fp9) arrayList2.get(i)).a;
        }
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        float f;
        int i2;
        byte b = this.d;
        Boolean bool = null;
        bool = null;
        Object obj = this.e;
        switch (b) {
            case 0:
                n43 n43Var = (n43) obj;
                ArrayList arrayList = n43Var.l3;
                int b2 = j59Var.b();
                View view = j59Var.a;
                h43 h43Var = (h43) arrayList.get(b2);
                int i3 = j59Var.f;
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
                                        ((ahb) view).k(h43Var.f.toString(), false);
                                        break;
                                    }
                                } else {
                                    ((yb5) view).setText(h43Var.f);
                                    break;
                                }
                            } else {
                                ((qhb) view).setText(h43Var.f);
                                break;
                            }
                        } else {
                            f43 f43Var = (f43) view;
                            int i4 = h43Var.d;
                            int i5 = h43Var.e;
                            int i6 = h43Var.c;
                            CharSequence charSequence = h43Var.f;
                            String str = h43Var.g;
                            int i7 = i + 1;
                            boolean z = i7 < b() && ((h43) arrayList.get(i7)).a == i3;
                            ImageView imageView = f43Var.a;
                            if (i6 == 0) {
                                imageView.setVisibility(8);
                            } else {
                                imageView.setVisibility(0);
                                boolean o = gkb.I.o();
                                t17 t17Var = new t17((byte) 1);
                                t17Var.b(i4, i5);
                                t17Var.b = o;
                                imageView.setBackground(t17Var);
                                imageView.setImageResource(i6);
                            }
                            f43Var.b.setText(charSequence);
                            f43Var.d.setText(str);
                            f43Var.e = z;
                            f43Var.setWillNotDraw(!z);
                            int i8 = h43Var.h;
                            if (i8 >= 0) {
                                m43[] m43VarArr = n43Var.p3;
                                if (i8 >= m43VarArr.length || m43VarArr[i8].c > 0) {
                                    bool = Boolean.valueOf(n43Var.r3[i8]);
                                }
                            }
                            ImageView imageView2 = f43Var.c;
                            if (bool != null) {
                                imageView2.setVisibility(0);
                                imageView2.animate().rotation(bool.booleanValue() ? 0.0f : 180.0f).setDuration(360L).setInterpolator(d03.h).start();
                                break;
                            } else {
                                imageView2.setVisibility(8);
                                break;
                            }
                        }
                    } else {
                        ((p43) view).a.setText(h43Var.f);
                        break;
                    }
                } else {
                    w21 w21Var = (w21) view;
                    if (n43Var.p3 != null) {
                        w21Var.e(n43Var.s3, n43Var.g3, n43Var.q3);
                    }
                    n43Var.g3 = false;
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = ((t46) obj).s;
                if (i >= 0 && i < arrayList2.size()) {
                    n46 n46Var = (n46) arrayList2.get(i);
                    int i9 = j59Var.f;
                    View view2 = j59Var.a;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            if (i9 != 2) {
                                if (i9 != 3 && i9 != 4) {
                                    if (i9 == 5) {
                                        ahb ahbVar = (ahb) view2;
                                        if (n46Var.f) {
                                            ahbVar.l(n46Var.c, d97.e1().getBoolean("view_animations", true), false);
                                            break;
                                        }
                                    }
                                } else {
                                    int i10 = i + 1;
                                    boolean z2 = i10 < arrayList2.size() && ((n46) arrayList2.get(i10)).a != 2;
                                    s46 s46Var = (s46) view2;
                                    Switch r2 = s46Var.f;
                                    ImageView imageView3 = s46Var.e;
                                    tn tnVar = s46Var.d;
                                    ImageView imageView4 = s46Var.a;
                                    vb vbVar = s46Var.c;
                                    int i11 = n46Var.a;
                                    String str2 = n46Var.c;
                                    int i12 = n46Var.e;
                                    yd2 yd2Var = s46Var.h;
                                    if (i11 == 3) {
                                        yd2Var.setVisibility(8);
                                        imageView4.setVisibility(0);
                                        imageView4.setImageResource(n46Var.d);
                                        vbVar.setText(str2);
                                        boolean z3 = Integer.bitCount(i12) > 1;
                                        s46Var.w = z3;
                                        if (z3) {
                                            s46Var.c(n46Var, false);
                                            tnVar.setVisibility(0);
                                            imageView3.setVisibility(0);
                                        } else {
                                            tnVar.setVisibility(8);
                                            imageView3.setVisibility(8);
                                        }
                                        vbVar.setTranslationX(0.0f);
                                        r2.setVisibility(0);
                                        r2.c(l46.e(i12), false);
                                        s46Var.r = Integer.bitCount(i12) > 1;
                                    } else {
                                        yd2Var.setVisibility(0);
                                        yd2Var.a(l46.e(i12), false);
                                        imageView4.setVisibility(8);
                                        r2.setVisibility(8);
                                        tnVar.setVisibility(8);
                                        imageView3.setVisibility(8);
                                        vbVar.setText(str2);
                                        vbVar.setTranslationX(nl.M(41.0f) * (s76.a0 ? -2.2f : 1.0f));
                                        s46Var.w = false;
                                        s46Var.r = false;
                                    }
                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) s46Var.b.getLayoutParams();
                                    if (n46Var.a == 3) {
                                        f = (s76.a0 ? 64 : 75) + 4;
                                    } else {
                                        f = 8.0f;
                                    }
                                    marginLayoutParams.rightMargin = nl.M(f);
                                    s46Var.n = z2;
                                    s46Var.setWillNotDraw((z2 || s46Var.r) ? false : true);
                                    s46Var.b(l46.f(), false);
                                    break;
                                }
                            } else {
                                qhb qhbVar = (qhb) view2;
                                String str3 = n46Var.c;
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
                            ((r46) view2).a();
                            break;
                        }
                    } else {
                        ((yb5) view2).setText(n46Var.c);
                        break;
                    }
                }
                break;
            case 2:
                int i13 = j59Var.f;
                if (i13 == 0 || i13 == 3) {
                    l19 l19Var = (l19) j59Var.a;
                    l19Var.setScaleX(1.0f);
                    l19Var.setScaleY(1.0f);
                    l19Var.d(i, ((d19) ((n19) obj).d.get(i)).c);
                    break;
                }
            default:
                kp9 kp9Var = (kp9) obj;
                ArrayList arrayList3 = kp9Var.T;
                if (i >= 0 && i < arrayList3.size()) {
                    fp9 fp9Var = (fp9) arrayList3.get(i);
                    int i14 = j59Var.f;
                    View view3 = j59Var.a;
                    int i15 = i + 1;
                    boolean z4 = i15 < arrayList3.size() && ((fp9) arrayList3.get(i15)).a == i14;
                    if (i14 != 2) {
                        if (i14 != 3) {
                            boolean z5 = z4;
                            if (i14 != 4) {
                                if (i14 != 1) {
                                    if (i14 == 5) {
                                        ((yb5) view3).setText(fp9Var.e);
                                        break;
                                    }
                                } else {
                                    ((jp9) view3).a(false);
                                    break;
                                }
                            } else {
                                ((ahb) view3).l(fp9Var.e, fp9Var.c == 3 ? kp9Var.U : false, z5);
                                break;
                            }
                        } else {
                            ahb ahbVar2 = (ahb) view3;
                            if (fp9Var.f) {
                                ahbVar2.g(gkb.q7, gkb.p7);
                            } else {
                                ahbVar2.g(gkb.m6, gkb.G6);
                            }
                            byte b3 = fp9Var.c;
                            if (b3 != 5) {
                                boolean z6 = z4;
                                if (b3 != 4) {
                                    int i16 = fp9Var.d;
                                    String str4 = fp9Var.e;
                                    if (i16 != 0) {
                                        ahbVar2.o(i16, str4, z6);
                                        break;
                                    } else {
                                        ahbVar2.k(str4, z6);
                                        break;
                                    }
                                } else {
                                    i2 = ((e) kp9Var).currentAccount;
                                    zo9 zo9Var = ap9.e(i2).x;
                                    String str5 = zo9Var != null ? zo9Var.c : "";
                                    int i17 = fp9Var.d;
                                    String str6 = fp9Var.e;
                                    if (i17 != 0) {
                                        ahbVar2.u(str6.toString(), str5, false, fp9Var.d, z6);
                                        break;
                                    } else {
                                        ahbVar2.q(str6.toString(), str5, false, z6);
                                        break;
                                    }
                                }
                            } else {
                                ahbVar2.u(fp9Var.e.toString(), fp9Var.g ? kp9.J0(19) : null, false, fp9Var.d, z4);
                                break;
                            }
                        }
                    } else {
                        qhb qhbVar2 = (qhb) view3;
                        boolean z7 = i == arrayList3.size() - 1;
                        if (!TextUtils.isEmpty(fp9Var.e)) {
                            qhbVar2.setFixedSize(0);
                            qhbVar2.setText(fp9Var.e);
                            break;
                        } else {
                            qhbVar2.setFixedSize(z7 ? zk7.U5 : 21);
                            qhbVar2.setText("");
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        View view3;
        int i2;
        ckb ckbVar;
        byte b = this.d;
        View view4 = null;
        Object obj = this.e;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (b) {
            case 0:
                n43 n43Var = (n43) obj;
                ckb ckbVar2 = n43Var.o2;
                if (i == 0) {
                    Context context = n43Var.getContext();
                    int[] iArr = q43.s;
                    k43 k43Var = new k43(this, context, iArr.length, iArr, q43.w);
                    n43Var.w3 = k43Var;
                    k43Var.setInterceptTouch(false);
                    View view5 = n43Var.w3;
                    view5.setTag(-33024);
                    view = view5;
                } else if (i == 1) {
                    Context context2 = n43Var.getContext();
                    p43 p43Var = new p43(context2);
                    TextView textView = new TextView(context2);
                    p43Var.a = textView;
                    textView.setGravity(17);
                    textView.setTextSize(1, 13.0f);
                    elb.W(textView, gkb.y6, null);
                    p43Var.addView(textView, ame.d(-1, -2.0f, zk7.C1, 24.0f, 0.0f, 24.0f, 14.0f));
                    p43Var.setTag(-33024);
                    view = p43Var;
                } else if (i == 3) {
                    view = new qhb(n43Var.getContext());
                } else if (i == 4) {
                    View yb5Var = new yb5(n43Var.getContext());
                    elb.h(gkb.d6, ckbVar2, yb5Var);
                    view = yb5Var;
                } else if (i != 5) {
                    byte b4 = 6;
                    if (i == 6) {
                        o43 o43Var = new o43(n43Var.getContext());
                        o43Var.a = new Path();
                        Paint paint = new Paint(1);
                        o43Var.b = paint;
                        o43Var.c = true;
                        paint.setShadowLayer(nl.M(1.0f), 0.0f, nl.M(-0.66f), 251658240);
                        paint.setColor(gkb.x0(null, gkb.d6, false));
                        view = o43Var;
                    } else if (i != 7) {
                        view = new f43(n43Var.x3, n43Var.getContext());
                    } else {
                        View b42Var = new b42(n43Var.getContext(), b4);
                        int i3 = gkb.d6;
                        int i4 = n43.y3;
                        elb.h(i3, n43Var.o2, b42Var);
                        view = b42Var;
                    }
                } else {
                    ahb ahbVar = new ahb(n43Var.getContext());
                    elb.V(ahbVar.getTextView(), gkb.p7, ckbVar2);
                    elb.h(gkb.d6, ckbVar2, ahbVar);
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
                    n19Var.S = new FrameLayout(n19Var.getContext());
                    vi8 vi8Var = new vi8(0, null, n19Var.getContext());
                    n19Var.v0 = vi8Var;
                    int x0 = gkb.x0(null, gkb.F8, false);
                    int i5 = gkb.h5;
                    vi8Var.setColor(fk2.f(0.7f, x0, gkb.x0(null, i5, false)));
                    elb.r(n19Var.v0, i5, null, PorterDuff.Mode.MULTIPLY);
                    n19Var.v0.setScaleX(0.0f);
                    n19Var.v0.setScaleY(0.0f);
                    n19Var.v0.setPadding(nl.M(1.0f), nl.M(1.0f), nl.M(1.0f), nl.M(1.0f));
                    n19Var.S.addView(n19Var.v0, ame.e(26, 26, 17));
                    n19Var.v0.setOnClickListener(new View.OnClickListener(this) { // from class: c19
                        public final /* synthetic */ l43 b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view6) {
                            byte b5 = b2;
                            l43 l43Var = this.b;
                            switch (b5) {
                                case 0:
                                    view6.getLocationOnScreen(new int[2]);
                                    n19 n19Var2 = (n19) l43Var.e;
                                    view6.getMeasuredWidth();
                                    view6.getMeasuredHeight();
                                    new qi8(n19Var2.u0, 4, true).show();
                                    break;
                                default:
                                    ((n19) l43Var.e).o();
                                    break;
                            }
                        }
                    });
                    view2 = n19Var.S;
                } else if (i != 2) {
                    view2 = new l19(n19Var, n19Var.getContext());
                } else {
                    n19Var.T = new fu(n19Var, n19Var.getContext());
                    b13 b13Var = new b13(n19Var, n19Var.getContext());
                    n19Var.w0 = b13Var;
                    b13Var.setImageResource(R.drawable.msg_reactions_expand);
                    n19Var.w0.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                    byte b5 = n19Var.N0;
                    if (b5 == 1 || b5 == 2 || b5 == 4) {
                        n19Var.w0.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
                    } else {
                        elb.r(n19Var.w0, gkb.h5, null, PorterDuff.Mode.MULTIPLY);
                    }
                    b13 b13Var2 = n19Var.w0;
                    int M = nl.M(28.0f);
                    int i6 = gkb.i6;
                    elb.Q(b13Var2, gkb.h0(M, 0, fk2.o(gkb.x0(null, i6, false), 40)), null, elb.g(i6, 40), null);
                    n19Var.w0.setPadding(nl.M(2.0f), nl.M(2.0f), nl.M(2.0f), nl.M(2.0f));
                    n19Var.w0.setContentDescription(s76.M0(2131754879, null));
                    n19Var.T.addView(n19Var.w0, ame.e(30, 30, 17));
                    n19Var.w0.setOnClickListener(new View.OnClickListener(this) { // from class: c19
                        public final /* synthetic */ l43 b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view6) {
                            byte b52 = b3;
                            l43 l43Var = this.b;
                            switch (b52) {
                                case 0:
                                    view6.getLocationOnScreen(new int[2]);
                                    n19 n19Var2 = (n19) l43Var.e;
                                    view6.getMeasuredWidth();
                                    view6.getMeasuredHeight();
                                    new qi8(n19Var2.u0, 4, true).show();
                                    break;
                                default:
                                    ((n19) l43Var.e).o();
                                    break;
                            }
                        }
                    });
                    view2 = n19Var.T;
                }
                int topOffset = ((n19Var.getLayoutParams().height - ((int) n19Var.getTopOffset())) - n19Var.getPaddingTop()) - n19Var.getPaddingBottom();
                view2.setLayoutParams(new v49(topOffset - nl.M(12.0f), topOffset));
                return new r39(view2);
            default:
                kp9 kp9Var = (kp9) obj;
                if (i == 0) {
                    view3 = kp9Var.o0(kp9Var.getParentActivity());
                } else if (i == 1) {
                    Activity parentActivity = kp9Var.getParentActivity();
                    i2 = ((e) kp9Var).currentAccount;
                    jp9 jp9Var = new jp9(kp9Var, parentActivity, i2);
                    kp9Var.X = jp9Var;
                    view3 = jp9Var;
                } else if (i == 3) {
                    view3 = new ahb(kp9Var.getParentActivity());
                } else if (i == 4) {
                    view3 = new ahb(23, kp9Var.getResourceProvider(), kp9Var.getParentActivity(), false, true);
                } else if (i != 5) {
                    qhb qhbVar = new qhb(kp9Var.getParentActivity());
                    Activity parentActivity2 = kp9Var.getParentActivity();
                    int i7 = gkb.b7;
                    ckbVar = ((e) kp9Var).resourceProvider;
                    jk2 jk2Var = new jk2(new ColorDrawable(gkb.x0(null, gkb.a7, false)), gkb.W0(parentActivity2, R.drawable.greydivider, gkb.w0(i7, ckbVar)), 0, 0);
                    jk2Var.x = true;
                    qhbVar.setBackground(jk2Var);
                    view3 = qhbVar;
                } else {
                    view3 = new yb5(kp9Var.getParentActivity());
                }
                return ws6.h(view3, view3, -1, -2);
        }
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        int b;
        switch (this.d) {
            case 2:
                ArrayList arrayList = ((n19) this.e).d;
                int i = j59Var.f;
                if ((i == 0 || i == 3) && (b = j59Var.b()) >= 0 && b < arrayList.size()) {
                    ((l19) j59Var.a).f(((d19) arrayList.get(b)).c, false);
                    break;
                }
                break;
            case 3:
                if (j59Var.f == 1) {
                    ((jp9) j59Var.a).a(false);
                    break;
                }
                break;
        }
    }
}
