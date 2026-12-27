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
import org.telegram.p006ui.Components.C1257p;
import p000.AbstractC1097nl;
import p000.C0120c7;
import p000.C1453q6;
import p000.C1491r7;
import p000.C1688wh;
import p000.C1752y7;
import p000.alb;
import p000.ame;
import p000.ce2;
import p000.ckb;
import p000.d03;
import p000.elb;
import p000.f84;
import p000.gc1;
import p000.gkb;
import p000.oj2;
import p000.pj2;
import p000.rj2;
import p000.s76;
import p000.tc0;
import p000.ug9;
import p000.x10;
import p000.xf4;
import p000.za1;
import p000.zjb;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.p */
/* loaded from: classes2.dex */
public class C1257p extends FrameLayout implements zjb {

    /* renamed from: E */
    public AnimatorSet f52306E;

    /* renamed from: F */
    public final EditTextBoldCursor[] f52307F;

    /* renamed from: G */
    public final C0120c7 f52308G;

    /* renamed from: H */
    public final ImageView f52309H;

    /* renamed from: I */
    public final TextView f52310I;

    /* renamed from: J */
    public final C1491r7 f52311J;

    /* renamed from: K */
    public int f52312K;

    /* renamed from: L */
    public byte f52313L;

    /* renamed from: M */
    public byte f52314M;

    /* renamed from: N */
    public int f52315N;

    /* renamed from: O */
    public final float[] f52316O;

    /* renamed from: P */
    public final float[] f52317P;

    /* renamed from: Q */
    public LinearGradient f52318Q;

    /* renamed from: R */
    public boolean f52319R;

    /* renamed from: S */
    public boolean f52320S;

    /* renamed from: T */
    public int f52321T;

    /* renamed from: U */
    public int f52322U;

    /* renamed from: V */
    public float f52323V;

    /* renamed from: W */
    public long f52324W;

    /* renamed from: a */
    public final rj2 f52325a;

    /* renamed from: a0 */
    public float f52326a0;

    /* renamed from: b */
    public final Paint f52327b;

    /* renamed from: b0 */
    public float f52328b0;

    /* renamed from: c */
    public final Paint f52329c;

    /* renamed from: c0 */
    public float f52330c0;

    /* renamed from: d */
    public final Paint f52331d;

    /* renamed from: d0 */
    public float f52332d0;

    /* renamed from: e */
    public final Paint f52333e;

    /* renamed from: e0 */
    public ckb f52334e0;

    /* renamed from: f */
    public final Drawable f52335f;

    /* renamed from: f0 */
    public int f52336f0;

    /* renamed from: h */
    public boolean f52337h;

    /* renamed from: n */
    public final RectF f52338n;

    /* renamed from: r */
    public boolean f52339r;

    /* renamed from: s */
    public Bitmap f52340s;

    /* renamed from: w */
    public final ColorPicker$RadioButton[] f52341w;

    /* renamed from: x */
    public final FrameLayout f52342x;

    /* renamed from: y */
    public final ce2 f52343y;

