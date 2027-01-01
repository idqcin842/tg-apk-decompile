package org.telegram.p006ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Editable;
import android.text.InputFilter;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1256q;
import p000.AbstractC0361gm;
import p000.C0008a7;
import p000.C1411p6;
import p000.C1412p7;
import p000.C1573ti;
import p000.C1673w7;
import p000.b03;
import p000.fe2;
import p000.hb4;
import p000.kx8;
import p000.p7e;
import p000.rj2;
import p000.s7e;
import p000.sj2;
import p000.tc1;
import p000.tj2;
import p000.u94;
import p000.uk9;
import p000.v8e;
import p000.vj2;
import p000.w20;
import p000.w7e;
import p000.x96;
import p000.xm7;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.q */
/* loaded from: classes2.dex */
public class C1256q extends FrameLayout implements p7e {

    /* renamed from: H */
    public AnimatorSet f54073H;

    /* renamed from: I */
    public final EditTextBoldCursor[] f54074I;

    /* renamed from: J */
    public final C0008a7 f54075J;

    /* renamed from: K */
    public final ImageView f54076K;

    /* renamed from: L */
    public final TextView f54077L;

    /* renamed from: M */
    public final C1412p7 f54078M;

    /* renamed from: N */
    public int f54079N;

    /* renamed from: O */
    public byte f54080O;

    /* renamed from: P */
    public byte f54081P;

    /* renamed from: Q */
    public int f54082Q;

    /* renamed from: R */
    public final float[] f54083R;

    /* renamed from: S */
    public final float[] f54084S;

    /* renamed from: T */
    public LinearGradient f54085T;

    /* renamed from: U */
    public boolean f54086U;

    /* renamed from: V */
    public boolean f54087V;

    /* renamed from: W */
    public int f54088W;

    /* renamed from: a */
    public final vj2 f54089a;

    /* renamed from: a0 */
    public int f54090a0;

    /* renamed from: b */
    public final Paint f54091b;

    /* renamed from: b0 */
    public float f54092b0;

    /* renamed from: c */
    public final Paint f54093c;

    /* renamed from: c0 */
    public long f54094c0;

    /* renamed from: d */
    public final Paint f54095d;

    /* renamed from: d0 */
    public float f54096d0;

    /* renamed from: e */
    public final Paint f54097e;

    /* renamed from: e0 */
    public float f54098e0;

    /* renamed from: f */
    public final Drawable f54099f;

    /* renamed from: f0 */
    public float f54100f0;

    /* renamed from: g0 */
    public float f54101g0;

    /* renamed from: h */
    public boolean f54102h;

    /* renamed from: h0 */
    public s7e f54103h0;

    /* renamed from: i0 */
    public int f54104i0;

    /* renamed from: n */
    public final RectF f54105n;

    /* renamed from: r */
    public boolean f54106r;

    /* renamed from: s */
    public Bitmap f54107s;

    /* renamed from: w */
    public final ColorPicker$RadioButton[] f54108w;

    /* renamed from: x */
    public final FrameLayout f54109x;

    /* renamed from: y */
    public final fe2 f54110y;

