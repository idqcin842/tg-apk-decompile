package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.ImageView;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g98 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21775a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f21776b;

    public /* synthetic */ g98(PhotoViewer photoViewer, byte b) {
        this.f21775a = b;
        this.f21776b = photoViewer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float f;
        ha8 ha8Var;
        Bitmap bitmap;
        switch (this.f21775a) {
            case 0:
                PhotoViewer photoViewer = this.f21776b;
                if (photoViewer.f53168l3 && photoViewer.f52949P3 && !AbstractApplicationC1159a.f50198x) {
                    C1491r7 c1491r7 = this.f21776b.f53202p0;
                    if (c1491r7 == null || !c1491r7.m23368y()) {
                        C1491r7 c1491r72 = this.f21776b.f53211q0;
                        if (c1491r72 == null || !c1491r72.m23368y()) {
                            ca8 ca8Var = this.f21776b.f52997U1;
                            if (ca8Var == null || ca8Var.getScrollY() == 0) {
                                ff1 ff1Var = this.f21776b.f53036Y0;
                                if (ff1Var == null || ff1Var.getVisibility() != 0) {
                                    PhotoViewer photoViewer2 = PhotoViewer.f52798l9;
                                    PhotoViewer photoViewer3 = this.f21776b;
                                    if (photoViewer2 != photoViewer3) {
                                        photoViewer3.m19809t2(false, true);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                PhotoViewer photoViewer4 = this.f21776b;
                if (photoViewer4.f52858G2 != null || ((ha8Var = photoViewer4.f53119g0) != null && ha8Var.f36454y)) {
                    if (!photoViewer4.f53232s1) {
                        float m19782m0 = photoViewer4.m19782m0() / this.f21776b.m19829z0();
                        if (this.f21776b.f53124g5) {
                            f = 1.0f;
                        } else {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (Math.abs(elapsedRealtime - this.f21776b.f52979S3) >= 500) {
                                PhotoViewer photoViewer5 = this.f21776b;
                                ha8 ha8Var2 = photoViewer5.f53119g0;
                                if (ha8Var2 != null && ha8Var2.f36454y) {
                                    f = ha8Var2.getBufferedPosition();
                                } else if (photoViewer5.f52959Q3) {
                                    b84 m2447H = b84.m2447H(photoViewer5.f52995U);
                                    PhotoViewer photoViewer6 = this.f21776b;
                                    float f2 = photoViewer6.f53059a3;
                                    if (f2 == 0.0f) {
                                        f2 = m19782m0;
                                    }
                                    f = m2447H.m2501u(photoViewer6.f53072b5[0], f2);
                                } else {
                                    f = 1.0f;
                                }
                                this.f21776b.f52979S3 = elapsedRealtime;
                            } else {
                                f = -1.0f;
                            }
                        }
                        PhotoViewer photoViewer7 = this.f21776b;
                        if (photoViewer7.f52874H8 || photoViewer7.f53033X7.getVisibility() != 0) {
                            PhotoViewer photoViewer8 = this.f21776b;
                            if (photoViewer8.f53059a3 == 0.0f) {
                                x82 x82Var = photoViewer8.f53060a4;
                                if (x82Var.rewindCount == 0 || (!x82Var.rewindByBackSeek && !photoViewer8.f53082c4.rewindByBackSeek)) {
                                    photoViewer8.f53214q3.m30360h(false, m19782m0);
                                }
                            }
                            if (f != -1.0f) {
                                this.f21776b.f53214q3.m30359f(f);
                                this.f21776b.f53024W8 = f;
                            }
                        } else {
                            float rightProgress = this.f21776b.f53043Y7.getRightProgress();
                            PhotoViewer photoViewer9 = this.f21776b;
                            if (m19782m0 >= rightProgress) {
                                photoViewer9.f52868H2 = false;
                                photoViewer9.m19794p1();
                                this.f21776b.f53214q3.m30360h(false, 0.0f);
                                this.f21776b.m19659C1((int) (r1.f53043Y7.getLeftProgress() * this.f21776b.m19829z0()));
                                this.f21776b.f53110f0.invalidate();
                            } else {
                                float leftProgress = m19782m0 - photoViewer9.f53043Y7.getLeftProgress();
                                if (leftProgress < 0.0f) {
                                    leftProgress = 0.0f;
                                }
                                m19782m0 = leftProgress / (this.f21776b.f53043Y7.getRightProgress() - this.f21776b.f53043Y7.getLeftProgress());
                                if (m19782m0 > 1.0f) {
                                    m19782m0 = 1.0f;
                                }
                                this.f21776b.f53214q3.m30360h(false, m19782m0);
                            }
                        }
                        this.f21776b.f53224r3.invalidate();
                        if (this.f21776b.f53070b3 != null && m19782m0 >= 0.0f) {
                            long elapsedRealtime2 = SystemClock.elapsedRealtime();
                            PhotoViewer photoViewer10 = this.f21776b;
                            if (elapsedRealtime2 - photoViewer10.f53092d3 >= 1000) {
                                String str = photoViewer10.f53070b3;
                                photoViewer10.f53092d3 = SystemClock.elapsedRealtime();
                                w07 w07Var = this.f21776b.f52980S4;
                                if (w07Var != null) {
                                    w07Var.f78773l3 = Float.valueOf(m19782m0);
                                }
                                Utilities.f50155e.m10678b(new yj6(str, m19782m0, (byte) 1));
                            }
                        }
                        this.f21776b.m19709Q2();
                    } else if (!photoViewer4.f53043Y7.f62882r) {
                        float m19782m02 = photoViewer4.m19782m0() / this.f21776b.m19829z0();
                        PhotoViewer photoViewer11 = this.f21776b;
                        if (photoViewer11.f52874H8 || (photoViewer11.f53244t4 == 0 && photoViewer11.f53033X7.getVisibility() != 0)) {
                            PhotoViewer photoViewer12 = this.f21776b;
                            if (photoViewer12.f53091d2 != 1) {
                                photoViewer12.f53043Y7.setProgress(m19782m02);
                            }
                        } else {
                            float rightProgress2 = this.f21776b.f53043Y7.getRightProgress();
                            e98 e98Var = this.f21776b.f53043Y7;
                            if (m19782m02 >= rightProgress2) {
                                e98Var.setProgress(e98Var.getLeftProgress());
                                this.f21776b.f52858G2.mo17411o0((int) (r0.f53043Y7.getLeftProgress() * this.f21776b.m19829z0()));
                                PhotoViewer photoViewer13 = this.f21776b;
                                photoViewer13.f52868H2 = false;
                                photoViewer13.m19781m();
                                PhotoViewer photoViewer14 = this.f21776b;
                                if (photoViewer14.f53220r || photoViewer14.f53091d2 == 1 || photoViewer14.f53244t4 != 0 || photoViewer14.f53190n6 > 0) {
                                    photoViewer14.m19801r1();
                                } else {
                                    photoViewer14.m19794p1();
                                }
                                this.f21776b.f53110f0.invalidate();
                            } else {
                                e98Var.setProgress(m19782m02);
                            }
                        }
                        this.f21776b.m19709Q2();
                    }
                }
                ta8 ta8Var = this.f21776b.f52848F2;
                if (ta8Var != null) {
                    int i = ta8.f69801r;
                    ta8Var.m25634a();
                }
                PhotoViewer photoViewer15 = this.f21776b;
                if (photoViewer15.f52949P3) {
                    AbstractC1097nl.m16744f3(photoViewer15.f53133h4, 17L);
                    break;
                }
                break;
            default:
                PhotoViewer photoViewer16 = this.f21776b;
                ic8 m27355b = v73.m27353c().m27355b();
                if (m27355b != null && m27355b != photoViewer16.f53014V8) {
                    m27355b.m11632b();
                    AbstractC1097nl.m16744f3(this, 250L);
                    break;
                } else {
                    photoViewer16.f52909L3 = false;
                    Bitmap bitmap2 = photoViewer16.f52820C3;
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                        photoViewer16.f52820C3 = null;
                    }
                    photoViewer16.f52849F3 = true;
                    try {
                    } catch (Throwable th) {
                        Bitmap bitmap3 = photoViewer16.f52820C3;
                        if (bitmap3 != null) {
                            bitmap3.recycle();
                            photoViewer16.f52820C3 = null;
                        }
                        f84.m7252g(th);
                    }
                    if (photoViewer16.f52838E2) {
                        Drawable drawable = photoViewer16.f53281x3.getDrawable();
                        if (drawable instanceof BitmapDrawable) {
                            Bitmap bitmap4 = ((BitmapDrawable) drawable).getBitmap();
                            photoViewer16.f52820C3 = bitmap4;
                            if (bitmap4 != null) {
                                ImageView imageView = photoViewer16.f53281x3;
                                if (imageView != null) {
                                    imageView.setVisibility(0);
                                    photoViewer16.f53281x3.setImageBitmap(photoViewer16.f52820C3);
                                }
                                bitmap = photoViewer16.f52820C3;
                            }
                        }
                        bitmap = null;
                    } else {
                        int width = photoViewer16.f52819C2.getWidth();
                        int height = photoViewer16.f52819C2.getHeight();
                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                        Bitmap m8136a = g13.m8136a(width, height);
                        photoViewer16.f52820C3 = m8136a;
                        photoViewer16.f52819C2.getBitmap(m8136a);
                        if (photoViewer16.f52820C3 != null) {
                            ImageView imageView2 = photoViewer16.f53281x3;
                            if (imageView2 != null) {
                                imageView2.setVisibility(0);
                                photoViewer16.f53281x3.setImageBitmap(photoViewer16.f52820C3);
                            }
                            bitmap = photoViewer16.f52820C3;
                        }
                        bitmap = null;
                    }
                    photoViewer16.f52889J3 = true;
                    photoViewer16.m19725W();
                    photoViewer16.f53271w3 = photoViewer16.f53014V8.m11639i(photoViewer16.f52835E, bitmap, !photoViewer16.f52899K3);
                    photoViewer16.f52899K3 = true;
                    if (!photoViewer16.f52838E2) {
                        photoViewer16.f52820C3 = null;
                        photoViewer16.f52858G2.m17422z0(null);
                        x98 x98Var = photoViewer16.f53299z2;
                        if (x98Var != null) {
                            x98Var.removeView(photoViewer16.f52819C2);
                            photoViewer16.f53299z2.removeView(photoViewer16.f52828D2);
                        }
                        photoViewer16.f52858G2.m17422z0(photoViewer16.f53271w3);
                        photoViewer16.f52849F3 = false;
                        photoViewer16.m19796q(true);
                        break;
                    } else {
                        x98 x98Var2 = photoViewer16.f53299z2;
                        if (x98Var2 != null) {
                            x98Var2.removeView(photoViewer16.f52819C2);
                            photoViewer16.f53299z2.removeView(photoViewer16.f52828D2);
                        }
                        photoViewer16.f52858G2.m17421y0(null);
                        photoViewer16.f52858G2.m17422z0(null);
                        photoViewer16.f52858G2.mo17405g0();
                        photoViewer16.f52858G2.m17422z0(photoViewer16.f53271w3);
                        photoViewer16.m19796q(true);
                        photoViewer16.f53271w3.setVisibility(0);
                        break;
                    }
                }
                break;
        }
    }
}
