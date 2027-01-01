package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ca5 extends LinearLayout implements VoIPService.StateListener, tm7 {

    /* renamed from: H */
    public boolean f7913H;

    /* renamed from: I */
    public float f7914I;

    /* renamed from: J */
    public float f7915J;

    /* renamed from: a */
    public TextView f7916a;

    /* renamed from: b */
    public TextView f7917b;

    /* renamed from: c */
    public x7f f7918c;

    /* renamed from: d */
    public x7f f7919d;

    /* renamed from: e */
    public mc0 f7920e;

    /* renamed from: f */
    public RectF f7921f;

    /* renamed from: h */
    public Paint f7922h;

    /* renamed from: n */
    public LinearGradient f7923n;

    /* renamed from: r */
    public byte f7924r;

    /* renamed from: s */
    public float f7925s;

    /* renamed from: w */
    public float f7926w;

    /* renamed from: x */
    public boolean f7927x;

    /* renamed from: y */
    public int f7928y;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m3286a(float f, float f2, int i) {
        this.f7924r = i;
        this.f7925s = f;
        this.f7926w = f2;
        invalidate();
        this.f7927x = true;
    }

    /* renamed from: b */
    public final void m3287b(boolean z) {
        VoIPService sharedInstance;
        boolean z2;
        x7f x7fVar = this.f7919d;
        x7f x7fVar2 = this.f7918c;
        if (x7fVar2 == null || x7fVar == null || (sharedInstance = VoIPService.getSharedInstance()) == null) {
            return;
        }
        boolean isBluetoothOn = sharedInstance.isBluetoothOn();
        boolean z3 = !isBluetoothOn && sharedInstance.isSpeakerphoneOn();
        x7fVar2.m31668b(z3, z);
        if (isBluetoothOn) {
            z2 = z;
            x7fVar2.m31669c(R.drawable.calls_bluetooth, -1, 0, 0.1f, true, x96.m31732M0(2131742881, null), false, z2);
        } else {
            z2 = z;
            if (z3) {
                x7fVar2.m31669c(R.drawable.calls_speaker, -1, 0, 0.3f, true, x96.m31732M0(2131742617, null), false, z2);
            } else if (sharedInstance.isHeadsetPlugged()) {
                x7fVar2.m31669c(R.drawable.calls_headphones, -1, 0, 0.1f, true, x96.m31732M0(2131742879, null), false, z2);
            } else {
                x7fVar2.m31669c(R.drawable.calls_speaker, -1, 0, 0.1f, true, x96.m31732M0(2131742617, null), false, z2);
            }
        }
        if (sharedInstance.mutedByAdmin()) {
            x7fVar.m31669c(R.drawable.calls_unmute, -1, jk2.m13444p(-1, 76), 0.1f, true, x96.m31732M0(2131742669, null), true, z2);
        } else {
            x7fVar.m31669c(R.drawable.calls_unmute, -1, jk2.m13444p(-1, (int) ((sharedInstance.isMicMute() ? 0.3f : 0.15f) * 255.0f)), 0.1f, true, x96.m31732M0(sharedInstance.isMicMute() ? 2131742608 : 2131742671, null), sharedInstance.isMicMute(), z2);
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m3288c() {
        TextView textView = this.f7917b;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.groupCall == null) {
            return;
        }
        int callState = sharedInstance.getCallState();
        if (!sharedInstance.isSwitchingStream() && (callState == 1 || callState == 2 || callState == 6 || callState == 5)) {
            textView.setText(x96.m31732M0(2131742770, "VoipGroupConnecting"));
        } else {
            rpb rpbVar = sharedInstance.groupCall.f21593b;
            textView.setText(x96.m31720G(rpbVar.participants_count, rpbVar.rtmp_stream ? "ViewersWatching" : "Participants", new Object[0]));
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        boolean mutedByAdmin;
        if (i == xm7.f86806w2) {
            m3288c();
            if (VoIPService.getSharedInstance() == null || (mutedByAdmin = VoIPService.getSharedInstance().mutedByAdmin()) == this.f7913H) {
                return;
            }
            this.f7913H = mutedByAdmin;
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        String str;
        ga2 ga2Var;
        int i = this.f7928y;
        super.onAttachedToWindow();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null && sharedInstance.groupCall != null) {
            ca0 ca0Var = new ca0((s7e) null);
            kjb chat = sharedInstance.getChat();
            ca0Var.m3273h(w7e.m30898v0(null, w7e.f81754j8[ca0.m3267d(chat != null ? chat.f37727id : 0L)], false), w7e.m30898v0(null, w7e.f81778k8[ca0.m3267d(chat != null ? chat.f37727id : 0L)], false));
            ca0Var.m3280o(chat);
            if (chat != null) {
                this.f7920e.m16317m(fm5.m7236e(chat.photo.photo_small), "50_50", ca0Var, null);
            }
            if (!sharedInstance.isConference() || (ga2Var = sharedInstance.groupCall) == null) {
                str = !TextUtils.isEmpty(sharedInstance.groupCall.f21593b.title) ? sharedInstance.groupCall.f21593b.title : chat != null ? chat.title : "";
            } else if (ga2Var.f21596e.size() == 1) {
                str = x96.m31732M0(2131751746, null);
            } else {
                StringBuilder sb = new StringBuilder();
                for (int i2 = 0; i2 < Math.min(3, sharedInstance.groupCall.f21596e.size()); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(uc3.m28851s(uc3.m28846n(((upb) sharedInstance.groupCall.f21596e.get(i2)).peer)));
                }
                if (sharedInstance.groupCall.f21596e.size() > 3) {
                    sb.append(" ");
                    sb.append(x96.m31720G(sharedInstance.groupCall.f21596e.size() - 3, "AndOther", new Object[0]));
                }
                str = sb.toString();
            }
            if (str != null) {
                str = str.replace("\n", " ").replaceAll(" +", " ").trim();
            }
            this.f7916a.setText(str);
            m3288c();
            sharedInstance.registerStateListener(this);
            if (VoIPService.getSharedInstance() != null) {
                this.f7913H = VoIPService.getSharedInstance().mutedByAdmin();
            }
            this.f7915J = this.f7913H ? 1.0f : 0.0f;
            this.f7914I = (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute() || this.f7913H) ? 1.0f : 0.0f;
        }
        xm7.m32092f(i).m32095b(this, xm7.f86806w2);
        m3287b(false);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        m3287b(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
        xm7.m32092f(this.f7928y).m32104n(this, xm7.f86806w2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        float translationX;
        float measuredHeight;
        Paint paint = this.f7922h;
        RectF rectF = this.f7921f;
        boolean z = VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute() || this.f7913H;
        float f = this.f7914I;
        if (z) {
            if (f != 1.0f) {
                float f2 = f + 0.10666667f;
                this.f7914I = f2;
                if (f2 >= 1.0f) {
                    this.f7914I = 1.0f;
                }
                this.f7927x = true;
                invalidate();
            }
        } else if (f != 0.0f) {
            float f3 = f - 0.10666667f;
            this.f7914I = f3;
            if (f3 < 0.0f) {
                this.f7914I = 0.0f;
            }
            this.f7927x = true;
            invalidate();
        }
        boolean z2 = this.f7913H;
        float f4 = this.f7915J;
        if (z2) {
            if (f4 != 1.0f) {
                float f5 = f4 + 0.10666667f;
                this.f7915J = f5;
                if (f5 >= 1.0f) {
                    this.f7915J = 1.0f;
                }
                this.f7927x = true;
                invalidate();
            }
        } else if (f4 != 0.0f) {
            float f6 = f4 - 0.10666667f;
            this.f7915J = f6;
            if (f6 < 0.0f) {
                this.f7915J = 0.0f;
            }
            this.f7927x = true;
            invalidate();
        }
        if (this.f7927x) {
            int m13434f = jk2.m13434f(1.0f - this.f7914I, w7e.m30898v0(null, w7e.f81203Lh, false), w7e.m30898v0(null, w7e.f81249Nh, false));
            int m13434f2 = jk2.m13434f(1.0f - this.f7914I, w7e.m30898v0(null, w7e.f81226Mh, false), w7e.m30898v0(null, w7e.f81272Oh, false));
            int m13434f3 = jk2.m13434f(this.f7915J, m13434f, w7e.m30898v0(null, w7e.f81295Ph, false));
            int m13434f4 = jk2.m13434f(this.f7915J, m13434f2, w7e.m30898v0(null, w7e.f81318Qh, false));
            this.f7927x = false;
            byte b = this.f7924r;
            if (b == 0) {
                this.f7923n = new LinearGradient(-AbstractC0361gm.m8796M(60.0f), this.f7926w - getTranslationY(), getMeasuredWidth(), getMeasuredHeight() / 2.0f, new int[]{m13434f3, m13434f4}, (float[]) null, Shader.TileMode.CLAMP);
            } else if (b == 1) {
                this.f7923n = new LinearGradient(0.0f, getMeasuredHeight() / 2.0f, AbstractC0361gm.m8796M(60.0f) + getMeasuredWidth(), this.f7926w - getTranslationY(), new int[]{m13434f4, m13434f3}, (float[]) null, Shader.TileMode.CLAMP);
            } else if (b == 2) {
                this.f7923n = new LinearGradient(this.f7925s - getTranslationX(), -AbstractC0361gm.m8796M(60.0f), getMeasuredWidth() / 2.0f, getMeasuredHeight(), new int[]{m13434f3, m13434f4}, (float[]) null, Shader.TileMode.CLAMP);
            } else {
                this.f7923n = new LinearGradient(getMeasuredWidth() / 2.0f, 0.0f, this.f7925s - getTranslationX(), AbstractC0361gm.m8796M(60.0f) + getMeasuredHeight(), new int[]{m13434f4, m13434f3}, (float[]) null, Shader.TileMode.CLAMP);
            }
        }
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        paint.setShader(this.f7923n);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), paint);
        byte b2 = this.f7924r;
        if (b2 == 0) {
            measuredHeight = this.f7926w - getTranslationY();
            translationX = 0.0f;
        } else if (b2 == 1) {
            measuredHeight = this.f7926w - getTranslationY();
            translationX = getMeasuredWidth();
        } else {
            float f7 = this.f7925s;
            if (b2 == 2) {
                translationX = f7 - getTranslationX();
                measuredHeight = 0.0f;
            } else {
                translationX = f7 - getTranslationX();
                measuredHeight = getMeasuredHeight();
            }
        }
        setPivotX(translationX);
        setPivotY(measuredHeight);
        canvas.save();
        byte b3 = this.f7924r;
        if (b3 == 0) {
            canvas.clipRect(translationX - AbstractC0361gm.m8796M(15.0f), measuredHeight - AbstractC0361gm.m8796M(15.0f), translationX, AbstractC0361gm.m8796M(15.0f) + measuredHeight);
            canvas.translate(AbstractC0361gm.m8796M(3.0f), 0.0f);
            canvas.rotate(45.0f, translationX, measuredHeight);
        } else if (b3 == 1) {
            canvas.clipRect(translationX, measuredHeight - AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f) + translationX, AbstractC0361gm.m8796M(15.0f) + measuredHeight);
            canvas.translate(-AbstractC0361gm.m8796M(3.0f), 0.0f);
            canvas.rotate(45.0f, translationX, measuredHeight);
        } else if (b3 == 2) {
            canvas.clipRect(translationX - AbstractC0361gm.m8796M(15.0f), measuredHeight - AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f) + translationX, measuredHeight);
            canvas.rotate(45.0f, translationX, measuredHeight);
            canvas.translate(0.0f, AbstractC0361gm.m8796M(3.0f));
        } else {
            canvas.clipRect(translationX - AbstractC0361gm.m8796M(15.0f), measuredHeight, AbstractC0361gm.m8796M(15.0f) + translationX, AbstractC0361gm.m8796M(15.0f) + measuredHeight);
            canvas.rotate(45.0f, translationX, measuredHeight);
            canvas.translate(0.0f, -AbstractC0361gm.m8796M(3.0f));
        }
        rectF.set(translationX - AbstractC0361gm.m8796M(10.0f), measuredHeight - AbstractC0361gm.m8796M(10.0f), translationX + AbstractC0361gm.m8796M(10.0f), measuredHeight + AbstractC0361gm.m8796M(10.0f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
        canvas.restore();
        super.onDraw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(230.0f), TLObject.FLAG_30), i2);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        m3288c();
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
