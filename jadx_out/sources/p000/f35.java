package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.animation.OvershootInterpolator;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f35 extends y55 {

    /* renamed from: d */
    public final OvershootInterpolator f17211d;

    /* renamed from: e */
    public int f17212e;

    /* renamed from: f */
    public final /* synthetic */ w55 f17213f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f17213f = w55Var;
        this.f17211d = new OvershootInterpolator(1.5f);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x06c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02d6  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z;
        Paint paint;
        Matrix matrix;
        RadialProgressView radialProgressView;
        v55 v55Var;
        Canvas canvas2;
        Paint paint2;
        int i;
        int i2;
        float f4;
        RadialProgressView radialProgressView2;
        mh0 mh0Var;
        mh0 mh0Var2;
        RectF rectF;
        float f5;
        int m16645M;
        float f6;
        float f7;
        RadialProgressView radialProgressView3;
        mh0 mh0Var3;
        mh0 mh0Var4;
        float measuredWidth;
        float y;
        mh0 mh0Var5;
        v55 v55Var2;
        Paint paint3;
        float f8;
        byte b;
        byte b2;
        boolean z2;
        boolean z3;
        v55 v55Var3;
        int i3;
        int i4;
        int i5;
        int i6;
        float f9;
        w55 w55Var = this.f17213f;
        Paint paint4 = w55Var.f79637y3;
        qic qicVar = w55Var.f79595o1;
        qic qicVar2 = w55Var.f79603q1;
        Matrix matrix2 = w55Var.f79461I2;
        RadialProgressView radialProgressView4 = w55Var.f79504T1;
        mh0 mh0Var6 = w55Var.f79441D2;
        mh0 mh0Var7 = w55Var.f79437C2;
        RectF rectF2 = w55Var.f79581l2;
        Paint paint5 = w55Var.f79465J2;
        j45 j45Var = w55Var.f79460I1;
        int[] iArr = w55Var.f79478M3;
        qic qicVar3 = w55Var.f79607r1;
        Paint paint6 = w55Var.f79633x3;
        if (w55Var.f79530Z3 && w55Var.f79514V3) {
            return;
        }
        int measuredWidth2 = (getMeasuredWidth() - getMeasuredHeight()) / 2;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - w55Var.f79442D3;
        w55Var.f79442D3 = elapsedRealtime;
        if (j > 20) {
            j = 17;
        }
        long j2 = j;
        v55 v55Var4 = w55Var.f79438C3;
        if (v55Var4 != null) {
            v55Var4.m27342b(0, measuredWidth2, getMeasuredHeight(), j2, w55Var.f79445E2);
        }
        mh0Var7.f42301a = AbstractC1097nl.m16645M(62.0f) * 0.46296296f;
        RectF rectF3 = rectF2;
        mh0Var7.f42302b = eqb.m6856f(AbstractC1097nl.m16645M(20.0f), 0.6f, AbstractC1097nl.m16645M(62.0f), 0.48076922f);
        mh0Var6.f42301a = AbstractC1097nl.m16645M(65.0f) * 0.46296296f;
        mh0Var6.f42302b = eqb.m6856f(AbstractC1097nl.m16645M(20.0f), 0.6f, AbstractC1097nl.m16645M(65.0f), 0.48076922f);
        float f10 = w55Var.f79449F2;
        float f11 = w55Var.f79445E2;
        if (f10 != f11) {
            float f12 = w55Var.f79453G2;
            f = 0.0f;
            float f13 = (j2 * f12) + f11;
            w55Var.f79445E2 = f13;
            if (f12 > 0.0f) {
                if (f13 > f10) {
                    w55Var.f79445E2 = f10;
                }
            } else if (f13 < f10) {
                w55Var.f79445E2 = f10;
            }
        } else {
            f = 0.0f;
        }
        v55 v55Var5 = w55Var.f79434B3;
        if (v55Var5 != null) {
            if (v55Var5.f75259i == 3) {
                radialProgressView4.f51965I = true;
                if (Math.abs(radialProgressView4.f51978n) < 360.0f) {
                    f3 = 1.0f;
                    z = false;
                    if (z) {
                        float f14 = w55Var.f79430A3;
                        if (f14 != f3) {
                            v55 v55Var6 = w55Var.f79434B3;
                            if (v55Var6 == null || v55Var6.f75259i != 3) {
                                f9 = (j2 / 180.0f) + f14;
                                w55Var.f79430A3 = f9;
                            } else {
                                f9 = (j2 / 100.0f) + f14;
                                w55Var.f79430A3 = f9;
                            }
                            if (f9 >= 1.0f) {
                                w55Var.f79430A3 = 1.0f;
                                w55Var.f79434B3 = null;
                                v55 v55Var7 = w55Var.f79438C3;
                                if (v55Var7 != null && v55Var7.f75259i == 3) {
                                    radialProgressView4.f51965I = false;
                                }
                            }
                            w55Var.f79474L3 = true;
                        }
                        if (!w55Var.f79474L3 || (v55Var3 = w55Var.f79438C3) == null) {
                            paint = paint4;
                            matrix = matrix2;
                            radialProgressView = radialProgressView4;
                            b = 3;
                        } else {
                            w55Var.f79474L3 = false;
                            v55 v55Var8 = w55Var.f79434B3;
                            if (v55Var8 != null) {
                                w55Var.m29301P0(iArr, v55Var8.f75259i);
                                int i7 = iArr[0];
                                b = 3;
                                int i8 = iArr[1];
                                int i9 = iArr[2];
                                radialProgressView = radialProgressView4;
                                int i10 = iArr[3];
                                matrix = matrix2;
                                w55Var.m29301P0(iArr, w55Var.f79438C3.f75259i);
                                paint = paint4;
                                i3 = fk2.m7629f(w55Var.f79430A3, i7, iArr[0]);
                                i4 = fk2.m7629f(w55Var.f79430A3, i8, iArr[1]);
                                i5 = fk2.m7629f(w55Var.f79430A3, i9, iArr[2]);
                                i6 = fk2.m7629f(w55Var.f79430A3, i10, iArr[3]);
                            } else {
                                paint = paint4;
                                matrix = matrix2;
                                radialProgressView = radialProgressView4;
                                b = 3;
                                w55Var.m29301P0(iArr, v55Var3.f75259i);
                                i3 = iArr[0];
                                i4 = iArr[1];
                                i5 = iArr[2];
                                i6 = iArr[3];
                            }
                            if (this.f17212e != i3) {
                                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(45.454548f), new int[]{fk2.m7638o(i3, 60), fk2.m7638o(i3, 0)}, (float[]) null, Shader.TileMode.CLAMP);
                                w55Var.f79457H2 = radialGradient;
                                paint5.setShader(radialGradient);
                                this.f17212e = i3;
                            }
                            qicVar2.m22739a(i5, i4);
                            qicVar.m22739a(i5, i4);
                            w55Var.f79590n1.m22739a(i5, i4);
                            w55Var.f79580l1.m22739a(i5, i4);
                            qic qicVar4 = w55Var.f79599p1;
                            int i11 = gkb.f24111sh;
                            qicVar4.m22739a(gkb.m9656x0(null, i11, false), gkb.m9656x0(null, i11, false));
                            w55Var.f79585m1.m22739a(i4, i6);
                        }
                        v55 v55Var9 = w55Var.f79438C3;
                        if (v55Var9 != null) {
                            byte b3 = v55Var9.f75259i;
                            boolean z4 = b3 == 1 || b3 == 0 || w55.m29273c1(b3);
                            v55 v55Var10 = w55Var.f79438C3;
                            b2 = b;
                            z3 = v55Var10.f75259i != b2;
                            z2 = z4;
                            v55Var9 = v55Var10;
                        } else {
                            b2 = b;
                            z2 = false;
                            z3 = false;
                        }
                        if (w55Var.f79434B3 == null || v55Var9 == null || v55Var9.f75259i != b2) {
                            float f15 = w55Var.f79446E3;
                            if (z2) {
                                if (f15 != 1.0f) {
                                    float f16 = (j2 / 350.0f) + f15;
                                    w55Var.f79446E3 = f16;
                                    if (f16 > 1.0f) {
                                        w55Var.f79446E3 = 1.0f;
                                    }
                                }
                            } else if (f15 != 0.0f) {
                                float f17 = f15 - (j2 / 350.0f);
                                w55Var.f79446E3 = f17;
                                if (f17 < 0.0f) {
                                    w55Var.f79446E3 = 0.0f;
                                }
                            }
                        } else {
                            float f18 = w55Var.f79446E3 - (j2 / 180.0f);
                            w55Var.f79446E3 = f18;
                            if (f18 < f) {
                                w55Var.f79446E3 = f;
                            }
                        }
                        float f19 = w55Var.f79450F3;
                        if (z3) {
                            if (f19 != 1.0f) {
                                float f20 = (j2 / 350.0f) + f19;
                                w55Var.f79450F3 = f20;
                                if (f20 > 1.0f) {
                                    w55Var.f79450F3 = 1.0f;
                                }
                            }
                        } else if (f19 != 0.0f) {
                            float f21 = f19 - (j2 / 350.0f);
                            w55Var.f79450F3 = f21;
                            if (f21 < 0.0f) {
                                w55Var.f79450F3 = 0.0f;
                            }
                        }
                    } else {
                        paint = paint4;
                        matrix = matrix2;
                        radialProgressView = radialProgressView4;
                    }
                    float interpolation = (this.f17211d.getInterpolation(w55Var.f79446E3) * 0.6f) + 0.4f;
                    mh0Var6.m15633e(w55Var.f79445E2, 1.0f);
                    mh0Var7.m15633e(w55Var.f79445E2, 1.0f);
                    v55Var = w55Var.f79434B3;
                    if (v55Var == null && (v55Var2 = w55Var.f79438C3) != null) {
                        if (v55Var2.f75259i == 3) {
                            paint3 = paint6;
                            float f22 = w55Var.f79430A3;
                            paint3.setShader(v55Var.f75257g);
                            f8 = f22;
                        } else if (v55Var.f75259i == 3) {
                            f8 = 1.0f - w55Var.f79430A3;
                            Shader shader = v55Var2.f75257g;
                            paint3 = paint6;
                            paint3.setShader(shader);
                        } else {
                            paint2 = paint6;
                            canvas2 = canvas;
                        }
                        Paint paint7 = paint;
                        paint7.setColor(AbstractC1097nl.m16676S0(w55Var.f79466J3, 1.0f, gkb.m9656x0(null, gkb.f23656Zg, false), gkb.m9656x0(null, gkb.f24279zh, false)));
                        float measuredWidth3 = (int) ((qicVar3.getMeasuredWidth() / 2.0f) + qicVar3.getX());
                        float y2 = (int) (qicVar3.getY() + AbstractC1097nl.m16645M(25.0f));
                        Matrix matrix3 = matrix;
                        matrix3.setTranslate(measuredWidth3, y2);
                        w55Var.f79457H2.setLocalMatrix(matrix3);
                        paint3.setAlpha(76);
                        canvas.save();
                        canvas.scale(qicVar3.getScaleX() * 1.0f, qicVar3.getScaleY() * 1.0f, measuredWidth3, y2);
                        canvas.save();
                        float m22222y = AbstractC1442pw.m22222y(0.807f, w55Var.f79445E2, 0.5f, 0.878f) * w55Var.f79450F3;
                        canvas.scale(m22222y, m22222y, measuredWidth3, y2);
                        canvas.save();
                        canvas.scale(1.2f, 1.2f, measuredWidth3, y2);
                        canvas.drawCircle(measuredWidth3, y2, AbstractC1097nl.m16645M(160.0f), paint5);
                        canvas.restore();
                        canvas.restore();
                        if (w55Var.f79489P2 != null) {
                            canvas.save();
                            float m6856f = eqb.m6856f(0.807f, w55Var.f79445E2, 0.878f, interpolation);
                            canvas.scale(m6856f, m6856f, measuredWidth3, y2);
                            mh0Var6.m15629a(measuredWidth3, y2, canvas, paint3);
                            canvas.restore();
                            canvas.save();
                            float m6856f2 = eqb.m6856f(0.704f, w55Var.f79445E2, 0.926f, interpolation);
                            canvas.scale(m6856f2, m6856f2, measuredWidth3, y2);
                            mh0Var7.m15629a(measuredWidth3, y2, canvas, paint3);
                            canvas.restore();
                        }
                        paint3.setAlpha(zk7.f90703d4);
                        if (z) {
                            canvas.drawCircle(measuredWidth3, y2, AbstractC1097nl.m16645M(25.909092f), paint3);
                            paint3.setColor(gkb.m9656x0(null, gkb.f23146Dh, false));
                            if (f8 != 0.0f) {
                                paint3.setAlpha((int) (f8 * 255.0f));
                                paint3.setShader(null);
                                canvas.drawCircle(measuredWidth3, y2, AbstractC1097nl.m16645M(25.909092f), paint3);
                            }
                        }
                        canvas.drawCircle(measuredWidth3, y2, AbstractC1097nl.m16645M(25.0f) * f8, paint7);
                        if (!z) {
                            radialProgressView.m19209a(canvas, measuredWidth3, y2);
                        }
                        canvas.restore();
                        super.dispatchDraw(canvas);
                        if (w55Var.f79490P3.f89323r == null) {
                            return;
                        }
                        invalidate();
                        return;
                    }
                    canvas2 = canvas;
                    paint2 = paint6;
                    RadialProgressView radialProgressView5 = radialProgressView;
                    Matrix matrix4 = matrix;
                    i2 = 0;
                    for (i = 2; i2 < i; i = 2) {
                        float m16645M2 = AbstractC1097nl.m16645M(25.909092f);
                        if (i2 == 0 && w55Var.f79434B3 != null) {
                            if (!w55Var.m29311d1()) {
                                paint2.setShader(w55Var.f79434B3.f75257g);
                            }
                            f5 = 1.0f - w55Var.f79430A3;
                            if (w55Var.f79434B3.f75259i == 3) {
                                m16645M = AbstractC1097nl.m16645M(2.0f);
                                m16645M2 -= m16645M * f5;
                            }
                            if (paint2.getShader() == null) {
                            }
                            f6 = m16645M2;
                            f7 = f5;
                            if (w55Var.m29311d1()) {
                            }
                            measuredWidth = (int) ((qicVar3.getMeasuredWidth() / 2.0f) + qicVar3.getX());
                            y = (int) (qicVar3.getY() + AbstractC1097nl.m16645M(25.0f));
                            matrix4.setTranslate(measuredWidth, y);
                            w55Var.f79457H2.setLocalMatrix(matrix4);
                            paint2.setAlpha((int) (f7 * 76.0f * w55Var.f79469K2));
                            canvas2.save();
                            canvas2.scale(qicVar3.getScaleX() * 1.0f, qicVar3.getScaleX() * 1.0f, measuredWidth, y);
                            canvas2.save();
                            float m22222y2 = AbstractC1442pw.m22222y(0.807f, w55Var.f79445E2, 0.5f, 0.878f) * w55Var.f79450F3;
                            canvas2.scale(m22222y2, m22222y2, measuredWidth, y);
                            if (i2 == 1) {
                                canvas2.save();
                                canvas2.scale(1.2f, 1.2f, measuredWidth, y);
                                int alpha = paint5.getAlpha();
                                paint5.setAlpha((int) ((1.0f - w55Var.f79579k5.f34297e) * alpha * w55Var.f79469K2));
                                canvas2.drawCircle(measuredWidth, y, AbstractC1097nl.m16645M(160.0f), paint5);
                                paint5.setAlpha(alpha);
                                canvas2.restore();
                            }
                            canvas2.restore();
                            if (w55Var.m29311d1()) {
                            }
                            mh0Var2 = mh0Var4;
                            mh0Var5 = mh0Var3;
                            if (w55.f79425q5) {
                            }
                            float measuredWidth4 = (getMeasuredWidth() / 2.0f) - AbstractC1097nl.m16645M(21.0f);
                            float m16645M3 = AbstractC1097nl.m16645M(24.0f);
                            float f23 = (f6 - measuredWidth4) + measuredWidth4;
                            float f24 = w55Var.f79469K2;
                            float f25 = f23 * f24;
                            float f26 = ((f6 - m16645M3) + m16645M3) * f24;
                            float f27 = measuredWidth + f25;
                            f4 = interpolation;
                            mh0Var = mh0Var5;
                            rectF = rectF3;
                            rectF.set(measuredWidth - f25, y - f26, f27, y + f26);
                            float m16645M4 = (f6 - AbstractC1097nl.m16645M(4.0f)) + AbstractC1097nl.m16645M(4.0f);
                            paint2.setAlpha((int) (paint2.getAlpha() * w55Var.f79469K2));
                            canvas2.drawRoundRect(rectF, m16645M4, m16645M4, paint2);
                            if (i2 == 1) {
                            }
                            radialProgressView2 = radialProgressView3;
                            canvas2.restore();
                            if (j45Var != null) {
                                paint2.setAlpha((int) (j45Var.getAlpha() * 255.0f));
                                float x = j45Var.getX() - getX();
                                float y3 = j45Var.getY() - getY();
                                rectF.set(x, y3, j45Var.getMeasuredWidth() + x, j45Var.getMeasuredHeight() + y3);
                                canvas2.save();
                                canvas2.scale(j45Var.getScaleX(), j45Var.getScaleY(), rectF.centerX(), rectF.centerY());
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint2);
                                canvas2.restore();
                            }
                        } else if (i2 != 1 || w55Var.f79438C3 == null) {
                            f4 = interpolation;
                            radialProgressView2 = radialProgressView5;
                            mh0Var = mh0Var6;
                            mh0Var2 = mh0Var7;
                            rectF = rectF3;
                        } else {
                            if (!w55Var.m29311d1()) {
                                paint2.setShader(w55Var.f79438C3.f75257g);
                            }
                            f5 = w55Var.f79430A3;
                            if (w55Var.f79438C3.f75259i == 3) {
                                m16645M = AbstractC1097nl.m16645M(2.0f);
                                m16645M2 -= m16645M * f5;
                            }
                            if (paint2.getShader() == null || w55Var.m29311d1()) {
                                f6 = m16645M2;
                                f7 = f5;
                            } else {
                                f6 = m16645M2;
                                f7 = f5;
                                paint2.setColor(AbstractC1097nl.m16676S0(w55Var.f79466J3, 1.0f, gkb.m9656x0(null, gkb.f23656Zg, false), gkb.m9656x0(null, gkb.f24279zh, false)));
                            }
                            if (w55Var.m29311d1()) {
                                radialProgressView3 = radialProgressView5;
                                mh0Var3 = mh0Var6;
                                mh0Var4 = mh0Var7;
                            } else {
                                int m9656x0 = gkb.m9656x0(null, gkb.f23074Ah, false);
                                int i12 = gkb.f24279zh;
                                radialProgressView3 = radialProgressView5;
                                int m16676S0 = AbstractC1097nl.m16676S0(w55Var.f79466J3, 1.0f, m9656x0, gkb.m9656x0(null, i12, false));
                                paint2.setColor(m16676S0);
                                paint2.setShader(null);
                                int i13 = gkb.f23656Zg;
                                mh0Var4 = mh0Var7;
                                mh0Var3 = mh0Var6;
                                qicVar.m22739a(AbstractC1097nl.m16676S0(w55Var.f79466J3, 1.0f, gkb.m9656x0(null, i13, false), gkb.m9656x0(null, i12, false)), m16676S0);
                                qicVar2.m22739a(AbstractC1097nl.m16676S0(w55Var.f79466J3, 1.0f, gkb.m9656x0(null, i13, false), gkb.m9656x0(null, i12, false)), m16676S0);
                            }
                            measuredWidth = (int) ((qicVar3.getMeasuredWidth() / 2.0f) + qicVar3.getX());
                            y = (int) (qicVar3.getY() + AbstractC1097nl.m16645M(25.0f));
                            matrix4.setTranslate(measuredWidth, y);
                            w55Var.f79457H2.setLocalMatrix(matrix4);
                            paint2.setAlpha((int) (f7 * 76.0f * w55Var.f79469K2));
                            canvas2.save();
                            canvas2.scale(qicVar3.getScaleX() * 1.0f, qicVar3.getScaleX() * 1.0f, measuredWidth, y);
                            canvas2.save();
                            float m22222y22 = AbstractC1442pw.m22222y(0.807f, w55Var.f79445E2, 0.5f, 0.878f) * w55Var.f79450F3;
                            canvas2.scale(m22222y22, m22222y22, measuredWidth, y);
                            if (i2 == 1 && !w55Var.m29311d1() && l46.m14612e(512)) {
                                canvas2.save();
                                canvas2.scale(1.2f, 1.2f, measuredWidth, y);
                                int alpha2 = paint5.getAlpha();
                                paint5.setAlpha((int) ((1.0f - w55Var.f79579k5.f34297e) * alpha2 * w55Var.f79469K2));
                                canvas2.drawCircle(measuredWidth, y, AbstractC1097nl.m16645M(160.0f), paint5);
                                paint5.setAlpha(alpha2);
                                canvas2.restore();
                            }
                            canvas2.restore();
                            if (!w55Var.m29311d1() || w55Var.f79469K2 <= 0.0f) {
                                mh0Var2 = mh0Var4;
                                mh0Var5 = mh0Var3;
                            } else {
                                canvas2.save();
                                float m22222y3 = AbstractC1442pw.m22222y(0.807f, w55Var.f79445E2, interpolation, 0.878f);
                                canvas2.scale(m22222y3, m22222y3, measuredWidth, y);
                                mh0Var5 = mh0Var3;
                                mh0Var5.m15629a(measuredWidth, y, canvas2, paint2);
                                canvas2.restore();
                                canvas2.save();
                                float m22222y4 = AbstractC1442pw.m22222y(0.704f, w55Var.f79445E2, interpolation, 0.926f);
                                canvas2.scale(m22222y4, m22222y4, measuredWidth, y);
                                mh0Var2 = mh0Var4;
                                mh0Var2.m15629a(measuredWidth, y, canvas2, paint2);
                                canvas2.restore();
                            }
                            if (w55.f79425q5) {
                                if (i2 == 0) {
                                    paint2.setAlpha(zk7.f90703d4);
                                } else {
                                    paint2.setAlpha((int) (f7 * 255.0f));
                                }
                            } else if (i2 == 0) {
                                paint2.setAlpha((int) (w55Var.f79473L2 * 255.0f));
                            } else {
                                paint2.setAlpha((int) (f7 * 255.0f * w55Var.f79473L2));
                            }
                            float measuredWidth42 = (getMeasuredWidth() / 2.0f) - AbstractC1097nl.m16645M(21.0f);
                            float m16645M32 = AbstractC1097nl.m16645M(24.0f);
                            float f232 = (f6 - measuredWidth42) + measuredWidth42;
                            float f242 = w55Var.f79469K2;
                            float f252 = f232 * f242;
                            float f262 = ((f6 - m16645M32) + m16645M32) * f242;
                            float f272 = measuredWidth + f252;
                            f4 = interpolation;
                            mh0Var = mh0Var5;
                            rectF = rectF3;
                            rectF.set(measuredWidth - f252, y - f262, f272, y + f262);
                            float m16645M42 = (f6 - AbstractC1097nl.m16645M(4.0f)) + AbstractC1097nl.m16645M(4.0f);
                            paint2.setAlpha((int) (paint2.getAlpha() * w55Var.f79469K2));
                            canvas2.drawRoundRect(rectF, m16645M42, m16645M42, paint2);
                            if (i2 == 1 || w55Var.f79438C3.f75259i != 3) {
                                radialProgressView2 = radialProgressView3;
                            } else {
                                radialProgressView2 = radialProgressView3;
                                radialProgressView2.m19209a(canvas2, measuredWidth, y);
                            }
                            canvas2.restore();
                            if (j45Var != null && j45Var.getVisibility() == 0) {
                                paint2.setAlpha((int) (j45Var.getAlpha() * 255.0f));
                                float x2 = j45Var.getX() - getX();
                                float y32 = j45Var.getY() - getY();
                                rectF.set(x2, y32, j45Var.getMeasuredWidth() + x2, j45Var.getMeasuredHeight() + y32);
                                canvas2.save();
                                canvas2.scale(j45Var.getScaleX(), j45Var.getScaleY(), rectF.centerX(), rectF.centerY());
                                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint2);
                                canvas2.restore();
                            }
                        }
                        i2++;
                        rectF3 = rectF;
                        mh0Var7 = mh0Var2;
                        radialProgressView5 = radialProgressView2;
                        interpolation = f4;
                        mh0Var6 = mh0Var;
                    }
                    super.dispatchDraw(canvas);
                    if (w55Var.f79490P3.f89323r == null) {
                    }
                }
            } else {
                v55 v55Var11 = w55Var.f79438C3;
                if (v55Var11 != null && v55Var11.f75259i == 3) {
                    radialProgressView4.f51965I = true;
                    f2 = 1.0f;
                    radialProgressView4.f51966J = 1.0f;
                    f3 = f2;
                    z = true;
                    if (z) {
                    }
                    float interpolation2 = (this.f17211d.getInterpolation(w55Var.f79446E3) * 0.6f) + 0.4f;
                    mh0Var6.m15633e(w55Var.f79445E2, 1.0f);
                    mh0Var7.m15633e(w55Var.f79445E2, 1.0f);
                    v55Var = w55Var.f79434B3;
                    if (v55Var == null) {
                    }
                    canvas2 = canvas;
                    paint2 = paint6;
                    RadialProgressView radialProgressView52 = radialProgressView;
                    Matrix matrix42 = matrix;
                    i2 = 0;
                    while (i2 < i) {
                    }
                    super.dispatchDraw(canvas);
                    if (w55Var.f79490P3.f89323r == null) {
                    }
                }
            }
        }
        f2 = 1.0f;
        f3 = f2;
        z = true;
        if (z) {
        }
        float interpolation22 = (this.f17211d.getInterpolation(w55Var.f79446E3) * 0.6f) + 0.4f;
        mh0Var6.m15633e(w55Var.f79445E2, 1.0f);
        mh0Var7.m15633e(w55Var.f79445E2, 1.0f);
        v55Var = w55Var.f79434B3;
        if (v55Var == null) {
        }
        canvas2 = canvas;
        paint2 = paint6;
        RadialProgressView radialProgressView522 = radialProgressView;
        Matrix matrix422 = matrix;
        i2 = 0;
        while (i2 < i) {
        }
        super.dispatchDraw(canvas);
        if (w55Var.f79490P3.f89323r == null) {
        }
    }
}
