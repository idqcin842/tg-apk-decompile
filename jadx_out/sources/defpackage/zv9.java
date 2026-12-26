package defpackage;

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
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zv9 extends Dialog {
    public TextView E;
    public final lo3 F;
    public float G;
    public float H;
    public boolean I;
    public float J;
    public boolean K;
    public float L;
    public ckb M;
    public w07 N;
    public yv9 O;
    public g92 P;
    public TextureView Q;
    public boolean R;
    public final RectF S;
    public boolean T;
    public float U;
    public float V;
    public n50 W;
    public boolean X;
    public cj1 Y;
    public fc2 Z;
    public final Activity a;
    public final uv9 a0;
    public final jy5 b;
    public float b0;
    public final xv9 c;
    public boolean c0;
    public pjb d;
    public sd d0;
    public xm5 e;
    public ValueAnimator e0;
    public Bitmap f;
    public ValueAnimator f0;
    public BitmapShader h;
    public Paint n;
    public Matrix r;
    public float s;
    public float w;
    public obc x;
    public xc5 y;

    public zv9(Activity activity) {
        super(activity, R.style.TransparentDialog);
        this.e = xm5.e;
        this.S = new RectF();
        this.U = 0.0f;
        this.V = 0.0f;
        byte b = 0;
        this.a0 = new uv9(this, b);
        this.b0 = 0.0f;
        this.c0 = false;
        this.a = activity;
        nl.T(getWindow());
        jy5 jy5Var = new jy5((byte) 20, activity, this);
        this.b = jy5Var;
        jy5Var.setOnClickListener(new vv9(this, b));
        xv9 xv9Var = new xv9(this, activity);
        this.c = xv9Var;
        xv9Var.setClipToPadding(false);
        jy5Var.addView(xv9Var, ame.e(-1, -1, zk7.C1));
        wv9 wv9Var = new wv9(this, b);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(jy5Var, wv9Var);
        if (gba.o0) {
            this.F = new lo3();
        }
    }

    public final void a(boolean z, uv9 uv9Var) {
        ValueAnimator valueAnimator = this.e0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        d();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.s, z ? 1.0f : 0.0f);
        this.e0 = ofFloat;
        ofFloat.addUpdateListener(new c30((byte) 8, this, z));
        this.e0.addListener(new ex((Object) this, z, (Object) uv9Var, (byte) 12));
        long j = (z || this.Z != null) ? 520L : 330L;
        ValueAnimator valueAnimator3 = this.e0;
        d03 d03Var = d03.h;
        valueAnimator3.setInterpolator(d03Var);
        this.e0.setDuration(j);
        this.e0.start();
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.w, z ? 1.0f : 0.0f);
        this.f0 = ofFloat2;
        ofFloat2.addUpdateListener(new zu8(this, (byte) 24));
        this.f0.addListener(new hb4((byte) 29, this, z));
        this.f0.setDuration((long) (j * 1.5f));
        this.f0.setInterpolator(d03Var);
        this.f0.start();
    }

    public final /* synthetic */ void b() {
        super.dismiss();
    }

    public final /* synthetic */ void c() {
        super.dismiss();
    }

    public final void d() {
        if (this.I) {
            return;
        }
        jy5 jy5Var = this.b;
        if (jy5Var.getWidth() > 0) {
            g92 g92Var = this.P;
            if (g92Var != null) {
                int[] iArr = new int[2];
                g92Var.getLocationOnScreen(iArr);
                float f = iArr[0] - this.e.a;
                int width = jy5Var.getWidth();
                xm5 xm5Var = this.e;
                this.G = f - ((((width - xm5Var.a) - xm5Var.c) - this.P.getWidth()) / 2.0f);
                float f2 = iArr[1] - this.e.b;
                int height = jy5Var.getHeight();
                xm5 xm5Var2 = this.e;
                this.H = xf4.w(((height - xm5Var2.b) - xm5Var2.d) - this.P.getHeight(), this.L, 2.0f, f2);
                if (!this.K) {
                    this.K = true;
                    float i = (Utilities.i((this.P.getHeight() / 2.0f) + iArr[1], jy5Var.getHeight() * 0.7f, jy5Var.getHeight() * 0.3f) - (this.P.getHeight() / 2.0f)) - ((jy5Var.getHeight() - this.P.getHeight()) / 2.0f);
                    this.J = i;
                    if (this.T) {
                        this.J = 0.0f;
                    } else {
                        this.J = nl.U1(0.0f, i, 0.78f);
                    }
                }
                e();
            } else {
                this.H = 0.0f;
                this.G = 0.0f;
            }
            this.I = true;
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        yv9 yv9Var;
        if (this.c0) {
            return;
        }
        sd sdVar = this.d0;
        if (sdVar != null) {
            sdVar.dismiss();
            this.d0 = null;
        }
        byte b = 1;
        this.c0 = true;
        xc5 xc5Var = this.y;
        if (xc5Var != null) {
            xc5Var.f(true);
        }
        obc obcVar = this.x;
        if (obcVar != null) {
            obcVar.f0();
            this.x.l0();
            this.x = null;
        }
        if (!this.T && (yv9Var = this.O) != null && yv9Var.getSeekBarWaveform() != null) {
            mw9 seekBarWaveform = this.O.getSeekBarWaveform();
            seekBarWaveform.L = this.s;
            g92 g92Var = seekBarWaveform.n;
            if (g92Var != null) {
                g92Var.invalidate();
            }
        }
        this.I = false;
        d();
        a(false, new uv9(this, (byte) 3));
        jy5 jy5Var = this.b;
        jy5Var.invalidate();
        fc2 fc2Var = this.Z;
        if (fc2Var != null) {
            g92 g92Var2 = this.P;
            if (g92Var2 != null) {
                g92Var2.Db = true;
            }
            nl.e3(fc2Var);
            this.Z = null;
            pjb pjbVar = new pjb(this.a, null);
            this.d = pjbVar;
            jy5Var.addView(pjbVar, ame.e(-1, -1, zk7.C1));
            pjb pjbVar2 = this.d;
            yv9 yv9Var2 = this.O;
            uv9 uv9Var = new uv9(this, b);
            njb njbVar = pjbVar2.a;
            if (njbVar != null) {
                njbVar.b(1.5f, yv9Var2, uv9Var);
                Choreographer.getInstance().postFrameCallback(pjbVar2.b);
            } else {
                ojb ojbVar = new ojb(yv9Var2, uv9Var);
                ojbVar.g = 1.5f;
                pjbVar2.c.add(ojbVar);
            }
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.flags |= 16;
            getWindow().setAttributes(attributes);
        }
        lo3 lo3Var = this.F;
        if (lo3Var != null) {
            PowerManager.WakeLock wakeLock = lo3Var.h;
            SensorManager sensorManager = lo3Var.a;
            if (lo3Var.n) {
                Sensor sensor = lo3Var.f;
                if (sensor != null) {
                    sensorManager.unregisterListener(lo3Var, sensor);
                }
                Sensor sensor2 = lo3Var.e;
                if (sensor2 != null) {
                    sensorManager.unregisterListener(lo3Var, sensor2);
                }
                Sensor sensor3 = lo3Var.d;
                if (sensor3 != null) {
                    sensorManager.unregisterListener(lo3Var, sensor3);
                }
                sensorManager.unregisterListener(lo3Var, lo3Var.c);
                if (wakeLock != null && wakeLock.isHeld()) {
                    wakeLock.release();
                }
                lo3Var.n = false;
            }
        }
    }

    public final void e() {
        if (this.d == null) {
            this.O.setTranslationX(nl.U1(this.G, 0.0f, this.s));
            this.O.setTranslationY(nl.U1(this.H, this.J, this.s));
            xc5 xc5Var = this.y;
            if (xc5Var != null) {
                xc5Var.setTranslationX(nl.U1(this.G, 0.0f, this.s));
                this.y.setTranslationY(nl.U1(this.H, this.J, this.s));
            }
            if (this.Q != null) {
                this.c.invalidate();
            }
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        w07 w07Var;
        sd sdVar = this.d0;
        if (sdVar != null) {
            sdVar.dismiss();
            this.d0 = null;
            return;
        }
        if (this.c0 || (w07Var = this.N) == null || w07Var.P3()) {
            super.onBackPressed();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.M, getContext());
        String M0 = s76.M0(this.T ? 2131743122 : 2131743044, null);
        sd sdVar2 = alertDialog$Builder.a;
        sdVar2.S = M0;
        sdVar2.U = s76.M0(this.T ? 2131743123 : 2131743045, null);
        alertDialog$Builder.j(s76.M0(2131751729, null), new wv9(this, (byte) 1));
        alertDialog$Builder.g(s76.M0(2131751556, null), new wv9(this, (byte) 2));
        this.d0 = sdVar2;
        sdVar2.show();
        TextView textView = (TextView) this.d0.f(-2);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        jy5 jy5Var = this.b;
        setContentView(jy5Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 48;
        attributes.flags = (-2013069056) | i;
        boolean z = cy0.a;
        attributes.flags = (-2013060864) | i;
        Typeface typeface = nl.a;
        attributes.flags = i | (-2013059712);
        window.setAttributes(attributes);
        jy5Var.setSystemUiVisibility(1284);
        nl.l3(jy5Var, !gkb.I.o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (nl.N1(getContext())) {
            super.show();
            g92 g92Var = this.P;
            if (g92Var != null) {
                g92Var.setVisibility(4);
            }
            nl.l2(new lp9(this, g92Var, (byte) 2), 14.0f);
            this.X = true;
            a(true, null);
            cj1 cj1Var = this.Y;
            if (cj1Var != null) {
                nl.e3(cj1Var);
                this.Y = null;
            }
            lo3 lo3Var = this.F;
            if (lo3Var != null) {
                PowerManager.WakeLock wakeLock = lo3Var.h;
                SensorManager sensorManager = lo3Var.a;
                if (lo3Var.n) {
                    return;
                }
                Sensor sensor = lo3Var.f;
                if (sensor != null) {
                    sensorManager.registerListener(lo3Var, sensor, 30000);
                }
                Sensor sensor2 = lo3Var.e;
                if (sensor2 != null) {
                    sensorManager.registerListener(lo3Var, sensor2, 30000);
                }
                Sensor sensor3 = lo3Var.d;
                if (sensor3 != null) {
                    sensorManager.registerListener(lo3Var, sensor3, 30000);
                }
                sensorManager.registerListener(lo3Var, lo3Var.c, 3);
                if (wakeLock != null && Build.MANUFACTURER.equalsIgnoreCase("samsung")) {
                    wakeLock.acquire();
                }
                lo3Var.n = true;
            }
        }
    }
}
