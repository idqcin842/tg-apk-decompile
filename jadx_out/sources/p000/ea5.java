package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ea5 extends FrameLayout implements tm7, VoIPService.StateListener {

    /* renamed from: H */
    public float f14764H;

    /* renamed from: I */
    public final int f14765I;

    /* renamed from: J */
    public final x09 f14766J;

    /* renamed from: K */
    public final u09 f14767K;

    /* renamed from: L */
    public boolean f14768L;

    /* renamed from: M */
    public final da5[] f14769M;

    /* renamed from: N */
    public boolean f14770N;

    /* renamed from: O */
    public float f14771O;

    /* renamed from: P */
    public float f14772P;

    /* renamed from: Q */
    public final OvershootInterpolator f14773Q;

    /* renamed from: R */
    public float f14774R;

    /* renamed from: a */
    public final Paint f14775a;

    /* renamed from: b */
    public final mi0 f14776b;

    /* renamed from: c */
    public final mi0 f14777c;

    /* renamed from: d */
    public float f14778d;

    /* renamed from: e */
    public float f14779e;

    /* renamed from: f */
    public float f14780f;

    /* renamed from: h */
    public da5 f14781h;

    /* renamed from: n */
    public da5 f14782n;

    /* renamed from: r */
    public float f14783r;

    /* renamed from: s */
    public boolean f14784s;

    /* renamed from: w */
    public float f14785w;

    /* renamed from: x */
    public final LinearGradient f14786x;

    /* renamed from: y */
    public final Matrix f14787y;

    public ea5(Context context, int i) {
        super(context);
        this.f14775a = new Paint(1);
        this.f14776b = new mi0(8);
        this.f14777c = new mi0(9);
        this.f14783r = 1.0f;
        this.f14787y = new Matrix();
        this.f14764H = 0.0f;
        this.f14769M = new da5[4];
        this.f14773Q = new OvershootInterpolator();
        this.f14765I = i;
        for (int i2 = 0; i2 < 4; i2++) {
            this.f14769M[i2] = new da5(i2);
        }
        this.f14776b.f43977b = AbstractC0361gm.m8796M(37.0f);
        this.f14776b.f43976a = AbstractC0361gm.m8796M(32.0f);
        this.f14777c.f43977b = AbstractC0361gm.m8796M(37.0f);
        this.f14777c.f43976a = AbstractC0361gm.m8796M(32.0f);
        this.f14776b.m16655b();
        this.f14777c.m16655b();
        u09 u09Var = new u09(R.raw.voice_outlined, AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(30.0f), true, null);
        this.f14767K = u09Var;
        setWillNotDraw(false);
        x09 x09Var = new x09(context);
        this.f14766J = x09Var;
        x09Var.setAnimation(u09Var);
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(x09Var);
        this.f14786x = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(350.0f), 0.0f, new int[]{-2801343, -561538, 0}, new float[]{0.0f, 0.4f, 1.0f}, Shader.TileMode.CLAMP);
    }

    private void setAmplitude(double d) {
        float min = (float) (Math.min(8500.0d, d) / 8500.0d);
        this.f14779e = min;
        this.f14780f = (min - this.f14778d) / 265.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m5879a() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.groupCall == null) {
            return;
        }
        int callState = sharedInstance.getCallState();
        if (callState == 1 || callState == 2 || callState == 6 || callState == 5) {
            setState(2);
            return;
        }
        upb upbVar = (upb) sharedInstance.groupCall.f21595d.m13134f(sharedInstance.getSelfId());
        if (upbVar == null || upbVar.can_self_unmute || !upbVar.muted || ia2.m11670w(14, sharedInstance.getChat())) {
            setState(sharedInstance.isMicMute() ? 1 : 0);
            return;
        }
        if (!sharedInstance.isMicMute()) {
            sharedInstance.setMicMute(true, false, false);
        }
        setState(3);
        long uptimeMillis = SystemClock.uptimeMillis();
        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
        if (getParent() != null) {
            ((View) getParent()).dispatchTouchEvent(obtain);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86636W4) {
            setAmplitude(((Float) objArr[0]).floatValue() * 4000.0f);
        } else if (i == xm7.f86806w2) {
            m5879a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setAmplitude(0.0d);
        xm7.m32091e().m32095b(this, xm7.f86636W4);
        xm7.m32092f(this.f14765I).m32095b(this, xm7.f86806w2);
        boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().registerStateListener(this);
        }
        int i = z ? 13 : 24;
        u09 u09Var = this.f14767K;
        u09Var.m28423L(i);
        u09Var.m28421J(u09Var.f73935f - 1, false, true);
        m5879a();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
        int i = z ? 13 : 24;
        u09 u09Var = this.f14767K;
        if (u09Var.m28423L(i)) {
            if (z) {
                u09Var.m28420I(0);
            } else {
                u09Var.m28420I(12);
            }
        }
        this.f14766J.m31481d();
        m5879a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86636W4);
        xm7.m32092f(this.f14765I).m32104n(this, xm7.f86806w2);
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().unregisterStateListener(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e8  */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v2, types: [android.graphics.Shader, boolean[]] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        int i;
        float f2;
        int i2;
        float f3;
        super.onDraw(canvas);
        if (getAlpha() != 0.0f) {
            int i3 = 1;
            float measuredWidth = getMeasuredWidth() >> 1;
            float measuredHeight = getMeasuredHeight() >> 1;
            boolean z = this.f14770N;
            float f4 = this.f14771O;
            if (z) {
                if (f4 != 1.0f) {
                    f4 += 0.10666667f;
                    this.f14771O = f4;
                    if (f4 > 1.0f) {
                        this.f14771O = 1.0f;
                        f4 = 1.0f;
                    }
                }
            } else if (f4 != 0.0f) {
                f4 -= 0.10666667f;
                this.f14771O = f4;
                if (f4 < 0.0f) {
                    this.f14771O = 0.0f;
                    f4 = 0.0f;
                }
            }
            float interpolation = b03.f3706f.getInterpolation(f4) * 0.1f;
            float f5 = interpolation + 1.0f;
            x09 x09Var = this.f14766J;
            x09Var.setScaleY(f5);
            x09Var.setScaleX(f5);
            float f6 = this.f14779e;
            float f7 = this.f14778d;
            if (f6 != f7) {
                float f8 = this.f14780f;
                float f9 = (16.0f * f8) + f7;
                this.f14778d = f9;
                if (f8 > 0.0f) {
                    if (f9 > f6) {
                        this.f14778d = f6;
                    }
                } else if (f9 < f6) {
                    this.f14778d = f6;
                }
            }
            ?? r10 = 0;
            if (this.f14782n != null) {
                float f10 = this.f14783r + 0.064f;
                this.f14783r = f10;
                if (f10 > 1.0f) {
                    this.f14783r = 1.0f;
                    this.f14782n = null;
                }
            }
            boolean z2 = this.f14784s;
            float f11 = this.f14785w;
            if (z2) {
                if (f11 != 1.0f) {
                    float f12 = f11 + 0.045714285f;
                    this.f14785w = f12;
                    if (f12 > 1.0f) {
                        this.f14785w = 1.0f;
                    }
                    if (this.f14768L) {
                        invalidate();
                    }
                }
            } else if (f11 != 0.0f) {
                float f13 = f11 - 0.045714285f;
                this.f14785w = f13;
                if (f13 < 0.0f) {
                    this.f14785w = 0.0f;
                }
            }
            int i4 = this.f14781h.f11567i;
            int i5 = 3;
            int i6 = 2;
            boolean z3 = (i4 == 3 || i4 == 2) ? false : true;
            float f14 = this.f14764H;
            if (z3) {
                if (f14 != 1.0f) {
                    f14 += 0.045714285f;
                    this.f14764H = f14;
                    if (f14 > 1.0f) {
                        this.f14764H = 1.0f;
                        f14 = 1.0f;
                    }
                }
            } else if (f14 != 0.0f) {
                f14 -= 0.045714285f;
                this.f14764H = f14;
                if (f14 < 0.0f) {
                    this.f14764H = 0.0f;
                    f14 = 0.0f;
                }
            }
            float interpolation2 = (this.f14773Q.getInterpolation(f14) * 0.35f) + 0.65f;
            float f15 = this.f14778d;
            mi0 mi0Var = this.f14776b;
            float f16 = 1.0f;
            mi0Var.m16658e(f15, 0.8f);
            float f17 = this.f14778d;
            float f18 = 0.0f;
            mi0 mi0Var2 = this.f14777c;
            mi0Var2.m16658e(f17, 0.8f);
            int i7 = 0;
            while (i7 < i5) {
                Paint paint = this.f14775a;
                if (i7 == 0) {
                    da5 da5Var = this.f14782n;
                    if (da5Var == null) {
                        i = i6;
                        f2 = f16;
                        i2 = i3;
                    } else {
                        if (this.f14785w != f16) {
                            f = f16 - this.f14783r;
                            da5Var.m4691a(this.f14778d);
                            da5 da5Var2 = this.f14782n;
                            if (da5Var2.f11567i == i6) {
                                paint.setShader(r10);
                                paint.setColor(w7e.m30898v0(r10, w7e.f81180Kh, false));
                            } else {
                                paint.setShader(da5Var2.f11565g);
                            }
                            mi0Var.f43977b = AbstractC0361gm.m8796M(40.0f);
                            mi0Var.f43976a = AbstractC0361gm.m8796M(32.0f);
                            mi0Var2.f43977b = AbstractC0361gm.m8796M(38.0f);
                            mi0Var2.f43976a = AbstractC0361gm.m8796M(33.0f);
                            float f19 = this.f14785w;
                            float f20 = 76.0f * f;
                            if (i7 != i6) {
                                paint.setAlpha((int) ((f16 - f19) * f20));
                            } else {
                                paint.setAlpha((int) (f19 * f20));
                            }
                            if (this.f14764H != 0.0f) {
                                f3 = 32.0f;
                                f2 = f16;
                                float min = Math.min((f2 - this.f14772P) * pp2.m23203i(this.f14778d, 0.3f, f2, interpolation), 1.3f) * interpolation2;
                                canvas.save();
                                canvas.scale(min, min, measuredWidth, measuredHeight);
                                mi0Var.m16654a(measuredWidth, measuredHeight, canvas, paint);
                                canvas.restore();
                                float min2 = Math.min((f2 - this.f14772P) * pp2.m23203i(this.f14778d, 0.26f, f2, interpolation), 1.3f) * interpolation2;
                                canvas.save();
                                canvas.scale(min2, min2, measuredWidth, measuredHeight);
                                mi0Var2.m16654a(measuredWidth, measuredHeight, canvas, paint);
                                canvas.restore();
                            } else {
                                f3 = 32.0f;
                                f2 = f16;
                            }
                            i = 2;
                            if (i7 == 2) {
                                paint.setAlpha((int) (this.f14785w * 255.0f));
                                i2 = 1;
                            } else {
                                i2 = 1;
                                if (i7 == 1) {
                                    paint.setAlpha((int) (f * 255.0f));
                                } else {
                                    paint.setAlpha(xm7.f86684d4);
                                }
                            }
                            canvas.save();
                            canvas.scale(f5, f5, measuredWidth, measuredHeight);
                            canvas.drawCircle(measuredWidth, measuredHeight, AbstractC0361gm.m8796M(f3), paint);
                            canvas.restore();
                        }
                        i = i6;
                        f2 = f16;
                        i2 = 1;
                    }
                } else if (i7 == i3) {
                    da5 da5Var3 = this.f14781h;
                    if (da5Var3 == null) {
                        return;
                    }
                    if (this.f14785w != f16) {
                        float f21 = this.f14782n != null ? this.f14783r : f16;
                        da5Var3.m4691a(this.f14778d);
                        da5 da5Var4 = this.f14781h;
                        if (da5Var4.f11567i == i6) {
                            paint.setShader(r10);
                            paint.setColor(w7e.m30898v0(r10, w7e.f81180Kh, false));
                        } else {
                            paint.setShader(da5Var4.f11565g);
                        }
                        f = f21;
                        mi0Var.f43977b = AbstractC0361gm.m8796M(40.0f);
                        mi0Var.f43976a = AbstractC0361gm.m8796M(32.0f);
                        mi0Var2.f43977b = AbstractC0361gm.m8796M(38.0f);
                        mi0Var2.f43976a = AbstractC0361gm.m8796M(33.0f);
                        float f192 = this.f14785w;
                        float f202 = 76.0f * f;
                        if (i7 != i6) {
                        }
                        if (this.f14764H != 0.0f) {
                        }
                        i = 2;
                        if (i7 == 2) {
                        }
                        canvas.save();
                        canvas.scale(f5, f5, measuredWidth, measuredHeight);
                        canvas.drawCircle(measuredWidth, measuredHeight, AbstractC0361gm.m8796M(f3), paint);
                        canvas.restore();
                    }
                    i = i6;
                    f2 = f16;
                    i2 = 1;
                } else {
                    if (this.f14785w != f18) {
                        paint.setColor(-65536);
                        Matrix matrix = this.f14787y;
                        matrix.reset();
                        matrix.postTranslate((f16 - this.f14785w) * (-AbstractC0361gm.m8796M(250.0f)), f18);
                        matrix.postRotate(this.f14774R, measuredWidth, measuredHeight);
                        LinearGradient linearGradient = this.f14786x;
                        linearGradient.setLocalMatrix(matrix);
                        paint.setShader(linearGradient);
                        f = f16;
                        mi0Var.f43977b = AbstractC0361gm.m8796M(40.0f);
                        mi0Var.f43976a = AbstractC0361gm.m8796M(32.0f);
                        mi0Var2.f43977b = AbstractC0361gm.m8796M(38.0f);
                        mi0Var2.f43976a = AbstractC0361gm.m8796M(33.0f);
                        float f1922 = this.f14785w;
                        float f2022 = 76.0f * f;
                        if (i7 != i6) {
                        }
                        if (this.f14764H != 0.0f) {
                        }
                        i = 2;
                        if (i7 == 2) {
                        }
                        canvas.save();
                        canvas.scale(f5, f5, measuredWidth, measuredHeight);
                        canvas.drawCircle(measuredWidth, measuredHeight, AbstractC0361gm.m8796M(f3), paint);
                        canvas.restore();
                    }
                    i = i6;
                    f2 = f16;
                    i2 = 1;
                }
                i7++;
                f16 = f2;
                i3 = i2;
                r10 = 0;
                i5 = 3;
                f18 = 0.0f;
                i6 = i;
            }
            if (this.f14768L || this.f14764H <= 0.0f) {
                return;
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        aa5 aa5Var = aa5.f997i0;
        if (aa5Var != null) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, x96.m31732M0(aa5Var.f1038y ? 2131754897 : 2131754811, null)));
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        m5879a();
    }

    public void setPinnedProgress(float f) {
        this.f14772P = f;
    }

    public void setPressedState(boolean z) {
        this.f14770N = z;
    }

    public void setRemoveAngle(double d) {
        this.f14774R = (float) d;
    }

    public void setState(int i) {
        da5 da5Var = this.f14781h;
        if (da5Var == null || da5Var.f11567i != i) {
            this.f14782n = da5Var;
            da5 da5Var2 = this.f14769M[i];
            this.f14781h = da5Var2;
            float f = 0.0f;
            if (da5Var != null) {
                this.f14783r = 0.0f;
            } else {
                this.f14783r = 1.0f;
                int i2 = da5Var2.f11567i;
                if (i2 != 3 && i2 != 2) {
                    f = 1.0f;
                }
                this.f14764H = f;
            }
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            String m31732M0 = (sharedInstance == null || !ia2.m11622W(sharedInstance.getChat())) ? x96.m31732M0(2131742684, null) : x96.m31732M0(2131742825, null);
            if (i == 0) {
                StringBuilder m11232m = AbstractC0409hx.m11232m(m31732M0, ", ");
                m11232m.append(x96.m31732M0(2131742611, null));
                m31732M0 = m11232m.toString();
            } else if (i == 2) {
                StringBuilder m11232m2 = AbstractC0409hx.m11232m(m31732M0, ", ");
                m11232m2.append(x96.m31732M0(2131751732, null));
                m31732M0 = m11232m2.toString();
            } else if (i == 3) {
                StringBuilder m11232m3 = AbstractC0409hx.m11232m(m31732M0, ", ");
                m11232m3.append(x96.m31732M0(2131742670, null));
                m31732M0 = m11232m3.toString();
            }
            setContentDescription(m31732M0);
            invalidate();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onSignalBarsCountChanged(int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onVideoAvailableChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
    }
}
