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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nn3 extends CameraView {

    /* renamed from: b0 */
    public static final int[] f46306b0 = {1893745684, -215458996, -862041025, -1258375037, -1320049076, -215749424, 1901578030, -215451421, 1908491424, -1321491332, -1155551678, 1908524435, 976847578, -1489198134, 1910814392, -713271737, -2010722764, 1407170066, -821405251, -1394190955, -1394190055, 1407170066, 1407159934, 1407172057, 1231389747, -2076538925, 41497626, 846150482, -1198092731, -251277614, -2073158771, 1273004781};

    /* renamed from: E */
    public final Matrix f46307E;

    /* renamed from: F */
    public boolean f46308F;

    /* renamed from: G */
    public boolean f46309G;

    /* renamed from: H */
    public boolean f46310H;

    /* renamed from: I */
    public boolean f46311I;

    /* renamed from: J */
    public float f46312J;

    /* renamed from: K */
    public float f46313K;

    /* renamed from: L */
    public long f46314L;

    /* renamed from: M */
    public final Matrix f46315M;

    /* renamed from: N */
    public mn3 f46316N;

    /* renamed from: O */
    public mn3 f46317O;

    /* renamed from: P */
    public final float[] f46318P;

    /* renamed from: Q */
    public float f46319Q;

    /* renamed from: R */
    public float f46320R;

    /* renamed from: S */
    public float f46321S;

    /* renamed from: T */
    public float f46322T;

    /* renamed from: U */
    public float f46323U;

    /* renamed from: V */
    public final float[] f46324V;

    /* renamed from: W */
    public float[] f46325W;

    /* renamed from: a */
    public boolean f46326a;

    /* renamed from: a0 */
    public float[] f46327a0;

    /* renamed from: b */
    public final PointF f46328b;

    /* renamed from: c */
    public final PointF f46329c;

    /* renamed from: d */
    public float f46330d;

    /* renamed from: e */
    public double f46331e;

    /* renamed from: f */
    public boolean f46332f;

    /* renamed from: h */
    public boolean f46333h;

    /* renamed from: n */
    public final Matrix f46334n;

    /* renamed from: r */
    public final Matrix f46335r;

    /* renamed from: s */
    public boolean f46336s;

    /* renamed from: w */
    public float f46337w;

    /* renamed from: x */
    public boolean f46338x;

    /* renamed from: y */
    public final Matrix f46339y;

    public nn3(Context context, boolean z) {
        super(context, z, false);
        this.f46328b = new PointF();
        this.f46329c = new PointF();
        this.f46334n = new Matrix();
        this.f46335r = new Matrix();
        this.f46339y = new Matrix();
        this.f46307E = new Matrix();
        this.f46308F = true;
        this.f46315M = new Matrix();
        this.f46318P = new float[2];
        this.f46324V = new float[2];
        this.f46326a = m16884g0(context);
    }

    /* renamed from: f0 */
    public static boolean m16883f0(Context context, boolean z) {
        int i = 0;
        boolean z2 = true;
        boolean z3 = gba.m8847o() >= 1 && Camera.getNumberOfCameras() > 1 && gba.m8834b();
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
            if (f46306b0[i] == hashCode) {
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
    public static boolean m16884g0(Context context) {
        return d97.m5112e1().getBoolean("dual_available", m16883f0(context, true));
    }

    private Matrix getSavedDualMatrix() {
        String string = d97.m5112e1().getString("dualmatrix", null);
        if (string != null) {
            String[] split = string.split(";");
            if (split.length == 9) {
                float[] fArr = new float[9];
                for (int i = 0; i < split.length; i++) {
                    try {
                        fArr[i] = Float.parseFloat(split[i]);
                    } catch (Exception e) {
                        f84.m7252g(e);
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
    public static void m16885j0(boolean z) {
        byte b = 0;
        boolean m16883f0 = m16883f0(AbstractApplicationC1159a.f50188b, false);
        if (d97.m5125s1(e7c.f14729t0).f11979n4.f60738w3.f19289f) {
            try {
                TLRPC.TL_help_saveAppLog tL_help_saveAppLog = new TLRPC.TL_help_saveAppLog();
                TLRPC.TL_inputAppEvent tL_inputAppEvent = new TLRPC.TL_inputAppEvent();
                tL_inputAppEvent.time = ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime();
                tL_inputAppEvent.type = "android_dual_camera";
                TLRPC.TL_jsonObject tL_jsonObject = new TLRPC.TL_jsonObject();
                TLRPC.TL_jsonObjectValue tL_jsonObjectValue = new TLRPC.TL_jsonObjectValue();
                tL_jsonObjectValue.key = "device";
                TLRPC.TL_jsonString tL_jsonString = new TLRPC.TL_jsonString();
                tL_jsonString.value = "" + Build.MANUFACTURER + Build.MODEL;
                tL_jsonObjectValue.value = tL_jsonString;
                tL_jsonObject.value.add(tL_jsonObjectValue);
                tL_inputAppEvent.data = tL_jsonObject;
                tL_inputAppEvent.peer = (z ? 1 : 0) | (m16883f0 ? 2 : 0);
                tL_help_saveAppLog.events.add(tL_inputAppEvent);
                ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_help_saveAppLog, new ic2(b));
            } catch (Exception unused) {
            }
        }
        AbstractApplicationC1159a.f50187a.getClass();
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void destroy(boolean z, Runnable runnable) {
        m16888l0();
        super.destroy(z, runnable);
    }

    /* renamed from: h0 */
    public final void m16886h0(Matrix matrix) {
        float[] fArr = this.f46318P;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        matrix.mapPoints(fArr);
        this.f46319Q = fArr[0];
        this.f46320R = fArr[1];
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        matrix.mapPoints(fArr);
        this.f46321S = (float) Math.toDegrees(Math.atan2(fArr[1] - this.f46320R, fArr[0] - this.f46319Q));
        this.f46322T = eoe.m6795a(this.f46319Q, this.f46320R, fArr[0], fArr[1]) * 2.0f;
        fArr[0] = 0.0f;
        fArr[1] = 1.0f;
        matrix.mapPoints(fArr);
        this.f46323U = eoe.m6795a(this.f46319Q, this.f46320R, fArr[0], fArr[1]) * 2.0f;
    }

    /* renamed from: i0 */
    public final boolean m16887i0(float f, float f2) {
        if (!isDual()) {
            return false;
        }
        float[] fArr = this.f46324V;
        fArr[0] = f;
        fArr[1] = f2;
        this.f46307E.mapPoints(fArr);
        Matrix dualPosition = getDualPosition();
        Matrix matrix = this.f46315M;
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
    public abstract void mo14670k0(boolean z);

    /* renamed from: l0 */
    public final void m16888l0() {
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putBoolean("dualcam", isDual());
        if (isDual()) {
            float[] fArr = new float[9];
            getDualPosition().getValues(fArr);
            StringBuilder sb = new StringBuilder(zk7.f90786r1);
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
    public final void m16889m0() {
        Matrix dualPosition = getDualPosition();
        dualPosition.reset();
        Matrix savedDualMatrix = getSavedDualMatrix();
        if (savedDualMatrix != null) {
            dualPosition.set(savedDualMatrix);
        } else {
            dualPosition.postConcat(this.f46339y);
            float measuredWidth = getMeasuredWidth() * 0.43f;
            float min = Math.min(getMeasuredWidth(), getMeasuredWidth()) * 0.025f;
            dualPosition.postScale(measuredWidth / getMeasuredWidth(), (getMeasuredHeight() * 0.43f) / getMeasuredHeight());
            dualPosition.postTranslate((getMeasuredWidth() - min) - measuredWidth, min);
            dualPosition.postConcat(this.f46307E);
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
    public final boolean m16890n0(MotionEvent motionEvent) {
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
        mn3 mn3Var;
        float f6;
        float f7;
        if (motionEvent.getAction() == 0) {
            this.f46314L = System.currentTimeMillis();
            this.f46312J = motionEvent.getX();
            this.f46313K = motionEvent.getY();
            this.f46317O = null;
            mn3 mn3Var2 = this.f46316N;
            if (mn3Var2 != null) {
                AbstractC1097nl.m16800r(mn3Var2);
                this.f46316N = null;
            }
            if (m16887i0(this.f46312J, this.f46313K)) {
                mn3 mn3Var3 = new mn3(this, (byte) 0);
                this.f46316N = mn3Var3;
                AbstractC1097nl.m16744f3(mn3Var3, ViewConfiguration.getLongPressTimeout());
                z = true;
                if (isDual()) {
                    return z;
                }
                Matrix dualPosition = getDualPosition();
                boolean z3 = motionEvent.getPointerCount() > 1;
                PointF pointF = this.f46329c;
                if (z3) {
                    pointF.x = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                    pointF.y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                    f = eoe.m6795a(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(1), motionEvent.getY(1));
                    d = Math.atan2(motionEvent.getY(1) - motionEvent.getY(0), motionEvent.getX(1) - motionEvent.getX(0));
                } else {
                    pointF.x = motionEvent.getX(0);
                    pointF.y = motionEvent.getY(0);
                    d = 0.0d;
                    f = 0.0f;
                }
                boolean z4 = this.f46332f;
                PointF pointF2 = this.f46328b;
                if (z4 != z3) {
                    pointF2.x = pointF.x;
                    pointF2.y = pointF.y;
                    this.f46330d = f;
                    this.f46331e = d;
                    this.f46332f = z3;
                }
                float f8 = pointF.x;
                float f9 = pointF.y;
                float f10 = pointF2.x;
                float f11 = pointF2.y;
                int action = motionEvent.getAction();
                Matrix matrix2 = this.f46334n;
                if (action == 0) {
                    matrix2.set(dualPosition);
                    matrix2.postConcat(this.f46339y);
                    this.f46337w = 0.0f;
                    this.f46338x = false;
                    float f12 = pointF.x;
                    f2 = 0.0f;
                    float f13 = pointF.y;
                    if (this.f46325W == null) {
                        z2 = z;
                        this.f46325W = new float[8];
                    } else {
                        z2 = z;
                    }
                    if (this.f46327a0 == null) {
                        this.f46327a0 = new float[8];
                    }
                    int dualShape = getDualShape() % 3;
                    if (dualShape != 0) {
                        f6 = 1.0f;
                        if (dualShape != 1 && dualShape != 3) {
                            f7 = 1.0f;
                            float[] fArr = this.f46325W;
                            fArr[0] = -1.0f;
                            float f14 = -f7;
                            fArr[1] = f14;
                            fArr[2] = f6;
                            fArr[3] = f14;
                            fArr[4] = f6;
                            fArr[5] = f7;
                            fArr[6] = -1.0f;
                            fArr[7] = f7;
                            matrix2.mapPoints(this.f46327a0, fArr);
                            float[] fArr2 = this.f46327a0;
                            float f15 = fArr2[0] - fArr2[2];
                            float f16 = fArr2[1] - fArr2[3];
                            double sqrt = Math.sqrt((f16 * f16) + (f15 * f15));
                            float[] fArr3 = this.f46327a0;
                            float f17 = fArr3[2] - fArr3[4];
                            float f18 = fArr3[3] - fArr3[5];
                            double sqrt2 = Math.sqrt((f18 * f18) + (f17 * f17));
                            float[] fArr4 = this.f46327a0;
                            float f19 = fArr4[4] - fArr4[6];
                            float f20 = fArr4[5] - fArr4[7];
                            double sqrt3 = Math.sqrt((f20 * f20) + (f19 * f19));
                            float[] fArr5 = this.f46327a0;
                            float f21 = fArr5[6] - fArr5[0];
                            float f22 = fArr5[7] - fArr5[1];
                            double sqrt4 = Math.sqrt((f22 * f22) + (f21 * f21));
                            float[] fArr6 = this.f46327a0;
                            float f23 = fArr6[0] - f12;
                            float f24 = fArr6[1] - f13;
                            double sqrt5 = Math.sqrt((f24 * f24) + (f23 * f23));
                            float[] fArr7 = this.f46327a0;
                            float f25 = fArr7[2] - f12;
                            float f26 = fArr7[3] - f13;
                            double sqrt6 = Math.sqrt((f26 * f26) + (f25 * f25));
                            float[] fArr8 = this.f46327a0;
                            float f27 = fArr8[4] - f12;
                            float f28 = fArr8[5] - f13;
                            double sqrt7 = Math.sqrt((f28 * f28) + (f27 * f27));
                            float[] fArr9 = this.f46327a0;
                            float f29 = fArr9[6] - f12;
                            float f30 = fArr9[7] - f13;
                            double sqrt8 = Math.sqrt((f30 * f30) + (f29 * f29));
                            double d2 = ((sqrt + sqrt5) + sqrt6) / 2.0d;
                            double d3 = ((sqrt2 + sqrt6) + sqrt7) / 2.0d;
                            double d4 = ((sqrt3 + sqrt7) + sqrt8) / 2.0d;
                            double d5 = ((sqrt4 + sqrt8) + sqrt5) / 2.0d;
                            this.f46336s = (Math.sqrt((d5 - sqrt5) * ((d5 - sqrt8) * ((d5 - sqrt4) * d5))) + (Math.sqrt((d4 - sqrt8) * ((d4 - sqrt7) * ((d4 - sqrt3) * d4))) + (Math.sqrt((d3 - sqrt7) * ((d3 - sqrt6) * ((d3 - sqrt2) * d3))) + Math.sqrt((d2 - sqrt6) * ((d2 - sqrt5) * ((d2 - sqrt) * d2)))))) - (sqrt * sqrt2) >= 1.0d;
                        }
                    } else {
                        f6 = 1.0f;
                    }
                    f7 = 0.5625f;
                    float[] fArr10 = this.f46325W;
                    fArr10[0] = -1.0f;
                    float f142 = -f7;
                    fArr10[1] = f142;
                    fArr10[2] = f6;
                    fArr10[3] = f142;
                    fArr10[4] = f6;
                    fArr10[5] = f7;
                    fArr10[6] = -1.0f;
                    fArr10[7] = f7;
                    matrix2.mapPoints(this.f46327a0, fArr10);
                    float[] fArr22 = this.f46327a0;
                    float f152 = fArr22[0] - fArr22[2];
                    float f162 = fArr22[1] - fArr22[3];
                    double sqrt9 = Math.sqrt((f162 * f162) + (f152 * f152));
                    float[] fArr32 = this.f46327a0;
                    float f172 = fArr32[2] - fArr32[4];
                    float f182 = fArr32[3] - fArr32[5];
                    double sqrt22 = Math.sqrt((f182 * f182) + (f172 * f172));
                    float[] fArr42 = this.f46327a0;
                    float f192 = fArr42[4] - fArr42[6];
                    float f202 = fArr42[5] - fArr42[7];
                    double sqrt32 = Math.sqrt((f202 * f202) + (f192 * f192));
                    float[] fArr52 = this.f46327a0;
                    float f212 = fArr52[6] - fArr52[0];
                    float f222 = fArr52[7] - fArr52[1];
                    double sqrt42 = Math.sqrt((f222 * f222) + (f212 * f212));
                    float[] fArr62 = this.f46327a0;
                    float f232 = fArr62[0] - f12;
                    float f242 = fArr62[1] - f13;
                    double sqrt52 = Math.sqrt((f242 * f242) + (f232 * f232));
                    float[] fArr72 = this.f46327a0;
                    float f252 = fArr72[2] - f12;
                    float f262 = fArr72[3] - f13;
                    double sqrt62 = Math.sqrt((f262 * f262) + (f252 * f252));
                    float[] fArr82 = this.f46327a0;
                    float f272 = fArr82[4] - f12;
                    float f282 = fArr82[5] - f13;
                    double sqrt72 = Math.sqrt((f282 * f282) + (f272 * f272));
                    float[] fArr92 = this.f46327a0;
                    float f292 = fArr92[6] - f12;
                    float f302 = fArr92[7] - f13;
                    double sqrt82 = Math.sqrt((f302 * f302) + (f292 * f292));
                    double d22 = ((sqrt9 + sqrt52) + sqrt62) / 2.0d;
                    double d32 = ((sqrt22 + sqrt62) + sqrt72) / 2.0d;
                    double d42 = ((sqrt32 + sqrt72) + sqrt82) / 2.0d;
                    double d52 = ((sqrt42 + sqrt82) + sqrt52) / 2.0d;
                    this.f46336s = (Math.sqrt((d52 - sqrt52) * ((d52 - sqrt82) * ((d52 - sqrt42) * d52))) + (Math.sqrt((d42 - sqrt82) * ((d42 - sqrt72) * ((d42 - sqrt32) * d42))) + (Math.sqrt((d32 - sqrt72) * ((d32 - sqrt62) * ((d32 - sqrt22) * d32))) + Math.sqrt((d22 - sqrt62) * ((d22 - sqrt52) * ((d22 - sqrt9) * d22)))))) - (sqrt9 * sqrt22) >= 1.0d;
                } else {
                    z2 = z;
                    f2 = 0.0f;
                }
                if (motionEvent.getAction() == 2 && this.f46336s) {
                    if (eoe.m6795a(f8, f9, f10, f11) > AbstractC1097nl.m16645M(2.0f) && (mn3Var = this.f46316N) != null) {
                        AbstractC1097nl.m16800r(mn3Var);
                        this.f46316N = null;
                    }
                    if (motionEvent.getPointerCount() > 1) {
                        if (this.f46330d != f2) {
                            m16886h0(matrix2);
                            float f31 = f / this.f46330d;
                            if (this.f46322T * f31 > getWidth() * 0.7f) {
                                width = getWidth() * 0.7f;
                                f5 = this.f46322T;
                            } else {
                                if (this.f46322T * f31 < getWidth() * 0.2f) {
                                    width = getWidth() * 0.2f;
                                    f5 = this.f46322T;
                                }
                                matrix2.postScale(f31, f31, f8, f9);
                            }
                            f31 = width / f5;
                            matrix2.postScale(f31, f31, f8, f9);
                        }
                        matrix = matrix2;
                        float degrees = (float) Math.toDegrees(d - this.f46331e);
                        float f32 = this.f46337w + degrees;
                        this.f46337w = f32;
                        if (this.f46333h) {
                            f3 = 90.0f;
                        } else {
                            boolean z5 = Math.abs(f32) > 20.0f;
                            this.f46333h = z5;
                            if (z5) {
                                f3 = 90.0f;
                            } else {
                                m16886h0(matrix);
                                f3 = 90.0f;
                                this.f46333h = (((float) Math.round(this.f46321S / 90.0f)) * 90.0f) - this.f46321S > 20.0f;
                            }
                            if (!this.f46338x) {
                                AbstractC1097nl.m16709Y3(this);
                                this.f46338x = true;
                            }
                        }
                        if (this.f46333h) {
                            matrix.postRotate(degrees, f8, f9);
                        }
                    } else {
                        matrix = matrix2;
                        f3 = 90.0f;
                    }
                    matrix.postTranslate(f8 - f10, f9 - f11);
                    Matrix matrix3 = this.f46335r;
                    matrix3.set(matrix);
                    m16886h0(matrix3);
                    float round = (Math.round(this.f46321S / f3) * f3) - this.f46321S;
                    if (this.f46333h) {
                        if (Math.abs(round) < 5.0f) {
                            matrix3.postRotate(round, this.f46319Q, this.f46320R);
                            if (!this.f46338x) {
                                AbstractC1097nl.m16709Y3(this);
                                this.f46338x = true;
                            }
                        } else {
                            this.f46338x = false;
                        }
                    }
                    float f33 = this.f46319Q;
                    if (f33 < f2) {
                        f4 = f2;
                        matrix3.postTranslate(-f33, f4);
                    } else {
                        f4 = f2;
                        if (f33 > getWidth()) {
                            matrix3.postTranslate(getWidth() - this.f46319Q, f4);
                        }
                    }
                    float f34 = this.f46320R;
                    if (f34 < f4) {
                        matrix3.postTranslate(f4, -f34);
                    } else if (f34 > getHeight() - AbstractC1097nl.m16645M(150.0f)) {
                        matrix3.postTranslate(0.0f, (getHeight() - AbstractC1097nl.m16645M(150.0f)) - this.f46320R);
                    }
                    matrix3.postConcat(this.f46307E);
                    dualPosition.set(matrix3);
                    updateDualPosition();
                    float f35 = this.f46320R;
                    boolean z6 = Math.min(f35, f35 - (this.f46323U / 2.0f)) < ((float) AbstractC1097nl.m16645M(66.0f));
                    float f36 = this.f46320R;
                    boolean z7 = Math.max(f36, (this.f46323U / 2.0f) + f36) > ((float) (getHeight() - AbstractC1097nl.m16645M(66.0f)));
                    if (this.f46309G != z6) {
                        this.f46309G = z6;
                        g8b g8bVar = ((l7b) this).f38694c0;
                        g8bVar.f20968p1.m6643a(true, z6, g8bVar.f20948j0);
                    }
                    if (this.f46310H != z7) {
                        this.f46310H = z7;
                        mo14670k0(z7);
                    }
                }
                if (motionEvent.getAction() == 1) {
                    this.f46333h = false;
                    this.f46337w = 0.0f;
                    this.f46338x = false;
                    invalidate();
                    this.f46336s = false;
                    if (this.f46309G) {
                        this.f46309G = false;
                        g8b g8bVar2 = ((l7b) this).f38694c0;
                        g8bVar2.f20968p1.m6643a(true, false, g8bVar2.f20948j0);
                    }
                    if (this.f46310H) {
                        this.f46310H = false;
                        mo14670k0(false);
                    }
                } else if (motionEvent.getAction() == 3) {
                    this.f46336s = false;
                    if (this.f46309G) {
                        this.f46309G = false;
                        g8b g8bVar3 = ((l7b) this).f38694c0;
                        g8bVar3.f20968p1.m6643a(true, false, g8bVar3.f20948j0);
                    }
                    if (this.f46310H) {
                        this.f46310H = false;
                        mo14670k0(false);
                    }
                }
                pointF2.x = pointF.x;
                pointF2.y = pointF.y;
                this.f46330d = f;
                this.f46331e = d;
                return this.f46336s || z2;
            }
        } else if (motionEvent.getAction() == 1) {
            if (System.currentTimeMillis() - this.f46314L <= ViewConfiguration.getTapTimeout() && eoe.m6795a(this.f46312J, this.f46313K, motionEvent.getX(), motionEvent.getY()) < AbstractC1097nl.m16645M(10.0f)) {
                if (m16887i0(this.f46312J, this.f46313K)) {
                    switchCamera();
                    this.f46317O = null;
                } else {
                    this.f46317O = new mn3(this, (byte) 1);
                }
            }
            this.f46314L = -1L;
            mn3 mn3Var4 = this.f46316N;
            if (mn3Var4 != null) {
                AbstractC1097nl.m16800r(mn3Var4);
                this.f46316N = null;
            }
        } else if (motionEvent.getAction() == 3) {
            this.f46314L = -1L;
            this.f46317O = null;
            mn3 mn3Var5 = this.f46316N;
            if (mn3Var5 != null) {
                AbstractC1097nl.m16800r(mn3Var5);
                this.f46316N = null;
            }
        }
        z = false;
        if (isDual()) {
        }
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void onDualCameraSuccess() {
        m16888l0();
        if (this.f46311I) {
            l7b l7bVar = (l7b) this;
            if (d97.m5112e1().getInt("storysvddualhint", 0) < 2) {
                AbstractC1097nl.m16744f3(new x1b(l7bVar, (byte) 13), 340L);
            }
            g8b g8bVar = l7bVar.f38694c0;
            g8bVar.f20854G0.setValue(l7bVar.isDual());
            g8bVar.f20854G0.setContentDescription(s76.m24195M0(l7bVar.isDual() ? 2131754882 : 2131754883, null));
        }
        m16885j0(true);
    }

    @Override // org.telegram.messenger.camera.CameraView, org.telegram.messenger.camera.CameraController.ErrorCallback
    public final void onError(int i, Camera camera, CameraSessionWrapper cameraSessionWrapper) {
        if (isDual()) {
            if (!m16883f0(getContext(), false)) {
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                this.f46326a = false;
                edit.putBoolean("dual_available", false).apply();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
                String m24195M0 = s76.m24195M0(2131751298, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131751299, null);
                bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
            }
            m16885j0(false);
            toggleDual();
        }
        if (getCameraSession(0) != null && getCameraSession(0).equals(cameraSessionWrapper)) {
            resetCamera();
        }
        d97.m5112e1().edit().putBoolean("dualcam", false).remove("dualmatrix").apply();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (motionEvent.getAction() == 0 && m16887i0(motionEvent.getX(), motionEvent.getY())) ? m16890n0(motionEvent) : super.onInterceptTouchEvent(motionEvent);
    }

    @Override // org.telegram.messenger.camera.CameraView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Matrix matrix = this.f46339y;
        matrix.reset();
        matrix.postTranslate(1.0f, -1.0f);
        matrix.postScale(getMeasuredWidth() / 2.0f, (-getMeasuredHeight()) / 2.0f);
        matrix.invert(this.f46307E);
    }

    @Override // org.telegram.messenger.camera.CameraView, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        if (this.f46308F) {
            if (m16884g0(getContext()) && d97.m5112e1().getBoolean("dualcam", m16883f0(AbstractApplicationC1159a.f50188b, false))) {
                this.f46311I = true;
                m16889m0();
                this.dual = true;
            }
            this.f46308F = false;
        }
        super.onSurfaceTextureAvailable(surfaceTexture, i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent) || m16890n0(motionEvent);
    }

    @Override // org.telegram.messenger.camera.CameraView
    public void toggleDual() {
        if (isDual() || this.f46326a) {
            if (isDual()) {
                d97.m5112e1().edit().putBoolean("dualcam", false).remove("dualmatrix").apply();
            } else {
                m16889m0();
            }
            super.toggleDual();
        }
    }
}
