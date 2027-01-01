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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class og9 extends FrameLayout implements p7e {

    /* renamed from: H */
    public final LinearLayout f50791H;

    /* renamed from: I */
    public final ImageView f50792I;

    /* renamed from: J */
    public final bf3 f50793J;

    /* renamed from: K */
    public final l8e f50794K;

    /* renamed from: L */
    public final FrameLayout f50795L;

    /* renamed from: M */
    public final x09 f50796M;

    /* renamed from: N */
    public final LinearLayout f50797N;

    /* renamed from: O */
    public int f50798O;

    /* renamed from: P */
    public final LinearLayout f50799P;

    /* renamed from: Q */
    public final LinearLayout f50800Q;

    /* renamed from: R */
    public final LinearLayout f50801R;

    /* renamed from: S */
    public final pe9 f50802S;

    /* renamed from: T */
    public final pe9 f50803T;

    /* renamed from: U */
    public final pe9 f50804U;

    /* renamed from: V */
    public final pe9 f50805V;

    /* renamed from: W */
    public final pe9 f50806W;

    /* renamed from: a */
    public final vk9 f50807a;

    /* renamed from: a0 */
    public final ArrayList f50808a0;

    /* renamed from: b */
    public final s7e f50809b;

    /* renamed from: b0 */
    public final ArrayList f50810b0;

    /* renamed from: c */
    public final View f50811c;

    /* renamed from: c0 */
    public final ArrayList f50812c0;

    /* renamed from: d */
    public final View f50813d;

    /* renamed from: d0 */
    public boolean f50814d0;

    /* renamed from: e */
    public final FrameLayout f50815e;

    /* renamed from: e0 */
    public int f50816e0;

    /* renamed from: f */
    public final ImageView f50817f;

    /* renamed from: f0 */
    public int f50818f0;

    /* renamed from: g0 */
    public boolean f50819g0;

    /* renamed from: h */
    public final LinearLayout f50820h;

    /* renamed from: h0 */
    public final GradientDrawable f50821h0;

    /* renamed from: i0 */
    public final GradientDrawable f50822i0;

    /* renamed from: j0 */
    public final ArrayList f50823j0;

    /* renamed from: k0 */
    public final ArrayList f50824k0;

    /* renamed from: l0 */
    public final ArrayList f50825l0;

    /* renamed from: m0 */
    public final ArrayList f50826m0;

    /* renamed from: n */
    public final ImageView f50827n;

    /* renamed from: n0 */
    public final ArrayList f50828n0;

    /* renamed from: o0 */
    public int f50829o0;

    /* renamed from: p0 */
    public boolean f50830p0;

    /* renamed from: q0 */
    public int f50831q0;

    /* renamed from: r */
    public final ImageView f50832r;

    /* renamed from: r0 */
    public boolean f50833r0;

    /* renamed from: s */
    public final FrameLayout f50834s;

    /* renamed from: w */
    public final FrameLayout f50835w;

    /* renamed from: x */
    public final LinearLayout f50836x;

    /* renamed from: y */
    public final ew1 f50837y;

    public og9(Context context, final vk9 vk9Var) {
        super(context);
        this.f50798O = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f50808a0 = new ArrayList();
        this.f50810b0 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.f50812c0 = arrayList;
        this.f50816e0 = -1;
        this.f50818f0 = 0;
        this.f50823j0 = new ArrayList();
        this.f50824k0 = new ArrayList();
        this.f50825l0 = new ArrayList();
        this.f50826m0 = new ArrayList();
        this.f50828n0 = new ArrayList();
        this.f50807a = vk9Var;
        s7e s7eVar = ((z42) vk9Var.f79269b).f6809c;
        this.f50809b = s7eVar;
        setClipChildren(false);
        setClipToPadding(false);
        View view = new View(context);
        this.f50811c = view;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i = w7e.f81467X5;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, new int[]{w7e.m30895u0(i, s7eVar), w7e.m30884q1(0.0f, w7e.m30895u0(i, s7eVar))});
        this.f50821h0 = gradientDrawable;
        view.setBackground(gradientDrawable);
        addView(view, zch.m33989e(-1, 68, 55));
        View view2 = new View(context);
        this.f50813d = view2;
        GradientDrawable gradientDrawable2 = new GradientDrawable(orientation, new int[]{w7e.m30884q1(0.0f, w7e.m30895u0(i, s7eVar)), w7e.m30895u0(i, s7eVar)});
        this.f50822i0 = gradientDrawable2;
        view2.setBackground(gradientDrawable2);
        addView(view2, zch.m33989e(-1, 68, 87));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f50815e = frameLayout;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        addView(frameLayout, zch.m33989e(-1, -1, 55));
        ImageView imageView = new ImageView(context);
        this.f50817f = imageView;
        imageView.setImageResource(R.drawable.ic_ab_back);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i2 = w7e.f81115Hl;
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        int m30895u02 = w7e.m30895u0(i2, s7eVar);
        int i3 = w7e.f81585c6;
        Drawable m30828X = w7e.m30828X(m30895u0, w7e.m30888s(m30895u02, w7e.m30895u0(i3, s7eVar)), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f));
        m18603f(imageView, i2, m30828X);
        imageView.setBackground(new se9(m30828X));
        int i4 = w7e.f80937A6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView, i4, s7eVar, mode);
        pjh.m23046a(imageView);
        imageView.setContentDescription(x96.m31732M0(2131754874, null));
        imageView.setOnClickListener(new w20(vk9Var, (byte) 15));
        frameLayout.addView(imageView, zch.m33988d(44, 44.0f, 51, 8.0f, 8.0f, 8.0f, 8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f50820h = linearLayout;
        linearLayout.setOrientation(0);
        Drawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(i2, s7eVar));
        m18603f(linearLayout, i2, m30832Z);
        linearLayout.setBackground(new se9(m30832Z));
        frameLayout.addView(linearLayout, zch.m33988d(82, 44.0f, 53, 8.0f, 8.0f, 8.0f, 8.0f));
        ImageView imageView2 = new ImageView(context);
        this.f50827n = imageView2;
        imageView2.setImageResource(R.drawable.iv_undo);
        imageView2.setScaleType(scaleType);
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        imageView2.setBackground(m30844d0);
        z8e.m33902j(imageView2, m30844d0, null, m33876L, s7eVar);
        z8e.m33910r(imageView2, i4, s7eVar, mode);
        pjh.m23046a(imageView2);
        imageView2.setContentDescription("Undo");
        final byte b = 7;
        imageView2.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                vk9 vk9Var2 = vk9Var;
                switch (b2) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        linearLayout.addView(imageView2, zch.m34002r(41, 41, 16));
        ImageView imageView3 = new ImageView(context);
        this.f50832r = imageView3;
        imageView3.setImageResource(R.drawable.iv_redo);
        imageView3.setScaleType(scaleType);
        uk9 m30844d02 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar), 1, -1);
        v8e m33876L2 = z8e.m33876L(i3);
        imageView3.setBackground(m30844d02);
        z8e.m33902j(imageView3, m30844d02, null, m33876L2, s7eVar);
        z8e.m33910r(imageView3, i4, s7eVar, mode);
        pjh.m23046a(imageView3);
        imageView3.setContentDescription("Redo");
        final byte b2 = 8;
        imageView3.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b2;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        linearLayout.addView(imageView3, zch.m34002r(41, 41, 16));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f50834s = frameLayout2;
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        addView(frameLayout2, zch.m33989e(-1, -1, 87));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f50835w = frameLayout3;
        frameLayout3.setClipChildren(false);
        frameLayout3.setClipToPadding(false);
        frameLayout2.addView(frameLayout3, zch.m33989e(-1, 60, 87));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f50836x = linearLayout2;
        linearLayout2.setClipToPadding(false);
        linearLayout2.setClipChildren(false);
        linearLayout2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        frameLayout3.addView(linearLayout2, zch.m33989e(-1, 60, 87));
        ImageView imageView4 = new ImageView(context);
        imageView4.setImageDrawable(new C1052md(context));
        imageView4.setScaleType(scaleType);
        z8e.m33910r(imageView4, i4, s7eVar, mode);
        Drawable m30828X2 = w7e.m30828X(w7e.m30895u0(i2, s7eVar), w7e.m30888s(w7e.m30895u0(i2, s7eVar), w7e.m30895u0(i3, s7eVar)), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f));
        m18603f(imageView4, i2, m30828X2);
        imageView4.setBackground(new se9(m30828X2));
        linearLayout2.addView(imageView4, zch.m34001q(44, 44, 0.0f, 19, 0, 0, 8, 0));
        pjh.m23046a(imageView4);
        imageView4.setContentDescription("AI");
        final byte b3 = 9;
        imageView4.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b3;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setClipToPadding(false);
        frameLayout4.setClipChildren(false);
        FrameLayout frameLayout5 = new FrameLayout(context);
        Drawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(i, s7eVar));
        m18603f(frameLayout5, i, m30832Z2);
        frameLayout5.setBackground(new se9(m30832Z2));
        frameLayout4.addView(frameLayout5, zch.m33989e(-2, 44, 81));
        r64 r64Var = new r64(context, (byte) 2);
        r64Var.setClipToOutline(true);
        r64Var.setOutlineProvider(new C0249dk((byte) 14));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f50791H = linearLayout3;
        linearLayout3.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        linearLayout3.setOrientation(0);
        r64Var.addView(linearLayout3);
        frameLayout5.addView(r64Var, zch.m33987c(-1.0f, -1));
        ew1 ew1Var = new ew1(context, 24);
        this.f50837y = ew1Var;
        ew1Var.setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
        z8e.m33910r(ew1Var, i4, s7eVar, mode);
        uk9 m30828X3 = w7e.m30828X(w7e.m30895u0(i, s7eVar), w7e.m30895u0(i3, s7eVar), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f));
        v8e m33876L3 = z8e.m33876L(i);
        v8e m33876L4 = z8e.m33876L(i3);
        ew1Var.setBackground(m30828X3);
        z8e.m33902j(ew1Var, m30828X3, m33876L3, m33876L4, s7eVar);
        ew1Var.m6541j(cw1.f10032e, false);
        linearLayout3.addView(ew1Var, zch.m34002r(38, 38, 16));
        pjh.m23046a(ew1Var);
        ew1Var.setContentDescription("Emoji");
        final byte b4 = 10;
        ew1Var.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b4;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        m18598a(R.drawable.iv_text, 1, false);
        m18598a(R.drawable.iv_lists, 2, true);
        m18598a(R.drawable.iv_table, 4, true);
        m18598a(R.drawable.iv_math, 7, true);
        ImageView imageView5 = new ImageView(context);
        this.f50792I = imageView5;
        imageView5.setImageResource(R.drawable.outline_poll_attach_24);
        imageView5.setScaleType(scaleType);
        z8e.m33910r(imageView5, i4, s7eVar, mode);
        uk9 m30828X4 = w7e.m30828X(w7e.m30895u0(i, s7eVar), w7e.m30895u0(i3, s7eVar), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f));
        v8e m33876L5 = z8e.m33876L(i);
        v8e m33876L6 = z8e.m33876L(i3);
        imageView5.setBackground(m30828X4);
        z8e.m33902j(imageView5, m30828X4, m33876L5, m33876L6, s7eVar);
        linearLayout3.addView(imageView5, zch.m34004t(38, 38, 16, 2, 0, 0, 0));
        pjh.m23046a(imageView5);
        imageView5.setContentDescription("Attach");
        final byte b5 = 11;
        imageView5.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b5;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        linearLayout2.addView(frameLayout4, zch.m33996l(1.0f, 0, 44));
        l8e l8eVar = new l8e((byte) 15, context, this);
        this.f50794K = l8eVar;
        l8eVar.setOrientation(0);
        l8eVar.setClipToPadding(false);
        l8eVar.setClipChildren(false);
        l8eVar.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        frameLayout2.addView(l8eVar, zch.m33989e(-2, 60, 81));
        FrameLayout frameLayout6 = new FrameLayout(context);
        this.f50795L = frameLayout6;
        frameLayout6.setClipChildren(false);
        frameLayout6.setClipToPadding(false);
        frameLayout6.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        frameLayout2.addView(frameLayout6, zch.m33989e(80, 60, 81));
        x09 x09Var = new x09(context);
        this.f50796M = x09Var;
        x09Var.m31483f(R.raw.group_pip_delete_icon, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), null);
        u09 animatedDrawable = x09Var.getAnimatedDrawable();
        if (animatedDrawable != null) {
            animatedDrawable.f73938h = true;
            animatedDrawable.m28418G(0);
            animatedDrawable.m28423L(0);
        }
        x09Var.setScaleType(scaleType);
        x09Var.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i4, s7eVar), mode));
        Drawable m30832Z3 = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(i2, s7eVar));
        m18603f(x09Var, i2, m30832Z3);
        x09Var.setBackground(new se9(m30832Z3));
        frameLayout6.addView(x09Var, zch.m33989e(-1, -1, xm7.f86493C1));
        FrameLayout frameLayout7 = new FrameLayout(context);
        Drawable m30832Z4 = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(i2, s7eVar));
        m18603f(frameLayout7, i2, m30832Z4);
        frameLayout7.setBackground(new se9(m30832Z4));
        l8eVar.addView(frameLayout7, zch.m33987c(44.0f, -2));
        ng9 ng9Var = new ng9(this, context, (byte) 0);
        ng9Var.setHorizontalScrollBarEnabled(false);
        ng9Var.setClipToOutline(true);
        ng9Var.setOutlineProvider(new C0249dk((byte) 15));
        frameLayout7.addView(ng9Var, zch.m33987c(-1.0f, -1));
        LinearLayout linearLayout4 = new LinearLayout(context);
        this.f50797N = linearLayout4;
        linearLayout4.setOrientation(0);
        linearLayout4.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        ng9Var.addView(linearLayout4, new FrameLayout.LayoutParams(-2, -1));
        m18599b(R.drawable.formatting_bold, 1, false);
        m18599b(R.drawable.formatting_italic, 2, false);
        m18599b(R.drawable.formatting_underline, 16, false);
        m18599b(R.drawable.formatting_strikethrough, 8, false);
        m18599b(R.drawable.formatting_spoiler, 256, false);
        m18599b(R.drawable.iv_code, 4, false);
        m18599b(R.drawable.iv_sub, TLObject.FLAG_14, true);
        m18599b(R.drawable.iv_super, 32768, true);
        pe9 pe9Var = new pe9(R.drawable.iv_quote, s7eVar, context);
        this.f50806W = pe9Var;
        pe9Var.m22637c(i2);
        pe9Var.setContentDescription(x96.m31732M0(2131746004, null));
        final byte b6 = 0;
        pe9Var.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b6;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        linearLayout4.addView(pe9Var, zch.m34004t(38, 38, 16, linearLayout4.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
        pe9 pe9Var2 = new pe9(R.drawable.iv_button, s7eVar, context);
        this.f50803T = pe9Var2;
        pe9Var2.m22637c(i2);
        pe9Var2.setContentDescription(x96.m31732M0(2131745572, null));
        final byte b7 = 1;
        pe9Var2.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b7;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        linearLayout4.addView(pe9Var2, zch.m34004t(38, 38, 16, linearLayout4.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.f50800Q = linearLayout5;
        linearLayout5.setOrientation(0);
        linearLayout5.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        Drawable m30832Z5 = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(i2, s7eVar));
        m18603f(linearLayout5, i2, m30832Z5);
        linearLayout5.setBackground(new se9(m30832Z5));
        l8eVar.addView(linearLayout5, zch.m33988d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        pe9 pe9Var3 = new pe9(R.drawable.media_link_24, s7eVar, context);
        this.f50802S = pe9Var3;
        pe9Var3.m22637c(i2);
        pe9Var3.setContentDescription(x96.m31732M0(2131751667, null));
        final byte b8 = 2;
        pe9Var3.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b8;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        linearLayout5.addView(pe9Var3, zch.m34002r(38, 38, 16));
        pe9 pe9Var4 = new pe9(R.drawable.msg_calendar2, s7eVar, context);
        this.f50804U = pe9Var4;
        pe9Var4.m22637c(i2);
        pe9Var4.setContentDescription(x96.m31732M0(2131754857, null));
        final byte b9 = 3;
        pe9Var4.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b9;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        linearLayout5.addView(pe9Var4, zch.m34002r(38, 38, 16));
        LinearLayout linearLayout6 = new LinearLayout(context);
        this.f50801R = linearLayout6;
        linearLayout6.setOrientation(0);
        linearLayout6.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        Drawable m30832Z6 = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(i2, s7eVar));
        m18603f(linearLayout6, i2, m30832Z6);
        linearLayout6.setBackground(new se9(m30832Z6));
        l8eVar.addView(linearLayout6, zch.m33988d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        pe9 pe9Var5 = new pe9(R.drawable.iv_math, s7eVar, context);
        this.f50805V = pe9Var5;
        pe9Var5.m22637c(i2);
        pe9Var5.m22638d();
        arrayList.add(pe9Var5);
        pe9Var5.setContentDescription(x96.m31732M0(2131754859, null));
        final byte b10 = 4;
        pe9Var5.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b10;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        linearLayout6.addView(pe9Var5, zch.m34002r(38, 38, 16));
        LinearLayout linearLayout7 = new LinearLayout(context);
        this.f50799P = linearLayout7;
        linearLayout7.setOrientation(0);
        linearLayout7.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        Drawable m30832Z7 = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(i2, s7eVar));
        m18603f(linearLayout7, i2, m30832Z7);
        linearLayout7.setBackground(new se9(m30832Z7));
        l8eVar.addView(linearLayout7, 0, zch.m33988d(-2, 44.0f, 80, 0.0f, 0.0f, 8.0f, 0.0f));
        pe9 pe9Var6 = new pe9(R.drawable.input_ai, s7eVar, context);
        pe9Var6.setImageDrawable(new C1052md(context));
        pe9Var6.m22637c(i2);
        pe9Var6.setContentDescription(x96.m31732M0(2131755003, null));
        final byte b11 = 5;
        pe9Var6.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b11;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        linearLayout7.addView(pe9Var6, zch.m34002r(38, 38, 16));
        bf3 bf3Var = new bf3(this, context, s7eVar);
        this.f50793J = bf3Var;
        int i5 = w7e.f81154Je;
        Drawable m30832Z8 = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(i5, s7eVar));
        m18603f(bf3Var, i5, m30832Z8);
        bf3Var.setBackground(new se9(m30832Z8));
        pjh.m23046a(bf3Var);
        linearLayout2.addView(bf3Var, zch.m34001q(44, 44, 0.0f, 5, 8, 0, 0, 0));
        bf3Var.setContentDescription("Send");
        final byte b12 = 6;
        bf3Var.setOnClickListener(new View.OnClickListener() { // from class: kg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b12;
                vk9 vk9Var2 = vk9Var;
                switch (b22) {
                    case 0:
                        z42 z42Var = (z42) vk9Var2.f79269b;
                        z42Var.f92252N.m13245c5();
                        z42Var.m33666u0();
                        break;
                    case 1:
                        ((z42) vk9Var2.f79269b).f92252N.m13268i4(view3);
                        break;
                    case 2:
                        ((z42) vk9Var2.f79269b).f92252N.m13272j4();
                        break;
                    case 3:
                        ((z42) vk9Var2.f79269b).f92252N.m13260g4();
                        break;
                    case 4:
                        ((z42) vk9Var2.f79269b).f92252N.m13276k4();
                        break;
                    case 5:
                        z42 z42Var2 = (z42) vk9Var2.f79269b;
                        ag9 m13278l2 = z42Var2.f92252N.m13278l2();
                        if (m13278l2 != null) {
                            qac m772a = m13278l2.m772a();
                            if (!m772a.blocks.isEmpty()) {
                                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(z42Var2.getContext(), z42Var2.f6809c);
                                dialogC0002a1.m44k1(m772a);
                                dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
                                dialogC0002a1.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        ((z42) vk9Var2.f79269b).mo5W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        xe9 xe9Var = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31918k();
                            break;
                        }
                        break;
                    case 8:
                        xe9 xe9Var2 = ((z42) vk9Var2.f79269b).f92252N.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31916i();
                            break;
                        }
                        break;
                    case 9:
                        z42 z42Var3 = (z42) vk9Var2.f79269b;
                        new uc9(z42Var3.f92251M, z42Var3.f6809c, new fc2(vk9Var2, (byte) 21), z42Var3.getContext()).show();
                        break;
                    case 10:
                        ((z42) vk9Var2.f79269b).m33663r0();
                        break;
                    default:
                        z42 z42Var4 = (z42) vk9Var2.f79269b;
                        z42Var4.f92252N.f34135m4 = null;
                        z42Var4.m33658k0(90, 0);
                        break;
                }
            }
        });
        bf3Var.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(vk9Var, (byte) 15));
        m18604g(0, false);
    }

    /* renamed from: a */
    public final void m18598a(int i, int i2, boolean z) {
        LinearLayout linearLayout = this.f50791H;
        pe9 pe9Var = new pe9(i, this.f50809b, linearLayout.getContext());
        pe9Var.m22637c(w7e.f81467X5);
        if (z) {
            pe9Var.m22638d();
            this.f50812c0.add(pe9Var);
        }
        pe9Var.setTag(Integer.valueOf(i2));
        pe9Var.setContentDescription(te9.m27748k0(i2));
        pe9Var.setOnClickListener(new ViewOnClickListenerC0313fb(this, i2, (byte) 6));
        this.f50808a0.add(pe9Var);
        linearLayout.addView(pe9Var, zch.m34004t(38, 38, 16, linearLayout.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
    }

    /* renamed from: b */
    public final void m18599b(int i, final int i2, boolean z) {
        pe9 pe9Var = new pe9(i, this.f50809b, getContext());
        pe9Var.m22637c(w7e.f81115Hl);
        if (z) {
            pe9Var.m22638d();
            this.f50812c0.add(pe9Var);
        }
        pe9Var.setTag(Integer.valueOf(i2));
        pe9Var.setContentDescription(te9.m27749n0(i2));
        pe9Var.setOnClickListener(new View.OnClickListener() { // from class: lg9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ((z42) og9.this.f50807a.f79269b).f92252N.m13264h4(i2);
            }
        });
        this.f50810b0.add(pe9Var);
        LinearLayout linearLayout = this.f50797N;
        linearLayout.addView(pe9Var, zch.m34004t(38, 38, 16, linearLayout.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
    }

    /* renamed from: c */
    public final void m18600c(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        ArrayList arrayList = this.f50810b0;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            pe9 pe9Var = (pe9) obj;
            int intValue = ((Integer) pe9Var.getTag()).intValue();
            pe9Var.setSelected((i & intValue) != 0);
            if (intValue == 1 || intValue == 2) {
                pe9Var.setEnabled(z5);
            }
        }
        pe9 pe9Var2 = this.f50802S;
        pe9Var2.setSelected(z);
        pe9 pe9Var3 = this.f50804U;
        pe9Var3.setSelected(z2);
        pe9Var2.setEnabled(z3);
        this.f50803T.setEnabled(z4);
        pe9Var3.setEnabled(z3);
        this.f50805V.setEnabled(z3);
    }

    /* renamed from: d */
    public final void m18601d(int i, int i2) {
        ArrayList arrayList = this.f50808a0;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            pe9 pe9Var = (pe9) obj;
            boolean z = i == ((Integer) pe9Var.getTag()).intValue();
            pe9Var.setSelected(z);
            if (!z || i2 == 0) {
                pe9Var.m22635a();
            } else {
                pe9Var.m22639e(i2);
            }
        }
    }

    /* renamed from: e */
    public final void m18602e(boolean z, boolean z2) {
        if (this.f50819g0 == z && z2) {
            return;
        }
        this.f50819g0 = z;
        float f = z ? 1.15f : 1.0f;
        x09 x09Var = this.f50796M;
        if (z2) {
            x09Var.animate().scaleX(f).scaleY(f).setDuration(180L).setInterpolator(b03.f3708h).start();
        } else {
            x09Var.animate().cancel();
            x09Var.setScaleX(f);
            x09Var.setScaleY(f);
        }
        x09Var.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(z ? w7e.f81777k7 : w7e.f80937A6, this.f50809b), PorterDuff.Mode.SRC_IN));
        u09 animatedDrawable = x09Var.getAnimatedDrawable();
        if (animatedDrawable != null) {
            if (z) {
                if (animatedDrawable.f73934e0 > 34) {
                    animatedDrawable.m28421J(0, false, false);
                }
                animatedDrawable.m28423L(33);
            } else {
                animatedDrawable.m28423L(0);
            }
            animatedDrawable.start();
        }
    }

    /* renamed from: f */
    public final void m18603f(View view, int i, Drawable drawable) {
        this.f50823j0.add(view);
        this.f50824k0.add(drawable);
        this.f50825l0.add(Integer.valueOf(i));
        s7e s7eVar = this.f50809b;
        this.f50826m0.add(Integer.valueOf(w7e.m30895u0(i, s7eVar)));
        this.f50828n0.add(Integer.valueOf(drawable instanceof RippleDrawable ? w7e.m30888s(w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f81585c6, s7eVar)) : 0));
    }

    /* renamed from: g */
    public final void m18604g(int i, boolean z) {
        if (this.f50816e0 == i) {
            return;
        }
        this.f50816e0 = i;
        FrameLayout frameLayout = this.f50795L;
        LinearLayout linearLayout = this.f50836x;
        final byte b = 2;
        l8e l8eVar = this.f50794K;
        final byte b2 = 1;
        if (z) {
            linearLayout.setVisibility(0);
            ViewPropertyAnimator duration = linearLayout.animate().alpha(i == 0 ? 1.0f : 0.0f).scaleX(i == 0 ? 1.0f : 0.8f).scaleY(i == 0 ? 1.0f : 0.8f).translationY(i == 0 ? 0.0f : AbstractC0361gm.m8796M(30.0f)).setDuration(420L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).withEndAction(new Runnable(this) { // from class: mg9

                /* renamed from: b */
                public final /* synthetic */ og9 f43826b;

                {
                    this.f43826b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = r2;
                    og9 og9Var = this.f43826b;
                    switch (b3) {
                        case 0:
                            if (og9Var.f50816e0 != 0) {
                                og9Var.f50836x.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (og9Var.f50816e0 != 1) {
                                og9Var.f50794K.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (og9Var.f50816e0 != 2) {
                                og9Var.f50795L.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            l8eVar.setVisibility(0);
            l8eVar.animate().alpha(i == 1 ? 1.0f : 0.0f).scaleX(i == 1 ? 1.0f : 0.8f).scaleY(i == 1 ? 1.0f : 0.8f).translationY(i == 1 ? 0.0f : AbstractC0361gm.m8796M(30.0f)).setDuration(420L).setInterpolator(b03Var).withEndAction(new Runnable(this) { // from class: mg9

                /* renamed from: b */
                public final /* synthetic */ og9 f43826b;

                {
                    this.f43826b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    og9 og9Var = this.f43826b;
                    switch (b3) {
                        case 0:
                            if (og9Var.f50816e0 != 0) {
                                og9Var.f50836x.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (og9Var.f50816e0 != 1) {
                                og9Var.f50794K.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (og9Var.f50816e0 != 2) {
                                og9Var.f50795L.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            frameLayout.setVisibility(0);
            frameLayout.animate().alpha(i == 2 ? 1.0f : 0.0f).scaleX(i == 2 ? 1.0f : 0.8f).scaleY(i == 2 ? 1.0f : 0.8f).setDuration(420L).setInterpolator(b03Var).withEndAction(new Runnable(this) { // from class: mg9

                /* renamed from: b */
                public final /* synthetic */ og9 f43826b;

                {
                    this.f43826b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    og9 og9Var = this.f43826b;
                    switch (b3) {
                        case 0:
                            if (og9Var.f50816e0 != 0) {
                                og9Var.f50836x.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (og9Var.f50816e0 != 1) {
                                og9Var.f50794K.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (og9Var.f50816e0 != 2) {
                                og9Var.f50795L.setVisibility(8);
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
        linearLayout.setTranslationY(i == 0 ? 0.0f : AbstractC0361gm.m8796M(30.0f));
        l8eVar.setVisibility(i == 1 ? 0 : 8);
        l8eVar.setAlpha(i == 1 ? 1.0f : 0.0f);
        l8eVar.setScaleX(i == 1 ? 1.0f : 0.8f);
        l8eVar.setScaleY(i == 1 ? 1.0f : 0.8f);
        l8eVar.setTranslationY(i == 1 ? 0.0f : AbstractC0361gm.m8796M(30.0f));
        frameLayout.setVisibility(i != 2 ? (byte) 8 : (byte) 0);
        frameLayout.setAlpha(i == 2 ? 1.0f : 0.0f);
        frameLayout.setScaleX(i == 2 ? 1.0f : 0.8f);
        frameLayout.setScaleY(i == 2 ? 1.0f : 0.8f);
    }

    public ImageView getAddButton() {
        return this.f50792I;
    }

    public FrameLayout getBottomContainer() {
        return this.f50834s;
    }

    public FrameLayout getBottomInnerContainer() {
        return this.f50835w;
    }

    public LinearLayout getBottomPanel() {
        return this.f50836x;
    }

    public View getEmojiButton() {
        return this.f50837y;
    }

    public wv1 getSendButton() {
        return this.f50793J;
    }

    public void setBackVisible(boolean z) {
        this.f50817f.setVisibility(z ? 0 : 8);
    }

    public void setBottomGradientTranslationY(float f) {
        this.f50813d.setTranslationY(f);
    }

    public void setEmojiOpened(boolean z) {
        cw1 cw1Var = z ? cw1.f10031d : cw1.f10032e;
        ew1 ew1Var = this.f50837y;
        ew1Var.m6541j(cw1Var, true);
        ew1Var.setContentDescription(z ? "Keyboard" : "Emoji");
    }

    public void setPremiumLocked(boolean z) {
        ArrayList arrayList = this.f50812c0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((pe9) obj).setPremiumLocked(z);
        }
    }

    public void setQuoteState(boolean z) {
        this.f50806W.setSelected(z);
    }

    public void setSelectedBlockType(int i) {
        m18601d(i, 0);
    }

    public void setSendEditing(boolean z) {
        this.f50793J.setResourceId(z ? R.drawable.input_done : R.drawable.send_plane_24);
    }

    public void setSendEnabled(boolean z) {
        bf3 bf3Var = this.f50793J;
        if (bf3Var.isEnabled() == z) {
            return;
        }
        bf3Var.setEnabled(z);
        tj8.m27902r(bf3Var.animate(), z ? 1.0f : 0.5f, 150L);
    }

    public void setSendLoading(boolean z) {
        if (this.f50814d0 == z) {
            return;
        }
        this.f50814d0 = z;
        this.f50793J.invalidate();
    }

    public void setTopButtonsOffset(int i) {
        LinearLayout linearLayout = this.f50820h;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        if (layoutParams.topMargin != i) {
            layoutParams.topMargin = i;
            linearLayout.setLayoutParams(layoutParams);
        }
        ImageView imageView = this.f50817f;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) imageView.getLayoutParams();
        if (layoutParams2.topMargin != i) {
            layoutParams2.topMargin = i;
            imageView.setLayoutParams(layoutParams2);
        }
    }

    public void setTopButtonsTranslationY(float f) {
        this.f50820h.setTranslationY(f);
        this.f50817f.setTranslationY(f);
    }

    public void setTopGradientVisible(boolean z) {
        this.f50811c.setVisibility(z ? 0 : 8);
    }

    public void setTopPanelVisible(boolean z) {
        this.f50815e.setVisibility(z ? 0 : 8);
        this.f50811c.setVisibility(z ? 0 : 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00aa A[Catch: Exception -> 0x00e2, TryCatch #0 {Exception -> 0x00e2, blocks: (B:3:0x0006, B:5:0x0011, B:8:0x003a, B:10:0x0040, B:13:0x005c, B:15:0x0072, B:16:0x0078, B:18:0x0084, B:20:0x00a1, B:22:0x00aa, B:24:0x00b4, B:30:0x008f, B:32:0x009b, B:37:0x00be, B:39:0x00c2, B:40:0x00c7, B:42:0x00cf, B:46:0x00d3, B:49:0x00c5, B:51:0x0015, B:53:0x001e, B:54:0x0029, B:56:0x002d), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b7 A[ADDED_TO_REGION, SYNTHETIC] */
    @Override // p000.p7e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void updateColors() {
        boolean z;
        View view;
        ArrayList arrayList = this.f50828n0;
        ArrayList arrayList2 = this.f50824k0;
        s7e s7eVar = this.f50809b;
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81467X5, s7eVar);
            if (!this.f50830p0 || m30895u0 != this.f50829o0) {
                this.f50830p0 = true;
                this.f50829o0 = m30895u0;
                GradientDrawable gradientDrawable = this.f50821h0;
                if (gradientDrawable != null) {
                    gradientDrawable.setColors(new int[]{m30895u0, w7e.m30884q1(0.0f, m30895u0)});
                }
                GradientDrawable gradientDrawable2 = this.f50822i0;
                if (gradientDrawable2 != null) {
                    gradientDrawable2.setColors(new int[]{w7e.m30884q1(0.0f, m30895u0), m30895u0});
                }
            }
            for (int i = 0; i < arrayList2.size(); i++) {
                Drawable drawable = (Drawable) arrayList2.get(i);
                int m30895u02 = w7e.m30895u0(((Integer) this.f50825l0.get(i)).intValue(), s7eVar);
                boolean z2 = drawable instanceof RippleDrawable;
                ArrayList arrayList3 = this.f50826m0;
                if (z2) {
                    int m30888s = w7e.m30888s(m30895u02, w7e.m30895u0(w7e.f81585c6, s7eVar));
                    if (m30895u02 != ((Integer) arrayList3.get(i)).intValue()) {
                        w7e.m30787G1(drawable, m30895u02, false);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (m30888s != ((Integer) arrayList.get(i)).intValue()) {
                        arrayList.set(i, Integer.valueOf(m30888s));
                        w7e.m30787G1(drawable, m30888s, true);
                        z = true;
                    }
                    arrayList3.set(i, Integer.valueOf(m30895u02));
                    if (!z && (view = (View) this.f50823j0.get(i)) != null) {
                        view.invalidate();
                    }
                } else if (m30895u02 != ((Integer) arrayList3.get(i)).intValue()) {
                    w7e.m30772B1(m30895u02, drawable);
                    z = true;
                    arrayList3.set(i, Integer.valueOf(m30895u02));
                    if (!z) {
                        view.invalidate();
                    }
                } else {
                    z = false;
                    arrayList3.set(i, Integer.valueOf(m30895u02));
                    if (!z) {
                    }
                }
            }
            x09 x09Var = this.f50796M;
            if (x09Var != null) {
                int m30895u03 = w7e.m30895u0(this.f50819g0 ? w7e.f81777k7 : w7e.f80937A6, s7eVar);
                if (this.f50833r0 && m30895u03 == this.f50831q0) {
                    return;
                }
                this.f50833r0 = true;
                this.f50831q0 = m30895u03;
                x09Var.setColorFilter(new PorterDuffColorFilter(m30895u03, PorterDuff.Mode.SRC_IN));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
