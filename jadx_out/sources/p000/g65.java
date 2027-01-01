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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g65 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f20437a;

    /* renamed from: b */
    public final /* synthetic */ v85 f20438b;

    public /* synthetic */ g65(v85 v85Var, byte b) {
        this.f20437a = b;
        this.f20438b = v85Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f20437a;
        int i = 2;
        byte b2 = 1;
        v85 v85Var = this.f20438b;
        switch (b) {
            case 0:
                C1412p7 c1412p7 = v85Var.f78049a3;
                C1747y7 c1747y7 = v85Var.f78110o3;
                C1747y7 c1747y72 = v85Var.f78115p3;
                C1747y7 c1747y73 = v85Var.f78069f3;
                ga2 ga2Var = v85Var.f78017S2;
                if (ga2Var != null && !v85Var.f78018S3.f49993b) {
                    if (ga2Var.f21593b.join_muted) {
                        int i2 = w7e.f81317Qg;
                        c1747y7.m32704d(w7e.m30898v0(null, i2, false), w7e.m30898v0(null, i2, false));
                        c1747y7.setChecked(false);
                        int i3 = w7e.f81668fh;
                        c1747y72.m32704d(w7e.m30898v0(null, i3, false), w7e.m30898v0(null, i3, false));
                        c1747y72.setChecked(true);
                    } else {
                        int i4 = w7e.f81668fh;
                        c1747y7.m32704d(w7e.m30898v0(null, i4, false), w7e.m30898v0(null, i4, false));
                        c1747y7.setChecked(true);
                        int i5 = w7e.f81317Qg;
                        c1747y72.m32704d(w7e.m30898v0(null, i5, false), w7e.m30898v0(null, i5, false));
                        c1747y72.setChecked(false);
                    }
                    v85Var.f78060d2 = false;
                    c1412p7.m22521u(1);
                    c1412p7.m22521u(2);
                    if (VoIPService.getSharedInstance() != null && (VoIPService.getSharedInstance().hasEarpiece() || VoIPService.getSharedInstance().isBluetoothHeadsetConnected())) {
                        int currentAudioRoute = VoIPService.getSharedInstance().getCurrentAudioRoute();
                        if (currentAudioRoute == 2) {
                            c1747y73.setIcon(R.drawable.msg_voice_bluetooth);
                            c1747y73.setSubtext(VoIPService.getSharedInstance().currentBluetoothDeviceName != null ? VoIPService.getSharedInstance().currentBluetoothDeviceName : x96.m31732M0(2131742881, null));
                        } else {
                            int i6 = R.drawable.msg_voice_phone;
                            if (currentAudioRoute == 0) {
                                if (VoIPService.getSharedInstance().isHeadsetPlugged()) {
                                    i6 = R.drawable.msg_voice_headphones;
                                }
                                c1747y73.setIcon(i6);
                                c1747y73.setSubtext(x96.m31732M0(VoIPService.getSharedInstance().isHeadsetPlugged() ? 2131742879 : 2131742878, null));
                            } else if (currentAudioRoute == 1) {
                                if (VoipAudioManager.get().isSpeakerphoneOn()) {
                                    c1747y73.setIcon(R.drawable.msg_voice_speaker);
                                    c1747y73.setSubtext(x96.m31732M0(2131742877, null));
                                } else {
                                    c1747y73.setIcon(R.drawable.msg_voice_phone);
                                    c1747y73.setSubtext(x96.m31732M0(2131742878, null));
                                }
                            }
                        }
                    }
                    v85Var.m29901A1();
                    c1412p7.m22501U(null, null);
                    break;
                }
                break;
            case 1:
                aa5.f998j0 = false;
                v85Var.dismiss();
                break;
            case 2:
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    if (sharedInstance.getVideoState(true) == 2) {
                        sharedInstance.stopScreenCapture();
                        break;
                    } else {
                        LaunchActivity launchActivity = v85Var.f78048a2;
                        if (launchActivity != null) {
                            v85Var.f78048a2.startActivityForResult(((MediaProjectionManager) launchActivity.getSystemService("media_projection")).createScreenCaptureIntent(), 520);
                            break;
                        }
                    }
                }
                break;
            case 3:
                v85Var.f78049a3.m22516p();
                v85Var.f78048a2.m20561t0(new tla());
                v85Var.dismiss();
                break;
            case 4:
                ga2 ga2Var2 = v85Var.f78017S2;
                if (ga2Var2 != null && ga2Var2.f21614w) {
                    v85Var.m29952x1(v85Var.f77968G1.getTitleTextView());
                    break;
                }
                break;
            case 5:
                k75 k75Var = v85Var.f78155z1;
                if (k75Var.m9150o()) {
                    k75Var.m9146k();
                    break;
                } else {
                    k75Var.m9147l();
                    break;
                }
            case 6:
                Editable text = v85Var.f78155z1.getText();
                TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                tL_textWithEntities.text = text.toString();
                tL_textWithEntities.entities = dq6.m5214e0(v85Var.f6389a).m5301Z(new CharSequence[]{text}, true, true);
                v85Var.m29945p1(tL_textWithEntities);
                break;
            case 7:
                int m29902B0 = v85Var.m29902B0();
                if (m29902B0 > 0 && m29902B0 != Integer.MAX_VALUE) {
                    v85Var.f77976I1.m1281C0(0, m29902B0, null);
                }
                k75 k75Var2 = v85Var.f78155z1;
                ar3 ar3Var = k75Var2.f23596a;
                ar3Var.requestFocus();
                fr3 fr3Var = k75Var2.f23592T;
                if (fr3Var != null) {
                    ((ny1) ((vk9) fr3Var).f79269b).m28338v(ar3Var);
                    break;
                } else {
                    AbstractC0361gm.m8785J3(ar3Var);
                    break;
                }
                break;
            case 8:
                ga2 ga2Var3 = v85Var.f78017S2;
                if (ga2Var3 != null && !ga2Var3.m8120k()) {
                    if (VoIPService.getSharedInstance() != null) {
                        VoIPService.getSharedInstance().toggleSpeakerphoneOrShowRouteSheet(v85Var.getContext(), false);
                        break;
                    }
                } else {
                    v85Var.m29930W0(false);
                    break;
                }
                break;
            case 9:
                ga2 ga2Var4 = v85Var.f78017S2;
                if (ga2Var4 != null && ga2Var4.f21614w) {
                    v85Var.m29952x1(v85Var.f77968G1.getTitleTextView());
                    break;
                }
                break;
            case 10:
                ga2 ga2Var5 = v85Var.f78017S2;
                if (ga2Var5 != null && ga2Var5.f21614w) {
                    v85Var.m29952x1(v85Var.f77968G1.getTitleTextView());
                    break;
                }
                break;
            case 11:
                ArrayList arrayList = v85Var.f78010Q3;
                u09 u09Var = v85Var.f78142v4;
                e75 e75Var = v85Var.f78018S3;
                co3 co3Var = e75Var.f50009l0;
                if (e75Var.f50008k0) {
                    AbstractC0361gm.m8955r(co3Var);
                }
                AbstractC0361gm.m8914i3(co3Var, 3000L);
                e75Var.f50008k0 = true;
                VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                if (sharedInstance2 != null && sharedInstance2.getVideoState(false) == 2) {
                    sharedInstance2.switchCamera();
                    if (v85Var.f78146w4 == 18) {
                        v85Var.f78146w4 = (byte) 39;
                        u09Var.m28423L(39);
                        u09Var.start();
                    } else {
                        u09Var.m28421J(0, false, false);
                        v85Var.f78146w4 = (byte) 18;
                        u09Var.m28423L(18);
                        u09Var.start();
                    }
                    for (int i7 = 0; i7 < arrayList.size(); i7++) {
                        u95 u95Var = (u95) arrayList.get(i7);
                        ha2 ha2Var = u95Var.f74894x;
                        if (ha2Var.f26324a.self && !ha2Var.f26325b) {
                            q95 q95Var = u95Var.f74860a;
                            if (u95Var.f74846K0 == null) {
                                u95Var.f74848L0 = false;
                                ImageView imageView = u95Var.f74832A0;
                                if (imageView == null) {
                                    u95Var.f74832A0 = new ImageView(u95Var.getContext());
                                } else {
                                    imageView.animate().cancel();
                                }
                                if (q95Var.f74720d.f92561c.f88609S) {
                                    Bitmap bitmap = q95Var.f74722e.getBitmap(100, 100);
                                    if (bitmap != null) {
                                        Utilities.blurBitmap(bitmap, 3);
                                        u95Var.f74832A0.setBackground(new BitmapDrawable(bitmap));
                                    }
                                    u95Var.f74832A0.setAlpha(0.0f);
                                } else {
                                    u95Var.f74832A0.setAlpha(1.0f);
                                }
                                if (u95Var.f74832A0.getParent() == null) {
                                    q95Var.addView(u95Var.f74832A0);
                                }
                                ((FrameLayout.LayoutParams) u95Var.f74832A0.getLayoutParams()).gravity = 17;
                                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                u95Var.f74846K0 = ofFloat;
                                ofFloat.addUpdateListener(new p95(u95Var, (byte) 1));
                                u95Var.f74846K0.addListener(new s95(u95Var, (byte) 2));
                                u95Var.f74846K0.setDuration(400L);
                                u95Var.f74846K0.setInterpolator(b03.f3706f);
                                u95Var.f74846K0.start();
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                if (v85Var.m29928U0() != 1) {
                    i = 1;
                } else {
                    VoIPService sharedInstance3 = VoIPService.getSharedInstance();
                    if (sharedInstance3 == null || !sharedInstance3.isBluetoothHeadsetConnected()) {
                        i = 0;
                    }
                }
                v85Var.f78102m5 = Integer.valueOf(i);
                v85Var.m29915H1(true, true);
                v85Var.f78102m5 = null;
                AbstractC0361gm.m8909h3(new at1(v85Var, i, b2));
                break;
        }
    }
}
