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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i75 extends LinearLayout implements VoIPService.StateListener, vk7 {

    /* renamed from: E */
    public boolean f29290E;

    /* renamed from: F */
    public float f29291F;

    /* renamed from: G */
    public float f29292G;

    /* renamed from: a */
    public TextView f29293a;

    /* renamed from: b */
    public TextView f29294b;

    /* renamed from: c */
    public qic f29295c;

    /* renamed from: d */
    public qic f29296d;

    /* renamed from: e */
    public qb0 f29297e;

    /* renamed from: f */
    public RectF f29298f;

    /* renamed from: h */
    public Paint f29299h;

    /* renamed from: n */
    public LinearGradient f29300n;

    /* renamed from: r */
    public byte f29301r;

    /* renamed from: s */
    public float f29302s;

    /* renamed from: w */
    public float f29303w;

    /* renamed from: x */
    public boolean f29304x;

    /* renamed from: y */
    public int f29305y;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m11513a(float f, float f2, int i) {
        this.f29301r = i;
        this.f29302s = f;
        this.f29303w = f2;
        invalidate();
        this.f29304x = true;
    }

    /* renamed from: b */
    public final void m11514b(boolean z) {
        VoIPService sharedInstance;
        boolean z2;
        qic qicVar = this.f29296d;
        qic qicVar2 = this.f29295c;
        if (qicVar2 == null || qicVar == null || (sharedInstance = VoIPService.getSharedInstance()) == null) {
            return;
        }
        boolean isBluetoothOn = sharedInstance.isBluetoothOn();
        boolean z3 = !isBluetoothOn && sharedInstance.isSpeakerphoneOn();
        qicVar2.m22740b(z3, z);
        if (isBluetoothOn) {
            z2 = z;
            qicVar2.m22741c(R.drawable.calls_bluetooth, -1, 0, 0.1f, true, s76.m24195M0(2131743030, null), false, z2);
        } else {
            z2 = z;
            if (z3) {
                qicVar2.m22741c(R.drawable.calls_speaker, -1, 0, 0.3f, true, s76.m24195M0(2131742766, null), false, z2);
            } else if (sharedInstance.isHeadsetPlugged()) {
                qicVar2.m22741c(R.drawable.calls_headphones, -1, 0, 0.1f, true, s76.m24195M0(2131743028, null), false, z2);
            } else {
                qicVar2.m22741c(R.drawable.calls_speaker, -1, 0, 0.1f, true, s76.m24195M0(2131742766, null), false, z2);
            }
        }
        if (sharedInstance.mutedByAdmin()) {
            qicVar.m22741c(R.drawable.calls_unmute, -1, fk2.m7638o(-1, 76), 0.1f, true, s76.m24195M0(2131742818, null), true, z2);
        } else {
            qicVar.m22741c(R.drawable.calls_unmute, -1, fk2.m7638o(-1, (int) ((sharedInstance.isMicMute() ? 0.3f : 0.15f) * 255.0f)), 0.1f, true, s76.m24195M0(sharedInstance.isMicMute() ? 2131742757 : 2131742820, null), sharedInstance.isMicMute(), z2);
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m11515c() {
        TextView textView = this.f29294b;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.groupCall == null) {
            return;
        }
        int callState = sharedInstance.getCallState();
        if (!sharedInstance.isSwitchingStream() && (callState == 1 || callState == 2 || callState == 6 || callState == 5)) {
            textView.setText(s76.m24195M0(2131742919, "VoipGroupConnecting"));
        } else {
            TLRPC.GroupCall groupCall = sharedInstance.groupCall.f17838b;
            textView.setText(s76.m24183G(groupCall.participants_count, groupCall.rtmp_stream ? "ViewersWatching" : "Participants", new Object[0]));
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        boolean mutedByAdmin;
        if (i == zk7.f90822w2) {
            m11515c();
            if (VoIPService.getSharedInstance() == null || (mutedByAdmin = VoIPService.getSharedInstance().mutedByAdmin()) == this.f29290E) {
                return;
            }
            this.f29290E = mutedByAdmin;
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        String str;
        fa2 fa2Var;
        int i = this.f29305y;
        super.onAttachedToWindow();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null && sharedInstance.groupCall != null) {
            e90 e90Var = new e90((ckb) null);
            TLRPC.Chat chat = sharedInstance.getChat();
            e90Var.m6257h(gkb.m9656x0(null, gkb.f24030p8[e90.m6251d(chat != null ? chat.f50260id : 0L)], false), gkb.m9656x0(null, gkb.f24054q8[e90.m6251d(chat != null ? chat.f50260id : 0L)], false));
            e90Var.m6265p(chat);
            if (chat != null) {
                this.f29297e.m22584n(vj5.m27610e(chat.photo.photo_small), "50_50", e90Var, null);
            }
            if (!sharedInstance.isConference() || (fa2Var = sharedInstance.groupCall) == null) {
                str = !TextUtils.isEmpty(sharedInstance.groupCall.f17838b.title) ? sharedInstance.groupCall.f17838b.title : chat != null ? chat.title : "";
            } else if (fa2Var.f17841e.size() == 1) {
                str = s76.m24195M0(2131751781, null);
            } else {
                StringBuilder sb = new StringBuilder();
                for (int i2 = 0; i2 < Math.min(3, sharedInstance.groupCall.f17841e.size()); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(ib3.m11611s(ib3.m11606n(((TLRPC.GroupCallParticipant) sharedInstance.groupCall.f17841e.get(i2)).peer)));
                }
                if (sharedInstance.groupCall.f17841e.size() > 3) {
                    sb.append(" ");
                    sb.append(s76.m24183G(sharedInstance.groupCall.f17841e.size() - 3, "AndOther", new Object[0]));
                }
                str = sb.toString();
            }
            if (str != null) {
                str = str.replace("\n", " ").replaceAll(" +", " ").trim();
            }
            this.f29293a.setText(str);
            m11515c();
            sharedInstance.registerStateListener(this);
            if (VoIPService.getSharedInstance() != null) {
                this.f29290E = VoIPService.getSharedInstance().mutedByAdmin();
            }
            this.f29292G = this.f29290E ? 1.0f : 0.0f;
            this.f29291F = (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute() || this.f29290E) ? 1.0f : 0.0f;
        }
        zk7.m32464f(i).m32467b(this, zk7.f90822w2);
        m11514b(false);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        m11514b(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
        zk7.m32464f(this.f29305y).m32476n(this, zk7.f90822w2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        float translationX;
        float measuredHeight;
        Paint paint = this.f29299h;
        RectF rectF = this.f29298f;
        boolean z = VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute() || this.f29290E;
        float f = this.f29291F;
        if (z) {
            if (f != 1.0f) {
                float f2 = f + 0.10666667f;
                this.f29291F = f2;
                if (f2 >= 1.0f) {
                    this.f29291F = 1.0f;
                }
                this.f29304x = true;
                invalidate();
            }
        } else if (f != 0.0f) {
            float f3 = f - 0.10666667f;
            this.f29291F = f3;
            if (f3 < 0.0f) {
                this.f29291F = 0.0f;
            }
            this.f29304x = true;
            invalidate();
        }
        boolean z2 = this.f29290E;
        float f4 = this.f29292G;
        if (z2) {
            if (f4 != 1.0f) {
                float f5 = f4 + 0.10666667f;
                this.f29292G = f5;
                if (f5 >= 1.0f) {
                    this.f29292G = 1.0f;
                }
                this.f29304x = true;
                invalidate();
            }
        } else if (f4 != 0.0f) {
            float f6 = f4 - 0.10666667f;
            this.f29292G = f6;
            if (f6 < 0.0f) {
                this.f29292G = 0.0f;
            }
            this.f29304x = true;
            invalidate();
        }
        if (this.f29304x) {
            int m7629f = fk2.m7629f(1.0f - this.f29291F, gkb.m9656x0(null, gkb.f23473Rh, false), gkb.m9656x0(null, gkb.f23519Th, false));
            int m7629f2 = fk2.m7629f(1.0f - this.f29291F, gkb.m9656x0(null, gkb.f23496Sh, false), gkb.m9656x0(null, gkb.f23542Uh, false));
            int m7629f3 = fk2.m7629f(this.f29292G, m7629f, gkb.m9656x0(null, gkb.f23565Vh, false));
            int m7629f4 = fk2.m7629f(this.f29292G, m7629f2, gkb.m9656x0(null, gkb.f23588Wh, false));
            this.f29304x = false;
            byte b = this.f29301r;
            if (b == 0) {
                this.f29300n = new LinearGradient(-AbstractC1097nl.m16645M(60.0f), this.f29303w - getTranslationY(), getMeasuredWidth(), getMeasuredHeight() / 2.0f, new int[]{m7629f3, m7629f4}, (float[]) null, Shader.TileMode.CLAMP);
            } else if (b == 1) {
                this.f29300n = new LinearGradient(0.0f, getMeasuredHeight() / 2.0f, AbstractC1097nl.m16645M(60.0f) + getMeasuredWidth(), this.f29303w - getTranslationY(), new int[]{m7629f4, m7629f3}, (float[]) null, Shader.TileMode.CLAMP);
            } else if (b == 2) {
                this.f29300n = new LinearGradient(this.f29302s - getTranslationX(), -AbstractC1097nl.m16645M(60.0f), getMeasuredWidth() / 2.0f, getMeasuredHeight(), new int[]{m7629f3, m7629f4}, (float[]) null, Shader.TileMode.CLAMP);
            } else {
                this.f29300n = new LinearGradient(getMeasuredWidth() / 2.0f, 0.0f, this.f29302s - getTranslationX(), AbstractC1097nl.m16645M(60.0f) + getMeasuredHeight(), new int[]{m7629f4, m7629f3}, (float[]) null, Shader.TileMode.CLAMP);
            }
        }
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        paint.setShader(this.f29300n);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), paint);
        byte b2 = this.f29301r;
        if (b2 == 0) {
            measuredHeight = this.f29303w - getTranslationY();
            translationX = 0.0f;
        } else if (b2 == 1) {
            measuredHeight = this.f29303w - getTranslationY();
            translationX = getMeasuredWidth();
        } else {
            float f7 = this.f29302s;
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
        byte b3 = this.f29301r;
        if (b3 == 0) {
            canvas.clipRect(translationX - AbstractC1097nl.m16645M(15.0f), measuredHeight - AbstractC1097nl.m16645M(15.0f), translationX, AbstractC1097nl.m16645M(15.0f) + measuredHeight);
            canvas.translate(AbstractC1097nl.m16645M(3.0f), 0.0f);
            canvas.rotate(45.0f, translationX, measuredHeight);
        } else if (b3 == 1) {
            canvas.clipRect(translationX, measuredHeight - AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f) + translationX, AbstractC1097nl.m16645M(15.0f) + measuredHeight);
            canvas.translate(-AbstractC1097nl.m16645M(3.0f), 0.0f);
            canvas.rotate(45.0f, translationX, measuredHeight);
        } else if (b3 == 2) {
            canvas.clipRect(translationX - AbstractC1097nl.m16645M(15.0f), measuredHeight - AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f) + translationX, measuredHeight);
            canvas.rotate(45.0f, translationX, measuredHeight);
            canvas.translate(0.0f, AbstractC1097nl.m16645M(3.0f));
        } else {
            canvas.clipRect(translationX - AbstractC1097nl.m16645M(15.0f), measuredHeight, AbstractC1097nl.m16645M(15.0f) + translationX, AbstractC1097nl.m16645M(15.0f) + measuredHeight);
            canvas.rotate(45.0f, translationX, measuredHeight);
            canvas.translate(0.0f, -AbstractC1097nl.m16645M(3.0f));
        }
        rectF.set(translationX - AbstractC1097nl.m16645M(10.0f), measuredHeight - AbstractC1097nl.m16645M(10.0f), translationX + AbstractC1097nl.m16645M(10.0f), measuredHeight + AbstractC1097nl.m16645M(10.0f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
        canvas.restore();
        super.onDraw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(230.0f), TLObject.FLAG_30), i2);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        m11515c();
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
