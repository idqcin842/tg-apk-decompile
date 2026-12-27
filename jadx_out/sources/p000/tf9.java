package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tf9 extends FrameLayout implements zjb {

    /* renamed from: E */
    public final LinearLayout f70142E;

    /* renamed from: F */
    public final ImageView f70143F;

    /* renamed from: G */
    public final qd3 f70144G;

    /* renamed from: H */
    public final ukb f70145H;

    /* renamed from: I */
    public final FrameLayout f70146I;

    /* renamed from: J */
    public final kz8 f70147J;

    /* renamed from: K */
    public final LinearLayout f70148K;

    /* renamed from: L */
    public int f70149L;

    /* renamed from: M */
    public final LinearLayout f70150M;

    /* renamed from: N */
    public final LinearLayout f70151N;

    /* renamed from: O */
    public final LinearLayout f70152O;

    /* renamed from: P */
    public final ud9 f70153P;

    /* renamed from: Q */
    public final ud9 f70154Q;

    /* renamed from: R */
    public final ud9 f70155R;

    /* renamed from: S */
    public final ud9 f70156S;

    /* renamed from: T */
    public final ud9 f70157T;

    /* renamed from: U */
    public final ArrayList f70158U;

    /* renamed from: V */
    public final ArrayList f70159V;

    /* renamed from: W */
    public final ArrayList f70160W;

    /* renamed from: a */
    public final z42 f70161a;

    /* renamed from: a0 */
    public boolean f70162a0;

    /* renamed from: b */
    public final ckb f70163b;

    /* renamed from: b0 */
    public int f70164b0;

    /* renamed from: c */
    public final View f70165c;

    /* renamed from: c0 */
    public int f70166c0;

    /* renamed from: d */
    public final View f70167d;

    /* renamed from: d0 */
    public boolean f70168d0;

    /* renamed from: e */
    public final FrameLayout f70169e;

    /* renamed from: e0 */
    public final GradientDrawable f70170e0;

    /* renamed from: f */
    public final ImageView f70171f;

    /* renamed from: f0 */
    public final GradientDrawable f70172f0;

    /* renamed from: g0 */
    public final ArrayList f70173g0;

    /* renamed from: h */
    public final LinearLayout f70174h;

    /* renamed from: h0 */
    public final ArrayList f70175h0;

    /* renamed from: i0 */
    public final ArrayList f70176i0;

    /* renamed from: j0 */
    public final ArrayList f70177j0;

    /* renamed from: k0 */
    public final ArrayList f70178k0;

    /* renamed from: l0 */
    public int f70179l0;

    /* renamed from: m0 */
    public boolean f70180m0;

    /* renamed from: n */
    public final ImageView f70181n;

    /* renamed from: n0 */
    public int f70182n0;

    /* renamed from: o0 */
    public boolean f70183o0;

    /* renamed from: r */
    public final ImageView f70184r;

    /* renamed from: s */
    public final FrameLayout f70185s;

    /* renamed from: w */
    public final FrameLayout f70186w;

    /* renamed from: x */
    public final LinearLayout f70187x;

    /* renamed from: y */
    public final cw1 f70188y;

    public tf9(Context context, final z42 z42Var) {
        super(context);
        this.f70149L = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f70158U = new ArrayList();
        this.f70159V = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.f70160W = arrayList;
        this.f70164b0 = -1;
        this.f70166c0 = 0;
        this.f70173g0 = new ArrayList();
        this.f70175h0 = new ArrayList();
        this.f70176i0 = new ArrayList();
        this.f70177j0 = new ArrayList();
        this.f70178k0 = new ArrayList();
        this.f70161a = z42Var;
        ckb ckbVar = z42Var.f89023a.f16818c;
        this.f70163b = ckbVar;
        setClipChildren(false);
        setClipToPadding(false);
        View view = new View(context);
        this.f70165c = view;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i = gkb.f23741d6;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, new int[]{gkb.m9653w0(i, ckbVar), gkb.m9639r1(0.0f, gkb.m9653w0(i, ckbVar))});
        this.f70170e0 = gradientDrawable;
        view.setBackground(gradientDrawable);
        addView(view, ame.m1238e(-1, 68, 55));
        View view2 = new View(context);
        this.f70167d = view2;
        GradientDrawable gradientDrawable2 = new GradientDrawable(orientation, new int[]{gkb.m9639r1(0.0f, gkb.m9653w0(i, ckbVar)), gkb.m9653w0(i, ckbVar)});
        this.f70172f0 = gradientDrawable2;
        view2.setBackground(gradientDrawable2);
        addView(view2, ame.m1238e(-1, 68, 87));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f70169e = frameLayout;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        addView(frameLayout, ame.m1238e(-1, -1, 55));
        ImageView imageView = new ImageView(context);
        this.f70171f = imageView;
        imageView.setImageResource(R.drawable.ic_ab_back);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i2 = gkb.f23385Nl;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        int m9653w02 = gkb.m9653w0(i2, ckbVar);
        int i3 = gkb.f23861i6;
        Drawable m9584Z = gkb.m9584Z(m9653w0, gkb.m9649v(m9653w02, gkb.m9653w0(i3, ckbVar)), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f));
        m25712f(imageView, i2, m9584Z);
        imageView.setBackground(new xd9(m9584Z));
        int i4 = gkb.f23207G6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView, i4, ckbVar, mode);
        cte.m4607a(imageView);
        imageView.setContentDescription(s76.m24195M0(2131754874, null));
        imageView.setOnClickListener(new x10(z42Var, (byte) 15));
        frameLayout.addView(imageView, ame.m1237d(44, 44.0f, 51, 8.0f, 8.0f, 8.0f, 8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f70174h = linearLayout;
        linearLayout.setOrientation(0);
        Drawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(i2, ckbVar));
        m25712f(linearLayout, i2, m9590b0);
        linearLayout.setBackground(new xd9(m9590b0));
        frameLayout.addView(linearLayout, ame.m1237d(82, 44.0f, 53, 8.0f, 8.0f, 8.0f, 8.0f));
        ImageView imageView2 = new ImageView(context);
        this.f70181n = imageView2;
        imageView2.setImageResource(R.drawable.iv_undo);
        imageView2.setScaleType(scaleType);
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i3, ckbVar), 1, -1);
        alb m6683L = elb.m6683L(i3);
        imageView2.setBackground(m9602f0);
        elb.m6709j(imageView2, m9602f0, null, m6683L, ckbVar);
        elb.m6717r(imageView2, i4, ckbVar, mode);
        cte.m4607a(imageView2);
        imageView2.setContentDescription("Undo");
        final byte b = 7;
        imageView2.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                z42 z42Var2 = z42Var;
                switch (b2) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        linearLayout.addView(imageView2, ame.m1251r(41, 41, 16));
        ImageView imageView3 = new ImageView(context);
        this.f70184r = imageView3;
        imageView3.setImageResource(R.drawable.iv_redo);
        imageView3.setScaleType(scaleType);
        tc0 m9602f02 = gkb.m9602f0(gkb.m9653w0(i3, ckbVar), 1, -1);
        alb m6683L2 = elb.m6683L(i3);
        imageView3.setBackground(m9602f02);
        elb.m6709j(imageView3, m9602f02, null, m6683L2, ckbVar);
        elb.m6717r(imageView3, i4, ckbVar, mode);
        cte.m4607a(imageView3);
        imageView3.setContentDescription("Redo");
        final byte b2 = 8;
        imageView3.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b2;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        linearLayout.addView(imageView3, ame.m1251r(41, 41, 16));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f70185s = frameLayout2;
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        addView(frameLayout2, ame.m1238e(-1, -1, 87));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f70186w = frameLayout3;
        frameLayout3.setClipChildren(false);
        frameLayout3.setClipToPadding(false);
        frameLayout2.addView(frameLayout3, ame.m1238e(-1, 60, 87));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f70187x = linearLayout2;
        linearLayout2.setClipToPadding(false);
        linearLayout2.setClipChildren(false);
        linearLayout2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        frameLayout3.addView(linearLayout2, ame.m1238e(-1, 60, 87));
        ImageView imageView4 = new ImageView(context);
        imageView4.setImageDrawable(new C1088nc(context));
        imageView4.setScaleType(scaleType);
        elb.m6717r(imageView4, i4, ckbVar, mode);
        Drawable m9584Z2 = gkb.m9584Z(gkb.m9653w0(i2, ckbVar), gkb.m9649v(gkb.m9653w0(i2, ckbVar), gkb.m9653w0(i3, ckbVar)), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f));
        m25712f(imageView4, i2, m9584Z2);
        imageView4.setBackground(new xd9(m9584Z2));
        linearLayout2.addView(imageView4, ame.m1250q(44, 44, 0.0f, 19, 0, 0, 8, 0));
        cte.m4607a(imageView4);
        imageView4.setContentDescription("AI");
        final byte b3 = 9;
        imageView4.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b3;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setClipToPadding(false);
        frameLayout4.setClipChildren(false);
        FrameLayout frameLayout5 = new FrameLayout(context);
        Drawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(i, ckbVar));
        m25712f(frameLayout5, i, m9590b02);
        frameLayout5.setBackground(new xd9(m9590b02));
        frameLayout4.addView(frameLayout5, ame.m1238e(-2, 44, 81));
        y44 y44Var = new y44(context, (byte) 2);
        y44Var.setClipToOutline(true);
        y44Var.setOutlineProvider(new C0431ij((byte) 15));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f70142E = linearLayout3;
        linearLayout3.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        linearLayout3.setOrientation(0);
        y44Var.addView(linearLayout3);
        frameLayout5.addView(y44Var, ame.m1236c(-1.0f, -1));
        cw1 cw1Var = new cw1(context, 24);
        this.f70188y = cw1Var;
        cw1Var.setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
        elb.m6717r(cw1Var, i4, ckbVar, mode);
        tc0 m9584Z3 = gkb.m9584Z(gkb.m9653w0(i, ckbVar), gkb.m9653w0(i3, ckbVar), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f));
        alb m6683L3 = elb.m6683L(i);
        alb m6683L4 = elb.m6683L(i3);
        cw1Var.setBackground(m9584Z3);
        elb.m6709j(cw1Var, m9584Z3, m6683L3, m6683L4, ckbVar);
        cw1Var.m4664j(aw1.f3810e, false);
        linearLayout3.addView(cw1Var, ame.m1251r(38, 38, 16));
        cte.m4607a(cw1Var);
        cw1Var.setContentDescription("Emoji");
        final byte b4 = 10;
        cw1Var.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b4;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        m25707a(R.drawable.iv_text, 1, false);
        m25707a(R.drawable.iv_lists, 2, true);
        m25707a(R.drawable.iv_table, 4, true);
        m25707a(R.drawable.iv_math, 7, true);
        ImageView imageView5 = new ImageView(context);
        this.f70143F = imageView5;
        imageView5.setImageResource(R.drawable.outline_poll_attach_24);
        imageView5.setScaleType(scaleType);
        elb.m6717r(imageView5, i4, ckbVar, mode);
        tc0 m9584Z4 = gkb.m9584Z(gkb.m9653w0(i, ckbVar), gkb.m9653w0(i3, ckbVar), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f));
        alb m6683L5 = elb.m6683L(i);
        alb m6683L6 = elb.m6683L(i3);
        imageView5.setBackground(m9584Z4);
        elb.m6709j(imageView5, m9584Z4, m6683L5, m6683L6, ckbVar);
        linearLayout3.addView(imageView5, ame.m1253t(38, 38, 16, 2, 0, 0, 0));
        cte.m4607a(imageView5);
        imageView5.setContentDescription("Attach");
        final byte b5 = 11;
        imageView5.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b5;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        linearLayout2.addView(frameLayout4, ame.m1245l(1.0f, 0, 44));
        byte b6 = 14;
        ukb ukbVar = new ukb((byte) 14, context, this);
        this.f70145H = ukbVar;
        ukbVar.setOrientation(0);
        ukbVar.setClipToPadding(false);
        ukbVar.setClipChildren(false);
        ukbVar.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        frameLayout2.addView(ukbVar, ame.m1238e(-2, 60, 81));
        FrameLayout frameLayout6 = new FrameLayout(context);
        this.f70146I = frameLayout6;
        frameLayout6.setClipChildren(false);
        frameLayout6.setClipToPadding(false);
        frameLayout6.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        frameLayout2.addView(frameLayout6, ame.m1238e(80, 60, 81));
        kz8 kz8Var = new kz8(context);
        this.f70147J = kz8Var;
        kz8Var.m14531f(R.raw.group_pip_delete_icon, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), null);
        hz8 animatedDrawable = kz8Var.getAnimatedDrawable();
        if (animatedDrawable != null) {
            animatedDrawable.f28509h = true;
            animatedDrawable.m11198G(0);
            animatedDrawable.m11203L(0);
        }
        kz8Var.setScaleType(scaleType);
        kz8Var.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i4, ckbVar), mode));
        Drawable m9590b03 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(i2, ckbVar));
        m25712f(kz8Var, i2, m9590b03);
        kz8Var.setBackground(new xd9(m9590b03));
        frameLayout6.addView(kz8Var, ame.m1238e(-1, -1, zk7.f90513C1));
        FrameLayout frameLayout7 = new FrameLayout(context);
        Drawable m9590b04 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(i2, ckbVar));
        m25712f(frameLayout7, i2, m9590b04);
        frameLayout7.setBackground(new xd9(m9590b04));
        ukbVar.addView(frameLayout7, ame.m1236c(44.0f, -2));
        sf9 sf9Var = new sf9(this, context, (byte) 0);
        sf9Var.setHorizontalScrollBarEnabled(false);
        sf9Var.setClipToOutline(true);
        sf9Var.setOutlineProvider(new C0431ij((byte) 16));
        frameLayout7.addView(sf9Var, ame.m1236c(-1.0f, -1));
        LinearLayout linearLayout4 = new LinearLayout(context);
        this.f70148K = linearLayout4;
        linearLayout4.setOrientation(0);
        linearLayout4.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        sf9Var.addView(linearLayout4, new FrameLayout.LayoutParams(-2, -1));
        m25708b(R.drawable.formatting_bold, 1, false);
        m25708b(R.drawable.formatting_italic, 2, false);
        m25708b(R.drawable.formatting_underline, 16, false);
        m25708b(R.drawable.formatting_strikethrough, 8, false);
        m25708b(R.drawable.formatting_spoiler, 256, false);
        m25708b(R.drawable.iv_code, 4, false);
        m25708b(R.drawable.iv_sub, TLObject.FLAG_14, true);
        m25708b(R.drawable.iv_super, 32768, true);
        ud9 ud9Var = new ud9(R.drawable.iv_quote, ckbVar, context);
        this.f70157T = ud9Var;
        ud9Var.m26511c(i2);
        ud9Var.setContentDescription(s76.m24195M0(2131746115, null));
        final byte b7 = 0;
        ud9Var.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b7;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        linearLayout4.addView(ud9Var, ame.m1253t(38, 38, 16, linearLayout4.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
        ud9 ud9Var2 = new ud9(R.drawable.iv_button, ckbVar, context);
        this.f70154Q = ud9Var2;
        ud9Var2.m26511c(i2);
        ud9Var2.setContentDescription(s76.m24195M0(2131745683, null));
        final byte b8 = 1;
        ud9Var2.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b8;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        linearLayout4.addView(ud9Var2, ame.m1253t(38, 38, 16, linearLayout4.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.f70151N = linearLayout5;
        linearLayout5.setOrientation(0);
        linearLayout5.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        Drawable m9590b05 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(i2, ckbVar));
        m25712f(linearLayout5, i2, m9590b05);
        linearLayout5.setBackground(new xd9(m9590b05));
        ukbVar.addView(linearLayout5, ame.m1237d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        ud9 ud9Var3 = new ud9(R.drawable.media_link_24, ckbVar, context);
        this.f70153P = ud9Var3;
        ud9Var3.m26511c(i2);
        ud9Var3.setContentDescription(s76.m24195M0(2131751702, null));
        final byte b9 = 2;
        ud9Var3.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b9;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        linearLayout5.addView(ud9Var3, ame.m1251r(38, 38, 16));
        ud9 ud9Var4 = new ud9(R.drawable.msg_calendar2, ckbVar, context);
        this.f70155R = ud9Var4;
        ud9Var4.m26511c(i2);
        ud9Var4.setContentDescription(s76.m24195M0(2131754857, null));
        final byte b10 = 3;
        ud9Var4.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b10;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        linearLayout5.addView(ud9Var4, ame.m1251r(38, 38, 16));
        LinearLayout linearLayout6 = new LinearLayout(context);
        this.f70152O = linearLayout6;
        linearLayout6.setOrientation(0);
        linearLayout6.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        Drawable m9590b06 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(i2, ckbVar));
        m25712f(linearLayout6, i2, m9590b06);
        linearLayout6.setBackground(new xd9(m9590b06));
        ukbVar.addView(linearLayout6, ame.m1237d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        ud9 ud9Var5 = new ud9(R.drawable.iv_math, ckbVar, context);
        this.f70156S = ud9Var5;
        ud9Var5.m26511c(i2);
        ud9Var5.m26512d();
        arrayList.add(ud9Var5);
        ud9Var5.setContentDescription(s76.m24195M0(2131754859, null));
        final byte b11 = 4;
        ud9Var5.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b11;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        linearLayout6.addView(ud9Var5, ame.m1251r(38, 38, 16));
        LinearLayout linearLayout7 = new LinearLayout(context);
        this.f70150M = linearLayout7;
        linearLayout7.setOrientation(0);
        linearLayout7.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        Drawable m9590b07 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(i2, ckbVar));
        m25712f(linearLayout7, i2, m9590b07);
        linearLayout7.setBackground(new xd9(m9590b07));
        ukbVar.addView(linearLayout7, 0, ame.m1237d(-2, 44.0f, 80, 0.0f, 0.0f, 8.0f, 0.0f));
        ud9 ud9Var6 = new ud9(R.drawable.input_ai, ckbVar, context);
        ud9Var6.setImageDrawable(new C1088nc(context));
        ud9Var6.m26511c(i2);
        ud9Var6.setContentDescription(s76.m24195M0(2131755003, null));
        final byte b12 = 5;
        ud9Var6.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b12;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        linearLayout7.addView(ud9Var6, ame.m1251r(38, 38, 16));
        qd3 qd3Var = new qd3(this, context, ckbVar);
        this.f70144G = qd3Var;
        int i5 = gkb.f23424Pe;
        Drawable m9590b08 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(i5, ckbVar));
        m25712f(qd3Var, i5, m9590b08);
        qd3Var.setBackground(new xd9(m9590b08));
        cte.m4607a(qd3Var);
        linearLayout2.addView(qd3Var, ame.m1250q(44, 44, 0.0f, 5, 8, 0, 0, 0));
        qd3Var.setContentDescription("Send");
        final byte b13 = 6;
        qd3Var.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b13;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.f89023a;
                        d52Var.f11420K.m17565a5();
                        d52Var.m5032t0();
                        break;
                    case 1:
                        z42Var2.f89023a.f11420K.m17588g4(view3);
                        break;
                    case 2:
                        z42Var2.f89023a.f11420K.m17592h4();
                        break;
                    case 3:
                        z42Var2.f89023a.f11420K.m17580e4();
                        break;
                    case 4:
                        z42Var2.f89023a.f11420K.m17596i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.f89023a;
                        ff9 m17598j2 = d52Var2.f11420K.m17598j2();
                        if (m17598j2 != null) {
                            TL_iv.RichMessage m7485a = m17598j2.m7485a();
                            if (!m7485a.blocks.isEmpty()) {
                                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(d52Var2.getContext(), d52Var2.f16818c);
                                dialogC0078b1.m2103j1(m7485a);
                                dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
                                dialogC0078b1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.f89023a.mo2015W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4011k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.f89023a.f11420K.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4009i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.f89023a;
                        new xb9(d52Var3.f11419J, d52Var3.f16818c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.f89023a.m5029q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.f89023a;
                        d52Var4.f11420K.f48831k4 = null;
                        d52Var4.m5023k0(90, 0);
                        break;
                }
            }
        });
        qd3Var.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(z42Var, b6));
        m25713g(0, false);
    }

    /* renamed from: a */
    public final void m25707a(int i, int i2, boolean z) {
        LinearLayout linearLayout = this.f70142E;
        ud9 ud9Var = new ud9(i, this.f70163b, linearLayout.getContext());
        ud9Var.m26511c(gkb.f23741d6);
        if (z) {
            ud9Var.m26512d();
            this.f70160W.add(ud9Var);
        }
        ud9Var.setTag(Integer.valueOf(i2));
        ud9Var.setContentDescription(yd9.m31493d0(i2));
        ud9Var.setOnClickListener(new ViewOnClickListenerC0350gb(this, i2, (byte) 6));
        this.f70158U.add(ud9Var);
        linearLayout.addView(ud9Var, ame.m1253t(38, 38, 16, linearLayout.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
    }

    /* renamed from: b */
    public final void m25708b(int i, final int i2, boolean z) {
        ud9 ud9Var = new ud9(i, this.f70163b, getContext());
        ud9Var.m26511c(gkb.f23385Nl);
        if (z) {
            ud9Var.m26512d();
            this.f70160W.add(ud9Var);
        }
        ud9Var.setTag(Integer.valueOf(i2));
        ud9Var.setContentDescription(yd9.m31494f0(i2));
        ud9Var.setOnClickListener(new View.OnClickListener() { // from class: qf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                tf9.this.f70161a.f89023a.f11420K.m17584f4(i2);
            }
        });
        this.f70159V.add(ud9Var);
        LinearLayout linearLayout = this.f70148K;
        linearLayout.addView(ud9Var, ame.m1253t(38, 38, 16, linearLayout.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
    }

    /* renamed from: c */
    public final void m25709c(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        ArrayList arrayList = this.f70159V;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ud9 ud9Var = (ud9) obj;
            int intValue = ((Integer) ud9Var.getTag()).intValue();
            ud9Var.setSelected((i & intValue) != 0);
            if (intValue == 1 || intValue == 2) {
                ud9Var.setEnabled(z5);
            }
        }
        ud9 ud9Var2 = this.f70153P;
        ud9Var2.setSelected(z);
        ud9 ud9Var3 = this.f70155R;
        ud9Var3.setSelected(z2);
        ud9Var2.setEnabled(z3);
        this.f70154Q.setEnabled(z4);
        ud9Var3.setEnabled(z3);
        this.f70156S.setEnabled(z3);
    }

    /* renamed from: d */
    public final void m25710d(int i, int i2) {
        ArrayList arrayList = this.f70158U;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ud9 ud9Var = (ud9) obj;
            boolean z = i == ((Integer) ud9Var.getTag()).intValue();
            ud9Var.setSelected(z);
            if (!z || i2 == 0) {
                ud9Var.m26509a();
            } else {
                ud9Var.m26513e(i2);
            }
        }
    }

    /* renamed from: e */
    public final void m25711e(boolean z, boolean z2) {
        if (this.f70168d0 == z && z2) {
            return;
        }
        this.f70168d0 = z;
        float f = z ? 1.15f : 1.0f;
        kz8 kz8Var = this.f70147J;
        if (z2) {
            kz8Var.animate().scaleX(f).scaleY(f).setDuration(180L).setInterpolator(d03.f10810h).start();
        } else {
            kz8Var.animate().cancel();
            kz8Var.setScaleX(f);
            kz8Var.setScaleY(f);
        }
        kz8Var.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(z ? gkb.f24053q7 : gkb.f23207G6, this.f70163b), PorterDuff.Mode.SRC_IN));
        hz8 animatedDrawable = kz8Var.getAnimatedDrawable();
        if (animatedDrawable != null) {
            if (z) {
                if (animatedDrawable.f28499b0 > 34) {
                    animatedDrawable.m11201J(0, false, false);
                }
                animatedDrawable.m11203L(33);
            } else {
                animatedDrawable.m11203L(0);
            }
            animatedDrawable.start();
        }
    }

    /* renamed from: f */
    public final void m25712f(View view, int i, Drawable drawable) {
        this.f70173g0.add(view);
        this.f70175h0.add(drawable);
        this.f70176i0.add(Integer.valueOf(i));
        ckb ckbVar = this.f70163b;
        this.f70177j0.add(Integer.valueOf(gkb.m9653w0(i, ckbVar)));
        this.f70178k0.add(Integer.valueOf(drawable instanceof RippleDrawable ? gkb.m9649v(gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23861i6, ckbVar)) : 0));
    }

    /* renamed from: g */
    public final void m25713g(int i, boolean z) {
        if (this.f70164b0 == i) {
            return;
        }
        this.f70164b0 = i;
        FrameLayout frameLayout = this.f70146I;
        LinearLayout linearLayout = this.f70187x;
        final byte b = 2;
        ukb ukbVar = this.f70145H;
        final byte b2 = 1;
        if (z) {
            linearLayout.setVisibility(0);
            ViewPropertyAnimator duration = linearLayout.animate().alpha(i == 0 ? 1.0f : 0.0f).scaleX(i == 0 ? 1.0f : 0.8f).scaleY(i == 0 ? 1.0f : 0.8f).translationY(i == 0 ? 0.0f : AbstractC1097nl.m16645M(30.0f)).setDuration(420L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: rf9

                /* renamed from: b */
                public final /* synthetic */ tf9 f63084b;

                {
                    this.f63084b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = r2;
                    tf9 tf9Var = this.f63084b;
                    switch (b3) {
                        case 0:
                            if (tf9Var.f70164b0 != 0) {
                                tf9Var.f70187x.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (tf9Var.f70164b0 != 1) {
                                tf9Var.f70145H.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (tf9Var.f70164b0 != 2) {
                                tf9Var.f70146I.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            ukbVar.setVisibility(0);
            ukbVar.animate().alpha(i == 1 ? 1.0f : 0.0f).scaleX(i == 1 ? 1.0f : 0.8f).scaleY(i == 1 ? 1.0f : 0.8f).translationY(i == 1 ? 0.0f : AbstractC1097nl.m16645M(30.0f)).setDuration(420L).setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: rf9

                /* renamed from: b */
                public final /* synthetic */ tf9 f63084b;

                {
                    this.f63084b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    tf9 tf9Var = this.f63084b;
                    switch (b3) {
                        case 0:
                            if (tf9Var.f70164b0 != 0) {
                                tf9Var.f70187x.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (tf9Var.f70164b0 != 1) {
                                tf9Var.f70145H.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (tf9Var.f70164b0 != 2) {
                                tf9Var.f70146I.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            frameLayout.setVisibility(0);
            frameLayout.animate().alpha(i == 2 ? 1.0f : 0.0f).scaleX(i == 2 ? 1.0f : 0.8f).scaleY(i == 2 ? 1.0f : 0.8f).setDuration(420L).setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: rf9

                /* renamed from: b */
                public final /* synthetic */ tf9 f63084b;

                {
                    this.f63084b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    tf9 tf9Var = this.f63084b;
                    switch (b3) {
                        case 0:
                            if (tf9Var.f70164b0 != 0) {
                                tf9Var.f70187x.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (tf9Var.f70164b0 != 1) {
                                tf9Var.f70145H.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (tf9Var.f70164b0 != 2) {
                                tf9Var.f70146I.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            return;
        }
        linearLayout.setVisibility(i == 0 ? 0 : 8);
        linearLayout.setAlpha(i == 0 ? 1.0f : 0.0f);
        linearLayout.setScaleX(i == 0 ? 1.0f : 0.8f);
        linearLayout.setScaleY(i == 0 ? 1.0f : 0.8f);
        linearLayout.setTranslationY(i == 0 ? 0.0f : AbstractC1097nl.m16645M(30.0f));
        ukbVar.setVisibility(i == 1 ? 0 : 8);
        ukbVar.setAlpha(i == 1 ? 1.0f : 0.0f);
        ukbVar.setScaleX(i == 1 ? 1.0f : 0.8f);
        ukbVar.setScaleY(i == 1 ? 1.0f : 0.8f);
        ukbVar.setTranslationY(i == 1 ? 0.0f : AbstractC1097nl.m16645M(30.0f));
        frameLayout.setVisibility(i != 2 ? (byte) 8 : (byte) 0);
        frameLayout.setAlpha(i == 2 ? 1.0f : 0.0f);
        frameLayout.setScaleX(i == 2 ? 1.0f : 0.8f);
        frameLayout.setScaleY(i == 2 ? 1.0f : 0.8f);
    }

    public ImageView getAddButton() {
        return this.f70143F;
    }

    public FrameLayout getBottomContainer() {
        return this.f70185s;
    }

    public FrameLayout getBottomInnerContainer() {
        return this.f70186w;
    }

    public LinearLayout getBottomPanel() {
        return this.f70187x;
    }

    public View getEmojiButton() {
        return this.f70188y;
    }

    public vv1 getSendButton() {
        return this.f70144G;
    }

    public void setBackVisible(boolean z) {
        this.f70171f.setVisibility(z ? 0 : 8);
    }

    public void setBottomGradientTranslationY(float f) {
        this.f70167d.setTranslationY(f);
    }

    public void setEmojiOpened(boolean z) {
        aw1 aw1Var = z ? aw1.f3809d : aw1.f3810e;
        cw1 cw1Var = this.f70188y;
        cw1Var.m4664j(aw1Var, true);
        cw1Var.setContentDescription(z ? "Keyboard" : "Emoji");
    }

    public void setPremiumLocked(boolean z) {
        ArrayList arrayList = this.f70160W;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ud9) obj).setPremiumLocked(z);
        }
    }

    public void setQuoteState(boolean z) {
        this.f70157T.setSelected(z);
    }

    public void setSelectedBlockType(int i) {
        m25710d(i, 0);
    }

    public void setSendEditing(boolean z) {
        this.f70144G.setResourceId(z ? R.drawable.input_done : R.drawable.send_plane_24);
    }

    public void setSendEnabled(boolean z) {
        qd3 qd3Var = this.f70144G;
        if (qd3Var.isEnabled() == z) {
            return;
        }
        qd3Var.setEnabled(z);
        bi8.m2828q(qd3Var.animate(), z ? 1.0f : 0.5f, 150L);
    }

    public void setSendLoading(boolean z) {
        if (this.f70162a0 == z) {
            return;
        }
        this.f70162a0 = z;
        this.f70144G.invalidate();
    }

    public void setTopButtonsOffset(int i) {
        LinearLayout linearLayout = this.f70174h;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        if (layoutParams.topMargin != i) {
            layoutParams.topMargin = i;
            linearLayout.setLayoutParams(layoutParams);
        }
        ImageView imageView = this.f70171f;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) imageView.getLayoutParams();
        if (layoutParams2.topMargin != i) {
            layoutParams2.topMargin = i;
            imageView.setLayoutParams(layoutParams2);
        }
    }

    public void setTopButtonsTranslationY(float f) {
        this.f70174h.setTranslationY(f);
        this.f70171f.setTranslationY(f);
    }

    public void setTopGradientVisible(boolean z) {
        this.f70165c.setVisibility(z ? 0 : 8);
    }

    public void setTopPanelVisible(boolean z) {
        this.f70169e.setVisibility(z ? 0 : 8);
        this.f70165c.setVisibility(z ? 0 : 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00aa A[Catch: Exception -> 0x00e2, TryCatch #0 {Exception -> 0x00e2, blocks: (B:3:0x0006, B:5:0x0011, B:8:0x003a, B:10:0x0040, B:13:0x005c, B:15:0x0072, B:16:0x0078, B:18:0x0084, B:20:0x00a1, B:22:0x00aa, B:24:0x00b4, B:30:0x008f, B:32:0x009b, B:37:0x00be, B:39:0x00c2, B:40:0x00c7, B:42:0x00cf, B:46:0x00d3, B:49:0x00c5, B:51:0x0015, B:53:0x001e, B:54:0x0029, B:56:0x002d), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b7 A[ADDED_TO_REGION, SYNTHETIC] */
    @Override // p000.zjb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void updateColors() {
        boolean z;
        View view;
        ArrayList arrayList = this.f70178k0;
        ArrayList arrayList2 = this.f70175h0;
        ckb ckbVar = this.f70163b;
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23741d6, ckbVar);
            if (!this.f70180m0 || m9653w0 != this.f70179l0) {
                this.f70180m0 = true;
                this.f70179l0 = m9653w0;
                GradientDrawable gradientDrawable = this.f70170e0;
                if (gradientDrawable != null) {
                    gradientDrawable.setColors(new int[]{m9653w0, gkb.m9639r1(0.0f, m9653w0)});
                }
                GradientDrawable gradientDrawable2 = this.f70172f0;
                if (gradientDrawable2 != null) {
                    gradientDrawable2.setColors(new int[]{gkb.m9639r1(0.0f, m9653w0), m9653w0});
                }
            }
            for (int i = 0; i < arrayList2.size(); i++) {
                Drawable drawable = (Drawable) arrayList2.get(i);
                int m9653w02 = gkb.m9653w0(((Integer) this.f70176i0.get(i)).intValue(), ckbVar);
                boolean z2 = drawable instanceof RippleDrawable;
                ArrayList arrayList3 = this.f70177j0;
                if (z2) {
                    int m9649v = gkb.m9649v(m9653w02, gkb.m9653w0(gkb.f23861i6, ckbVar));
                    if (m9653w02 != ((Integer) arrayList3.get(i)).intValue()) {
                        gkb.m9542H1(drawable, m9653w02, false);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (m9649v != ((Integer) arrayList.get(i)).intValue()) {
                        arrayList.set(i, Integer.valueOf(m9649v));
                        gkb.m9542H1(drawable, m9649v, true);
                        z = true;
                    }
                    arrayList3.set(i, Integer.valueOf(m9653w02));
                    if (!z && (view = (View) this.f70173g0.get(i)) != null) {
                        view.invalidate();
                    }
                } else if (m9653w02 != ((Integer) arrayList3.get(i)).intValue()) {
                    gkb.m9527C1(m9653w02, drawable);
                    z = true;
                    arrayList3.set(i, Integer.valueOf(m9653w02));
                    if (!z) {
                        view.invalidate();
                    }
                } else {
                    z = false;
                    arrayList3.set(i, Integer.valueOf(m9653w02));
                    if (!z) {
                    }
                }
            }
            kz8 kz8Var = this.f70147J;
            if (kz8Var != null) {
                int m9653w03 = gkb.m9653w0(this.f70168d0 ? gkb.f24053q7 : gkb.f23207G6, ckbVar);
                if (this.f70183o0 && m9653w03 == this.f70182n0) {
                    return;
                }
                this.f70183o0 = true;
                this.f70182n0 = m9653w03;
                kz8Var.setColorFilter(new PorterDuffColorFilter(m9653w03, PorterDuff.Mode.SRC_IN));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
