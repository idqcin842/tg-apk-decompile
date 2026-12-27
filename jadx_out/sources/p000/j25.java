package p000;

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
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j25 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f32954a;

    /* renamed from: b */
    public final /* synthetic */ w55 f32955b;

    public /* synthetic */ j25(w55 w55Var, byte b) {
        this.f32954a = b;
        this.f32955b = w55Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f32954a;
        int i = 2;
        byte b2 = 1;
        w55 w55Var = this.f32955b;
        switch (b) {
            case 0:
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    if (sharedInstance.getVideoState(true) == 2) {
                        sharedInstance.stopScreenCapture();
                        break;
                    } else {
                        LaunchActivity launchActivity = w55Var.f79520X1;
                        if (launchActivity != null) {
                            w55Var.f79520X1.startActivityForResult(((MediaProjectionManager) launchActivity.getSystemService("media_projection")).createScreenCaptureIntent(), 520);
                            break;
                        }
                    }
                }
                break;
            case 1:
                w55Var.f79521X2.m23362p();
                w55Var.f79520X1.m19538s0(new ela());
                w55Var.dismiss();
                break;
            case 2:
                fa2 fa2Var = w55Var.f79489P2;
                if (fa2Var != null && fa2Var.f17859w) {
                    w55Var.m29327w1(w55Var.f79440D1.getTitleTextView());
                    break;
                }
                break;
            case 3:
                c45 c45Var = w55Var.f79627w1;
                if (c45Var.m26014o()) {
                    c45Var.m26010k();
                    break;
                } else {
                    c45Var.m26011l();
                    break;
                }
            case 4:
                Editable text = w55Var.f79627w1.getText();
                TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                tL_textWithEntities.text = text.toString();
                tL_textWithEntities.entities = ho6.m10857d0(w55Var.f40343a).m10941Y(new CharSequence[]{text}, true, true);
                w55Var.m29320o1(tL_textWithEntities);
                break;
            case 5:
                int m29277A0 = w55Var.m29277A0();
                if (m29277A0 > 0 && m29277A0 != Integer.MAX_VALUE) {
                    w55Var.f79448F1.m1540A0(0, m29277A0, null);
                }
                c45 c45Var2 = w55Var.f79627w1;
                np3 np3Var = c45Var2.f71048a;
                np3Var.requestFocus();
                sp3 sp3Var = c45Var2.f71041Q;
                if (sp3Var != null) {
                    ((qy1) ((ak9) sp3Var).f2243b).m32684v(np3Var);
                    break;
                } else {
                    AbstractC1097nl.m16619G3(np3Var);
                    break;
                }
                break;
            case 6:
                fa2 fa2Var2 = w55Var.f79489P2;
                if (fa2Var2 != null && !fa2Var2.m7304k()) {
                    if (VoIPService.getSharedInstance() != null) {
                        VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(w55Var.getContext(), false);
                        break;
                    }
                } else {
                    w55Var.m29305V0(false);
                    break;
                }
                break;
            case 7:
                fa2 fa2Var3 = w55Var.f79489P2;
                if (fa2Var3 != null && fa2Var3.f17859w) {
                    w55Var.m29327w1(w55Var.f79440D1.getTitleTextView());
                    break;
                }
                break;
            case 8:
                fa2 fa2Var4 = w55Var.f79489P2;
                if (fa2Var4 != null && fa2Var4.f17859w) {
                    w55Var.m29327w1(w55Var.f79440D1.getTitleTextView());
                    break;
                }
                break;
            case 9:
                ArrayList arrayList = w55Var.f79482N3;
                hz8 hz8Var = w55Var.f79614s4;
                s35 s35Var = w55Var.f79490P3;
                mp3 mp3Var = s35Var.f89313i0;
                if (s35Var.f89312h0) {
                    AbstractC1097nl.m16800r(mp3Var);
                }
                AbstractC1097nl.m16744f3(mp3Var, 3000L);
                s35Var.f89312h0 = true;
                VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                if (sharedInstance2 != null && sharedInstance2.getVideoState(false) == 2) {
                    sharedInstance2.switchCamera();
                    if (w55Var.f79618t4 == 18) {
                        w55Var.f79618t4 = (byte) 39;
                        hz8Var.m11203L(39);
                        hz8Var.start();
                    } else {
                        hz8Var.m11201J(0, false, false);
                        w55Var.f79618t4 = (byte) 18;
                        hz8Var.m11203L(18);
                        hz8Var.start();
                    }
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        x65 x65Var = (x65) arrayList.get(i2);
                        ga2 ga2Var = x65Var.f82736x;
                        if (ga2Var.f21799a.self && !ga2Var.f21800b) {
                            t65 t65Var = x65Var.f82702a;
                            if (x65Var.f82685H0 == null) {
                                x65Var.f82687I0 = false;
                                ImageView imageView = x65Var.f82737x0;
                                if (imageView == null) {
                                    x65Var.f82737x0 = new ImageView(x65Var.getContext());
                                } else {
                                    imageView.animate().cancel();
                                }
                                if (t65Var.f45857d.f34353c.f30231P) {
                                    Bitmap bitmap = t65Var.f45859e.getBitmap(100, 100);
                                    if (bitmap != null) {
                                        Utilities.blurBitmap(bitmap, 3);
                                        x65Var.f82737x0.setBackground(new BitmapDrawable(bitmap));
                                    }
                                    x65Var.f82737x0.setAlpha(0.0f);
                                } else {
                                    x65Var.f82737x0.setAlpha(1.0f);
                                }
                                if (x65Var.f82737x0.getParent() == null) {
                                    t65Var.addView(x65Var.f82737x0);
                                }
                                ((FrameLayout.LayoutParams) x65Var.f82737x0.getLayoutParams()).gravity = 17;
                                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                x65Var.f82685H0 = ofFloat;
                                ofFloat.addUpdateListener(new s65(x65Var, (byte) 1));
                                x65Var.f82685H0.addListener(new v65(x65Var, (byte) 2));
                                x65Var.f82685H0.setDuration(400L);
                                x65Var.f82685H0.setInterpolator(d03.f10808f);
                                x65Var.f82685H0.start();
                            }
                        }
                    }
                    break;
                }
                break;
            case 10:
                if (w55Var.m29303T0() != 1) {
                    i = 1;
                } else {
                    VoIPService sharedInstance3 = VoIPService.getSharedInstance();
                    if (sharedInstance3 == null || !sharedInstance3.isBluetoothHeadsetConnected()) {
                        i = 0;
                    }
                }
                w55Var.f79574j5 = Integer.valueOf(i);
                w55Var.m29290G1(true, true);
                w55Var.f79574j5 = null;
                AbstractC1097nl.m16739e3(new ct1(w55Var, i, b2));
                break;
            case 11:
                C1491r7 c1491r7 = w55Var.f79521X2;
                C0009a8 c0009a8 = w55Var.f79582l3;
                C0009a8 c0009a82 = w55Var.f79587m3;
                C0009a8 c0009a83 = w55Var.f79541c3;
                fa2 fa2Var5 = w55Var.f79489P2;
                if (fa2Var5 != null && !w55Var.f79490P3.f89300b) {
                    if (fa2Var5.f17838b.join_muted) {
                        int i3 = gkb.f23587Wg;
                        c0009a8.m455d(gkb.m9656x0(null, i3, false), gkb.m9656x0(null, i3, false));
                        c0009a8.setChecked(false);
                        int i4 = gkb.f23943lh;
                        c0009a82.m455d(gkb.m9656x0(null, i4, false), gkb.m9656x0(null, i4, false));
                        c0009a82.setChecked(true);
                    } else {
                        int i5 = gkb.f23943lh;
                        c0009a8.m455d(gkb.m9656x0(null, i5, false), gkb.m9656x0(null, i5, false));
                        c0009a8.setChecked(true);
                        int i6 = gkb.f23587Wg;
                        c0009a82.m455d(gkb.m9656x0(null, i6, false), gkb.m9656x0(null, i6, false));
                        c0009a82.setChecked(false);
                    }
                    w55Var.f79532a2 = false;
                    c1491r7.m23367u(1);
                    c1491r7.m23367u(2);
                    if (VoIPService.getSharedInstance() != null && (VoIPService.getSharedInstance().hasEarpiece() || VoIPService.getSharedInstance().isBluetoothHeadsetConnected())) {
                        int currentAudioRoute = VoIPService.getSharedInstance().getCurrentAudioRoute();
                        if (currentAudioRoute == 2) {
                            c0009a83.setIcon(R.drawable.msg_voice_bluetooth);
                            c0009a83.setSubtext(VoIPService.getSharedInstance().currentBluetoothDeviceName != null ? VoIPService.getSharedInstance().currentBluetoothDeviceName : s76.m24195M0(2131743030, null));
                        } else {
                            int i7 = R.drawable.msg_voice_phone;
                            if (currentAudioRoute == 0) {
                                if (VoIPService.getSharedInstance().isHeadsetPlugged()) {
                                    i7 = R.drawable.msg_voice_headphones;
                                }
                                c0009a83.setIcon(i7);
                                c0009a83.setSubtext(s76.m24195M0(VoIPService.getSharedInstance().isHeadsetPlugged() ? 2131743028 : 2131743027, null));
                            } else if (currentAudioRoute == 1) {
                                if (VoipAudioManager.get().isSpeakerphoneOn()) {
                                    c0009a83.setIcon(R.drawable.msg_voice_speaker);
                                    c0009a83.setSubtext(s76.m24195M0(2131743026, null));
                                } else {
                                    c0009a83.setIcon(R.drawable.msg_voice_phone);
                                    c0009a83.setSubtext(s76.m24195M0(2131743027, null));
                                }
                            }
                        }
                    }
                    w55Var.m29332z1();
                    c1491r7.m23347U(null, null);
                    break;
                }
                break;
            default:
                f75.f17549g0 = false;
                w55Var.dismiss();
                break;
        }
    }
}
