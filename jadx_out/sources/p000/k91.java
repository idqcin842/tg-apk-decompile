package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class k91 extends a91 {

    /* renamed from: T1 */
    public static final int[] f36500T1 = {21600, 43200, 86400, 172800};

    /* renamed from: A1 */
    public m4e f36501A1;

    /* renamed from: B1 */
    private Path f36502B1;

    /* renamed from: C1 */
    public Paint f36503C1;

    /* renamed from: D1 */
    public m4e f36504D1;

    /* renamed from: E1 */
    public twe f36505E1;

    /* renamed from: F1 */
    public twe f36506F1;

    /* renamed from: G1 */
    public i91 f36507G1;

    /* renamed from: H1 */
    public float f36508H1;

    /* renamed from: I1 */
    public float f36509I1;

    /* renamed from: J1 */
    public final C1025ln f36510J1;

    /* renamed from: K1 */
    public final C1025ln f36511K1;

    /* renamed from: L1 */
    public final C1025ln f36512L1;

    /* renamed from: M1 */
    public final C1025ln f36513M1;

    /* renamed from: N1 */
    public boolean f36514N1;

    /* renamed from: O1 */
    public boolean f36515O1;

    /* renamed from: P1 */
    public boolean f36516P1;

    /* renamed from: Q1 */
    public boolean f36517Q1;

    /* renamed from: R1 */
    public boolean f36518R1;

    /* renamed from: S1 */
    public final f91 f36519S1;

    /* renamed from: V0 */
    public final ImageView f36520V0;

    /* renamed from: W0 */
    public final ImageView f36521W0;

    /* renamed from: X0 */
    public final z81 f36522X0;

    /* renamed from: Y0 */
    public ht5 f36523Y0;

    /* renamed from: Z0 */
    public boolean f36524Z0;

    /* renamed from: a1 */
    public int f36525a1;

    /* renamed from: b1 */
    public Drawable f36526b1;

    /* renamed from: c1 */
    public boolean f36527c1;

    /* renamed from: d1 */
    public final j91 f36528d1;

    /* renamed from: e1 */
    public final C1100no f36529e1;

    /* renamed from: f1 */
    public float f36530f1;

    /* renamed from: g1 */
    public float f36531g1;

    /* renamed from: h1 */
    public long f36532h1;

    /* renamed from: i1 */
    public final Paint f36533i1;

    /* renamed from: j1 */
    public final Paint f36534j1;

    /* renamed from: k1 */
    public final mi0 f36535k1;

    /* renamed from: l1 */
    public final mi0 f36536l1;

    /* renamed from: m1 */
    public final Drawable f36537m1;

    /* renamed from: n1 */
    public float f36538n1;

    /* renamed from: o1 */
    public final C1025ln f36539o1;

    /* renamed from: p1 */
    private final Path f36540p1;

    /* renamed from: q1 */
    private final Path f36541q1;

    /* renamed from: r1 */
    public final Paint f36542r1;

    /* renamed from: s1 */
    public final Paint f36543s1;

    /* renamed from: t1 */
    public final Paint f36544t1;

    /* renamed from: u1 */
    public final Paint f36545u1;

    /* renamed from: v1 */
    public final C1025ln f36546v1;

    /* renamed from: w1 */
    public final RectF f36547w1;

    /* renamed from: x1 */
    public final RectF f36548x1;

    /* renamed from: y1 */
    public final RectF f36549y1;

    /* renamed from: z1 */
    private final Path f36550z1;

    public k91(Activity activity, FrameLayout frameLayout, vja vjaVar, FrameLayout frameLayout2, r13 r13Var, xj0 xj0Var) {
        super(activity, frameLayout, vjaVar, frameLayout2, r13Var, xj0Var);
        this.f36524Z0 = true;
        byte b = 0;
        this.f36525a1 = 0;
        h8b h8bVar = (h8b) this;
        this.f36528d1 = new j91(h8bVar, h8bVar);
        C1100no c1100no = new C1100no(false, true, true);
        this.f36529e1 = c1100no;
        b03 b03Var = b03.f3706f;
        c1100no.m17828n(0.16f, 50L, b03Var);
        c1100no.m17837w(AbstractC0361gm.m8796M(15.0f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17834t("0:00.0", true, true);
        c1100no.m17835u(-1);
        Paint paint = new Paint(1);
        this.f36533i1 = paint;
        Paint paint2 = new Paint(1);
        this.f36534j1 = paint2;
        mi0 mi0Var = new mi0(11, 360928);
        this.f36535k1 = mi0Var;
        mi0 mi0Var2 = new mi0(12, 360928);
        this.f36536l1 = mi0Var2;
        paint.setColor(-1);
        paint2.setColor(-15033089);
        mi0Var.f43976a = AbstractC0361gm.m8796M(47.0f);
        mi0Var.f43977b = AbstractC0361gm.m8796M(55.0f);
        mi0Var.m16655b();
        mi0Var2.f43976a = AbstractC0361gm.m8796M(47.0f);
        mi0Var2.f43977b = AbstractC0361gm.m8796M(55.0f);
        mi0Var2.m16655b();
        this.f36537m1 = getContext().getResources().getDrawable(R.drawable.input_video_pressed).mutate();
        this.f36539o1 = new C1025ln(new f91(h8bVar, b), 200L, b03Var, 0);
        this.f36540p1 = new Path();
        this.f36541q1 = new Path();
        this.f36542r1 = new Paint(1);
        this.f36543s1 = new Paint(1);
        this.f36544t1 = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f36545u1 = paint3;
        paint3.setStyle(Paint.Style.STROKE);
        f91 f91Var = new f91(h8bVar, b);
        b03 b03Var2 = b03.f3708h;
        this.f36546v1 = new C1025ln(f91Var, 350L, b03Var2);
        this.f36547w1 = new RectF();
        this.f36548x1 = new RectF();
        this.f36549y1 = new RectF();
        this.f36550z1 = new Path();
        this.f36510J1 = new C1025ln(this, 0L, 350L, b03Var2);
        this.f36511K1 = new C1025ln(new f91(h8bVar, b), 420L, b03Var2, 0);
        this.f36512L1 = new C1025ln(this, 0L, 350L, b03Var2);
        this.f36513M1 = new C1025ln(new f91(h8bVar, b), 350L, b03Var2, 0);
        this.f36519S1 = new f91(h8bVar, (byte) 1);
        ImageView imageView = new ImageView(activity);
        this.f36520V0 = imageView;
        imageView.setImageResource(R.drawable.input_video_story);
        imageView.setBackground(w7e.m30844d0(1090519039, 1, AbstractC0361gm.m8796M(18.0f)));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setContentDescription(x96.m31732M0(2131754731, null));
        addView(imageView, zch.m33988d(44, 44.0f, 85, 0.0f, 0.0f, 11.0f, 6.0f));
        imageView.setOnClickListener(new l41(h8bVar, (byte) 7));
        ImageView imageView2 = new ImageView(activity);
        this.f36521W0 = imageView2;
        z81 z81Var = new z81(5);
        this.f36522X0 = z81Var;
        imageView2.setImageDrawable(z81Var);
        imageView2.setBackground(w7e.m30844d0(1090519039, 1, AbstractC0361gm.m8796M(18.0f)));
        imageView2.setScaleType(scaleType);
        imageView2.setContentDescription(x96.m31732M0(2131743973, null));
        m14222A(86400, false);
        addView(imageView2, zch.m33988d(44, 44.0f, 85, 0.0f, 0.0f, 51.0f, 6.0f));
        imageView2.setOnClickListener(new ViewOnClickListenerC0077b0(h8bVar, frameLayout, r13Var, (byte) 13));
    }

    /* renamed from: A */
    public final void m14222A(int i, boolean z) {
        int i2 = 0;
        while (true) {
            if (i2 >= 4) {
                i2 = 2;
                break;
            } else if (f36500T1[i2] == i) {
                break;
            } else {
                i2++;
            }
        }
        if (this.f36525a1 == i2) {
            return;
        }
        this.f36525a1 = i2;
        this.f36522X0.m33858f(i / 3600, false, z);
    }

    /* renamed from: B */
    public final void m14223B() {
        if (this.f36527c1) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f804a, getContext());
            String m31732M0 = x96.m31732M0(2131743881, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131743882, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new h91((Object) this, (byte) 0));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            TextView textView = (TextView) alertDialog$Builder.m19733o().m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, this.f804a);
            }
        }
    }

    @Override // p000.a91
    /* renamed from: b */
    public final int mo342b() {
        return 36;
    }

    @Override // p000.a91
    /* renamed from: c */
    public final void mo343c(boolean z) {
        int i = (z || !this.f36524Z0) ? 8 : 0;
        ImageView imageView = this.f36521W0;
        imageView.setVisibility(i);
        this.f36520V0.setVisibility(z ? 8 : 0);
        if (z) {
            imageView.setVisibility(8);
        }
    }

    @Override // p000.a91
    /* renamed from: d */
    public final void mo344d(boolean z) {
        if (z) {
            return;
        }
        this.f36521W0.setVisibility(this.f36524Z0 ? 0 : 8);
        this.f36520V0.setVisibility(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0064, code lost:
    
        if (r10.f36517Q1 == false) goto L66;
     */
    @Override // p000.a91, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        i91 i91Var;
        Drawable drawable;
        if (this.f36518R1 && (i91Var = this.f36507G1) != null && i91Var.f69941a != null && (drawable = this.f36526b1) != null) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(drawable.getBounds());
            rectF.inset(-AbstractC0361gm.m8796M(12.0f), -AbstractC0361gm.m8796M(12.0f));
            int i = 0;
            while (true) {
                if (i >= motionEvent.getPointerCount()) {
                    break;
                }
                if (!AbstractC0361gm.f23037P.contains(motionEvent.getX(i), motionEvent.getY(i))) {
                    i++;
                } else if (motionEvent.getAction() == 0 || motionEvent.getActionMasked() == 5) {
                    this.f36507G1.f69941a.switchCamera();
                    Drawable drawable2 = this.f36526b1;
                    if (drawable2 instanceof AnimatedVectorDrawable) {
                        ((AnimatedVectorDrawable) drawable2).start();
                    }
                }
            }
        }
        RectF rectF2 = AbstractC0361gm.f23037P;
        ImageView imageView = this.f36520V0;
        rectF2.set(imageView.getX(), imageView.getY(), imageView.getX() + imageView.getMeasuredWidth(), imageView.getY() + imageView.getMeasuredHeight());
        if (!this.f36517Q1 && (this.f36527c1 || this.f832s0 || !rectF2.contains(motionEvent.getX(), motionEvent.getY()))) {
            if (this.f36518R1 && this.f36516P1) {
                if (this.f36548x1.contains(motionEvent.getX(), motionEvent.getY())) {
                    m14224z(false, true);
                    this.f36517Q1 = false;
                    return true;
                }
            }
            if (this.f36518R1) {
                if (this.f36547w1.contains(motionEvent.getX(), motionEvent.getY()) || getBounds().contains(motionEvent.getX(), motionEvent.getY())) {
                    m14224z(false, false);
                    this.f36517Q1 = false;
                    return true;
                }
            }
            return super.dispatchTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        byte b = 2;
        j91 j91Var = this.f36528d1;
        f91 f91Var = this.f36519S1;
        if (action != 0) {
            if (motionEvent.getAction() == 2) {
                if (!this.f36514N1) {
                    this.f36530f1 = Utilities.m19083i((this.f36508H1 - motionEvent.getX()) / (getWidth() * 0.35f), 1.0f, 0.0f);
                    float m19083i = Utilities.m19083i((this.f36509I1 - motionEvent.getY()) / (getWidth() * 0.3f), 1.0f, 0.0f);
                    this.f36531g1 = m19083i;
                    boolean z = this.f36516P1;
                    if (!z && !this.f36514N1 && this.f36530f1 >= 1.0f) {
                        this.f36514N1 = true;
                        this.f36518R1 = false;
                        imageView.setVisibility(4);
                        this.f36521W0.setVisibility(4);
                        j91Var.f33620g = true;
                        u09 u09Var = j91Var.f33621h;
                        u09Var.m28427P(true, 0.0f);
                        if (j91Var.f33619f) {
                            u09Var.start();
                        }
                        i91 i91Var2 = this.f36507G1;
                        if (i91Var2 != null) {
                            i91Var2.f69953y = true;
                            AbstractC0361gm.m8955r(i91Var2.f69947h);
                            CameraController.getInstance().stopVideoRecording(i91Var2.f69941a.getCameraSessionRecording(), false, false);
                            i91Var2.m27217a(false);
                        }
                        AbstractC0361gm.m8914i3(f91Var, 800L);
                    } else if (!z && !this.f36514N1 && m19083i >= 1.0f && this.f36530f1 < 0.4f) {
                        this.f36516P1 = true;
                        try {
                            performHapticFeedback(3, 1);
                        } catch (Exception unused) {
                        }
                    }
                    invalidate();
                    mo354n();
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (!this.f36514N1 && !this.f36516P1) {
                    m14224z(false, false);
                }
                this.f36517Q1 = false;
            }
            return this.f36517Q1;
        }
        if (this.f36518R1) {
            this.f36517Q1 = false;
            m14224z(false, false);
            return true;
        }
        this.f36517Q1 = true;
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        h8b h8bVar = (h8b) this;
        boolean isCameraAllowed = CameraView.isCameraAllowed();
        r8b r8bVar = h8bVar.f26198V1;
        if (!isCameraAllowed ? false : r8bVar.m25432Z()) {
            AbstractC0361gm.m8955r(f91Var);
            this.f36508H1 = motionEvent.getX();
            this.f36509I1 = motionEvent.getY();
            this.f36538n1 = 0.0f;
            this.f36530f1 = 0.0f;
            this.f36510J1.m15744f(true, 0.0f);
            this.f36511K1.m15744f(true, 0.0f);
            this.f36514N1 = false;
            this.f36515O1 = false;
            this.f36516P1 = false;
            j91Var.f33620g = false;
            u09 u09Var2 = j91Var.f33621h;
            u09Var2.stop();
            u09Var2.m28427P(true, 0.0f);
            this.f36518R1 = true;
            this.f36532h1 = System.currentTimeMillis();
            this.f787N0 = true;
            this.f789O0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            invalidate();
            mo354n();
            i91 i91Var3 = new i91(this, getContext());
            this.f36507G1 = i91Var3;
            i91 i91Var4 = r8bVar.f65161u1;
            if (i91Var4 != null) {
                i91Var4.m27217a(true);
            }
            g8b g8bVar = r8bVar.f65096b1;
            if (g8bVar != null) {
                g8bVar.f2024S = true;
                g8bVar.m980b();
                g8b g8bVar2 = r8bVar.f65096b1;
                g8bVar2.m988m(0L);
                ice iceVar = g8bVar2.f2015J;
                if (iceVar != null) {
                    iceVar.setProgress(0L);
                }
            }
            i91Var3.f69948n = new km0(h8bVar, i91Var3, (byte) 6);
            i91Var3.f69949r = new f91(h8bVar, b);
            e8b e8bVar = r8bVar.f65130l0;
            r8bVar.f65161u1 = i91Var3;
            e8bVar.addView(i91Var3, zch.m33987c(-1.0f, -1));
            return true;
        }
        return true;
    }

    @Override // p000.a91
    public int getCaptionDefaultLimit() {
        return ra7.m25539w1(this.f807b0).f65581r4.f38758z1.m28055f();
    }

    @Override // p000.a91
    public int getCaptionPremiumLimit() {
        return ra7.m25539w1(this.f807b0).f65581r4.f38505A1.m28055f();
    }

    public int getTimelineHeight() {
        return 0;
    }

    @Override // p000.a91
    /* renamed from: j */
    public final void mo350j(Canvas canvas, RectF rectF) {
        float f;
        float f2;
        float f3;
        Paint paint;
        float f4;
        String str;
        Canvas canvas2;
        Canvas canvas3 = canvas;
        if (this.f36507G1 != null) {
            float m15743e = this.f36510J1.m15743e(this.f36514N1);
            float m15743e2 = this.f36512L1.m15743e(this.f36516P1);
            if (this.f36532h1 <= 0) {
                this.f36532h1 = System.currentTimeMillis();
            }
            float sin = (((float) Math.sin(((System.currentTimeMillis() - this.f36532h1) / 900.0f) * 3.141592653589793d)) + 1.0f) / 2.0f;
            float m8796M = rectF.left + AbstractC0361gm.m8796M(21.0f);
            float m8796M2 = rectF.bottom - AbstractC0361gm.m8796M(20.0f);
            j91 j91Var = this.f36528d1;
            j91Var.setBounds((int) (m8796M - AbstractC0361gm.m8796M(12.0f)), (int) (m8796M2 - AbstractC0361gm.m8796M(12.0f)), (int) (m8796M + AbstractC0361gm.m8796M(12.0f)), (int) (m8796M2 + AbstractC0361gm.m8796M(12.0f)));
            j91Var.draw(canvas3);
            int m8796M3 = (int) ((rectF.left + AbstractC0361gm.m8796M(33.3f)) - (AbstractC0361gm.m8796M(10.0f) * m15743e));
            int m8796M4 = (int) ((rectF.bottom - AbstractC0361gm.m8796M(20.0f)) - AbstractC0361gm.m8796M(9.0f));
            int m8796M5 = (int) (rectF.left + AbstractC0361gm.m8796M(133.3f));
            int m8796M6 = (int) ((rectF.bottom - AbstractC0361gm.m8796M(20.0f)) + AbstractC0361gm.m8796M(9.0f));
            C1100no c1100no = this.f36529e1;
            c1100no.setBounds(m8796M3, m8796M4, m8796M5, m8796M6);
            long m27218b = this.f36507G1.m27218b();
            int i = (int) (m27218b / 1000);
            int i2 = (int) ((m27218b - (i * 1000)) / 100);
            int i3 = i / 60;
            int i4 = i % 60;
            StringBuilder sb = new StringBuilder();
            sb.append(i3);
            sb.append(":");
            sb.append(i4 < 10 ? "0" : "");
            sb.append(i4);
            sb.append(".");
            sb.append(i2);
            c1100no.m17834t(sb.toString(), true, true);
            c1100no.f47666C = (int) ((1.0f - m15743e) * 255.0f);
            c1100no.draw(canvas3);
            float f5 = 1.0f - m15743e2;
            float f6 = (1.0f - this.f36530f1) * f5;
            Paint m2472c = this.f798T.m2472c(1.0f);
            if (m2472c != null) {
                f2 = 10.0f;
                paint = m2472c;
                f = 12.0f;
                f3 = f6;
                canvas.saveLayerAlpha(rectF.left, rectF.top, rectF.right, rectF.bottom, xm7.f86684d4, 31);
                canvas3 = canvas;
            } else {
                f = 12.0f;
                f2 = 10.0f;
                f3 = f6;
                paint = m2472c;
            }
            if (f3 > 0.0f) {
                if (this.f36501A1 == null) {
                    this.f36501A1 = new m4e(x96.m31732M0(2131744840, null), 15.0f, null);
                }
                if (this.f36502B1 == null) {
                    Path path = new Path();
                    this.f36502B1 = path;
                    path.moveTo(AbstractC0361gm.m8796M(3.83f), 0.0f);
                    this.f36502B1.lineTo(0.0f, AbstractC0361gm.m8796M(5.0f));
                    this.f36502B1.lineTo(AbstractC0361gm.m8796M(3.83f), AbstractC0361gm.m8796M(f2));
                    Paint paint2 = new Paint(1);
                    this.f36503C1 = paint2;
                    paint2.setStyle(Paint.Style.STROKE);
                    this.f36503C1.setStrokeCap(Paint.Cap.ROUND);
                    this.f36503C1.setStrokeJoin(Paint.Join.ROUND);
                }
                this.f36503C1.setStrokeWidth(AbstractC0361gm.m8796M(1.33f));
                this.f36501A1.f42466p = (int) ((rectF.width() - AbstractC0361gm.m8796M(116.0f)) - c1100no.m17818c());
                float m14946d = kx8.m14946d(1.0f, this.f36530f1, AbstractC0361gm.m8796M(6.0f) * sin, (rectF.centerX() - ((this.f36501A1.m16119j() + AbstractC0361gm.m8796M(11.33f)) / 2.0f)) - (AbstractC0361gm.m8848W1(this.f36530f1, 1.0f, m15743e2) * (rectF.width() / 6.0f)));
                int m30884q1 = w7e.m30884q1(f3, paint != null ? -1 : -2130706433);
                canvas3.save();
                canvas3.translate(m14946d, rectF.centerY() - AbstractC0361gm.m8796M(5.0f));
                this.f36503C1.setColor(m30884q1);
                canvas3.drawPath(this.f36502B1, this.f36503C1);
                canvas3.restore();
                str = null;
                f4 = 15.0f;
                this.f36501A1.m16112c(m14946d + AbstractC0361gm.m8796M(11.33f), rectF.centerY(), 1.0f, m30884q1, canvas3);
            } else {
                f4 = 15.0f;
                str = null;
            }
            if (m15743e2 > 0.0f) {
                m4e m4eVar = this.f36504D1;
                if (m4eVar == null) {
                    m4eVar = new m4e(x96.m31732M0(2131752513, str), f4, AbstractC0361gm.m8940o());
                    this.f36504D1 = m4eVar;
                }
                m4eVar.f42466p = (int) ((rectF.width() - AbstractC0361gm.m8796M(116.0f)) - c1100no.m17818c());
                float width = ((rectF.width() / 4.0f) * f5) + (rectF.centerX() - (this.f36504D1.m16119j() / 2.0f));
                canvas2 = canvas;
                this.f36504D1.m16112c(width, rectF.centerY(), 1.0f, w7e.m30884q1(m15743e2, paint != null ? -1 : -2130706433), canvas2);
                this.f36548x1.set(width - AbstractC0361gm.m8796M(f), rectF.top, this.f36504D1.m16119j() + width + AbstractC0361gm.m8796M(f), rectF.bottom);
            } else {
                canvas2 = canvas;
            }
            if (paint != null) {
                canvas2.drawRect(rectF, paint);
                canvas2.restore();
            }
            invalidate();
        }
    }

    @Override // p000.a91
    /* renamed from: k */
    public final void mo351k(Canvas canvas, RectF rectF, float f) {
        float f2;
        float f3;
        float f4;
        if (f <= 0.0f) {
            return;
        }
        boolean z = this.f36514N1;
        C1025ln c1025ln = this.f36511K1;
        float m15743e = c1025ln.m15743e(z);
        boolean z2 = this.f36516P1;
        C1025ln c1025ln2 = this.f36513M1;
        float m15743e2 = c1025ln2.m15743e(z2);
        float m15744f = this.f36539o1.m15744f(false, this.f36538n1);
        float f5 = 1.0f - m15743e;
        float m10316A = hb4.m10316A(1.0f, this.f36530f1, AbstractC0361gm.m8796M(30.0f) * m15744f, AbstractC0361gm.m8796M(41.0f)) * f5 * f;
        float m8848W1 = AbstractC0361gm.m8848W1(kx8.m14946d(1.0f, m15743e2, getWidth() * 0.35f * this.f36530f1, rectF.right - AbstractC0361gm.m8796M(20.0f)), rectF.left + AbstractC0361gm.m8796M(20.0f), m15743e);
        float m8796M = rectF.bottom - AbstractC0361gm.m8796M(20.0f);
        boolean m25977e = rdh.m25977e(360928);
        Paint paint = this.f36534j1;
        if (m25977e) {
            float m8796M2 = AbstractC0361gm.m8796M(47.0f);
            mi0 mi0Var = this.f36535k1;
            mi0Var.f43976a = m8796M2;
            Paint paint2 = mi0Var.f43979d;
            f2 = 0.0f;
            mi0Var.f43977b = (AbstractC0361gm.m8796M(15.0f) * 0.6f) + AbstractC0361gm.m8796M(47.0f);
            float m8796M3 = AbstractC0361gm.m8796M(50.0f);
            f3 = m15743e2;
            mi0 mi0Var2 = this.f36536l1;
            mi0Var2.f43976a = m8796M3;
            Paint paint3 = mi0Var2.f43979d;
            f4 = f5;
            mi0Var2.f43977b = (AbstractC0361gm.m8796M(12.0f) * 0.6f) + AbstractC0361gm.m8796M(50.0f);
            mi0Var2.m16658e(m15744f, 1.01f);
            mi0Var.m16658e(m15744f, 1.02f);
            paint3.setColor(w7e.m30884q1(0.15f * f, paint.getColor()));
            canvas.save();
            float f6 = m10316A / mi0Var2.f43976a;
            canvas.scale(f6, f6, m8848W1, m8796M);
            mi0Var2.m16654a(m8848W1, m8796M, canvas, paint3);
            canvas.restore();
            paint2.setColor(w7e.m30884q1(0.3f * f, paint.getColor()));
            canvas.save();
            float f7 = m10316A / mi0Var.f43976a;
            canvas.scale(f7, f7, m8848W1, m8796M);
            mi0Var.m16654a(m8848W1, m8796M, canvas, paint2);
            canvas.restore();
        } else {
            f2 = 0.0f;
            f3 = m15743e2;
            f4 = f5;
        }
        float min = Math.min(m10316A, AbstractC0361gm.m8796M(55.0f));
        float f8 = f * 255.0f;
        paint.setAlpha((int) f8);
        canvas.drawCircle(m8848W1, m8796M, min, paint);
        canvas.save();
        this.f36540p1.rewind();
        Path path = this.f36540p1;
        Path.Direction direction = Path.Direction.CW;
        path.addCircle(m8848W1, m8796M, min, direction);
        canvas.clipPath(this.f36540p1);
        Drawable drawable = this.f36537m1;
        drawable.setBounds((int) (m8848W1 - (((drawable.getIntrinsicWidth() / 2.0f) * f4) * (this.f36515O1 ? f : 1.0f))), (int) (m8796M - (((drawable.getIntrinsicHeight() / 2.0f) * f4) * (this.f36515O1 ? f : 1.0f))), (int) (((drawable.getIntrinsicWidth() / 2.0f) * f4 * (this.f36515O1 ? f : 1.0f)) + m8848W1), (int) (((drawable.getIntrinsicHeight() / 2.0f) * f4 * (this.f36515O1 ? f : 1.0f)) + m8796M));
        drawable.setAlpha((int) (f4 * 255.0f * (this.f36515O1 ? f : 1.0f)));
        drawable.draw(canvas);
        if (f3 > f2) {
            float m8806O = (AbstractC0361gm.m8806O(19.33f) / 2.0f) * f3 * f;
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(m8848W1 - m8806O, m8796M - m8806O, m8848W1 + m8806O, m8796M + m8806O);
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(5.33f), AbstractC0361gm.m8796M(5.33f), this.f36533i1);
        }
        canvas.restore();
        float f9 = c1025ln.f41046c;
        float f10 = c1025ln2.f41046c;
        float m10325h = hb4.m10325h(1.0f, f9, AbstractC0361gm.m8848W1(this.f36546v1.m15743e(this.f36530f1 < 0.4f), f2, f10), f);
        float m8796M4 = rectF.right - AbstractC0361gm.m8796M(20.0f);
        float m8863Z1 = (AbstractC0361gm.m8863Z1(f10, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(36.0f)) * m10325h) / 2.0f;
        float f11 = 1.0f - f10;
        float m8848W12 = AbstractC0361gm.m8848W1(((rectF.bottom - AbstractC0361gm.m8796M(80.0f)) - m8863Z1) - ((AbstractC0361gm.m8796M(120.0f) * this.f36531g1) * f11), rectF.bottom - AbstractC0361gm.m8796M(20.0f), 1.0f - m10325h);
        float m8796M5 = (AbstractC0361gm.m8796M(36.0f) * m10325h) / 2.0f;
        RectF rectF3 = this.f36547w1;
        rectF3.set(m8796M4 - m8796M5, m8848W12 - m8863Z1, m8796M5 + m8796M4, m8863Z1 + m8848W12);
        float m8863Z12 = AbstractC0361gm.m8863Z1(f10, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(14.0f));
        float m8796M6 = AbstractC0361gm.m8796M(1.0f);
        float m8796M7 = AbstractC0361gm.m8796M(0.66f);
        int m30884q1 = w7e.m30884q1(m10325h, TLObject.FLAG_29);
        Paint paint4 = this.f36543s1;
        paint4.setShadowLayer(m8796M6, 0.0f, m8796M7, m30884q1);
        paint4.setColor(0);
        canvas.drawRoundRect(rectF3, m8863Z12, m8863Z12, paint4);
        Paint m2472c = this.f802V.m2472c(m10325h);
        if (m2472c == null) {
            Paint paint5 = this.f36542r1;
            paint5.setColor(TLObject.FLAG_30);
            paint5.setAlpha((int) (64.0f * m10325h));
            canvas.drawRoundRect(rectF3, m8863Z12, m8863Z12, paint5);
        } else {
            canvas.drawRoundRect(rectF3, m8863Z12, m8863Z12, m2472c);
            Paint paint6 = this.f812e;
            paint6.setAlpha((int) (51.0f * m10325h));
            canvas.drawRoundRect(rectF3, m8863Z12, m8863Z12, paint6);
        }
        canvas.save();
        canvas.scale(m10325h, m10325h, m8796M4, m8848W12);
        int m30884q12 = w7e.m30884q1(m10325h, -1);
        Paint paint7 = this.f36544t1;
        paint7.setColor(m30884q12);
        int m30884q13 = w7e.m30884q1(m10325h * f11, -1);
        Paint paint8 = this.f36545u1;
        paint8.setColor(m30884q13);
        float m8863Z13 = AbstractC0361gm.m8863Z1(f10, AbstractC0361gm.m8796M(15.33f), AbstractC0361gm.m8796M(13.0f));
        float m8863Z14 = AbstractC0361gm.m8863Z1(f10, AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(13.0f));
        float m8796M8 = (AbstractC0361gm.m8796M(4.0f) * f11) + m8848W12;
        canvas.rotate(this.f36531g1 * 12.0f * f11, m8796M4, m8796M8);
        float f12 = m8863Z13 / 2.0f;
        float f13 = m8863Z14 / 2.0f;
        float f14 = m8796M8 - f13;
        RectF rectF4 = this.f36549y1;
        rectF4.set(m8796M4 - f12, f14, f12 + m8796M4, m8796M8 + f13);
        canvas.drawRoundRect(rectF4, AbstractC0361gm.m8796M(3.66f), AbstractC0361gm.m8796M(3.66f), paint7);
        if (f10 < 1.0f) {
            canvas.save();
            canvas.rotate(this.f36531g1 * 12.0f * f11, m8796M4, f14);
            canvas.translate(0.0f, f13 * f10);
            canvas.scale(f11, f11, m8796M4, f14);
            this.f36550z1.rewind();
            float m8796M9 = AbstractC0361gm.m8796M(4.33f);
            float m8796M10 = f14 - AbstractC0361gm.m8796M(3.66f);
            float f15 = m8796M4 + m8796M9;
            this.f36550z1.moveTo(f15, AbstractC0361gm.m8796M(3.66f) + m8796M10);
            this.f36550z1.lineTo(f15, m8796M10);
            RectF rectF5 = AbstractC0361gm.f23037P;
            float f16 = m8796M4 - m8796M9;
            rectF5.set(f16, m8796M10 - m8796M9, f15, m8796M9 + m8796M10);
            this.f36550z1.arcTo(rectF5, 0.0f, -180.0f, false);
            this.f36550z1.lineTo(f16, (AbstractC0361gm.m8848W1(AbstractC0361gm.m8848W1(0.4f, 0.0f, this.f36531g1), 1.0f, f10) * AbstractC0361gm.m8796M(3.66f)) + m8796M10);
            paint8.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
            canvas.drawPath(this.f36550z1, paint8);
            canvas.restore();
        }
        canvas.restore();
        if (this.f36514N1) {
            ImageView imageView = this.f36520V0;
            int visibility = imageView.getVisibility();
            C1025ln c1025ln3 = this.f791P0;
            ImageView imageView2 = this.f36521W0;
            if (visibility == 4 || imageView2.getVisibility() == 4 || c1025ln3.f41046c > 0.0f) {
                canvas.saveLayerAlpha(rectF, (int) ((1.0f - this.f830r0) * 255.0f), 31);
                this.f36541q1.rewind();
                this.f36541q1.addRoundRect(rectF, AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(21.0f), direction);
                canvas.clipPath(this.f36541q1);
                if (imageView.getVisibility() == 4 || c1025ln3.f41046c > 0.0f) {
                    canvas.save();
                    canvas.translate((AbstractC0361gm.m8796M(180.0f) * f4) + imageView.getX(), imageView.getY());
                    imageView.draw(canvas);
                    canvas.restore();
                }
                if (imageView2.getVisibility() == 4 || c1025ln3.f41046c > 0.0f) {
                    canvas.save();
                    canvas.translate((AbstractC0361gm.m8796M(180.0f) * f4) + imageView2.getX(), imageView2.getY());
                    imageView2.draw(canvas);
                    canvas.restore();
                }
                canvas.restore();
            }
        }
        Drawable drawable2 = this.f36526b1;
        if (drawable2 == null) {
            drawable2 = getContext().getDrawable(R.drawable.avd_flip);
            this.f36526b1 = drawable2;
        }
        drawable2.setAlpha((int) (f8 * f4));
        float timelineHeight = getTimelineHeight();
        this.f36526b1.setBounds(AbstractC0361gm.m8796M(4.0f) + ((int) rectF.left), (int) ((rectF.top - timelineHeight) - AbstractC0361gm.m8796M(48.0f)), (int) (rectF.left + AbstractC0361gm.m8796M(40.0f)), (int) ((rectF.top - timelineHeight) - AbstractC0361gm.m8796M(12.0f)));
        this.f36526b1.draw(canvas);
    }

    @Override // p000.a91, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        j91 j91Var = this.f36528d1;
        u09 u09Var = j91Var.f33621h;
        j91Var.f33619f = true;
        if (j91Var.f33620g) {
            u09Var.start();
        }
        u09Var.m28425N(j91Var.f33622i);
    }

    @Override // p000.a91, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        j91 j91Var = this.f36528d1;
        j91Var.f33619f = false;
        u09 u09Var = j91Var.f33621h;
        u09Var.stop();
        u09Var.m28425N(null);
    }

    public void setAmplitude(double d) {
        this.f36538n1 = (float) (Math.min(1800.0d, d) / 1800.0d);
        invalidate();
    }

    public void setHasRoundVideo(boolean z) {
        int i = z ? R.drawable.input_video_story_remove : R.drawable.input_video_story;
        ImageView imageView = this.f36520V0;
        imageView.setImageResource(i);
        imageView.setContentDescription(x96.m31732M0(z ? 2131754783 : 2131754731, null));
        this.f36527c1 = z;
    }

    public void setOnPeriodUpdate(twe tweVar) {
        this.f36505E1 = tweVar;
    }

    public void setOnPremiumHint(twe tweVar) {
        this.f36506F1 = tweVar;
    }

    public void setPeriod(int i) {
        m14222A(i, true);
    }

    public void setPeriodVisible(boolean z) {
        this.f36524Z0 = z;
        this.f36521W0.setVisibility((!z || this.f832s0) ? 8 : 0);
    }

    @Override // p000.a91
    /* renamed from: u */
    public final void mo361u(float f) {
        float f2 = 1.0f - f;
        this.f36521W0.setAlpha(f2);
        this.f36520V0.setAlpha(f2);
    }

    /* renamed from: z */
    public final void m14224z(boolean z, boolean z2) {
        AbstractC0361gm.m8955r(this.f36519S1);
        this.f36515O1 = true;
        this.f36518R1 = false;
        int m8796M = (int) ((getBounds().right - AbstractC0361gm.m8796M(20.0f)) - ((getWidth() * 0.35f) * this.f36530f1));
        this.f787N0 = false;
        this.f789O0 = m8796M;
        invalidate();
        i91 i91Var = this.f36507G1;
        if (i91Var != null) {
            if (!z) {
                if (z2) {
                    i91Var.f69953y = true;
                    AbstractC0361gm.m8955r(i91Var.f69947h);
                    CameraController.getInstance().stopVideoRecording(i91Var.f69941a.getCameraSessionRecording(), false, false);
                    i91Var.m27217a(false);
                } else {
                    i91Var.mo11576c();
                }
            }
            this.f36507G1 = null;
        }
        mo354n();
    }
}
