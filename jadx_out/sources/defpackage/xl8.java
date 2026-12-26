package defpackage;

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
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xl8 extends FrameLayout implements VoIPService.StateListener {
    public float E;
    public float F;
    public float G;
    public float H;
    public float I;
    public final float J;
    public final float K;
    private final Path L;
    public final Camera M;
    public final Matrix N;
    public final Matrix O;
    public final boolean P;
    public final pp Q;
    public final pp R;
    public final nd7 S;
    public final nd7 T;
    public final GestureDetector U;
    public ValueAnimator V;
    public boolean a;
    public final jy5 b;
    public final vl8 c;
    public final ukb d;
    public final xic[] e;
    public final nic f;
    public int h;
    public boolean n;
    public final a r;
    public float s;
    public int w;
    public int x;
    public int y;

    public xl8(Context context, float f, float f2) {
        super(context);
        this.h = 1;
        this.y = -1;
        this.E = 0.0f;
        this.F = 0.0f;
        this.G = 0.0f;
        this.L = new Path();
        this.M = new Camera();
        this.N = new Matrix();
        this.O = new Matrix();
        this.Q = new pp(80, 80);
        this.R = new pp(80, 80);
        this.S = new nd7(true, -10497967, -16730994, -5649306, -10833593);
        this.T = new nd7(true, -16735258, -14061833, -15151390, -12602625);
        this.J = f;
        this.K = f2;
        this.e = new xic[3];
        mgc mgcVar = (mgc) this;
        this.U = new GestureDetector(context, new ul8(mgcVar));
        jy5 jy5Var = new jy5((byte) 15, context, mgcVar);
        this.b = jy5Var;
        jy5Var.setClickable(true);
        addView(jy5Var, ame.c(-1.0f, -1));
        nic nicVar = new nic(context, false, false);
        this.f = nicVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        mic micVar = nicVar.d;
        micVar.setScalingType(scalingType);
        nicVar.b0 = (byte) 1;
        nicVar.d0 = true;
        micVar.setAlpha(0.0f);
        micVar.setRotateTextureWithScreen(true);
        micVar.setUseCameraRotation(true);
        addView(nicVar, ame.c(-1.0f, -1));
        a aVar = new a(context, null);
        this.r = aVar;
        aVar.setBackButtonDrawable(new ta0(false));
        aVar.setBackgroundColor(0);
        elb.l(aVar, 1, gkb.Wg, null);
        aVar.setOccupyStatusBar(true);
        aVar.setActionBarMenuOnItemClick(new ll8(mgcVar, (byte) 2));
        addView(aVar);
        vl8 vl8Var = new vl8(mgcVar, getContext());
        this.c = vl8Var;
        vl8Var.setMaxLines(1);
        vl8Var.setEllipsize(null);
        vl8Var.setMinWidth(nl.M(64.0f));
        vl8Var.setTag(-1);
        vl8Var.setTextSize(1, 14.0f);
        int i = gkb.ch;
        elb.W(vl8Var, i, null);
        vl8Var.setGravity(17);
        vl8Var.setTypeface(nl.o());
        vl8Var.getPaint().setTextAlign(Paint.Align.CENTER);
        vl8Var.setContentDescription(s76.M0(2131742767, null));
        int M = nl.M(8.0f);
        int o = fk2.o(gkb.x0(null, i, false), 76);
        vl8Var.setForeground(gkb.i0(M, M, M, M, 0, o, o));
        vl8Var.setPadding(0, nl.M(12.0f), 0, nl.M(12.0f));
        vl8Var.setOnClickListener(new bk8(mgcVar, (byte) 4));
        addView(vl8Var, ame.d(52, 52.0f, 81, 0.0f, 0.0f, 0.0f, 80.0f));
        ukb ukbVar = new ukb((byte) 11, context, mgcVar);
        this.d = ukbVar;
        ukbVar.setClipChildren(false);
        addView(ukbVar, ame.e(-1, 64, 80));
        int i2 = 0;
        while (i2 < this.e.length) {
            String M0 = i2 == 0 ? s76.M0(2131742786, null) : i2 == 1 ? s76.M0(2131742932, null) : s76.M0(2131743020, null);
            this.e[i2] = new xic(context, M0);
            this.e[i2].setContentDescription(M0);
            this.e[i2].setPadding(nl.M(16.0f), 0, nl.M(10.0f), 0);
            this.d.addView(this.e[i2], ame.o(-2, -1));
            this.e[i2].setOnClickListener(new w0(mgcVar, i2, (byte) 20));
            i2++;
        }
        setWillNotDraw(false);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            this.f.d.setMirror(sharedInstance.isFrontFaceCamera());
            this.f.d.b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new wl8());
            sharedInstance.setLocalSink(this.f.d, false);
        }
        jy5 jy5Var2 = this.b;
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setBackground(new nd7(false, -14602694, -13935795, -14395293, -14203560));
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.screencast_big);
        frameLayout.addView(imageView, ame.d(82, 82.0f, 17, 0.0f, 0.0f, 0.0f, 60.0f));
        TextView textView = new TextView(getContext());
        textView.setText(s76.M0(2131742750, null));
        textView.setGravity(17);
        textView.setLineSpacing(nl.M(2.0f), 1.0f);
        textView.setTextColor(-1);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(nl.o());
        frameLayout.addView(textView, ame.d(-1, -2.0f, 17, 21.0f, 28.0f, 21.0f, 0.0f));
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
        d03 d03Var = d03.f;
        ofFloat.setInterpolator(d03Var);
        ofFloat.setDuration(320L);
        ofFloat.start();
        ofFloat2.setInterpolator(d03Var);
        ofFloat2.setDuration(320L);
        ofFloat2.setStartDelay(32L);
        ofFloat2.start();
        this.d.setAlpha(0.0f);
        this.d.setScaleY(0.8f);
        this.d.setScaleX(0.8f);
        this.d.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setStartDelay(120L).setDuration(250L).start();
        this.c.setTranslationY(nl.M(53.0f));
        this.c.setTranslationX((f - (nl.q.x / 2.0f)) + nl.M(8.0f) + nl.M(26.0f));
        this.c.animate().translationY(0.0f).translationX(0.0f).setDuration(320L).start();
        this.P = true;
        c(1, false);
    }

    public final void a(boolean z, boolean z2) {
        if (this.a || this.E != 1.0f) {
            return;
        }
        mgc mgcVar = (mgc) this;
        byte b = 0;
        mgcVar.W.w.T = false;
        mgcVar.W.w.invalidate();
        byte b2 = 1;
        this.a = true;
        b();
        sgc sgcVar = mgcVar.W;
        sgcVar.o0 = null;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        sgcVar.u0.setLockOnScreen(false);
        byte b3 = 2;
        if (z2) {
            sgcVar.n0 = true;
            if (sharedInstance != null && !z) {
                sharedInstance.requestVideoCall(false);
                sharedInstance.setVideoState(false, 2);
                sharedInstance.switchToSpeaker();
            }
            if (sharedInstance != null) {
                sgcVar.m(sgcVar.f, sharedInstance, true);
            }
        } else if (sharedInstance != null) {
            sharedInstance.setVideoState(false, 0);
        }
        sgcVar.q0 = sgcVar.p0;
        sgcVar.y();
        if (mgcVar.W.m0 && z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new sl8(this, b));
            ofFloat.setInterpolator(d03.f);
            ofFloat.setStartDelay(60L);
            ofFloat.setDuration(350L);
            ofFloat.addListener(new tl8(this, (byte) 2));
            ofFloat.start();
            this.c.animate().setStartDelay(60L).alpha(0.0f).setDuration(100L).start();
            this.r.animate().setStartDelay(60L).alpha(0.0f).setDuration(100L).start();
            this.d.animate().setStartDelay(60L).alpha(0.0f).setDuration(100L).start();
        } else if (z2) {
            animate().setStartDelay(60L).alpha(0.0f).setDuration(350L).setInterpolator(d03.f).setListener(new tl8(this, (byte) 0));
        } else {
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
            ofFloat2.addUpdateListener(new sl8(this, b2));
            ofFloat2.addListener(new tl8(this, (byte) 1));
            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
            ofFloat3.addUpdateListener(new sl8(this, b3));
            d03 d03Var = d03.f;
            ofFloat2.setInterpolator(d03Var);
            ofFloat2.setDuration(320L);
            ofFloat2.start();
            ofFloat3.setInterpolator(d03Var);
            ofFloat3.setDuration(320L);
            ofFloat3.start();
            this.d.setAlpha(1.0f);
            this.d.setScaleY(1.0f);
            this.d.setScaleX(1.0f);
            this.d.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setDuration(250L).start();
            this.c.animate().translationY(nl.M(53.0f)).translationX((this.J - (nl.q.x / 2.0f)) + nl.M(8.0f) + nl.M(26.0f)).setDuration(192L).start();
            animate().alpha(0.0f).setDuration(80L).setStartDelay(240L).start();
        }
        invalidate();
    }

    public final void b() {
        nic nicVar = this.f;
        if (this.n) {
            try {
                Bitmap bitmap = nicVar.d.getBitmap();
                if (bitmap != null) {
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), nicVar.d.getMatrix(), true);
                    bitmap.recycle();
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 80, (int) (createBitmap.getHeight() / (createBitmap.getWidth() / 80.0f)), true);
                    if (createScaledBitmap != null) {
                        if (createScaledBitmap != createBitmap) {
                            createBitmap.recycle();
                        }
                        Utilities.blurBitmap(createScaledBitmap, 7);
                        FileOutputStream fileOutputStream = new FileOutputStream(new File(org.telegram.messenger.a.g(), "cthumb" + this.h + ".jpg"));
                        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        fileOutputStream.close();
                        View findViewWithTag = this.b.findViewWithTag("image_stab");
                        if (findViewWithTag instanceof ImageView) {
                            ((ImageView) findViewWithTag).setImageBitmap(createScaledBitmap);
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void c(int i, boolean z) {
        int i2;
        ValueAnimator ofFloat;
        if (this.w == i || (i2 = this.x) == i) {
            return;
        }
        nic nicVar = this.f;
        if (!z) {
            this.x = i;
            this.w = i;
            this.s = 0.0f;
            e();
            nicVar.setVisibility(0);
            this.n = false;
            this.h = 1;
            d(true, false);
            return;
        }
        if (i2 == 0) {
            if (this.h != i) {
                this.h = i;
                this.n = false;
                d(true, true);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().switchCamera();
                }
            } else {
                d(false, false);
                nicVar.animate().alpha(1.0f).setDuration(250L).start();
            }
        } else if (i == 0) {
            this.b.findViewWithTag("screencast_stub").setVisibility(0);
            b();
            d(false, false);
            nicVar.animate().alpha(0.0f).setDuration(250L).start();
        } else {
            b();
            this.h = i;
            this.n = false;
            d(true, false);
            nicVar.animate().alpha(0.0f).setDuration(250L).start();
            if (VoIPService.getSharedInstance() != null) {
                VoIPService.getSharedInstance().switchCamera();
            }
        }
        int i3 = this.x;
        if (i > i3) {
            this.y = i3;
            this.x = i3 + 1;
            ofFloat = ValueAnimator.ofFloat(0.1f, 1.0f);
            this.V = ofFloat;
        } else {
            this.y = i3;
            this.x = i3 - 1;
            this.w = i;
            ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.V = ofFloat;
        }
        ofFloat.addUpdateListener(new sl8(this, (byte) 3));
        this.V.addListener(new on(this, i, (byte) 6));
        this.V.setInterpolator(d03.f);
        this.V.setDuration(350L);
        this.V.start();
    }

    public final void d(boolean z, boolean z2) {
        Bitmap bitmap;
        ImageView imageView = (ImageView) this.b.findViewWithTag("image_stab");
        if (!z) {
            imageView.setVisibility(8);
            return;
        }
        try {
            bitmap = BitmapFactory.decodeFile(new File(org.telegram.messenger.a.g(), "cthumb" + this.h + ".jpg").getAbsolutePath());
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
        if (this.E < 1.0f) {
            Point point = nl.q;
            int i = point.x;
            int i2 = point.y + nl.m + nl.n;
            float M = nl.M(28.0f) - (nl.M(28.0f) * this.E);
            this.L.reset();
            Path path = this.L;
            float M2 = this.J + nl.M(33.5f);
            float M3 = this.K + nl.M(26.6f);
            float M4 = nl.M(26.0f);
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(M2, M3, M4, direction);
            int M5 = nl.M(52.0f);
            int M6 = nl.M(52.0f);
            int X1 = nl.X1(this.E, M5, i);
            int X12 = nl.X1(this.E, M6, i2);
            float M7 = this.H - ((1.0f - this.E) * nl.M(20.0f));
            float M8 = this.I - ((1.0f - this.E) * nl.M(51.0f));
            this.L.addRoundRect(M7, M8, M7 + X1, M8 + X12, M, M, direction);
            canvas.clipPath(this.L);
        }
        if (this.G > 0.0f) {
            int[] floatingViewLocation = getFloatingViewLocation();
            float f = this.G;
            int i3 = (int) (floatingViewLocation[0] * f);
            int i4 = (int) (floatingViewLocation[1] * f);
            int i5 = floatingViewLocation[2];
            float z = xf4.z(1.0f, f, r5 - i5, i5) / nl.q.x;
            this.L.reset();
            this.L.addRoundRect(0.0f, 0.0f, getWidth() * z, getHeight() * z, nl.M(6.0f), nl.M(6.0f), Path.Direction.CW);
            canvas.translate(i3, i4);
            canvas.clipPath(this.L);
            canvas.scale(z, z);
        }
        super.dispatchDraw(canvas);
    }

    public final void e() {
        int i = this.w;
        xic[] xicVarArr = this.e;
        xic xicVar = xicVarArr[i];
        xic xicVar2 = i < xicVarArr.length - 1 ? xicVarArr[i + 1] : null;
        float measuredWidth = (xicVar.getMeasuredWidth() / 2) + xicVar.getLeft();
        float measuredWidth2 = (getMeasuredWidth() / 2) - measuredWidth;
        if (xicVar2 != null) {
            measuredWidth2 -= (((xicVar2.getMeasuredWidth() / 2) + xicVar2.getLeft()) - measuredWidth) * this.s;
        }
        int i2 = 0;
        while (true) {
            float f = 0.7f;
            if (i2 >= xicVarArr.length) {
                break;
            }
            int i3 = this.w;
            float f2 = 0.9f;
            if (i2 >= i3 && i2 <= i3 + 1) {
                float f3 = this.s;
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
        this.c.invalidate();
        if (this.x == 0) {
            xicVarArr[2].setAlpha(this.s * 0.7f);
        }
        if (this.x == 2) {
            float f5 = this.s;
            if (f5 > 0.0f) {
                xicVarArr[0].setAlpha((1.0f - f5) * 0.7f);
            } else {
                xicVarArr[0].setAlpha(0.0f);
            }
        }
        if (this.x == 1) {
            if (this.y == 0) {
                xicVarArr[2].setAlpha(this.s * 0.7f);
            }
            if (this.y == 2) {
                xicVarArr[0].setAlpha((1.0f - this.s) * 0.7f);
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
        if (this.n) {
            return;
        }
        this.n = true;
        if (this.x != 0) {
            this.f.animate().alpha(1.0f).setDuration(250L).start();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        if (VoIPService.getSharedInstance() != null) {
            this.f.d.setMirror(VoIPService.getSharedInstance().isFrontFaceCamera());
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
        e();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        measureChildWithMargins(this.d, 0, 0, View.MeasureSpec.makeMeasureSpec(nl.M(64.0f), TLObject.FLAG_30), 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public void setBottomPadding(int i) {
        ((FrameLayout.LayoutParams) this.c.getLayoutParams()).bottomMargin = nl.M(80.0f) + i;
        ((FrameLayout.LayoutParams) this.d.getLayoutParams()).bottomMargin = i;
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
