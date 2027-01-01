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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l88 extends FrameLayout implements nd4, n8b {

    /* renamed from: A0 */
    public final boolean f39966A0;

    /* renamed from: B0 */
    public final boolean f39967B0;

    /* renamed from: C0 */
    public byte f39968C0;

    /* renamed from: D0 */
    public final ImageView f39969D0;

    /* renamed from: E0 */
    public final ImageView f39970E0;

    /* renamed from: F0 */
    public final ImageView f39971F0;

    /* renamed from: G0 */
    public final Bitmap f39972G0;

    /* renamed from: H */
    public final int f39973H;

    /* renamed from: H0 */
    public final Bitmap f39974H0;

    /* renamed from: I */
    public final int f39975I;

    /* renamed from: I0 */
    public final Rect f39976I0;

    /* renamed from: J */
    public final int f39977J;

    /* renamed from: J0 */
    public final Matrix f39978J0;

    /* renamed from: K */
    public float f39979K;

    /* renamed from: K0 */
    public final Paint f39980K0;

    /* renamed from: L */
    public float f39981L;

    /* renamed from: L0 */
    public final int f39982L0;

    /* renamed from: M */
    public float f39983M;

    /* renamed from: M0 */
    public final s7e f39984M0;

    /* renamed from: N */
    public float f39985N;

    /* renamed from: N0 */
    public int f39986N0;

    /* renamed from: O */
    public float f39987O;

    /* renamed from: O0 */
    public int f39988O0;

    /* renamed from: P */
    public float f39989P;

    /* renamed from: Q */
    public float f39990Q;

    /* renamed from: R */
    public int f39991R;

    /* renamed from: S */
    public int f39992S;

    /* renamed from: T */
    public float f39993T;

    /* renamed from: U */
    public float f39994U;

    /* renamed from: V */
    public float f39995V;

    /* renamed from: W */
    public float f39996W;

    /* renamed from: a */
    public boolean f39997a;

    /* renamed from: a0 */
    public int f39998a0;

    /* renamed from: b */
    public final boolean f39999b;

    /* renamed from: b0 */
    public float f40000b0;

    /* renamed from: c */
    public final int f40001c;

    /* renamed from: c0 */
    public boolean f40002c0;

    /* renamed from: d */
    public final int f40003d;

    /* renamed from: d0 */
    public final ds4 f40004d0;

    /* renamed from: e */
    public final int f40005e;

    /* renamed from: e0 */
    public float f40006e0;

    /* renamed from: f */
    public final int f40007f;

    /* renamed from: f0 */
    public PointF f40008f0;

    /* renamed from: g0 */
    public float f40009g0;

    /* renamed from: h */
    public final int f40010h;

    /* renamed from: h0 */
    public float f40011h0;

    /* renamed from: i0 */
    public im6 f40012i0;

    /* renamed from: j0 */
    public final FrameLayout f40013j0;

    /* renamed from: k0 */
    public final TextView f40014k0;

    /* renamed from: l0 */
    public final TextView f40015l0;

    /* renamed from: m0 */
    public final TextureView f40016m0;

    /* renamed from: n */
    public final int f40017n;

    /* renamed from: n0 */
    public final boolean f40018n0;

    /* renamed from: o0 */
    public final boolean f40019o0;

    /* renamed from: p0 */
    public kd4 f40020p0;

    /* renamed from: q0 */
    public final k88 f40021q0;

    /* renamed from: r */
    public final int f40022r;

    /* renamed from: r0 */
    public final FrameLayout f40023r0;

    /* renamed from: s */
    public final int f40024s;

    /* renamed from: s0 */
    public final b88 f40025s0;

    /* renamed from: t0 */
    public final d88 f40026t0;

    /* renamed from: u0 */
    public final TextView f40027u0;

    /* renamed from: v0 */
    public final TextView f40028v0;

    /* renamed from: w */
    public final int f40029w;

    /* renamed from: w0 */
    public final TextView f40030w0;

    /* renamed from: x */
    public final int f40031x;

    /* renamed from: x0 */
    public final FrameLayout f40032x0;

    /* renamed from: y */
    public final int f40033y;

    /* renamed from: y0 */
    public final RadioButton[] f40034y0;

    /* renamed from: z0 */
    public final lx7 f40035z0;

    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v24 */
    public l88(Context context, nye nyeVar, Bitmap bitmap, Bitmap bitmap2, int i, im6 im6Var, lx7 lx7Var, int i2, boolean z, boolean z2, xj0 xj0Var, final s7e s7eVar) {
        super(context);
        ?? r13;
        ds4 ds4Var;
        this.f40034y0 = new RadioButton[4];
        this.f39976I0 = new Rect();
        this.f39978J0 = new Matrix();
        this.f39980K0 = new Paint(2);
        this.f40019o0 = z2;
        this.f39984M0 = s7eVar;
        boolean z3 = context instanceof BubbleActivity;
        this.f39967B0 = z3;
        this.f40035z0 = lx7Var;
        this.f39966A0 = z;
        this.f39977J = 0;
        final byte b = 1;
        if (i2 == 1) {
            this.f39977J = 1;
            this.f40017n = 0;
            r13 = 1;
        } else {
            if (i2 == 0) {
                this.f40017n = -1;
            }
            r13 = 0;
        }
        this.f39999b = r13;
        this.f40001c = r13 + 1;
        this.f40003d = r13 + 2;
        this.f40005e = r13 + 3;
        this.f40007f = r13 + 4;
        this.f40010h = r13 + 5;
        this.f40022r = r13 + 6;
        this.f40024s = r13 + 7;
        int i3 = r13 + 9;
        this.f39977J = i3;
        this.f40029w = r13 + 8;
        if (i2 == 2) {
            int i4 = r13 + 10;
            this.f39977J = i4;
            this.f40017n = i3;
            i3 = i4;
        }
        if (nyeVar == null) {
            int i5 = i3 + 1;
            this.f39977J = i5;
            this.f40031x = i3;
            i3 = i5;
        } else {
            this.f40031x = -1;
        }
        this.f40033y = i3;
        this.f39973H = i3 + 1;
        this.f39977J = i3 + 3;
        this.f39975I = i3 + 2;
        if (im6Var != null) {
            this.f39979K = im6Var.f30812a;
            this.f39990Q = im6Var.f30813b;
            this.f39981L = im6Var.f30814c;
            this.f39983M = im6Var.f30815d;
            this.f39985N = im6Var.f30816e;
            this.f39987O = im6Var.f30817f;
            this.f39989P = im6Var.f30818g;
            this.f39991R = im6Var.f30819h;
            this.f39992S = im6Var.f30820i;
            this.f39993T = im6Var.f30821j;
            this.f39994U = im6Var.f30822k;
            this.f39995V = im6Var.f30823l;
            this.f39996W = im6Var.f30824m;
            this.f39998a0 = im6Var.f30825n;
            this.f40000b0 = im6Var.f30826o;
            ds4Var = im6Var.f30827p;
            this.f40004d0 = ds4Var;
            this.f40006e0 = im6Var.f30828q;
            this.f40008f0 = im6Var.f30829r;
            this.f40009g0 = im6Var.f30830s;
            this.f40002c0 = im6Var.m11944a();
            this.f40011h0 = im6Var.f30831t;
            this.f40012i0 = im6Var;
        } else {
            ds4Var = new ds4();
            this.f40004d0 = ds4Var;
            this.f40006e0 = 0.35f;
            this.f40008f0 = new PointF(0.5f, 0.5f);
            this.f40009g0 = 0.15f;
            this.f40011h0 = 1.5707964f;
            this.f40002c0 = true;
        }
        this.f39972G0 = bitmap;
        this.f39974H0 = bitmap2;
        this.f39982L0 = i;
        if (nyeVar != null) {
            this.f40016m0 = nyeVar;
            nyeVar.setDelegate(new e88(this));
        } else {
            this.f40018n0 = true;
            wp5 wp5Var = new wp5((byte) 1, context, this);
            this.f40016m0 = wp5Var;
            if (z2) {
                addView(wp5Var, zch.m33989e(-1, -1, 51));
            }
            wp5Var.setVisibility(4);
            wp5Var.setSurfaceTextureListener(new h88(this, z2, xj0Var));
        }
        b88 b88Var = new b88(context);
        b88Var.f4430a = new PointF();
        b88Var.f4433d = new qja();
        b88Var.f4434e = new PointF(0.5f, 0.5f);
        b88Var.f4435f = 0.15f;
        b88Var.f4436h = 0.35f;
        b88Var.f4438r = new RectF();
        b88Var.f4442y = 1.0f;
        b88Var.f4422J = true;
        Paint paint = new Paint(1);
        b88Var.f4425M = paint;
        Paint paint2 = new Paint(1);
        b88Var.f4426N = paint2;
        b88Var.setWillNotDraw(false);
        paint.setColor(-1);
        paint2.setColor(-1);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint2.setStyle(Paint.Style.STROKE);
        b88Var.f4427O = z3;
        this.f40025s0 = b88Var;
        b88Var.setVisibility(4);
        if (z2) {
            addView(b88Var, zch.m33989e(-1, -1, 51));
        }
        b88Var.setDelegate(new e88(this));
        d88 d88Var = new d88(context, ds4Var);
        this.f40026t0 = d88Var;
        d88Var.setDelegate(new e88(this));
        d88Var.setVisibility(4);
        if (z2) {
            addView(d88Var, zch.m33989e(-1, -1, 51));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f40013j0 = frameLayout;
        addView(frameLayout, zch.m33989e(-1, (!z2 ? 40 : 0) + xm7.f86578O2, 83));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setBackgroundColor(-16777216);
        frameLayout.addView(frameLayout2, zch.m33989e(-1, 48, 83));
        TextView textView = new TextView(context);
        this.f40015l0 = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-1);
        textView.setGravity(17);
        textView.setBackgroundDrawable(w7e.m30844d0(-12763843, 0, -1));
        textView.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
        textView.setText(x96.m31732M0(2131752532, null).toUpperCase());
        textView.setTypeface(AbstractC0361gm.m8940o());
        frameLayout2.addView(textView, zch.m33989e(-2, -1, 51));
        TextView textView2 = new TextView(context);
        this.f40014k0 = textView2;
        textView2.setTextSize(1, 14.0f);
        int i6 = w7e.f81738ig;
        z8e.m33887W(textView2, i6, s7eVar);
        textView2.setGravity(17);
        textView2.setBackgroundDrawable(w7e.m30844d0(-12763843, 0, -1));
        textView2.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
        textView2.setText(x96.m31732M0(2131751277, null).toUpperCase());
        textView2.setTypeface(AbstractC0361gm.m8940o());
        frameLayout2.addView(textView2, zch.m33989e(-2, -1, 53));
        LinearLayout linearLayout = new LinearLayout(context);
        frameLayout2.addView(linearLayout, zch.m33989e(-2, -1, 1));
        ImageView imageView = new ImageView(context);
        this.f39969D0 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.msg_photo_settings);
        z8e.m33910r(imageView, i6, s7eVar, PorterDuff.Mode.MULTIPLY);
        imageView.setBackgroundDrawable(w7e.m30844d0(1090519039, 1, -1));
        linearLayout.addView(imageView, zch.m33999o(56, 48));
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: f88

            /* renamed from: b */
            public final /* synthetic */ l88 f17763b;

            {
                this.f17763b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                s7e s7eVar2 = s7eVar;
                l88 l88Var = this.f17763b;
                switch (b3) {
                    case 0:
                        l88Var.f39968C0 = (byte) 0;
                        z8e.m33910r(l88Var.f39969D0, w7e.f81738ig, s7eVar2, PorterDuff.Mode.MULTIPLY);
                        l88Var.f39970E0.setColorFilter((ColorFilter) null);
                        l88Var.f39971F0.setColorFilter((ColorFilter) null);
                        l88Var.m15308c();
                        break;
                    case 1:
                        l88Var.f39968C0 = (byte) 1;
                        l88Var.f39969D0.setColorFilter((ColorFilter) null);
                        z8e.m33910r(l88Var.f39970E0, w7e.f81738ig, s7eVar2, PorterDuff.Mode.MULTIPLY);
                        l88Var.f39971F0.setColorFilter((ColorFilter) null);
                        l88Var.m15308c();
                        break;
                    default:
                        l88Var.f39968C0 = (byte) 2;
                        l88Var.f39969D0.setColorFilter((ColorFilter) null);
                        l88Var.f39970E0.setColorFilter((ColorFilter) null);
                        z8e.m33910r(l88Var.f39971F0, w7e.f81738ig, s7eVar2, PorterDuff.Mode.MULTIPLY);
                        l88Var.m15308c();
                        break;
                }
            }
        });
        ImageView imageView2 = new ImageView(context);
        this.f39970E0 = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_photo_blur);
        imageView2.setBackgroundDrawable(w7e.m30844d0(1090519039, 1, -1));
        linearLayout.addView(imageView2, zch.m33999o(56, 48));
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: f88

            /* renamed from: b */
            public final /* synthetic */ l88 f17763b;

            {
                this.f17763b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                s7e s7eVar2 = s7eVar;
                l88 l88Var = this.f17763b;
                switch (b3) {
                    case 0:
                        l88Var.f39968C0 = (byte) 0;
                        z8e.m33910r(l88Var.f39969D0, w7e.f81738ig, s7eVar2, PorterDuff.Mode.MULTIPLY);
                        l88Var.f39970E0.setColorFilter((ColorFilter) null);
                        l88Var.f39971F0.setColorFilter((ColorFilter) null);
                        l88Var.m15308c();
                        break;
                    case 1:
                        l88Var.f39968C0 = (byte) 1;
                        l88Var.f39969D0.setColorFilter((ColorFilter) null);
                        z8e.m33910r(l88Var.f39970E0, w7e.f81738ig, s7eVar2, PorterDuff.Mode.MULTIPLY);
                        l88Var.f39971F0.setColorFilter((ColorFilter) null);
                        l88Var.m15308c();
                        break;
                    default:
                        l88Var.f39968C0 = (byte) 2;
                        l88Var.f39969D0.setColorFilter((ColorFilter) null);
                        l88Var.f39970E0.setColorFilter((ColorFilter) null);
                        z8e.m33910r(l88Var.f39971F0, w7e.f81738ig, s7eVar2, PorterDuff.Mode.MULTIPLY);
                        l88Var.m15308c();
                        break;
                }
            }
        });
        if (nyeVar != null) {
            imageView2.setVisibility(8);
        }
        ImageView imageView3 = new ImageView(context);
        this.f39971F0 = imageView3;
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.msg_photo_curve);
        imageView3.setBackgroundDrawable(w7e.m30844d0(1090519039, 1, -1));
        linearLayout.addView(imageView3, zch.m33999o(56, 48));
        final byte b3 = 2;
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: f88

            /* renamed from: b */
            public final /* synthetic */ l88 f17763b;

            {
                this.f17763b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                s7e s7eVar2 = s7eVar;
                l88 l88Var = this.f17763b;
                switch (b32) {
                    case 0:
                        l88Var.f39968C0 = (byte) 0;
                        z8e.m33910r(l88Var.f39969D0, w7e.f81738ig, s7eVar2, PorterDuff.Mode.MULTIPLY);
                        l88Var.f39970E0.setColorFilter((ColorFilter) null);
                        l88Var.f39971F0.setColorFilter((ColorFilter) null);
                        l88Var.m15308c();
                        break;
                    case 1:
                        l88Var.f39968C0 = (byte) 1;
                        l88Var.f39969D0.setColorFilter((ColorFilter) null);
                        z8e.m33910r(l88Var.f39970E0, w7e.f81738ig, s7eVar2, PorterDuff.Mode.MULTIPLY);
                        l88Var.f39971F0.setColorFilter((ColorFilter) null);
                        l88Var.m15308c();
                        break;
                    default:
                        l88Var.f39968C0 = (byte) 2;
                        l88Var.f39969D0.setColorFilter((ColorFilter) null);
                        l88Var.f39970E0.setColorFilter((ColorFilter) null);
                        z8e.m33910r(l88Var.f39971F0, w7e.f81738ig, s7eVar2, PorterDuff.Mode.MULTIPLY);
                        l88Var.m15308c();
                        break;
                }
            }
        });
        k88 k88Var = new k88(context);
        this.f40021q0 = k88Var;
        l36 l36Var = new l36();
        l36Var.m15198i1(1);
        k88Var.setLayoutManager(l36Var);
        k88Var.setClipToPadding(false);
        k88Var.setOverScrollMode(2);
        k88Var.setAdapter(new e42(this, context, (byte) 15));
        frameLayout.addView(k88Var, zch.m33989e(-1, (!z2 ? 60 : 0) + xm7.f86500D1, 51));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f40032x0 = frameLayout3;
        frameLayout3.setVisibility(4);
        frameLayout.addView(frameLayout3, zch.m33988d(-1, 78.0f, 1, 0.0f, (!z2 ? 40 : 0) + 40, 0.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        frameLayout3.addView(linearLayout2, zch.m33989e(-2, -2, 1));
        int i7 = 0;
        while (i7 < 4) {
            FrameLayout frameLayout4 = new FrameLayout(context);
            frameLayout4.setTag(Integer.valueOf(i7));
            this.f40034y0[i7] = new RadioButton(context);
            this.f40034y0[i7].setSize(AbstractC0361gm.m8796M(20.0f));
            frameLayout4.addView(this.f40034y0[i7], zch.m33989e(30, 30, 49));
            TextView textView3 = new TextView(context);
            textView3.setTextSize(1, 12.0f);
            textView3.setGravity(16);
            if (i7 == 0) {
                String m31732M0 = x96.m31732M0(2131751615, null);
                textView3.setText(m31732M0.substring(0, 1).toUpperCase() + m31732M0.substring(1).toLowerCase());
                textView3.setTextColor(-1);
                this.f40034y0[i7].m20176b(-1, -1);
            } else if (i7 == 1) {
                String m31732M02 = x96.m31732M0(2131751612, null);
                textView3.setText(m31732M02.substring(0, 1).toUpperCase() + m31732M02.substring(1).toLowerCase());
                textView3.setTextColor(-1684147);
                this.f40034y0[i7].m20176b(-1684147, -1684147);
            } else if (i7 == 2) {
                String m31732M03 = x96.m31732M0(2131751613, null);
                textView3.setText(m31732M03.substring(0, 1).toUpperCase() + m31732M03.substring(1).toLowerCase());
                textView3.setTextColor(-10831009);
                this.f40034y0[i7].m20176b(-10831009, -10831009);
            } else if (i7 == 3) {
                String m31732M04 = x96.m31732M0(2131751614, null);
                textView3.setText(m31732M04.substring(0, 1).toUpperCase() + m31732M04.substring(1).toLowerCase());
                textView3.setTextColor(-12734994);
                this.f40034y0[i7].m20176b(-12734994, -12734994);
            }
            frameLayout4.addView(textView3, zch.m33988d(-2, -2.0f, 49, 0.0f, 38.0f, 0.0f, 0.0f));
            linearLayout2.addView(frameLayout4, zch.m33995k(i7 == 0 ? 0.0f : 30.0f, 0.0f, 0.0f, 0.0f, -2, -2));
            final byte b4 = 0;
            frameLayout4.setOnClickListener(new View.OnClickListener(this) { // from class: g88

                /* renamed from: b */
                public final /* synthetic */ l88 f20644b;

                {
                    this.f20644b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b5 = b4;
                    l88 l88Var = this.f20644b;
                    switch (b5) {
                        case 0:
                            int intValue = ((Integer) view.getTag()).intValue();
                            l88Var.f40004d0.f13135a = intValue;
                            int i8 = 0;
                            while (i8 < 4) {
                                l88Var.f40034y0[i8].m20175a(i8 == intValue, true);
                                i8++;
                            }
                            l88Var.f40026t0.invalidate();
                            break;
                        case 1:
                            l88Var.f39998a0 = 0;
                            l88Var.m15310e();
                            l88Var.f40025s0.setVisibility(4);
                            kd4 kd4Var = l88Var.f40020p0;
                            if (kd4Var != null) {
                                kd4Var.m14371b(false, false, false);
                                break;
                            }
                            break;
                        case 2:
                            l88Var.f39998a0 = 1;
                            l88Var.m15310e();
                            b88 b88Var2 = l88Var.f40025s0;
                            b88Var2.setVisibility(0);
                            b88Var2.setType(1);
                            kd4 kd4Var2 = l88Var.f40020p0;
                            if (kd4Var2 != null) {
                                kd4Var2.m14371b(false, false, false);
                                break;
                            }
                            break;
                        default:
                            l88Var.f39998a0 = 2;
                            l88Var.m15310e();
                            b88 b88Var3 = l88Var.f40025s0;
                            b88Var3.setVisibility(0);
                            b88Var3.setType(0);
                            kd4 kd4Var3 = l88Var.f40020p0;
                            if (kd4Var3 != null) {
                                kd4Var3.m14371b(false, false, false);
                                break;
                            }
                            break;
                    }
                }
            });
            i7++;
        }
        FrameLayout frameLayout5 = new FrameLayout(context);
        this.f40023r0 = frameLayout5;
        frameLayout5.setVisibility(4);
        this.f40013j0.addView(frameLayout5, zch.m33988d(xm7.f86496C4, 60.0f, 1, 0.0f, (!z2 ? 40 : 0) + 40, 0.0f, 0.0f));
        TextView textView4 = new TextView(context);
        this.f40027u0 = textView4;
        textView4.setCompoundDrawablePadding(AbstractC0361gm.m8796M(2.0f));
        textView4.setTextSize(1, 13.0f);
        textView4.setGravity(1);
        textView4.setText(x96.m31732M0(2131753628, null));
        frameLayout5.addView(textView4, zch.m33987c(60.0f, 80));
        textView4.setOnClickListener(new View.OnClickListener(this) { // from class: g88

            /* renamed from: b */
            public final /* synthetic */ l88 f20644b;

            {
                this.f20644b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b;
                l88 l88Var = this.f20644b;
                switch (b5) {
                    case 0:
                        int intValue = ((Integer) view.getTag()).intValue();
                        l88Var.f40004d0.f13135a = intValue;
                        int i8 = 0;
                        while (i8 < 4) {
                            l88Var.f40034y0[i8].m20175a(i8 == intValue, true);
                            i8++;
                        }
                        l88Var.f40026t0.invalidate();
                        break;
                    case 1:
                        l88Var.f39998a0 = 0;
                        l88Var.m15310e();
                        l88Var.f40025s0.setVisibility(4);
                        kd4 kd4Var = l88Var.f40020p0;
                        if (kd4Var != null) {
                            kd4Var.m14371b(false, false, false);
                            break;
                        }
                        break;
                    case 2:
                        l88Var.f39998a0 = 1;
                        l88Var.m15310e();
                        b88 b88Var2 = l88Var.f40025s0;
                        b88Var2.setVisibility(0);
                        b88Var2.setType(1);
                        kd4 kd4Var2 = l88Var.f40020p0;
                        if (kd4Var2 != null) {
                            kd4Var2.m14371b(false, false, false);
                            break;
                        }
                        break;
                    default:
                        l88Var.f39998a0 = 2;
                        l88Var.m15310e();
                        b88 b88Var3 = l88Var.f40025s0;
                        b88Var3.setVisibility(0);
                        b88Var3.setType(0);
                        kd4 kd4Var3 = l88Var.f40020p0;
                        if (kd4Var3 != null) {
                            kd4Var3.m14371b(false, false, false);
                            break;
                        }
                        break;
                }
            }
        });
        TextView textView5 = new TextView(context);
        this.f40028v0 = textView5;
        textView5.setCompoundDrawablePadding(AbstractC0361gm.m8796M(2.0f));
        textView5.setTextSize(1, 13.0f);
        textView5.setGravity(1);
        textView5.setText(x96.m31732M0(2131753627, null));
        frameLayout5.addView(textView5, zch.m33988d(80, 80.0f, 51, 100.0f, 0.0f, 0.0f, 0.0f));
        final byte b5 = 2;
        textView5.setOnClickListener(new View.OnClickListener(this) { // from class: g88

            /* renamed from: b */
            public final /* synthetic */ l88 f20644b;

            {
                this.f20644b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b5;
                l88 l88Var = this.f20644b;
                switch (b52) {
                    case 0:
                        int intValue = ((Integer) view.getTag()).intValue();
                        l88Var.f40004d0.f13135a = intValue;
                        int i8 = 0;
                        while (i8 < 4) {
                            l88Var.f40034y0[i8].m20175a(i8 == intValue, true);
                            i8++;
                        }
                        l88Var.f40026t0.invalidate();
                        break;
                    case 1:
                        l88Var.f39998a0 = 0;
                        l88Var.m15310e();
                        l88Var.f40025s0.setVisibility(4);
                        kd4 kd4Var = l88Var.f40020p0;
                        if (kd4Var != null) {
                            kd4Var.m14371b(false, false, false);
                            break;
                        }
                        break;
                    case 2:
                        l88Var.f39998a0 = 1;
                        l88Var.m15310e();
                        b88 b88Var2 = l88Var.f40025s0;
                        b88Var2.setVisibility(0);
                        b88Var2.setType(1);
                        kd4 kd4Var2 = l88Var.f40020p0;
                        if (kd4Var2 != null) {
                            kd4Var2.m14371b(false, false, false);
                            break;
                        }
                        break;
                    default:
                        l88Var.f39998a0 = 2;
                        l88Var.m15310e();
                        b88 b88Var3 = l88Var.f40025s0;
                        b88Var3.setVisibility(0);
                        b88Var3.setType(0);
                        kd4 kd4Var3 = l88Var.f40020p0;
                        if (kd4Var3 != null) {
                            kd4Var3.m14371b(false, false, false);
                            break;
                        }
                        break;
                }
            }
        });
        TextView textView6 = new TextView(context);
        this.f40030w0 = textView6;
        textView6.setCompoundDrawablePadding(AbstractC0361gm.m8796M(2.0f));
        textView6.setTextSize(1, 13.0f);
        textView6.setGravity(1);
        textView6.setText(x96.m31732M0(2131753629, null));
        frameLayout5.addView(textView6, zch.m33988d(80, 80.0f, 51, 200.0f, 0.0f, 0.0f, 0.0f));
        final byte b6 = 3;
        textView6.setOnClickListener(new View.OnClickListener(this) { // from class: g88

            /* renamed from: b */
            public final /* synthetic */ l88 f20644b;

            {
                this.f20644b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b6;
                l88 l88Var = this.f20644b;
                switch (b52) {
                    case 0:
                        int intValue = ((Integer) view.getTag()).intValue();
                        l88Var.f40004d0.f13135a = intValue;
                        int i8 = 0;
                        while (i8 < 4) {
                            l88Var.f40034y0[i8].m20175a(i8 == intValue, true);
                            i8++;
                        }
                        l88Var.f40026t0.invalidate();
                        break;
                    case 1:
                        l88Var.f39998a0 = 0;
                        l88Var.m15310e();
                        l88Var.f40025s0.setVisibility(4);
                        kd4 kd4Var = l88Var.f40020p0;
                        if (kd4Var != null) {
                            kd4Var.m14371b(false, false, false);
                            break;
                        }
                        break;
                    case 2:
                        l88Var.f39998a0 = 1;
                        l88Var.m15310e();
                        b88 b88Var2 = l88Var.f40025s0;
                        b88Var2.setVisibility(0);
                        b88Var2.setType(1);
                        kd4 kd4Var2 = l88Var.f40020p0;
                        if (kd4Var2 != null) {
                            kd4Var2.m14371b(false, false, false);
                            break;
                        }
                        break;
                    default:
                        l88Var.f39998a0 = 2;
                        l88Var.m15310e();
                        b88 b88Var3 = l88Var.f40025s0;
                        b88Var3.setVisibility(0);
                        b88Var3.setType(0);
                        kd4 kd4Var3 = l88Var.f40020p0;
                        if (kd4Var3 != null) {
                            kd4Var3.m14371b(false, false, false);
                            break;
                        }
                        break;
                }
            }
        });
        m15310e();
        if (this.f39967B0 || !z2) {
            return;
        }
        if (this.f40018n0) {
            ((FrameLayout.LayoutParams) this.f40016m0.getLayoutParams()).topMargin = AbstractC0361gm.f23072m;
        }
        ((FrameLayout.LayoutParams) this.f40026t0.getLayoutParams()).topMargin = AbstractC0361gm.f23072m;
    }

    private void setShowOriginal(boolean z) {
        if (this.f39997a != z) {
            this.f39997a = z;
            kd4 kd4Var = this.f40020p0;
            if (kd4Var != null) {
                kd4Var.m14371b(false, false, false);
            }
        }
    }

    @Override // p000.nd4
    /* renamed from: F0 */
    public final boolean mo15303F0() {
        return this.f39997a || this.f40002c0;
    }

    @Override // p000.nd4
    /* renamed from: G */
    public final ByteBuffer mo15304G() {
        ds4 ds4Var = this.f40004d0;
        ds4Var.m5424h();
        return (ByteBuffer) ds4Var.f13140f;
    }

    @Override // p000.nd4
    /* renamed from: G0 */
    public final boolean mo15305G0() {
        return !this.f40004d0.m5413C();
    }

    /* renamed from: a */
    public final boolean m15306a() {
        im6 im6Var = this.f40012i0;
        float f = this.f39979K;
        ds4 ds4Var = this.f40004d0;
        return im6Var != null ? (f == im6Var.f30812a && this.f39983M == im6Var.f30815d && this.f39993T == im6Var.f30821j && this.f39981L == im6Var.f30814c && this.f39985N == im6Var.f30816e && this.f39987O == im6Var.f30817f && this.f39995V == im6Var.f30823l && this.f39994U == im6Var.f30822k && this.f39996W == im6Var.f30824m && this.f40000b0 == im6Var.f30826o && this.f39989P == im6Var.f30818g && this.f39990Q == im6Var.f30813b && this.f39992S == im6Var.f30820i && this.f39991R == im6Var.f30819h && ds4Var.m5413C()) ? false : true : (f == 0.0f && this.f39983M == 0.0f && this.f39993T == 0.0f && this.f39981L == 0.0f && this.f39985N == 0.0f && this.f39987O == 0.0f && this.f39995V == 0.0f && this.f39994U == 0.0f && this.f39996W == 0.0f && this.f40000b0 == 0.0f && this.f39989P == 0.0f && this.f39990Q == 0.0f && this.f39992S == 0 && this.f39991R == 0 && ds4Var.m5413C()) ? false : true;
    }

    /* renamed from: b */
    public final void m15307b() {
        boolean z = this.f40018n0;
        byte b = 0;
        TextureView textureView = this.f40016m0;
        if (z) {
            kd4 kd4Var = this.f40020p0;
            if (kd4Var != null) {
                kd4Var.postRunnable(new id4(kd4Var, b));
                this.f40020p0 = null;
            }
            textureView.setVisibility(8);
            return;
        }
        if (textureView instanceof nye) {
            nye nyeVar = (nye) textureView;
            im6 im6Var = this.f40012i0;
            if (im6Var == null) {
                nyeVar.setDelegate(null);
                return;
            }
            kd4 kd4Var2 = this.f40020p0;
            if (kd4Var2 != null) {
                kd4Var2.m14372c(new ld4(im6Var, b));
            }
        }
    }

    /* renamed from: c */
    public final void m15308c() {
        byte b = this.f39968C0;
        k88 k88Var = this.f40021q0;
        d88 d88Var = this.f40026t0;
        FrameLayout frameLayout = this.f40032x0;
        FrameLayout frameLayout2 = this.f40023r0;
        b88 b88Var = this.f40025s0;
        if (b == 0) {
            b88Var.setVisibility(4);
            frameLayout2.setVisibility(4);
            frameLayout.setVisibility(4);
            d88Var.setVisibility(4);
            k88Var.setVisibility(0);
            return;
        }
        if (b == 1) {
            k88Var.setVisibility(4);
            frameLayout.setVisibility(4);
            d88Var.setVisibility(4);
            frameLayout2.setVisibility(0);
            if (this.f39998a0 != 0) {
                b88Var.setVisibility(0);
            }
            m15310e();
            return;
        }
        if (b == 2) {
            k88Var.setVisibility(4);
            frameLayout2.setVisibility(4);
            b88Var.setVisibility(4);
            frameLayout.setVisibility(0);
            d88Var.setVisibility(0);
            this.f40004d0.f13135a = 0;
            int i = 0;
            while (i < 4) {
                this.f40034y0[i].m20175a(i == 0, false);
                i++;
            }
        }
    }

    /* renamed from: d */
    public final void m15309d() {
        this.f40002c0 = Math.abs(this.f39979K) < 0.1f && Math.abs(this.f39990Q) < 0.1f && Math.abs(this.f39981L) < 0.1f && Math.abs(this.f39983M) < 0.1f && Math.abs(this.f39985N) < 0.1f && Math.abs(this.f39987O) < 0.1f && Math.abs(this.f39989P) < 0.1f && this.f39991R == 0 && this.f39992S == 0 && Math.abs(this.f39993T) < 0.1f && Math.abs(this.f39994U) < 0.1f && Math.abs(this.f39995V) < 0.1f && Math.abs(this.f39996W) < 0.1f && this.f39998a0 == 0 && Math.abs(this.f40000b0) < 0.1f && this.f40004d0.m5413C();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        TextureView textureView;
        boolean drawChild = super.drawChild(canvas, view, j);
        lx7 lx7Var = this.f40035z0;
        if (lx7Var != null && view == (textureView = this.f40016m0)) {
            canvas.save();
            canvas.translate(textureView.getLeft(), textureView.getTop());
            Bitmap bitmap = this.f39974H0;
            if (bitmap != null && textureView.getVisibility() == 0) {
                int measuredWidth = textureView.getMeasuredWidth();
                int measuredHeight = textureView.getMeasuredHeight();
                Rect rect = this.f39976I0;
                rect.set(0, 0, measuredWidth, measuredHeight);
                Paint paint = this.f39980K0;
                int i = this.f39982L0;
                if (i != 0) {
                    Matrix matrix = this.f39978J0;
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
            float measuredWidth2 = textureView.getMeasuredWidth() / lx7Var.getMeasuredWidth();
            canvas.scale(measuredWidth2, measuredWidth2);
            lx7Var.draw(canvas);
            canvas.restore();
        }
        return drawChild;
    }

    /* renamed from: e */
    public final void m15310e() {
        int i = this.f39998a0;
        TextView textView = this.f40030w0;
        TextView textView2 = this.f40028v0;
        s7e s7eVar = this.f39984M0;
        TextView textView3 = this.f40027u0;
        if (i == 0) {
            Drawable mutate = textView3.getContext().getResources().getDrawable(R.drawable.msg_blur_off).mutate();
            int i2 = w7e.f81738ig;
            z8e.m33915w(this, mutate, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
            textView3.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate, (Drawable) null, (Drawable) null);
            textView3.setTextColor(w7e.m30895u0(i2, s7eVar));
            textView2.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_radial, 0, 0);
            textView2.setTextColor(-1);
            textView.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_linear, 0, 0);
            textView.setTextColor(-1);
        } else if (i == 1) {
            textView3.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_off, 0, 0);
            textView3.setTextColor(-1);
            Drawable mutate2 = textView3.getContext().getResources().getDrawable(R.drawable.msg_blur_radial).mutate();
            int i3 = w7e.f81738ig;
            z8e.m33915w(this, mutate2, i3, s7eVar, PorterDuff.Mode.MULTIPLY);
            textView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate2, (Drawable) null, (Drawable) null);
            textView2.setTextColor(w7e.m30895u0(i3, s7eVar));
            textView.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_linear, 0, 0);
            textView.setTextColor(-1);
        } else if (i == 2) {
            textView3.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_off, 0, 0);
            textView3.setTextColor(-1);
            textView2.setCompoundDrawablesWithIntrinsicBounds(0, R.drawable.msg_blur_radial, 0, 0);
            textView2.setTextColor(-1);
            Drawable mutate3 = textView3.getContext().getResources().getDrawable(R.drawable.msg_blur_linear).mutate();
            int i4 = w7e.f81738ig;
            z8e.m33915w(this, mutate3, i4, s7eVar, PorterDuff.Mode.MULTIPLY);
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate3, (Drawable) null, (Drawable) null);
            textView.setTextColor(w7e.m30895u0(i4, s7eVar));
        }
        m15309d();
    }

    public Bitmap getBitmap() {
        kd4 kd4Var = this.f40020p0;
        if (kd4Var == null || !kd4Var.f37213f || !kd4Var.isAlive()) {
            return null;
        }
        byte b = 1;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Bitmap[] bitmapArr = new Bitmap[1];
        try {
            if (kd4Var.postRunnable(new zc4(kd4Var, bitmapArr, countDownLatch, b))) {
                countDownLatch.await();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        return bitmapArr[0];
    }

    @Override // p000.nd4
    public float getBlurAngle() {
        return this.f40011h0;
    }

    public b88 getBlurControl() {
        return this.f40025s0;
    }

    @Override // p000.nd4
    public float getBlurExcludeBlurSize() {
        return this.f40009g0;
    }

    @Override // p000.nd4
    public PointF getBlurExcludePoint() {
        return this.f40008f0;
    }

    @Override // p000.nd4
    public float getBlurExcludeSize() {
        return this.f40006e0;
    }

    @Override // p000.nd4
    public int getBlurType() {
        return this.f39998a0;
    }

    public TextView getCancelTextView() {
        return this.f40015l0;
    }

    @Override // p000.nd4
    public float getContrastValue() {
        return AbstractC0409hx.m11218B(this.f39983M, 100.0f, 0.3f, 1.0f);
    }

    public d88 getCurveControl() {
        return this.f40026t0;
    }

    public TextView getDoneTextView() {
        return this.f40014k0;
    }

    @Override // p000.nd4
    public float getEnhanceValue() {
        return this.f39979K / 100.0f;
    }

    @Override // p000.nd4
    public float getExposureValue() {
        return this.f39981L / 100.0f;
    }

    @Override // p000.nd4
    public float getFadeValue() {
        return this.f39989P / 100.0f;
    }

    @Override // p000.nd4
    public float getGrainValue() {
        return (this.f39996W / 100.0f) * 0.04f;
    }

    @Override // p000.nd4
    public float getHighlightsValue() {
        return AbstractC0409hx.m11217A(this.f39993T, 0.75f, 100.0f, 100.0f);
    }

    public TextureView getMyTextureView() {
        if (!this.f40018n0 || this.f40019o0) {
            return null;
        }
        return this.f40016m0;
    }

    @Override // p000.nd4
    public float getSaturationValue() {
        float f = this.f39987O / 100.0f;
        if (f > 0.0f) {
            f *= 1.05f;
        }
        return f + 1.0f;
    }

    public im6 getSavedFilterState() {
        im6 im6Var = new im6();
        im6Var.f30812a = this.f39979K;
        im6Var.f30814c = this.f39981L;
        im6Var.f30815d = this.f39983M;
        im6Var.f30816e = this.f39985N;
        im6Var.f30817f = this.f39987O;
        im6Var.f30818g = this.f39989P;
        im6Var.f30813b = this.f39990Q;
        im6Var.f30819h = this.f39991R;
        im6Var.f30820i = this.f39992S;
        im6Var.f30821j = this.f39993T;
        im6Var.f30822k = this.f39994U;
        im6Var.f30823l = this.f39995V;
        im6Var.f30824m = this.f39996W;
        im6Var.f30825n = this.f39998a0;
        im6Var.f30826o = this.f40000b0;
        im6Var.f30827p = this.f40004d0;
        im6Var.f30828q = this.f40006e0;
        im6Var.f30829r = this.f40008f0;
        im6Var.f30830s = this.f40009g0;
        im6Var.f30831t = this.f40011h0;
        this.f40012i0 = im6Var;
        return im6Var;
    }

    @Override // p000.nd4
    public float getShadowsValue() {
        return AbstractC0409hx.m11217A(this.f39994U, 0.55f, 100.0f, 100.0f);
    }

    @Override // p000.nd4
    public float getSharpenValue() {
        return AbstractC0409hx.m11218B(this.f40000b0, 100.0f, 0.6f, 0.11f);
    }

    @Override // p000.nd4
    public float getSoftenSkinValue() {
        return this.f39990Q / 100.0f;
    }

    @Override // p000.nd4
    public int getTintHighlightsColor() {
        return this.f39992S;
    }

    @Override // p000.nd4
    public float getTintHighlightsIntensityValue() {
        return this.f39992S == 0 ? 0.0f : 0.5f;
    }

    @Override // p000.nd4
    public int getTintShadowsColor() {
        return this.f39991R;
    }

    @Override // p000.nd4
    public float getTintShadowsIntensityValue() {
        return this.f39991R == 0 ? 0.0f : 0.5f;
    }

    public FrameLayout getToolsView() {
        return this.f40013j0;
    }

    public Bitmap getUiBlurBitmap() {
        ck0 ck0Var;
        kd4 kd4Var = this.f40020p0;
        if (kd4Var == null || (ck0Var = kd4Var.f37189M) == null) {
            return null;
        }
        synchronized (ck0Var.f8707n) {
            if (ck0Var.f8710q) {
                return ck0Var.f8709p;
            }
            return null;
        }
    }

    @Override // p000.nd4
    public float getVignetteValue() {
        return this.f39995V / 100.0f;
    }

    @Override // p000.nd4
    public float getWarmthValue() {
        return this.f39985N / 100.0f;
    }

    @Override // p000.n8b
    /* renamed from: h */
    public final boolean mo15311h(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
            TextureView textureView = this.f40016m0;
            if (textureView instanceof nye) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                m49 m49Var = ((nye) textureView).f48840c;
                float f = m49Var.f42439a;
                if (x >= f && x <= f + m49Var.f42441c) {
                    float f2 = m49Var.f42440b;
                    if (y >= f2 && y <= f2 + m49Var.f42442d) {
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

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float width;
        int height;
        float ceil;
        float f;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (this.f40019o0) {
            int m8796M = size - AbstractC0361gm.m8796M(28.0f);
            int m8796M2 = AbstractC0361gm.m8796M(214.0f);
            boolean z = this.f39967B0;
            int i3 = size2 - (m8796M2 + (!z ? AbstractC0361gm.f23072m : 0));
            TextureView textureView = this.f40016m0;
            Bitmap bitmap = this.f39972G0;
            if (bitmap != null) {
                int i4 = this.f39982L0 % 360;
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
            float f2 = m8796M;
            float f3 = i3;
            if (f2 / width > f3 / height) {
                f = (int) Math.ceil(width * r11);
                ceil = f3;
            } else {
                ceil = (int) Math.ceil(r6 * r9);
                f = f2;
            }
            int ceil2 = (int) Math.ceil(((f2 - f) / 2.0f) + AbstractC0361gm.m8796M(14.0f));
            int ceil3 = (int) Math.ceil(((f3 - ceil) / 2.0f) + AbstractC0361gm.m8796M(14.0f) + (!z ? AbstractC0361gm.f23072m : 0));
            int i5 = (int) f;
            int i6 = (int) ceil;
            if (this.f40018n0) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textureView.getLayoutParams();
                layoutParams.leftMargin = ceil2;
                layoutParams.topMargin = ceil3;
                layoutParams.width = i5;
                layoutParams.height = i6;
            }
            float f4 = ceil2;
            float f5 = ceil3 - (!z ? AbstractC0361gm.f23072m : 0);
            float f6 = i5;
            float f7 = i6;
            d88 d88Var = this.f40026t0;
            m49 m49Var = d88Var.f11416e;
            m49Var.f42439a = f4;
            m49Var.f42440b = f5;
            m49Var.f42441c = f6;
            m49Var.f42442d = f7;
            b88 b88Var = this.f40025s0;
            qja qjaVar = b88Var.f4433d;
            qjaVar.f63209a = f6;
            qjaVar.f63210b = f7;
            ((FrameLayout.LayoutParams) b88Var.getLayoutParams()).height = AbstractC0361gm.m8796M(38.0f) + i3;
            ((FrameLayout.LayoutParams) d88Var.getLayoutParams()).height = AbstractC0361gm.m8796M(28.0f) + i3;
            if (AbstractC0361gm.m8833T1()) {
                int m8796M3 = AbstractC0361gm.m8796M(86.0f) * 10;
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f40021q0.getLayoutParams();
                if (m8796M3 < m8796M) {
                    layoutParams2.width = m8796M3;
                    layoutParams2.leftMargin = (m8796M - m8796M3) / 2;
                } else {
                    layoutParams2.width = -1;
                    layoutParams2.leftMargin = 0;
                }
            }
        }
        super.onMeasure(i, i2);
    }

    public void setEnhanceValue(float f) {
        this.f39979K = f * 100.0f;
        m15309d();
        int i = 0;
        while (true) {
            k88 k88Var = this.f40021q0;
            if (i >= k88Var.getChildCount()) {
                break;
            }
            View childAt = k88Var.getChildAt(i);
            if ((childAt instanceof w78) && RecyclerView.m1267U(childAt) == this.f39999b) {
                ((w78) childAt).m30765a(x96.m31732M0(2131751049, null), 0, this.f39979K);
                break;
            }
            i++;
        }
        kd4 kd4Var = this.f40020p0;
        if (kd4Var != null) {
            kd4Var.m14371b(true, false, false);
        }
    }
}
