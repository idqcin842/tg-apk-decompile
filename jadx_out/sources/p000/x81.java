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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class x81 extends o81 {

    /* renamed from: Q1 */
    public static final int[] f82833Q1 = {21600, 43200, 86400, 172800};

    /* renamed from: A1 */
    public xgb f82834A1;

    /* renamed from: B1 */
    public v8c f82835B1;

    /* renamed from: C1 */
    public v8c f82836C1;

    /* renamed from: D1 */
    public v81 f82837D1;

    /* renamed from: E1 */
    public float f82838E1;

    /* renamed from: F1 */
    public float f82839F1;

    /* renamed from: G1 */
    public final C1545sm f82840G1;

    /* renamed from: H1 */
    public final C1545sm f82841H1;

    /* renamed from: I1 */
    public final C1545sm f82842I1;

    /* renamed from: J1 */
    public final C1545sm f82843J1;

    /* renamed from: K1 */
    public boolean f82844K1;

    /* renamed from: L1 */
    public boolean f82845L1;

    /* renamed from: M1 */
    public boolean f82846M1;

    /* renamed from: N1 */
    public boolean f82847N1;

    /* renamed from: O1 */
    public boolean f82848O1;

    /* renamed from: P1 */
    public final t81 f82849P1;

    /* renamed from: S0 */
    public final ImageView f82850S0;

    /* renamed from: T0 */
    public final ImageView f82851T0;

    /* renamed from: U0 */
    public final n81 f82852U0;

    /* renamed from: V0 */
    public rq5 f82853V0;

    /* renamed from: W0 */
    public boolean f82854W0;

    /* renamed from: X0 */
    public int f82855X0;

    /* renamed from: Y0 */
    public Drawable f82856Y0;

    /* renamed from: Z0 */
    public boolean f82857Z0;

    /* renamed from: a1 */
    public final w81 f82858a1;

    /* renamed from: b1 */
    public final C1546sn f82859b1;

    /* renamed from: c1 */
    public float f82860c1;

    /* renamed from: d1 */
    public float f82861d1;

    /* renamed from: e1 */
    public long f82862e1;

    /* renamed from: f1 */
    public final Paint f82863f1;

    /* renamed from: g1 */
    public final Paint f82864g1;

    /* renamed from: h1 */
    public final mh0 f82865h1;

    /* renamed from: i1 */
    public final mh0 f82866i1;

    /* renamed from: j1 */
    public final Drawable f82867j1;

    /* renamed from: k1 */
    public float f82868k1;

    /* renamed from: l1 */
    public final C1545sm f82869l1;

    /* renamed from: m1 */
    private final Path f82870m1;

    /* renamed from: n1 */
    private final Path f82871n1;

    /* renamed from: o1 */
    public final Paint f82872o1;

    /* renamed from: p1 */
    public final Paint f82873p1;

    /* renamed from: q1 */
    public final Paint f82874q1;

    /* renamed from: r1 */
    public final Paint f82875r1;

    /* renamed from: s1 */
    public final C1545sm f82876s1;

    /* renamed from: t1 */
    public final RectF f82877t1;

    /* renamed from: u1 */
    public final RectF f82878u1;

    /* renamed from: v1 */
    public final RectF f82879v1;

    /* renamed from: w1 */
    private final Path f82880w1;

    /* renamed from: x1 */
    public xgb f82881x1;

    /* renamed from: y1 */
    private Path f82882y1;

    /* renamed from: z1 */
    public Paint f82883z1;

    public x81(Activity activity, FrameLayout frameLayout, fja fjaVar, FrameLayout frameLayout2, q13 q13Var, yi0 yi0Var) {
        super(activity, frameLayout, fjaVar, frameLayout2, q13Var, yi0Var);
        this.f82854W0 = true;
        byte b = 0;
        this.f82855X0 = 0;
        w7b w7bVar = (w7b) this;
        this.f82858a1 = new w81(w7bVar, w7bVar);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f82859b1 = c1546sn;
        d03 d03Var = d03.f10808f;
        c1546sn.m24833n(0.16f, 50L, d03Var);
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.0f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24839t("0:00.0", true, true);
        c1546sn.m24840u(-1);
        Paint paint = new Paint(1);
        this.f82863f1 = paint;
        Paint paint2 = new Paint(1);
        this.f82864g1 = paint2;
        mh0 mh0Var = new mh0(11, 360928);
        this.f82865h1 = mh0Var;
        mh0 mh0Var2 = new mh0(12, 360928);
        this.f82866i1 = mh0Var2;
        paint.setColor(-1);
        paint2.setColor(-15033089);
        mh0Var.f42301a = AbstractC1097nl.m16645M(47.0f);
        mh0Var.f42302b = AbstractC1097nl.m16645M(55.0f);
        mh0Var.m15630b();
        mh0Var2.f42301a = AbstractC1097nl.m16645M(47.0f);
        mh0Var2.f42302b = AbstractC1097nl.m16645M(55.0f);
        mh0Var2.m15630b();
        this.f82867j1 = getContext().getResources().getDrawable(R.drawable.input_video_pressed).mutate();
        this.f82869l1 = new C1545sm(new t81(w7bVar, b), 200L, d03Var, 0);
        this.f82870m1 = new Path();
        this.f82871n1 = new Path();
        this.f82872o1 = new Paint(1);
        this.f82873p1 = new Paint(1);
        this.f82874q1 = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f82875r1 = paint3;
        paint3.setStyle(Paint.Style.STROKE);
        t81 t81Var = new t81(w7bVar, b);
        d03 d03Var2 = d03.f10810h;
        this.f82876s1 = new C1545sm(t81Var, 350L, d03Var2);
        this.f82877t1 = new RectF();
        this.f82878u1 = new RectF();
        this.f82879v1 = new RectF();
        this.f82880w1 = new Path();
        this.f82840G1 = new C1545sm(this, 0L, 350L, d03Var2);
        this.f82841H1 = new C1545sm(new t81(w7bVar, b), 420L, d03Var2, 0);
        this.f82842I1 = new C1545sm(this, 0L, 350L, d03Var2);
        this.f82843J1 = new C1545sm(new t81(w7bVar, b), 350L, d03Var2, 0);
        this.f82849P1 = new t81(w7bVar, (byte) 1);
        ImageView imageView = new ImageView(activity);
        this.f82850S0 = imageView;
        imageView.setImageResource(R.drawable.input_video_story);
        imageView.setBackground(gkb.m9602f0(1090519039, 1, AbstractC1097nl.m16645M(18.0f)));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setContentDescription(s76.m24195M0(2131754731, null));
        addView(imageView, ame.m1237d(44, 44.0f, 85, 0.0f, 0.0f, 11.0f, 6.0f));
        imageView.setOnClickListener(new q51(w7bVar, (byte) 5));
        ImageView imageView2 = new ImageView(activity);
        this.f82851T0 = imageView2;
        n81 n81Var = new n81(5);
        this.f82852U0 = n81Var;
        imageView2.setImageDrawable(n81Var);
        imageView2.setBackground(gkb.m9602f0(1090519039, 1, AbstractC1097nl.m16645M(18.0f)));
        imageView2.setScaleType(scaleType);
        imageView2.setContentDescription(s76.m24195M0(2131744119, null));
        m30289A(86400, false);
        addView(imageView2, ame.m1237d(44, 44.0f, 85, 0.0f, 0.0f, 51.0f, 6.0f));
        imageView2.setOnClickListener(new ViewOnClickListenerC0113c0(w7bVar, frameLayout, q13Var, (byte) 13));
    }

    /* renamed from: A */
    public final void m30289A(int i, boolean z) {
        int i2 = 0;
        while (true) {
            if (i2 >= 4) {
                i2 = 2;
                break;
            } else if (f82833Q1[i2] == i) {
                break;
            } else {
                i2++;
            }
        }
        if (this.f82855X0 == i2) {
            return;
        }
        this.f82855X0 = i2;
        this.f82852U0.m16173f(i / 3600, false, z);
    }

    /* renamed from: B */
    public final void m30290B() {
        if (this.f82857Z0) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f48167a, getContext());
            String m24195M0 = s76.m24195M0(2131744027, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131744028, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new fe0(this, (byte) 27));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            TextView textView = (TextView) alertDialog$Builder.m18805o().m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, this.f48167a);
            }
        }
    }

    @Override // p000.o81
    /* renamed from: b */
    public final int mo17282b() {
        return 36;
    }

    @Override // p000.o81
    /* renamed from: c */
    public final void mo17283c(boolean z) {
        int i = (z || !this.f82854W0) ? 8 : 0;
        ImageView imageView = this.f82851T0;
        imageView.setVisibility(i);
        this.f82850S0.setVisibility(z ? 8 : 0);
        if (z) {
            imageView.setVisibility(8);
        }
    }

    @Override // p000.o81
    /* renamed from: d */
    public final void mo17284d(boolean z) {
        if (z) {
            return;
        }
        this.f82851T0.setVisibility(this.f82854W0 ? 0 : 8);
        this.f82850S0.setVisibility(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0064, code lost:
    
        if (r10.f82847N1 == false) goto L66;
     */
    @Override // p000.o81, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        v81 v81Var;
        Drawable drawable;
        if (this.f82848O1 && (v81Var = this.f82837D1) != null && v81Var.f49497a != null && (drawable = this.f82856Y0) != null) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(drawable.getBounds());
            rectF.inset(-AbstractC1097nl.m16645M(12.0f), -AbstractC1097nl.m16645M(12.0f));
            int i = 0;
            while (true) {
                if (i >= motionEvent.getPointerCount()) {
                    break;
                }
                if (!AbstractC1097nl.f46076P.contains(motionEvent.getX(i), motionEvent.getY(i))) {
                    i++;
                } else if (motionEvent.getAction() == 0 || motionEvent.getActionMasked() == 5) {
                    this.f82837D1.f49497a.switchCamera();
                    Drawable drawable2 = this.f82856Y0;
                    if (drawable2 instanceof AnimatedVectorDrawable) {
                        ((AnimatedVectorDrawable) drawable2).start();
                    }
                }
            }
        }
        RectF rectF2 = AbstractC1097nl.f46076P;
        ImageView imageView = this.f82850S0;
        rectF2.set(imageView.getX(), imageView.getY(), imageView.getX() + imageView.getMeasuredWidth(), imageView.getY() + imageView.getMeasuredHeight());
        if (!this.f82847N1 && (this.f82857Z0 || this.f48190p0 || !rectF2.contains(motionEvent.getX(), motionEvent.getY()))) {
            if (this.f82848O1 && this.f82846M1) {
                if (this.f82878u1.contains(motionEvent.getX(), motionEvent.getY())) {
                    m30291z(false, true);
                    this.f82847N1 = false;
                    return true;
                }
            }
            if (this.f82848O1) {
                if (this.f82877t1.contains(motionEvent.getX(), motionEvent.getY()) || getBounds().contains(motionEvent.getX(), motionEvent.getY())) {
                    m30291z(false, false);
                    this.f82847N1 = false;
                    return true;
                }
            }
            return super.dispatchTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        byte b = 2;
        w81 w81Var = this.f82858a1;
        t81 t81Var = this.f82849P1;
        if (action != 0) {
            if (motionEvent.getAction() == 2) {
                if (!this.f82844K1) {
                    this.f82860c1 = Utilities.m18154i((this.f82838E1 - motionEvent.getX()) / (getWidth() * 0.35f), 1.0f, 0.0f);
                    float m18154i = Utilities.m18154i((this.f82839F1 - motionEvent.getY()) / (getWidth() * 0.3f), 1.0f, 0.0f);
                    this.f82861d1 = m18154i;
                    boolean z = this.f82846M1;
                    if (!z && !this.f82844K1 && this.f82860c1 >= 1.0f) {
                        this.f82844K1 = true;
                        this.f82848O1 = false;
                        imageView.setVisibility(4);
                        this.f82851T0.setVisibility(4);
                        w81Var.f79845g = true;
                        hz8 hz8Var = w81Var.f79846h;
                        hz8Var.m11207P(true, 0.0f);
                        if (w81Var.f79844f) {
                            hz8Var.start();
                        }
                        v81 v81Var2 = this.f82837D1;
                        if (v81Var2 != null) {
                            v81Var2.f49509y = true;
                            AbstractC1097nl.m16800r(v81Var2.f49503h);
                            CameraController.getInstance().stopVideoRecording(v81Var2.f49497a.getCameraSessionRecording(), false, false);
                            v81Var2.m17827a(false);
                        }
                        AbstractC1097nl.m16744f3(t81Var, 800L);
                    } else if (!z && !this.f82844K1 && m18154i >= 1.0f && this.f82860c1 < 0.4f) {
                        this.f82846M1 = true;
                        try {
                            performHapticFeedback(3, 1);
                        } catch (Exception unused) {
                        }
                    }
                    invalidate();
                    mo17290n();
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (!this.f82844K1 && !this.f82846M1) {
                    m30291z(false, false);
                }
                this.f82847N1 = false;
            }
            return this.f82847N1;
        }
        if (this.f82848O1) {
            this.f82847N1 = false;
            m30291z(false, false);
            return true;
        }
        this.f82847N1 = true;
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        w7b w7bVar = (w7b) this;
        boolean isCameraAllowed = CameraView.isCameraAllowed();
        g8b g8bVar = w7bVar.f79817S1;
        if (!isCameraAllowed ? false : g8bVar.m8492Z()) {
            AbstractC1097nl.m16800r(t81Var);
            this.f82838E1 = motionEvent.getX();
            this.f82839F1 = motionEvent.getY();
            this.f82868k1 = 0.0f;
            this.f82860c1 = 0.0f;
            this.f82840G1.m24800e(true, 0.0f);
            this.f82841H1.m24800e(true, 0.0f);
            this.f82844K1 = false;
            this.f82845L1 = false;
            this.f82846M1 = false;
            w81Var.f79845g = false;
            hz8 hz8Var2 = w81Var.f79846h;
            hz8Var2.stop();
            hz8Var2.m11207P(true, 0.0f);
            this.f82848O1 = true;
            this.f82862e1 = System.currentTimeMillis();
            this.f48147K0 = true;
            this.f48149L0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            invalidate();
            mo17290n();
            v81 v81Var3 = new v81(this, getContext());
            this.f82837D1 = v81Var3;
            v81 v81Var4 = g8bVar.f20975r1;
            if (v81Var4 != null) {
                v81Var4.m17827a(true);
            }
            v7b v7bVar = g8bVar.f20909Y0;
            if (v7bVar != null) {
                v7bVar.f27279P = true;
                v7bVar.m10723b();
                v7b v7bVar2 = g8bVar.f20909Y0;
                v7bVar2.m10731m(0L);
                nob nobVar = v7bVar2.f27270G;
                if (nobVar != null) {
                    nobVar.setProgress(0L);
                }
            }
            v81Var3.f49504n = new ol0(w7bVar, v81Var3, (byte) 6);
            v81Var3.f49505r = new t81(w7bVar, b);
            t7b t7bVar = g8bVar.f20945i0;
            g8bVar.f20975r1 = v81Var3;
            t7bVar.addView(v81Var3, ame.m1236c(-1.0f, -1));
            return true;
        }
        return true;
    }

    @Override // p000.o81
    public int getCaptionDefaultLimit() {
        return d97.m5125s1(this.f48165V).f11979n4.f60721t1.m16924f();
    }

    @Override // p000.o81
    public int getCaptionPremiumLimit() {
        return d97.m5125s1(this.f48165V).f11979n4.f60726u1.m16924f();
    }

    public int getTimelineHeight() {
        return 0;
    }

    @Override // p000.o81
    /* renamed from: j */
    public final void mo17287j(Canvas canvas, RectF rectF) {
        float f;
        float f2;
        float f3;
        Paint paint;
        float f4;
        String str;
        Canvas canvas2;
        Canvas canvas3 = canvas;
        if (this.f82837D1 != null) {
            float m24799d = this.f82840G1.m24799d(this.f82844K1);
            float m24799d2 = this.f82842I1.m24799d(this.f82846M1);
            if (this.f82862e1 <= 0) {
                this.f82862e1 = System.currentTimeMillis();
            }
            float sin = (((float) Math.sin(((System.currentTimeMillis() - this.f82862e1) / 900.0f) * 3.141592653589793d)) + 1.0f) / 2.0f;
            float m16645M = rectF.left + AbstractC1097nl.m16645M(21.0f);
            float m16645M2 = rectF.bottom - AbstractC1097nl.m16645M(20.0f);
            w81 w81Var = this.f82858a1;
            w81Var.setBounds((int) (m16645M - AbstractC1097nl.m16645M(12.0f)), (int) (m16645M2 - AbstractC1097nl.m16645M(12.0f)), (int) (m16645M + AbstractC1097nl.m16645M(12.0f)), (int) (m16645M2 + AbstractC1097nl.m16645M(12.0f)));
            w81Var.draw(canvas3);
            int m16645M3 = (int) ((rectF.left + AbstractC1097nl.m16645M(33.3f)) - (AbstractC1097nl.m16645M(10.0f) * m24799d));
            int m16645M4 = (int) ((rectF.bottom - AbstractC1097nl.m16645M(20.0f)) - AbstractC1097nl.m16645M(9.0f));
            int m16645M5 = (int) (rectF.left + AbstractC1097nl.m16645M(133.3f));
            int m16645M6 = (int) ((rectF.bottom - AbstractC1097nl.m16645M(20.0f)) + AbstractC1097nl.m16645M(9.0f));
            C1546sn c1546sn = this.f82859b1;
            c1546sn.setBounds(m16645M3, m16645M4, m16645M5, m16645M6);
            long m17828b = this.f82837D1.m17828b();
            int i = (int) (m17828b / 1000);
            int i2 = (int) ((m17828b - (i * 1000)) / 100);
            int i3 = i / 60;
            int i4 = i % 60;
            StringBuilder sb = new StringBuilder();
            sb.append(i3);
            sb.append(":");
            sb.append(i4 < 10 ? "0" : "");
            sb.append(i4);
            sb.append(".");
            sb.append(i2);
            c1546sn.m24839t(sb.toString(), true, true);
            c1546sn.f67102C = (int) ((1.0f - m24799d) * 255.0f);
            c1546sn.draw(canvas3);
            float f5 = 1.0f - m24799d2;
            float f6 = (1.0f - this.f82860c1) * f5;
            Paint m4163c = this.f48158Q.m4163c(1.0f);
            if (m4163c != null) {
                f2 = 10.0f;
                paint = m4163c;
                f = 12.0f;
                f3 = f6;
                canvas.saveLayerAlpha(rectF.left, rectF.top, rectF.right, rectF.bottom, zk7.f90703d4, 31);
                canvas3 = canvas;
            } else {
                f = 12.0f;
                f2 = 10.0f;
                f3 = f6;
                paint = m4163c;
            }
            if (f3 > 0.0f) {
                if (this.f82881x1 == null) {
                    this.f82881x1 = new xgb(s76.m24195M0(2131744986, null), 15.0f, null);
                }
                if (this.f82882y1 == null) {
                    Path path = new Path();
                    this.f82882y1 = path;
                    path.moveTo(AbstractC1097nl.m16645M(3.83f), 0.0f);
                    this.f82882y1.lineTo(0.0f, AbstractC1097nl.m16645M(5.0f));
                    this.f82882y1.lineTo(AbstractC1097nl.m16645M(3.83f), AbstractC1097nl.m16645M(f2));
                    Paint paint2 = new Paint(1);
                    this.f82883z1 = paint2;
                    paint2.setStyle(Paint.Style.STROKE);
                    this.f82883z1.setStrokeCap(Paint.Cap.ROUND);
                    this.f82883z1.setStrokeJoin(Paint.Join.ROUND);
                }
                this.f82883z1.setStrokeWidth(AbstractC1097nl.m16645M(1.33f));
                this.f82881x1.f83772p = (int) ((rectF.width() - AbstractC1097nl.m16645M(116.0f)) - c1546sn.m24823c());
                float m29768z = ws6.m29768z(1.0f, this.f82860c1, AbstractC1097nl.m16645M(6.0f) * sin, (rectF.centerX() - ((this.f82881x1.m30627j() + AbstractC1097nl.m16645M(11.33f)) / 2.0f)) - (AbstractC1097nl.m16687U1(this.f82860c1, 1.0f, m24799d2) * (rectF.width() / 6.0f)));
                int m9639r1 = gkb.m9639r1(f3, paint != null ? -1 : -2130706433);
                canvas3.save();
                canvas3.translate(m29768z, rectF.centerY() - AbstractC1097nl.m16645M(5.0f));
                this.f82883z1.setColor(m9639r1);
                canvas3.drawPath(this.f82882y1, this.f82883z1);
                canvas3.restore();
                str = null;
                f4 = 15.0f;
                this.f82881x1.m30620c(m29768z + AbstractC1097nl.m16645M(11.33f), rectF.centerY(), 1.0f, m9639r1, canvas3);
            } else {
                f4 = 15.0f;
                str = null;
            }
            if (m24799d2 > 0.0f) {
                xgb xgbVar = this.f82834A1;
                if (xgbVar == null) {
                    xgbVar = new xgb(s76.m24195M0(2131752544, str), f4, AbstractC1097nl.m16785o());
                    this.f82834A1 = xgbVar;
                }
                xgbVar.f83772p = (int) ((rectF.width() - AbstractC1097nl.m16645M(116.0f)) - c1546sn.m24823c());
                float width = ((rectF.width() / 4.0f) * f5) + (rectF.centerX() - (this.f82834A1.m30627j() / 2.0f));
                canvas2 = canvas;
                this.f82834A1.m30620c(width, rectF.centerY(), 1.0f, gkb.m9639r1(m24799d2, paint != null ? -1 : -2130706433), canvas2);
                this.f82878u1.set(width - AbstractC1097nl.m16645M(f), rectF.top, this.f82834A1.m30627j() + width + AbstractC1097nl.m16645M(f), rectF.bottom);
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

    @Override // p000.o81
    /* renamed from: k */
    public final void mo17288k(Canvas canvas, RectF rectF, float f) {
        float f2;
        float f3;
        float f4;
        if (f <= 0.0f) {
            return;
        }
        boolean z = this.f82844K1;
        C1545sm c1545sm = this.f82841H1;
        float m24799d = c1545sm.m24799d(z);
        boolean z2 = this.f82846M1;
        C1545sm c1545sm2 = this.f82843J1;
        float m24799d2 = c1545sm2.m24799d(z2);
        float m24800e = this.f82869l1.m24800e(false, this.f82868k1);
        float f5 = 1.0f - m24799d;
        float m30595z = xf4.m30595z(1.0f, this.f82860c1, AbstractC1097nl.m16645M(30.0f) * m24800e, AbstractC1097nl.m16645M(41.0f)) * f5 * f;
        float m16687U1 = AbstractC1097nl.m16687U1(ws6.m29768z(1.0f, m24799d2, getWidth() * 0.35f * this.f82860c1, rectF.right - AbstractC1097nl.m16645M(20.0f)), rectF.left + AbstractC1097nl.m16645M(20.0f), m24799d);
        float m16645M = rectF.bottom - AbstractC1097nl.m16645M(20.0f);
        boolean m14612e = l46.m14612e(360928);
        Paint paint = this.f82864g1;
        if (m14612e) {
            float m16645M2 = AbstractC1097nl.m16645M(47.0f);
            mh0 mh0Var = this.f82865h1;
            mh0Var.f42301a = m16645M2;
            Paint paint2 = mh0Var.f42304d;
            f2 = 0.0f;
            mh0Var.f42302b = (AbstractC1097nl.m16645M(15.0f) * 0.6f) + AbstractC1097nl.m16645M(47.0f);
            float m16645M3 = AbstractC1097nl.m16645M(50.0f);
            f3 = m24799d2;
            mh0 mh0Var2 = this.f82866i1;
            mh0Var2.f42301a = m16645M3;
            Paint paint3 = mh0Var2.f42304d;
            f4 = f5;
            mh0Var2.f42302b = (AbstractC1097nl.m16645M(12.0f) * 0.6f) + AbstractC1097nl.m16645M(50.0f);
            mh0Var2.m15633e(m24800e, 1.01f);
            mh0Var.m15633e(m24800e, 1.02f);
            paint3.setColor(gkb.m9639r1(0.15f * f, paint.getColor()));
            canvas.save();
            float f6 = m30595z / mh0Var2.f42301a;
            canvas.scale(f6, f6, m16687U1, m16645M);
            mh0Var2.m15629a(m16687U1, m16645M, canvas, paint3);
            canvas.restore();
            paint2.setColor(gkb.m9639r1(0.3f * f, paint.getColor()));
            canvas.save();
            float f7 = m30595z / mh0Var.f42301a;
            canvas.scale(f7, f7, m16687U1, m16645M);
            mh0Var.m15629a(m16687U1, m16645M, canvas, paint2);
            canvas.restore();
        } else {
            f2 = 0.0f;
            f3 = m24799d2;
            f4 = f5;
        }
        float min = Math.min(m30595z, AbstractC1097nl.m16645M(55.0f));
        float f8 = f * 255.0f;
        paint.setAlpha((int) f8);
        canvas.drawCircle(m16687U1, m16645M, min, paint);
        canvas.save();
        this.f82870m1.rewind();
        Path path = this.f82870m1;
        Path.Direction direction = Path.Direction.CW;
        path.addCircle(m16687U1, m16645M, min, direction);
        canvas.clipPath(this.f82870m1);
        Drawable drawable = this.f82867j1;
        drawable.setBounds((int) (m16687U1 - (((drawable.getIntrinsicWidth() / 2.0f) * f4) * (this.f82845L1 ? f : 1.0f))), (int) (m16645M - (((drawable.getIntrinsicHeight() / 2.0f) * f4) * (this.f82845L1 ? f : 1.0f))), (int) (((drawable.getIntrinsicWidth() / 2.0f) * f4 * (this.f82845L1 ? f : 1.0f)) + m16687U1), (int) (((drawable.getIntrinsicHeight() / 2.0f) * f4 * (this.f82845L1 ? f : 1.0f)) + m16645M));
        drawable.setAlpha((int) (f4 * 255.0f * (this.f82845L1 ? f : 1.0f)));
        drawable.draw(canvas);
        if (f3 > f2) {
            float m16655O = (AbstractC1097nl.m16655O(19.33f) / 2.0f) * f3 * f;
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(m16687U1 - m16655O, m16645M - m16655O, m16687U1 + m16655O, m16645M + m16655O);
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(5.33f), AbstractC1097nl.m16645M(5.33f), this.f82863f1);
        }
        canvas.restore();
        float f9 = c1545sm.f66986c;
        float f10 = c1545sm2.f66986c;
        float m30594y = xf4.m30594y(1.0f, f9, AbstractC1097nl.m16687U1(this.f82876s1.m24799d(this.f82860c1 < 0.4f), f2, f10), f);
        float m16645M4 = rectF.right - AbstractC1097nl.m16645M(20.0f);
        float m16702X1 = (AbstractC1097nl.m16702X1(f10, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(36.0f)) * m30594y) / 2.0f;
        float f11 = 1.0f - f10;
        float m16687U12 = AbstractC1097nl.m16687U1(((rectF.bottom - AbstractC1097nl.m16645M(80.0f)) - m16702X1) - ((AbstractC1097nl.m16645M(120.0f) * this.f82861d1) * f11), rectF.bottom - AbstractC1097nl.m16645M(20.0f), 1.0f - m30594y);
        float m16645M5 = (AbstractC1097nl.m16645M(36.0f) * m30594y) / 2.0f;
        RectF rectF3 = this.f82877t1;
        rectF3.set(m16645M4 - m16645M5, m16687U12 - m16702X1, m16645M5 + m16645M4, m16702X1 + m16687U12);
        float m16702X12 = AbstractC1097nl.m16702X1(f10, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(14.0f));
        float m16645M6 = AbstractC1097nl.m16645M(1.0f);
        float m16645M7 = AbstractC1097nl.m16645M(0.66f);
        int m9639r1 = gkb.m9639r1(m30594y, TLObject.FLAG_29);
        Paint paint4 = this.f82873p1;
        paint4.setShadowLayer(m16645M6, 0.0f, m16645M7, m9639r1);
        paint4.setColor(0);
        canvas.drawRoundRect(rectF3, m16702X12, m16702X12, paint4);
        Paint m4163c = this.f48162S.m4163c(m30594y);
        if (m4163c == null) {
            Paint paint5 = this.f82872o1;
            paint5.setColor(TLObject.FLAG_30);
            paint5.setAlpha((int) (64.0f * m30594y));
            canvas.drawRoundRect(rectF3, m16702X12, m16702X12, paint5);
        } else {
            canvas.drawRoundRect(rectF3, m16702X12, m16702X12, m4163c);
            Paint paint6 = this.f48175e;
            paint6.setAlpha((int) (51.0f * m30594y));
            canvas.drawRoundRect(rectF3, m16702X12, m16702X12, paint6);
        }
        canvas.save();
        canvas.scale(m30594y, m30594y, m16645M4, m16687U12);
        int m9639r12 = gkb.m9639r1(m30594y, -1);
        Paint paint7 = this.f82874q1;
        paint7.setColor(m9639r12);
        int m9639r13 = gkb.m9639r1(m30594y * f11, -1);
        Paint paint8 = this.f82875r1;
        paint8.setColor(m9639r13);
        float m16702X13 = AbstractC1097nl.m16702X1(f10, AbstractC1097nl.m16645M(15.33f), AbstractC1097nl.m16645M(13.0f));
        float m16702X14 = AbstractC1097nl.m16702X1(f10, AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(13.0f));
        float m16645M8 = (AbstractC1097nl.m16645M(4.0f) * f11) + m16687U12;
        canvas.rotate(this.f82861d1 * 12.0f * f11, m16645M4, m16645M8);
        float f12 = m16702X13 / 2.0f;
        float f13 = m16702X14 / 2.0f;
        float f14 = m16645M8 - f13;
        RectF rectF4 = this.f82879v1;
        rectF4.set(m16645M4 - f12, f14, f12 + m16645M4, m16645M8 + f13);
        canvas.drawRoundRect(rectF4, AbstractC1097nl.m16645M(3.66f), AbstractC1097nl.m16645M(3.66f), paint7);
        if (f10 < 1.0f) {
            canvas.save();
            canvas.rotate(this.f82861d1 * 12.0f * f11, m16645M4, f14);
            canvas.translate(0.0f, f13 * f10);
            canvas.scale(f11, f11, m16645M4, f14);
            this.f82880w1.rewind();
            float m16645M9 = AbstractC1097nl.m16645M(4.33f);
            float m16645M10 = f14 - AbstractC1097nl.m16645M(3.66f);
            float f15 = m16645M4 + m16645M9;
            this.f82880w1.moveTo(f15, AbstractC1097nl.m16645M(3.66f) + m16645M10);
            this.f82880w1.lineTo(f15, m16645M10);
            RectF rectF5 = AbstractC1097nl.f46076P;
            float f16 = m16645M4 - m16645M9;
            rectF5.set(f16, m16645M10 - m16645M9, f15, m16645M9 + m16645M10);
            this.f82880w1.arcTo(rectF5, 0.0f, -180.0f, false);
            this.f82880w1.lineTo(f16, (AbstractC1097nl.m16687U1(AbstractC1097nl.m16687U1(0.4f, 0.0f, this.f82861d1), 1.0f, f10) * AbstractC1097nl.m16645M(3.66f)) + m16645M10);
            paint8.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
            canvas.drawPath(this.f82880w1, paint8);
            canvas.restore();
        }
        canvas.restore();
        if (this.f82844K1) {
            ImageView imageView = this.f82850S0;
            int visibility = imageView.getVisibility();
            C1545sm c1545sm3 = this.f48151M0;
            ImageView imageView2 = this.f82851T0;
            if (visibility == 4 || imageView2.getVisibility() == 4 || c1545sm3.f66986c > 0.0f) {
                canvas.saveLayerAlpha(rectF, (int) ((1.0f - this.f48189o0) * 255.0f), 31);
                this.f82871n1.rewind();
                this.f82871n1.addRoundRect(rectF, AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(21.0f), direction);
                canvas.clipPath(this.f82871n1);
                if (imageView.getVisibility() == 4 || c1545sm3.f66986c > 0.0f) {
                    canvas.save();
                    canvas.translate((AbstractC1097nl.m16645M(180.0f) * f4) + imageView.getX(), imageView.getY());
                    imageView.draw(canvas);
                    canvas.restore();
                }
                if (imageView2.getVisibility() == 4 || c1545sm3.f66986c > 0.0f) {
                    canvas.save();
                    canvas.translate((AbstractC1097nl.m16645M(180.0f) * f4) + imageView2.getX(), imageView2.getY());
                    imageView2.draw(canvas);
                    canvas.restore();
                }
                canvas.restore();
            }
        }
        Drawable drawable2 = this.f82856Y0;
        if (drawable2 == null) {
            drawable2 = getContext().getDrawable(R.drawable.avd_flip);
            this.f82856Y0 = drawable2;
        }
        drawable2.setAlpha((int) (f8 * f4));
        float timelineHeight = getTimelineHeight();
        this.f82856Y0.setBounds(AbstractC1097nl.m16645M(4.0f) + ((int) rectF.left), (int) ((rectF.top - timelineHeight) - AbstractC1097nl.m16645M(48.0f)), (int) (rectF.left + AbstractC1097nl.m16645M(40.0f)), (int) ((rectF.top - timelineHeight) - AbstractC1097nl.m16645M(12.0f)));
        this.f82856Y0.draw(canvas);
    }

    @Override // p000.o81, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        w81 w81Var = this.f82858a1;
        hz8 hz8Var = w81Var.f79846h;
        w81Var.f79844f = true;
        if (w81Var.f79845g) {
            hz8Var.start();
        }
        hz8Var.m11205N(w81Var.f79847i);
    }

    @Override // p000.o81, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        w81 w81Var = this.f82858a1;
        w81Var.f79844f = false;
        hz8 hz8Var = w81Var.f79846h;
        hz8Var.stop();
        hz8Var.m11205N(null);
    }

    public void setAmplitude(double d) {
        this.f82868k1 = (float) (Math.min(1800.0d, d) / 1800.0d);
        invalidate();
    }

    public void setHasRoundVideo(boolean z) {
        int i = z ? R.drawable.input_video_story_remove : R.drawable.input_video_story;
        ImageView imageView = this.f82850S0;
        imageView.setImageResource(i);
        imageView.setContentDescription(s76.m24195M0(z ? 2131754783 : 2131754731, null));
        this.f82857Z0 = z;
    }

    public void setOnPeriodUpdate(v8c v8cVar) {
        this.f82835B1 = v8cVar;
    }

    public void setOnPremiumHint(v8c v8cVar) {
        this.f82836C1 = v8cVar;
    }

    public void setPeriod(int i) {
        m30289A(i, true);
    }

    public void setPeriodVisible(boolean z) {
        this.f82854W0 = z;
        this.f82851T0.setVisibility((!z || this.f48190p0) ? 8 : 0);
    }

    @Override // p000.o81
    /* renamed from: u */
    public final void mo10313u(float f) {
        float f2 = 1.0f - f;
        this.f82851T0.setAlpha(f2);
        this.f82850S0.setAlpha(f2);
    }

    /* renamed from: z */
    public final void m30291z(boolean z, boolean z2) {
        AbstractC1097nl.m16800r(this.f82849P1);
        this.f82845L1 = true;
        this.f82848O1 = false;
        int m16645M = (int) ((getBounds().right - AbstractC1097nl.m16645M(20.0f)) - ((getWidth() * 0.35f) * this.f82860c1));
        this.f48147K0 = false;
        this.f48149L0 = m16645M;
        invalidate();
        v81 v81Var = this.f82837D1;
        if (v81Var != null) {
            if (!z) {
                if (z2) {
                    v81Var.f49509y = true;
                    AbstractC1097nl.m16800r(v81Var.f49503h);
                    CameraController.getInstance().stopVideoRecording(v81Var.f49497a.getCameraSessionRecording(), false, false);
                    v81Var.m17827a(false);
                } else {
                    v81Var.mo17829c();
                }
            }
            this.f82837D1 = null;
        }
        mo17290n();
    }
}
