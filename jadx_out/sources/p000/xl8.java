package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Camera;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.File;
import java.io.FileOutputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xl8 extends FrameLayout implements VoIPService.StateListener {

    /* renamed from: E */
    public float f84187E;

    /* renamed from: F */
    public float f84188F;

    /* renamed from: G */
    public float f84189G;

    /* renamed from: H */
    public float f84190H;

    /* renamed from: I */
    public float f84191I;

    /* renamed from: J */
    public final float f84192J;

    /* renamed from: K */
    public final float f84193K;

    /* renamed from: L */
    private final Path f84194L;

    /* renamed from: M */
    public final Camera f84195M;

    /* renamed from: N */
    public final Matrix f84196N;

    /* renamed from: O */
    public final Matrix f84197O;

    /* renamed from: P */
    public final boolean f84198P;

    /* renamed from: Q */
    public final C1435pp f84199Q;

    /* renamed from: R */
    public final C1435pp f84200R;

    /* renamed from: S */
    public final nd7 f84201S;

    /* renamed from: T */
    public final nd7 f84202T;

    /* renamed from: U */
    public final GestureDetector f84203U;

    /* renamed from: V */
    public ValueAnimator f84204V;

    /* renamed from: a */
    public boolean f84205a;

    /* renamed from: b */
    public final jy5 f84206b;

    /* renamed from: c */
    public final vl8 f84207c;

    /* renamed from: d */
    public final ukb f84208d;

    /* renamed from: e */
    public final xic[] f84209e;

    /* renamed from: f */
    public final nic f84210f;

    /* renamed from: h */
    public int f84211h;

    /* renamed from: n */
    public boolean f84212n;

    /* renamed from: r */
    public final C1223a f84213r;

    /* renamed from: s */
    public float f84214s;

    /* renamed from: w */
    public int f84215w;

    /* renamed from: x */
    public int f84216x;

    /* renamed from: y */
    public int f84217y;

    public xl8(Context context, float f, float f2) {
        super(context);
        this.f84211h = 1;
        this.f84217y = -1;
        this.f84187E = 0.0f;
        this.f84188F = 0.0f;
        this.f84189G = 0.0f;
        this.f84194L = new Path();
        this.f84195M = new Camera();
        this.f84196N = new Matrix();
        this.f84197O = new Matrix();
        this.f84199Q = new C1435pp(80, 80);
        this.f84200R = new C1435pp(80, 80);
        this.f84201S = new nd7(true, -10497967, -16730994, -5649306, -10833593);
        this.f84202T = new nd7(true, -16735258, -14061833, -15151390, -12602625);
        this.f84192J = f;
        this.f84193K = f2;
        this.f84209e = new xic[3];
        mgc mgcVar = (mgc) this;
        this.f84203U = new GestureDetector(context, new ul8(mgcVar));
        jy5 jy5Var = new jy5((byte) 15, context, mgcVar);
        this.f84206b = jy5Var;
        jy5Var.setClickable(true);
        addView(jy5Var, ame.m1236c(-1.0f, -1));
        nic nicVar = new nic(context, false, false);
        this.f84210f = nicVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        mic micVar = nicVar.f45857d;
        micVar.setScalingType(scalingType);
        nicVar.f45854b0 = (byte) 1;
        nicVar.f45858d0 = true;
        micVar.setAlpha(0.0f);
        micVar.setRotateTextureWithScreen(true);
        micVar.setUseCameraRotation(true);
        addView(nicVar, ame.m1236c(-1.0f, -1));
        C1223a c1223a = new C1223a(context, null);
        this.f84213r = c1223a;
        c1223a.setBackButtonDrawable(new ta0(false));
        c1223a.setBackgroundColor(0);
        elb.m6711l(c1223a, 1, gkb.f23587Wg, null);
        c1223a.setOccupyStatusBar(true);
        c1223a.setActionBarMenuOnItemClick(new ll8(mgcVar, (byte) 2));
        addView(c1223a);
        vl8 vl8Var = new vl8(mgcVar, getContext());
        this.f84207c = vl8Var;
        vl8Var.setMaxLines(1);
        vl8Var.setEllipsize(null);
        vl8Var.setMinWidth(AbstractC1097nl.m16645M(64.0f));
        vl8Var.setTag(-1);
        vl8Var.setTextSize(1, 14.0f);
        int i = gkb.f23728ch;
        elb.m6694W(vl8Var, i, null);
        vl8Var.setGravity(17);
        vl8Var.setTypeface(AbstractC1097nl.m16785o());
        vl8Var.getPaint().setTextAlign(Paint.Align.CENTER);
        vl8Var.setContentDescription(s76.m24195M0(2131742767, null));
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int m7638o = fk2.m7638o(gkb.m9656x0(null, i, false), 76);
        vl8Var.setForeground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m7638o, m7638o));
        vl8Var.setPadding(0, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f));
        vl8Var.setOnClickListener(new bk8(mgcVar, (byte) 4));
        addView(vl8Var, ame.m1237d(52, 52.0f, 81, 0.0f, 0.0f, 0.0f, 80.0f));
        ukb ukbVar = new ukb((byte) 11, context, mgcVar);
        this.f84208d = ukbVar;
        ukbVar.setClipChildren(false);
        addView(ukbVar, ame.m1238e(-1, 64, 80));
        int i2 = 0;
        while (i2 < this.f84209e.length) {
            String m24195M0 = i2 == 0 ? s76.m24195M0(2131742786, null) : i2 == 1 ? s76.m24195M0(2131742932, null) : s76.m24195M0(2131743020, null);
            this.f84209e[i2] = new xic(context, m24195M0);
            this.f84209e[i2].setContentDescription(m24195M0);
            this.f84209e[i2].setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
            this.f84208d.addView(this.f84209e[i2], ame.m1248o(-2, -1));
            this.f84209e[i2].setOnClickListener(new ViewOnClickListenerC1671w0(mgcVar, i2, (byte) 20));
            i2++;
        }
        setWillNotDraw(false);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            this.f84210f.f45857d.setMirror(sharedInstance.isFrontFaceCamera());
            this.f84210f.f45857d.m13378b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new wl8());
            sharedInstance.setLocalSink(this.f84210f.f45857d, false);
        }
        jy5 jy5Var2 = this.f84206b;
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setBackground(new nd7(false, -14602694, -13935795, -14395293, -14203560));
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.screencast_big);
        frameLayout.addView(imageView, ame.m1237d(82, 82.0f, 17, 0.0f, 0.0f, 0.0f, 60.0f));
        TextView textView = new TextView(getContext());
        textView.setText(s76.m24195M0(2131742750, null));
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView.setTextColor(-1);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        frameLayout.addView(textView, ame.m1237d(-1, -2.0f, 17, 21.0f, 28.0f, 21.0f, 0.0f));
        frameLayout.setTag("screencast_stub");
        frameLayout.setVisibility(8);
        jy5Var2.addView(frameLayout);
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setTag("image_stab");
        imageView2.setImageResource(R.drawable.icplaceholder);
        imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
        jy5Var2.addView(imageView2);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new bv1(mgcVar, f, f2, (byte) 5));
        ofFloat.addListener(new mw7(mgcVar, (byte) 25));
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat2.addUpdateListener(new i56(mgcVar, (byte) 22));
        d03 d03Var = d03.f10808f;
        ofFloat.setInterpolator(d03Var);
        ofFloat.setDuration(320L);
        ofFloat.start();
        ofFloat2.setInterpolator(d03Var);
        ofFloat2.setDuration(320L);
        ofFloat2.setStartDelay(32L);
        ofFloat2.start();
        this.f84208d.setAlpha(0.0f);
        this.f84208d.setScaleY(0.8f);
        this.f84208d.setScaleX(0.8f);
        this.f84208d.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setStartDelay(120L).setDuration(250L).start();
        this.f84207c.setTranslationY(AbstractC1097nl.m16645M(53.0f));
        this.f84207c.setTranslationX((f - (AbstractC1097nl.f46119q.x / 2.0f)) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(26.0f));
        this.f84207c.animate().translationY(0.0f).translationX(0.0f).setDuration(320L).start();
        this.f84198P = true;
        m30770c(1, false);
    }

    /* renamed from: a */
    public final void m30768a(boolean z, boolean z2) {
        if (this.f84205a || this.f84187E != 1.0f) {
            return;
        }
        mgc mgcVar = (mgc) this;
        byte b = 0;
        mgcVar.f42286W.f66657w.f8741T = false;
        mgcVar.f42286W.f66657w.invalidate();
        byte b2 = 1;
        this.f84205a = true;
        m30769b();
        sgc sgcVar = mgcVar.f42286W;
        sgcVar.f66647o0 = null;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        sgcVar.f66655u0.setLockOnScreen(false);
        byte b3 = 2;
        if (z2) {
            sgcVar.f66646n0 = true;
            if (sharedInstance != null && !z) {
                sharedInstance.requestVideoCall(false);
                sharedInstance.setVideoState(false, 2);
                sharedInstance.switchToSpeaker();
            }
            if (sharedInstance != null) {
                sgcVar.m24721m(sgcVar.f66628f, sharedInstance, true);
            }
        } else if (sharedInstance != null) {
            sharedInstance.setVideoState(false, 0);
        }
        sgcVar.f66649q0 = sgcVar.f66648p0;
        sgcVar.m24732y();
        if (mgcVar.f42286W.f66644m0 && z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new sl8(this, b));
            ofFloat.setInterpolator(d03.f10808f);
            ofFloat.setStartDelay(60L);
            ofFloat.setDuration(350L);
            ofFloat.addListener(new tl8(this, (byte) 2));
            ofFloat.start();
            this.f84207c.animate().setStartDelay(60L).alpha(0.0f).setDuration(100L).start();
            this.f84213r.animate().setStartDelay(60L).alpha(0.0f).setDuration(100L).start();
            this.f84208d.animate().setStartDelay(60L).alpha(0.0f).setDuration(100L).start();
        } else if (z2) {
            animate().setStartDelay(60L).alpha(0.0f).setDuration(350L).setInterpolator(d03.f10808f).setListener(new tl8(this, (byte) 0));
        } else {
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
            ofFloat2.addUpdateListener(new sl8(this, b2));
            ofFloat2.addListener(new tl8(this, (byte) 1));
            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
            ofFloat3.addUpdateListener(new sl8(this, b3));
            d03 d03Var = d03.f10808f;
            ofFloat2.setInterpolator(d03Var);
            ofFloat2.setDuration(320L);
            ofFloat2.start();
            ofFloat3.setInterpolator(d03Var);
            ofFloat3.setDuration(320L);
            ofFloat3.start();
            this.f84208d.setAlpha(1.0f);
            this.f84208d.setScaleY(1.0f);
            this.f84208d.setScaleX(1.0f);
            this.f84208d.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setDuration(250L).start();
            this.f84207c.animate().translationY(AbstractC1097nl.m16645M(53.0f)).translationX((this.f84192J - (AbstractC1097nl.f46119q.x / 2.0f)) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(26.0f)).setDuration(192L).start();
            animate().alpha(0.0f).setDuration(80L).setStartDelay(240L).start();
        }
        invalidate();
    }

    /* renamed from: b */
    public final void m30769b() {
        nic nicVar = this.f84210f;
        if (this.f84212n) {
            try {
                Bitmap bitmap = nicVar.f45857d.getBitmap();
                if (bitmap != null) {
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), nicVar.f45857d.getMatrix(), true);
                    bitmap.recycle();
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 80, (int) (createBitmap.getHeight() / (createBitmap.getWidth() / 80.0f)), true);
                    if (createScaledBitmap != null) {
                        if (createScaledBitmap != createBitmap) {
                            createBitmap.recycle();
                        }
                        Utilities.blurBitmap(createScaledBitmap, 7);
                        FileOutputStream fileOutputStream = new FileOutputStream(new File(AbstractApplicationC1159a.m18179g(), "cthumb" + this.f84211h + ".jpg"));
                        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        fileOutputStream.close();
                        View findViewWithTag = this.f84206b.findViewWithTag("image_stab");
                        if (findViewWithTag instanceof ImageView) {
                            ((ImageView) findViewWithTag).setImageBitmap(createScaledBitmap);
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: c */
    public final void m30770c(int i, boolean z) {
        int i2;
        ValueAnimator ofFloat;
        if (this.f84215w == i || (i2 = this.f84216x) == i) {
            return;
        }
        nic nicVar = this.f84210f;
        if (!z) {
            this.f84216x = i;
            this.f84215w = i;
            this.f84214s = 0.0f;
            m30772e();
            nicVar.setVisibility(0);
            this.f84212n = false;
            this.f84211h = 1;
            m30771d(true, false);
            return;
        }
        if (i2 == 0) {
            if (this.f84211h != i) {
                this.f84211h = i;
                this.f84212n = false;
                m30771d(true, true);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().switchCamera();
                }
            } else {
                m30771d(false, false);
                nicVar.animate().alpha(1.0f).setDuration(250L).start();
            }
        } else if (i == 0) {
            this.f84206b.findViewWithTag("screencast_stub").setVisibility(0);
            m30769b();
            m30771d(false, false);
            nicVar.animate().alpha(0.0f).setDuration(250L).start();
        } else {
            m30769b();
            this.f84211h = i;
            this.f84212n = false;
            m30771d(true, false);
            nicVar.animate().alpha(0.0f).setDuration(250L).start();
            if (VoIPService.getSharedInstance() != null) {
                VoIPService.getSharedInstance().switchCamera();
            }
        }
        int i3 = this.f84216x;
        if (i > i3) {
            this.f84217y = i3;
            this.f84216x = i3 + 1;
            ofFloat = ValueAnimator.ofFloat(0.1f, 1.0f);
            this.f84204V = ofFloat;
        } else {
            this.f84217y = i3;
            this.f84216x = i3 - 1;
            this.f84215w = i;
            ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f84204V = ofFloat;
        }
        ofFloat.addUpdateListener(new sl8(this, (byte) 3));
        this.f84204V.addListener(new C1136on(this, i, (byte) 6));
        this.f84204V.setInterpolator(d03.f10808f);
        this.f84204V.setDuration(350L);
        this.f84204V.start();
    }

    /* renamed from: d */
    public final void m30771d(boolean z, boolean z2) {
        Bitmap bitmap;
        ImageView imageView = (ImageView) this.f84206b.findViewWithTag("image_stab");
        if (!z) {
            imageView.setVisibility(8);
            return;
        }
        try {
            bitmap = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m18179g(), "cthumb" + this.f84211h + ".jpg").getAbsolutePath());
        } catch (Throwable unused) {
            bitmap = null;
        }
        if (bitmap == null || bitmap.getPixel(0, 0) == 0) {
            imageView.setImageResource(R.drawable.icplaceholder);
        } else {
            imageView.setImageBitmap(bitmap);
        }
        if (!z2) {
            imageView.setAlpha(1.0f);
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(0);
            imageView.setAlpha(0.0f);
            imageView.animate().alpha(1.0f).setDuration(250L).start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f84187E < 1.0f) {
            Point point = AbstractC1097nl.f46119q;
            int i = point.x;
            int i2 = point.y + AbstractC1097nl.f46111m + AbstractC1097nl.f46113n;
            float m16645M = AbstractC1097nl.m16645M(28.0f) - (AbstractC1097nl.m16645M(28.0f) * this.f84187E);
            this.f84194L.reset();
            Path path = this.f84194L;
            float m16645M2 = this.f84192J + AbstractC1097nl.m16645M(33.5f);
            float m16645M3 = this.f84193K + AbstractC1097nl.m16645M(26.6f);
            float m16645M4 = AbstractC1097nl.m16645M(26.0f);
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(m16645M2, m16645M3, m16645M4, direction);
            int m16645M5 = AbstractC1097nl.m16645M(52.0f);
            int m16645M6 = AbstractC1097nl.m16645M(52.0f);
            int m16702X1 = AbstractC1097nl.m16702X1(this.f84187E, m16645M5, i);
            int m16702X12 = AbstractC1097nl.m16702X1(this.f84187E, m16645M6, i2);
            float m16645M7 = this.f84190H - ((1.0f - this.f84187E) * AbstractC1097nl.m16645M(20.0f));
            float m16645M8 = this.f84191I - ((1.0f - this.f84187E) * AbstractC1097nl.m16645M(51.0f));
            this.f84194L.addRoundRect(m16645M7, m16645M8, m16645M7 + m16702X1, m16645M8 + m16702X12, m16645M, m16645M, direction);
            canvas.clipPath(this.f84194L);
        }
        if (this.f84189G > 0.0f) {
            int[] floatingViewLocation = getFloatingViewLocation();
            float f = this.f84189G;
            int i3 = (int) (floatingViewLocation[0] * f);
            int i4 = (int) (floatingViewLocation[1] * f);
            int i5 = floatingViewLocation[2];
            float m30595z = xf4.m30595z(1.0f, f, r5 - i5, i5) / AbstractC1097nl.f46119q.x;
            this.f84194L.reset();
            this.f84194L.addRoundRect(0.0f, 0.0f, getWidth() * m30595z, getHeight() * m30595z, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), Path.Direction.CW);
            canvas.translate(i3, i4);
            canvas.clipPath(this.f84194L);
            canvas.scale(m30595z, m30595z);
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m30772e() {
        int i = this.f84215w;
        xic[] xicVarArr = this.f84209e;
        xic xicVar = xicVarArr[i];
        xic xicVar2 = i < xicVarArr.length - 1 ? xicVarArr[i + 1] : null;
        float measuredWidth = (xicVar.getMeasuredWidth() / 2) + xicVar.getLeft();
        float measuredWidth2 = (getMeasuredWidth() / 2) - measuredWidth;
        if (xicVar2 != null) {
            measuredWidth2 -= (((xicVar2.getMeasuredWidth() / 2) + xicVar2.getLeft()) - measuredWidth) * this.f84214s;
        }
        int i2 = 0;
        while (true) {
            float f = 0.7f;
            if (i2 >= xicVarArr.length) {
                break;
            }
            int i3 = this.f84215w;
            float f2 = 0.9f;
            if (i2 >= i3 && i2 <= i3 + 1) {
                float f3 = this.f84214s;
                float f4 = 0.3f * f3;
                if (i2 == i3) {
                    f = 1.0f - f4;
                    f2 = 1.0f - (f3 * 0.1f);
                } else {
                    f = 0.7f + f4;
                    f2 = 0.9f + (f3 * 0.1f);
                }
            }
            xicVarArr[i2].setAlpha(f);
            xicVarArr[i2].setScaleX(f2);
            xicVarArr[i2].setScaleY(f2);
            xicVarArr[i2].setTranslationX(measuredWidth2);
            i2++;
        }
        this.f84207c.invalidate();
        if (this.f84216x == 0) {
            xicVarArr[2].setAlpha(this.f84214s * 0.7f);
        }
        if (this.f84216x == 2) {
            float f5 = this.f84214s;
            if (f5 > 0.0f) {
                xicVarArr[0].setAlpha((1.0f - f5) * 0.7f);
            } else {
                xicVarArr[0].setAlpha(0.0f);
            }
        }
        if (this.f84216x == 1) {
            if (this.f84217y == 0) {
                xicVarArr[2].setAlpha(this.f84214s * 0.7f);
            }
            if (this.f84217y == 2) {
                xicVarArr[0].setAlpha((1.0f - this.f84214s) * 0.7f);
            }
        }
    }

    public int[] getFloatingViewLocation() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.registerStateListener(this);
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
        if (this.f84212n) {
            return;
        }
        this.f84212n = true;
        if (this.f84216x != 0) {
            this.f84210f.animate().alpha(1.0f).setDuration(250L).start();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        if (VoIPService.getSharedInstance() != null) {
            this.f84210f.f45857d.setMirror(VoIPService.getSharedInstance().isFrontFaceCamera());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m30772e();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        measureChildWithMargins(this.f84208d, 0, 0, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f), TLObject.FLAG_30), 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public void setBottomPadding(int i) {
        ((FrameLayout.LayoutParams) this.f84207c.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(80.0f) + i;
        ((FrameLayout.LayoutParams) this.f84208d.getLayoutParams()).bottomMargin = i;
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onSignalBarsCountChanged(int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onVideoAvailableChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
    }
}
