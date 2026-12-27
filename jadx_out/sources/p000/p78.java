package p000;

import android.app.Activity;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.video.VideoAds;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p78 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56419a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f56420b;

    public /* synthetic */ p78(PhotoViewer photoViewer, byte b) {
        this.f56419a = b;
        this.f56420b = photoViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        switch (this.f56419a) {
            case 0:
                PhotoViewer photoViewer = this.f56420b;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.m19701N2();
                break;
            case 1:
                PhotoViewer photoViewer2 = this.f56420b;
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                photoViewer2.m19791o2(0);
                break;
            case 2:
                PhotoViewer photoViewer3 = this.f56420b;
                Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                photoViewer3.f52837E1.m17140b(photoViewer3.f52888J2, photoViewer3.f52898K2, photoViewer3.f52908L2, photoViewer3.f52948P2, photoViewer3.f52968R2, photoViewer3.f52938O2, photoViewer3.m19830z1(true), photoViewer3.m19830z1(true), photoViewer3.f52918M2, photoViewer3.f52928N2, 0.0f, 0.0f, photoViewer3.f52958Q2);
                photoViewer3.m19791o2(0);
                break;
            case 3:
                PhotoViewer photoViewer4 = this.f56420b;
                Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                if (!photoViewer4.f52990T4.isPopupShown()) {
                    obc obcVar = photoViewer4.f52858G2;
                    if (obcVar != null && photoViewer4.f52990T4.videoWasPlaying) {
                        obcVar.mo17405g0();
                        break;
                    }
                } else {
                    VideoAds videoAds = photoViewer4.f52990T4;
                    obc obcVar2 = photoViewer4.f52858G2;
                    videoAds.videoWasPlaying = obcVar2 != null ? obcVar2.m17401c0() : true;
                    obc obcVar3 = photoViewer4.f52858G2;
                    if (obcVar3 != null) {
                        obcVar3.mo17404f0();
                        break;
                    }
                }
                break;
            case 4:
                PhotoViewer photoViewer5 = this.f56420b;
                Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                photoViewer5.f53207p5.f18004b.setLoading(false);
                photoViewer5.m19791o2(0);
                break;
            case 5:
                PhotoViewer photoViewer6 = this.f56420b;
                Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                photoViewer6.f53207p5.f18004b.setLoading(false);
                photoViewer6.m19791o2(0);
                break;
            case 6:
                PhotoViewer photoViewer7 = this.f56420b;
                Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                photoViewer7.m19749e();
                break;
            case 7:
                PhotoViewer photoViewer8 = this.f56420b;
                Drawable[] drawableArr8 = PhotoViewer.f52791e9;
                photoViewer8.m19795p2(1, false);
                break;
            case 8:
                PhotoViewer photoViewer9 = this.f56420b;
                Drawable[] drawableArr9 = PhotoViewer.f52791e9;
                photoViewer9.m19795p2(-1, false);
                break;
            case 9:
                PhotoViewer photoViewer10 = this.f56420b;
                Drawable[] drawableArr10 = PhotoViewer.f52791e9;
                photoViewer10.f53198o5.f74822W = false;
                break;
            case 10:
                PhotoViewer photoViewer11 = this.f56420b;
                Drawable[] drawableArr11 = PhotoViewer.f52791e9;
                photoViewer11.m19680I0();
                break;
            case 11:
                PhotoViewer photoViewer12 = this.f56420b;
                Drawable[] drawableArr12 = PhotoViewer.f52791e9;
                photoViewer12.f53282x4.setBackground(null);
                break;
            case 12:
                PhotoViewer photoViewer13 = this.f56420b;
                Drawable[] drawableArr13 = PhotoViewer.f52791e9;
                photoViewer13.f53145i7 = null;
                photoViewer13.m19749e();
                photoViewer13.m19791o2(0);
                break;
            case 13:
                PhotoViewer photoViewer14 = this.f56420b;
                Drawable[] drawableArr14 = PhotoViewer.f52791e9;
                photoViewer14.m19791o2(0);
                break;
            case 14:
                PhotoViewer photoViewer15 = this.f56420b;
                Drawable[] drawableArr15 = PhotoViewer.f52791e9;
                photoViewer15.m19796q(false);
                break;
            case 15:
                PhotoViewer photoViewer16 = this.f56420b;
                Drawable[] drawableArr16 = PhotoViewer.f52791e9;
                photoViewer16.f53207p5.f18004b.setLoading(false);
                photoViewer16.m19791o2(0);
                break;
            case 16:
                PhotoViewer photoViewer17 = this.f56420b;
                Drawable[] drawableArr17 = PhotoViewer.f52791e9;
                photoViewer17.f53207p5.f18004b.setLoading(false);
                photoViewer17.m19791o2(0);
                break;
            case 17:
                PhotoViewer photoViewer18 = this.f56420b;
                Drawable[] drawableArr18 = PhotoViewer.f52791e9;
                if (photoViewer18.f52859G3 == 2) {
                    photoViewer18.m19796q(false);
                    break;
                }
                break;
            case 18:
                PhotoViewer photoViewer19 = this.f56420b;
                Drawable[] drawableArr19 = PhotoViewer.f52791e9;
                photoViewer19.m19741c();
                break;
            case 19:
                PhotoViewer photoViewer20 = this.f56420b;
                Drawable[] drawableArr20 = PhotoViewer.f52791e9;
                photoViewer20.m19663D2();
                break;
            case 20:
                PhotoViewer photoViewer21 = this.f56420b;
                Drawable[] drawableArr21 = PhotoViewer.f52791e9;
                photoViewer21.m19827y2(true);
                break;
            case 21:
                PhotoViewer photoViewer22 = this.f56420b;
                Drawable[] drawableArr22 = PhotoViewer.f52791e9;
                if (photoViewer22.f53268w0.isEnabled()) {
                    Activity activity = photoViewer22.f52835E;
                    Typeface typeface = AbstractC1097nl.f46087a;
                    if (Settings.canDrawOverlays(activity) && v73.m27353c().m27355b() == null && photoViewer22.f52949P3) {
                        if (!photoViewer22.f53235s4) {
                            photoViewer22.f52899K3 = false;
                            photoViewer22.m19802r2();
                            break;
                        } else {
                            ha8 ha8Var = photoViewer22.f53119g0;
                            if (ha8Var != null && !ha8Var.m13860c() && photoViewer22.f53119g0.m13861d()) {
                                photoViewer22.f52899K3 = false;
                                if (PhotoViewer.f52798l9 != null) {
                                    PhotoViewer.f52798l9.m19691L();
                                }
                                photoViewer22.f52889J3 = true;
                                PhotoViewer.f52798l9 = PhotoViewer.f52797k9;
                                PhotoViewer.f52797k9 = null;
                                photoViewer22.f53099e = false;
                                za8 za8Var = photoViewer22.f53083c5;
                                if (za8Var != null) {
                                    ImageReceiver imageReceiver = za8Var.f89716a;
                                    if (!imageReceiver.f49890R0) {
                                        imageReceiver.m18007v0(true, true);
                                    }
                                }
                                photoViewer22.f53171l6 = 1.0f;
                                photoViewer22.f53110f0.invalidate();
                                photoViewer22.m19704P();
                                break;
                            }
                        }
                    }
                }
                break;
            case 22:
                PhotoViewer photoViewer23 = this.f56420b;
                Drawable[] drawableArr23 = PhotoViewer.f52791e9;
                if (photoViewer23.f53099e && photoViewer23.f53178m4 == 0) {
                    photoViewer23.m19678H2(photoViewer23.f52895K);
                    break;
                }
                break;
            case 23:
                PhotoViewer photoViewer24 = this.f56420b;
                Drawable[] drawableArr24 = PhotoViewer.f52791e9;
                photoViewer24.m19676H0();
                break;
            case 24:
                PhotoViewer photoViewer25 = this.f56420b;
                Drawable[] drawableArr25 = PhotoViewer.f52791e9;
                photoViewer25.m19694L2();
                break;
            case 25:
                PhotoViewer photoViewer26 = this.f56420b;
                obc obcVar4 = photoViewer26.f52858G2;
                if (obcVar4 != null && photoViewer26.f53051Z5 <= 1.35f) {
                    long m17394S = obcVar4.m17394S();
                    long m17396U = photoViewer26.f52858G2.m17396U();
                    if (m17394S != -9223372036854775807L && m17396U >= 8000) {
                        float f = photoViewer26.f52903K7;
                        int m19766i0 = photoViewer26.m19766i0(photoViewer26.f53244t4);
                        if (m17396U <= 180000) {
                            photoViewer26.f53082c4.startRewind(photoViewer26.f52858G2, f > ((float) (m19766i0 / 3)), photoViewer26.f52903K7, photoViewer26.f53250u1, photoViewer26.f52809B1);
                            break;
                        } else {
                            int i = m19766i0 / 3;
                            if (f < (i << 1)) {
                                z = f >= ((float) i);
                            }
                            photoViewer26.f53060a4.startRewind(photoViewer26.f52858G2, z, photoViewer26.f53250u1);
                            break;
                        }
                    }
                }
                break;
            case 26:
                PhotoViewer photoViewer27 = this.f56420b;
                Drawable[] drawableArr26 = PhotoViewer.f52791e9;
                photoViewer27.f53076b9 = false;
                photoViewer27.m19680I0();
                break;
            case 27:
                PhotoViewer photoViewer28 = this.f56420b;
                Drawable[] drawableArr27 = PhotoViewer.f52791e9;
                b68 b68Var = photoViewer28.f52827D1;
                mz2 mz2Var = b68Var.f4719c;
                mz2Var.m16024b(0.0f);
                mz2Var.setMirrored(false);
                mz2Var.setRotated(false);
                b68Var.f4718b.m27207l(true);
                break;
            case 28:
                PhotoViewer photoViewer29 = this.f56420b;
                Drawable[] drawableArr28 = PhotoViewer.f52791e9;
                photoViewer29.m19669F1(true, 0, 0, false, true, false);
                break;
            default:
                PhotoViewer photoViewer30 = this.f56420b;
                Drawable[] drawableArr29 = PhotoViewer.f52791e9;
                photoViewer30.m19669F1(true, 0, 0, false, false, false);
                break;
        }
    }
}