    public C1257p(Context context, boolean z, rj2 rj2Var) {
        super(context);
        this.f52338n = new RectF();
        this.f52341w = new ColorPicker$RadioButton[4];
        final byte b = 1;
        this.f52313L = (byte) 1;
        this.f52314M = (byte) 1;
        this.f52316O = new float[]{0.0f, 0.0f, 1.0f};
        this.f52317P = new float[3];
        this.f52323V = 1.0f;
        this.f52326a0 = 0.0f;
        this.f52328b0 = 1.0f;
        this.f52330c0 = 0.0f;
        this.f52332d0 = 1.0f;
        this.f52325a = rj2Var;
        this.f52307F = new EditTextBoldCursor[2];
        final byte b2 = 0;
        setWillNotDraw(false);
        this.f52335f = context.getResources().getDrawable(R.drawable.knob_shadow).mutate();
        this.f52331d = new Paint(1);
        this.f52327b = new Paint(5);
        this.f52329c = new Paint(5);
        Paint paint = new Paint();
        this.f52333e = paint;
        paint.setColor(301989888);
        setClipChildren(false);
        ce2 ce2Var = new ce2(this, context);
        this.f52343y = ce2Var;
        ce2Var.setOrientation(0);
        addView(ce2Var, ame.m1237d(-1, 54.0f, 51, 27.0f, -6.0f, 17.0f, 0.0f));
        ce2Var.setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f52342x = frameLayout;
        frameLayout.setClipChildren(false);
        addView(frameLayout, ame.m1237d(zk7.f90514C2, 30.0f, 49, 72.0f, 1.0f, 0.0f, 0.0f));
        int i = 0;
        while (i < 4) {
            this.f52341w[i] = new ColorPicker$RadioButton(context);
            ColorPicker$RadioButton colorPicker$RadioButton = this.f52341w[i];
            colorPicker$RadioButton.f51618d = this.f52321T == i;
            colorPicker$RadioButton.m19133b(false);
            this.f52342x.addView(this.f52341w[i], ame.m1237d(30, 30.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
            this.f52341w[i].setOnClickListener(new View.OnClickListener(this) { // from class: nj2

                /* renamed from: b */
                public final /* synthetic */ C1257p f45885b;

                {
                    this.f45885b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    C1257p c1257p = this.f45885b;
                    switch (b3) {
                        case 0:
                            c1257p.m19273d(view);
                            break;
                        default:
                            c1257p.f52311J.m23347U(null, null);
                            break;
                    }
                }
            });
            i++;
        }
        int i2 = 0;
        while (true) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.f52307F;
            if (i2 >= editTextBoldCursorArr.length) {
                break;
            }
            if (i2 % 2 == 0) {
                editTextBoldCursorArr[i2] = new oj2(this, context, i2, b2);
                this.f52307F[i2].setBackgroundDrawable(null);
                this.f52307F[i2].setText("#");
                this.f52307F[i2].setEnabled(false);
                this.f52307F[i2].setFocusable(false);
                this.f52307F[i2].setPadding(0, AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(16.0f));
                this.f52343y.addView(this.f52307F[i2], ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -2, -1));
            } else {
                editTextBoldCursorArr[i2] = new oj2(this, context, i2, b);
                this.f52307F[i2].setBackgroundDrawable(null);
                this.f52307F[i2].setFilters(new InputFilter[]{new InputFilter.LengthFilter(6)});
                this.f52307F[i2].setHint("8BC6ED");
                this.f52307F[i2].setPadding(0, AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(16.0f));
                this.f52343y.addView(this.f52307F[i2], ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, 71, -1));
                this.f52307F[i2].addTextChangedListener(new C1256o(this, i2));
                this.f52307F[i2].setOnEditorActionListener(new C1688wh(b));
            }
            this.f52307F[i2].setTextSize(1, 16.0f);
            elb.m6674C(this.f52307F[i2], gkb.f23231H6, this.f52334e0);
            EditTextBoldCursor editTextBoldCursor = this.f52307F[i2];
            int i3 = gkb.f23207G6;
            elb.m6694W(editTextBoldCursor, i3, this.f52334e0);
            this.f52307F[i2].setCursorColor(gkb.m9653w0(i3, this.f52334e0));
            this.f52307F[i2].setCursorSize(AbstractC1097nl.m16645M(18.0f));
            this.f52307F[i2].setCursorWidth(1.5f);
            this.f52307F[i2].setSingleLine(true);
            this.f52307F[i2].setGravity(19);
            this.f52307F[i2].setHeaderHintColor(gkb.m9653w0(gkb.f23324L6, this.f52334e0));
            this.f52307F[i2].setTransformHintToHeader(true);
            this.f52307F[i2].setInputType(524416);
            this.f52307F[i2].setImeOptions(268435462);
            if (i2 == 1) {
                this.f52307F[i2].requestFocus();
            } else if (i2 == 2 || i2 == 3) {
                this.f52307F[i2].setVisibility(8);
            }
            i2++;
        }
        ImageView imageView = new ImageView(getContext());
        this.f52309H = imageView;
        int i4 = gkb.f23254I5;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i4, this.f52334e0), 1, -1);
        alb m6683L = elb.m6683L(i4);
        ckb ckbVar = this.f52334e0;
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, ckbVar);
        imageView.setImageResource(R.drawable.msg_add);
        int i5 = gkb.f23207G6;
        ckb ckbVar2 = this.f52334e0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView, i5, ckbVar2, mode);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: org.telegram.ui.Components.n

            /* renamed from: b */
            public final /* synthetic */ C1257p f52303b;

            {
                this.f52303b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                C1257p c1257p = this.f52303b;
                byte b4 = 1;
                byte b5 = 0;
                switch (b3) {
                    case 0:
                        Property property = View.TRANSLATION_X;
                        Property property2 = View.SCALE_Y;
                        Property property3 = View.SCALE_X;
                        Property property4 = View.ALPHA;
                        rj2 rj2Var2 = c1257p.f52325a;
                        C0120c7 c0120c7 = c1257p.f52308G;
                        ImageView imageView2 = c1257p.f52309H;
                        ColorPicker$RadioButton[] colorPicker$RadioButtonArr = c1257p.f52341w;
                        if (c1257p.f52306E == null) {
                            byte b6 = c1257p.f52313L;
                            if (b6 == 1) {
                                ColorPicker$RadioButton colorPicker$RadioButton2 = colorPicker$RadioButtonArr[1];
                                if (colorPicker$RadioButton2.f51619e == 0) {
                                    colorPicker$RadioButton2.m19132a(C1257p.m19271c(colorPicker$RadioButtonArr[0].f51619e));
                                }
                                if (c1257p.f52337h) {
                                    rj2Var2.mo1232c(colorPicker$RadioButtonArr[0].f51619e, 0, true);
                                }
                                rj2Var2.mo1232c(colorPicker$RadioButtonArr[1].f51619e, 1, true);
                                c1257p.f52313L = (byte) 2;
                            } else if (b6 == 2) {
                                c1257p.f52313L = (byte) 3;
                                if (colorPicker$RadioButtonArr[2].f51619e == 0) {
                                    float[] fArr = new float[3];
                                    Color.colorToHSV(colorPicker$RadioButtonArr[0].f51619e, fArr);
                                    float f = fArr[0];
                                    if (f > 180.0f) {
                                        fArr[0] = f - 60.0f;
                                    } else {
                                        fArr[0] = f + 60.0f;
                                    }
                                    colorPicker$RadioButtonArr[2].m19132a(Color.HSVToColor(zk7.f90703d4, fArr));
                                }
                                rj2Var2.mo1232c(colorPicker$RadioButtonArr[2].f51619e, 2, true);
                            } else if (b6 == 3) {
                                c1257p.f52313L = (byte) 4;
                                ColorPicker$RadioButton colorPicker$RadioButton3 = colorPicker$RadioButtonArr[3];
                                if (colorPicker$RadioButton3.f51619e == 0) {
                                    colorPicker$RadioButton3.m19132a(C1257p.m19271c(colorPicker$RadioButtonArr[2].f51619e));
                                }
                                rj2Var2.mo1232c(colorPicker$RadioButtonArr[3].f51619e, 3, true);
                            }
                            ArrayList arrayList = new ArrayList();
                            if (c1257p.f52313L < c1257p.f52314M) {
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property4, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property3, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, gc1.m8869j(c1257p.f52313L, 1, AbstractC1097nl.m16645M(13.0f), (c1257p.f52313L - 1) * AbstractC1097nl.m16645M(30.0f))));
                            } else {
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, gc1.m8869j(c1257p.f52313L, 1, AbstractC1097nl.m16645M(13.0f), (c1257p.f52313L - 1) * AbstractC1097nl.m16645M(30.0f))));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property4, 0.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property3, 0.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 0.0f));
                            }
                            if (c1257p.f52313L > 1) {
                                if (c0120c7.getVisibility() != 0) {
                                    c0120c7.setScaleX(0.0f);
                                    c0120c7.setScaleY(0.0f);
                                }
                                c0120c7.setVisibility(0);
                                arrayList.add(ObjectAnimator.ofFloat(c0120c7, (Property<C0120c7, Float>) property4, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(c0120c7, (Property<C0120c7, Float>) property3, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(c0120c7, (Property<C0120c7, Float>) property2, 1.0f));
                            }
                            colorPicker$RadioButtonArr[c1257p.f52313L - 1].callOnClick();
                            c1257p.f52306E = new AnimatorSet();
                            c1257p.m19276g(c1257p.getMeasuredWidth(), arrayList, false);
                            c1257p.f52306E.playTogether(arrayList);
                            c1257p.f52306E.setDuration(180L);
                            c1257p.f52306E.setInterpolator(d03.f10809g);
                            c1257p.f52306E.addListener(new pj2(c1257p, b5));
                            c1257p.f52306E.start();
                            break;
                        }
                        break;
                    default:
                        Property property5 = View.TRANSLATION_X;
                        Property property6 = View.SCALE_Y;
                        Property property7 = View.SCALE_X;
                        Property property8 = View.ALPHA;
                        C0120c7 c0120c72 = c1257p.f52308G;
                        ColorPicker$RadioButton[] colorPicker$RadioButtonArr2 = c1257p.f52341w;
                        ImageView imageView3 = c1257p.f52309H;
                        if (c1257p.f52306E == null) {
                            ArrayList arrayList2 = new ArrayList();
                            byte b7 = c1257p.f52313L;
                            if (b7 == 2) {
                                c1257p.f52313L = (byte) 1;
                                arrayList2.add(ObjectAnimator.ofFloat(c0120c72, (Property<C0120c7, Float>) property8, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(c0120c72, (Property<C0120c7, Float>) property7, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(c0120c72, (Property<C0120c7, Float>) property6, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, 0.0f));
                            } else if (b7 == 3) {
                                c1257p.f52313L = (byte) 2;
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, AbstractC1097nl.m16645M(13.0f) + AbstractC1097nl.m16645M(30.0f)));
                            } else if (b7 == 4) {
                                c1257p.f52313L = (byte) 3;
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, (AbstractC1097nl.m16645M(30.0f) << 1) + (AbstractC1097nl.m16645M(13.0f) << 1)));
                            }
                            if (c1257p.f52313L < c1257p.f52314M) {
                                imageView3.setVisibility(0);
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property8, 1.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property7, 1.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property6, 1.0f));
                            } else {
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property8, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property7, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property6, 0.0f));
                            }
                            int i6 = c1257p.f52321T;
                            if (i6 != 3) {
                                ColorPicker$RadioButton colorPicker$RadioButton4 = colorPicker$RadioButtonArr2[i6];
                                for (int i7 = i6 + 1; i7 < colorPicker$RadioButtonArr2.length; i7++) {
                                    colorPicker$RadioButtonArr2[i7 - 1] = colorPicker$RadioButtonArr2[i7];
                                }
                                colorPicker$RadioButtonArr2[3] = colorPicker$RadioButton4;
                            }
                            int i8 = c1257p.f52322U;
                            if (i8 < 0 || i8 >= c1257p.f52321T) {
                                colorPicker$RadioButtonArr2[c1257p.f52313L - 1].callOnClick();
                            } else {
                                colorPicker$RadioButtonArr2[i8].callOnClick();
                            }
                            int i9 = 0;
                            while (i9 < colorPicker$RadioButtonArr2.length) {
                                byte b8 = c1257p.f52313L;
                                rj2 rj2Var3 = c1257p.f52325a;
                                if (i9 < b8) {
                                    rj2Var3.mo1232c(colorPicker$RadioButtonArr2[i9].f51619e, i9, i9 == colorPicker$RadioButtonArr2.length - 1);
                                } else {
                                    rj2Var3.mo1232c(0, i9, i9 == colorPicker$RadioButtonArr2.length - 1);
                                }
                                i9++;
                            }
                            c1257p.f52306E = new AnimatorSet();
                            c1257p.m19276g(c1257p.getMeasuredWidth(), arrayList2, true);
                            c1257p.f52306E.playTogether(arrayList2);
                            c1257p.f52306E.setDuration(180L);
                            c1257p.f52306E.setInterpolator(d03.f10809g);
                            c1257p.f52306E.addListener(new pj2(c1257p, b4));
                            c1257p.f52306E.start();
                            break;
                        }
                        break;
                }
            }
        });
        imageView.setContentDescription(s76.m24195M0(2131754479, null));
        addView(imageView, ame.m1237d(30, 30.0f, 49, 36.0f, 1.0f, 0.0f, 0.0f));
        C0120c7 c0120c7 = new C0120c7((byte) 1, getContext(), this);
        this.f52308G = c0120c7;
        tc0 m9602f02 = gkb.m9602f0(gkb.m9653w0(i4, this.f52334e0), 1, -1);
        alb m6683L2 = elb.m6683L(i4);
        ckb ckbVar3 = this.f52334e0;
        c0120c7.setBackground(m9602f02);
        elb.m6709j(c0120c7, m9602f02, null, m6683L2, ckbVar3);
        c0120c7.setImageResource(R.drawable.msg_close);
        elb.m6717r(c0120c7, i5, this.f52334e0, mode);
        c0120c7.setAlpha(0.0f);
        c0120c7.setScaleX(0.0f);
        c0120c7.setScaleY(0.0f);
        c0120c7.setScaleType(scaleType);
        c0120c7.setVisibility(4);
        c0120c7.setOnClickListener(new View.OnClickListener(this) { // from class: org.telegram.ui.Components.n

            /* renamed from: b */
            public final /* synthetic */ C1257p f52303b;

            {
                this.f52303b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                C1257p c1257p = this.f52303b;
                byte b4 = 1;
                byte b5 = 0;
                switch (b3) {
                    case 0:
                        Property property = View.TRANSLATION_X;
                        Property property2 = View.SCALE_Y;
                        Property property3 = View.SCALE_X;
                        Property property4 = View.ALPHA;
                        rj2 rj2Var2 = c1257p.f52325a;
                        C0120c7 c0120c72 = c1257p.f52308G;
                        ImageView imageView2 = c1257p.f52309H;
                        ColorPicker$RadioButton[] colorPicker$RadioButtonArr = c1257p.f52341w;
                        if (c1257p.f52306E == null) {
                            byte b6 = c1257p.f52313L;
                            if (b6 == 1) {
                                ColorPicker$RadioButton colorPicker$RadioButton2 = colorPicker$RadioButtonArr[1];
                                if (colorPicker$RadioButton2.f51619e == 0) {
                                    colorPicker$RadioButton2.m19132a(C1257p.m19271c(colorPicker$RadioButtonArr[0].f51619e));
                                }
                                if (c1257p.f52337h) {
                                    rj2Var2.mo1232c(colorPicker$RadioButtonArr[0].f51619e, 0, true);
                                }
                                rj2Var2.mo1232c(colorPicker$RadioButtonArr[1].f51619e, 1, true);
                                c1257p.f52313L = (byte) 2;
                            } else if (b6 == 2) {
                                c1257p.f52313L = (byte) 3;
                                if (colorPicker$RadioButtonArr[2].f51619e == 0) {
                                    float[] fArr = new float[3];
                                    Color.colorToHSV(colorPicker$RadioButtonArr[0].f51619e, fArr);
                                    float f = fArr[0];
                                    if (f > 180.0f) {
                                        fArr[0] = f - 60.0f;
                                    } else {
                                        fArr[0] = f + 60.0f;
                                    }
                                    colorPicker$RadioButtonArr[2].m19132a(Color.HSVToColor(zk7.f90703d4, fArr));
                                }
                                rj2Var2.mo1232c(colorPicker$RadioButtonArr[2].f51619e, 2, true);
                            } else if (b6 == 3) {
                                c1257p.f52313L = (byte) 4;
                                ColorPicker$RadioButton colorPicker$RadioButton3 = colorPicker$RadioButtonArr[3];
                                if (colorPicker$RadioButton3.f51619e == 0) {
                                    colorPicker$RadioButton3.m19132a(C1257p.m19271c(colorPicker$RadioButtonArr[2].f51619e));
                                }
                                rj2Var2.mo1232c(colorPicker$RadioButtonArr[3].f51619e, 3, true);
                            }
                            ArrayList arrayList = new ArrayList();
                            if (c1257p.f52313L < c1257p.f52314M) {
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property4, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property3, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, gc1.m8869j(c1257p.f52313L, 1, AbstractC1097nl.m16645M(13.0f), (c1257p.f52313L - 1) * AbstractC1097nl.m16645M(30.0f))));
                            } else {
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, gc1.m8869j(c1257p.f52313L, 1, AbstractC1097nl.m16645M(13.0f), (c1257p.f52313L - 1) * AbstractC1097nl.m16645M(30.0f))));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property4, 0.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property3, 0.0f));
                                arrayList.add(ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 0.0f));
                            }
                            if (c1257p.f52313L > 1) {
                                if (c0120c72.getVisibility() != 0) {
                                    c0120c72.setScaleX(0.0f);
                                    c0120c72.setScaleY(0.0f);
                                }
                                c0120c72.setVisibility(0);
                                arrayList.add(ObjectAnimator.ofFloat(c0120c72, (Property<C0120c7, Float>) property4, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(c0120c72, (Property<C0120c7, Float>) property3, 1.0f));
                                arrayList.add(ObjectAnimator.ofFloat(c0120c72, (Property<C0120c7, Float>) property2, 1.0f));
                            }
                            colorPicker$RadioButtonArr[c1257p.f52313L - 1].callOnClick();
                            c1257p.f52306E = new AnimatorSet();
                            c1257p.m19276g(c1257p.getMeasuredWidth(), arrayList, false);
                            c1257p.f52306E.playTogether(arrayList);
                            c1257p.f52306E.setDuration(180L);
                            c1257p.f52306E.setInterpolator(d03.f10809g);
                            c1257p.f52306E.addListener(new pj2(c1257p, b5));
                            c1257p.f52306E.start();
                            break;
                        }
                        break;
                    default:
                        Property property5 = View.TRANSLATION_X;
                        Property property6 = View.SCALE_Y;
                        Property property7 = View.SCALE_X;
                        Property property8 = View.ALPHA;
                        C0120c7 c0120c722 = c1257p.f52308G;
                        ColorPicker$RadioButton[] colorPicker$RadioButtonArr2 = c1257p.f52341w;
                        ImageView imageView3 = c1257p.f52309H;
                        if (c1257p.f52306E == null) {
                            ArrayList arrayList2 = new ArrayList();
                            byte b7 = c1257p.f52313L;
                            if (b7 == 2) {
                                c1257p.f52313L = (byte) 1;
                                arrayList2.add(ObjectAnimator.ofFloat(c0120c722, (Property<C0120c7, Float>) property8, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(c0120c722, (Property<C0120c7, Float>) property7, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(c0120c722, (Property<C0120c7, Float>) property6, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, 0.0f));
                            } else if (b7 == 3) {
                                c1257p.f52313L = (byte) 2;
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, AbstractC1097nl.m16645M(13.0f) + AbstractC1097nl.m16645M(30.0f)));
                            } else if (b7 == 4) {
                                c1257p.f52313L = (byte) 3;
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property5, (AbstractC1097nl.m16645M(30.0f) << 1) + (AbstractC1097nl.m16645M(13.0f) << 1)));
                            }
                            if (c1257p.f52313L < c1257p.f52314M) {
                                imageView3.setVisibility(0);
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property8, 1.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property7, 1.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property6, 1.0f));
                            } else {
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property8, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property7, 0.0f));
                                arrayList2.add(ObjectAnimator.ofFloat(imageView3, (Property<ImageView, Float>) property6, 0.0f));
                            }
                            int i6 = c1257p.f52321T;
                            if (i6 != 3) {
                                ColorPicker$RadioButton colorPicker$RadioButton4 = colorPicker$RadioButtonArr2[i6];
                                for (int i7 = i6 + 1; i7 < colorPicker$RadioButtonArr2.length; i7++) {
                                    colorPicker$RadioButtonArr2[i7 - 1] = colorPicker$RadioButtonArr2[i7];
                                }
                                colorPicker$RadioButtonArr2[3] = colorPicker$RadioButton4;
                            }
                            int i8 = c1257p.f52322U;
                            if (i8 < 0 || i8 >= c1257p.f52321T) {
                                colorPicker$RadioButtonArr2[c1257p.f52313L - 1].callOnClick();
                            } else {
                                colorPicker$RadioButtonArr2[i8].callOnClick();
                            }
                            int i9 = 0;
                            while (i9 < colorPicker$RadioButtonArr2.length) {
                                byte b8 = c1257p.f52313L;
                                rj2 rj2Var3 = c1257p.f52325a;
                                if (i9 < b8) {
                                    rj2Var3.mo1232c(colorPicker$RadioButtonArr2[i9].f51619e, i9, i9 == colorPicker$RadioButtonArr2.length - 1);
                                } else {
                                    rj2Var3.mo1232c(0, i9, i9 == colorPicker$RadioButtonArr2.length - 1);
                                }
                                i9++;
                            }
                            c1257p.f52306E = new AnimatorSet();
                            c1257p.m19276g(c1257p.getMeasuredWidth(), arrayList2, true);
                            c1257p.f52306E.playTogether(arrayList2);
                            c1257p.f52306E.setDuration(180L);
                            c1257p.f52306E.setInterpolator(d03.f10809g);
                            c1257p.f52306E.addListener(new pj2(c1257p, b4));
                            c1257p.f52306E.start();
                            break;
                        }
                        break;
                }
            }
        });
        c0120c7.setContentDescription(s76.m24195M0(2131752057, null));
        addView(c0120c7, ame.m1237d(30, 30.0f, 51, 97.0f, 1.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f52310I = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        elb.m6694W(textView, i5, this.f52334e0);
        addView(textView, ame.m1237d(-2, 36.0f, 53, 0.0f, 3.0f, 14.0f, 0.0f));
        textView.setOnClickListener(new x10(b));
        if (z) {
            C1491r7 c1491r7 = new C1491r7(context, (C1453q6) null, gkb.m9653w0(i5, this.f52334e0));
            this.f52311J = c1491r7;
            c1491r7.setLongClickEnabled(false);
            c1491r7.setIcon(R.drawable.ic_ab_other);
            c1491r7.setContentDescription(s76.m24195M0(2131754834, null));
            c1491r7.m23353e(1, R.drawable.msg_edit, s76.m24195M0(2131747472, null));
            c1491r7.m23353e(2, R.drawable.msg_share, s76.m24195M0(2131745099, null));
            c1491r7.m23353e(3, R.drawable.msg_delete, s76.m24195M0(2131751444, null));
            c1491r7.setMenuYOffset(-AbstractC1097nl.m16645M(80.0f));
            c1491r7.setSubMenuOpenSide(2);
            c1491r7.setDelegate(new za1((Object) this, (byte) 28));
            c1491r7.setAdditionalYOffset(AbstractC1097nl.m16645M(72.0f));
            c1491r7.setTranslationX(AbstractC1097nl.m16645M(6.0f));
            tc0 m9602f03 = gkb.m9602f0(gkb.m9653w0(i4, this.f52334e0), 1, -1);
            alb m6683L3 = elb.m6683L(i4);
            ckb ckbVar4 = this.f52334e0;
            c1491r7.setBackground(m9602f03);
            elb.m6709j(c1491r7, m9602f03, null, m6683L3, ckbVar4);
            addView(c1491r7, ame.m1237d(30, 30.0f, 53, 0.0f, 2.0f, 10.0f, 0.0f));
            c1491r7.setOnClickListener(new View.OnClickListener(this) { // from class: nj2

                /* renamed from: b */
                public final /* synthetic */ C1257p f45885b;

                {
                    this.f45885b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    C1257p c1257p = this.f45885b;
                    switch (b3) {
                        case 0:
                            c1257p.m19273d(view);
                            break;
                        default:
                            c1257p.f52311J.m23347U(null, null);
                            break;
                    }
                }
            });
        }
        m19276g(getMeasuredWidth(), null, false);
    }

    /* renamed from: c */
    public static int m19271c(int i) {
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
        return Color.HSVToColor(zk7.f90703d4, fArr);
    }

    private float getBrightness() {
        return Math.max(this.f52330c0, Math.min(this.f52316O[2], this.f52332d0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setColorInner(int i) {
        Color.colorToHSV(i, this.f52316O);
        int mo1233d = this.f52325a.mo1233d(this.f52321T);
        if (mo1233d == 0 || mo1233d != i) {
            m19277h();
        }
        this.f52318Q = null;
        invalidate();
    }

    /* renamed from: b */
    public final void m19272b(Canvas canvas, int i, int i2, int i3, boolean z) {
        int m16645M = AbstractC1097nl.m16645M(z ? 12.0f : 16.0f);
        Drawable drawable = this.f52335f;
        drawable.setBounds(i - m16645M, i2 - m16645M, i + m16645M, m16645M + i2);
        drawable.draw(canvas);
        Paint paint = this.f52331d;
        paint.setColor(-1);
        float f = i;
        float f2 = i2;
        canvas.drawCircle(f, f2, AbstractC1097nl.m16645M(z ? 11.0f : 15.0f), paint);
        paint.setColor(i3);
        canvas.drawCircle(f, f2, AbstractC1097nl.m16645M(z ? 9.0f : 13.0f), paint);
    }

    /* renamed from: d */
    public final void m19273d(View view) {
        ColorPicker$RadioButton colorPicker$RadioButton = (ColorPicker$RadioButton) view;
        int i = 0;
        while (true) {
            ColorPicker$RadioButton[] colorPicker$RadioButtonArr = this.f52341w;
            if (i >= colorPicker$RadioButtonArr.length) {
                int i2 = colorPicker$RadioButton.f51619e;
                setColorInner(i2);
                this.f52307F[1].setText(String.format("%02x%02x%02x", Byte.valueOf((byte) Color.red(i2)), Byte.valueOf((byte) Color.green(i2)), Byte.valueOf((byte) Color.blue(i2))).toUpperCase());
                return;
            }
            ColorPicker$RadioButton colorPicker$RadioButton2 = colorPicker$RadioButtonArr[i];
            boolean z = colorPicker$RadioButton2 == colorPicker$RadioButton;
            colorPicker$RadioButton2.f51618d = z;
            colorPicker$RadioButton2.m19133b(true);
            if (z) {
                this.f52322U = this.f52321T;
                this.f52321T = i;
            }
            i++;
        }
    }

    /* renamed from: e */
    public final void m19274e(int i, int i2) {
        if (!this.f52339r) {
            this.f52339r = true;
            if (this.f52321T == i2) {
                String upperCase = String.format("%02x%02x%02x", Byte.valueOf((byte) Color.red(i)), Byte.valueOf((byte) Color.green(i)), Byte.valueOf((byte) Color.blue(i))).toUpperCase();
                EditTextBoldCursor[] editTextBoldCursorArr = this.f52307F;
                editTextBoldCursorArr[1].setText(upperCase);
                editTextBoldCursorArr[1].setSelection(upperCase.length());
            }
            this.f52341w[i2].m19132a(i);
            this.f52339r = false;
        }
        setColorInner(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m19275f(int i, int i2, int i3, boolean z) {
        if (i != this.f52312K) {
            this.f52322U = 0;
            this.f52321T = 0;
            int i4 = 0;
            while (i4 < 4) {
                ColorPicker$RadioButton colorPicker$RadioButton = this.f52341w[i4];
                colorPicker$RadioButton.f51618d = i4 == this.f52321T;
                colorPicker$RadioButton.m19133b(true);
                i4++;
            }
        }
        this.f52314M = i2;
        this.f52312K = i;
        this.f52337h = z;
        this.f52313L = i3;
        ImageView imageView = this.f52309H;
        if (i3 == 1) {
            imageView.setTranslationX(0.0f);
        } else if (i3 == 2) {
            imageView.setTranslationX(AbstractC1097nl.m16645M(13.0f) + AbstractC1097nl.m16645M(30.0f));
        } else if (i3 == 3) {
            imageView.setTranslationX((AbstractC1097nl.m16645M(30.0f) << 1) + (AbstractC1097nl.m16645M(13.0f) << 1));
        } else {
            imageView.setTranslationX(ug9.m26564x(13.0f, 3, AbstractC1097nl.m16645M(30.0f) * 3));
        }
        C0120c7 c0120c7 = this.f52308G;
        C1491r7 c1491r7 = this.f52311J;
        if (c1491r7 != null) {
            if (i == 1) {
                c1491r7.setVisibility(0);
            } else {
                c1491r7.setVisibility(8);
                c0120c7.setTranslationX(0.0f);
            }
        }
        if (i2 <= 1) {
            imageView.setVisibility(8);
            c0120c7.setVisibility(8);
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
                c0120c7.setVisibility(0);
                c0120c7.setScaleX(1.0f);
                c0120c7.setScaleY(1.0f);
                c0120c7.setAlpha(1.0f);
            } else {
                c0120c7.setVisibility(8);
            }
        }
        this.f52343y.invalidate();
        m19276g(getMeasuredWidth(), null, false);
    }

    /* renamed from: g */
    public final void m19276g(int i, ArrayList arrayList, boolean z) {
        byte b = this.f52313L;
        float f = 30.0f;
        int m26564x = ug9.m26564x(13.0f, b - 1, AbstractC1097nl.m16645M(30.0f) * b);
        FrameLayout frameLayout = this.f52342x;
        float f2 = frameLayout.getLeft() + m26564x > i - AbstractC1097nl.m16645M(this.f52312K == 1 ? 50.0f : 0.0f) ? r7 - r2 : 0.0f;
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
            ColorPicker$RadioButton[] colorPicker$RadioButtonArr = this.f52341w;
            if (i2 >= colorPicker$RadioButtonArr.length) {
                return;
            }
            boolean z2 = colorPicker$RadioButtonArr[i2].getTag(R.id.index_tag) != null;
            byte b2 = this.f52313L;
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
                    if (z || !(z || i2 == this.f52313L - 1)) {
                        arrayList.add(ObjectAnimator.ofFloat(colorPicker$RadioButtonArr[i2], (Property<ColorPicker$RadioButton, Float>) property, i3));
                    } else {
                        colorPicker$RadioButtonArr[i2].setTranslationX(i3);
                    }
                } else {
                    colorPicker$RadioButtonArr[i2].setVisibility(0);
                    if (this.f52306E == null) {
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
                    if (this.f52306E == null) {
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
            i3 = ug9.m26562v(13.0f, AbstractC1097nl.m16645M(f4), i3);
            i2++;
            f = f4;
        }
    }

    public int getColor() {
        float[] fArr = this.f52316O;
        float f = fArr[0];
        float[] fArr2 = this.f52317P;
        fArr2[0] = f;
        fArr2[1] = fArr[1];
        fArr2[2] = getBrightness();
        return (Color.HSVToColor(fArr2) & 16777215) | (-16777216);
    }

    /* renamed from: h */
    public final void m19277h() {
        C0120c7 c0120c7 = this.f52308G;
        if (c0120c7 == null) {
            return;
        }
        float f = c0120c7.getTag() != null ? 0.0f : this.f52326a0;
        float f2 = c0120c7.getTag() != null ? 1.0f : this.f52328b0;
        float[] fArr = this.f52316O;
        float f3 = fArr[2];
        if (f == 0.0f && f2 == 1.0f) {
            this.f52330c0 = 0.0f;
            this.f52332d0 = 1.0f;
            return;
        }
        fArr[2] = 1.0f;
        int HSVToColor = Color.HSVToColor(fArr);
        fArr[2] = f3;
        float m16590B = AbstractC1097nl.m16590B(HSVToColor);
        float max = Math.max(0.0f, Math.min(f / m16590B, 1.0f));
        this.f52330c0 = max;
        this.f52332d0 = Math.max(max, Math.min(f2 / m16590B, 1.0f));
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f52343y.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        int m16645M = AbstractC1097nl.m16645M(45.0f);
        float f2 = m16645M;
        canvas.drawBitmap(this.f52340s, 0.0f, f2, (Paint) null);
        int height = this.f52340s.getHeight() + m16645M;
        Paint paint = this.f52333e;
        canvas.drawRect(0.0f, f2, getMeasuredWidth(), m16645M + 1, paint);
        canvas.drawRect(0.0f, height - 1, getMeasuredWidth(), height, paint);
        float[] fArr = this.f52316O;
        float f3 = fArr[0];
        float[] fArr2 = this.f52317P;
        fArr2[0] = f3;
        fArr2[1] = fArr[1];
        fArr2[2] = 1.0f;
        int measuredWidth = (int) ((fArr[0] * getMeasuredWidth()) / 360.0f);
        int m30595z = (int) xf4.m30595z(1.0f, fArr[1], this.f52340s.getHeight(), f2);
        if (!this.f52319R) {
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            float interpolation = d03.f10809g.getInterpolation(this.f52323V);
            if (measuredWidth < m16645M2) {
                measuredWidth = (int) (((m16645M2 - measuredWidth) * interpolation) + measuredWidth);
            } else if (measuredWidth > getMeasuredWidth() - m16645M2) {
                measuredWidth = (int) (measuredWidth - ((measuredWidth - (getMeasuredWidth() - m16645M2)) * interpolation));
            }
            if (m30595z < m16645M + m16645M2) {
                m30595z = (int) ((interpolation * (r5 - m30595z)) + m30595z);
            } else if (m30595z > (this.f52340s.getHeight() + m16645M) - m16645M2) {
                m30595z = (int) (m30595z - (interpolation * (m30595z - ((this.f52340s.getHeight() + m16645M) - m16645M2))));
            }
        }
        m19272b(canvas, measuredWidth, m30595z, Color.HSVToColor(fArr2), false);
        float m16645M3 = AbstractC1097nl.m16645M(22.0f);
        float m16645M4 = AbstractC1097nl.m16645M(26.0f) + height;
        float measuredWidth2 = getMeasuredWidth() - AbstractC1097nl.m16645M(22.0f);
        float m16645M5 = AbstractC1097nl.m16645M(34.0f) + height;
        RectF rectF = this.f52338n;
        rectF.set(m16645M3, m16645M4, measuredWidth2, m16645M5);
        LinearGradient linearGradient = this.f52318Q;
        Paint paint2 = this.f52329c;
        if (linearGradient == null) {
            fArr2[2] = this.f52330c0;
            int HSVToColor = Color.HSVToColor(fArr2);
            fArr2[2] = this.f52332d0;
            int HSVToColor2 = Color.HSVToColor(fArr2);
            float f4 = rectF.left;
            float f5 = rectF.top;
            LinearGradient linearGradient2 = new LinearGradient(f4, f5, rectF.right, f5, new int[]{HSVToColor2, HSVToColor}, (float[]) null, Shader.TileMode.CLAMP);
            this.f52318Q = linearGradient2;
            paint2.setShader(linearGradient2);
        }
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint2);
        if (this.f52330c0 == this.f52332d0) {
            f = 0.5f;
        } else {
            float brightness = getBrightness();
            float f6 = this.f52330c0;
            f = (brightness - f6) / (this.f52332d0 - f6);
        }
        m19272b(canvas, (int) ((rectF.width() * (1.0f - f)) + rectF.left), (int) rectF.centerY(), getColor(), true);
        if (this.f52319R || this.f52323V >= 1.0f) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f52324W;
        this.f52324W = elapsedRealtime;
        float f7 = (j / 180.0f) + this.f52323V;
        this.f52323V = f7;
        if (f7 > 1.0f) {
            this.f52323V = 1.0f;
        }
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m19276g(getMeasuredWidth(), null, false);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (this.f52315N != i) {
            this.f52315N = i;
            int m16645M = AbstractC1097nl.m16645M(180.0f);
            Bitmap createBitmap = Bitmap.createBitmap(i, m16645M, Bitmap.Config.ARGB_8888);
            float f = i;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            float f2 = m16645M;
            ComposeShader composeShader = new ComposeShader(new LinearGradient(0.0f, m16645M / 3, 0.0f, f2, new int[]{-1, 0}, (float[]) null, tileMode), new LinearGradient(0.0f, 0.0f, f, 0.0f, new int[]{-65536, -256, -16711936, -16711681, -16776961, -65281, -65536}, (float[]) null, tileMode), PorterDuff.Mode.MULTIPLY);
            Paint paint = this.f52327b;
            paint.setShader(composeShader);
            new Canvas(createBitmap).drawRect(0.0f, 0.0f, f, f2, paint);
            this.f52340s = createBitmap;
            this.f52318Q = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00f0, code lost:
    
        if (r12 <= (r5.bottom + p000.AbstractC1097nl.m16645M(7.0f))) goto L37;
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
                this.f52320S = false;
                this.f52319R = false;
                this.f52324W = SystemClock.elapsedRealtime();
                invalidate();
            }
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int m16645M = AbstractC1097nl.m16645M(45.0f);
        boolean z = this.f52319R;
        float[] fArr = this.f52316O;
        if (z || (!this.f52320S && y >= m16645M && y <= this.f52340s.getHeight() + m16645M)) {
            if (!this.f52319R) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            this.f52319R = true;
            this.f52323V = 0.0f;
            this.f52324W = SystemClock.elapsedRealtime();
            x = Math.max(0, Math.min(x, this.f52340s.getWidth()));
            y = Math.max(m16645M, Math.min(y, this.f52340s.getHeight() + m16645M));
            if (this.f52330c0 == this.f52332d0) {
                f = 0.5f;
            } else {
                float brightness = getBrightness();
                float f2 = this.f52330c0;
                f = (brightness - f2) / (this.f52332d0 - f2);
            }
            fArr[0] = (x * 360.0f) / this.f52340s.getWidth();
            fArr[1] = 1.0f - ((1.0f / this.f52340s.getHeight()) * (y - m16645M));
            m19277h();
            fArr[2] = (this.f52332d0 * f) + ((1.0f - f) * this.f52330c0);
            this.f52318Q = null;
        }
        boolean z2 = this.f52320S;
        RectF rectF = this.f52338n;
        if (!z2) {
            if (!this.f52319R) {
                float f3 = x;
                if (f3 >= rectF.left && f3 <= rectF.right) {
                    float f4 = y;
                    if (f4 >= rectF.top - AbstractC1097nl.m16645M(7.0f)) {
                    }
                }
            }
            if (this.f52320S && !this.f52319R) {
                return true;
            }
            int color = getColor();
            if (!this.f52339r) {
                int red = Color.red(color);
                int green = Color.green(color);
                int blue = Color.blue(color);
                this.f52339r = true;
                String upperCase = String.format("%02x%02x%02x", Byte.valueOf((byte) red), Byte.valueOf((byte) green), Byte.valueOf((byte) blue)).toUpperCase();
                Editable text = this.f52307F[1].getText();
                text.replace(0, text.length(), upperCase);
                this.f52341w[this.f52321T].m19132a(color);
                this.f52339r = false;
            }
            this.f52325a.mo1232c(color, this.f52321T, false);
            invalidate();
            return true;
        }
        float width = 1.0f - ((x - rectF.left) / rectF.width());
        float f5 = width >= 0.0f ? width > 1.0f ? 1.0f : width : 0.0f;
        fArr[2] = (this.f52332d0 * f5) + ((1.0f - f5) * this.f52330c0);
        if (!this.f52320S) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        this.f52320S = true;
        if (this.f52320S) {
        }
        int color2 = getColor();
        if (!this.f52339r) {
        }
        this.f52325a.mo1232c(color2, this.f52321T, false);
        invalidate();
        return true;
    }

    public void setHasChanges(boolean z) {
        TextView textView = this.f52310I;
        Object tag = textView.getTag();
        if (z) {
            if (tag != null) {
                return;
            }
        } else if (tag == null) {
            return;
        }
        if (this.f52308G.getTag() == null) {
            textView.setTag(z ? 1 : null);
            AnimatorSet animatorSet = new AnimatorSet();
            ArrayList arrayList = new ArrayList();
            if (z) {
                textView.setVisibility(0);
            }
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            animatorSet.addListener(new C1752y7((byte) 22, (Object) this, z));
            animatorSet.playTogether(arrayList);
            animatorSet.setDuration(180L);
            animatorSet.start();
        }
    }

    public void setMaxBrightness(float f) {
        this.f52328b0 = f;
        m19277h();
    }

    public void setMinBrightness(float f) {
        this.f52326a0 = f;
        m19277h();
    }

    public void setResourcesProvider(ckb ckbVar) {
        this.f52334e0 = ckbVar;
    }

    @Override // p000.zjb
    public final void updateColors() {
        C1491r7 c1491r7 = this.f52311J;
        if (c1491r7 != null) {
            try {
                int m9653w0 = gkb.m9653w0(gkb.f23207G6, this.f52334e0);
                if (m9653w0 != this.f52336f0) {
                    this.f52336f0 = m9653w0;
                    c1491r7.setIconColor(m9653w0);
                }
                c1491r7.m23343O(gkb.m9653w0(gkb.f23161E8, this.f52334e0), false);
                c1491r7.m23343O(gkb.m9653w0(gkb.f23185F8, this.f52334e0), true);
                c1491r7.m23340I(gkb.m9653w0(gkb.f23209G8, this.f52334e0));
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        EditTextBoldCursor[] editTextBoldCursorArr = this.f52307F;
        if (editTextBoldCursorArr != null) {
            for (int i = 0; i < editTextBoldCursorArr.length; i++) {
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i];
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.setCursorColor(gkb.m9653w0(gkb.f23207G6, this.f52334e0));
                    editTextBoldCursorArr[i].setHeaderHintColor(gkb.m9653w0(gkb.f23324L6, this.f52334e0));
                }
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
