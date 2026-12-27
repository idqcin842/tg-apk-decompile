package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: u8 */
/* loaded from: classes2.dex */
public final class C1605u8 extends AbstractC1227e {

    /* renamed from: E */
    public b26 f72451E;

    /* renamed from: F */
    public final int[] f72452F;

    /* renamed from: G */
    public int f72453G;

    /* renamed from: H */
    public boolean f72454H;

    /* renamed from: a */
    public kz8 f72455a;

    /* renamed from: b */
    public GradientDrawable f72456b;

    /* renamed from: c */
    public C1568t8 f72457c;

    /* renamed from: d */
    public TextView f72458d;

    /* renamed from: e */
    public TextView f72459e;

    /* renamed from: f */
    public TextView f72460f;

    /* renamed from: h */
    public LinearLayout f72461h;

    /* renamed from: n */
    public final TextView[] f72462n;

    /* renamed from: r */
    public TextView f72463r;

    /* renamed from: s */
    public int[] f72464s;

    /* renamed from: w */
    public final byte f72465w;

    /* renamed from: x */
    public boolean f72466x;

    /* renamed from: y */
    public y54 f72467y;

    /* JADX WARN: Multi-variable type inference failed */
    public C1605u8(int i) {
        super(null);
        this.f72462n = new TextView[6];
        this.f72452F = new int[2];
        this.f72465w = i;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        float f;
        float f2;
        float f3;
        C1223a c1223a = this.actionBar;
        int i = 3;
        final byte b = 1;
        final byte b2 = 0;
        if (c1223a != null) {
            elb.m6707h(gkb.f23741d6, null, c1223a);
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            elb.m6711l(this.actionBar, 1, gkb.f24174v8, null);
            elb.m6711l(this.actionBar, 3, gkb.f24126t8, null);
            this.actionBar.setCastShadows(false);
            this.actionBar.setAddToContainer(false);
            this.actionBar.setActionBarMenuOnItemClick(new C1492r8(this, b2));
        }
        C1530s8 c1530s8 = new C1530s8(this, context, b2);
        this.fragmentView = c1530s8;
        elb.m6707h(gkb.f23741d6, null, c1530s8);
        ViewGroup viewGroup = (ViewGroup) this.fragmentView;
        viewGroup.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 0));
        C1223a c1223a2 = this.actionBar;
        if (c1223a2 != null) {
            viewGroup.addView(c1223a2);
        }
        kz8 kz8Var = new kz8(context);
        this.f72455a = kz8Var;
        viewGroup.addView(kz8Var);
        TextView textView = new TextView(context);
        this.f72459e = textView;
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, null);
        this.f72459e.setGravity(1);
        this.f72459e.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
        this.f72459e.setTextSize(1, 24.0f);
        viewGroup.addView(this.f72459e);
        TextView textView2 = new TextView(context);
        this.f72458d = textView2;
        byte b3 = this.f72465w;
        if (b3 == 3) {
            i2 = gkb.f23147Di;
        }
        elb.m6694W(textView2, i2, null);
        this.f72458d.setGravity(1);
        float f4 = 15.0f;
        this.f72458d.setTextSize(1, 15.0f);
        this.f72458d.setSingleLine(true);
        this.f72458d.setEllipsize(TextUtils.TruncateAt.END);
        this.f72458d.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
        this.f72458d.setVisibility(8);
        viewGroup.addView(this.f72458d);
        TextView textView3 = new TextView(context);
        this.f72460f = textView3;
        elb.m6694W(textView3, gkb.f23135D6, null);
        this.f72460f.setGravity(1);
        this.f72460f.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        this.f72460f.setTextSize(1, 15.0f);
        if (b3 == 6 || b3 == 3) {
            f = 32.0f;
            f2 = 24.0f;
            this.f72460f.setPadding(AbstractC1097nl.m16645M(48.0f), 0, AbstractC1097nl.m16645M(48.0f), 0);
        } else {
            f = 32.0f;
            f2 = 24.0f;
            this.f72460f.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
        }
        viewGroup.addView(this.f72460f);
        int i3 = 2;
        int i4 = 5;
        if (b3 == 5) {
            LinearLayout linearLayout = new LinearLayout(context);
            this.f72461h = linearLayout;
            linearLayout.setOrientation(1);
            f3 = 2.0f;
            this.f72461h.setPadding(AbstractC1097nl.m16645M(f2), 0, AbstractC1097nl.m16645M(f2), 0);
            this.f72461h.setGravity(s76.f65639a0 ? 5 : 3);
            viewGroup.addView(this.f72461h);
            int i5 = 0;
            while (i5 < i) {
                LinearLayout m26549i = ug9.m26549i(context, 0);
                this.f72461h.addView(m26549i, ame.m1244k(0.0f, 0.0f, 0.0f, i5 != i3 ? 7.0f : 0.0f, -2, -2));
                int i6 = i5 << 1;
                TextView textView4 = new TextView(context);
                TextView[] textViewArr = this.f72462n;
                textViewArr[i6] = textView4;
                int i7 = gkb.f23207G6;
                elb.m6694W(textView4, i7, null);
                textViewArr[i6].setGravity(s76.f65639a0 ? i4 : 3);
                textViewArr[i6].setTextSize(1, f4);
                int i8 = i5 + 1;
                textViewArr[i6].setText(String.format(s76.f65639a0 ? ".%d" : "%d.", Integer.valueOf(i8)));
                textViewArr[i6].setTypeface(AbstractC1097nl.m16785o());
                int i9 = i6 + 1;
                TextView textView5 = new TextView(context);
                textViewArr[i9] = textView5;
                elb.m6694W(textView5, i7, null);
                textViewArr[i9].setGravity(s76.f65639a0 ? 5 : 3);
                textViewArr[i9].setTextSize(1, f4);
                if (i5 == 0) {
                    elb.m6677F(textViewArr[i9], gkb.f23278J6, null);
                    elb.m6673B(textViewArr[i9], gkb.f23301K6, null);
                    String m24195M0 = s76.m24195M0(2131753877, null);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
                    int indexOf = m24195M0.indexOf(42);
                    int lastIndexOf = m24195M0.lastIndexOf(42);
                    if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
                        textViewArr[i9].setMovementMethod(new C0949jl((byte) 0));
                        spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
                        spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
                        spannableStringBuilder.setSpan(new k4c(s76.m24195M0(2131753878, null), (zib) null), indexOf, lastIndexOf - 1, 33);
                    }
                    textViewArr[i9].setText(spannableStringBuilder);
                } else if (i5 == 1) {
                    textViewArr[i9].setText(s76.m24195M0(2131753876, null));
                } else {
                    textViewArr[i9].setText(s76.m24195M0(2131753875, null));
                }
                if (s76.f65639a0) {
                    m26549i.setGravity(5);
                    m26549i.addView(textViewArr[i9], ame.m1245l(1.0f, 0, -2));
                    m26549i.addView(textViewArr[i6], ame.m1244k(4.0f, 0.0f, 0.0f, 0.0f, -2, -2));
                } else {
                    m26549i.addView(textViewArr[i6], ame.m1244k(0.0f, 0.0f, 4.0f, 0.0f, -2, -2));
                    m26549i.addView(textViewArr[i9], ame.m1248o(-2, -2));
                }
                i5 = i8;
                i = 3;
                f4 = 15.0f;
                i3 = 2;
                i4 = 5;
            }
            this.f72460f.setVisibility(8);
        } else {
            f3 = 2.0f;
        }
        TextView textView6 = new TextView(context);
        this.f72463r = textView6;
        elb.m6694W(textView6, gkb.f23135D6, null);
        this.f72463r.setGravity(1);
        this.f72463r.setLineSpacing(AbstractC1097nl.m16645M(f3), 1.0f);
        this.f72463r.setTextSize(1, 13.0f);
        this.f72463r.setVisibility(8);
        this.f72463r.setPadding(AbstractC1097nl.m16645M(f), 0, AbstractC1097nl.m16645M(f), 0);
        viewGroup.addView(this.f72463r);
        this.f72456b = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        C1568t8 c1568t8 = new C1568t8(this, context);
        this.f72457c = c1568t8;
        cte.m4608b(c1568t8, 0.02f, 1.2f);
        this.f72457c.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        this.f72457c.setGravity(17);
        elb.m6694W(this.f72457c, gkb.f23243Hi, null);
        this.f72457c.setTextSize(1, 14.0f);
        this.f72457c.setTypeface(AbstractC1097nl.m16785o());
        C1568t8 c1568t82 = this.f72457c;
        int m16645M = AbstractC1097nl.m16645M(f2);
        int i10 = gkb.f23195Fi;
        int m9656x0 = gkb.m9656x0(null, i10, false);
        elb.m6688Q(c1568t82, gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m9656x0, m9656x0), null, elb.m6683L(i10), null);
        viewGroup.addView(this.f72457c);
        this.f72457c.setOnClickListener(new View.OnClickListener(this) { // from class: q8

            /* renamed from: b */
            public final /* synthetic */ C1605u8 f59177b;

            {
                this.f59177b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                C1605u8 c1605u8 = this.f59177b;
                switch (b4) {
                    case 0:
                        if (c1605u8.getParentActivity() != null) {
                            byte b5 = c1605u8.f72465w;
                            if (b5 == 0) {
                                c1605u8.presentFragment(new hf1(ws6.m29752j(0, "step")), true);
                                break;
                            } else if (b5 == 3) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c1605u8.getParentActivity());
                                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131746962, null);
                                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131746964, null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131752526, null), new C1121o8(c1605u8, (byte) 1));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                c1605u8.showDialog(alertDialog$Builder.f50649a);
                                break;
                            } else if (b5 == 5) {
                                if (c1605u8.getParentActivity() != null) {
                                    if (c1605u8.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                                        k71.m13778j0(c1605u8.getParentActivity(), 1, new x5d(c1605u8, (byte) 3));
                                        break;
                                    } else {
                                        c1605u8.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                                        break;
                                    }
                                }
                            } else if (b5 == 6) {
                                c1605u8.presentFragment(new PasscodeActivity(1), true);
                                b26 b26Var = c1605u8.f72451E;
                                if (b26Var != null) {
                                    AbstractC1097nl.m16739e3(b26Var);
                                    c1605u8.f72451E = null;
                                    break;
                                }
                            }
                        }
                        break;
                    case 1:
                        if (!c1605u8.f72455a.getAnimatedDrawable().f28514l0) {
                            c1605u8.f72455a.getAnimatedDrawable().m11201J(0, false, false);
                            c1605u8.f72455a.m14529d();
                            break;
                        }
                        break;
                    case 2:
                        if (!c1605u8.f72455a.getAnimatedDrawable().f28514l0) {
                            c1605u8.f72455a.getAnimatedDrawable().m11201J(0, false, false);
                            c1605u8.f72455a.m14529d();
                            break;
                        }
                        break;
                    default:
                        ((ActionBarLayout) c1605u8.getParentLayout()).m18769i(true, false);
                        break;
                }
            }
        });
        if (b3 == 0) {
            this.f72455a.setScaleType(ImageView.ScaleType.FIT_CENTER);
            this.f72455a.m14531f(R.raw.channel_create, zk7.f90696c3, zk7.f90696c3, null);
            this.f72459e.setText(s76.m24195M0(2131752436, null));
            this.f72460f.setText(s76.m24195M0(2131752437, null));
            this.f72457c.setText(s76.m24195M0(2131752438, null));
            this.f72455a.m14529d();
            this.f72466x = true;
        } else if (b3 == 3) {
            this.f72458d.setVisibility(0);
            this.f72455a.setScaleType(ImageView.ScaleType.FIT_CENTER);
            this.f72455a.m14531f(R.raw.utyan_change_number, zk7.f90696c3, zk7.f90696c3, null);
            final byte b4 = 2;
            this.f72455a.setOnClickListener(new View.OnClickListener(this) { // from class: q8

                /* renamed from: b */
                public final /* synthetic */ C1605u8 f59177b;

                {
                    this.f59177b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b4;
                    C1605u8 c1605u8 = this.f59177b;
                    switch (b42) {
                        case 0:
                            if (c1605u8.getParentActivity() != null) {
                                byte b5 = c1605u8.f72465w;
                                if (b5 == 0) {
                                    c1605u8.presentFragment(new hf1(ws6.m29752j(0, "step")), true);
                                    break;
                                } else if (b5 == 3) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c1605u8.getParentActivity());
                                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131746962, null);
                                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131746964, null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131752526, null), new C1121o8(c1605u8, (byte) 1));
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    c1605u8.showDialog(alertDialog$Builder.f50649a);
                                    break;
                                } else if (b5 == 5) {
                                    if (c1605u8.getParentActivity() != null) {
                                        if (c1605u8.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                                            k71.m13778j0(c1605u8.getParentActivity(), 1, new x5d(c1605u8, (byte) 3));
                                            break;
                                        } else {
                                            c1605u8.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                                            break;
                                        }
                                    }
                                } else if (b5 == 6) {
                                    c1605u8.presentFragment(new PasscodeActivity(1), true);
                                    b26 b26Var = c1605u8.f72451E;
                                    if (b26Var != null) {
                                        AbstractC1097nl.m16739e3(b26Var);
                                        c1605u8.f72451E = null;
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            if (!c1605u8.f72455a.getAnimatedDrawable().f28514l0) {
                                c1605u8.f72455a.getAnimatedDrawable().m11201J(0, false, false);
                                c1605u8.f72455a.m14529d();
                                break;
                            }
                            break;
                        case 2:
                            if (!c1605u8.f72455a.getAnimatedDrawable().f28514l0) {
                                c1605u8.f72455a.getAnimatedDrawable().m11201J(0, false, false);
                                c1605u8.f72455a.m14529d();
                                break;
                            }
                            break;
                        default:
                            ((ActionBarLayout) c1605u8.getParentLayout()).m18769i(true, false);
                            break;
                    }
                }
            });
            e7c userConfig = getUserConfig();
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(userConfig.f14773n));
            if (m5272X1 == null) {
                m5272X1 = userConfig.m6220f();
            }
            if (m5272X1 != null) {
                this.f72458d.setText(s76.m24215a0("PhoneNumberKeepButton", null, 2131746959, eqb.m6861k(new StringBuilder("+"), m5272X1.phone, v48.m27310g())));
            }
            final byte b5 = 3;
            this.f72458d.setOnClickListener(new View.OnClickListener(this) { // from class: q8

                /* renamed from: b */
                public final /* synthetic */ C1605u8 f59177b;

                {
                    this.f59177b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b5;
                    C1605u8 c1605u8 = this.f59177b;
                    switch (b42) {
                        case 0:
                            if (c1605u8.getParentActivity() != null) {
                                byte b52 = c1605u8.f72465w;
                                if (b52 == 0) {
                                    c1605u8.presentFragment(new hf1(ws6.m29752j(0, "step")), true);
                                    break;
                                } else if (b52 == 3) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c1605u8.getParentActivity());
                                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131746962, null);
                                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131746964, null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131752526, null), new C1121o8(c1605u8, (byte) 1));
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    c1605u8.showDialog(alertDialog$Builder.f50649a);
                                    break;
                                } else if (b52 == 5) {
                                    if (c1605u8.getParentActivity() != null) {
                                        if (c1605u8.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                                            k71.m13778j0(c1605u8.getParentActivity(), 1, new x5d(c1605u8, (byte) 3));
                                            break;
                                        } else {
                                            c1605u8.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                                            break;
                                        }
                                    }
                                } else if (b52 == 6) {
                                    c1605u8.presentFragment(new PasscodeActivity(1), true);
                                    b26 b26Var = c1605u8.f72451E;
                                    if (b26Var != null) {
                                        AbstractC1097nl.m16739e3(b26Var);
                                        c1605u8.f72451E = null;
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            if (!c1605u8.f72455a.getAnimatedDrawable().f28514l0) {
                                c1605u8.f72455a.getAnimatedDrawable().m11201J(0, false, false);
                                c1605u8.f72455a.m14529d();
                                break;
                            }
                            break;
                        case 2:
                            if (!c1605u8.f72455a.getAnimatedDrawable().f28514l0) {
                                c1605u8.f72455a.getAnimatedDrawable().m11201J(0, false, false);
                                c1605u8.f72455a.m14529d();
                                break;
                            }
                            break;
                        default:
                            ((ActionBarLayout) c1605u8.getParentLayout()).m18769i(true, false);
                            break;
                    }
                }
            });
            this.f72459e.setText(s76.m24195M0(2131746963, null));
            this.f72460f.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746960, null)));
            this.f72457c.setText(s76.m24195M0(2131746963, null));
            this.f72455a.m14529d();
            this.f72466x = true;
        } else if (b3 == 5) {
            int[] iArr = new int[8];
            this.f72464s = iArr;
            this.f72455a.m14531f(R.raw.qr_login, zk7.f90531E5, zk7.f90531E5, iArr);
            this.f72455a.setScaleType(ImageView.ScaleType.CENTER);
            this.f72459e.setText(s76.m24195M0(2131753879, null));
            this.f72457c.setText(s76.m24195M0(2131753870, null));
            this.f72455a.m14529d();
        } else if (b3 == 6) {
            this.f72455a.setScaleType(ImageView.ScaleType.FIT_CENTER);
            this.f72455a.m14531f(R.raw.utyan_passcode, zk7.f90696c3, zk7.f90696c3, null);
            this.f72455a.setFocusable(false);
            this.f72455a.setOnClickListener(new View.OnClickListener(this) { // from class: q8

                /* renamed from: b */
                public final /* synthetic */ C1605u8 f59177b;

                {
                    this.f59177b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b;
                    C1605u8 c1605u8 = this.f59177b;
                    switch (b42) {
                        case 0:
                            if (c1605u8.getParentActivity() != null) {
                                byte b52 = c1605u8.f72465w;
                                if (b52 == 0) {
                                    c1605u8.presentFragment(new hf1(ws6.m29752j(0, "step")), true);
                                    break;
                                } else if (b52 == 3) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c1605u8.getParentActivity());
                                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131746962, null);
                                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131746964, null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131752526, null), new C1121o8(c1605u8, (byte) 1));
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    c1605u8.showDialog(alertDialog$Builder.f50649a);
                                    break;
                                } else if (b52 == 5) {
                                    if (c1605u8.getParentActivity() != null) {
                                        if (c1605u8.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                                            k71.m13778j0(c1605u8.getParentActivity(), 1, new x5d(c1605u8, (byte) 3));
                                            break;
                                        } else {
                                            c1605u8.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                                            break;
                                        }
                                    }
                                } else if (b52 == 6) {
                                    c1605u8.presentFragment(new PasscodeActivity(1), true);
                                    b26 b26Var = c1605u8.f72451E;
                                    if (b26Var != null) {
                                        AbstractC1097nl.m16739e3(b26Var);
                                        c1605u8.f72451E = null;
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            if (!c1605u8.f72455a.getAnimatedDrawable().f28514l0) {
                                c1605u8.f72455a.getAnimatedDrawable().m11201J(0, false, false);
                                c1605u8.f72455a.m14529d();
                                break;
                            }
                            break;
                        case 2:
                            if (!c1605u8.f72455a.getAnimatedDrawable().f28514l0) {
                                c1605u8.f72455a.getAnimatedDrawable().m11201J(0, false, false);
                                c1605u8.f72455a.m14529d();
                                break;
                            }
                            break;
                        default:
                            ((ActionBarLayout) c1605u8.getParentLayout()).m18769i(true, false);
                            break;
                    }
                }
            });
            this.f72459e.setText(s76.m24195M0(2131747332, null));
            this.f72460f.setText(s76.m24195M0(2131752516, null));
            this.f72457c.setText(s76.m24195M0(2131751113, null));
            this.f72455a.m14529d();
            this.f72466x = true;
        }
        if (this.f72466x) {
            this.f72457c.setPadding(AbstractC1097nl.m16645M(34.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(34.0f), AbstractC1097nl.m16645M(8.0f));
            this.f72457c.setTextSize(1, 15.0f);
        }
        m26428e0();
        return this.fragmentView;
    }

    /* renamed from: e0 */
    public final void m26428e0() {
        int i = gkb.f23147Di;
        int themedColor = getThemedColor(i);
        int themedColor2 = getThemedColor(gkb.f23171Ei);
        boolean z = this.f72454H;
        int[] iArr = this.f72452F;
        if (!z || iArr[0] != themedColor || iArr[1] != themedColor2) {
            iArr[0] = themedColor;
            iArr[1] = themedColor2;
            this.f72454H = true;
            this.f72456b.setColors(iArr);
        }
        this.f72457c.setTextColor(gkb.m9656x0(null, gkb.f23243Hi, false));
        int m9656x0 = gkb.m9656x0(null, gkb.f23195Fi, false);
        if (this.f72457c.getBackground() == null) {
            C1568t8 c1568t8 = this.f72457c;
            int m16645M = AbstractC1097nl.m16645M(24.0f);
            c1568t8.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m9656x0, m9656x0));
        } else if (m9656x0 != this.f72453G) {
            gkb.m9542H1(this.f72457c.getBackground(), m9656x0, true);
        }
        this.f72453G = m9656x0;
        int[] iArr2 = this.f72464s;
        if (iArr2 == null || this.f72455a == null) {
            return;
        }
        iArr2[0] = 3355443;
        iArr2[1] = gkb.m9656x0(null, gkb.f23207G6, false);
        int[] iArr3 = this.f72464s;
        iArr3[2] = 16777215;
        int i2 = gkb.f23741d6;
        iArr3[3] = gkb.m9656x0(null, i2, false);
        int[] iArr4 = this.f72464s;
        iArr4[4] = 5285866;
        iArr4[5] = gkb.m9656x0(null, i, false);
        int[] iArr5 = this.f72464s;
        iArr5[6] = 2170912;
        iArr5[7] = gkb.m9656x0(null, i2, false);
        kz8 kz8Var = this.f72455a;
        int[] iArr6 = this.f72464s;
        hz8 hz8Var = kz8Var.f38125b;
        if (hz8Var != null) {
            hz8Var.f28516n = iArr6;
            hz8Var.m11194C();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        TextView[] textViewArr = this.f72462n;
        TextView textView = textViewArr[0];
        int i = gkb.f23207G6;
        arrayList.add(new glb(textView, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(textViewArr[1], 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(textViewArr[1], 2, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23278J6));
        arrayList.add(new glb(textViewArr[2], 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(textViewArr[3], 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(textViewArr[4], 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(textViewArr[5], 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (getParentActivity() == null || i != 34) {
            return;
        }
        byte b = 0;
        if (iArr.length > 0 && iArr[0] == 0) {
            k71.m13778j0(getParentActivity(), 1, new x5d(this, (byte) 3));
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131746178, null));
        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new C1121o8(this, b));
        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
        int i2 = gkb.f23323L5;
        alertDialog$Builder.m18802l(R.raw.permission_request_camera, 72, gkb.m9656x0(null, i2, false), null);
        alertDialog$Builder.m18803m(i2, null);
        alertDialog$Builder.m18805o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        m26428e0();
    }
}
