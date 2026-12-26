package defpackage;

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
import org.telegram.ui.BubbleActivity;
import org.telegram.ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s68 extends FrameLayout implements vb4, c8b {
    public final ImageView A0;
    public final ImageView B0;
    public final ImageView C0;
    public final Bitmap D0;
    public final int E;
    public final Bitmap E0;
    public final int F;
    public final Rect F0;
    public final int G;
    public final Matrix G0;
    public float H;
    public final Paint H0;
    public float I;
    public final int I0;
    public float J;
    public final ckb J0;
    public float K;
    public int K0;
    public float L;
    public int L0;
    public float M;
    public float N;
    public int O;
    public int P;
    public float Q;
    public float R;
    public float S;
    public float T;
    public int U;
    public float V;
    public boolean W;
    public boolean a;
    public final cq4 a0;
    public final boolean b;
    public float b0;
    public final int c;
    public PointF c0;
    public final int d;
    public float d0;
    public final int e;
    public float e0;
    public final int f;
    public mk6 f0;
    public final FrameLayout g0;
    public final int h;
    public final TextView h0;
    public final TextView i0;
    public final TextureView j0;
    public final boolean k0;
    public final boolean l0;
    public tb4 m0;
    public final int n;
    public final r68 n0;
    public final FrameLayout o0;
    public final i68 p0;
    public final k68 q0;
    public final int r;
    public final TextView r0;
    public final int s;
    public final TextView s0;
    public final TextView t0;
    public final FrameLayout u0;
    public final RadioButton[] v0;
    public final int w;
    public final dv7 w0;
    public final int x;
    public final boolean x0;
    public final int y;
    public final boolean y0;
    public byte z0;

    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v24 */
    public s68(Context context, oac oacVar, Bitmap bitmap, Bitmap bitmap2, int i, mk6 mk6Var, dv7 dv7Var, int i2, boolean z, boolean z2, yi0 yi0Var, final ckb ckbVar) {
        super(context);
        ?? r13;
        cq4 cq4Var;
        this.v0 = new RadioButton[4];
        this.F0 = new Rect();
        this.G0 = new Matrix();
        this.H0 = new Paint(2);
        this.l0 = z2;
        this.J0 = ckbVar;
        boolean z3 = context instanceof BubbleActivity;
        this.y0 = z3;
        this.w0 = dv7Var;
        this.x0 = z;
        this.G = 0;
        final byte b = 1;
        if (i2 == 1) {
            this.G = 1;
            this.n = 0;
            r13 = 1;
        } else {
            if (i2 == 0) {
                this.n = -1;
            }
            r13 = 0;
        }
        this.b = r13;
        this.c = r13 + 1;
        this.d = r13 + 2;
        this.e = r13 + 3;
        this.f = r13 + 4;
        this.h = r13 + 5;
        this.r = r13 + 6;
        this.s = r13 + 7;
        int i3 = r13 + 9;
        this.G = i3;
        this.w = r13 + 8;
        if (i2 == 2) {
            int i4 = r13 + 10;
            this.G = i4;
            this.n = i3;
            i3 = i4;
        }
        if (oacVar == null) {
            int i5 = i3 + 1;
            this.G = i5;
            this.x = i3;
            i3 = i5;
        } else {
            this.x = -1;
        }
        this.y = i3;
        this.E = i3 + 1;
        this.G = i3 + 3;
        this.F = i3 + 2;
        if (mk6Var != null) {
            this.H = mk6Var.a;
            this.N = mk6Var.b;
            this.I = mk6Var.c;
            this.J = mk6Var.d;
            this.K = mk6Var.e;
            this.L = mk6Var.f;
            this.M = mk6Var.g;
            this.O = mk6Var.h;
            this.P = mk6Var.i;
            this.Q = mk6Var.j;
            this.R = mk6Var.k;
            this.S = mk6Var.l;
            this.T = mk6Var.m;
            this.U = mk6Var.n;
            this.V = mk6Var.o;
            cq4Var = mk6Var.p;
            this.a0 = cq4Var;
            this.b0 = mk6Var.q;
            this.c0 = mk6Var.r;
            this.d0 = mk6Var.s;
            this.W = mk6Var.a();
            this.e0 = mk6Var.t;
            this.f0 = mk6Var;
        } else {
            cq4Var = new cq4();
            this.a0 = cq4Var;
            this.b0 = 0.35f;
            this.c0 = new PointF(0.5f, 0.5f);
            this.d0 = 0.15f;
            this.e0 = 1.5707964f;
            this.W = true;
        }
        this.D0 = bitmap;
        this.E0 = bitmap2;
        this.I0 = i;
        if (oacVar != null) {
            this.j0 = oacVar;
            oacVar.setDelegate(new l68(this));
        } else {
            this.k0 = true;
            en5 en5Var = new en5((byte) 1, context, this);
            this.j0 = en5Var;
            if (z2) {
                addView(en5Var, ame.e(-1, -1, 51));
            }
            en5Var.setVisibility(4);
            en5Var.setSurfaceTextureListener(new o68(this, z2, yi0Var));
        }
        i68 i68Var = new i68(context);
        i68Var.a = new PointF();
        i68Var.d = new aja();
        i68Var.e = new PointF(0.5f, 0.5f);
        i68Var.f = 0.15f;
        i68Var.h = 0.35f;
        i68Var.r = new RectF();
        i68Var.y = 1.0f;
        i68Var.G = true;
        Paint paint = new Paint(1);
        i68Var.J = paint;
        Paint paint2 = new Paint(1);
        i68Var.K = paint2;
        i68Var.setWillNotDraw(false);
        paint.setColor(-1);
        paint2.setColor(-1);
        paint2.setStrokeWidth(nl.M(2.0f));
        paint2.setStyle(Paint.Style.STROKE);
        i68Var.L = z3;
        this.p0 = i68Var;
        i68Var.setVisibility(4);
        if (z2) {
            addView(i68Var, ame.e(-1, -1, 51));
        }
        i68Var.setDelegate(new l68(this));
        k68 k68Var = new k68(context, cq4Var);
        this.q0 = k68Var;
        k68Var.setDelegate(new l68(this));
        k68Var.setVisibility(4);
        if (z2) {
            addView(k68Var, ame.e(-1, -1, 51));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.g0 = frameLayout;
        addView(frameLayout, ame.e(-1, (!z2 ? 40 : 0) + zk7.O2, 83));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setBackgroundColor(-16777216);
        frameLayout.addView(frameLayout2, ame.e(-1, 48, 83));
        TextView textView = new TextView(context);
        this.i0 = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-1);
        textView.setGravity(17);
        textView.setBackgroundDrawable(gkb.f0(-12763843, 0, -1));
        textView.setPadding(nl.M(20.0f), 0, nl.M(20.0f), 0);
        textView.setText(s76.M0(2131752563, null).toUpperCase());
        textView.setTypeface(nl.o());
        frameLayout2.addView(textView, ame.e(-2, -1, 51));
        TextView textView2 = new TextView(context);
        this.h0 = textView2;
        textView2.setTextSize(1, 14.0f);
        int i6 = gkb.og;
        elb.W(textView2, i6, ckbVar);
        textView2.setGravity(17);
        textView2.setBackgroundDrawable(gkb.f0(-12763843, 0, -1));
        textView2.setPadding(nl.M(20.0f), 0, nl.M(20.0f), 0);
        textView2.setText(s76.M0(2131751312, null).toUpperCase());
        textView2.setTypeface(nl.o());
        frameLayout2.addView(textView2, ame.e(-2, -1, 53));
        LinearLayout linearLayout = new LinearLayout(context);
        frameLayout2.addView(linearLayout, ame.e(-2, -1, 1));
        ImageView imageView = new ImageView(context);
        this.A0 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.msg_photo_settings);
        elb.r(imageView, i6, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView.setBackgroundDrawable(gkb.f0(1090519039, 1, -1));
        linearLayout.addView(imageView, ame.o(56, 48));
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: m68
            public final /* synthetic */ s68 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ckb ckbVar2 = ckbVar;
                s68 s68Var = this.b;
                switch (b3) {
                    case 0:
                        s68Var.z0 = (byte) 0;
                        elb.r(s68Var.A0, gkb.og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.B0.setColorFilter((ColorFilter) null);
                        s68Var.C0.setColorFilter((ColorFilter) null);
                        s68Var.c();
                        break;
                    case 1:
                        s68Var.z0 = (byte) 1;
                        s68Var.A0.setColorFilter((ColorFilter) null);
                        elb.r(s68Var.B0, gkb.og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.C0.setColorFilter((ColorFilter) null);
                        s68Var.c();
                        break;
                    default:
                        s68Var.z0 = (byte) 2;
                        s68Var.A0.setColorFilter((ColorFilter) null);
                        s68Var.B0.setColorFilter((ColorFilter) null);
                        elb.r(s68Var.C0, gkb.og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.c();
                        break;
                }
            }
        });
        ImageView imageView2 = new ImageView(context);
        this.B0 = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_photo_blur);
        imageView2.setBackgroundDrawable(gkb.f0(1090519039, 1, -1));
        linearLayout.addView(imageView2, ame.o(56, 48));
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: m68
            public final /* synthetic */ s68 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                ckb ckbVar2 = ckbVar;
                s68 s68Var = this.b;
                switch (b3) {
                    case 0:
                        s68Var.z0 = (byte) 0;
                        elb.r(s68Var.A0, gkb.og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.B0.setColorFilter((ColorFilter) null);
                        s68Var.C0.setColorFilter((ColorFilter) null);
                        s68Var.c();
                        break;
                    case 1:
                        s68Var.z0 = (byte) 1;
                        s68Var.A0.setColorFilter((ColorFilter) null);
                        elb.r(s68Var.B0, gkb.og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.C0.setColorFilter((ColorFilter) null);
                        s68Var.c();
                        break;
                    default:
                        s68Var.z0 = (byte) 2;
                        s68Var.A0.setColorFilter((ColorFilter) null);
                        s68Var.B0.setColorFilter((ColorFilter) null);
                        elb.r(s68Var.C0, gkb.og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.c();
                        break;
                }
            }
        });
        if (oacVar != null) {
            imageView2.setVisibility(8);
        }
        ImageView imageView3 = new ImageView(context);
        this.C0 = imageView3;
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.msg_photo_curve);
        imageView3.setBackgroundDrawable(gkb.f0(1090519039, 1, -1));
        linearLayout.addView(imageView3, ame.o(56, 48));
        final byte b3 = 2;
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: m68
            public final /* synthetic */ s68 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                ckb ckbVar2 = ckbVar;
                s68 s68Var = this.b;
                switch (b32) {
                    case 0:
                        s68Var.z0 = (byte) 0;
                        elb.r(s68Var.A0, gkb.og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.B0.setColorFilter((ColorFilter) null);
                        s68Var.C0.setColorFilter((ColorFilter) null);
                        s68Var.c();
                        break;
                    case 1:
                        s68Var.z0 = (byte) 1;
                        s68Var.A0.setColorFilter((ColorFilter) null);
                        elb.r(s68Var.B0, gkb.og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.C0.setColorFilter((ColorFilter) null);
                        s68Var.c();
                        break;
                    default:
                        s68Var.z0 = (byte) 2;
                        s68Var.A0.setColorFilter((ColorFilter) null);
                        s68Var.B0.setColorFilter((ColorFilter) null);
                        elb.r(s68Var.C0, gkb.og, ckbVar2, PorterDuff.Mode.MULTIPLY);
                        s68Var.c();
                        break;
                }
            }
        });
        r68 r68Var = new r68(context);
        this.n0 = r68Var;
        c16 c16Var = new c16();
        c16Var.i1(1);
        r68Var.setLayoutManager(c16Var);
        r68Var.setClipToPadding(false);
        r68Var.setOverScrollMode(2);
        r68Var.setAdapter(new r30(this, context, (byte) 11));
        frameLayout.addView(r68Var, ame.e(-1, (!z2 ? 60 : 0) + zk7.D1, 51));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.u0 = frameLayout3;
        frameLayout3.setVisibility(4);
        frameLayout.addView(frameLayout3, ame.d(-1, 78.0f, 1, 0.0f, (!z2 ? 40 : 0) + 40, 0.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        frameLayout3.addView(linearLayout2, ame.e(-2, -2, 1));
        int i7 = 0;
        while (i7 < 4) {
            FrameLayout frameLayout4 = new FrameLayout(context);
            frameLayout4.setTag(Integer.valueOf(i7));
            this.v0[i7] = new RadioButton(context);
            this.v0[i7].setSize(nl.M(20.0f));
            frameLayout4.addView(this.v0[i7], ame.e(30, 30, 49));
            TextView textView3 = new TextView(context);
            textView3.setTextSize(1, 12.0f);
            textView3.setGravity(16);
            if (i7 == 0) {
                String M0 = s76.M0(2131751650, null);
                textView3.setText(M0.substring(0, 1).toUpperCase() + M0.substring(1).toLowerCase());
                textView3.setTextColor(-1);
                this.v0[i7].b(-1, -1);
            } else if (i7 == 1) {
                String M02 = s76.M0(2131751647, null);
                textView3.setText(M02.substring(0, 1).toUpperCase() + M02.substring(1).toLowerCase());
                textView3.setTextColor(-1684147);
                this.v0[i7].b(-1684147, -1684147);
            } else if (i7 == 2) {
                String M03 = s76.M0(2131751648, null);
                textView3.setText(M03.substring(0, 1).toUpperCase() + M03.substring(1).toLowerCase());
                textView3.setTextColor(-10831009);
                this.v0[i7].b(-10831009, -10831009);
            } else if (i7 == 3) {
                String M04 = s76.M0(2131751649, null);
                textView3.setText(M04.substring(0, 1).toUpperCase() + M04.substring(1).toLowerCase());
                textView3.setTextColor(-12734994);
                this.v0[i7].b(-12734994, -12734994);
            }
            frameLayout4.addView(textView3, ame.d(-2, -2.0f, 49, 0.0f, 38.0f, 0.0f, 0.0f));
            linearLayout2.addView(frameLayout4, ame.k(i7 == 0 ? 0.0f : 30.0f, 0.0f, 0.0f, 0.0f, -2, -2));
            final byte b4 = 0;
            frameLayout4.setOnClickListener(new View.OnClickListener(this) { // from class: n68
                public final /* synthetic */ s68 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b5 = b4;
                    s68 s68Var = this.b;
                    switch (b5) {
                        case 0:
                            int intValue = ((Integer) view.getTag()).intValue();
                            s68Var.a0.a = intValue;
                            int i8 = 0;
                            while (i8 < 4) {
                                s68Var.v0[i8].a(i8 == intValue, true);
                                i8++;
                            }
                            s68Var.q0.invalidate();
                            break;
                        case 1:
                            s68Var.U = 0;
                            s68Var.f();
                            s68Var.p0.setVisibility(4);
                            tb4 tb4Var = s68Var.m0;
                            if (tb4Var != null) {
                                tb4Var.b(false, false, false);
                                break;
                            }
                            break;
                        case 2:
                            s68Var.U = 1;
                            s68Var.f();
                            i68 i68Var2 = s68Var.p0;
                            i68Var2.setVisibility(0);
                            i68Var2.setType(1);
                            tb4 tb4Var2 = s68Var.m0;
                            if (tb4Var2 != null) {
                                tb4Var2.b(false, false, false);
                                break;
                            }
                            break;
                        default:
                            s68Var.U = 2;
                            s68Var.f();
                            i68 i68Var3 = s68Var.p0;
                            i68Var3.setVisibility(0);
                            i68Var3.setType(0);
                            tb4 tb4Var3 = s68Var.m0;
                            if (tb4Var3 != null) {
                                tb4Var3.b(false, false, false);
                                break;
                            }
                            break;
                    }
                }
            });
            i7++;
        }
        FrameLayout frameLayout5 = new FrameLayout(context);
        this.o0 = frameLayout5;
        frameLayout5.setVisibility(4);
        this.g0.addView(frameLayout5, ame.d(zk7.C4, 60.0f, 1, 0.0f, (!z2 ? 40 : 0) + 40, 0.0f, 0.0f));
        TextView textView4 = new TextView(context);
        this.r0 = textView4;
        textView4.setCompoundDrawablePadding(nl.M(2.0f));
        textView4.setTextSize(1, 13.0f);
        textView4.setGravity(1);
        textView4.setText(s76.M0(2131753659, null));
        frameLayout5.addView(textView4, ame.c(60.0f, 80));
        textView4.setOnClickListener(new View.OnClickListener(this) { // from class: n68
            public final /* synthetic */ s68 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b;
                s68 s68Var = this.b;
                switch (b5) {
                    case 0:
                        int intValue = ((Integer) view.getTag()).intValue();
                        s68Var.a0.a = intValue;
                        int i8 = 0;
                        while (i8 < 4) {
                            s68Var.v0[i8].a(i8 == intValue, true);
                            i8++;
                        }
                        s68Var.q0.invalidate();
                        break;
                    case 1:
                        s68Var.U = 0;
                        s68Var.f();
                        s68Var.p0.setVisibility(4);
                        tb4 tb4Var = s68Var.m0;
                        if (tb4Var != null) {
                            tb4Var.b(false, false, false);
                            break;
                        }
                        break;
                    case 2:
                        s68Var.U = 1;
                        s68Var.f();
                        i68 i68Var2 = s68Var.p0;
                        i68Var2.setVisibility(0);
                        i68Var2.setType(1);
                        tb4 tb4Var2 = s68Var.m0;
                        if (tb4Var2 != null) {
                            tb4Var2.b(false, false, false);
                            break;
                        }
                        break;
                    default:
                        s68Var.U = 2;
                        s68Var.f();
                        i68 i68Var3 = s68Var.p0;
                        i68Var3.setVisibility(0);
                        i68Var3.setType(0);
                        tb4 tb4Var3 = s68Var.m0;
                        if (tb4Var3 != null) {
                            tb4Var3.b(false, false, false);
                            break;
                        }
                        break;
                }
            }
        });
        TextView textView5 = new TextView(context);
        this.s0 = textView5;
        textView5.setCompoundDrawablePadding(nl.M(2.0f));
        textView5.setTextSize(1, 13.0f);
        textView5.setGravity(1);
        textView5.setText(s76.M0(2131753658, null));
        frameLayout5.addView(textView5, ame.d(80, 80.0f, 51, 100.0f, 0.0f, 0.0f, 0.0f));
        final byte b5 = 2;
        textView5.setOnClickListener(new View.OnClickListener(this) { // from class: n68
            public final /* synthetic */ s68 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b5;
                s68 s68Var = this.b;
                switch (b52) {
                    case 0:
                        int intValue = ((Integer) view.getTag()).intValue();
                        s68Var.a0.a = intValue;
                        int i8 = 0;
                        while (i8 < 4) {
                            s68Var.v0[i8].a(i8 == intValue, true);
                            i8++;
                        }
                        s68Var.q0.invalidate();
                        break;
                    case 1:
                        s68Var.U = 0;
                        s68Var.f();
                        s68Var.p0.setVisibility(4);
                        tb4 tb4Var = s68Var.m0;
                        if (tb4Var != null) {
                            tb4Var.b(false, false, false);
                            break;
                        }
                        break;
                    case 2:
                        s68Var.U = 1;
                        s68Var.f();
                        i68 i68Var2 = s68Var.p0;
                        i68Var2.setVisibility(0);
                        i68Var2.setType(1);
                        tb4 tb4Var2 = s68Var.m0;
                        if (tb4Var2 != null) {
                            tb4Var2.b(false, false, false);
                            break;
                        }
                        break;
                    default:
                        s68Var.U = 2;
                        s68Var.f();
                        i68 i68Var3 = s68Var.p0;
                        i68Var3.setVisibility(0);
                        i68Var3.setType(0);
                        tb4 tb4Var3 = s68Var.m0;
                        if (tb4Var3 != null) {
                            tb4Var3.b(false, false, false);
                            break;
                        }
                        break;
                }
            }
        });
        TextView textView6 = new TextView(context);
        this.t0 = textView6;
        textView6.setCompoundDrawablePadding(nl.M(2.0f));
        textView6.setTextSize(1, 13.0f);
        textView6.setGravity(1);
        textView6.setText(s76.M0(2131753660, null));
        frameLayout5.addView(textView6, ame.d(80, 80.0f, 51, 200.0f, 0.0f, 0.0f, 0.0f));
        final byte b6 = 3;
        textView6.setOnClickListener(new View.OnClickListener(this) { // from class: n68
            public final /* synthetic */ s68 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b6;
                s68 s68Var = this.b;
                switch (b52) {
                    case 0:
                        int intValue = ((Integer) view.getTag()).intValue();
                        s68Var.a0.a = intValue;
                        int i8 = 0;
                        while (i8 < 4) {
                            s68Var.v0[i8].a(i8 == intValue, true);
                            i8++;
                        }
                        s68Var.q0.invalidate();
                        break;
                    case 1:
                        s68Var.U = 0;
                        s68Var.f();
                        s68Var.p0.setVisibility(4);
                        tb4 tb4Var = s68Var.m0;
                        if (tb4Var != null) {
                            tb4Var.b(false, false, false);
                            break;
                        }
                        break;
                    case 2:
                        s68Var.U = 1;
                        s68Var.f();
                        i68 i68Var2 = s68Var.p0;
                        i68Var2.setVisibility(0);
                        i68Var2.setType(1);
                        tb4 tb4Var2 = s68Var.m0;
                        if (tb4Var2 != null) {
                            tb4Var2.b(false, false, false);
                            break;
                        }
                        break;
                    default:
                        s68Var.U = 2;
                        s68Var.f();
                        i68 i68Var3 = s68Var.p0;
                        i68Var3.setVisibility(0);
                        i68Var3.setType(0);
                        tb4 tb4Var3 = s68Var.m0;
                        if (tb4Var3 != null) {
                            tb4Var3.b(false, false, false);
                            break;
                        }
                        break;
                }
            }
        });
        f();
        if (this.y0 || !z2) {
            return;
        }
        if (this.k0) {
            ((FrameLayout.LayoutParams) this.j0.getLayoutParams()).topMargin = nl.m;
        }
        ((FrameLayout.LayoutParams) this.q0.getLayoutParams()).topMargin = nl.m;
    }

    private void setShowOriginal(boolean z) {
        if (this.a != z) {
            this.a = z;
            tb4 tb4Var = this.m0;
            if (tb4Var != null) {
                tb4Var.b(false, false, false);
            }
        }
    }

    public final boolean a() {
        mk6 mk6Var = this.f0;
        float f = this.H;
        cq4 cq4Var = this.a0;
        return mk6Var != null ? (f == mk6Var.a && this.J == mk6Var.d && this.Q == mk6Var.j && this.I == mk6Var.c && this.K == mk6Var.e && this.L == mk6Var.f && this.S == mk6Var.l && this.R == mk6Var.k && this.T == mk6Var.m && this.V == mk6Var.o && this.M == mk6Var.g && this.N == mk6Var.b && this.P == mk6Var.i && this.O == mk6Var.h && cq4Var.C()) ? false : true : (f == 0.0f && this.J == 0.0f && this.Q == 0.0f && this.I == 0.0f && this.K == 0.0f && this.L == 0.0f && this.S == 0.0f && this.R == 0.0f && this.T == 0.0f && this.V == 0.0f && this.M == 0.0f && this.N == 0.0f && this.P == 0 && this.O == 0 && cq4Var.C()) ? false : true;
    }

    public final void b() {
        boolean z = this.k0;
        TextureView textureView = this.j0;
        if (z) {
            tb4 tb4Var = this.m0;
            if (tb4Var != null) {
                tb4Var.postRunnable(new rb4(tb4Var, (byte) 0));
                this.m0 = null;
            }
            textureView.setVisibility(8);
            return;
        }
        if (textureView instanceof oac) {
            oac oacVar = (oac) textureView;
            mk6 mk6Var = this.f0;
            if (mk6Var == null) {
                oacVar.setDelegate(null);
                return;
            }
            tb4 tb4Var2 = this.m0;
            if (tb4Var2 != null) {
                tb4Var2.c(new x5d(mk6Var, (byte) 28));
            }
        }
    }

    public final void c() {
        byte b = this.z0;
        r68 r68Var = this.n0;
        k68 k68Var = this.q0;
        FrameLayout frameLayout = this.u0;
        FrameLayout frameLayout2 = this.o0;
        i68 i68Var = this.p0;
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
            if (this.U != 0) {
                i68Var.setVisibility(0);
            }
            f();
            return;
        }
        if (b == 2) {
            r68Var.setVisibility(4);
            frameLayout2.setVisibility(4);
            i68Var.setVisibility(4);
            frameLayout.setVisibility(0);
            k68Var.setVisibility(0);
            this.a0.a = 0;
            int i = 0;
            while (i < 4) {
                this.v0[i].a(i == 0, false);
                i++;
            }
        }
    }

    public final void d() {
        this.W = Math.abs(this.H) < 0.1f && Math.abs(this.N) < 0.1f && Math.abs(this.I) < 0.1f && Math.abs(this.J) < 0.1f && Math.abs(this.K) < 0.1f && Math.abs(this.L) < 0.1f && Math.abs(this.M) < 0.1f && this.O == 0 && this.P == 0 && Math.abs(this.Q) < 0.1f && Math.abs(this.R) < 0.1f && Math.abs(this.S) < 0.1f && Math.abs(this.T) < 0.1f && this.U == 0 && Math.abs(this.V) < 0.1f && this.a0.C();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        TextureView textureView;
        boolean drawChild = super.drawChild(canvas, view, j);
        dv7 dv7Var = this.w0;
        if (dv7Var != null && view == (textureView = this.j0)) {
            canvas.save();
            canvas.translate(textureView.getLeft(), textureView.getTop());
            Bitmap bitmap = this.E0;
            if (bitmap != null && textureView.getVisibility() == 0) {
                int measuredWidth = textureView.getMeasuredWidth();
                int measuredHeight = textureView.getMeasuredHeight();
                Rect rect = this.F0;
                rect.set(0, 0, measuredWidth, measuredHeight);
                Paint paint = this.H0;
                int i = this.I0;
                if (i != 0) {
                    Matrix matrix = this.G0;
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

    @Override // defpackage.vb4
    public final ByteBuffer e() {
        cq4 cq4Var = this.a0;
        cq4Var.h();
        return (ByteBuffer) cq4Var.f;
    }

    public final void f() {
        int i = this.U;
        TextView textView = this.t0;
        TextView textView2 = this.s0;
        ckb ckbVar = this.J0;
        TextView textView3 = this.r0;
        if (i == 0) {
            Drawable mutate = textView3.getContext().getResources().getDrawable(R.drawable.msg_blur_off).mutate();
            int i2 = gkb.og;
            elb.w(this, mutate, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
            textView3.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate, (Drawable) null, (Drawable) null);
            textView3.setTextColor(gkb.w0(i2, ckbVar));
            textView2.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_radial, 0, 0);
            textView2.setTextColor(-1);
            textView.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_linear, 0, 0);
            textView.setTextColor(-1);
        } else if (i == 1) {
            textView3.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_off, 0, 0);
            textView3.setTextColor(-1);
            Drawable mutate2 = textView3.getContext().getResources().getDrawable(R.drawable.msg_blur_radial).mutate();
            int i3 = gkb.og;
            elb.w(this, mutate2, i3, ckbVar, PorterDuff.Mode.MULTIPLY);
            textView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate2, (Drawable) null, (Drawable) null);
            textView2.setTextColor(gkb.w0(i3, ckbVar));
            textView.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_linear, 0, 0);
            textView.setTextColor(-1);
        } else if (i == 2) {
            textView3.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_off, 0, 0);
            textView3.setTextColor(-1);
            textView2.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_radial, 0, 0);
            textView2.setTextColor(-1);
            Drawable mutate3 = textView3.getContext().getResources().getDrawable(R.drawable.msg_blur_linear).mutate();
            int i4 = gkb.og;
            elb.w(this, mutate3, i4, ckbVar, PorterDuff.Mode.MULTIPLY);
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate3, (Drawable) null, (Drawable) null);
            textView.setTextColor(gkb.w0(i4, ckbVar));
        }
        d();
    }

    public Bitmap getBitmap() {
        tb4 tb4Var = this.m0;
        if (tb4Var == null || !tb4Var.f || !tb4Var.isAlive()) {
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
            f84.g(e);
        }
        return bitmapArr[0];
    }

    @Override // defpackage.vb4
    public float getBlurAngle() {
        return this.e0;
    }

    public i68 getBlurControl() {
        return this.p0;
    }

    @Override // defpackage.vb4
    public float getBlurExcludeBlurSize() {
        return this.d0;
    }

    @Override // defpackage.vb4
    public PointF getBlurExcludePoint() {
        return this.c0;
    }

    @Override // defpackage.vb4
    public float getBlurExcludeSize() {
        return this.b0;
    }

    @Override // defpackage.vb4
    public int getBlurType() {
        return this.U;
    }

    public TextView getCancelTextView() {
        return this.i0;
    }

    @Override // defpackage.vb4
    public float getContrastValue() {
        return pw.B(this.J, 100.0f, 0.3f, 1.0f);
    }

    public k68 getCurveControl() {
        return this.q0;
    }

    public TextView getDoneTextView() {
        return this.h0;
    }

    @Override // defpackage.vb4
    public float getEnhanceValue() {
        return this.H / 100.0f;
    }

    @Override // defpackage.vb4
    public float getExposureValue() {
        return this.I / 100.0f;
    }

    @Override // defpackage.vb4
    public float getFadeValue() {
        return this.M / 100.0f;
    }

    @Override // defpackage.vb4
    public float getGrainValue() {
        return (this.T / 100.0f) * 0.04f;
    }

    @Override // defpackage.vb4
    public float getHighlightsValue() {
        return pw.A(this.Q, 0.75f, 100.0f, 100.0f);
    }

    public TextureView getMyTextureView() {
        if (!this.k0 || this.l0) {
            return null;
        }
        return this.j0;
    }

    @Override // defpackage.vb4
    public float getSaturationValue() {
        float f = this.L / 100.0f;
        if (f > 0.0f) {
            f *= 1.05f;
        }
        return f + 1.0f;
    }

    public mk6 getSavedFilterState() {
        mk6 mk6Var = new mk6();
        mk6Var.a = this.H;
        mk6Var.c = this.I;
        mk6Var.d = this.J;
        mk6Var.e = this.K;
        mk6Var.f = this.L;
        mk6Var.g = this.M;
        mk6Var.b = this.N;
        mk6Var.h = this.O;
        mk6Var.i = this.P;
        mk6Var.j = this.Q;
        mk6Var.k = this.R;
        mk6Var.l = this.S;
        mk6Var.m = this.T;
        mk6Var.n = this.U;
        mk6Var.o = this.V;
        mk6Var.p = this.a0;
        mk6Var.q = this.b0;
        mk6Var.r = this.c0;
        mk6Var.s = this.d0;
        mk6Var.t = this.e0;
        this.f0 = mk6Var;
        return mk6Var;
    }

    @Override // defpackage.vb4
    public float getShadowsValue() {
        return pw.A(this.R, 0.55f, 100.0f, 100.0f);
    }

    @Override // defpackage.vb4
    public float getSharpenValue() {
        return pw.B(this.V, 100.0f, 0.6f, 0.11f);
    }

    @Override // defpackage.vb4
    public float getSoftenSkinValue() {
        return this.N / 100.0f;
    }

    @Override // defpackage.vb4
    public int getTintHighlightsColor() {
        return this.P;
    }

    @Override // defpackage.vb4
    public float getTintHighlightsIntensityValue() {
        return this.P == 0 ? 0.0f : 0.5f;
    }

    @Override // defpackage.vb4
    public int getTintShadowsColor() {
        return this.O;
    }

    @Override // defpackage.vb4
    public float getTintShadowsIntensityValue() {
        return this.O == 0 ? 0.0f : 0.5f;
    }

    public FrameLayout getToolsView() {
        return this.g0;
    }

    public Bitmap getUiBlurBitmap() {
        dj0 dj0Var;
        tb4 tb4Var = this.m0;
        if (tb4Var == null || (dj0Var = tb4Var.J) == null) {
            return null;
        }
        synchronized (dj0Var.n) {
            if (dj0Var.q) {
                return dj0Var.p;
            }
            return null;
        }
    }

    @Override // defpackage.vb4
    public float getVignetteValue() {
        return this.S / 100.0f;
    }

    @Override // defpackage.vb4
    public float getWarmthValue() {
        return this.K / 100.0f;
    }

    @Override // defpackage.c8b
    public final boolean h(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
            TextureView textureView = this.j0;
            if (textureView instanceof oac) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                e39 e39Var = ((oac) textureView).c;
                float f = e39Var.a;
                if (x >= f && x <= f + e39Var.c) {
                    float f2 = e39Var.b;
                    if (y >= f2 && y <= f2 + e39Var.d) {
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

    @Override // defpackage.vb4
    public final boolean i() {
        return this.a || this.W;
    }

    @Override // defpackage.vb4
    public final boolean j() {
        return !this.a0.C();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float width;
        int height;
        float ceil;
        float f;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (this.l0) {
            int M = size - nl.M(28.0f);
            int M2 = nl.M(214.0f);
            boolean z = this.y0;
            int i3 = size2 - (M2 + (!z ? nl.m : 0));
            TextureView textureView = this.j0;
            Bitmap bitmap = this.D0;
            if (bitmap != null) {
                int i4 = this.I0 % 360;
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
            float f2 = M;
            float f3 = i3;
            if (f2 / width > f3 / height) {
                f = (int) Math.ceil(width * r11);
                ceil = f3;
            } else {
                ceil = (int) Math.ceil(r6 * r9);
                f = f2;
            }
            int ceil2 = (int) Math.ceil(((f2 - f) / 2.0f) + nl.M(14.0f));
            int ceil3 = (int) Math.ceil(((f3 - ceil) / 2.0f) + nl.M(14.0f) + (!z ? nl.m : 0));
            int i5 = (int) f;
            int i6 = (int) ceil;
            if (this.k0) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textureView.getLayoutParams();
                layoutParams.leftMargin = ceil2;
                layoutParams.topMargin = ceil3;
                layoutParams.width = i5;
                layoutParams.height = i6;
            }
            float f4 = ceil2;
            float f5 = ceil3 - (!z ? nl.m : 0);
            float f6 = i5;
            float f7 = i6;
            k68 k68Var = this.q0;
            e39 e39Var = k68Var.e;
            e39Var.a = f4;
            e39Var.b = f5;
            e39Var.c = f6;
            e39Var.d = f7;
            i68 i68Var = this.p0;
            aja ajaVar = i68Var.d;
            ajaVar.a = f6;
            ajaVar.b = f7;
            ((FrameLayout.LayoutParams) i68Var.getLayoutParams()).height = nl.M(38.0f) + i3;
            ((FrameLayout.LayoutParams) k68Var.getLayoutParams()).height = nl.M(28.0f) + i3;
            if (nl.R1()) {
                int M3 = nl.M(86.0f) * 10;
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.n0.getLayoutParams();
                if (M3 < M) {
                    layoutParams2.width = M3;
                    layoutParams2.leftMargin = (M - M3) / 2;
                } else {
                    layoutParams2.width = -1;
                    layoutParams2.leftMargin = 0;
                }
            }
        }
        super.onMeasure(i, i2);
    }

    public void setEnhanceValue(float f) {
        this.H = f * 100.0f;
        d();
        int i = 0;
        while (true) {
            r68 r68Var = this.n0;
            if (i >= r68Var.getChildCount()) {
                break;
            }
            View childAt = r68Var.getChildAt(i);
            if ((childAt instanceof d68) && RecyclerView.S(childAt) == this.b) {
                ((d68) childAt).a(s76.M0(2131751084, null), 0, this.H);
                break;
            }
            i++;
        }
        tb4 tb4Var = this.m0;
        if (tb4Var != null) {
            tb4Var.b(true, false, false);
        }
    }
}
