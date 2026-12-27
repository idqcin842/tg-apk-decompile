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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k75 extends FrameLayout implements vk7, VoIPService.StateListener {

    /* renamed from: E */
    public float f36083E;

    /* renamed from: F */
    public final int f36084F;

    /* renamed from: G */
    public final kz8 f36085G;

    /* renamed from: H */
    public final hz8 f36086H;

    /* renamed from: I */
    public boolean f36087I;

    /* renamed from: J */
    public final j75[] f36088J;

    /* renamed from: K */
    public boolean f36089K;

    /* renamed from: L */
    public float f36090L;

    /* renamed from: M */
    public float f36091M;

    /* renamed from: N */
    public final OvershootInterpolator f36092N;

    /* renamed from: O */
    public float f36093O;

    /* renamed from: a */
    public final Paint f36094a;

    /* renamed from: b */
    public final mh0 f36095b;

    /* renamed from: c */
    public final mh0 f36096c;

    /* renamed from: d */
    public float f36097d;

    /* renamed from: e */
    public float f36098e;

    /* renamed from: f */
    public float f36099f;

    /* renamed from: h */
    public j75 f36100h;

    /* renamed from: n */
    public j75 f36101n;

    /* renamed from: r */
    public float f36102r;

    /* renamed from: s */
    public boolean f36103s;

    /* renamed from: w */
    public float f36104w;

    /* renamed from: x */
    public final LinearGradient f36105x;

    /* renamed from: y */
    public final Matrix f36106y;

    public k75(Context context, int i) {
        super(context);
        this.f36094a = new Paint(1);
        this.f36095b = new mh0(8);
        this.f36096c = new mh0(9);
        this.f36102r = 1.0f;
        this.f36106y = new Matrix();
        this.f36083E = 0.0f;
        this.f36088J = new j75[4];
        this.f36092N = new OvershootInterpolator();
        this.f36084F = i;
        for (int i2 = 0; i2 < 4; i2++) {
            this.f36088J[i2] = new j75(i2);
        }
        this.f36095b.f42302b = AbstractC1097nl.m16645M(37.0f);
        this.f36095b.f42301a = AbstractC1097nl.m16645M(32.0f);
        this.f36096c.f42302b = AbstractC1097nl.m16645M(37.0f);
        this.f36096c.f42301a = AbstractC1097nl.m16645M(32.0f);
        this.f36095b.m15630b();
        this.f36096c.m15630b();
        hz8 hz8Var = new hz8(R.raw.voice_outlined, AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(30.0f), true, null);
        this.f36086H = hz8Var;
        setWillNotDraw(false);
        kz8 kz8Var = new kz8(context);
        this.f36085G = kz8Var;
        kz8Var.setAnimation(hz8Var);
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(kz8Var);
        this.f36105x = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(350.0f), 0.0f, new int[]{-2801343, -561538, 0}, new float[]{0.0f, 0.4f, 1.0f}, Shader.TileMode.CLAMP);
    }

    private void setAmplitude(double d) {
        float min = (float) (Math.min(8500.0d, d) / 8500.0d);
        this.f36098e = min;
        this.f36099f = (min - this.f36097d) / 265.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m13787a() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.groupCall == null) {
            return;
        }
        int callState = sharedInstance.getCallState();
        if (callState == 1 || callState == 2 || callState == 6 || callState == 5) {
            setState(2);
            return;
        }
        TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) sharedInstance.groupCall.f17840d.m32277f(sharedInstance.getSelfId());
        if (groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || ha2.m10398w(14, sharedInstance.getChat())) {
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

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90628S4) {
            setAmplitude(((Float) objArr[0]).floatValue() * 4000.0f);
        } else if (i == zk7.f90822w2) {
            m13787a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setAmplitude(0.0d);
        zk7.m32463e().m32467b(this, zk7.f90628S4);
        zk7.m32464f(this.f36084F).m32467b(this, zk7.f90822w2);
        boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().registerStateListener(this);
        }
        int i = z ? 13 : 24;
        hz8 hz8Var = this.f36086H;
        hz8Var.m11203L(i);
        hz8Var.m11201J(hz8Var.f28506f - 1, false, true);
        m13787a();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        boolean z = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
        int i = z ? 13 : 24;
        hz8 hz8Var = this.f36086H;
        if (hz8Var.m11203L(i)) {
            if (z) {
                hz8Var.m11200I(0);
            } else {
                hz8Var.m11200I(12);
            }
        }
        this.f36085G.m14529d();
        m13787a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90628S4);
        zk7.m32464f(this.f36084F).m32476n(this, zk7.f90822w2);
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
            boolean z = this.f36089K;
            float f4 = this.f36090L;
            if (z) {
                if (f4 != 1.0f) {
                    f4 += 0.10666667f;
                    this.f36090L = f4;
                    if (f4 > 1.0f) {
                        this.f36090L = 1.0f;
                        f4 = 1.0f;
                    }
                }
            } else if (f4 != 0.0f) {
                f4 -= 0.10666667f;
                this.f36090L = f4;
                if (f4 < 0.0f) {
                    this.f36090L = 0.0f;
                    f4 = 0.0f;
                }
            }
            float interpolation = d03.f10808f.getInterpolation(f4) * 0.1f;
            float f5 = interpolation + 1.0f;
            kz8 kz8Var = this.f36085G;
            kz8Var.setScaleY(f5);
            kz8Var.setScaleX(f5);
            float f6 = this.f36098e;
            float f7 = this.f36097d;
            if (f6 != f7) {
                float f8 = this.f36099f;
                float f9 = (16.0f * f8) + f7;
                this.f36097d = f9;
                if (f8 > 0.0f) {
                    if (f9 > f6) {
                        this.f36097d = f6;
                    }
                } else if (f9 < f6) {
                    this.f36097d = f6;
                }
            }
            ?? r10 = 0;
            if (this.f36101n != null) {
                float f10 = this.f36102r + 0.064f;
                this.f36102r = f10;
                if (f10 > 1.0f) {
                    this.f36102r = 1.0f;
                    this.f36101n = null;
                }
            }
            boolean z2 = this.f36103s;
            float f11 = this.f36104w;
            if (z2) {
                if (f11 != 1.0f) {
                    float f12 = f11 + 0.045714285f;
                    this.f36104w = f12;
                    if (f12 > 1.0f) {
                        this.f36104w = 1.0f;
                    }
                    if (this.f36087I) {
                        invalidate();
                    }
                }
            } else if (f11 != 0.0f) {
                float f13 = f11 - 0.045714285f;
                this.f36104w = f13;
                if (f13 < 0.0f) {
                    this.f36104w = 0.0f;
                }
            }
            int i4 = this.f36100h.f33399i;
            int i5 = 3;
            int i6 = 2;
            boolean z3 = (i4 == 3 || i4 == 2) ? false : true;
            float f14 = this.f36083E;
            if (z3) {
                if (f14 != 1.0f) {
                    f14 += 0.045714285f;
                    this.f36083E = f14;
                    if (f14 > 1.0f) {
                        this.f36083E = 1.0f;
                        f14 = 1.0f;
                    }
                }
            } else if (f14 != 0.0f) {
                f14 -= 0.045714285f;
                this.f36083E = f14;
                if (f14 < 0.0f) {
                    this.f36083E = 0.0f;
                    f14 = 0.0f;
                }
            }
            float interpolation2 = (this.f36092N.getInterpolation(f14) * 0.35f) + 0.65f;
            float f15 = this.f36097d;
            mh0 mh0Var = this.f36095b;
            float f16 = 1.0f;
            mh0Var.m15633e(f15, 0.8f);
            float f17 = this.f36097d;
            float f18 = 0.0f;
            mh0 mh0Var2 = this.f36096c;
            mh0Var2.m15633e(f17, 0.8f);
            int i7 = 0;
            while (i7 < i5) {
                Paint paint = this.f36094a;
                if (i7 == 0) {
                    j75 j75Var = this.f36101n;
                    if (j75Var == null) {
                        i = i6;
                        f2 = f16;
                        i2 = i3;
                    } else {
                        if (this.f36104w != f16) {
                            f = f16 - this.f36102r;
                            j75Var.m13065a(this.f36097d);
                            j75 j75Var2 = this.f36101n;
                            if (j75Var2.f33399i == i6) {
                                paint.setShader(r10);
                                paint.setColor(gkb.m9656x0(r10, gkb.f23450Qh, false));
                            } else {
                                paint.setShader(j75Var2.f33397g);
                            }
                            mh0Var.f42302b = AbstractC1097nl.m16645M(40.0f);
                            mh0Var.f42301a = AbstractC1097nl.m16645M(32.0f);
                            mh0Var2.f42302b = AbstractC1097nl.m16645M(38.0f);
                            mh0Var2.f42301a = AbstractC1097nl.m16645M(33.0f);
                            float f19 = this.f36104w;
                            float f20 = 76.0f * f;
                            if (i7 != i6) {
                                paint.setAlpha((int) ((f16 - f19) * f20));
                            } else {
                                paint.setAlpha((int) (f19 * f20));
                            }
                            if (this.f36083E != 0.0f) {
                                f3 = 32.0f;
                                f2 = f16;
                                float min = Math.min((f2 - this.f36091M) * op2.m17874g(this.f36097d, 0.3f, f2, interpolation), 1.3f) * interpolation2;
                                canvas.save();
                                canvas.scale(min, min, measuredWidth, measuredHeight);
                                mh0Var.m15629a(measuredWidth, measuredHeight, canvas, paint);
                                canvas.restore();
                                float min2 = Math.min((f2 - this.f36091M) * op2.m17874g(this.f36097d, 0.26f, f2, interpolation), 1.3f) * interpolation2;
                                canvas.save();
                                canvas.scale(min2, min2, measuredWidth, measuredHeight);
                                mh0Var2.m15629a(measuredWidth, measuredHeight, canvas, paint);
                                canvas.restore();
                            } else {
                                f3 = 32.0f;
                                f2 = f16;
                            }
                            i = 2;
                            if (i7 == 2) {
                                paint.setAlpha((int) (this.f36104w * 255.0f));
                                i2 = 1;
                            } else {
                                i2 = 1;
                                if (i7 == 1) {
                                    paint.setAlpha((int) (f * 255.0f));
                                } else {
                                    paint.setAlpha(zk7.f90703d4);
                                }
                            }
                            canvas.save();
                            canvas.scale(f5, f5, measuredWidth, measuredHeight);
                            canvas.drawCircle(measuredWidth, measuredHeight, AbstractC1097nl.m16645M(f3), paint);
                            canvas.restore();
                        }
                        i = i6;
                        f2 = f16;
                        i2 = 1;
                    }
                } else if (i7 == i3) {
                    j75 j75Var3 = this.f36100h;
                    if (j75Var3 == null) {
                        return;
                    }
                    if (this.f36104w != f16) {
                        float f21 = this.f36101n != null ? this.f36102r : f16;
                        j75Var3.m13065a(this.f36097d);
                        j75 j75Var4 = this.f36100h;
                        if (j75Var4.f33399i == i6) {
                            paint.setShader(r10);
                            paint.setColor(gkb.m9656x0(r10, gkb.f23450Qh, false));
                        } else {
                            paint.setShader(j75Var4.f33397g);
                        }
                        f = f21;
                        mh0Var.f42302b = AbstractC1097nl.m16645M(40.0f);
                        mh0Var.f42301a = AbstractC1097nl.m16645M(32.0f);
                        mh0Var2.f42302b = AbstractC1097nl.m16645M(38.0f);
                        mh0Var2.f42301a = AbstractC1097nl.m16645M(33.0f);
                        float f192 = this.f36104w;
                        float f202 = 76.0f * f;
                        if (i7 != i6) {
                        }
                        if (this.f36083E != 0.0f) {
                        }
                        i = 2;
                        if (i7 == 2) {
                        }
                        canvas.save();
                        canvas.scale(f5, f5, measuredWidth, measuredHeight);
                        canvas.drawCircle(measuredWidth, measuredHeight, AbstractC1097nl.m16645M(f3), paint);
                        canvas.restore();
                    }
                    i = i6;
                    f2 = f16;
                    i2 = 1;
                } else {
                    if (this.f36104w != f18) {
                        paint.setColor(-65536);
                        Matrix matrix = this.f36106y;
                        matrix.reset();
                        matrix.postTranslate((f16 - this.f36104w) * (-AbstractC1097nl.m16645M(250.0f)), f18);
                        matrix.postRotate(this.f36093O, measuredWidth, measuredHeight);
                        LinearGradient linearGradient = this.f36105x;
                        linearGradient.setLocalMatrix(matrix);
                        paint.setShader(linearGradient);
                        f = f16;
                        mh0Var.f42302b = AbstractC1097nl.m16645M(40.0f);
                        mh0Var.f42301a = AbstractC1097nl.m16645M(32.0f);
                        mh0Var2.f42302b = AbstractC1097nl.m16645M(38.0f);
                        mh0Var2.f42301a = AbstractC1097nl.m16645M(33.0f);
                        float f1922 = this.f36104w;
                        float f2022 = 76.0f * f;
                        if (i7 != i6) {
                        }
                        if (this.f36083E != 0.0f) {
                        }
                        i = 2;
                        if (i7 == 2) {
                        }
                        canvas.save();
                        canvas.scale(f5, f5, measuredWidth, measuredHeight);
                        canvas.drawCircle(measuredWidth, measuredHeight, AbstractC1097nl.m16645M(f3), paint);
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
            if (this.f36087I || this.f36083E <= 0.0f) {
                return;
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        f75 f75Var = f75.f17548f0;
        if (f75Var != null) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, s76.m24195M0(f75Var.f17589y ? 2131754897 : 2131754811, null)));
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        m13787a();
    }

    public void setPinnedProgress(float f) {
        this.f36091M = f;
    }

    public void setPressedState(boolean z) {
        this.f36089K = z;
    }

    public void setRemoveAngle(double d) {
        this.f36093O = (float) d;
    }

    public void setState(int i) {
        j75 j75Var = this.f36100h;
        if (j75Var == null || j75Var.f33399i != i) {
            this.f36101n = j75Var;
            j75 j75Var2 = this.f36088J[i];
            this.f36100h = j75Var2;
            float f = 0.0f;
            if (j75Var != null) {
                this.f36102r = 0.0f;
            } else {
                this.f36102r = 1.0f;
                int i2 = j75Var2.f33399i;
                if (i2 != 3 && i2 != 2) {
                    f = 1.0f;
                }
                this.f36083E = f;
            }
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            String m24195M0 = (sharedInstance == null || !ha2.m10350W(sharedInstance.getChat())) ? s76.m24195M0(2131742833, null) : s76.m24195M0(2131742974, null);
            if (i == 0) {
                StringBuilder m22211n = AbstractC1442pw.m22211n(m24195M0, ", ");
                m22211n.append(s76.m24195M0(2131742760, null));
                m24195M0 = m22211n.toString();
            } else if (i == 2) {
                StringBuilder m22211n2 = AbstractC1442pw.m22211n(m24195M0, ", ");
                m22211n2.append(s76.m24195M0(2131751767, null));
                m24195M0 = m22211n2.toString();
            } else if (i == 3) {
                StringBuilder m22211n3 = AbstractC1442pw.m22211n(m24195M0, ", ");
                m22211n3.append(s76.m24195M0(2131742819, null));
                m24195M0 = m22211n3.toString();
            }
            setContentDescription(m24195M0);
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
