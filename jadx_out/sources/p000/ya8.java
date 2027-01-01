package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.ImageView;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ya8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89144a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f89145b;

    public /* synthetic */ ya8(PhotoViewer photoViewer, byte b) {
        this.f89144a = b;
        this.f89145b = photoViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float f;
        zb8 zb8Var;
        Bitmap bitmap;
        switch (this.f89144a) {
            case 0:
                PhotoViewer photoViewer = this.f89145b;
                if (photoViewer.f55077o3 && photoViewer.f54856S3 && !AbstractApplicationC1159a.f52054x) {
                    C1412p7 c1412p7 = this.f89145b.f55112s0;
                    if (c1412p7 == null || !c1412p7.m22522y()) {
                        C1412p7 c1412p72 = this.f89145b.f55121t0;
                        if (c1412p72 == null || !c1412p72.m22522y()) {
                            ub8 ub8Var = this.f89145b.f54904X1;
                            if (ub8Var == null || ub8Var.getScrollY() == 0) {
                                of1 of1Var = this.f89145b.f54945b1;
                                if (of1Var == null || of1Var.getVisibility() != 0) {
                                    PhotoViewer photoViewer2 = PhotoViewer.f54678p9;
                                    PhotoViewer photoViewer3 = this.f89145b;
                                    if (photoViewer2 != photoViewer3) {
                                        photoViewer3.m20835u2(false, true);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                PhotoViewer photoViewer4 = this.f89145b;
                if (photoViewer4.f54765J2 != null || ((zb8Var = photoViewer4.f55028j0) != null && zb8Var.f4996y)) {
                    if (!photoViewer4.f55140v1) {
                        float m20808n0 = photoViewer4.m20808n0() / this.f89145b.m20672A0();
                        if (this.f89145b.f55033j5) {
                            f = 1.0f;
                        } else {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (Math.abs(elapsedRealtime - this.f89145b.f54886V3) >= 500) {
                                PhotoViewer photoViewer5 = this.f89145b;
                                zb8 zb8Var2 = photoViewer5.f55028j0;
                                if (zb8Var2 != null && zb8Var2.f4996y) {
                                    f = zb8Var2.getBufferedPosition();
                                } else if (photoViewer5.f54866T3) {
                                    q94 m24547I = q94.m24547I(photoViewer5.f54902X);
                                    PhotoViewer photoViewer6 = this.f89145b;
                                    float f2 = photoViewer6.f54969d3;
                                    if (f2 == 0.0f) {
                                        f2 = m20808n0;
                                    }
                                    f = m24547I.m24603v(photoViewer6.f54982e5[0], f2);
                                } else {
                                    f = 1.0f;
                                }
                                this.f89145b.f54886V3 = elapsedRealtime;
                            } else {
                                f = -1.0f;
                            }
                        }
                        PhotoViewer photoViewer7 = this.f89145b;
                        if (photoViewer7.f54791L8 || photoViewer7.f54952b8.getVisibility() != 0) {
                            PhotoViewer photoViewer8 = this.f89145b;
                            if (photoViewer8.f54969d3 == 0.0f) {
                                x82 x82Var = photoViewer8.f54970d4;
                                if (x82Var.rewindCount == 0 || (!x82Var.rewindByBackSeek && !photoViewer8.f54992f4.rewindByBackSeek)) {
                                    photoViewer8.f55124t3.m1869h(false, m20808n0);
                                }
                            }
                            if (f != -1.0f) {
                                this.f89145b.f55124t3.m1868f(f);
                                this.f89145b.f54942a9 = f;
                            }
                        } else {
                            float rightProgress = this.f89145b.f54963c8.getRightProgress();
                            PhotoViewer photoViewer9 = this.f89145b;
                            if (m20808n0 >= rightProgress) {
                                photoViewer9.f54775K2 = false;
                                photoViewer9.m20820q1();
                                this.f89145b.f55124t3.m1869h(false, 0.0f);
                                this.f89145b.m20684D1((int) (r1.f54963c8.getLeftProgress() * this.f89145b.m20672A0()));
                                this.f89145b.f55019i0.invalidate();
                            } else {
                                float leftProgress = m20808n0 - photoViewer9.f54963c8.getLeftProgress();
                                if (leftProgress < 0.0f) {
                                    leftProgress = 0.0f;
                                }
                                m20808n0 = leftProgress / (this.f89145b.f54963c8.getRightProgress() - this.f89145b.f54963c8.getLeftProgress());
                                if (m20808n0 > 1.0f) {
                                    m20808n0 = 1.0f;
                                }
                                this.f89145b.f55124t3.m1869h(false, m20808n0);
                            }
                        }
                        this.f89145b.f55133u3.invalidate();
                        if (this.f89145b.f54980e3 != null && m20808n0 >= 0.0f) {
                            long elapsedRealtime2 = SystemClock.elapsedRealtime();
                            PhotoViewer photoViewer10 = this.f89145b;
                            if (elapsedRealtime2 - photoViewer10.f55001g3 >= 1000) {
                                String str = photoViewer10.f54980e3;
                                photoViewer10.f55001g3 = SystemClock.elapsedRealtime();
                                h27 h27Var = this.f89145b.f54887V4;
                                if (h27Var != null) {
                                    h27Var.f25394t3 = Float.valueOf(m20808n0);
                                }
                                Utilities.f52011e.m31119b(new vl6(str, m20808n0, (byte) 1));
                            }
                        }
                        this.f89145b.m20736R2();
                    } else if (!photoViewer4.f54963c8.f91925r) {
                        float m20808n02 = photoViewer4.m20808n0() / this.f89145b.m20672A0();
                        PhotoViewer photoViewer11 = this.f89145b;
                        if (photoViewer11.f54791L8 || (photoViewer11.f55153w4 == 0 && photoViewer11.f54952b8.getVisibility() != 0)) {
                            PhotoViewer photoViewer12 = this.f89145b;
                            if (photoViewer12.f55000g2 != 1) {
                                photoViewer12.f54963c8.setProgress(m20808n02);
                            }
                        } else {
                            float rightProgress2 = this.f89145b.f54963c8.getRightProgress();
                            wa8 wa8Var = this.f89145b.f54963c8;
                            if (m20808n02 >= rightProgress2) {
                                wa8Var.setProgress(wa8Var.getLeftProgress());
                                this.f89145b.f54765J2.mo16272o0((int) (r0.f54963c8.getLeftProgress() * this.f89145b.m20672A0()));
                                PhotoViewer photoViewer13 = this.f89145b;
                                photoViewer13.f54775K2 = false;
                                photoViewer13.m20807n();
                                PhotoViewer photoViewer14 = this.f89145b;
                                if (photoViewer14.f55101r || photoViewer14.f55000g2 == 1 || photoViewer14.f55153w4 != 0 || photoViewer14.f55098q6 > 0) {
                                    photoViewer14.m20827s1();
                                } else {
                                    photoViewer14.m20820q1();
                                }
                                this.f89145b.f55019i0.invalidate();
                            } else {
                                wa8Var.setProgress(m20808n02);
                            }
                        }
                        this.f89145b.m20736R2();
                    }
                }
                kc8 kc8Var = this.f89145b.f54755I2;
                if (kc8Var != null) {
                    int i = kc8.f37088r;
                    kc8Var.m14352a();
                }
                PhotoViewer photoViewer15 = this.f89145b;
                if (photoViewer15.f54856S3) {
                    AbstractC0361gm.m8914i3(photoViewer15.f55041k4, 17L);
                    break;
                }
                break;
            default:
                PhotoViewer photoViewer16 = this.f89145b;
                zd8 m16219a = m83.m16217c().m16219a();
                if (m16219a != null && m16219a != photoViewer16.f54931Z8) {
                    m16219a.m34042b();
                    AbstractC0361gm.m8914i3(this, 250L);
                    break;
                } else {
                    photoViewer16.f54816O3 = false;
                    Bitmap bitmap2 = photoViewer16.f54727F3;
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                        photoViewer16.f54727F3 = null;
                    }
                    photoViewer16.f54756I3 = true;
                    try {
                    } catch (Throwable th) {
                        Bitmap bitmap3 = photoViewer16.f54727F3;
                        if (bitmap3 != null) {
                            bitmap3.recycle();
                            photoViewer16.f54727F3 = null;
                        }
                        u94.m28732g(th);
                    }
                    if (photoViewer16.f54745H2) {
                        Drawable drawable = photoViewer16.f54682A3.getDrawable();
                        if (drawable instanceof BitmapDrawable) {
                            Bitmap bitmap4 = ((BitmapDrawable) drawable).getBitmap();
                            photoViewer16.f54727F3 = bitmap4;
                            if (bitmap4 != null) {
                                ImageView imageView = photoViewer16.f54682A3;
                                if (imageView != null) {
                                    imageView.setVisibility(0);
                                    photoViewer16.f54682A3.setImageBitmap(photoViewer16.f54727F3);
                                }
                                bitmap = photoViewer16.f54727F3;
                            }
                        }
                        bitmap = null;
                    } else {
                        int width = photoViewer16.f54726F2.getWidth();
                        int height = photoViewer16.f54726F2.getHeight();
                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                        Bitmap m13964a = k23.m13964a(width, height);
                        photoViewer16.f54727F3 = m13964a;
                        photoViewer16.f54726F2.getBitmap(m13964a);
                        if (photoViewer16.f54727F3 != null) {
                            ImageView imageView2 = photoViewer16.f54682A3;
                            if (imageView2 != null) {
                                imageView2.setVisibility(0);
                                photoViewer16.f54682A3.setImageBitmap(photoViewer16.f54727F3);
                            }
                            bitmap = photoViewer16.f54727F3;
                        }
                        bitmap = null;
                    }
                    photoViewer16.f54796M3 = true;
                    photoViewer16.m20746V();
                    photoViewer16.f55181z3 = photoViewer16.f54931Z8.m34049i(photoViewer16.f54742H, bitmap, !photoViewer16.f54806N3);
                    photoViewer16.f54806N3 = true;
                    if (!photoViewer16.f54745H2) {
                        photoViewer16.f54727F3 = null;
                        photoViewer16.f54765J2.m26522z0(null);
                        pb8 pb8Var = photoViewer16.f54699C2;
                        if (pb8Var != null) {
                            pb8Var.removeView(photoViewer16.f54726F2);
                            photoViewer16.f54699C2.removeView(photoViewer16.f54735G2);
                        }
                        photoViewer16.f54765J2.m26522z0(photoViewer16.f55181z3);
                        photoViewer16.f54756I3 = false;
                        photoViewer16.m20822r(true);
                        break;
                    } else {
                        pb8 pb8Var2 = photoViewer16.f54699C2;
                        if (pb8Var2 != null) {
                            pb8Var2.removeView(photoViewer16.f54726F2);
                            photoViewer16.f54699C2.removeView(photoViewer16.f54735G2);
                        }
                        photoViewer16.f54765J2.m26521y0(null);
                        photoViewer16.f54765J2.m26522z0(null);
                        photoViewer16.f54765J2.mo16271g0();
                        photoViewer16.f54765J2.m26522z0(photoViewer16.f55181z3);
                        photoViewer16.m20822r(true);
                        photoViewer16.f55181z3.setVisibility(0);
                        break;
                    }
                }
                break;
        }
    }
}
