package p000;

import android.media.MediaExtractor;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.camera.Size;
import org.telegram.p006ui.Components.AnimatedFileNative;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bc8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ String f4883a;

    /* renamed from: b */
    public final /* synthetic */ long f4884b;

    /* renamed from: c */
    public final /* synthetic */ int f4885c;

    /* renamed from: d */
    public final /* synthetic */ PhotoViewer f4886d;

    public bc8(PhotoViewer photoViewer, String str, long j, int i) {
        this.f4886d = photoViewer;
        this.f4883a = str;
        this.f4884b = j;
        this.f4885c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f4886d.f54751H8 == this) {
            int m18954B = MediaController.m18954B(this.f4883a);
            int[] iArr = new int[11];
            AnimatedFileNative.m19788d(this.f4883a, iArr, this.f4884b);
            boolean z = false;
            this.f4886d.f55138u8 = (iArr[0] == 0 || ((iArr[10] != 0) && iArr[9] == 0)) ? false : true;
            PhotoViewer photoViewer = this.f4886d;
            if (m18954B == -1) {
                m18954B = iArr[3];
            }
            photoViewer.f55100q8 = m18954B;
            photoViewer.f55110r8 = m18954B;
            if (this.f4886d.f55138u8) {
                PhotoViewer photoViewer2 = this.f4886d;
                int i = iArr[1];
                photoViewer2.f55063m8 = i;
                photoViewer2.f55082o8 = i;
                PhotoViewer photoViewer3 = this.f4886d;
                int i2 = iArr[2];
                photoViewer3.f55073n8 = i2;
                photoViewer3.f55091p8 = i2;
                PhotoViewer photoViewer4 = this.f4886d;
                int max = Math.max(photoViewer4.f55063m8, this.f4886d.f55073n8);
                if (max > 1280) {
                    photoViewer4.f55036j8 = 4;
                } else if (max > 854) {
                    photoViewer4.f55036j8 = 3;
                } else if (max > 640) {
                    photoViewer4.f55036j8 = 2;
                } else {
                    photoViewer4.f55036j8 = 1;
                }
                PhotoViewer photoViewer5 = this.f4886d;
                int i3 = this.f4885c;
                if (i3 == -1) {
                    i3 = photoViewer5.m20691F1();
                }
                photoViewer5.f55027i8 = i3;
                PhotoViewer photoViewer6 = this.f4886d;
                if (photoViewer6.f55100q8 != 0 && photoViewer6.f55000g2 != 1) {
                    Size m20785h = photoViewer6.m20785h();
                    if (m20785h.getWidth() == photoViewer6.f55063m8 && m20785h.getHeight() == photoViewer6.f55073n8) {
                        MediaController.m18967q(m20785h.getWidth(), m20785h.getHeight(), photoViewer6.f55110r8, false);
                    } else {
                        MediaController.m18967q(m20785h.getWidth(), m20785h.getHeight(), MediaController.m18959O(photoViewer6.f55073n8, photoViewer6.f55063m8, photoViewer6.f55110r8, m20785h.getHeight(), m20785h.getWidth()), false);
                    }
                }
                PhotoViewer photoViewer7 = this.f4886d;
                String str = this.f4883a;
                MediaExtractor mediaExtractor = new MediaExtractor();
                try {
                    try {
                        mediaExtractor.setDataSource(str);
                        int m18968r = MediaController.m18968r(mediaExtractor, false);
                        if (m18968r >= 0) {
                            if (mediaExtractor.getTrackFormat(m18968r).getString("mime").equals("video/avc")) {
                                z = true;
                            }
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    mediaExtractor.release();
                    photoViewer7.f55147v8 = z;
                } catch (Throwable th) {
                    mediaExtractor.release();
                    throw th;
                }
            }
            if (this.f4886d.f54751H8 != this) {
                return;
            }
            AbstractC0361gm.m8909h3(new j08(this, this, iArr, (byte) 13));
        }
    }
}
