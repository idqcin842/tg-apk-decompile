package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.media.MediaMetadataRetriever;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lob {

    /* renamed from: a */
    public long f39912a;

    /* renamed from: b */
    public volatile long f39913b;

    /* renamed from: c */
    public int f39914c;

    /* renamed from: f */
    public volatile int f39917f;

    /* renamed from: g */
    public volatile int f39918g;

    /* renamed from: h */
    public final boolean f39919h;

    /* renamed from: i */
    public boolean f39920i;

    /* renamed from: j */
    public long f39921j;

    /* renamed from: m */
    private Path f39924m;

    /* renamed from: n */
    public final /* synthetic */ nob f39925n;

    /* renamed from: d */
    public final ArrayList f39915d = new ArrayList();

    /* renamed from: k */
    public boolean f39922k = false;

    /* renamed from: l */
    public final Paint f39923l = new Paint(3);

    /* renamed from: e */
    public MediaMetadataRetriever f39916e = new MediaMetadataRetriever();

    public lob(nob nobVar, boolean z, final String str, final int i, final int i2, final Long l, final long j, final long j2, final long j3, final Runnable runnable) {
        this.f39925n = nobVar;
        this.f39919h = z;
        Utilities.f50159i.m10678b(new Runnable() { // from class: job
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
                lob lobVar = lob.this;
                String str2 = str;
                Long l2 = l;
                long j4 = j2;
                long j5 = j3;
                int i8 = i2;
                long j6 = j;
                int i9 = i;
                Runnable runnable2 = runnable;
                long maxScrollDuration = lobVar.f39925n.getMaxScrollDuration();
                try {
                    lobVar.f39916e.setDataSource(str2);
                    String extractMetadata2 = lobVar.f39916e.extractMetadata(9);
                    if (extractMetadata2 != null) {
                        maxScrollDuration = Long.parseLong(extractMetadata2);
                        lobVar.f39912a = maxScrollDuration;
                    }
                    String extractMetadata3 = lobVar.f39916e.extractMetadata(18);
                    int parseInt = extractMetadata3 != null ? Integer.parseInt(extractMetadata3) : 0;
                    try {
                        String extractMetadata4 = lobVar.f39916e.extractMetadata(19);
                        if (extractMetadata4 != null) {
                            try {
                                i5 = Integer.parseInt(extractMetadata4);
                            } catch (Exception e) {
                                exc = e;
                                i4 = parseInt;
                                i3 = 0;
                                lobVar.f39916e = null;
                                f84.m7252g(exc);
                                int i10 = i4;
                                i5 = i3;
                                i6 = i10;
                                if (l2 != null) {
                                }
                                if (j4 != -1) {
                                }
                                float m18154i = Utilities.m18154i((i6 != 0 || i5 == 0) ? 1.0f : i6 / i5, 1.3333334f, 0.5625f);
                                lobVar.f39918g = Math.max(1, i8);
                                lobVar.f39917f = Math.max(1, (int) Math.ceil(i8 * m18154i));
                                int ceil = (int) Math.ceil(((Math.max(maxScrollDuration, j6) / j6) * i9) / lobVar.f39917f);
                                lobVar.f39914c = ceil;
                                lobVar.f39913b = (long) (maxScrollDuration / ceil);
                                lobVar.f39921j = -lobVar.f39913b;
                                if (j4 != -1) {
                                }
                                lobVar.m15044b();
                                AbstractC1097nl.m16739e3(runnable2);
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
                    extractMetadata = lobVar.f39916e.extractMetadata(24);
                } catch (Exception e5) {
                    e = e5;
                    exc = e;
                    i3 = i5;
                    i4 = i7;
                    lobVar.f39916e = null;
                    f84.m7252g(exc);
                    int i102 = i4;
                    i5 = i3;
                    i6 = i102;
                    if (l2 != null) {
                    }
                    if (j4 != -1) {
                    }
                    float m18154i2 = Utilities.m18154i((i6 != 0 || i5 == 0) ? 1.0f : i6 / i5, 1.3333334f, 0.5625f);
                    lobVar.f39918g = Math.max(1, i8);
                    lobVar.f39917f = Math.max(1, (int) Math.ceil(i8 * m18154i2));
                    int ceil2 = (int) Math.ceil(((Math.max(maxScrollDuration, j6) / j6) * i9) / lobVar.f39917f);
                    lobVar.f39914c = ceil2;
                    lobVar.f39913b = (long) (maxScrollDuration / ceil2);
                    lobVar.f39921j = -lobVar.f39913b;
                    if (j4 != -1) {
                    }
                    lobVar.m15044b();
                    AbstractC1097nl.m16739e3(runnable2);
                }
                if (extractMetadata != null) {
                    int parseInt2 = Integer.parseInt(extractMetadata);
                    if (parseInt2 == 90 || parseInt2 == 270) {
                        i6 = i5;
                        i5 = i7;
                        if (l2 != null) {
                            maxScrollDuration = l2.longValue();
                            lobVar.f39912a = maxScrollDuration;
                        }
                        if (j4 != -1 && j5 != -1) {
                            maxScrollDuration = j5 - j4;
                        }
                        float m18154i22 = Utilities.m18154i((i6 != 0 || i5 == 0) ? 1.0f : i6 / i5, 1.3333334f, 0.5625f);
                        lobVar.f39918g = Math.max(1, i8);
                        lobVar.f39917f = Math.max(1, (int) Math.ceil(i8 * m18154i22));
                        int ceil22 = (int) Math.ceil(((Math.max(maxScrollDuration, j6) / j6) * i9) / lobVar.f39917f);
                        lobVar.f39914c = ceil22;
                        lobVar.f39913b = (long) (maxScrollDuration / ceil22);
                        lobVar.f39921j = -lobVar.f39913b;
                        if (j4 != -1) {
                            lobVar.f39921j = j4 - lobVar.f39913b;
                        }
                        lobVar.m15044b();
                        AbstractC1097nl.m16739e3(runnable2);
                    }
                }
                i6 = i7;
                if (l2 != null) {
                }
                if (j4 != -1) {
                    maxScrollDuration = j5 - j4;
                }
                float m18154i222 = Utilities.m18154i((i6 != 0 || i5 == 0) ? 1.0f : i6 / i5, 1.3333334f, 0.5625f);
                lobVar.f39918g = Math.max(1, i8);
                lobVar.f39917f = Math.max(1, (int) Math.ceil(i8 * m18154i222));
                int ceil222 = (int) Math.ceil(((Math.max(maxScrollDuration, j6) / j6) * i9) / lobVar.f39917f);
                lobVar.f39914c = ceil222;
                lobVar.f39913b = (long) (maxScrollDuration / ceil222);
                lobVar.f39921j = -lobVar.f39913b;
                if (j4 != -1) {
                }
                lobVar.m15044b();
                AbstractC1097nl.m16739e3(runnable2);
            }
        });
    }

    /* renamed from: a */
    public final void m15043a() {
        this.f39920i = true;
        Utilities.f50159i.m10677a(new gnb(this, (byte) 3));
        ArrayList arrayList = this.f39915d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Bitmap bitmap = ((kob) obj).f37307a;
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        this.f39915d.clear();
        MediaMetadataRetriever mediaMetadataRetriever = this.f39916e;
        if (mediaMetadataRetriever != null) {
            try {
                mediaMetadataRetriever.release();
            } catch (Exception e) {
                this.f39916e = null;
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: b */
    public final void m15044b() {
        if (this.f39922k || this.f39916e == null || this.f39915d.size() >= this.f39914c) {
            return;
        }
        this.f39922k = true;
        this.f39921j += this.f39913b;
        byte b = 3;
        Utilities.f50159i.m10677a(new gnb(this, b));
        Utilities.f50159i.m10678b(new gnb(this, b));
    }

    /* renamed from: c */
    public final void m15045c() {
        MediaMetadataRetriever mediaMetadataRetriever = this.f39916e;
        if (mediaMetadataRetriever == null) {
            return;
        }
        Bitmap bitmap = null;
        try {
            bitmap = mediaMetadataRetriever.getFrameAtTime(this.f39921j * 1000, 2);
            if (bitmap != null) {
                Bitmap createBitmap = Bitmap.createBitmap(this.f39917f, this.f39918g, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                float max = Math.max(this.f39917f / bitmap.getWidth(), this.f39918g / bitmap.getHeight());
                Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
                Rect rect2 = new Rect((int) ((createBitmap.getWidth() - (bitmap.getWidth() * max)) / 2.0f), (int) ((createBitmap.getHeight() - (bitmap.getHeight() * max)) / 2.0f), (int) (((bitmap.getWidth() * max) + createBitmap.getWidth()) / 2.0f), (int) (((bitmap.getHeight() * max) + createBitmap.getHeight()) / 2.0f));
                if (this.f39919h) {
                    Path path = this.f39924m;
                    if (path == null) {
                        path = new Path();
                        this.f39924m = path;
                    }
                    path.rewind();
                    this.f39924m.addCircle(this.f39917f / 2.0f, this.f39918g / 2.0f, Math.min(this.f39917f, this.f39918g) / 2.0f, Path.Direction.CW);
                    canvas.clipPath(this.f39924m);
                }
                canvas.drawBitmap(bitmap, rect, rect2, this.f39923l);
                bitmap.recycle();
                bitmap = createBitmap;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        AbstractC1097nl.m16739e3(new a3b(this, bitmap, (byte) 25));
    }
}
