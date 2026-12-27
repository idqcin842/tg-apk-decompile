package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import java.io.File;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tr7 extends f10 {

    /* renamed from: r */
    public final MediaMetadataRetriever f71308r;

    /* renamed from: s */
    public final boolean f71309s;

    public tr7(File file) {
        long j;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        this.f71308r = mediaMetadataRetriever;
        try {
            mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
            this.f17102a = "OTHER";
            try {
                j = Long.parseLong(mediaMetadataRetriever.extractMetadata(9));
            } catch (Exception unused) {
                j = 0;
            }
            this.f17103b = j;
            this.f17104c = m26099c(7);
            this.f17105d = m26099c(2);
            this.f17106e = m26099c(13);
            this.f17107f = m26099c(1);
            this.f17108g = m26098b(8);
            this.f17109h = m26099c(6);
            this.f17111j = m26098b(0);
            m26098b(10);
            this.f17112k = m26098b(14);
            this.f17114m = m26099c(4);
            byte[] embeddedPicture = this.f71308r.getEmbeddedPicture();
            if (embeddedPicture != null) {
                this.f17116o = BitmapFactory.decodeByteArray(embeddedPicture, 0, embeddedPicture.length);
            }
            if (this.f17116o != null) {
                float max = Math.max(r5.getWidth(), this.f17116o.getHeight()) / 120.0f;
                Bitmap bitmap = this.f17116o;
                if (max > 0.0f) {
                    this.f17117p = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() / max), (int) (this.f17116o.getHeight() / max), true);
                } else {
                    this.f17117p = bitmap;
                }
            }
        } catch (Exception e) {
            this.f71309s = true;
            f84.m7252g(e);
        }
        try {
            MediaMetadataRetriever mediaMetadataRetriever2 = this.f71308r;
            if (mediaMetadataRetriever2 != null) {
                ws6.m29760r(mediaMetadataRetriever2);
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: b */
    public final short m26098b(int i) {
        try {
            return Short.parseShort(this.f71308r.extractMetadata(i));
        } catch (Exception unused) {
            return (short) 0;
        }
    }

    /* renamed from: c */
    public final String m26099c(int i) {
        try {
            return this.f71308r.extractMetadata(i);
        } catch (Exception unused) {
            return null;
        }
    }
}
