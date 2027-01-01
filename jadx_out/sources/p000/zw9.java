package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.view.Choreographer;
import android.view.TextureView;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zw9 extends Dialog {

    /* renamed from: H */
    public TextView f94432H;

    /* renamed from: I */
    public final zp3 f94433I;

    /* renamed from: J */
    public float f94434J;

    /* renamed from: K */
    public float f94435K;

    /* renamed from: L */
    public boolean f94436L;

    /* renamed from: M */
    public float f94437M;

    /* renamed from: N */
    public boolean f94438N;

    /* renamed from: O */
    public float f94439O;

    /* renamed from: P */
    public s7e f94440P;

    /* renamed from: Q */
    public h27 f94441Q;

    /* renamed from: R */
    public yw9 f94442R;

    /* renamed from: S */
    public g92 f94443S;

    /* renamed from: T */
    public TextureView f94444T;

    /* renamed from: U */
    public boolean f94445U;

    /* renamed from: V */
    public final RectF f94446V;

    /* renamed from: W */
    public boolean f94447W;

    /* renamed from: X */
    public sl9 f94448X;

    /* renamed from: Y */
    public float f94449Y;

    /* renamed from: Z */
    public float f94450Z;

    /* renamed from: a */
    public final Activity f94451a;

    /* renamed from: a0 */
    public n60 f94452a0;

    /* renamed from: b */
    public final xp5 f94453b;

    /* renamed from: b0 */
    public boolean f94454b0;

    /* renamed from: c */
    public final xw9 f94455c;

    /* renamed from: c0 */
    public jj1 f94456c0;

    /* renamed from: d */
    public f7e f94457d;

    /* renamed from: d0 */
    public gc2 f94458d0;

    /* renamed from: e */
    public lp5 f94459e;

    /* renamed from: e0 */
    public final tw9 f94460e0;

    /* renamed from: f */
    public Bitmap f94461f;

    /* renamed from: f0 */
    public float f94462f0;

    /* renamed from: g0 */
    public boolean f94463g0;

    /* renamed from: h */
    public BitmapShader f94464h;

    /* renamed from: h0 */
    public DialogC1643ve f94465h0;

    /* renamed from: i0 */
    public ValueAnimator f94466i0;

    /* renamed from: j0 */
    public ValueAnimator f94467j0;

    /* renamed from: n */
    public Paint f94468n;

    /* renamed from: r */
    public Matrix f94469r;

    /* renamed from: s */
    public float f94470s;

    /* renamed from: w */
    public float f94471w;

    /* renamed from: x */
    public s0f f94472x;

    /* renamed from: y */
    public hf5 f94473y;

    public zw9(Activity activity) {
        super(activity, R.style.TransparentDialog);
        this.f94459e = lp5.f41219e;
        this.f94446V = new RectF();
        this.f94449Y = 0.0f;
        this.f94450Z = 0.0f;
        byte b = 0;
        this.f94460e0 = new tw9(this, b);
        this.f94462f0 = 0.0f;
        this.f94463g0 = false;
        this.f94451a = activity;
        AbstractC0361gm.m8831T(getWindow());
        xp5 xp5Var = new xp5((byte) 23, activity, this);
        this.f94453b = xp5Var;
        xp5Var.setOnClickListener(new uw9(this, b));
        xw9 xw9Var = new xw9(this, activity);
        this.f94455c = xw9Var;
        xw9Var.setClipToPadding(false);
        xp5Var.addView(xw9Var, zch.m33989e(-1, -1, xm7.f86493C1));
        vw9 vw9Var = new vw9(this, b);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(xp5Var, vw9Var);
        if (gca.f21865n0) {
            this.f94433I = new zp3();
        }
    }

    /* renamed from: a */
    public final void m34332a(boolean z, tw9 tw9Var) {
        ValueAnimator valueAnimator = this.f94466i0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f94467j0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        m34335d();
        byte b = 0;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f94470s, z ? 1.0f : 0.0f);
        this.f94466i0 = ofFloat;
        ofFloat.addUpdateListener(new b40((byte) 8, this, z));
        this.f94466i0.addListener(new C1625ux((Object) this, z, (Object) tw9Var, (byte) 12));
        long j = (z || this.f94458d0 != null) ? 520L : 330L;
        ValueAnimator valueAnimator3 = this.f94466i0;
        b03 b03Var = b03.f3708h;
        valueAnimator3.setInterpolator(b03Var);
        this.f94466i0.setDuration(j);
        this.f94466i0.start();
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f94471w, z ? 1.0f : 0.0f);
        this.f94467j0 = ofFloat2;
        ofFloat2.addUpdateListener(new ww9(this, b));
        this.f94467j0.addListener(new ve4((byte) 27, this, z));
        this.f94467j0.setDuration((long) (j * 1.5f));
        this.f94467j0.setInterpolator(b03Var);
        this.f94467j0.start();
    }

    /* renamed from: b */
    public final /* synthetic */ void m34333b() {
        super.dismiss();
    }

    /* renamed from: c */
    public final /* synthetic */ void m34334c() {
        super.dismiss();
    }

    /* renamed from: d */
    public final void m34335d() {
        if (this.f94436L) {
            return;
        }
        xp5 xp5Var = this.f94453b;
        if (xp5Var.getWidth() > 0) {
            g92 g92Var = this.f94443S;
            if (g92Var != null) {
                int[] iArr = new int[2];
                g92Var.getLocationOnScreen(iArr);
                float f = iArr[0] - this.f94459e.f41220a;
                int width = xp5Var.getWidth();
                lp5 lp5Var = this.f94459e;
                this.f94434J = f - ((((width - lp5Var.f41220a) - lp5Var.f41222c) - this.f94443S.getWidth()) / 2.0f);
                float f2 = iArr[1] - this.f94459e.f41221b;
                int height = xp5Var.getHeight();
                lp5 lp5Var2 = this.f94459e;
                this.f94435K = hb4.m10343z(((height - lp5Var2.f41221b) - lp5Var2.f41223d) - this.f94443S.getHeight(), this.f94439O, 2.0f, f2);
                if (!this.f94438N) {
                    this.f94438N = true;
                    float m19083i = (Utilities.m19083i((this.f94443S.getHeight() / 2.0f) + iArr[1], xp5Var.getHeight() * 0.7f, xp5Var.getHeight() * 0.3f) - (this.f94443S.getHeight() / 2.0f)) - ((xp5Var.getHeight() - this.f94443S.getHeight()) / 2.0f);
                    this.f94437M = m19083i;
                    if (this.f94447W) {
                        this.f94437M = 0.0f;
                    } else {
                        this.f94437M = AbstractC0361gm.m8848W1(0.0f, m19083i, 0.78f);
                    }
                }
                m34336e();
            } else {
                this.f94435K = 0.0f;
                this.f94434J = 0.0f;
            }
            this.f94436L = true;
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        yw9 yw9Var;
        if (this.f94463g0) {
            return;
        }
        DialogC1643ve dialogC1643ve = this.f94465h0;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
            this.f94465h0 = null;
        }
        byte b = 1;
        this.f94463g0 = true;
        hf5 hf5Var = this.f94473y;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
        }
        s0f s0fVar = this.f94472x;
        if (s0fVar != null) {
            s0fVar.mo16270f0();
            this.f94472x.m26513l0();
            this.f94472x = null;
        }
        if (!this.f94447W && (yw9Var = this.f94442R) != null && yw9Var.getSeekBarWaveform() != null) {
            px9 seekBarWaveform = this.f94442R.getSeekBarWaveform();
            seekBarWaveform.f61295L = this.f94470s;
            g92 g92Var = seekBarWaveform.f61310n;
            if (g92Var != null) {
                g92Var.invalidate();
            }
        }
        this.f94436L = false;
        m34335d();
        m34332a(false, new tw9(this, (byte) 3));
        xp5 xp5Var = this.f94453b;
        xp5Var.invalidate();
        gc2 gc2Var = this.f94458d0;
        if (gc2Var != null) {
            g92 g92Var2 = this.f94443S;
            if (g92Var2 != null) {
                g92Var2.f20892Nb = true;
            }
            AbstractC0361gm.m8909h3(gc2Var);
            this.f94458d0 = null;
            f7e f7eVar = new f7e(this.f94451a, null);
            this.f94457d = f7eVar;
            xp5Var.addView(f7eVar, zch.m33989e(-1, -1, xm7.f86493C1));
            f7e f7eVar2 = this.f94457d;
            yw9 yw9Var2 = this.f94442R;
            tw9 tw9Var = new tw9(this, b);
            d7e d7eVar = f7eVar2.f17717a;
            if (d7eVar != null) {
                d7eVar.m4645b(1.5f, yw9Var2, tw9Var);
                Choreographer.getInstance().postFrameCallback(f7eVar2.f17718b);
            } else {
                e7e e7eVar = new e7e(yw9Var2, tw9Var);
                e7eVar.f14559g = 1.5f;
                f7eVar2.f17719c.add(e7eVar);
            }
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.flags |= 16;
            getWindow().setAttributes(attributes);
        }
        zp3 zp3Var = this.f94433I;
        if (zp3Var != null) {
            PowerManager.WakeLock wakeLock = zp3Var.f94022h;
            SensorManager sensorManager = zp3Var.f94016a;
            if (zp3Var.f94023n) {
                Sensor sensor = zp3Var.f94021f;
                if (sensor != null) {
                    sensorManager.unregisterListener(zp3Var, sensor);
                }
                Sensor sensor2 = zp3Var.f94020e;
                if (sensor2 != null) {
                    sensorManager.unregisterListener(zp3Var, sensor2);
                }
                Sensor sensor3 = zp3Var.f94019d;
                if (sensor3 != null) {
                    sensorManager.unregisterListener(zp3Var, sensor3);
                }
                sensorManager.unregisterListener(zp3Var, zp3Var.f94018c);
                if (wakeLock != null && wakeLock.isHeld()) {
                    wakeLock.release();
                }
                zp3Var.f94023n = false;
            }
        }
    }

    /* renamed from: e */
    public final void m34336e() {
        if (this.f94457d == null) {
            this.f94442R.setTranslationX(AbstractC0361gm.m8848W1(this.f94434J, 0.0f, this.f94470s));
            this.f94442R.setTranslationY(AbstractC0361gm.m8848W1(this.f94435K, this.f94437M, this.f94470s));
            hf5 hf5Var = this.f94473y;
            if (hf5Var != null) {
                hf5Var.setTranslationX(AbstractC0361gm.m8848W1(this.f94434J, 0.0f, this.f94470s));
                this.f94473y.setTranslationY(AbstractC0361gm.m8848W1(this.f94435K, this.f94437M, this.f94470s));
            }
            if (this.f94444T != null) {
                this.f94455c.invalidate();
            }
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        h27 h27Var;
        DialogC1643ve dialogC1643ve = this.f94465h0;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
            this.f94465h0 = null;
            return;
        }
        if (this.f94463g0 || (h27Var = this.f94441Q) == null || h27Var.mo1467b4()) {
            super.onBackPressed();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f94440P, getContext());
        String m31732M0 = x96.m31732M0(this.f94447W ? 2131742974 : 2131742896, null);
        DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
        dialogC1643ve2.f78612V = m31732M0;
        dialogC1643ve2.f78616X = x96.m31732M0(this.f94447W ? 2131742975 : 2131742897, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), new vw9(this, (byte) 1));
        alertDialog$Builder.m19725g(x96.m31732M0(2131751521, null), new vw9(this, (byte) 2));
        this.f94465h0 = dialogC1643ve2;
        dialogC1643ve2.show();
        TextView textView = (TextView) this.f94465h0.m30057d(-2);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, null);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        xp5 xp5Var = this.f94453b;
        setContentView(xp5Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = xm7.f86493C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 48;
        attributes.flags = (-2013069056) | i;
        boolean z = uy0.f76835a;
        attributes.flags = (-2013060864) | i;
        Typeface typeface = AbstractC0361gm.f23048a;
        attributes.flags = i | (-2013059712);
        window.setAttributes(attributes);
        xp5Var.setSystemUiVisibility(1284);
        AbstractC0361gm.m8944o3(xp5Var, !w7e.f81116I.m29867o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            super.show();
            g92 g92Var = this.f94443S;
            if (g92Var != null) {
                g92Var.setVisibility(4);
            }
            AbstractC0361gm.m8938n2(new dc9(this, g92Var, (byte) 7), 14.0f);
            this.f94454b0 = true;
            m34332a(true, null);
            jj1 jj1Var = this.f94456c0;
            if (jj1Var != null) {
                AbstractC0361gm.m8909h3(jj1Var);
                this.f94456c0 = null;
            }
            zp3 zp3Var = this.f94433I;
            if (zp3Var != null) {
                PowerManager.WakeLock wakeLock = zp3Var.f94022h;
                SensorManager sensorManager = zp3Var.f94016a;
                if (zp3Var.f94023n) {
                    return;
                }
                Sensor sensor = zp3Var.f94021f;
                if (sensor != null) {
                    sensorManager.registerListener(zp3Var, sensor, 30000);
                }
                Sensor sensor2 = zp3Var.f94020e;
                if (sensor2 != null) {
                    sensorManager.registerListener(zp3Var, sensor2, 30000);
                }
                Sensor sensor3 = zp3Var.f94019d;
                if (sensor3 != null) {
                    sensorManager.registerListener(zp3Var, sensor3, 30000);
                }
                sensorManager.registerListener(zp3Var, zp3Var.f94018c, 3);
                if (wakeLock != null && Build.MANUFACTURER.equalsIgnoreCase("samsung")) {
                    wakeLock.acquire();
                }
                zp3Var.f94023n = true;
            }
        }
    }
}
