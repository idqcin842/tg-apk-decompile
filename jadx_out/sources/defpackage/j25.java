package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.media.projection.MediaProjectionManager;
import android.text.Editable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoipAudioManager;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j25 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w55 b;

    public /* synthetic */ j25(w55 w55Var, byte b) {
        this.a = b;
        this.b = w55Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        int i = 2;
        byte b2 = 1;
        w55 w55Var = this.b;
        switch (b) {
            case 0:
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    if (sharedInstance.getVideoState(true) == 2) {
                        sharedInstance.stopScreenCapture();
                        break;
                    } else {
                        LaunchActivity launchActivity = w55Var.X1;
                        if (launchActivity != null) {
                            w55Var.X1.startActivityForResult(((MediaProjectionManager) launchActivity.getSystemService("media_projection")).createScreenCaptureIntent(), 520);
                            break;
                        }
                    }
                }
                break;
            case 1:
                w55Var.X2.p();
                w55Var.X1.s0(new ela());
                w55Var.dismiss();
                break;
            case 2:
                fa2 fa2Var = w55Var.P2;
                if (fa2Var != null && fa2Var.w) {
                    w55Var.w1(w55Var.D1.getTitleTextView());
                    break;
                }
                break;
            case 3:
                c45 c45Var = w55Var.w1;
                if (c45Var.o()) {
                    c45Var.k();
                    break;
                } else {
                    c45Var.l();
                    break;
                }
            case 4:
                Editable text = w55Var.w1.getText();
                TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                tL_textWithEntities.text = text.toString();
                tL_textWithEntities.entities = ho6.d0(w55Var.a).Y(new CharSequence[]{text}, true, true);
                w55Var.o1(tL_textWithEntities);
                break;
            case 5:
                int A0 = w55Var.A0();
                if (A0 > 0 && A0 != Integer.MAX_VALUE) {
                    w55Var.F1.A0(0, A0, null);
                }
                c45 c45Var2 = w55Var.w1;
                np3 np3Var = c45Var2.a;
                np3Var.requestFocus();
                sp3 sp3Var = c45Var2.Q;
                if (sp3Var != null) {
                    ((qy1) ((ak9) sp3Var).b).v(np3Var);
                    break;
                } else {
                    nl.G3(np3Var);
                    break;
                }
                break;
            case 6:
                fa2 fa2Var2 = w55Var.P2;
                if (fa2Var2 != null && !fa2Var2.k()) {
                    if (VoIPService.getSharedInstance() != null) {
                        VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(w55Var.getContext(), false);
                        break;
                    }
                } else {
                    w55Var.V0(false);
                    break;
                }
                break;
            case 7:
                fa2 fa2Var3 = w55Var.P2;
                if (fa2Var3 != null && fa2Var3.w) {
                    w55Var.w1(w55Var.D1.getTitleTextView());
                    break;
                }
                break;
            case 8:
                fa2 fa2Var4 = w55Var.P2;
                if (fa2Var4 != null && fa2Var4.w) {
                    w55Var.w1(w55Var.D1.getTitleTextView());
                    break;
                }
                break;
            case 9:
                ArrayList arrayList = w55Var.N3;
                hz8 hz8Var = w55Var.s4;
                s35 s35Var = w55Var.P3;
                mp3 mp3Var = s35Var.i0;
                if (s35Var.h0) {
                    nl.r(mp3Var);
                }
                nl.f3(mp3Var, 3000L);
                s35Var.h0 = true;
                VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                if (sharedInstance2 != null && sharedInstance2.getVideoState(false) == 2) {
                    sharedInstance2.switchCamera();
                    if (w55Var.t4 == 18) {
                        w55Var.t4 = (byte) 39;
                        hz8Var.L(39);
                        hz8Var.start();
                    } else {
                        hz8Var.J(0, false, false);
                        w55Var.t4 = (byte) 18;
                        hz8Var.L(18);
                        hz8Var.start();
                    }
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        x65 x65Var = (x65) arrayList.get(i2);
                        ga2 ga2Var = x65Var.x;
                        if (ga2Var.a.self && !ga2Var.b) {
                            t65 t65Var = x65Var.a;
                            if (x65Var.H0 == null) {
                                x65Var.I0 = false;
                                ImageView imageView = x65Var.x0;
                                if (imageView == null) {
                                    x65Var.x0 = new ImageView(x65Var.getContext());
                                } else {
                                    imageView.animate().cancel();
                                }
                                if (t65Var.d.c.P) {
                                    Bitmap bitmap = t65Var.e.getBitmap(100, 100);
                                    if (bitmap != null) {
                                        Utilities.blurBitmap(bitmap, 3);
                                        x65Var.x0.setBackground(new BitmapDrawable(bitmap));
                                    }
                                    x65Var.x0.setAlpha(0.0f);
                                } else {
                                    x65Var.x0.setAlpha(1.0f);
                                }
                                if (x65Var.x0.getParent() == null) {
                                    t65Var.addView(x65Var.x0);
                                }
                                ((FrameLayout.LayoutParams) x65Var.x0.getLayoutParams()).gravity = 17;
                                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                x65Var.H0 = ofFloat;
                                ofFloat.addUpdateListener(new s65(x65Var, (byte) 1));
                                x65Var.H0.addListener(new v65(x65Var, (byte) 2));
                                x65Var.H0.setDuration(400L);
                                x65Var.H0.setInterpolator(d03.f);
                                x65Var.H0.start();
                            }
                        }
                    }
                    break;
                }
                break;
            case 10:
                if (w55Var.T0() != 1) {
                    i = 1;
                } else {
                    VoIPService sharedInstance3 = VoIPService.getSharedInstance();
                    if (sharedInstance3 == null || !sharedInstance3.isBluetoothHeadsetConnected()) {
                        i = 0;
                    }
                }
                w55Var.j5 = Integer.valueOf(i);
                w55Var.G1(true, true);
                w55Var.j5 = null;
                nl.e3(new ct1(w55Var, i, b2));
                break;
            case 11:
                r7 r7Var = w55Var.X2;
                a8 a8Var = w55Var.l3;
                a8 a8Var2 = w55Var.m3;
                a8 a8Var3 = w55Var.c3;
                fa2 fa2Var5 = w55Var.P2;
                if (fa2Var5 != null && !w55Var.P3.b) {
                    if (fa2Var5.b.join_muted) {
                        int i3 = gkb.Wg;
                        a8Var.d(gkb.x0(null, i3, false), gkb.x0(null, i3, false));
                        a8Var.setChecked(false);
                        int i4 = gkb.lh;
                        a8Var2.d(gkb.x0(null, i4, false), gkb.x0(null, i4, false));
                        a8Var2.setChecked(true);
                    } else {
                        int i5 = gkb.lh;
                        a8Var.d(gkb.x0(null, i5, false), gkb.x0(null, i5, false));
                        a8Var.setChecked(true);
                        int i6 = gkb.Wg;
                        a8Var2.d(gkb.x0(null, i6, false), gkb.x0(null, i6, false));
                        a8Var2.setChecked(false);
                    }
                    w55Var.a2 = false;
                    r7Var.u(1);
                    r7Var.u(2);
                    if (VoIPService.getSharedInstance() != null && (VoIPService.getSharedInstance().hasEarpiece() || VoIPService.getSharedInstance().isBluetoothHeadsetConnected())) {
                        int currentAudioRoute = VoIPService.getSharedInstance().getCurrentAudioRoute();
                        if (currentAudioRoute == 2) {
                            a8Var3.setIcon(R.drawable.msg_voice_bluetooth);
                            a8Var3.setSubtext(VoIPService.getSharedInstance().currentBluetoothDeviceName != null ? VoIPService.getSharedInstance().currentBluetoothDeviceName : s76.M0(2131743030, null));
                        } else {
                            int i7 = R.drawable.msg_voice_phone;
                            if (currentAudioRoute == 0) {
                                if (VoIPService.getSharedInstance().isHeadsetPlugged()) {
                                    i7 = R.drawable.msg_voice_headphones;
                                }
                                a8Var3.setIcon(i7);
                                a8Var3.setSubtext(s76.M0(VoIPService.getSharedInstance().isHeadsetPlugged() ? 2131743028 : 2131743027, null));
                            } else if (currentAudioRoute == 1) {
                                if (VoipAudioManager.get().isSpeakerphoneOn()) {
                                    a8Var3.setIcon(R.drawable.msg_voice_speaker);
                                    a8Var3.setSubtext(s76.M0(2131743026, null));
                                } else {
                                    a8Var3.setIcon(R.drawable.msg_voice_phone);
                                    a8Var3.setSubtext(s76.M0(2131743027, null));
                                }
                            }
                        }
                    }
                    w55Var.z1();
                    r7Var.U(null, null);
                    break;
                }
                break;
            default:
                f75.g0 = false;
                w55Var.dismiss();
                break;
        }
    }
}
