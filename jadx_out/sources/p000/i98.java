package p000;

import android.app.Activity;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.video.VideoAds;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i98 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29639a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f29640b;

    public /* synthetic */ i98(PhotoViewer photoViewer, byte b) {
        this.f29639a = b;
        this.f29640b = photoViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        switch (this.f29639a) {
            case 0:
                PhotoViewer photoViewer = this.f29640b;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.m20727O2();
                break;
            case 1:
                PhotoViewer photoViewer2 = this.f29640b;
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                photoViewer2.m20817p2(0);
                break;
            case 2:
                PhotoViewer photoViewer3 = this.f29640b;
                Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                photoViewer3.f54744H1.m16013b(photoViewer3.f54795M2, photoViewer3.f54805N2, photoViewer3.f54815O2, photoViewer3.f54855S2, photoViewer3.f54875U2, photoViewer3.f54845R2, photoViewer3.m20673A1(true), photoViewer3.m20673A1(true), photoViewer3.f54825P2, photoViewer3.f54835Q2, 0.0f, 0.0f, photoViewer3.f54865T2);
                photoViewer3.m20817p2(0);
                break;
            case 3:
                PhotoViewer photoViewer4 = this.f29640b;
                Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                if (!photoViewer4.f54897W4.isPopupShown()) {
                    s0f s0fVar = photoViewer4.f54765J2;
                    if (s0fVar != null && photoViewer4.f54897W4.videoWasPlaying) {
                        s0fVar.mo16271g0();
                        break;
                    }
                } else {
                    VideoAds videoAds = photoViewer4.f54897W4;
                    s0f s0fVar2 = photoViewer4.f54765J2;
                    videoAds.videoWasPlaying = s0fVar2 != null ? s0fVar2.m26506c0() : true;
                    s0f s0fVar3 = photoViewer4.f54765J2;
                    if (s0fVar3 != null) {
                        s0fVar3.mo16270f0();
                        break;
                    }
                }
                break;
            case 4:
                PhotoViewer photoViewer5 = this.f29640b;
                Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                photoViewer5.f55117s5.f82476b.setLoading(false);
                photoViewer5.m20817p2(0);
                break;
            case 5:
                PhotoViewer photoViewer6 = this.f29640b;
                Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                photoViewer6.f55117s5.f82476b.setLoading(false);
                photoViewer6.m20817p2(0);
                break;
            case 6:
                PhotoViewer photoViewer7 = this.f29640b;
                Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                photoViewer7.m20773e();
                break;
            case 7:
                PhotoViewer photoViewer8 = this.f29640b;
                Drawable[] drawableArr8 = PhotoViewer.f54671i9;
                photoViewer8.m20821q2(1, false);
                break;
            case 8:
                PhotoViewer photoViewer9 = this.f29640b;
                Drawable[] drawableArr9 = PhotoViewer.f54671i9;
                photoViewer9.m20821q2(-1, false);
                break;
            case 9:
                PhotoViewer photoViewer10 = this.f29640b;
                Drawable[] drawableArr10 = PhotoViewer.f54671i9;
                photoViewer10.f55107r5.f13922c0 = false;
                break;
            case 10:
                PhotoViewer photoViewer11 = this.f29640b;
                Drawable[] drawableArr11 = PhotoViewer.f54671i9;
                photoViewer11.m20706J0();
                break;
            case 11:
                PhotoViewer photoViewer12 = this.f29640b;
                Drawable[] drawableArr12 = PhotoViewer.f54671i9;
                photoViewer12.f54683A4.setBackground(null);
                break;
            case 12:
                PhotoViewer photoViewer13 = this.f29640b;
                Drawable[] drawableArr13 = PhotoViewer.f54671i9;
                photoViewer13.f55053l7 = null;
                photoViewer13.m20773e();
                photoViewer13.m20817p2(0);
                break;
            case 13:
                PhotoViewer photoViewer14 = this.f29640b;
                Drawable[] drawableArr14 = PhotoViewer.f54671i9;
                photoViewer14.m20817p2(0);
                break;
            case 14:
                PhotoViewer photoViewer15 = this.f29640b;
                Drawable[] drawableArr15 = PhotoViewer.f54671i9;
                photoViewer15.m20822r(false);
                break;
            case 15:
                PhotoViewer photoViewer16 = this.f29640b;
                Drawable[] drawableArr16 = PhotoViewer.f54671i9;
                photoViewer16.f55117s5.f82476b.setLoading(false);
                photoViewer16.m20817p2(0);
                break;
            case 16:
                PhotoViewer photoViewer17 = this.f29640b;
                Drawable[] drawableArr17 = PhotoViewer.f54671i9;
                photoViewer17.f55117s5.f82476b.setLoading(false);
                photoViewer17.m20817p2(0);
                break;
            case 17:
                PhotoViewer photoViewer18 = this.f29640b;
                Drawable[] drawableArr18 = PhotoViewer.f54671i9;
                if (photoViewer18.f54766J3 == 2) {
                    photoViewer18.m20822r(false);
                    break;
                }
                break;
            case 18:
                PhotoViewer photoViewer19 = this.f29640b;
                Drawable[] drawableArr19 = PhotoViewer.f54671i9;
                photoViewer19.m20765c();
                break;
            case 19:
                PhotoViewer photoViewer20 = this.f29640b;
                Drawable[] drawableArr20 = PhotoViewer.f54671i9;
                photoViewer20.m20688E2();
                break;
            case 20:
                PhotoViewer photoViewer21 = this.f29640b;
                Drawable[] drawableArr21 = PhotoViewer.f54671i9;
                photoViewer21.m20854z2(true);
                break;
            case 21:
                PhotoViewer photoViewer22 = this.f29640b;
                Drawable[] drawableArr22 = PhotoViewer.f54671i9;
                if (photoViewer22.f55178z0.isEnabled()) {
                    Activity activity = photoViewer22.f54742H;
                    Typeface typeface = AbstractC0361gm.f23048a;
                    if (Settings.canDrawOverlays(activity) && m83.m16217c().m16219a() == null && photoViewer22.f54856S3) {
                        if (!photoViewer22.f55143v4) {
                            photoViewer22.f54806N3 = false;
                            photoViewer22.m20828s2();
                            break;
                        } else {
                            zb8 zb8Var = photoViewer22.f55028j0;
                            if (zb8Var != null) {
                                if ((!zb8Var.f4996y || !"inapp".equals((String) ra7.m25539w1(zb8Var.f4984a).f65581r4.f38628Z0.f90544g)) && photoViewer22.f55028j0.m2201c()) {
                                    photoViewer22.f54806N3 = false;
                                    if (PhotoViewer.f54678p9 != null) {
                                        PhotoViewer.f54678p9.m20713L();
                                    }
                                    photoViewer22.f54796M3 = true;
                                    PhotoViewer.f54678p9 = PhotoViewer.f54677o9;
                                    PhotoViewer.f54677o9 = null;
                                    photoViewer22.f54976e = false;
                                    qc8 qc8Var = photoViewer22.f54993f5;
                                    if (qc8Var != null) {
                                        ImageReceiver imageReceiver = qc8Var.f62589a;
                                        if (!imageReceiver.f51760U0) {
                                            imageReceiver.m18938t0(true, true);
                                        }
                                    }
                                    photoViewer22.f55080o6 = 1.0f;
                                    photoViewer22.f55019i0.invalidate();
                                    photoViewer22.m20725O();
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 22:
                PhotoViewer photoViewer23 = this.f29640b;
                Drawable[] drawableArr23 = PhotoViewer.f54671i9;
                if (photoViewer23.f54976e && photoViewer23.f55087p4 == 0) {
                    photoViewer23.m20704I2(photoViewer23.f54802N);
                    break;
                }
                break;
            case 23:
                PhotoViewer photoViewer24 = this.f29640b;
                Drawable[] drawableArr24 = PhotoViewer.f54671i9;
                photoViewer24.m20702I0();
                break;
            case 24:
                PhotoViewer photoViewer25 = this.f29640b;
                Drawable[] drawableArr25 = PhotoViewer.f54671i9;
                photoViewer25.m20720M2();
                break;
            case 25:
                PhotoViewer photoViewer26 = this.f29640b;
                s0f s0fVar4 = photoViewer26.f54765J2;
                if (s0fVar4 != null && photoViewer26.f54961c6 <= 1.35f) {
                    long m26499S = s0fVar4.m26499S();
                    long m26501U = photoViewer26.f54765J2.m26501U();
                    if (m26499S != -9223372036854775807L && m26501U >= 8000) {
                        float f = photoViewer26.f54820O7;
                        int m20789i0 = photoViewer26.m20789i0(photoViewer26.f55153w4);
                        if (m26501U <= 180000) {
                            photoViewer26.f54992f4.startRewind(photoViewer26.f54765J2, f > ((float) (m20789i0 / 3)), photoViewer26.f54820O7, photoViewer26.f55160x1, photoViewer26.f54716E1);
                            break;
                        } else {
                            int i = m20789i0 / 3;
                            if (f < (i << 1)) {
                                z = f >= ((float) i);
                            }
                            photoViewer26.f54970d4.startRewind(photoViewer26.f54765J2, z, photoViewer26.f55160x1);
                            break;
                        }
                    }
                }
                break;
            case 26:
                PhotoViewer photoViewer27 = this.f29640b;
                Drawable[] drawableArr26 = PhotoViewer.f54671i9;
                photoViewer27.f54997f9 = false;
                photoViewer27.m20706J0();
                break;
            case 27:
                PhotoViewer photoViewer28 = this.f29640b;
                Drawable[] drawableArr27 = PhotoViewer.f54671i9;
                u78 u78Var = photoViewer28.f54734G1;
                kz2 kz2Var = u78Var.f74644c;
                kz2Var.m14993b(0.0f);
                kz2Var.setMirrored(false);
                kz2Var.setRotated(false);
                u78Var.f74643b.m27390l(true);
                break;
            case 28:
                PhotoViewer photoViewer29 = this.f29640b;
                Drawable[] drawableArr28 = PhotoViewer.f54671i9;
                photoViewer29.m20695G1(true, 0, 0, false, true, false);
                break;
            default:
                PhotoViewer photoViewer30 = this.f29640b;
                Drawable[] drawableArr29 = PhotoViewer.f54671i9;
                photoViewer30.m20695G1(true, 0, 0, false, false, false);
                break;
        }
    }
}
