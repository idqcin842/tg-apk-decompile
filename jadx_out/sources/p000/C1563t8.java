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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: t8 */
/* loaded from: classes2.dex */
public final class C1563t8 extends AbstractC1224e {

    /* renamed from: H */
    public l46 f71426H;

    /* renamed from: I */
    public final int[] f71427I;

    /* renamed from: J */
    public int f71428J;

    /* renamed from: K */
    public boolean f71429K;

    /* renamed from: a */
    public x09 f71430a;

    /* renamed from: b */
    public GradientDrawable f71431b;

    /* renamed from: c */
    public C1526s8 f71432c;

    /* renamed from: d */
    public TextView f71433d;

    /* renamed from: e */
    public TextView f71434e;

    /* renamed from: f */
    public TextView f71435f;

    /* renamed from: h */
    public LinearLayout f71436h;

    /* renamed from: n */
    public final TextView[] f71437n;

    /* renamed from: r */
    public TextView f71438r;

    /* renamed from: s */
    public int[] f71439s;

    /* renamed from: w */
    public final byte f71440w;

    /* renamed from: x */
    public boolean f71441x;

    /* renamed from: y */
    public vu3 f71442y;

    /* JADX WARN: Multi-variable type inference failed */
    public C1563t8(int i) {
        super(null);
        this.f71437n = new TextView[6];
        this.f71427I = new int[2];
        this.f71440w = i;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        float f;
        float f2;
        float f3;
        C1220a c1220a = this.actionBar;
        int i = 3;
        final byte b = 1;
        final byte b2 = 0;
        if (c1220a != null) {
            z8e.m33900h(w7e.f81467X5, null, c1220a);
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            z8e.m33904l(this.actionBar, 1, w7e.f81898p8, null);
            z8e.m33904l(this.actionBar, 3, w7e.f81850n8, null);
            this.actionBar.setCastShadows(false);
            this.actionBar.setAddToContainer(false);
            this.actionBar.setActionBarMenuOnItemClick(new C1450q8(this, b2));
        }
        C1487r8 c1487r8 = new C1487r8(this, context, b2);
        this.fragmentView = c1487r8;
        z8e.m33900h(w7e.f81467X5, null, c1487r8);
        ViewGroup viewGroup = (ViewGroup) this.fragmentView;
        viewGroup.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 0));
        C1220a c1220a2 = this.actionBar;
        if (c1220a2 != null) {
            viewGroup.addView(c1220a2);
        }
        x09 x09Var = new x09(context);
        this.f71430a = x09Var;
        viewGroup.addView(x09Var);
        TextView textView = new TextView(context);
        this.f71434e = textView;
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, null);
        this.f71434e.setGravity(1);
        this.f71434e.setPadding(AbstractC0361gm.m8796M(32.0f), 0, AbstractC0361gm.m8796M(32.0f), 0);
        this.f71434e.setTextSize(1, 24.0f);
        viewGroup.addView(this.f71434e);
        TextView textView2 = new TextView(context);
        this.f71433d = textView2;
        byte b3 = this.f71440w;
        if (b3 == 3) {
            i2 = w7e.f82100xi;
        }
        z8e.m33887W(textView2, i2, null);
        this.f71433d.setGravity(1);
        float f4 = 15.0f;
        this.f71433d.setTextSize(1, 15.0f);
        this.f71433d.setSingleLine(true);
        this.f71433d.setEllipsize(TextUtils.TruncateAt.END);
        this.f71433d.setPadding(AbstractC0361gm.m8796M(32.0f), 0, AbstractC0361gm.m8796M(32.0f), 0);
        this.f71433d.setVisibility(8);
        viewGroup.addView(this.f71433d);
        TextView textView3 = new TextView(context);
        this.f71435f = textView3;
        z8e.m33887W(textView3, w7e.f82088x6, null);
        this.f71435f.setGravity(1);
        this.f71435f.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        this.f71435f.setTextSize(1, 15.0f);
        if (b3 == 6 || b3 == 3) {
            f = 32.0f;
            f2 = 24.0f;
            this.f71435f.setPadding(AbstractC0361gm.m8796M(48.0f), 0, AbstractC0361gm.m8796M(48.0f), 0);
        } else {
            f = 32.0f;
            f2 = 24.0f;
            this.f71435f.setPadding(AbstractC0361gm.m8796M(32.0f), 0, AbstractC0361gm.m8796M(32.0f), 0);
        }
        viewGroup.addView(this.f71435f);
        int i3 = 2;
        int i4 = 5;
        if (b3 == 5) {
            LinearLayout linearLayout = new LinearLayout(context);
            this.f71436h = linearLayout;
            linearLayout.setOrientation(1);
            f3 = 2.0f;
            this.f71436h.setPadding(AbstractC0361gm.m8796M(f2), 0, AbstractC0361gm.m8796M(f2), 0);
            this.f71436h.setGravity(x96.f85302a0 ? 5 : 3);
            viewGroup.addView(this.f71436h);
            int i5 = 0;
            while (i5 < i) {
                LinearLayout m14952j = kx8.m14952j(context, 0);
                this.f71436h.addView(m14952j, zch.m33995k(0.0f, 0.0f, 0.0f, i5 != i3 ? 7.0f : 0.0f, -2, -2));
                int i6 = i5 << 1;
                TextView textView4 = new TextView(context);
                TextView[] textViewArr = this.f71437n;
                textViewArr[i6] = textView4;
                int i7 = w7e.f80937A6;
                z8e.m33887W(textView4, i7, null);
                textViewArr[i6].setGravity(x96.f85302a0 ? i4 : 3);
                textViewArr[i6].setTextSize(1, f4);
                int i8 = i5 + 1;
                textViewArr[i6].setText(String.format(x96.f85302a0 ? ".%d" : "%d.", Integer.valueOf(i8)));
                textViewArr[i6].setTypeface(AbstractC0361gm.m8940o());
                int i9 = i6 + 1;
                TextView textView5 = new TextView(context);
                textViewArr[i9] = textView5;
                z8e.m33887W(textView5, i7, null);
                textViewArr[i9].setGravity(x96.f85302a0 ? 5 : 3);
                textViewArr[i9].setTextSize(1, f4);
                if (i5 == 0) {
                    z8e.m33870F(textViewArr[i9], w7e.f81008D6, null);
                    z8e.m33866B(textViewArr[i9], w7e.f81031E6, null);
                    String m31732M0 = x96.m31732M0(2131753846, null);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
                    int indexOf = m31732M0.indexOf(42);
                    int lastIndexOf = m31732M0.lastIndexOf(42);
                    if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
                        textViewArr[i9].setMovementMethod(new C0135cm((byte) 0));
                        spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
                        spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
                        spannableStringBuilder.setSpan(new xre(x96.m31732M0(2131753847, null), (o6e) null), indexOf, lastIndexOf - 1, 33);
                    }
                    textViewArr[i9].setText(spannableStringBuilder);
                } else if (i5 == 1) {
                    textViewArr[i9].setText(x96.m31732M0(2131753845, null));
                } else {
                    textViewArr[i9].setText(x96.m31732M0(2131753844, null));
                }
                if (x96.f85302a0) {
                    m14952j.setGravity(5);
                    m14952j.addView(textViewArr[i9], zch.m33996l(1.0f, 0, -2));
                    m14952j.addView(textViewArr[i6], zch.m33995k(4.0f, 0.0f, 0.0f, 0.0f, -2, -2));
                } else {
                    m14952j.addView(textViewArr[i6], zch.m33995k(0.0f, 0.0f, 4.0f, 0.0f, -2, -2));
                    m14952j.addView(textViewArr[i9], zch.m33999o(-2, -2));
                }
                i5 = i8;
                i = 3;
                f4 = 15.0f;
                i3 = 2;
                i4 = 5;
            }
            this.f71435f.setVisibility(8);
        } else {
            f3 = 2.0f;
        }
        TextView textView6 = new TextView(context);
        this.f71438r = textView6;
        z8e.m33887W(textView6, w7e.f82088x6, null);
        this.f71438r.setGravity(1);
        this.f71438r.setLineSpacing(AbstractC0361gm.m8796M(f3), 1.0f);
        this.f71438r.setTextSize(1, 13.0f);
        this.f71438r.setVisibility(8);
        this.f71438r.setPadding(AbstractC0361gm.m8796M(f), 0, AbstractC0361gm.m8796M(f), 0);
        viewGroup.addView(this.f71438r);
        this.f71431b = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        C1526s8 c1526s8 = new C1526s8(this, context);
        this.f71432c = c1526s8;
        pjh.m23047b(c1526s8, 0.02f, 1.2f);
        this.f71432c.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        this.f71432c.setGravity(17);
        z8e.m33887W(this.f71432c, w7e.f80973Bi, null);
        this.f71432c.setTextSize(1, 14.0f);
        this.f71432c.setTypeface(AbstractC0361gm.m8940o());
        C1526s8 c1526s82 = this.f71432c;
        int m8796M = AbstractC0361gm.m8796M(f2);
        int i10 = w7e.f82148zi;
        int m30898v0 = w7e.m30898v0(null, i10, false);
        z8e.m33881Q(c1526s82, w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m30898v0, m30898v0), null, z8e.m33876L(i10), null);
        viewGroup.addView(this.f71432c);
        this.f71432c.setOnClickListener(new View.OnClickListener(this) { // from class: p8

            /* renamed from: b */
            public final /* synthetic */ C1563t8 f58408b;

            {
                this.f58408b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                C1563t8 c1563t8 = this.f58408b;
                switch (b4) {
                    case 0:
                        if (c1563t8.getParentActivity() != null) {
                            byte b5 = c1563t8.f71440w;
                            if (b5 == 0) {
                                c1563t8.presentFragment(new rf1(kx8.m14951i(0, "step")), true);
                                break;
                            } else if (b5 == 3) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c1563t8.getParentActivity());
                                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131746852, null);
                                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131746854, null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131752495, null), new C1084n8(c1563t8, (byte) 1));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                c1563t8.showDialog(alertDialog$Builder.f52302a);
                                break;
                            } else if (b5 == 5) {
                                if (c1563t8.getParentActivity() != null) {
                                    if (c1563t8.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                                        x71.m31639r0(c1563t8.getParentActivity(), 1, new avf(c1563t8, (byte) 3));
                                        break;
                                    } else {
                                        c1563t8.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                                        break;
                                    }
                                }
                            } else if (b5 == 6) {
                                c1563t8.presentFragment(new PasscodeActivity(1), true);
                                l46 l46Var = c1563t8.f71426H;
                                if (l46Var != null) {
                                    AbstractC0361gm.m8909h3(l46Var);
                                    c1563t8.f71426H = null;
                                    break;
                                }
                            }
                        }
                        break;
                    case 1:
                        if (!c1563t8.f71430a.getAnimatedDrawable().f73944m0) {
                            c1563t8.f71430a.getAnimatedDrawable().m28421J(0, false, false);
                            c1563t8.f71430a.m31481d();
                            break;
                        }
                        break;
                    case 2:
                        if (!c1563t8.f71430a.getAnimatedDrawable().f73944m0) {
                            c1563t8.f71430a.getAnimatedDrawable().m28421J(0, false, false);
                            c1563t8.f71430a.m31481d();
                            break;
                        }
                        break;
                    default:
                        ((ActionBarLayout) c1563t8.getParentLayout()).m19699j(true, false);
                        break;
                }
            }
        });
        if (b3 == 0) {
            this.f71430a.setScaleType(ImageView.ScaleType.FIT_CENTER);
            this.f71430a.m31483f(R.raw.channel_create, xm7.f86676c3, xm7.f86676c3, null);
            this.f71434e.setText(x96.m31732M0(2131752405, null));
            this.f71435f.setText(x96.m31732M0(2131752406, null));
            this.f71432c.setText(x96.m31732M0(2131752407, null));
            this.f71430a.m31481d();
            this.f71441x = true;
        } else if (b3 == 3) {
            this.f71433d.setVisibility(0);
            this.f71430a.setScaleType(ImageView.ScaleType.FIT_CENTER);
            this.f71430a.m31483f(R.raw.utyan_change_number, xm7.f86676c3, xm7.f86676c3, null);
            final byte b4 = 2;
            this.f71430a.setOnClickListener(new View.OnClickListener(this) { // from class: p8

                /* renamed from: b */
                public final /* synthetic */ C1563t8 f58408b;

                {
                    this.f58408b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b4;
                    C1563t8 c1563t8 = this.f58408b;
                    switch (b42) {
                        case 0:
                            if (c1563t8.getParentActivity() != null) {
                                byte b5 = c1563t8.f71440w;
                                if (b5 == 0) {
                                    c1563t8.presentFragment(new rf1(kx8.m14951i(0, "step")), true);
                                    break;
                                } else if (b5 == 3) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c1563t8.getParentActivity());
                                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131746852, null);
                                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131746854, null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131752495, null), new C1084n8(c1563t8, (byte) 1));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    c1563t8.showDialog(alertDialog$Builder.f52302a);
                                    break;
                                } else if (b5 == 5) {
                                    if (c1563t8.getParentActivity() != null) {
                                        if (c1563t8.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                                            x71.m31639r0(c1563t8.getParentActivity(), 1, new avf(c1563t8, (byte) 3));
                                            break;
                                        } else {
                                            c1563t8.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                                            break;
                                        }
                                    }
                                } else if (b5 == 6) {
                                    c1563t8.presentFragment(new PasscodeActivity(1), true);
                                    l46 l46Var = c1563t8.f71426H;
                                    if (l46Var != null) {
                                        AbstractC0361gm.m8909h3(l46Var);
                                        c1563t8.f71426H = null;
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            if (!c1563t8.f71430a.getAnimatedDrawable().f73944m0) {
                                c1563t8.f71430a.getAnimatedDrawable().m28421J(0, false, false);
                                c1563t8.f71430a.m31481d();
                                break;
                            }
                            break;
                        case 2:
                            if (!c1563t8.f71430a.getAnimatedDrawable().f73944m0) {
                                c1563t8.f71430a.getAnimatedDrawable().m28421J(0, false, false);
                                c1563t8.f71430a.m31481d();
                                break;
                            }
                            break;
                        default:
                            ((ActionBarLayout) c1563t8.getParentLayout()).m19699j(true, false);
                            break;
                    }
                }
            });
            sue userConfig = getUserConfig();
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(userConfig.f70520n));
            if (m25713b2 == null) {
                m25713b2 = userConfig.m27345f();
            }
            if (m25713b2 != null) {
                this.f71433d.setText(x96.m31752a0("PhoneNumberKeepButton", null, 2131746849, lbb.m15366k(new StringBuilder("+"), m25713b2.phone, u68.m28640g())));
            }
            final byte b5 = 3;
            this.f71433d.setOnClickListener(new View.OnClickListener(this) { // from class: p8

                /* renamed from: b */
                public final /* synthetic */ C1563t8 f58408b;

                {
                    this.f58408b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b5;
                    C1563t8 c1563t8 = this.f58408b;
                    switch (b42) {
                        case 0:
                            if (c1563t8.getParentActivity() != null) {
                                byte b52 = c1563t8.f71440w;
                                if (b52 == 0) {
                                    c1563t8.presentFragment(new rf1(kx8.m14951i(0, "step")), true);
                                    break;
                                } else if (b52 == 3) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c1563t8.getParentActivity());
                                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131746852, null);
                                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131746854, null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131752495, null), new C1084n8(c1563t8, (byte) 1));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    c1563t8.showDialog(alertDialog$Builder.f52302a);
                                    break;
                                } else if (b52 == 5) {
                                    if (c1563t8.getParentActivity() != null) {
                                        if (c1563t8.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                                            x71.m31639r0(c1563t8.getParentActivity(), 1, new avf(c1563t8, (byte) 3));
                                            break;
                                        } else {
                                            c1563t8.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                                            break;
                                        }
                                    }
                                } else if (b52 == 6) {
                                    c1563t8.presentFragment(new PasscodeActivity(1), true);
                                    l46 l46Var = c1563t8.f71426H;
                                    if (l46Var != null) {
                                        AbstractC0361gm.m8909h3(l46Var);
                                        c1563t8.f71426H = null;
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            if (!c1563t8.f71430a.getAnimatedDrawable().f73944m0) {
                                c1563t8.f71430a.getAnimatedDrawable().m28421J(0, false, false);
                                c1563t8.f71430a.m31481d();
                                break;
                            }
                            break;
                        case 2:
                            if (!c1563t8.f71430a.getAnimatedDrawable().f73944m0) {
                                c1563t8.f71430a.getAnimatedDrawable().m28421J(0, false, false);
                                c1563t8.f71430a.m31481d();
                                break;
                            }
                            break;
                        default:
                            ((ActionBarLayout) c1563t8.getParentLayout()).m19699j(true, false);
                            break;
                    }
                }
            });
            this.f71434e.setText(x96.m31732M0(2131746853, null));
            this.f71435f.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746850, null)));
            this.f71432c.setText(x96.m31732M0(2131746853, null));
            this.f71430a.m31481d();
            this.f71441x = true;
        } else if (b3 == 5) {
            int[] iArr = new int[8];
            this.f71439s = iArr;
            this.f71430a.m31483f(R.raw.qr_login, xm7.f86511E5, xm7.f86511E5, iArr);
            this.f71430a.setScaleType(ImageView.ScaleType.CENTER);
            this.f71434e.setText(x96.m31732M0(2131753848, null));
            this.f71432c.setText(x96.m31732M0(2131753839, null));
            this.f71430a.m31481d();
        } else if (b3 == 6) {
            this.f71430a.setScaleType(ImageView.ScaleType.FIT_CENTER);
            this.f71430a.m31483f(R.raw.utyan_passcode, xm7.f86676c3, xm7.f86676c3, null);
            this.f71430a.setFocusable(false);
            this.f71430a.setOnClickListener(new View.OnClickListener(this) { // from class: p8

                /* renamed from: b */
                public final /* synthetic */ C1563t8 f58408b;

                {
                    this.f58408b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b;
                    C1563t8 c1563t8 = this.f58408b;
                    switch (b42) {
                        case 0:
                            if (c1563t8.getParentActivity() != null) {
                                byte b52 = c1563t8.f71440w;
                                if (b52 == 0) {
                                    c1563t8.presentFragment(new rf1(kx8.m14951i(0, "step")), true);
                                    break;
                                } else if (b52 == 3) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c1563t8.getParentActivity());
                                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131746852, null);
                                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131746854, null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131752495, null), new C1084n8(c1563t8, (byte) 1));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    c1563t8.showDialog(alertDialog$Builder.f52302a);
                                    break;
                                } else if (b52 == 5) {
                                    if (c1563t8.getParentActivity() != null) {
                                        if (c1563t8.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                                            x71.m31639r0(c1563t8.getParentActivity(), 1, new avf(c1563t8, (byte) 3));
                                            break;
                                        } else {
                                            c1563t8.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                                            break;
                                        }
                                    }
                                } else if (b52 == 6) {
                                    c1563t8.presentFragment(new PasscodeActivity(1), true);
                                    l46 l46Var = c1563t8.f71426H;
                                    if (l46Var != null) {
                                        AbstractC0361gm.m8909h3(l46Var);
                                        c1563t8.f71426H = null;
                                        break;
                                    }
                                }
                            }
                            break;
                        case 1:
                            if (!c1563t8.f71430a.getAnimatedDrawable().f73944m0) {
                                c1563t8.f71430a.getAnimatedDrawable().m28421J(0, false, false);
                                c1563t8.f71430a.m31481d();
                                break;
                            }
                            break;
                        case 2:
                            if (!c1563t8.f71430a.getAnimatedDrawable().f73944m0) {
                                c1563t8.f71430a.getAnimatedDrawable().m28421J(0, false, false);
                                c1563t8.f71430a.m31481d();
                                break;
                            }
                            break;
                        default:
                            ((ActionBarLayout) c1563t8.getParentLayout()).m19699j(true, false);
                            break;
                    }
                }
            });
            this.f71434e.setText(x96.m31732M0(2131747222, null));
            this.f71435f.setText(x96.m31732M0(2131752485, null));
            this.f71432c.setText(x96.m31732M0(2131751078, null));
            this.f71430a.m31481d();
            this.f71441x = true;
        }
        if (this.f71441x) {
            this.f71432c.setPadding(AbstractC0361gm.m8796M(34.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(34.0f), AbstractC0361gm.m8796M(8.0f));
            this.f71432c.setTextSize(1, 15.0f);
        }
        m27626m0();
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        TextView[] textViewArr = this.f71437n;
        TextView textView = textViewArr[0];
        int i = w7e.f80937A6;
        arrayList.add(new b9e(textView, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(textViewArr[1], 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(textViewArr[1], 2, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81008D6));
        arrayList.add(new b9e(textViewArr[2], 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(textViewArr[3], 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(textViewArr[4], 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(textViewArr[5], 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return jk2.m13436h(w7e.m30898v0(null, w7e.f81467X5, true)) > 0.699999988079071d;
    }

    /* renamed from: m0 */
    public final void m27626m0() {
        int i = w7e.f82100xi;
        int themedColor = getThemedColor(i);
        int themedColor2 = getThemedColor(w7e.f82124yi);
        boolean z = this.f71429K;
        int[] iArr = this.f71427I;
        if (!z || iArr[0] != themedColor || iArr[1] != themedColor2) {
            iArr[0] = themedColor;
            iArr[1] = themedColor2;
            this.f71429K = true;
            this.f71431b.setColors(iArr);
        }
        this.f71432c.setTextColor(w7e.m30898v0(null, w7e.f80973Bi, false));
        int m30898v0 = w7e.m30898v0(null, w7e.f82148zi, false);
        if (this.f71432c.getBackground() == null) {
            C1526s8 c1526s8 = this.f71432c;
            int m8796M = AbstractC0361gm.m8796M(24.0f);
            c1526s8.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m30898v0, m30898v0));
        } else if (m30898v0 != this.f71428J) {
            w7e.m30787G1(this.f71432c.getBackground(), m30898v0, true);
        }
        this.f71428J = m30898v0;
        int[] iArr2 = this.f71439s;
        if (iArr2 == null || this.f71430a == null) {
            return;
        }
        iArr2[0] = 3355443;
        iArr2[1] = w7e.m30898v0(null, w7e.f80937A6, false);
        int[] iArr3 = this.f71439s;
        iArr3[2] = 16777215;
        int i2 = w7e.f81467X5;
        iArr3[3] = w7e.m30898v0(null, i2, false);
        int[] iArr4 = this.f71439s;
        iArr4[4] = 5285866;
        iArr4[5] = w7e.m30898v0(null, i, false);
        int[] iArr5 = this.f71439s;
        iArr5[6] = 2170912;
        iArr5[7] = w7e.m30898v0(null, i2, false);
        x09 x09Var = this.f71430a;
        int[] iArr6 = this.f71439s;
        u09 u09Var = x09Var.f84366b;
        if (u09Var != null) {
            u09Var.f73945n = iArr6;
            u09Var.m28414C();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (getParentActivity() == null || i != 34) {
            return;
        }
        byte b = 0;
        if (iArr.length > 0 && iArr[0] == 0) {
            x71.m31639r0(getParentActivity(), 1, new avf(this, (byte) 3));
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131746067, null));
        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new C1084n8(this, b));
        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
        int i2 = w7e.f81053F5;
        alertDialog$Builder.m19730l(R.raw.permission_request_camera, 72, w7e.m30898v0(null, i2, false), null);
        alertDialog$Builder.m19731m(i2, null);
        alertDialog$Builder.m19733o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        m27626m0();
    }
}