    public C1256q(Context context, boolean z, vj2 vj2Var) {
        super(context);
        this.f54105n = new RectF();
        this.f54108w = new ColorPicker$RadioButton[4];
        final byte b = 1;
        this.f54080O = (byte) 1;
        this.f54081P = (byte) 1;
        this.f54083R = new float[]{0.0f, 0.0f, 1.0f};
        this.f54084S = new float[3];
        this.f54092b0 = 1.0f;
        this.f54096d0 = 0.0f;
        this.f54098e0 = 1.0f;
        this.f54100f0 = 0.0f;
        this.f54101g0 = 1.0f;
        this.f54089a = vj2Var;
        this.f54074I = new EditTextBoldCursor[2];
        final byte b2 = 0;
        setWillNotDraw(false);
        this.f54099f = context.getResources().getDrawable(R.drawable.knob_shadow).mutate();
        this.f54095d = new Paint(1);
        this.f54091b = new Paint(5);
        this.f54093c = new Paint(5);
        Paint paint = new Paint();
        this.f54097e = paint;
        paint.setColor(301989888);
        setClipChildren(false);
        fe2 fe2Var = new fe2(this, context);
        this.f54110y = fe2Var;
        fe2Var.setOrientation(0);
        addView(fe2Var, zch.m33988d(-1, 54.0f, 51, 27.0f, -6.0f, 17.0f, 0.0f));
        fe2Var.setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f54109x = frameLayout;
        frameLayout.setClipChildren(false);
        addView(frameLayout, zch.m33988d(xm7.f86494C2, 30.0f, 49, 72.0f, 1.0f, 0.0f, 0.0f));
        int i = 0;
        while (i < 4) {
            this.f54108w[i] = new ColorPicker$RadioButton(context);
            ColorPicker$RadioButton colorPicker$RadioButton = this.f54108w[i];
            colorPicker$RadioButton.f53363d = this.f54088W == i;
            colorPicker$RadioButton.m20097b(false);
            this.f54109x.addView(this.f54108w[i], zch.m33988d(30, 30.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
            this.f54108w[i].setOnClickListener(new View.OnClickListener(this) { // from class: qj2

                /* renamed from: b */
                public final /* synthetic */ C1256q f63141b;

                {
                    this.f63141b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    C1256q c1256q = this.f63141b;
                    switch (b3) {
                        case 0:
                            c1256q.m20244d(view);
                            break;
                        default:
                            c1256q.f54078M.m22501U(null, null);
                            break;
                    }
                }
            });
            i++;
        }
        int i2 = 0;
        while (true) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.f54074I;
            if (i2 >= editTextBoldCursorArr.length) {
                break;
            }
            if (i2 % 2 == 0) {
                editTextBoldCursorArr[i2] = new sj2(this, context, i2, b2);
                this.f54074I[i2].setBackgroundDrawable(null);
                this.f54074I[i2].setText("#");
                this.f54074I[i2].setEnabled(false);
                this.f54074I[i2].setFocusable(false);
                this.f54074I[i2].setPadding(0, AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(16.0f));
                this.f54110y.addView(this.f54074I[i2], zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -2, -1));
            } else {
                editTextBoldCursorArr[i2] = new sj2(this, context, i2, b);
                this.f54074I[i2].setBackgroundDrawable(null);
                this.f54074I[i2].setFilters(new InputFilter[]{new InputFilter.LengthFilter(6)});
                this.f54074I[i2].setHint("8BC6ED");
                this.f54074I[i2].setPadding(0, AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(16.0f));
                this.f54110y.addView(this.f54074I[i2], zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, 71, -1));
                this.f54074I[i2].addTextChangedListener(new C1255p(this, i2));
                this.f54074I[i2].setOnEditorActionListener(new C1573ti(b));
            }
            this.f54074I[i2].setTextSize(1, 16.0f);
            z8e.m33867C(this.f54074I[i2], w7e.f80961B6, this.f54103h0);
            EditTextBoldCursor editTextBoldCursor = this.f54074I[i2];
            int i3 = w7e.f80937A6;
            z8e.m33887W(editTextBoldCursor, i3, this.f54103h0);
            this.f54074I[i2].setCursorColor(w7e.m30895u0(i3, this.f54103h0));
            this.f54074I[i2].setCursorSize(AbstractC0361gm.m8796M(18.0f));
            this.f54074I[i2].setCursorWidth(1.5f);
            this.f54074I[i2].setSingleLine(true);
            this.f54074I[i2].setGravity(19);
            this.f54074I[i2].setHeaderHintColor(w7e.m30895u0(w7e.f81054F6, this.f54103h0));
            this.f54074I[i2].setTransformHintToHeader(true);
            this.f54074I[i2].setInputType(524416);
            this.f54074I[i2].setImeOptions(268435462);
            if (i2 == 1) {
                this.f54074I[i2].requestFocus();
            } else if (i2 == 2 || i2 == 3) {
                this.f54074I[i2].setVisibility(8);
            }
            i2++;
        }
        ImageView imageView = new ImageView(getContext());
        this.f54076K = imageView;
        int i4 = w7e.f80984C5;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i4, this.f54103h0), 1, -1);
        v8e m33876L = z8e.m33876L(i4);
        s7e s7eVar = this.f54103h0;
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, s7eVar);
        imageView.setImageResource(R.drawable.msg_add);
        int i5 = w7e.f80937A6;
        s7e s7eVar2 = this.f54103h0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView, i5, s7eVar2, mode);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: org.telegram.ui.Components.o

            /* renamed from: b */
            public final /* synthetic */ C1256q f54070b;

            {
                this.f54070b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                C1256q c1256q = this.f54070b;
                byte b4 = 1;
                byte b5 = 0;
                switch (b3) {
                    case 0:
                        Property property = View.TRANSLATION_X;
                        Property property2 = View.SCALE_Y;
                        Property property3 = View.SCALE_X;
                        Property property4 = View.ALPHA;
                        vj2 vj2Var2 = c1256q.f54089a;
                        C0008a7 c0008a7 = c1256q.f54075J;
                        ImageView imageView2 = c1256q.f54076K;
                        ColorPicker$RadioButton[] colorPicker$RadioButtonArr = c1256q.f54108w;
                        if (c1256q.f54073H == null) {
                            byte b6 = c1256q.f54080O;
                            if (b6 == 1) {
                                ColorPicker$RadioButton colorPicker$RadioButton2 = colorPicker$RadioButtonArr[1];
                                if (colorPicker$RadioButton2.f53364e == 0) {
                                    colorPicker$RadioButton2.m20096a(C1256q.m20242c(colorPicker$RadioButtonArr[0].f53364e));
                                }
                                if (c1256q.f54102h) {
                                    vj2Var2.mo15316c(colorPicker$RadioButtonArr[0].f53364e, 0, true);
                                }
                                vj2Var2.mo15316c(colorPicker$RadioButtonArr[1].f53364e, 1, true);
                                c1256q.f54080O = (byte) 2;
                            } else if (b6 == 2) {
                                c1256q.f54080O = (byte) 3;
                                if (colorPicker$RadioButtonArr[2].f53364e == 0) {
                                    float[] fArr = new float[3];
                                    Color.colorToHSV(colorPicker$RadioButtonArr[0].f53364e, fArr);
                                    float f = fArr[0];
                                    if (f > 180.0f) {
                                        fArr[0] = f - 60.0f;
                                    } else {
                                        fArr[0] = f + 60.0f;
                                    }
                                    colorPicker$RadioButtonArr[2].m20096a(Color.HSVToColor(xm7.f86684d4, fArr));
                                }
                                vj2Var2.mo15316c(colorPicker$RadioButtonArr[2].f53364e, 2, true);
                            } else if (b6 == 3) {
                                c1256q.f54080O = (byte) 4;
                                ColorPicker$RadioButton colorPicker$RadioButton3 = colorPicker$RadioButtonArr[3];
                                if (colorPicker$RadioButton3.f53364e == 0) {
                                    colorPicker$RadioButton3.m20096a(C1256q.m20242c(colorPicker$RadioButtonArr[2].f53364e));
                                }
                                vj2Var2.mo15316c(colorPicker$RadioButtonArr[3].f53364e, 3, true);
                            }
                            ArrayList arrayList = new ArrayList();
                            if (c1256q.f54080O < c1256q.f54081P) {
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property4, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property3, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, tc1.m27699h(c1256q.f54080O, 1, AbstractC0361gm.m8796M(13.0f), (c1256q.f54080O - 1) * AbstractC0361gm.m8796M(30.0f))));
                            } else {
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, tc1.m27699h(c1256q.f54080O, 1, AbstractC0361gm.m8796M(13.0f), (c1256q.f54080O - 1) * AbstractC0361gm.m8796M(30.0f))));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property4, 0.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property3, 0.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 0.0f));
                            }
                            if (c1256q.f54080O > 1) {
                                if (c0008a7.getVisibility() != 0) {
                                    c0008a7.setScaleX(0.0f);
                                    c0008a7.setScaleY(0.0f);
                                }
                                c0008a7.setVisibility(0);
                                arrayList.add(ObjectAnimator.ofFloat(c0008a7, (Property<C0008a7, Float>) property4, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(c0008a7, (Property<C0008a7, Float>) property3, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(c0008a7, (Property<C0008a7, Float>) property2, 1.0f));
                            }
                            colorPicker$RadioButtonArr[c1256q.f54080O - 1].callOnClick();
                            c1256q.f54073H = new AnimatorSet();
                            c1256q.m20247g(c1256q.getMeasuredWidth(), arrayList, false);
                            c1256q.f54073H.playTogether(arrayList);
                            c1256q.f54073H.setDuration(180L);
                            c1256q.f54073H.setInterpolator(b03.f3707g);
                            c1256q.f54073H.addListener(new tj2(c1256q, b5));
                            c1256q.f54073H.start();
                            break;
                        }
                        break;
                    default:
                        Property property5 = View.TRANSLATION_X;
                        Property property6 = View.SCALE_Y;
                        Property property7 = View.SCALE_X;
                        Property property8 = View.ALPHA;
                        C0008a7 c0008a72 = c1256q.f54075J;
                        ColorPicker$RadioButton[] colorPicker$RadioButtonArr2 = c1256q.f54108w;
                        ImageView imageView3 = c1256q.f54076K;
                        if (c1256q.f54073H == null) {
                            ArrayList arrayList2 = new ArrayList();
                            byte b7 = c1256q.f54080O;
                            if (b7 == 2) {
                                c1256q.f54080O = (byte) 1;
                                arrayList2.add(ObjectAnimator.ofFloat(c0008a72, (Property<C0008a7, Float>) property8, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(c0008a72, (Property<C0008a7, Float>) property7, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(c0008a72, (Property<C0008a7, Float>) property6, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, 0.0f));
                            } else if (b7 == 3) {
                                c1256q.f54080O = (byte) 2;
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, AbstractC0361gm.m8796M(13.0f) + AbstractC0361gm.m8796M(30.0f)));
                            } else if (b7 == 4) {
                                c1256q.f54080O = (byte) 3;
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, (AbstractC0361gm.m8796M(30.0f) << 1) + (AbstractC0361gm.m8796M(13.0f) << 1)));
                            }
                            if (c1256q.f54080O < c1256q.f54081P) {
                                imageView3.setVisibility(0);
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property8, 1.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property7, 1.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property6, 1.0f));
                            } else {
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property8, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property7, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property6, 0.0f));
                            }
                            int i6 = c1256q.f54088W;
                            if (i6 != 3) {
                                ColorPicker$RadioButton colorPicker$RadioButton4 = colorPicker$RadioButtonArr2[i6];
                                for (int i7 = i6 + 1; i7 < colorPicker$RadioButtonArr2.length; i7++) {
                                    colorPicker$RadioButtonArr2[i7 - 1] = colorPicker$RadioButtonArr2[i7];
                                }
                                colorPicker$RadioButtonArr2[3] = colorPicker$RadioButton4;
                            }
                            int i8 = c1256q.f54090a0;
                            if (i8 < 0 || i8 >= c1256q.f54088W) {
                                colorPicker$RadioButtonArr2[c1256q.f54080O - 1].callOnClick();
                            } else {
                                colorPicker$RadioButtonArr2[i8].callOnClick();
                            }
                            int i9 = 0;
                            while (i9 < colorPicker$RadioButtonArr2.length) {
                                byte b8 = c1256q.f54080O;
                                vj2 vj2Var3 = c1256q.f54089a;
                                if (i9 < b8) {
                                    vj2Var3.mo15316c(colorPicker$RadioButtonArr2[i9].f53364e, i9, i9 == colorPicker$RadioButtonArr2.length - 1);
                                } else {
                                    vj2Var3.mo15316c(0, i9, i9 == colorPicker$RadioButtonArr2.length - 1);
                                }
                                i9++;
                            }
                            c1256q.f54073H = new AnimatorSet();
                            c1256q.m20247g(c1256q.getMeasuredWidth(), arrayList2, true);
                            c1256q.f54073H.playTogether(arrayList2);
                            c1256q.f54073H.setDuration(180L);
                            c1256q.f54073H.setInterpolator(b03.f3707g);
                            c1256q.f54073H.addListener(new tj2(c1256q, b4));
                            c1256q.f54073H.start();
                            break;
                        }
                        break;
                }
            }
        });
        imageView.setContentDescription(x96.m31732M0(2131754479, null));
        addView(imageView, zch.m33988d(30, 30.0f, 49, 36.0f, 1.0f, 0.0f, 0.0f));
        C0008a7 c0008a7 = new C0008a7((byte) 1, getContext(), this);
        this.f54075J = c0008a7;
        uk9 m30844d02 = w7e.m30844d0(w7e.m30895u0(i4, this.f54103h0), 1, -1);
        v8e m33876L2 = z8e.m33876L(i4);
        s7e s7eVar3 = this.f54103h0;
        c0008a7.setBackground(m30844d02);
        z8e.m33902j(c0008a7, m30844d02, null, m33876L2, s7eVar3);
        c0008a7.setImageResource(R.drawable.msg_close);
        z8e.m33910r(c0008a7, i5, this.f54103h0, mode);
        c0008a7.setAlpha(0.0f);
        c0008a7.setScaleX(0.0f);
        c0008a7.setScaleY(0.0f);
        c0008a7.setScaleType(scaleType);
        c0008a7.setVisibility(4);
        c0008a7.setOnClickListener(new View.OnClickListener(this) { // from class: org.telegram.ui.Components.o

            /* renamed from: b */
            public final /* synthetic */ C1256q f54070b;

            {
                this.f54070b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                C1256q c1256q = this.f54070b;
                byte b4 = 1;
                byte b5 = 0;
                switch (b3) {
                    case 0:
                        Property property = View.TRANSLATION_X;
                        Property property2 = View.SCALE_Y;
                        Property property3 = View.SCALE_X;
                        Property property4 = View.ALPHA;
                        vj2 vj2Var2 = c1256q.f54089a;
                        C0008a7 c0008a72 = c1256q.f54075J;
                        ImageView imageView2 = c1256q.f54076K;
                        ColorPicker$RadioButton[] colorPicker$RadioButtonArr = c1256q.f54108w;
                        if (c1256q.f54073H == null) {
                            byte b6 = c1256q.f54080O;
                            if (b6 == 1) {
                                ColorPicker$RadioButton colorPicker$RadioButton2 = colorPicker$RadioButtonArr[1];
                                if (colorPicker$RadioButton2.f53364e == 0) {
                                    colorPicker$RadioButton2.m20096a(C1256q.m20242c(colorPicker$RadioButtonArr[0].f53364e));
                                }
                                if (c1256q.f54102h) {
                                    vj2Var2.mo15316c(colorPicker$RadioButtonArr[0].f53364e, 0, true);
                                }
                                vj2Var2.mo15316c(colorPicker$RadioButtonArr[1].f53364e, 1, true);
                                c1256q.f54080O = (byte) 2;
                            } else if (b6 == 2) {
                                c1256q.f54080O = (byte) 3;
                                if (colorPicker$RadioButtonArr[2].f53364e == 0) {
                                    float[] fArr = new float[3];
                                    Color.colorToHSV(colorPicker$RadioButtonArr[0].f53364e, fArr);
                                    float f = fArr[0];
                                    if (f > 180.0f) {
                                        fArr[0] = f - 60.0f;
                                    } else {
                                        fArr[0] = f + 60.0f;
                                    }
                                    colorPicker$RadioButtonArr[2].m20096a(Color.HSVToColor(xm7.f86684d4, fArr));
                                }
                                vj2Var2.mo15316c(colorPicker$RadioButtonArr[2].f53364e, 2, true);
                            } else if (b6 == 3) {
                                c1256q.f54080O = (byte) 4;
                                ColorPicker$RadioButton colorPicker$RadioButton3 = colorPicker$RadioButtonArr[3];
                                if (colorPicker$RadioButton3.f53364e == 0) {
                                    colorPicker$RadioButton3.m20096a(C1256q.m20242c(colorPicker$RadioButtonArr[2].f53364e));
                                }
                                vj2Var2.mo15316c(colorPicker$RadioButtonArr[3].f53364e, 3, true);
                            }
                            ArrayList arrayList = new ArrayList();
                            if (c1256q.f54080O < c1256q.f54081P) {
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property4, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property3, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, tc1.m27699h(c1256q.f54080O, 1, AbstractC0361gm.m8796M(13.0f), (c1256q.f54080O - 1) * AbstractC0361gm.m8796M(30.0f))));
                            } else {
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, tc1.m27699h(c1256q.f54080O, 1, AbstractC0361gm.m8796M(13.0f), (c1256q.f54080O - 1) * AbstractC0361gm.m8796M(30.0f))));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property4, 0.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property3, 0.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 0.0f));
                            }
                            if (c1256q.f54080O > 1) {
                                if (c0008a72.getVisibility() != 0) {
                                    c0008a72.setScaleX(0.0f);
                                    c0008a72.setScaleY(0.0f);
                                }
                                c0008a72.setVisibility(0);
                                arrayList.add(ObjectAnimator.ofFloat(c0008a72, (Property<C0008a7, Float>) property4, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(c0008a72, (Property<C0008a7, Float>) property3, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(c0008a72, (Property<C0008a7, Float>) property2, 1.0f));
                            }
                            colorPicker$RadioButtonArr[c1256q.f54080O - 1].callOnClick();
                            c1256q.f54073H = new AnimatorSet();
                            c1256q.m20247g(c1256q.getMeasuredWidth(), arrayList, false);
                            c1256q.f54073H.playTogether(arrayList);
                            c1256q.f54073H.setDuration(180L);
                            c1256q.f54073H.setInterpolator(b03.f3707g);
                            c1256q.f54073H.addListener(new tj2(c1256q, b5));
                            c1256q.f54073H.start();
                            break;
                        }
                        break;
                    default:
                        Property property5 = View.TRANSLATION_X;
                        Property property6 = View.SCALE_Y;
                        Property property7 = View.SCALE_X;
                        Property property8 = View.ALPHA;
                        C0008a7 c0008a722 = c1256q.f54075J;
                        ColorPicker$RadioButton[] colorPicker$RadioButtonArr2 = c1256q.f54108w;
                        ImageView imageView3 = c1256q.f54076K;
                        if (c1256q.f54073H == null) {
                            ArrayList arrayList2 = new ArrayList();
                            byte b7 = c1256q.f54080O;
                            if (b7 == 2) {
                                c1256q.f54080O = (byte) 1;
                                arrayList2.add(ObjectAnimator.ofFloat(c0008a722, (Property<C0008a7, Float>) property8, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(c0008a722, (Property<C0008a7, Float>) property7, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(c0008a722, (Property<C0008a7, Float>) property6, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, 0.0f));
                            } else if (b7 == 3) {
                                c1256q.f54080O = (byte) 2;
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, AbstractC0361gm.m8796M(13.0f) + AbstractC0361gm.m8796M(30.0f)));
                            } else if (b7 == 4) {
                                c1256q.f54080O = (byte) 3;
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, (AbstractC0361gm.m8796M(30.0f) << 1) + (AbstractC0361gm.m8796M(13.0f) << 1)));
                            }
                            if (c1256q.f54080O < c1256q.f54081P) {
                                imageView3.setVisibility(0);
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property8, 1.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property7, 1.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property6, 1.0f));
                            } else {
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property8, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property7, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property6, 0.0f));
                            }
                            int i6 = c1256q.f54088W;
                            if (i6 != 3) {
                                ColorPicker$RadioButton colorPicker$RadioButton4 = colorPicker$RadioButtonArr2[i6];
                                for (int i7 = i6 + 1; i7 < colorPicker$RadioButtonArr2.length; i7++) {
                                    colorPicker$RadioButtonArr2[i7 - 1] = colorPicker$RadioButtonArr2[i7];
                                }
                                colorPicker$RadioButtonArr2[3] = colorPicker$RadioButton4;
                            }
                            int i8 = c1256q.f54090a0;
                            if (i8 < 0 || i8 >= c1256q.f54088W) {
                                colorPicker$RadioButtonArr2[c1256q.f54080O - 1].callOnClick();
                            } else {
                                colorPicker$RadioButtonArr2[i8].callOnClick();
                            }
                            int i9 = 0;
                            while (i9 < colorPicker$RadioButtonArr2.length) {
                                byte b8 = c1256q.f54080O;
                                vj2 vj2Var3 = c1256q.f54089a;
                                if (i9 < b8) {
                                    vj2Var3.mo15316c(colorPicker$RadioButtonArr2[i9].f53364e, i9, i9 == colorPicker$RadioButtonArr2.length - 1);
                                } else {
                                    vj2Var3.mo15316c(0, i9, i9 == colorPicker$RadioButtonArr2.length - 1);
                                }
                                i9++;
                            }
                            c1256q.f54073H = new AnimatorSet();
                            c1256q.m20247g(c1256q.getMeasuredWidth(), arrayList2, true);
                            c1256q.f54073H.playTogether(arrayList2);
                            c1256q.f54073H.setDuration(180L);
                            c1256q.f54073H.setInterpolator(b03.f3707g);
                            c1256q.f54073H.addListener(new tj2(c1256q, b4));
                            c1256q.f54073H.start();
                            break;
                        }
                        break;
                }
            }
        });
        c0008a7.setContentDescription(x96.m31732M0(2131752022, null));
        addView(c0008a7, zch.m33988d(30, 30.0f, 51, 97.0f, 1.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f54077L = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        z8e.m33887W(textView, i5, this.f54103h0);
        addView(textView, zch.m33988d(-2, 36.0f, 53, 0.0f, 3.0f, 14.0f, 0.0f));
        textView.setOnClickListener(new w20(b));
        if (z) {
            C1412p7 c1412p7 = new C1412p7(context, (C1411p6) null, w7e.m30895u0(i5, this.f54103h0));
            this.f54078M = c1412p7;
            c1412p7.setLongClickEnabled(false);
            c1412p7.setIcon(R.drawable.ic_ab_other);
            c1412p7.setContentDescription(x96.m31732M0(2131754834, null));
            c1412p7.m22507e(1, R.drawable.msg_edit, x96.m31732M0(2131747362, null));
            c1412p7.m22507e(2, R.drawable.msg_share, x96.m31732M0(2131744982, null));
            c1412p7.m22507e(3, R.drawable.msg_delete, x96.m31732M0(2131751409, null));
            c1412p7.setMenuYOffset(-AbstractC0361gm.m8796M(80.0f));
            c1412p7.setSubMenuOpenSide(2);
            c1412p7.setDelegate(new rj2(this, b2));
            c1412p7.setAdditionalYOffset(AbstractC0361gm.m8796M(72.0f));
            c1412p7.setTranslationX(AbstractC0361gm.m8796M(6.0f));
            uk9 m30844d03 = w7e.m30844d0(w7e.m30895u0(i4, this.f54103h0), 1, -1);
            v8e m33876L3 = z8e.m33876L(i4);
            s7e s7eVar4 = this.f54103h0;
            c1412p7.setBackground(m30844d03);
            z8e.m33902j(c1412p7, m30844d03, null, m33876L3, s7eVar4);
            addView(c1412p7, zch.m33988d(30, 30.0f, 53, 0.0f, 2.0f, 10.0f, 0.0f));
            c1412p7.setOnClickListener(new View.OnClickListener(this) { // from class: qj2

                /* renamed from: b */
                public final /* synthetic */ C1256q f63141b;

                {
                    this.f63141b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    C1256q c1256q = this.f63141b;
                    switch (b3) {
                        case 0:
                            c1256q.m20244d(view);
                            break;
                        default:
                            c1256q.f54078M.m22501U(null, null);
                            break;
                    }
                }
            });
        }
        m20247g(getMeasuredWidth(), null, false);
    }

    /* renamed from: c */
    public static int m20242c(int i) {
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        float f = fArr[1];
        if (f > 0.5f) {
            fArr[1] = f - 0.15f;
        } else {
            fArr[1] = f + 0.15f;
        }
        float f2 = fArr[0];
        if (f2 > 180.0f) {
            fArr[0] = f2 - 20.0f;
        } else {
            fArr[0] = f2 + 20.0f;
        }
        return Color.HSVToColor(xm7.f86684d4, fArr);
    }

    private float getBrightness() {
        return Math.max(this.f54100f0, Math.min(this.f54083R[2], this.f54101g0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setColorInner(int i) {
        Color.colorToHSV(i, this.f54083R);
        int mo15317d = this.f54089a.mo15317d(this.f54088W);
        if (mo15317d == 0 || mo15317d != i) {
            m20248h();
        }
        this.f54085T = null;
        invalidate();
    }

    /* renamed from: b */
    public final void m20243b(Canvas canvas, int i, int i2, int i3, boolean z) {
        int m8796M = AbstractC0361gm.m8796M(z ? 12.0f : 16.0f);
        Drawable drawable = this.f54099f;
        drawable.setBounds(i - m8796M, i2 - m8796M, i + m8796M, m8796M + i2);
        drawable.draw(canvas);
        Paint paint = this.f54095d;
        paint.setColor(-1);
        float f = i;
        float f2 = i2;
        canvas.drawCircle(f, f2, AbstractC0361gm.m8796M(z ? 11.0f : 15.0f), paint);
        paint.setColor(i3);
        canvas.drawCircle(f, f2, AbstractC0361gm.m8796M(z ? 9.0f : 13.0f), paint);
    }

    /* renamed from: d */
    public final void m20244d(View view) {
        ColorPicker$RadioButton colorPicker$RadioButton = (ColorPicker$RadioButton) view;
        int i = 0;
        while (true) {
            ColorPicker$RadioButton[] colorPicker$RadioButtonArr = this.f54108w;
            if (i >= colorPicker$RadioButtonArr.length) {
                int i2 = colorPicker$RadioButton.f53364e;
                setColorInner(i2);
                this.f54074I[1].setText(String.format("%02x%02x%02x", Byte.valueOf((byte) Color.red(i2)), Byte.valueOf((byte) Color.green(i2)), Byte.valueOf((byte) Color.blue(i2))).toUpperCase());
                return;
            }
            ColorPicker$RadioButton colorPicker$RadioButton2 = colorPicker$RadioButtonArr[i];
            boolean z = colorPicker$RadioButton2 == colorPicker$RadioButton;
            colorPicker$RadioButton2.f53363d = z;
            colorPicker$RadioButton2.m20097b(true);
            if (z) {
                this.f54090a0 = this.f54088W;
                this.f54088W = i;
            }
            i++;
        }
    }

    /* renamed from: e */
    public final void m20245e(int i, int i2) {
        if (!this.f54106r) {
            this.f54106r = true;
            if (this.f54088W == i2) {
                String upperCase = String.format("%02x%02x%02x", Byte.valueOf((byte) Color.red(i)), Byte.valueOf((byte) Color.green(i)), Byte.valueOf((byte) Color.blue(i))).toUpperCase();
                EditTextBoldCursor[] editTextBoldCursorArr = this.f54074I;
                editTextBoldCursorArr[1].setText(upperCase);
                editTextBoldCursorArr[1].setSelection(upperCase.length());
            }
            this.f54108w[i2].m20096a(i);
            this.f54106r = false;
        }
        setColorInner(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m20246f(int i, int i2, int i3, boolean z) {
        if (i != this.f54079N) {
            this.f54090a0 = 0;
            this.f54088W = 0;
            int i4 = 0;
            while (i4 < 4) {
                ColorPicker$RadioButton colorPicker$RadioButton = this.f54108w[i4];
                colorPicker$RadioButton.f53363d = i4 == this.f54088W;
                colorPicker$RadioButton.m20097b(true);
                i4++;
            }
        }
        this.f54081P = i2;
        this.f54079N = i;
        this.f54102h = z;
        this.f54080O = i3;
        ImageView imageView = this.f54076K;
        if (i3 == 1) {
            imageView.setTranslationX(0.0f);
        } else if (i3 == 2) {
            imageView.setTranslationX(AbstractC0361gm.m8796M(13.0f) + AbstractC0361gm.m8796M(30.0f));
        } else if (i3 == 3) {
            imageView.setTranslationX((AbstractC0361gm.m8796M(30.0f) << 1) + (AbstractC0361gm.m8796M(13.0f) << 1));
        } else {
            imageView.setTranslationX(kx8.m14967y(13.0f, 3, AbstractC0361gm.m8796M(30.0f) * 3));
        }
        C0008a7 c0008a7 = this.f54075J;
        C1412p7 c1412p7 = this.f54078M;
        if (c1412p7 != null) {
            if (i == 1) {
                c1412p7.setVisibility(0);
            } else {
                c1412p7.setVisibility(8);
                c0008a7.setTranslationX(0.0f);
            }
        }
        if (i2 <= 1) {
            imageView.setVisibility(8);
            c0008a7.setVisibility(8);
        } else {
            if (i3 < i2) {
                imageView.setVisibility(0);
                imageView.setScaleX(1.0f);
                imageView.setScaleY(1.0f);
                imageView.setAlpha(1.0f);
            } else {
                imageView.setVisibility(8);
            }
            if (i3 > 1) {
                c0008a7.setVisibility(0);
                c0008a7.setScaleX(1.0f);
                c0008a7.setScaleY(1.0f);
                c0008a7.setAlpha(1.0f);
            } else {
                c0008a7.setVisibility(8);
            }
        }
        this.f54110y.invalidate();
        m20247g(getMeasuredWidth(), null, false);
    }

    /* renamed from: g */
    public final void m20247g(int i, ArrayList arrayList, boolean z) {
        byte b = this.f54080O;
        float f = 30.0f;
        int m14967y = kx8.m14967y(13.0f, b - 1, AbstractC0361gm.m8796M(30.0f) * b);
        FrameLayout frameLayout = this.f54109x;
        float f2 = frameLayout.getLeft() + m14967y > i - AbstractC0361gm.m8796M(this.f54079N == 1 ? 50.0f : 0.0f) ? r7 - r2 : 0.0f;
        Property property = View.TRANSLATION_X;
        float f3 = -f2;
        if (arrayList != null) {
            arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property, f3));
        } else {
            frameLayout.setTranslationX(f3);
        }
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ColorPicker$RadioButton[] colorPicker$RadioButtonArr = this.f54108w;
            if (i2 >= colorPicker$RadioButtonArr.length) {
                return;
            }
            boolean z2 = colorPicker$RadioButtonArr[i2].getTag(R.id.index_tag) != null;
            byte b2 = this.f54080O;
            Property property2 = View.SCALE_Y;
            Property property3 = View.SCALE_X;
            float f4 = f;
            Property property4 = View.ALPHA;
            if (i2 < b2) {
                colorPicker$RadioButtonArr[i2].setVisibility(0);
                if (arrayList != null) {
                    if (!z2) {
                        arrayList.add(ObjectAnimator.ofFloat(colorPicker$RadioButtonArr[i2], (Property<ColorPicker$RadioButton, Float>) property4, 1.0f));
                        arrayList.add(ObjectAnimator.ofFloat(colorPicker$RadioButtonArr[i2], (Property<ColorPicker$RadioButton, Float>) property3, 1.0f));
                        arrayList.add(ObjectAnimator.ofFloat(colorPicker$RadioButtonArr[i2], (Property<ColorPicker$RadioButton, Float>) property2, 1.0f));
                    }
                    if (z || !(z || i2 == this.f54080O - 1)) {
                        arrayList.add(ObjectAnimator.ofFloat(colorPicker$RadioButtonArr[i2], (Property<ColorPicker$RadioButton, Float>) property, i3));
                    } else {
                        colorPicker$RadioButtonArr[i2].setTranslationX(i3);
                    }
                } else {
                    colorPicker$RadioButtonArr[i2].setVisibility(0);
                    if (this.f54073H == null) {
                        colorPicker$RadioButtonArr[i2].setAlpha(1.0f);
                        colorPicker$RadioButtonArr[i2].setScaleX(1.0f);
                        colorPicker$RadioButtonArr[i2].setScaleY(1.0f);
                    }
                    colorPicker$RadioButtonArr[i2].setTranslationX(i3);
                }
                colorPicker$RadioButtonArr[i2].setTag(R.id.index_tag, 1);
            } else {
                if (arrayList == null) {
                    colorPicker$RadioButtonArr[i2].setVisibility(4);
                    if (this.f54073H == null) {
                        colorPicker$RadioButtonArr[i2].setAlpha(0.0f);
                        colorPicker$RadioButtonArr[i2].setScaleX(0.0f);
                        colorPicker$RadioButtonArr[i2].setScaleY(0.0f);
                    }
                } else if (z2) {
                    arrayList.add(ObjectAnimator.ofFloat(colorPicker$RadioButtonArr[i2], (Property<ColorPicker$RadioButton, Float>) property4, 0.0f));
                    arrayList.add(ObjectAnimator.ofFloat(colorPicker$RadioButtonArr[i2], (Property<ColorPicker$RadioButton, Float>) property3, 0.0f));
                    arrayList.add(ObjectAnimator.ofFloat(colorPicker$RadioButtonArr[i2], (Property<ColorPicker$RadioButton, Float>) property2, 0.0f));
                }
                if (!z) {
                    colorPicker$RadioButtonArr[i2].setTranslationX(i3);
                }
                colorPicker$RadioButtonArr[i2].setTag(R.id.index_tag, null);
            }
            i3 = kx8.m14965w(13.0f, AbstractC0361gm.m8796M(f4), i3);
            i2++;
            f = f4;
        }
    }

    public int getColor() {
        float[] fArr = this.f54083R;
        float f = fArr[0];
        float[] fArr2 = this.f54084S;
        fArr2[0] = f;
        fArr2[1] = fArr[1];
        fArr2[2] = getBrightness();
        return (Color.HSVToColor(fArr2) & 16777215) | (-16777216);
    }

    /* renamed from: h */
    public final void m20248h() {
        C0008a7 c0008a7 = this.f54075J;
        if (c0008a7 == null) {
            return;
        }
        float f = c0008a7.getTag() != null ? 0.0f : this.f54096d0;
        float f2 = c0008a7.getTag() != null ? 1.0f : this.f54098e0;
        float[] fArr = this.f54083R;
        float f3 = fArr[2];
        if (f == 0.0f && f2 == 1.0f) {
            this.f54100f0 = 0.0f;
            this.f54101g0 = 1.0f;
            return;
        }
        fArr[2] = 1.0f;
        int HSVToColor = Color.HSVToColor(fArr);
        fArr[2] = f3;
        float m8741B = AbstractC0361gm.m8741B(HSVToColor);
        float max = Math.max(0.0f, Math.min(f / m8741B, 1.0f));
        this.f54100f0 = max;
        this.f54101g0 = Math.max(max, Math.min(f2 / m8741B, 1.0f));
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f54110y.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        int m8796M = AbstractC0361gm.m8796M(45.0f);
        float f2 = m8796M;
        canvas.drawBitmap(this.f54107s, 0.0f, f2, (Paint) null);
        int height = this.f54107s.getHeight() + m8796M;
        Paint paint = this.f54097e;
        canvas.drawRect(0.0f, f2, getMeasuredWidth(), m8796M + 1, paint);
        canvas.drawRect(0.0f, height - 1, getMeasuredWidth(), height, paint);
        float[] fArr = this.f54083R;
        float f3 = fArr[0];
        float[] fArr2 = this.f54084S;
        fArr2[0] = f3;
        fArr2[1] = fArr[1];
        fArr2[2] = 1.0f;
        int measuredWidth = (int) ((fArr[0] * getMeasuredWidth()) / 360.0f);
        int m10316A = (int) hb4.m10316A(1.0f, fArr[1], this.f54107s.getHeight(), f2);
        if (!this.f54086U) {
            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
            float interpolation = b03.f3707g.getInterpolation(this.f54092b0);
            if (measuredWidth < m8796M2) {
                measuredWidth = (int) (((m8796M2 - measuredWidth) * interpolation) + measuredWidth);
            } else if (measuredWidth > getMeasuredWidth() - m8796M2) {
                measuredWidth = (int) (measuredWidth - ((measuredWidth - (getMeasuredWidth() - m8796M2)) * interpolation));
            }
            if (m10316A < m8796M + m8796M2) {
                m10316A = (int) ((interpolation * (r5 - m10316A)) + m10316A);
            } else if (m10316A > (this.f54107s.getHeight() + m8796M) - m8796M2) {
                m10316A = (int) (m10316A - (interpolation * (m10316A - ((this.f54107s.getHeight() + m8796M) - m8796M2))));
            }
        }
        m20243b(canvas, measuredWidth, m10316A, Color.HSVToColor(fArr2), false);
        float m8796M3 = AbstractC0361gm.m8796M(22.0f);
        float m8796M4 = AbstractC0361gm.m8796M(26.0f) + height;
        float measuredWidth2 = getMeasuredWidth() - AbstractC0361gm.m8796M(22.0f);
        float m8796M5 = AbstractC0361gm.m8796M(34.0f) + height;
        RectF rectF = this.f54105n;
        rectF.set(m8796M3, m8796M4, measuredWidth2, m8796M5);
        LinearGradient linearGradient = this.f54085T;
        Paint paint2 = this.f54093c;
        if (linearGradient == null) {
            fArr2[2] = this.f54100f0;
            int HSVToColor = Color.HSVToColor(fArr2);
            fArr2[2] = this.f54101g0;
            int HSVToColor2 = Color.HSVToColor(fArr2);
            float f4 = rectF.left;
            float f5 = rectF.top;
            LinearGradient linearGradient2 = new LinearGradient(f4, f5, rectF.right, f5, new int[]{HSVToColor2, HSVToColor}, (float[]) null, Shader.TileMode.CLAMP);
            this.f54085T = linearGradient2;
            paint2.setShader(linearGradient2);
        }
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint2);
        if (this.f54100f0 == this.f54101g0) {
            f = 0.5f;
        } else {
            float brightness = getBrightness();
            float f6 = this.f54100f0;
            f = (brightness - f6) / (this.f54101g0 - f6);
        }
        m20243b(canvas, (int) ((rectF.width() * (1.0f - f)) + rectF.left), (int) rectF.centerY(), getColor(), true);
        if (this.f54086U || this.f54092b0 >= 1.0f) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f54094c0;
        this.f54094c0 = elapsedRealtime;
        float f7 = (j / 180.0f) + this.f54092b0;
        this.f54092b0 = f7;
        if (f7 > 1.0f) {
            this.f54092b0 = 1.0f;
        }
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m20247g(getMeasuredWidth(), null, false);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (this.f54082Q != i) {
            this.f54082Q = i;
            int m8796M = AbstractC0361gm.m8796M(180.0f);
            Bitmap createBitmap = Bitmap.createBitmap(i, m8796M, Bitmap.Config.ARGB_8888);
            float f = i;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            float f2 = m8796M;
            ComposeShader composeShader = new ComposeShader(new LinearGradient(0.0f, m8796M / 3, 0.0f, f2, new int[]{-1, 0}, (float[]) null, tileMode), new LinearGradient(0.0f, 0.0f, f, 0.0f, new int[]{-65536, -256, -16711936, -16711681, -16776961, -65281, -65536}, (float[]) null, tileMode), PorterDuff.Mode.MULTIPLY);
            Paint paint = this.f54091b;
            paint.setShader(composeShader);
            new Canvas(createBitmap).drawRect(0.0f, 0.0f, f, f2, paint);
            this.f54107s = createBitmap;
            this.f54085T = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00f0, code lost:
    
        if (r12 <= (r5.bottom + p000.AbstractC0361gm.m8796M(7.0f))) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0 != 2) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0130  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                this.f54087V = false;
                this.f54086U = false;
                this.f54094c0 = SystemClock.elapsedRealtime();
                invalidate();
            }
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int m8796M = AbstractC0361gm.m8796M(45.0f);
        boolean z = this.f54086U;
        float[] fArr = this.f54083R;
        if (z || (!this.f54087V && y >= m8796M && y <= this.f54107s.getHeight() + m8796M)) {
            if (!this.f54086U) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            this.f54086U = true;
            this.f54092b0 = 0.0f;
            this.f54094c0 = SystemClock.elapsedRealtime();
            x = Math.max(0, Math.min(x, this.f54107s.getWidth()));
            y = Math.max(m8796M, Math.min(y, this.f54107s.getHeight() + m8796M));
            if (this.f54100f0 == this.f54101g0) {
                f = 0.5f;
            } else {
                float brightness = getBrightness();
                float f2 = this.f54100f0;
                f = (brightness - f2) / (this.f54101g0 - f2);
            }
            fArr[0] = (x * 360.0f) / this.f54107s.getWidth();
            fArr[1] = 1.0f - ((1.0f / this.f54107s.getHeight()) * (y - m8796M));
            m20248h();
            fArr[2] = (this.f54101g0 * f) + ((1.0f - f) * this.f54100f0);
            this.f54085T = null;
        }
        boolean z2 = this.f54087V;
        RectF rectF = this.f54105n;
        if (!z2) {
            if (!this.f54086U) {
                float f3 = x;
                if (f3 >= rectF.left && f3 <= rectF.right) {
                    float f4 = y;
                    if (f4 >= rectF.top - AbstractC0361gm.m8796M(7.0f)) {
                    }
                }
            }
            if (this.f54087V && !this.f54086U) {
                return true;
            }
            int color = getColor();
            if (!this.f54106r) {
                int red = Color.red(color);
                int green = Color.green(color);
                int blue = Color.blue(color);
                this.f54106r = true;
                String upperCase = String.format("%02x%02x%02x", Byte.valueOf((byte) red), Byte.valueOf((byte) green), Byte.valueOf((byte) blue)).toUpperCase();
                Editable text = this.f54074I[1].getText();
                text.replace(0, text.length(), upperCase);
                this.f54108w[this.f54088W].m20096a(color);
                this.f54106r = false;
            }
            this.f54089a.mo15316c(color, this.f54088W, false);
            invalidate();
            return true;
        }
        float width = 1.0f - ((x - rectF.left) / rectF.width());
        float f5 = width >= 0.0f ? width > 1.0f ? 1.0f : width : 0.0f;
        fArr[2] = (this.f54101g0 * f5) + ((1.0f - f5) * this.f54100f0);
        if (!this.f54087V) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        this.f54087V = true;
        if (this.f54087V) {
        }
        int color2 = getColor();
        if (!this.f54106r) {
        }
        this.f54089a.mo15316c(color2, this.f54088W, false);
        invalidate();
        return true;
    }

    public void setHasChanges(boolean z) {
        TextView textView = this.f54077L;
        Object tag = textView.getTag();
        if (z) {
            if (tag != null) {
                return;
            }
        } else if (tag == null) {
            return;
        }
        if (this.f54075J.getTag() == null) {
            textView.setTag(z ? 1 : null);
            AnimatorSet animatorSet = new AnimatorSet();
            ArrayList arrayList = new ArrayList();
            if (z) {
                textView.setVisibility(0);
            }
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            animatorSet.addListener(new C1673w7((byte) 21, (Object) this, z));
            animatorSet.playTogether(arrayList);
            animatorSet.setDuration(180L);
            animatorSet.start();
        }
    }

    public void setMaxBrightness(float f) {
        this.f54098e0 = f;
        m20248h();
    }

    public void setMinBrightness(float f) {
        this.f54096d0 = f;
        m20248h();
    }

    public void setResourcesProvider(s7e s7eVar) {
        this.f54103h0 = s7eVar;
    }

    @Override // p000.p7e
    public final void updateColors() {
        C1412p7 c1412p7 = this.f54078M;
        if (c1412p7 != null) {
            try {
                int m30895u0 = w7e.m30895u0(w7e.f80937A6, this.f54103h0);
                if (m30895u0 != this.f54104i0) {
                    this.f54104i0 = m30895u0;
                    c1412p7.setIconColor(m30895u0);
                }
                c1412p7.m22497O(w7e.m30895u0(w7e.f82114y8, this.f54103h0), false);
                c1412p7.m22497O(w7e.m30895u0(w7e.f82138z8, this.f54103h0), true);
                c1412p7.m22494I(w7e.m30895u0(w7e.f80939A8, this.f54103h0));
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        EditTextBoldCursor[] editTextBoldCursorArr = this.f54074I;
        if (editTextBoldCursorArr != null) {
            for (int i = 0; i < editTextBoldCursorArr.length; i++) {
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i];
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.setCursorColor(w7e.m30895u0(w7e.f80937A6, this.f54103h0));
                    editTextBoldCursorArr[i].setHeaderHintColor(w7e.m30895u0(w7e.f81054F6, this.f54103h0));
                }
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
