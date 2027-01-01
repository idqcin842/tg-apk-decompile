package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.media.MediaMetadataRetriever;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gce {

    /* renamed from: a */
    public long f21903a;

    /* renamed from: b */
    public volatile long f21904b;

    /* renamed from: c */
    public int f21905c;

    /* renamed from: f */
    public volatile int f21908f;

    /* renamed from: g */
    public volatile int f21909g;

    /* renamed from: h */
    public final boolean f21910h;

    /* renamed from: i */
    public final String f21911i;

    /* renamed from: j */
    public final long f21912j;

    /* renamed from: k */
    public wbe f21913k;

    /* renamed from: l */
    public boolean f21914l;

    /* renamed from: m */
    public long f21915m;

    /* renamed from: p */
    private Path f21918p;

    /* renamed from: q */
    public final /* synthetic */ ice f21919q;

    /* renamed from: d */
    public final ArrayList f21906d = new ArrayList();

    /* renamed from: n */
    public boolean f21916n = false;

    /* renamed from: o */
    public final Paint f21917o = new Paint(3);

    /* renamed from: e */
    public MediaMetadataRetriever f21907e = new MediaMetadataRetriever();

    public gce(ice iceVar, boolean z, final String str, final int i, final int i2, final Long l, final long j, final long j2, final long j3, final Runnable runnable) {
        this.f21919q = iceVar;
        this.f21910h = z;
        this.f21911i = str;
        this.f21912j = j2;
        Utilities.f52015i.m31119b(new Runnable() { // from class: ece
            /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x00a6  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x00ae A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:38:0x00f6  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                Exception exc;
                int i3;
                int i4;
                int i5;
                int i6;
                int i7;
                String extractMetadata;
                gce gceVar = gce.this;
                String str2 = str;
                Long l2 = l;
                long j4 = j2;
                long j5 = j3;
                int i8 = i2;
                long j6 = j;
                int i9 = i;
                Runnable runnable2 = runnable;
                long maxScrollDuration = gceVar.f21919q.getMaxScrollDuration();
                try {
                    gceVar.f21907e.setDataSource(str2);
                    String extractMetadata2 = gceVar.f21907e.extractMetadata(9);
                    if (extractMetadata2 != null) {
                        maxScrollDuration = Long.parseLong(extractMetadata2);
                        gceVar.f21903a = maxScrollDuration;
                    }
                    String extractMetadata3 = gceVar.f21907e.extractMetadata(18);
                    int parseInt = extractMetadata3 != null ? Integer.parseInt(extractMetadata3) : 0;
                    try {
                        String extractMetadata4 = gceVar.f21907e.extractMetadata(19);
                        if (extractMetadata4 != null) {
                            try {
                                i5 = Integer.parseInt(extractMetadata4);
                            } catch (Exception e) {
                                exc = e;
                                i4 = parseInt;
                                i3 = 0;
                                gceVar.f21907e = null;
                                u94.m28732g(exc);
                                int i10 = i4;
                                i5 = i3;
                                i6 = i10;
                                if (l2 != null) {
                                }
                                if (j4 != -1) {
                                }
                                float m19083i = Utilities.m19083i((i6 != 0 || i5 == 0) ? 1.0f : i6 / i5, 1.3333334f, 0.5625f);
                                gceVar.f21909g = Math.max(1, i8);
                                gceVar.f21908f = Math.max(1, (int) Math.ceil(i8 * m19083i));
                                int ceil = (int) Math.ceil(((Math.max(maxScrollDuration, j6) / j6) * i9) / gceVar.f21908f);
                                gceVar.f21905c = ceil;
                                gceVar.f21904b = (long) (maxScrollDuration / ceil);
                                gceVar.f21915m = -gceVar.f21904b;
                                if (j4 != -1) {
                                }
                                gceVar.m8245b();
                                AbstractC0361gm.m8909h3(runnable2);
                            }
                        } else {
                            i5 = 0;
                        }
                        try {
                            i7 = parseInt;
                        } catch (Exception e2) {
                            e = e2;
                            i7 = parseInt;
                        }
                    } catch (Exception e3) {
                        exc = e3;
                        i4 = parseInt;
                    }
                } catch (Exception e4) {
                    exc = e4;
                    i3 = 0;
                    i4 = 0;
                }
                try {
                    extractMetadata = gceVar.f21907e.extractMetadata(24);
                } catch (Exception e5) {
                    e = e5;
                    exc = e;
                    i3 = i5;
                    i4 = i7;
                    gceVar.f21907e = null;
                    u94.m28732g(exc);
                    int i102 = i4;
                    i5 = i3;
                    i6 = i102;
                    if (l2 != null) {
                    }
                    if (j4 != -1) {
                    }
                    float m19083i2 = Utilities.m19083i((i6 != 0 || i5 == 0) ? 1.0f : i6 / i5, 1.3333334f, 0.5625f);
                    gceVar.f21909g = Math.max(1, i8);
                    gceVar.f21908f = Math.max(1, (int) Math.ceil(i8 * m19083i2));
                    int ceil2 = (int) Math.ceil(((Math.max(maxScrollDuration, j6) / j6) * i9) / gceVar.f21908f);
                    gceVar.f21905c = ceil2;
                    gceVar.f21904b = (long) (maxScrollDuration / ceil2);
                    gceVar.f21915m = -gceVar.f21904b;
                    if (j4 != -1) {
                    }
                    gceVar.m8245b();
                    AbstractC0361gm.m8909h3(runnable2);
                }
                if (extractMetadata != null) {
                    int parseInt2 = Integer.parseInt(extractMetadata);
                    if (parseInt2 == 90 || parseInt2 == 270) {
                        i6 = i5;
                        i5 = i7;
                        if (l2 != null) {
                            maxScrollDuration = l2.longValue();
                            gceVar.f21903a = maxScrollDuration;
                        }
                        if (j4 != -1 && j5 != -1) {
                            maxScrollDuration = j5 - j4;
                        }
                        float m19083i22 = Utilities.m19083i((i6 != 0 || i5 == 0) ? 1.0f : i6 / i5, 1.3333334f, 0.5625f);
                        gceVar.f21909g = Math.max(1, i8);
                        gceVar.f21908f = Math.max(1, (int) Math.ceil(i8 * m19083i22));
                        int ceil22 = (int) Math.ceil(((Math.max(maxScrollDuration, j6) / j6) * i9) / gceVar.f21908f);
                        gceVar.f21905c = ceil22;
                        gceVar.f21904b = (long) (maxScrollDuration / ceil22);
                        gceVar.f21915m = -gceVar.f21904b;
                        if (j4 != -1) {
                            gceVar.f21915m = j4 - gceVar.f21904b;
                        }
                        gceVar.m8245b();
                        AbstractC0361gm.m8909h3(runnable2);
                    }
                }
                i6 = i7;
                if (l2 != null) {
                }
                if (j4 != -1) {
                    maxScrollDuration = j5 - j4;
                }
                float m19083i222 = Utilities.m19083i((i6 != 0 || i5 == 0) ? 1.0f : i6 / i5, 1.3333334f, 0.5625f);
                gceVar.f21909g = Math.max(1, i8);
                gceVar.f21908f = Math.max(1, (int) Math.ceil(i8 * m19083i222));
                int ceil222 = (int) Math.ceil(((Math.max(maxScrollDuration, j6) / j6) * i9) / gceVar.f21908f);
                gceVar.f21905c = ceil222;
                gceVar.f21904b = (long) (maxScrollDuration / ceil222);
                gceVar.f21915m = -gceVar.f21904b;
                if (j4 != -1) {
                }
                gceVar.m8245b();
                AbstractC0361gm.m8909h3(runnable2);
            }
        });
    }

    /* renamed from: a */
    public final void m8244a() {
        this.f21914l = true;
        wbe wbeVar = this.f21913k;
        if (wbeVar != null) {
            wbeVar.m30957g();
            this.f21913k = null;
        }
        Utilities.f52015i.m31118a(new dce(this, (byte) 1));
        ArrayList arrayList = this.f21906d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Bitmap bitmap = ((fce) obj).f18063a;
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        this.f21906d.clear();
        MediaMetadataRetriever mediaMetadataRetriever = this.f21907e;
        if (mediaMetadataRetriever != null) {
            try {
                mediaMetadataRetriever.release();
            } catch (Exception e) {
                this.f21907e = null;
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: b */
    public final void m8245b() {
        if (this.f21916n || this.f21907e == null || this.f21906d.size() >= this.f21905c) {
            return;
        }
        this.f21916n = true;
        this.f21915m += this.f21904b;
        Utilities.f52015i.m31118a(new dce(this, (byte) 0));
        Utilities.f52015i.m31119b(new dce(this, (byte) 0));
    }

    /* renamed from: c */
    public final void m8246c() {
        MediaMetadataRetriever mediaMetadataRetriever = this.f21907e;
        if (mediaMetadataRetriever == null) {
            return;
        }
        Bitmap bitmap = null;
        try {
            bitmap = mediaMetadataRetriever.getFrameAtTime(this.f21915m * 1000, 2);
            if (bitmap != null) {
                Bitmap createBitmap = Bitmap.createBitmap(this.f21908f, this.f21909g, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                float max = Math.max(this.f21908f / bitmap.getWidth(), this.f21909g / bitmap.getHeight());
                Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
                Rect rect2 = new Rect((int) ((createBitmap.getWidth() - (bitmap.getWidth() * max)) / 2.0f), (int) ((createBitmap.getHeight() - (bitmap.getHeight() * max)) / 2.0f), (int) (((bitmap.getWidth() * max) + createBitmap.getWidth()) / 2.0f), (int) (((bitmap.getHeight() * max) + createBitmap.getHeight()) / 2.0f));
                if (this.f21910h) {
                    Path path = this.f21918p;
                    if (path == null) {
                        path = new Path();
                        this.f21918p = path;
                    }
                    path.rewind();
                    this.f21918p.addCircle(this.f21908f / 2.0f, this.f21909g / 2.0f, Math.min(this.f21908f, this.f21909g) / 2.0f, Path.Direction.CW);
                    canvas.clipPath(this.f21918p);
                }
                canvas.drawBitmap(bitmap, rect, rect2, this.f21917o);
                bitmap.recycle();
                bitmap = createBitmap;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        AbstractC0361gm.m8909h3(new f3b(this, bitmap, (byte) 26));
    }
}
