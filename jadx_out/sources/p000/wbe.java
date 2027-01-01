package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.View;
import java.io.File;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wbe {

    /* renamed from: q */
    public static xl3 f82414q;

    /* renamed from: a */
    public final View f82415a;

    /* renamed from: b */
    public final String f82416b;

    /* renamed from: c */
    public final long f82417c;

    /* renamed from: d */
    public final int f82418d;

    /* renamed from: e */
    public final int f82419e;

    /* renamed from: f */
    public final boolean f82420f;

    /* renamed from: j */
    public volatile int f82424j;

    /* renamed from: m */
    public float f82427m;

    /* renamed from: n */
    public MediaMetadataRetriever f82428n;

    /* renamed from: o */
    public ParcelFileDescriptor f82429o;

    /* renamed from: p */
    public boolean f82430p;

    /* renamed from: g */
    public final SparseArray f82421g = new SparseArray();

    /* renamed from: h */
    public final SparseBooleanArray f82422h = new SparseBooleanArray();

    /* renamed from: i */
    public int f82423i = 64;

    /* renamed from: k */
    public int f82425k = -1;

    /* renamed from: l */
    public long f82426l = -1;

    public wbe(View view, String str, long j, int i, int i2, boolean z) {
        this.f82415a = view;
        this.f82416b = str;
        this.f82417c = j;
        this.f82418d = Math.max(1, i);
        this.f82419e = Math.max(1, i2);
        this.f82420f = z;
    }

    /* renamed from: c */
    public static Bitmap m30951c(int i, int i2, Bitmap bitmap, boolean z) {
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        float f = i;
        float f2 = i2;
        float max = Math.max(f / bitmap.getWidth(), f2 / bitmap.getHeight());
        float width = bitmap.getWidth() * max;
        float height = bitmap.getHeight() * max;
        Rect rect = new Rect((int) ((f - width) / 2.0f), (int) ((f2 - height) / 2.0f), (int) ((width + f) / 2.0f), (int) ((height + f2) / 2.0f));
        if (z) {
            Path path = new Path();
            path.addCircle(f / 2.0f, f2 / 2.0f, Math.min(i, i2) / 2.0f, Path.Direction.CW);
            canvas.clipPath(path);
        }
        canvas.drawBitmap(bitmap, (Rect) null, rect, new Paint(3));
        return createBitmap;
    }

    /* renamed from: a */
    public final void m30952a() {
        this.f82424j++;
        this.f82425k = -1;
        int i = 0;
        while (true) {
            int size = this.f82421g.size();
            SparseArray sparseArray = this.f82421g;
            if (i >= size) {
                sparseArray.clear();
                this.f82422h.clear();
                return;
            } else {
                Bitmap bitmap = ((vbe) sparseArray.valueAt(i)).f78431a;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                i++;
            }
        }
    }

    /* renamed from: b */
    public final void m30953b() {
        MediaMetadataRetriever mediaMetadataRetriever = this.f82428n;
        if (mediaMetadataRetriever != null) {
            try {
                mediaMetadataRetriever.release();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            this.f82428n = null;
        }
        ParcelFileDescriptor parcelFileDescriptor = this.f82429o;
        if (parcelFileDescriptor != null) {
            try {
                parcelFileDescriptor.close();
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            this.f82429o = null;
        }
    }

    /* renamed from: d */
    public final float m30954d(int i) {
        if (((vbe) this.f82421g.get(i)) == null) {
            return 0.0f;
        }
        float min = Math.min(1.0f, (SystemClock.uptimeMillis() - r5.f78432b) / 200.0f);
        if (min < 1.0f) {
            this.f82415a.invalidate();
        }
        return b03.f3708h.getInterpolation(min);
    }

    /* renamed from: e */
    public final void m30955e(int i, int i2, long j) {
        Bitmap frameAtTime;
        Bitmap bitmap = null;
        if (i == this.f82424j) {
            int i3 = this.f82419e;
            int i4 = this.f82418d;
            String str = this.f82416b;
            long j2 = this.f82417c;
            if (!this.f82430p) {
                try {
                    if (this.f82428n == null) {
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        this.f82428n = mediaMetadataRetriever;
                        if (j2 > 0) {
                            File file = new File(str);
                            ParcelFileDescriptor open = ParcelFileDescriptor.open(file, TLObject.FLAG_28);
                            this.f82429o = open;
                            this.f82428n.setDataSource(open.getFileDescriptor(), this.f82417c, file.length() - j2);
                        } else {
                            mediaMetadataRetriever.setDataSource(str);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 27) {
                        int max = Math.max(i4, i3) << 2;
                        frameAtTime = this.f82428n.getScaledFrameAtTime(j, 3, max, max);
                    } else {
                        frameAtTime = this.f82428n.getFrameAtTime(j, 3);
                    }
                    if (frameAtTime != null) {
                        Bitmap m30951c = m30951c(i4, i3, frameAtTime, this.f82420f);
                        frameAtTime.recycle();
                        bitmap = m30951c;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    this.f82430p = true;
                    m30953b();
                }
            }
        }
        AbstractC0361gm.m8909h3(new an1((Object) this, i, i2, (Object) bitmap, (byte) 12));
    }

    /* renamed from: f */
    public final void m30956f(int i) {
        if (i < 0 || this.f82425k >= 0 || !m30958h(i) || this.f82426l < 0) {
            return;
        }
        this.f82425k = i;
        int i2 = this.f82424j;
        long m15353A = (long) lbb.m15353A(i, this.f82427m, this.f82426l, 1000.0f);
        xl3 xl3Var = f82414q;
        if (xl3Var == null) {
            xl3Var = new xl3("timelineDetailFrames", true);
            f82414q = xl3Var;
        }
        xl3Var.postRunnable(new ll6(this, i2, m15353A, i, (byte) 2));
    }

    /* renamed from: g */
    public final void m30957g() {
        if (this.f82421g.size() != 0 || this.f82425k >= 0 || this.f82426l >= 0) {
            m30952a();
            this.f82426l = -1L;
            xl3 xl3Var = f82414q;
            if (xl3Var == null) {
                xl3Var = new xl3("timelineDetailFrames", true);
                f82414q = xl3Var;
            }
            xl3Var.postRunnable(new t7b(this, (byte) 19));
        }
    }

    /* renamed from: h */
    public final boolean m30958h(int i) {
        return this.f82421g.get(i) == null && !this.f82422h.get(i);
    }
}
