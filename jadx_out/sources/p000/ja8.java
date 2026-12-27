package p000;

import android.media.MediaExtractor;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.camera.Size;
import org.telegram.p006ui.Components.AnimatedFileNative;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ja8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ String f33614a;

    /* renamed from: b */
    public final /* synthetic */ long f33615b;

    /* renamed from: c */
    public final /* synthetic */ int f33616c;

    /* renamed from: d */
    public final /* synthetic */ PhotoViewer f33617d;

    public ja8(PhotoViewer photoViewer, String str, long j, int i) {
        this.f33617d = photoViewer;
        this.f33614a = str;
        this.f33615b = j;
        this.f33616c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f33617d.f52834D8 == this) {
            int m18021C = MediaController.m18021C(this.f33614a);
            int[] iArr = new int[11];
            AnimatedFileNative.m18861d(this.f33614a, iArr, this.f33615b);
            boolean z = false;
            this.f33617d.f53219q8 = (iArr[0] == 0 || ((iArr[10] != 0) && iArr[9] == 0)) ? false : true;
            PhotoViewer photoViewer = this.f33617d;
            if (m18021C == -1) {
                m18021C = iArr[3];
            }
            photoViewer.f53182m8 = m18021C;
            photoViewer.f53192n8 = m18021C;
            if (this.f33617d.f53219q8) {
                PhotoViewer photoViewer2 = this.f33617d;
                int i = iArr[1];
                photoViewer2.f53146i8 = i;
                photoViewer2.f53164k8 = i;
                PhotoViewer photoViewer3 = this.f33617d;
                int i2 = iArr[2];
                photoViewer3.f53155j8 = i2;
                photoViewer3.f53173l8 = i2;
                PhotoViewer photoViewer4 = this.f33617d;
                int max = Math.max(photoViewer4.f53146i8, this.f33617d.f53155j8);
                if (max > 1280) {
                    photoViewer4.f53118f8 = 4;
                } else if (max > 854) {
                    photoViewer4.f53118f8 = 3;
                } else if (max > 640) {
                    photoViewer4.f53118f8 = 2;
                } else {
                    photoViewer4.f53118f8 = 1;
                }
                PhotoViewer photoViewer5 = this.f33617d;
                int i3 = this.f33616c;
                if (i3 == -1) {
                    i3 = photoViewer5.m19665E1();
                }
                photoViewer5.f53108e8 = i3;
                PhotoViewer photoViewer6 = this.f33617d;
                if (photoViewer6.f53182m8 != 0 && photoViewer6.f53091d2 != 1) {
                    Size m19761h = photoViewer6.m19761h();
                    if (m19761h.getWidth() == photoViewer6.f53146i8 && m19761h.getHeight() == photoViewer6.f53155j8) {
                        MediaController.m18035s(m19761h.getWidth(), m19761h.getHeight(), photoViewer6.f53192n8, false);
                    } else {
                        MediaController.m18035s(m19761h.getWidth(), m19761h.getHeight(), MediaController.m18026T(photoViewer6.f53155j8, photoViewer6.f53146i8, photoViewer6.f53192n8, m19761h.getHeight(), m19761h.getWidth()), false);
                    }
                }
                PhotoViewer photoViewer7 = this.f33617d;
                String str = this.f33614a;
                MediaExtractor mediaExtractor = new MediaExtractor();
                try {
                    try {
                        mediaExtractor.setDataSource(str);
                        int m18036t = MediaController.m18036t(mediaExtractor, false);
                        if (m18036t >= 0) {
                            if (mediaExtractor.getTrackFormat(m18036t).getString("mime").equals("video/avc")) {
                                z = true;
                            }
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    mediaExtractor.release();
                    photoViewer7.f53229r8 = z;
                } catch (Throwable th) {
                    mediaExtractor.release();
                    throw th;
                }
            }
            if (this.f33617d.f52834D8 != this) {
                return;
            }
            AbstractC1097nl.m16739e3(new l48(this, this, iArr, (byte) 4));
        }
    }
}
