package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import java.io.File;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class au7 extends e20 {

    /* renamed from: r */
    public final MediaMetadataRetriever f3262r;

    /* renamed from: s */
    public final boolean f3263s;

    public au7(File file) {
        long j;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        this.f3262r = mediaMetadataRetriever;
        try {
            mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
            this.f14086a = "OTHER";
            try {
                j = Long.parseLong(mediaMetadataRetriever.extractMetadata(9));
            } catch (Exception unused) {
                j = 0;
            }
            this.f14087b = j;
            this.f14088c = m1577c(7);
            this.f14089d = m1577c(2);
            this.f14090e = m1577c(13);
            this.f14091f = m1577c(1);
            this.f14092g = m1576b(8);
            this.f14093h = m1577c(6);
            this.f14095j = m1576b(0);
            m1576b(10);
            this.f14096k = m1576b(14);
            this.f14098m = m1577c(4);
            byte[] embeddedPicture = this.f3262r.getEmbeddedPicture();
            if (embeddedPicture != null) {
                this.f14100o = BitmapFactory.decodeByteArray(embeddedPicture, 0, embeddedPicture.length);
            }
            if (this.f14100o != null) {
                float max = Math.max(r5.getWidth(), this.f14100o.getHeight()) / 120.0f;
                Bitmap bitmap = this.f14100o;
                if (max > 0.0f) {
                    this.f14101p = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() / max), (int) (this.f14100o.getHeight() / max), true);
                } else {
                    this.f14101p = bitmap;
                }
            }
        } catch (Exception e) {
            this.f3263s = true;
            u94.m28732g(e);
        }
        try {
            MediaMetadataRetriever mediaMetadataRetriever2 = this.f3262r;
            if (mediaMetadataRetriever2 != null) {
                fk6.m7180t(mediaMetadataRetriever2);
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: b */
    public final short m1576b(int i) {
        try {
            return Short.parseShort(this.f3262r.extractMetadata(i));
        } catch (Exception unused) {
            return (short) 0;
        }
    }

    /* renamed from: c */
    public final String m1577c(int i) {
        try {
            return this.f3262r.extractMetadata(i);
        } catch (Exception unused) {
            return null;
        }
    }
}
