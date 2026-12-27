package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s68 extends FrameLayout implements vb4, c8b {

    /* renamed from: A0 */
    public final ImageView f65501A0;

    /* renamed from: B0 */
    public final ImageView f65502B0;

    /* renamed from: C0 */
    public final ImageView f65503C0;

    /* renamed from: D0 */
    public final Bitmap f65504D0;

    /* renamed from: E */
    public final int f65505E;

    /* renamed from: E0 */
    public final Bitmap f65506E0;

    /* renamed from: F */
    public final int f65507F;

    /* renamed from: F0 */
    public final Rect f65508F0;

    /* renamed from: G */
    public final int f65509G;

    /* renamed from: G0 */
    public final Matrix f65510G0;

    /* renamed from: H */
    public float f65511H;

    /* renamed from: H0 */
    public final Paint f65512H0;

    /* renamed from: I */
    public float f65513I;

    /* renamed from: I0 */
    public final int f65514I0;

    /* renamed from: J */
    public float f65515J;

    /* renamed from: J0 */
    public final ckb f65516J0;

    /* renamed from: K */
    public float f65517K;

    /* renamed from: K0 */
    public int f65518K0;

    /* renamed from: L */
    public float f65519L;

    /* renamed from: L0 */
    public int f65520L0;

    /* renamed from: M */
    public float f65521M;

    /* renamed from: N */
    public float f65522N;

    /* renamed from: O */
    public int f65523O;

    /* renamed from: P */
    public int f65524P;

    /* renamed from: Q */
    public float f65525Q;

    /* renamed from: R */
    public float f65526R;

    /* renamed from: S */
    public float f65527S;

    /* renamed from: T */
    public float f65528T;

    /* renamed from: U */
    public int f65529U;

    /* renamed from: V */
    public float f65530V;

    /* renamed from: W */
    public boolean f65531W;

    /* renamed from: a */
    public boolean f65532a;

    /* renamed from: a0 */
    public final cq4 f65533a0;

    /* renamed from: b */
    public final boolean f65534b;

    /* renamed from: b0 */
    public float f65535b0;

    /* renamed from: c */
    public final int f65536c;

    /* renamed from: c0 */
    public PointF f65537c0;

    /* renamed from: d */
    public final int f65538d;

    /* renamed from: d0 */
    public float f65539d0;

    /* renamed from: e */
    public final int f65540e;

    /* renamed from: e0 */
    public float f65541e0;

    /* renamed from: f */
    public final int f65542f;

    /* renamed from: f0 */
    public mk6 f65543f0;

    /* renamed from: g0 */
    public final FrameLayout f65544g0;

    /* renamed from: h */
    public final int f65545h;

    /* renamed from: h0 */
    public final TextView f65546h0;

    /* renamed from: i0 */
    public final TextView f65547i0;

    /* renamed from: j0 */
    public final TextureView f65548j0;

    /* renamed from: k0 */
    public final boolean f65549k0;

    /* renamed from: l0 */
    public final boolean f65550l0;

    /* renamed from: m0 */
    public tb4 f65551m0;

    /* renamed from: n */
    public final int f65552n;

    /* renamed from: n0 */
    public final r68 f65553n0;

    /* renamed from: o0 */
    public final FrameLayout f65554o0;

    /* renamed from: p0 */
    public final i68 f65555p0;

    /* renamed from: q0 */
    public final k68 f65556q0;

    /* renamed from: r */
    public final int f65557r;

    /* renamed from: r0 */
    public final TextView f65558r0;

    /* renamed from: s */
    public final int f65559s;

    /* renamed from: s0 */
    public final TextView f65560s0;

    /* renamed from: t0 */
    public final TextView f65561t0;

    /* renamed from: u0 */
    public final FrameLayout f65562u0;

    /* renamed from: v0 */
    public final RadioButton[] f65563v0;

    /* renamed from: w */
    public final int f65564w;

    /* renamed from: w0 */
    public final dv7 f65565w0;

    /* renamed from: x */
    public final int f65566x;

    /* renamed from: x0 */
    public final boolean f65567x0;

    /* renamed from: y */
    public final int f65568y;

    /* renamed from: y0 */
    public final boolean f65569y0;

    /* renamed from: z0 */
    public byte f65570z0;

    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v24 */
    public s68(Context context, oac oacVar, Bitmap bitmap, Bitmap bitmap2, int i, mk6 mk6Var, dv7 dv7Var, int i2, boolean z, boolean z2, yi0 yi0Var, final ckb ckbVar) {
        super(context);
        ?? r13;
        cq4 cq4Var;
        this.f65563v0 = new RadioButton[4];
        this.f65508F0 = new Rect();
        this.f65510G0 = new Matrix();
        this.f65512H0 = new Paint(2);
        this.f65550l0 = z2;
        this.f65516J0 = ckbVar;
        boolean z3 = context instanceof BubbleActivity;
        this.f65569y0 = z3;
        this.f65565w0 = dv7Var;
        this.f65567x0 = z;
        this.f65509G = 0;
        final byte b = 1;
        if (i2 == 1) {
            this.f65509G = 1;
            this.f65552n = 0;
            r13 = 1;
        } else {
            if (i2 == 0) {
                this.f65552n = -1;
            }
            r13 = 0;
        }
        this.f65534b = r13;
        this.f65536c = r13 + 1;
        this.f65538d = r13 + 2;
        this.f65540e = r13 + 3;
        this.f65542f = r13 + 4;
        this.f65545h = r13 + 5;
        this.f65557r = r13 + 6;
        this.f65559s = r13 + 7;
        int i3 = r13 + 9;
        this.f65509G = i3;
        this.f65564w = r13 + 8;
        if (i2 == 2) {
            int i4 = r13 + 10;
            this.f65509G = i4;
            this.f65552n = i3;
            i3 = i4;
        }
        if (oacVar == null) {
            int i5 = i3 + 1;
            this.f65509G = i5;
            this.f65566x = i3;
            i3 = i5;
        } else {
            this.f65566x = -1;
        }
        this.f65568y = i3;
        this.f65505E = i3 + 1;
        this.f65509G = i3 + 3;
        this.f65507F = i3 + 2;
        if (mk6Var != null) {
            this.f65511H = mk6Var.f42601a;
            this.f65522N = mk6Var.f42602b;
            this.f65513I = mk6Var.f42603c;
            this.f65515J = mk6Var.f42604d;
            this.f65517K = mk6Var.f42605e;
            this.f65519L = mk6Var.f42606f;
            this.f65521M = mk6Var.f42607g;
            this.f65523O = mk6Var.f42608h;
            this.f65524P = mk6Var.f42609i;
            this.f65525Q = mk6Var.f42610j;
            this.f65526R = mk6Var.f42611k;
            this.f65527S = mk6Var.f42612l;
            this.f65528T = mk6Var.f42613m;
            this.f65529U = mk6Var.f42614n;
            this.f65530V = mk6Var.f42615o;
            cq4Var = mk6Var.f42616p;
            this.f65533a0 = cq4Var;
            this.f65535b0 = mk6Var.f42617q;
            this.f65537c0 = mk6Var.f42618r;
            this.f65539d0 = mk6Var.f42619s;
            this.f65531W = mk6Var.m15713a();
            this.f65541e0 = mk6Var.f42620t;
            this.f65543f0 = mk6Var;
        } else {
            cq4Var = new cq4();
            this.f65533a0 = cq4Var;
            this.f65535b0 = 0.35f;
            this.f65537c0 = new PointF(0.5f, 0.5f);
            this.f65539d0 = 0.15f;
            this.f65541e0 = 1.5707964f;
            this.f65531W = true;
        }
        this.f65504D0 = bitmap;
        this.f65506E0 = bitmap2;
        this.f65514I0 = i;
        if (oacVar != null) {
            this.f65548j0 = oacVar;
            oacVar.setDelegate(new l68(this));
        } else {
            this.f65549k0 = true;
            en5 en5Var = new en5((byte) 1, context, this);
            this.f65548j0 = en5Var;
            if (z2) {
                addView(en5Var, ame.m1238e(-1, -1, 51));
            }
            en5Var.setVisibility(4);
            en5Var.setSurfaceTextureListener(new o68(this, z2, yi0Var));
        }
        i68 i68Var = new i68(context);
        i68Var.f29205a = new PointF();
        i68Var.f29208d = new aja();
        i68Var.f29209e = new PointF(0.5f, 0.5f);
        i68Var.f29210f = 0.15f;
        i68Var.f29211h = 0.35f;
        i68Var.f29213r = new RectF();
        i68Var.f29217y = 1.0f;
        i68Var.f29197G = true;
        Paint paint = new Paint(1);
        i68Var.f29200J = paint;
        Paint paint2 = new Paint(1);
        i68Var.f29201K = paint2;
        i68Var.setWillNotDraw(false);
        paint.setColor(-1);
        paint2.setColor(-1);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setStyle(Paint.Style.STROKE);
        i68Var.f29202L = z3;
        this.f65555p0 = i68Var;
        i68Var.setVisibility(4);
        if (z2) {
            addView(i68Var, ame.m1238e(-1, -1, 51));
        }
        i68Var.setDelegate(new l68(this));
        k68 k68Var = new k68(context, cq4Var);
        this.f65556q0 = k68Var;
        k68Var.setDelegate(new l68(this));
        k68Var.setVisibility(4);
        if (z2) {
            addView(k68Var, ame.m1238e(-1, -1, 51));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f65544g0 = frameLayout;
        addView(frameLayout, ame.m1238e(-1, (!z2 ? 40 : 0) + zk7.f90598O2, 83));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setBackgroundColor(-16777216);
        frameLayout.addView(frameLayout2, ame.m1238e(-1, 48, 83));
        TextView textView = new TextView(context);
        this.f65547i0 = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-1);
        textView.setGravity(17);
        textView.setBackgroundDrawable(gkb.m9602f0(-12763843, 0, -1));
        textView.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), 0);
        textView.setText(s76.m24195M0(2131752563, null).toUpperCase());
        textView.setTypeface(AbstractC1097nl.m16785o());
        frameLayout2.addView(textView, ame.m1238e(-2, -1, 51));
        TextView textView2 = new TextView(context);
        this.f65546h0 = textView2;
        textView2.setTextSize(1, 14.0f);
        int i6 = gkb.f24014og;
        elb.m6694W(textView2, i6, ckbVar);
        textView2.setGravity(17);
        textView2.setBackgroundDrawable(gkb.m9602f0(-12763843, 0, -1));
        textView2.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), 0);
        textView2.setText(s76.m24195M0(2131751312, null).toUpperCase());
        textView2.setTypeface(AbstractC1097nl.m16785o());
        frameLayout2.addView(textView2, ame.m1238e(-2, -1, 53));
        LinearLayout linearLayout = new LinearLayout(context);
        frameLayout2.addView(linearLayout, ame.m1238e(-2, -1, 1));
        ImageView imageView = new ImageView(context);
        this.f65501A0 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.msg_photo_settings);
        elb.m6717r(imageView, i6, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView.setBackgroundDrawable(gkb.m9602f0(1090519039, 1, -1));
        linearLayout.addView(imageView, ame.m1248o(56, 48));
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: m68

            /* renamed from: b */
            public final /* synthetic */ s68 f41353b;

            {
                this.f41353b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ckb ckbVar2 = ckbVar;
                s68 s68Var = this.f41353b;
                switch (b3) {
                    case 0:
                        s68Var.f65570z0 = (byte) 0;
                        elb.m6717r(s68Var.f65501A0, gkb.f24014og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.f65502B0.setColorFilter((ColorFilter) null);
                        s68Var.f65503C0.setColorFilter((ColorFilter) null);
                        s68Var.m24158c();
                        break;
                    case 1:
                        s68Var.f65570z0 = (byte) 1;
                        s68Var.f65501A0.setColorFilter((ColorFilter) null);
                        elb.m6717r(s68Var.f65502B0, gkb.f24014og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.f65503C0.setColorFilter((ColorFilter) null);
                        s68Var.m24158c();
                        break;
                    default:
                        s68Var.f65570z0 = (byte) 2;
                        s68Var.f65501A0.setColorFilter((ColorFilter) null);
                        s68Var.f65502B0.setColorFilter((ColorFilter) null);
                        elb.m6717r(s68Var.f65503C0, gkb.f24014og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.m24158c();
                        break;
                }
            }
        });
        ImageView imageView2 = new ImageView(context);
        this.f65502B0 = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_photo_blur);
        imageView2.setBackgroundDrawable(gkb.m9602f0(1090519039, 1, -1));
        linearLayout.addView(imageView2, ame.m1248o(56, 48));
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: m68

            /* renamed from: b */
            public final /* synthetic */ s68 f41353b;

            {
                this.f41353b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                ckb ckbVar2 = ckbVar;
                s68 s68Var = this.f41353b;
                switch (b3) {
                    case 0:
                        s68Var.f65570z0 = (byte) 0;
                        elb.m6717r(s68Var.f65501A0, gkb.f24014og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.f65502B0.setColorFilter((ColorFilter) null);
                        s68Var.f65503C0.setColorFilter((ColorFilter) null);
                        s68Var.m24158c();
                        break;
                    case 1:
                        s68Var.f65570z0 = (byte) 1;
                        s68Var.f65501A0.setColorFilter((ColorFilter) null);
                        elb.m6717r(s68Var.f65502B0, gkb.f24014og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.f65503C0.setColorFilter((ColorFilter) null);
                        s68Var.m24158c();
                        break;
                    default:
                        s68Var.f65570z0 = (byte) 2;
                        s68Var.f65501A0.setColorFilter((ColorFilter) null);
                        s68Var.f65502B0.setColorFilter((ColorFilter) null);
                        elb.m6717r(s68Var.f65503C0, gkb.f24014og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.m24158c();
                        break;
                }
            }
        });
        if (oacVar != null) {
            imageView2.setVisibility(8);
        }
        ImageView imageView3 = new ImageView(context);
        this.f65503C0 = imageView3;
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.msg_photo_curve);
        imageView3.setBackgroundDrawable(gkb.m9602f0(1090519039, 1, -1));
        linearLayout.addView(imageView3, ame.m1248o(56, 48));
        final byte b3 = 2;
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: m68

            /* renamed from: b */
            public final /* synthetic */ s68 f41353b;

            {
                this.f41353b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                ckb ckbVar2 = ckbVar;
                s68 s68Var = this.f41353b;
                switch (b32) {
                    case 0:
                        s68Var.f65570z0 = (byte) 0;
                        elb.m6717r(s68Var.f65501A0, gkb.f24014og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.f65502B0.setColorFilter((ColorFilter) null);
                        s68Var.f65503C0.setColorFilter((ColorFilter) null);
                        s68Var.m24158c();
                        break;
                    case 1:
                        s68Var.f65570z0 = (byte) 1;
                        s68Var.f65501A0.setColorFilter((ColorFilter) null);
                        elb.m6717r(s68Var.f65502B0, gkb.f24014og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.f65503C0.setColorFilter((ColorFilter) null);
                        s68Var.m24158c();
                        break;
                    default:
                        s68Var.f65570z0 = (byte) 2;
                        s68Var.f65501A0.setColorFilter((ColorFilter) null);
                        s68Var.f65502B0.setColorFilter((ColorFilter) null);
                        elb.m6717r(s68Var.f65503C0, gkb.f24014og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.m24158c();
                        break;
                }
            }
        });
        r68 r68Var = new r68(context);
        this.f65553n0 = r68Var;
        c16 c16Var = new c16();
        c16Var.m3497i1(1);
        r68Var.setLayoutManager(c16Var);
        r68Var.setClipToPadding(false);
        r68Var.setOverScrollMode(2);
        r68Var.setAdapter(new r30(this, context, (byte) 11));
        frameLayout.addView(r68Var, ame.m1238e(-1, (!z2 ? 60 : 0) + zk7.f90520D1, 51));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f65562u0 = frameLayout3;
        frameLayout3.setVisibility(4);
        frameLayout.addView(frameLayout3, ame.m1237d(-1, 78.0f, 1, 0.0f, (!z2 ? 40 : 0) + 40, 0.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        frameLayout3.addView(linearLayout2, ame.m1238e(-2, -2, 1));
        int i7 = 0;
        while (i7 < 4) {
            FrameLayout frameLayout4 = new FrameLayout(context);
            frameLayout4.setTag(Integer.valueOf(i7));
            this.f65563v0[i7] = new RadioButton(context);
            this.f65563v0[i7].setSize(AbstractC1097nl.m16645M(20.0f));
            frameLayout4.addView(this.f65563v0[i7], ame.m1238e(30, 30, 49));
            TextView textView3 = new TextView(context);
            textView3.setTextSize(1, 12.0f);
            textView3.setGravity(16);
            if (i7 == 0) {
                String m24195M0 = s76.m24195M0(2131751650, null);
                textView3.setText(m24195M0.substring(0, 1).toUpperCase() + m24195M0.substring(1).toLowerCase());
                textView3.setTextColor(-1);
                this.f65563v0[i7].m19212b(-1, -1);
            } else if (i7 == 1) {
                String m24195M02 = s76.m24195M0(2131751647, null);
                textView3.setText(m24195M02.substring(0, 1).toUpperCase() + m24195M02.substring(1).toLowerCase());
                textView3.setTextColor(-1684147);
                this.f65563v0[i7].m19212b(-1684147, -1684147);
            } else if (i7 == 2) {
                String m24195M03 = s76.m24195M0(2131751648, null);
                textView3.setText(m24195M03.substring(0, 1).toUpperCase() + m24195M03.substring(1).toLowerCase());
                textView3.setTextColor(-10831009);
                this.f65563v0[i7].m19212b(-10831009, -10831009);
            } else if (i7 == 3) {
                String m24195M04 = s76.m24195M0(2131751649, null);
                textView3.setText(m24195M04.substring(0, 1).toUpperCase() + m24195M04.substring(1).toLowerCase());
                textView3.setTextColor(-12734994);
                this.f65563v0[i7].m19212b(-12734994, -12734994);
            }
            frameLayout4.addView(textView3, ame.m1237d(-2, -2.0f, 49, 0.0f, 38.0f, 0.0f, 0.0f));
            linearLayout2.addView(frameLayout4, ame.m1244k(i7 == 0 ? 0.0f : 30.0f, 0.0f, 0.0f, 0.0f, -2, -2));
            final byte b4 = 0;
            frameLayout4.setOnClickListener(new View.OnClickListener(this) { // from class: n68

                /* renamed from: b */
                public final /* synthetic */ s68 f44574b;

                {
                    this.f44574b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b5 = b4;
                    s68 s68Var = this.f44574b;
                    switch (b5) {
                        case 0:
                            int intValue = ((Integer) view.getTag()).intValue();
                            s68Var.f65533a0.f9910a = intValue;
                            int i8 = 0;
                            while (i8 < 4) {
                                s68Var.f65563v0[i8].m19211a(i8 == intValue, true);
                                i8++;
                            }
                            s68Var.f65556q0.invalidate();
                            break;
                        case 1:
                            s68Var.f65529U = 0;
                            s68Var.m24161f();
                            s68Var.f65555p0.setVisibility(4);
                            tb4 tb4Var = s68Var.f65551m0;
                            if (tb4Var != null) {
                                tb4Var.m25640b(false, false, false);
                                break;
                            }
                            break;
                        case 2:
                            s68Var.f65529U = 1;
                            s68Var.m24161f();
                            i68 i68Var2 = s68Var.f65555p0;
                            i68Var2.setVisibility(0);
                            i68Var2.setType(1);
                            tb4 tb4Var2 = s68Var.f65551m0;
                            if (tb4Var2 != null) {
                                tb4Var2.m25640b(false, false, false);
                                break;
                            }
                            break;
                        default:
                            s68Var.f65529U = 2;
                            s68Var.m24161f();
                            i68 i68Var3 = s68Var.f65555p0;
                            i68Var3.setVisibility(0);
                            i68Var3.setType(0);
                            tb4 tb4Var3 = s68Var.f65551m0;
                            if (tb4Var3 != null) {
                                tb4Var3.m25640b(false, false, false);
                                break;
                            }
                            break;
                    }
                }
            });
            i7++;
        }
        FrameLayout frameLayout5 = new FrameLayout(context);
        this.f65554o0 = frameLayout5;
        frameLayout5.setVisibility(4);
        this.f65544g0.addView(frameLayout5, ame.m1237d(zk7.f90516C4, 60.0f, 1, 0.0f, (!z2 ? 40 : 0) + 40, 0.0f, 0.0f));
        TextView textView4 = new TextView(context);
        this.f65558r0 = textView4;
        textView4.setCompoundDrawablePadding(AbstractC1097nl.m16645M(2.0f));
        textView4.setTextSize(1, 13.0f);
        textView4.setGravity(1);
        textView4.setText(s76.m24195M0(2131753659, null));
        frameLayout5.addView(textView4, ame.m1236c(60.0f, 80));
        textView4.setOnClickListener(new View.OnClickListener(this) { // from class: n68

            /* renamed from: b */
            public final /* synthetic */ s68 f44574b;

            {
                this.f44574b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b;
                s68 s68Var = this.f44574b;
                switch (b5) {
                    case 0:
                        int intValue = ((Integer) view.getTag()).intValue();
                        s68Var.f65533a0.f9910a = intValue;
                        int i8 = 0;
                        while (i8 < 4) {
                            s68Var.f65563v0[i8].m19211a(i8 == intValue, true);
                            i8++;
                        }
                        s68Var.f65556q0.invalidate();
                        break;
                    case 1:
                        s68Var.f65529U = 0;
                        s68Var.m24161f();
                        s68Var.f65555p0.setVisibility(4);
                        tb4 tb4Var = s68Var.f65551m0;
                        if (tb4Var != null) {
                            tb4Var.m25640b(false, false, false);
                            break;
                        }
                        break;
                    case 2:
                        s68Var.f65529U = 1;
                        s68Var.m24161f();
                        i68 i68Var2 = s68Var.f65555p0;
                        i68Var2.setVisibility(0);
                        i68Var2.setType(1);
                        tb4 tb4Var2 = s68Var.f65551m0;
                        if (tb4Var2 != null) {
                            tb4Var2.m25640b(false, false, false);
                            break;
                        }
                        break;
                    default:
                        s68Var.f65529U = 2;
                        s68Var.m24161f();
                        i68 i68Var3 = s68Var.f65555p0;
                        i68Var3.setVisibility(0);
                        i68Var3.setType(0);
                        tb4 tb4Var3 = s68Var.f65551m0;
                        if (tb4Var3 != null) {
                            tb4Var3.m25640b(false, false, false);
                            break;
                        }
                        break;
                }
            }
        });
        TextView textView5 = new TextView(context);
        this.f65560s0 = textView5;
        textView5.setCompoundDrawablePadding(AbstractC1097nl.m16645M(2.0f));
        textView5.setTextSize(1, 13.0f);
        textView5.setGravity(1);
        textView5.setText(s76.m24195M0(2131753658, null));
        frameLayout5.addView(textView5, ame.m1237d(80, 80.0f, 51, 100.0f, 0.0f, 0.0f, 0.0f));
        final byte b5 = 2;
        textView5.setOnClickListener(new View.OnClickListener(this) { // from class: n68

            /* renamed from: b */
            public final /* synthetic */ s68 f44574b;

            {
                this.f44574b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b5;
                s68 s68Var = this.f44574b;
                switch (b52) {
                    case 0:
                        int intValue = ((Integer) view.getTag()).intValue();
                        s68Var.f65533a0.f9910a = intValue;
                        int i8 = 0;
                        while (i8 < 4) {
                            s68Var.f65563v0[i8].m19211a(i8 == intValue, true);
                            i8++;
                        }
                        s68Var.f65556q0.invalidate();
                        break;
                    case 1:
                        s68Var.f65529U = 0;
                        s68Var.m24161f();
                        s68Var.f65555p0.setVisibility(4);
                        tb4 tb4Var = s68Var.f65551m0;
                        if (tb4Var != null) {
                            tb4Var.m25640b(false, false, false);
                            break;
                        }
                        break;
                    case 2:
                        s68Var.f65529U = 1;
                        s68Var.m24161f();
                        i68 i68Var2 = s68Var.f65555p0;
                        i68Var2.setVisibility(0);
                        i68Var2.setType(1);
                        tb4 tb4Var2 = s68Var.f65551m0;
                        if (tb4Var2 != null) {
                            tb4Var2.m25640b(false, false, false);
                            break;
                        }
                        break;
                    default:
                        s68Var.f65529U = 2;
                        s68Var.m24161f();
                        i68 i68Var3 = s68Var.f65555p0;
                        i68Var3.setVisibility(0);
                        i68Var3.setType(0);
                        tb4 tb4Var3 = s68Var.f65551m0;
                        if (tb4Var3 != null) {
                            tb4Var3.m25640b(false, false, false);
                            break;
                        }
                        break;
                }
            }
        });
        TextView textView6 = new TextView(context);
        this.f65561t0 = textView6;
        textView6.setCompoundDrawablePadding(AbstractC1097nl.m16645M(2.0f));
        textView6.setTextSize(1, 13.0f);
        textView6.setGravity(1);
        textView6.setText(s76.m24195M0(2131753660, null));
        frameLayout5.addView(textView6, ame.m1237d(80, 80.0f, 51, 200.0f, 0.0f, 0.0f, 0.0f));
        final byte b6 = 3;
        textView6.setOnClickListener(new View.OnClickListener(this) { // from class: n68

            /* renamed from: b */
            public final /* synthetic */ s68 f44574b;

            {
                this.f44574b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b6;
                s68 s68Var = this.f44574b;
                switch (b52) {
                    case 0:
                        int intValue = ((Integer) view.getTag()).intValue();
                        s68Var.f65533a0.f9910a = intValue;
                        int i8 = 0;
                        while (i8 < 4) {
                            s68Var.f65563v0[i8].m19211a(i8 == intValue, true);
                            i8++;
                        }
                        s68Var.f65556q0.invalidate();
                        break;
                    case 1:
                        s68Var.f65529U = 0;
                        s68Var.m24161f();
                        s68Var.f65555p0.setVisibility(4);
                        tb4 tb4Var = s68Var.f65551m0;
                        if (tb4Var != null) {
                            tb4Var.m25640b(false, false, false);
                            break;
                        }
                        break;
                    case 2:
                        s68Var.f65529U = 1;
                        s68Var.m24161f();
                        i68 i68Var2 = s68Var.f65555p0;
                        i68Var2.setVisibility(0);
                        i68Var2.setType(1);
                        tb4 tb4Var2 = s68Var.f65551m0;
                        if (tb4Var2 != null) {
                            tb4Var2.m25640b(false, false, false);
                            break;
                        }
                        break;
                    default:
                        s68Var.f65529U = 2;
                        s68Var.m24161f();
                        i68 i68Var3 = s68Var.f65555p0;
                        i68Var3.setVisibility(0);
                        i68Var3.setType(0);
                        tb4 tb4Var3 = s68Var.f65551m0;
                        if (tb4Var3 != null) {
                            tb4Var3.m25640b(false, false, false);
                            break;
                        }
                        break;
                }
            }
        });
        m24161f();
        if (this.f65569y0 || !z2) {
            return;
        }
        if (this.f65549k0) {
            ((FrameLayout.LayoutParams) this.f65548j0.getLayoutParams()).topMargin = AbstractC1097nl.f46111m;
        }
        ((FrameLayout.LayoutParams) this.f65556q0.getLayoutParams()).topMargin = AbstractC1097nl.f46111m;
    }

    private void setShowOriginal(boolean z) {
        if (this.f65532a != z) {
            this.f65532a = z;
            tb4 tb4Var = this.f65551m0;
            if (tb4Var != null) {
                tb4Var.m25640b(false, false, false);
            }
        }
    }

    /* renamed from: a */
    public final boolean m24156a() {
        mk6 mk6Var = this.f65543f0;
        float f = this.f65511H;
        cq4 cq4Var = this.f65533a0;
        return mk6Var != null ? (f == mk6Var.f42601a && this.f65515J == mk6Var.f42604d && this.f65525Q == mk6Var.f42610j && this.f65513I == mk6Var.f42603c && this.f65517K == mk6Var.f42605e && this.f65519L == mk6Var.f42606f && this.f65527S == mk6Var.f42612l && this.f65526R == mk6Var.f42611k && this.f65528T == mk6Var.f42613m && this.f65530V == mk6Var.f42615o && this.f65521M == mk6Var.f42607g && this.f65522N == mk6Var.f42602b && this.f65524P == mk6Var.f42609i && this.f65523O == mk6Var.f42608h && cq4Var.m4531C()) ? false : true : (f == 0.0f && this.f65515J == 0.0f && this.f65525Q == 0.0f && this.f65513I == 0.0f && this.f65517K == 0.0f && this.f65519L == 0.0f && this.f65527S == 0.0f && this.f65526R == 0.0f && this.f65528T == 0.0f && this.f65530V == 0.0f && this.f65521M == 0.0f && this.f65522N == 0.0f && this.f65524P == 0 && this.f65523O == 0 && cq4Var.m4531C()) ? false : true;
    }

    /* renamed from: b */
    public final void m24157b() {
        boolean z = this.f65549k0;
        TextureView textureView = this.f65548j0;
        if (z) {
            tb4 tb4Var = this.f65551m0;
            if (tb4Var != null) {
                tb4Var.postRunnable(new rb4(tb4Var, (byte) 0));
                this.f65551m0 = null;
            }
            textureView.setVisibility(8);
            return;
        }
        if (textureView instanceof oac) {
            oac oacVar = (oac) textureView;
            mk6 mk6Var = this.f65543f0;
            if (mk6Var == null) {
                oacVar.setDelegate(null);
                return;
            }
            tb4 tb4Var2 = this.f65551m0;
            if (tb4Var2 != null) {
                tb4Var2.m25641c(new x5d(mk6Var, (byte) 28));
            }
        }
    }

    /* renamed from: c */
    public final void m24158c() {
        byte b = this.f65570z0;
        r68 r68Var = this.f65553n0;
        k68 k68Var = this.f65556q0;
        FrameLayout frameLayout = this.f65562u0;
        FrameLayout frameLayout2 = this.f65554o0;
        i68 i68Var = this.f65555p0;
        if (b == 0) {
            i68Var.setVisibility(4);
            frameLayout2.setVisibility(4);
            frameLayout.setVisibility(4);
            k68Var.setVisibility(4);
            r68Var.setVisibility(0);
            return;
        }
        if (b == 1) {
            r68Var.setVisibility(4);
            frameLayout.setVisibility(4);
            k68Var.setVisibility(4);
            frameLayout2.setVisibility(0);
            if (this.f65529U != 0) {
                i68Var.setVisibility(0);
            }
            m24161f();
            return;
        }
        if (b == 2) {
            r68Var.setVisibility(4);
            frameLayout2.setVisibility(4);
            i68Var.setVisibility(4);
            frameLayout.setVisibility(0);
            k68Var.setVisibility(0);
            this.f65533a0.f9910a = 0;
            int i = 0;
            while (i < 4) {
                this.f65563v0[i].m19211a(i == 0, false);
                i++;
            }
        }
    }

    /* renamed from: d */
    public final void m24159d() {
        this.f65531W = Math.abs(this.f65511H) < 0.1f && Math.abs(this.f65522N) < 0.1f && Math.abs(this.f65513I) < 0.1f && Math.abs(this.f65515J) < 0.1f && Math.abs(this.f65517K) < 0.1f && Math.abs(this.f65519L) < 0.1f && Math.abs(this.f65521M) < 0.1f && this.f65523O == 0 && this.f65524P == 0 && Math.abs(this.f65525Q) < 0.1f && Math.abs(this.f65526R) < 0.1f && Math.abs(this.f65527S) < 0.1f && Math.abs(this.f65528T) < 0.1f && this.f65529U == 0 && Math.abs(this.f65530V) < 0.1f && this.f65533a0.m4531C();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        TextureView textureView;
        boolean drawChild = super.drawChild(canvas, view, j);
        dv7 dv7Var = this.f65565w0;
        if (dv7Var != null && view == (textureView = this.f65548j0)) {
            canvas.save();
            canvas.translate(textureView.getLeft(), textureView.getTop());
            Bitmap bitmap = this.f65506E0;
            if (bitmap != null && textureView.getVisibility() == 0) {
                int measuredWidth = textureView.getMeasuredWidth();
                int measuredHeight = textureView.getMeasuredHeight();
                Rect rect = this.f65508F0;
                rect.set(0, 0, measuredWidth, measuredHeight);
                Paint paint = this.f65512H0;
                int i = this.f65514I0;
                if (i != 0) {
                    Matrix matrix = this.f65510G0;
                    matrix.reset();
                    matrix.postRotate(i, bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f);
                    float height = (bitmap.getHeight() - bitmap.getWidth()) / 2.0f;
                    matrix.postTranslate(height, -height);
                    matrix.postScale(rect.width() / bitmap.getHeight(), rect.height() / bitmap.getWidth());
                    canvas.drawBitmap(bitmap, matrix, paint);
                } else {
                    canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
                }
            }
            float measuredWidth2 = textureView.getMeasuredWidth() / dv7Var.getMeasuredWidth();
            canvas.scale(measuredWidth2, measuredWidth2);
            dv7Var.draw(canvas);
            canvas.restore();
        }
        return drawChild;
    }

    @Override // p000.vb4
    /* renamed from: e */
    public final ByteBuffer mo24160e() {
        cq4 cq4Var = this.f65533a0;
        cq4Var.m4542h();
        return (ByteBuffer) cq4Var.f9915f;
    }

    /* renamed from: f */
    public final void m24161f() {
        int i = this.f65529U;
        TextView textView = this.f65561t0;
        TextView textView2 = this.f65560s0;
        ckb ckbVar = this.f65516J0;
        TextView textView3 = this.f65558r0;
        if (i == 0) {
            Drawable mutate = textView3.getContext().getResources().getDrawable(R.drawable.msg_blur_off).mutate();
            int i2 = gkb.f24014og;
            elb.m6722w(this, mutate, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
            textView3.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate, (Drawable) null, (Drawable) null);
            textView3.setTextColor(gkb.m9653w0(i2, ckbVar));
            textView2.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_radial, 0, 0);
            textView2.setTextColor(-1);
            textView.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_linear, 0, 0);
            textView.setTextColor(-1);
        } else if (i == 1) {
            textView3.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_off, 0, 0);
            textView3.setTextColor(-1);
            Drawable mutate2 = textView3.getContext().getResources().getDrawable(R.drawable.msg_blur_radial).mutate();
            int i3 = gkb.f24014og;
            elb.m6722w(this, mutate2, i3, ckbVar, PorterDuff.Mode.MULTIPLY);
            textView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate2, (Drawable) null, (Drawable) null);
            textView2.setTextColor(gkb.m9653w0(i3, ckbVar));
            textView.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_linear, 0, 0);
            textView.setTextColor(-1);
        } else if (i == 2) {
            textView3.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_off, 0, 0);
            textView3.setTextColor(-1);
            textView2.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_radial, 0, 0);
            textView2.setTextColor(-1);
            Drawable mutate3 = textView3.getContext().getResources().getDrawable(R.drawable.msg_blur_linear).mutate();
            int i4 = gkb.f24014og;
            elb.m6722w(this, mutate3, i4, ckbVar, PorterDuff.Mode.MULTIPLY);
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate3, (Drawable) null, (Drawable) null);
            textView.setTextColor(gkb.m9653w0(i4, ckbVar));
        }
        m24159d();
    }

    public Bitmap getBitmap() {
        tb4 tb4Var = this.f65551m0;
        if (tb4Var == null || !tb4Var.f69864f || !tb4Var.isAlive()) {
            return null;
        }
        byte b = 1;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Bitmap[] bitmapArr = new Bitmap[1];
        try {
            if (tb4Var.postRunnable(new gb4(tb4Var, bitmapArr, countDownLatch, b))) {
                countDownLatch.await();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        return bitmapArr[0];
    }

    @Override // p000.vb4
    public float getBlurAngle() {
        return this.f65541e0;
    }

    public i68 getBlurControl() {
        return this.f65555p0;
    }

    @Override // p000.vb4
    public float getBlurExcludeBlurSize() {
        return this.f65539d0;
    }

    @Override // p000.vb4
    public PointF getBlurExcludePoint() {
        return this.f65537c0;
    }

    @Override // p000.vb4
    public float getBlurExcludeSize() {
        return this.f65535b0;
    }

    @Override // p000.vb4
    public int getBlurType() {
        return this.f65529U;
    }

    public TextView getCancelTextView() {
        return this.f65547i0;
    }

    @Override // p000.vb4
    public float getContrastValue() {
        return AbstractC1442pw.m22196B(this.f65515J, 100.0f, 0.3f, 1.0f);
    }

    public k68 getCurveControl() {
        return this.f65556q0;
    }

    public TextView getDoneTextView() {
        return this.f65546h0;
    }

    @Override // p000.vb4
    public float getEnhanceValue() {
        return this.f65511H / 100.0f;
    }

    @Override // p000.vb4
    public float getExposureValue() {
        return this.f65513I / 100.0f;
    }

    @Override // p000.vb4
    public float getFadeValue() {
        return this.f65521M / 100.0f;
    }

    @Override // p000.vb4
    public float getGrainValue() {
        return (this.f65528T / 100.0f) * 0.04f;
    }

    @Override // p000.vb4
    public float getHighlightsValue() {
        return AbstractC1442pw.m22195A(this.f65525Q, 0.75f, 100.0f, 100.0f);
    }

    public TextureView getMyTextureView() {
        if (!this.f65549k0 || this.f65550l0) {
            return null;
        }
        return this.f65548j0;
    }

    @Override // p000.vb4
    public float getSaturationValue() {
        float f = this.f65519L / 100.0f;
        if (f > 0.0f) {
            f *= 1.05f;
        }
        return f + 1.0f;
    }

    public mk6 getSavedFilterState() {
        mk6 mk6Var = new mk6();
        mk6Var.f42601a = this.f65511H;
        mk6Var.f42603c = this.f65513I;
        mk6Var.f42604d = this.f65515J;
        mk6Var.f42605e = this.f65517K;
        mk6Var.f42606f = this.f65519L;
        mk6Var.f42607g = this.f65521M;
        mk6Var.f42602b = this.f65522N;
        mk6Var.f42608h = this.f65523O;
        mk6Var.f42609i = this.f65524P;
        mk6Var.f42610j = this.f65525Q;
        mk6Var.f42611k = this.f65526R;
        mk6Var.f42612l = this.f65527S;
        mk6Var.f42613m = this.f65528T;
        mk6Var.f42614n = this.f65529U;
        mk6Var.f42615o = this.f65530V;
        mk6Var.f42616p = this.f65533a0;
        mk6Var.f42617q = this.f65535b0;
        mk6Var.f42618r = this.f65537c0;
        mk6Var.f42619s = this.f65539d0;
        mk6Var.f42620t = this.f65541e0;
        this.f65543f0 = mk6Var;
        return mk6Var;
    }

    @Override // p000.vb4
    public float getShadowsValue() {
        return AbstractC1442pw.m22195A(this.f65526R, 0.55f, 100.0f, 100.0f);
    }

    @Override // p000.vb4
    public float getSharpenValue() {
        return AbstractC1442pw.m22196B(this.f65530V, 100.0f, 0.6f, 0.11f);
    }

    @Override // p000.vb4
    public float getSoftenSkinValue() {
        return this.f65522N / 100.0f;
    }

    @Override // p000.vb4
    public int getTintHighlightsColor() {
        return this.f65524P;
    }

    @Override // p000.vb4
    public float getTintHighlightsIntensityValue() {
        return this.f65524P == 0 ? 0.0f : 0.5f;
    }

    @Override // p000.vb4
    public int getTintShadowsColor() {
        return this.f65523O;
    }

    @Override // p000.vb4
    public float getTintShadowsIntensityValue() {
        return this.f65523O == 0 ? 0.0f : 0.5f;
    }

    public FrameLayout getToolsView() {
        return this.f65544g0;
    }

    public Bitmap getUiBlurBitmap() {
        dj0 dj0Var;
        tb4 tb4Var = this.f65551m0;
        if (tb4Var == null || (dj0Var = tb4Var.f69837J) == null) {
            return null;
        }
        synchronized (dj0Var.f12871n) {
            if (dj0Var.f12874q) {
                return dj0Var.f12873p;
            }
            return null;
        }
    }

    @Override // p000.vb4
    public float getVignetteValue() {
        return this.f65527S / 100.0f;
    }

    @Override // p000.vb4
    public float getWarmthValue() {
        return this.f65517K / 100.0f;
    }

    @Override // p000.c8b
    /* renamed from: h */
    public final boolean mo3702h(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
            TextureView textureView = this.f65548j0;
            if (textureView instanceof oac) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                e39 e39Var = ((oac) textureView).f48460c;
                float f = e39Var.f14351a;
                if (x >= f && x <= f + e39Var.f14353c) {
                    float f2 = e39Var.f14352b;
                    if (y >= f2 && y <= f2 + e39Var.f14354d) {
                        setShowOriginal(true);
                    }
                }
            } else if (motionEvent.getX() >= textureView.getX() && motionEvent.getY() >= textureView.getY() && motionEvent.getX() <= textureView.getX() + textureView.getWidth() && motionEvent.getY() <= textureView.getY() + textureView.getHeight()) {
                setShowOriginal(true);
            }
        } else if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 6) {
            setShowOriginal(false);
        }
        return true;
    }

    @Override // p000.vb4
    /* renamed from: i */
    public final boolean mo24162i() {
        return this.f65532a || this.f65531W;
    }

    @Override // p000.vb4
    /* renamed from: j */
    public final boolean mo24163j() {
        return !this.f65533a0.m4531C();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float width;
        int height;
        float ceil;
        float f;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (this.f65550l0) {
            int m16645M = size - AbstractC1097nl.m16645M(28.0f);
            int m16645M2 = AbstractC1097nl.m16645M(214.0f);
            boolean z = this.f65569y0;
            int i3 = size2 - (m16645M2 + (!z ? AbstractC1097nl.f46111m : 0));
            TextureView textureView = this.f65548j0;
            Bitmap bitmap = this.f65504D0;
            if (bitmap != null) {
                int i4 = this.f65514I0 % 360;
                if (i4 == 90 || i4 == 270) {
                    width = bitmap.getHeight();
                    height = bitmap.getWidth();
                } else {
                    width = bitmap.getWidth();
                    height = bitmap.getHeight();
                }
            } else {
                width = textureView.getWidth();
                height = textureView.getHeight();
            }
            float f2 = m16645M;
            float f3 = i3;
            if (f2 / width > f3 / height) {
                f = (int) Math.ceil(width * r11);
                ceil = f3;
            } else {
                ceil = (int) Math.ceil(r6 * r9);
                f = f2;
            }
            int ceil2 = (int) Math.ceil(((f2 - f) / 2.0f) + AbstractC1097nl.m16645M(14.0f));
            int ceil3 = (int) Math.ceil(((f3 - ceil) / 2.0f) + AbstractC1097nl.m16645M(14.0f) + (!z ? AbstractC1097nl.f46111m : 0));
            int i5 = (int) f;
            int i6 = (int) ceil;
            if (this.f65549k0) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textureView.getLayoutParams();
                layoutParams.leftMargin = ceil2;
                layoutParams.topMargin = ceil3;
                layoutParams.width = i5;
                layoutParams.height = i6;
            }
            float f4 = ceil2;
            float f5 = ceil3 - (!z ? AbstractC1097nl.f46111m : 0);
            float f6 = i5;
            float f7 = i6;
            k68 k68Var = this.f65556q0;
            e39 e39Var = k68Var.f35977e;
            e39Var.f14351a = f4;
            e39Var.f14352b = f5;
            e39Var.f14353c = f6;
            e39Var.f14354d = f7;
            i68 i68Var = this.f65555p0;
            aja ajaVar = i68Var.f29208d;
            ajaVar.f2179a = f6;
            ajaVar.f2180b = f7;
            ((FrameLayout.LayoutParams) i68Var.getLayoutParams()).height = AbstractC1097nl.m16645M(38.0f) + i3;
            ((FrameLayout.LayoutParams) k68Var.getLayoutParams()).height = AbstractC1097nl.m16645M(28.0f) + i3;
            if (AbstractC1097nl.m16672R1()) {
                int m16645M3 = AbstractC1097nl.m16645M(86.0f) * 10;
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f65553n0.getLayoutParams();
                if (m16645M3 < m16645M) {
                    layoutParams2.width = m16645M3;
                    layoutParams2.leftMargin = (m16645M - m16645M3) / 2;
                } else {
                    layoutParams2.width = -1;
                    layoutParams2.leftMargin = 0;
                }
            }
        }
        super.onMeasure(i, i2);
    }

    public void setEnhanceValue(float f) {
        this.f65511H = f * 100.0f;
        m24159d();
        int i = 0;
        while (true) {
            r68 r68Var = this.f65553n0;
            if (i >= r68Var.getChildCount()) {
                break;
            }
            View childAt = r68Var.getChildAt(i);
            if ((childAt instanceof d68) && RecyclerView.m1530S(childAt) == this.f65534b) {
                ((d68) childAt).m5052a(s76.m24195M0(2131751084, null), 0, this.f65511H);
                break;
            }
            i++;
        }
        tb4 tb4Var = this.f65551m0;
        if (tb4Var != null) {
            tb4Var.m25640b(true, false, false);
        }
    }
}
