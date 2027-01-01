package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.SurfaceTexture;
import android.hardware.Camera;
import android.os.Build;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.camera.CameraSessionWrapper;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class ap3 extends CameraView {

    /* renamed from: e0 */
    public static final int[] f2900e0 = {1893745684, -215458996, -862041025, -1258375037, -1320049076, -215749424, 1901578030, -215451421, 1908491424, -1321491332, -1155551678, 1908524435, 976847578, -1489198134, 1910814392, -713271737, -2010722764, 1407170066, -821405251, -1394190955, -1394190055, 1407170066, 1407159934, 1407172057, 1231389747, -2076538925, 41497626, 846150482, -1198092731, -251277614, -2073158771, 1273004781};

    /* renamed from: H */
    public final Matrix f2901H;

    /* renamed from: I */
    public boolean f2902I;

    /* renamed from: J */
    public boolean f2903J;

    /* renamed from: K */
    public boolean f2904K;

    /* renamed from: L */
    public boolean f2905L;

    /* renamed from: M */
    public float f2906M;

    /* renamed from: N */
    public float f2907N;

    /* renamed from: O */
    public long f2908O;

    /* renamed from: P */
    public final Matrix f2909P;

    /* renamed from: Q */
    public zo3 f2910Q;

    /* renamed from: R */
    public zo3 f2911R;

    /* renamed from: S */
    public final float[] f2912S;

    /* renamed from: T */
    public float f2913T;

    /* renamed from: U */
    public float f2914U;

    /* renamed from: V */
    public float f2915V;

    /* renamed from: W */
    public float f2916W;

    /* renamed from: a */
    public boolean f2917a;

    /* renamed from: a0 */
    public float f2918a0;

    /* renamed from: b */
    public final PointF f2919b;

    /* renamed from: b0 */
    public final float[] f2920b0;

    /* renamed from: c */
    public final PointF f2921c;

    /* renamed from: c0 */
    public float[] f2922c0;

    /* renamed from: d */
    public float f2923d;

    /* renamed from: d0 */
    public float[] f2924d0;

    /* renamed from: e */
    public double f2925e;

    /* renamed from: f */
    public boolean f2926f;

    /* renamed from: h */
    public boolean f2927h;

    /* renamed from: n */
    public final Matrix f2928n;

    /* renamed from: r */
    public final Matrix f2929r;

    /* renamed from: s */
    public boolean f2930s;

    /* renamed from: w */
    public float f2931w;

    /* renamed from: x */
    public boolean f2932x;

    /* renamed from: y */
    public final Matrix f2933y;

    public ap3(Context context, boolean z) {
        super(context, z, false);
        this.f2919b = new PointF();
        this.f2921c = new PointF();
        this.f2928n = new Matrix();
        this.f2929r = new Matrix();
        this.f2933y = new Matrix();
        this.f2901H = new Matrix();
        this.f2902I = true;
        this.f2909P = new Matrix();
        this.f2912S = new float[2];
        this.f2920b0 = new float[2];
        this.f2917a = m1397g0(context);
    }

    /* renamed from: f0 */
    public static boolean m1396f0(Context context, boolean z) {
        int i = 0;
        boolean z2 = true;
        boolean z3 = gca.m8231o() >= 1 && Camera.getNumberOfCameras() > 1 && gca.m8218b();
        if (!z3) {
            return z3;
        }
        boolean z4 = context != null && context.getPackageManager().hasSystemFeature("android.hardware.camera.concurrent");
        if (z4 || !z) {
            return z4;
        }
        int hashCode = (Build.MANUFACTURER + " " + Build.DEVICE).toUpperCase().hashCode();
        while (true) {
            if (i >= 32) {
                z2 = z4;
                break;
            }
            if (f2900e0[i] == hashCode) {
                break;
            }
            i++;
        }
        if (!z2) {
            (Build.MANUFACTURER + Build.MODEL).toUpperCase().getClass();
        }
        return z2;
    }

    /* renamed from: g0 */
    public static boolean m1397g0(Context context) {
        return ra7.m25522g1().getBoolean("dual_available", m1396f0(context, true));
    }

    private Matrix getSavedDualMatrix() {
        String string = ra7.m25522g1().getString("dualmatrix", null);
        if (string != null) {
            String[] split = string.split(";");
            if (split.length == 9) {
                float[] fArr = new float[9];
                for (int i = 0; i < split.length; i++) {
                    try {
                        fArr[i] = Float.parseFloat(split[i]);
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return null;
                    }
                }
                Matrix matrix = new Matrix();
                matrix.setValues(fArr);
                return matrix;
            }
        }
        return null;
    }

    /* renamed from: j0 */
    public static void m1398j0(boolean z) {
        boolean m1396f0 = m1396f0(AbstractApplicationC1159a.f52044b, false);
        if (ra7.m25539w1(sue.f70479w0).f65581r4.f38517C3.f38355f) {
            try {
                zjd zjdVar = new zjd();
                nqb nqbVar = new nqb();
                nqbVar.time = ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime();
                nqbVar.type = "android_dual_camera";
                uyb uybVar = new uyb();
                oyb oybVar = new oyb();
                oybVar.key = "device";
                vyb vybVar = new vyb();
                vybVar.value = "" + Build.MANUFACTURER + Build.MODEL;
                oybVar.value = vybVar;
                uybVar.value.add(oybVar);
                nqbVar.data = uybVar;
                byte b = 2;
                nqbVar.peer = (z ? 1 : 0) | (m1396f0 ? 2 : 0);
                zjdVar.events.add(nqbVar);
                ConnectionsManager.getInstance(sue.f70479w0).sendRequest(zjdVar, new wb1(b));
            } catch (Exception unused) {
            }
        }
        AbstractApplicationC1159a.f52043a.getClass();
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void destroy(boolean z, Runnable runnable) {
        m1402l0();
        super.destroy(z, runnable);
    }

    /* renamed from: h0 */
    public final void m1399h0(Matrix matrix) {
        float[] fArr = this.f2912S;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        matrix.mapPoints(fArr);
        this.f2913T = fArr[0];
        this.f2914U = fArr[1];
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        matrix.mapPoints(fArr);
        this.f2915V = (float) Math.toDegrees(Math.atan2(fArr[1] - this.f2914U, fArr[0] - this.f2913T));
        this.f2916W = feh.m6976a(this.f2913T, this.f2914U, fArr[0], fArr[1]) * 2.0f;
        fArr[0] = 0.0f;
        fArr[1] = 1.0f;
        matrix.mapPoints(fArr);
        this.f2918a0 = feh.m6976a(this.f2913T, this.f2914U, fArr[0], fArr[1]) * 2.0f;
    }

    /* renamed from: i0 */
    public final boolean m1400i0(float f, float f2) {
        if (!isDual()) {
            return false;
        }
        float[] fArr = this.f2920b0;
        fArr[0] = f;
        fArr[1] = f2;
        this.f2901H.mapPoints(fArr);
        Matrix dualPosition = getDualPosition();
        Matrix matrix = this.f2909P;
        dualPosition.invert(matrix);
        matrix.mapPoints(fArr);
        int dualShape = getDualShape() % 3;
        float f3 = (dualShape == 0 || dualShape == 1 || dualShape == 3) ? 0.5625f : 1.0f;
        float f4 = fArr[0];
        if (f4 >= -1.0f && f4 <= 1.0f) {
            float f5 = fArr[1];
            if (f5 >= (-f3) && f5 <= f3) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: k0 */
    public abstract void mo1401k0(boolean z);

    /* renamed from: l0 */
    public final void m1402l0() {
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putBoolean("dualcam", isDual());
        if (isDual()) {
            float[] fArr = new float[9];
            getDualPosition().getValues(fArr);
            StringBuilder sb = new StringBuilder(xm7.f86770r1);
            sb.append(fArr[0]);
            for (int i = 1; i < 9; i++) {
                sb.append(";");
                sb.append(fArr[i]);
            }
            edit.putString("dualmatrix", sb.toString());
        } else {
            edit.remove("dualmatrix");
        }
        edit.apply();
    }

    /* renamed from: m0 */
    public final void m1403m0() {
        Matrix dualPosition = getDualPosition();
        dualPosition.reset();
        Matrix savedDualMatrix = getSavedDualMatrix();
        if (savedDualMatrix != null) {
            dualPosition.set(savedDualMatrix);
        } else {
            dualPosition.postConcat(this.f2933y);
            float measuredWidth = getMeasuredWidth() * 0.43f;
            float min = Math.min(getMeasuredWidth(), getMeasuredWidth()) * 0.025f;
            dualPosition.postScale(measuredWidth / getMeasuredWidth(), (getMeasuredHeight() * 0.43f) / getMeasuredHeight());
            dualPosition.postTranslate((getMeasuredWidth() - min) - measuredWidth, min);
            dualPosition.postConcat(this.f2901H);
        }
        updateDualPosition();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x02eb  */
    /* renamed from: n0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1404n0(MotionEvent motionEvent) {
        boolean z;
        double d;
        float f;
        boolean z2;
        float f2;
        Matrix matrix;
        float f3;
        float f4;
        float width;
        float f5;
        zo3 zo3Var;
        float f6;
        float f7;
        if (motionEvent.getAction() == 0) {
            this.f2908O = System.currentTimeMillis();
            this.f2906M = motionEvent.getX();
            this.f2907N = motionEvent.getY();
            this.f2911R = null;
            zo3 zo3Var2 = this.f2910Q;
            if (zo3Var2 != null) {
                AbstractC0361gm.m8955r(zo3Var2);
                this.f2910Q = null;
            }
            if (m1400i0(this.f2906M, this.f2907N)) {
                zo3 zo3Var3 = new zo3(this, (byte) 0);
                this.f2910Q = zo3Var3;
                AbstractC0361gm.m8914i3(zo3Var3, ViewConfiguration.getLongPressTimeout());
                z = true;
                if (isDual()) {
                    return z;
                }
                Matrix dualPosition = getDualPosition();
                boolean z3 = motionEvent.getPointerCount() > 1;
                PointF pointF = this.f2921c;
                if (z3) {
                    pointF.x = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                    pointF.y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                    f = feh.m6976a(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(1), motionEvent.getY(1));
                    d = Math.atan2(motionEvent.getY(1) - motionEvent.getY(0), motionEvent.getX(1) - motionEvent.getX(0));
                } else {
                    pointF.x = motionEvent.getX(0);
                    pointF.y = motionEvent.getY(0);
                    d = 0.0d;
                    f = 0.0f;
                }
                boolean z4 = this.f2926f;
                PointF pointF2 = this.f2919b;
                if (z4 != z3) {
                    pointF2.x = pointF.x;
                    pointF2.y = pointF.y;
                    this.f2923d = f;
                    this.f2925e = d;
                    this.f2926f = z3;
                }
                float f8 = pointF.x;
                float f9 = pointF.y;
                float f10 = pointF2.x;
                float f11 = pointF2.y;
                int action = motionEvent.getAction();
                Matrix matrix2 = this.f2928n;
                if (action == 0) {
                    matrix2.set(dualPosition);
                    matrix2.postConcat(this.f2933y);
                    this.f2931w = 0.0f;
                    this.f2932x = false;
                    float f12 = pointF.x;
                    f2 = 0.0f;
                    float f13 = pointF.y;
                    if (this.f2922c0 == null) {
                        z2 = z;
                        this.f2922c0 = new float[8];
                    } else {
                        z2 = z;
                    }
                    if (this.f2924d0 == null) {
                        this.f2924d0 = new float[8];
                    }
                    int dualShape = getDualShape() % 3;
                    if (dualShape != 0) {
                        f6 = 1.0f;
                        if (dualShape != 1 && dualShape != 3) {
                            f7 = 1.0f;
                            float[] fArr = this.f2922c0;
                            fArr[0] = -1.0f;
                            float f14 = -f7;
                            fArr[1] = f14;
                            fArr[2] = f6;
                            fArr[3] = f14;
                            fArr[4] = f6;
                            fArr[5] = f7;
                            fArr[6] = -1.0f;
                            fArr[7] = f7;
                            matrix2.mapPoints(this.f2924d0, fArr);
                            float[] fArr2 = this.f2924d0;
                            float f15 = fArr2[0] - fArr2[2];
                            float f16 = fArr2[1] - fArr2[3];
                            double sqrt = Math.sqrt((f16 * f16) + (f15 * f15));
                            float[] fArr3 = this.f2924d0;
                            float f17 = fArr3[2] - fArr3[4];
                            float f18 = fArr3[3] - fArr3[5];
                            double sqrt2 = Math.sqrt((f18 * f18) + (f17 * f17));
                            float[] fArr4 = this.f2924d0;
                            float f19 = fArr4[4] - fArr4[6];
                            float f20 = fArr4[5] - fArr4[7];
                            double sqrt3 = Math.sqrt((f20 * f20) + (f19 * f19));
                            float[] fArr5 = this.f2924d0;
                            float f21 = fArr5[6] - fArr5[0];
                            float f22 = fArr5[7] - fArr5[1];
                            double sqrt4 = Math.sqrt((f22 * f22) + (f21 * f21));
                            float[] fArr6 = this.f2924d0;
                            float f23 = fArr6[0] - f12;
                            float f24 = fArr6[1] - f13;
                            double sqrt5 = Math.sqrt((f24 * f24) + (f23 * f23));
                            float[] fArr7 = this.f2924d0;
                            float f25 = fArr7[2] - f12;
                            float f26 = fArr7[3] - f13;
                            double sqrt6 = Math.sqrt((f26 * f26) + (f25 * f25));
                            float[] fArr8 = this.f2924d0;
                            float f27 = fArr8[4] - f12;
                            float f28 = fArr8[5] - f13;
                            double sqrt7 = Math.sqrt((f28 * f28) + (f27 * f27));
                            float[] fArr9 = this.f2924d0;
                            float f29 = fArr9[6] - f12;
                            float f30 = fArr9[7] - f13;
                            double sqrt8 = Math.sqrt((f30 * f30) + (f29 * f29));
                            double d2 = ((sqrt + sqrt5) + sqrt6) / 2.0d;
                            double d3 = ((sqrt2 + sqrt6) + sqrt7) / 2.0d;
                            double d4 = ((sqrt3 + sqrt7) + sqrt8) / 2.0d;
                            double d5 = ((sqrt4 + sqrt8) + sqrt5) / 2.0d;
                            this.f2930s = (Math.sqrt((d5 - sqrt5) * ((d5 - sqrt8) * ((d5 - sqrt4) * d5))) + (Math.sqrt((d4 - sqrt8) * ((d4 - sqrt7) * ((d4 - sqrt3) * d4))) + (Math.sqrt((d3 - sqrt7) * ((d3 - sqrt6) * ((d3 - sqrt2) * d3))) + Math.sqrt((d2 - sqrt6) * ((d2 - sqrt5) * ((d2 - sqrt) * d2)))))) - (sqrt * sqrt2) >= 1.0d;
                        }
                    } else {
                        f6 = 1.0f;
                    }
                    f7 = 0.5625f;
                    float[] fArr10 = this.f2922c0;
                    fArr10[0] = -1.0f;
                    float f142 = -f7;
                    fArr10[1] = f142;
                    fArr10[2] = f6;
                    fArr10[3] = f142;
                    fArr10[4] = f6;
                    fArr10[5] = f7;
                    fArr10[6] = -1.0f;
                    fArr10[7] = f7;
                    matrix2.mapPoints(this.f2924d0, fArr10);
                    float[] fArr22 = this.f2924d0;
                    float f152 = fArr22[0] - fArr22[2];
                    float f162 = fArr22[1] - fArr22[3];
                    double sqrt9 = Math.sqrt((f162 * f162) + (f152 * f152));
                    float[] fArr32 = this.f2924d0;
                    float f172 = fArr32[2] - fArr32[4];
                    float f182 = fArr32[3] - fArr32[5];
                    double sqrt22 = Math.sqrt((f182 * f182) + (f172 * f172));
                    float[] fArr42 = this.f2924d0;
                    float f192 = fArr42[4] - fArr42[6];
                    float f202 = fArr42[5] - fArr42[7];
                    double sqrt32 = Math.sqrt((f202 * f202) + (f192 * f192));
                    float[] fArr52 = this.f2924d0;
                    float f212 = fArr52[6] - fArr52[0];
                    float f222 = fArr52[7] - fArr52[1];
                    double sqrt42 = Math.sqrt((f222 * f222) + (f212 * f212));
                    float[] fArr62 = this.f2924d0;
                    float f232 = fArr62[0] - f12;
                    float f242 = fArr62[1] - f13;
                    double sqrt52 = Math.sqrt((f242 * f242) + (f232 * f232));
                    float[] fArr72 = this.f2924d0;
                    float f252 = fArr72[2] - f12;
                    float f262 = fArr72[3] - f13;
                    double sqrt62 = Math.sqrt((f262 * f262) + (f252 * f252));
                    float[] fArr82 = this.f2924d0;
                    float f272 = fArr82[4] - f12;
                    float f282 = fArr82[5] - f13;
                    double sqrt72 = Math.sqrt((f282 * f282) + (f272 * f272));
                    float[] fArr92 = this.f2924d0;
                    float f292 = fArr92[6] - f12;
                    float f302 = fArr92[7] - f13;
                    double sqrt82 = Math.sqrt((f302 * f302) + (f292 * f292));
                    double d22 = ((sqrt9 + sqrt52) + sqrt62) / 2.0d;
                    double d32 = ((sqrt22 + sqrt62) + sqrt72) / 2.0d;
                    double d42 = ((sqrt32 + sqrt72) + sqrt82) / 2.0d;
                    double d52 = ((sqrt42 + sqrt82) + sqrt52) / 2.0d;
                    this.f2930s = (Math.sqrt((d52 - sqrt52) * ((d52 - sqrt82) * ((d52 - sqrt42) * d52))) + (Math.sqrt((d42 - sqrt82) * ((d42 - sqrt72) * ((d42 - sqrt32) * d42))) + (Math.sqrt((d32 - sqrt72) * ((d32 - sqrt62) * ((d32 - sqrt22) * d32))) + Math.sqrt((d22 - sqrt62) * ((d22 - sqrt52) * ((d22 - sqrt9) * d22)))))) - (sqrt9 * sqrt22) >= 1.0d;
                } else {
                    z2 = z;
                    f2 = 0.0f;
                }
                if (motionEvent.getAction() == 2 && this.f2930s) {
                    if (feh.m6976a(f8, f9, f10, f11) > AbstractC0361gm.m8796M(2.0f) && (zo3Var = this.f2910Q) != null) {
                        AbstractC0361gm.m8955r(zo3Var);
                        this.f2910Q = null;
                    }
                    if (motionEvent.getPointerCount() > 1) {
                        if (this.f2923d != f2) {
                            m1399h0(matrix2);
                            float f31 = f / this.f2923d;
                            if (this.f2916W * f31 > getWidth() * 0.7f) {
                                width = getWidth() * 0.7f;
                                f5 = this.f2916W;
                            } else {
                                if (this.f2916W * f31 < getWidth() * 0.2f) {
                                    width = getWidth() * 0.2f;
                                    f5 = this.f2916W;
                                }
                                matrix2.postScale(f31, f31, f8, f9);
                            }
                            f31 = width / f5;
                            matrix2.postScale(f31, f31, f8, f9);
                        }
                        matrix = matrix2;
                        float degrees = (float) Math.toDegrees(d - this.f2925e);
                        float f32 = this.f2931w + degrees;
                        this.f2931w = f32;
                        if (this.f2927h) {
                            f3 = 90.0f;
                        } else {
                            boolean z5 = Math.abs(f32) > 20.0f;
                            this.f2927h = z5;
                            if (z5) {
                                f3 = 90.0f;
                            } else {
                                m1399h0(matrix);
                                f3 = 90.0f;
                                this.f2927h = (((float) Math.round(this.f2915V / 90.0f)) * 90.0f) - this.f2915V > 20.0f;
                            }
                            if (!this.f2932x) {
                                AbstractC0361gm.m8883c4(this);
                                this.f2932x = true;
                            }
                        }
                        if (this.f2927h) {
                            matrix.postRotate(degrees, f8, f9);
                        }
                    } else {
                        matrix = matrix2;
                        f3 = 90.0f;
                    }
                    matrix.postTranslate(f8 - f10, f9 - f11);
                    Matrix matrix3 = this.f2929r;
                    matrix3.set(matrix);
                    m1399h0(matrix3);
                    float round = (Math.round(this.f2915V / f3) * f3) - this.f2915V;
                    if (this.f2927h) {
                        if (Math.abs(round) < 5.0f) {
                            matrix3.postRotate(round, this.f2913T, this.f2914U);
                            if (!this.f2932x) {
                                AbstractC0361gm.m8883c4(this);
                                this.f2932x = true;
                            }
                        } else {
                            this.f2932x = false;
                        }
                    }
                    float f33 = this.f2913T;
                    if (f33 < f2) {
                        f4 = f2;
                        matrix3.postTranslate(-f33, f4);
                    } else {
                        f4 = f2;
                        if (f33 > getWidth()) {
                            matrix3.postTranslate(getWidth() - this.f2913T, f4);
                        }
                    }
                    float f34 = this.f2914U;
                    if (f34 < f4) {
                        matrix3.postTranslate(f4, -f34);
                    } else if (f34 > getHeight() - AbstractC0361gm.m8796M(150.0f)) {
                        matrix3.postTranslate(0.0f, (getHeight() - AbstractC0361gm.m8796M(150.0f)) - this.f2914U);
                    }
                    matrix3.postConcat(this.f2901H);
                    dualPosition.set(matrix3);
                    updateDualPosition();
                    float f35 = this.f2914U;
                    boolean z6 = Math.min(f35, f35 - (this.f2918a0 / 2.0f)) < ((float) AbstractC0361gm.m8796M(66.0f));
                    float f36 = this.f2914U;
                    boolean z7 = Math.max(f36, (this.f2918a0 / 2.0f) + f36) > ((float) (getHeight() - AbstractC0361gm.m8796M(66.0f)));
                    if (this.f2903J != z6) {
                        this.f2903J = z6;
                        r8b r8bVar = ((w7b) this).f80927f0;
                        r8bVar.f65155s1.m30179a(true, z6, r8bVar.f65133m0);
                    }
                    if (this.f2904K != z7) {
                        this.f2904K = z7;
                        mo1401k0(z7);
                    }
                }
                if (motionEvent.getAction() == 1) {
                    this.f2927h = false;
                    this.f2931w = 0.0f;
                    this.f2932x = false;
                    invalidate();
                    this.f2930s = false;
                    if (this.f2903J) {
                        this.f2903J = false;
                        r8b r8bVar2 = ((w7b) this).f80927f0;
                        r8bVar2.f65155s1.m30179a(true, false, r8bVar2.f65133m0);
                    }
                    if (this.f2904K) {
                        this.f2904K = false;
                        mo1401k0(false);
                    }
                } else if (motionEvent.getAction() == 3) {
                    this.f2930s = false;
                    if (this.f2903J) {
                        this.f2903J = false;
                        r8b r8bVar3 = ((w7b) this).f80927f0;
                        r8bVar3.f65155s1.m30179a(true, false, r8bVar3.f65133m0);
                    }
                    if (this.f2904K) {
                        this.f2904K = false;
                        mo1401k0(false);
                    }
                }
                pointF2.x = pointF.x;
                pointF2.y = pointF.y;
                this.f2923d = f;
                this.f2925e = d;
                return this.f2930s || z2;
            }
        } else if (motionEvent.getAction() == 1) {
            if (System.currentTimeMillis() - this.f2908O <= ViewConfiguration.getTapTimeout() && feh.m6976a(this.f2906M, this.f2907N, motionEvent.getX(), motionEvent.getY()) < AbstractC0361gm.m8796M(10.0f)) {
                if (m1400i0(this.f2906M, this.f2907N)) {
                    switchCamera();
                    this.f2911R = null;
                } else {
                    this.f2911R = new zo3(this, (byte) 1);
                }
            }
            this.f2908O = -1L;
            zo3 zo3Var4 = this.f2910Q;
            if (zo3Var4 != null) {
                AbstractC0361gm.m8955r(zo3Var4);
                this.f2910Q = null;
            }
        } else if (motionEvent.getAction() == 3) {
            this.f2908O = -1L;
            this.f2911R = null;
            zo3 zo3Var5 = this.f2910Q;
            if (zo3Var5 != null) {
                AbstractC0361gm.m8955r(zo3Var5);
                this.f2910Q = null;
            }
        }
        z = false;
        if (isDual()) {
        }
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void onDualCameraSuccess() {
        m1402l0();
        if (this.f2905L) {
            w7b w7bVar = (w7b) this;
            if (ra7.m25522g1().getInt("storysvddualhint", 0) < 2) {
                AbstractC0361gm.m8914i3(new t7b(w7bVar, (byte) 1), 340L);
            }
            r8b r8bVar = w7bVar.f80927f0;
            r8bVar.f65039J0.setValue(w7bVar.isDual());
            r8bVar.f65039J0.setContentDescription(x96.m31732M0(w7bVar.isDual() ? 2131754882 : 2131754883, null));
        }
        m1398j0(true);
    }

    @Override // org.telegram.messenger.camera.CameraView, org.telegram.messenger.camera.CameraController.ErrorCallback
    public final void onError(int i, Camera camera, CameraSessionWrapper cameraSessionWrapper) {
        if (isDual()) {
            if (!m1396f0(getContext(), false)) {
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                this.f2917a = false;
                edit.putBoolean("dual_available", false).apply();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
                String m31732M0 = x96.m31732M0(2131751263, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131751264, null);
                tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
            }
            m1398j0(false);
            toggleDual();
        }
        if (getCameraSession(0) != null && getCameraSession(0).equals(cameraSessionWrapper)) {
            resetCamera();
        }
        ra7.m25522g1().edit().putBoolean("dualcam", false).remove("dualmatrix").apply();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (motionEvent.getAction() == 0 && m1400i0(motionEvent.getX(), motionEvent.getY())) ? m1404n0(motionEvent) : super.onInterceptTouchEvent(motionEvent);
    }

    @Override // org.telegram.messenger.camera.CameraView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Matrix matrix = this.f2933y;
        matrix.reset();
        matrix.postTranslate(1.0f, -1.0f);
        matrix.postScale(getMeasuredWidth() / 2.0f, (-getMeasuredHeight()) / 2.0f);
        matrix.invert(this.f2901H);
    }

    @Override // org.telegram.messenger.camera.CameraView, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        if (this.f2902I) {
            if (m1397g0(getContext()) && ra7.m25522g1().getBoolean("dualcam", m1396f0(AbstractApplicationC1159a.f52044b, false))) {
                this.f2905L = true;
                m1403m0();
                this.dual = true;
            }
            this.f2902I = false;
        }
        super.onSurfaceTextureAvailable(surfaceTexture, i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent) || m1404n0(motionEvent);
    }

    @Override // org.telegram.messenger.camera.CameraView
    public void toggleDual() {
        if (isDual() || this.f2917a) {
            if (isDual()) {
                ra7.m25522g1().edit().putBoolean("dualcam", false).remove("dualmatrix").apply();
            } else {
                m1403m0();
            }
            super.toggleDual();
        }
    }
}
