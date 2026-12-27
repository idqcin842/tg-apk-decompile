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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zv9 extends Dialog {

    /* renamed from: E */
    public TextView f91505E;

    /* renamed from: F */
    public final lo3 f91506F;

    /* renamed from: G */
    public float f91507G;

    /* renamed from: H */
    public float f91508H;

    /* renamed from: I */
    public boolean f91509I;

    /* renamed from: J */
    public float f91510J;

    /* renamed from: K */
    public boolean f91511K;

    /* renamed from: L */
    public float f91512L;

    /* renamed from: M */
    public ckb f91513M;

    /* renamed from: N */
    public w07 f91514N;

    /* renamed from: O */
    public yv9 f91515O;

    /* renamed from: P */
    public g92 f91516P;

    /* renamed from: Q */
    public TextureView f91517Q;

    /* renamed from: R */
    public boolean f91518R;

    /* renamed from: S */
    public final RectF f91519S;

    /* renamed from: T */
    public boolean f91520T;

    /* renamed from: U */
    public float f91521U;

    /* renamed from: V */
    public float f91522V;

    /* renamed from: W */
    public n50 f91523W;

    /* renamed from: X */
    public boolean f91524X;

    /* renamed from: Y */
    public cj1 f91525Y;

    /* renamed from: Z */
    public fc2 f91526Z;

    /* renamed from: a */
    public final Activity f91527a;

    /* renamed from: a0 */
    public final uv9 f91528a0;

    /* renamed from: b */
    public final jy5 f91529b;

    /* renamed from: b0 */
    public float f91530b0;

    /* renamed from: c */
    public final xv9 f91531c;

    /* renamed from: c0 */
    public boolean f91532c0;

    /* renamed from: d */
    public pjb f91533d;

    /* renamed from: d0 */
    public DialogC1536sd f91534d0;

    /* renamed from: e */
    public xm5 f91535e;

    /* renamed from: e0 */
    public ValueAnimator f91536e0;

    /* renamed from: f */
    public Bitmap f91537f;

    /* renamed from: f0 */
    public ValueAnimator f91538f0;

    /* renamed from: h */
    public BitmapShader f91539h;

    /* renamed from: n */
    public Paint f91540n;

    /* renamed from: r */
    public Matrix f91541r;

    /* renamed from: s */
    public float f91542s;

    /* renamed from: w */
    public float f91543w;

    /* renamed from: x */
    public obc f91544x;

    /* renamed from: y */
    public xc5 f91545y;

    public zv9(Activity activity) {
        super(activity, R.style.TransparentDialog);
        this.f91535e = xm5.f84283e;
        this.f91519S = new RectF();
        this.f91521U = 0.0f;
        this.f91522V = 0.0f;
        byte b = 0;
        this.f91528a0 = new uv9(this, b);
        this.f91530b0 = 0.0f;
        this.f91532c0 = false;
        this.f91527a = activity;
        AbstractC1097nl.m16680T(getWindow());
        jy5 jy5Var = new jy5((byte) 20, activity, this);
        this.f91529b = jy5Var;
        jy5Var.setOnClickListener(new vv9(this, b));
        xv9 xv9Var = new xv9(this, activity);
        this.f91531c = xv9Var;
        xv9Var.setClipToPadding(false);
        jy5Var.addView(xv9Var, ame.m1238e(-1, -1, zk7.f90513C1));
        wv9 wv9Var = new wv9(this, b);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(jy5Var, wv9Var);
        if (gba.f22018o0) {
            this.f91506F = new lo3();
        }
    }

    /* renamed from: a */
    public final void m32654a(boolean z, uv9 uv9Var) {
        ValueAnimator valueAnimator = this.f91536e0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f91538f0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        m32657d();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f91542s, z ? 1.0f : 0.0f);
        this.f91536e0 = ofFloat;
        ofFloat.addUpdateListener(new c30((byte) 8, this, z));
        this.f91536e0.addListener(new C0298ex((Object) this, z, (Object) uv9Var, (byte) 12));
        long j = (z || this.f91526Z != null) ? 520L : 330L;
        ValueAnimator valueAnimator3 = this.f91536e0;
        d03 d03Var = d03.f10810h;
        valueAnimator3.setInterpolator(d03Var);
        this.f91536e0.setDuration(j);
        this.f91536e0.start();
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f91543w, z ? 1.0f : 0.0f);
        this.f91538f0 = ofFloat2;
        ofFloat2.addUpdateListener(new zu8(this, (byte) 24));
        this.f91538f0.addListener(new hb4((byte) 29, this, z));
        this.f91538f0.setDuration((long) (j * 1.5f));
        this.f91538f0.setInterpolator(d03Var);
        this.f91538f0.start();
    }

    /* renamed from: b */
    public final /* synthetic */ void m32655b() {
        super.dismiss();
    }

    /* renamed from: c */
    public final /* synthetic */ void m32656c() {
        super.dismiss();
    }

    /* renamed from: d */
    public final void m32657d() {
        if (this.f91509I) {
            return;
        }
        jy5 jy5Var = this.f91529b;
        if (jy5Var.getWidth() > 0) {
            g92 g92Var = this.f91516P;
            if (g92Var != null) {
                int[] iArr = new int[2];
                g92Var.getLocationOnScreen(iArr);
                float f = iArr[0] - this.f91535e.f84284a;
                int width = jy5Var.getWidth();
                xm5 xm5Var = this.f91535e;
                this.f91507G = f - ((((width - xm5Var.f84284a) - xm5Var.f84286c) - this.f91516P.getWidth()) / 2.0f);
                float f2 = iArr[1] - this.f91535e.f84285b;
                int height = jy5Var.getHeight();
                xm5 xm5Var2 = this.f91535e;
                this.f91508H = xf4.m30592w(((height - xm5Var2.f84285b) - xm5Var2.f84287d) - this.f91516P.getHeight(), this.f91512L, 2.0f, f2);
                if (!this.f91511K) {
                    this.f91511K = true;
                    float m18154i = (Utilities.m18154i((this.f91516P.getHeight() / 2.0f) + iArr[1], jy5Var.getHeight() * 0.7f, jy5Var.getHeight() * 0.3f) - (this.f91516P.getHeight() / 2.0f)) - ((jy5Var.getHeight() - this.f91516P.getHeight()) / 2.0f);
                    this.f91510J = m18154i;
                    if (this.f91520T) {
                        this.f91510J = 0.0f;
                    } else {
                        this.f91510J = AbstractC1097nl.m16687U1(0.0f, m18154i, 0.78f);
                    }
                }
                m32658e();
            } else {
                this.f91508H = 0.0f;
                this.f91507G = 0.0f;
            }
            this.f91509I = true;
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        yv9 yv9Var;
        if (this.f91532c0) {
            return;
        }
        DialogC1536sd dialogC1536sd = this.f91534d0;
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
            this.f91534d0 = null;
        }
        byte b = 1;
        this.f91532c0 = true;
        xc5 xc5Var = this.f91545y;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
        }
        obc obcVar = this.f91544x;
        if (obcVar != null) {
            obcVar.mo17404f0();
            this.f91544x.m17410l0();
            this.f91544x = null;
        }
        if (!this.f91520T && (yv9Var = this.f91515O) != null && yv9Var.getSeekBarWaveform() != null) {
            mw9 seekBarWaveform = this.f91515O.getSeekBarWaveform();
            seekBarWaveform.f43656L = this.f91542s;
            g92 g92Var = seekBarWaveform.f43671n;
            if (g92Var != null) {
                g92Var.invalidate();
            }
        }
        this.f91509I = false;
        m32657d();
        m32654a(false, new uv9(this, (byte) 3));
        jy5 jy5Var = this.f91529b;
        jy5Var.invalidate();
        fc2 fc2Var = this.f91526Z;
        if (fc2Var != null) {
            g92 g92Var2 = this.f91516P;
            if (g92Var2 != null) {
                g92Var2.f21071Db = true;
            }
            AbstractC1097nl.m16739e3(fc2Var);
            this.f91526Z = null;
            pjb pjbVar = new pjb(this.f91527a, null);
            this.f91533d = pjbVar;
            jy5Var.addView(pjbVar, ame.m1238e(-1, -1, zk7.f90513C1));
            pjb pjbVar2 = this.f91533d;
            yv9 yv9Var2 = this.f91515O;
            uv9 uv9Var = new uv9(this, b);
            njb njbVar = pjbVar2.f57334a;
            if (njbVar != null) {
                njbVar.m16559b(1.5f, yv9Var2, uv9Var);
                Choreographer.getInstance().postFrameCallback(pjbVar2.f57335b);
            } else {
                ojb ojbVar = new ojb(yv9Var2, uv9Var);
                ojbVar.f49297g = 1.5f;
                pjbVar2.f57336c.add(ojbVar);
            }
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.flags |= 16;
            getWindow().setAttributes(attributes);
        }
        lo3 lo3Var = this.f91506F;
        if (lo3Var != null) {
            PowerManager.WakeLock wakeLock = lo3Var.f39894h;
            SensorManager sensorManager = lo3Var.f39888a;
            if (lo3Var.f39895n) {
                Sensor sensor = lo3Var.f39893f;
                if (sensor != null) {
                    sensorManager.unregisterListener(lo3Var, sensor);
                }
                Sensor sensor2 = lo3Var.f39892e;
                if (sensor2 != null) {
                    sensorManager.unregisterListener(lo3Var, sensor2);
                }
                Sensor sensor3 = lo3Var.f39891d;
                if (sensor3 != null) {
                    sensorManager.unregisterListener(lo3Var, sensor3);
                }
                sensorManager.unregisterListener(lo3Var, lo3Var.f39890c);
                if (wakeLock != null && wakeLock.isHeld()) {
                    wakeLock.release();
                }
                lo3Var.f39895n = false;
            }
        }
    }

    /* renamed from: e */
    public final void m32658e() {
        if (this.f91533d == null) {
            this.f91515O.setTranslationX(AbstractC1097nl.m16687U1(this.f91507G, 0.0f, this.f91542s));
            this.f91515O.setTranslationY(AbstractC1097nl.m16687U1(this.f91508H, this.f91510J, this.f91542s));
            xc5 xc5Var = this.f91545y;
            if (xc5Var != null) {
                xc5Var.setTranslationX(AbstractC1097nl.m16687U1(this.f91507G, 0.0f, this.f91542s));
                this.f91545y.setTranslationY(AbstractC1097nl.m16687U1(this.f91508H, this.f91510J, this.f91542s));
            }
            if (this.f91517Q != null) {
                this.f91531c.invalidate();
            }
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        w07 w07Var;
        DialogC1536sd dialogC1536sd = this.f91534d0;
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
            this.f91534d0 = null;
            return;
        }
        if (this.f91532c0 || (w07Var = this.f91514N) == null || w07Var.mo1851P3()) {
            super.onBackPressed();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f91513M, getContext());
        String m24195M0 = s76.m24195M0(this.f91520T ? 2131743122 : 2131743044, null);
        DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
        dialogC1536sd2.f66220S = m24195M0;
        dialogC1536sd2.f66224U = s76.m24195M0(this.f91520T ? 2131743123 : 2131743045, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751729, null), new wv9(this, (byte) 1));
        alertDialog$Builder.m18797g(s76.m24195M0(2131751556, null), new wv9(this, (byte) 2));
        this.f91534d0 = dialogC1536sd2;
        dialogC1536sd2.show();
        TextView textView = (TextView) this.f91534d0.m24536f(-2);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, null);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        jy5 jy5Var = this.f91529b;
        setContentView(jy5Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.f90513C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 48;
        attributes.flags = (-2013069056) | i;
        boolean z = cy0.f10488a;
        attributes.flags = (-2013060864) | i;
        Typeface typeface = AbstractC1097nl.f46087a;
        attributes.flags = i | (-2013059712);
        window.setAttributes(attributes);
        jy5Var.setSystemUiVisibility(1284);
        AbstractC1097nl.m16774l3(jy5Var, !gkb.f23248I.m7660o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            super.show();
            g92 g92Var = this.f91516P;
            if (g92Var != null) {
                g92Var.setVisibility(4);
            }
            AbstractC1097nl.m16773l2(new lp9(this, g92Var, (byte) 2), 14.0f);
            this.f91524X = true;
            m32654a(true, null);
            cj1 cj1Var = this.f91525Y;
            if (cj1Var != null) {
                AbstractC1097nl.m16739e3(cj1Var);
                this.f91525Y = null;
            }
            lo3 lo3Var = this.f91506F;
            if (lo3Var != null) {
                PowerManager.WakeLock wakeLock = lo3Var.f39894h;
                SensorManager sensorManager = lo3Var.f39888a;
                if (lo3Var.f39895n) {
                    return;
                }
                Sensor sensor = lo3Var.f39893f;
                if (sensor != null) {
                    sensorManager.registerListener(lo3Var, sensor, 30000);
                }
                Sensor sensor2 = lo3Var.f39892e;
                if (sensor2 != null) {
                    sensorManager.registerListener(lo3Var, sensor2, 30000);
                }
                Sensor sensor3 = lo3Var.f39891d;
                if (sensor3 != null) {
                    sensorManager.registerListener(lo3Var, sensor3, 30000);
                }
                sensorManager.registerListener(lo3Var, lo3Var.f39890c, 3);
                if (wakeLock != null && Build.MANUFACTURER.equalsIgnoreCase("samsung")) {
                    wakeLock.acquire();
                }
                lo3Var.f39895n = true;
            }
        }
    }
}
