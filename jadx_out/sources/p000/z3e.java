package p000;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.media.MediaDescription;
import android.media.browse.MediaBrowser;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.service.media.MediaBrowserService;
import android.support.v4.media.session.PlaybackStateCompat;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.MusicBrowserService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z3e {

    /* renamed from: p */
    public static volatile z3e f92225p;

    /* renamed from: a */
    public final Context f92226a;

    /* renamed from: b */
    public final iv6 f92227b;

    /* renamed from: c */
    public int f92228c;

    /* renamed from: d */
    public long f92229d;

    /* renamed from: e */
    public boolean f92230e;

    /* renamed from: f */
    public boolean f92231f;

    /* renamed from: m */
    public Paint f92238m;

    /* renamed from: n */
    public RectF f92239n;

    /* renamed from: g */
    public final ArrayList f92232g = new ArrayList();

    /* renamed from: h */
    public final jg6 f92233h = new jg6();

    /* renamed from: i */
    public final jg6 f92234i = new jg6();

    /* renamed from: j */
    public final jg6 f92235j = new jg6();

    /* renamed from: k */
    public final jg6 f92236k = new jg6();

    /* renamed from: l */
    public final jg6 f92237l = new jg6();

    /* renamed from: o */
    public final ArrayList f92240o = new ArrayList();

    public z3e(Context context) {
        this.f92226a = context;
        int i = sue.f70479w0;
        this.f92228c = i;
        this.f92229d = AbstractC0361gm.m8892e1(ra7.m25539w1(i).f65485c4, "auto_lastSelectedDialog", 0L);
        iv6 iv6Var = new iv6(context, "TelegramMediaSession", (ComponentName) null, (PendingIntent) null);
        this.f92227b = iv6Var;
        vu6 vu6Var = (vu6) iv6Var.f31339b;
        vu6Var.f79896a.setFlags(3);
        iv6Var.m12124i0(new dh7(this, (byte) 1), null);
        vu6Var.f79896a.setSessionActivity(PendingIntent.getActivity(context, 99, new Intent(context, (Class<?>) LaunchActivity.class), 167772160));
        Bundle bundle = new Bundle();
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_QUEUE", true);
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
        vu6Var.f79896a.setExtras(bundle);
        iv6Var.m12122g0(true);
        ArrayList arrayList = new ArrayList();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var != null) {
            r3 = MediaController.m18971x().m18982G() ? 2477828L : 2477830L;
            if (h27Var.m9868V3()) {
                r3 |= 48;
            }
        }
        iv6Var.m12129m0(new PlaybackStateCompat(0, 0L, 0L, 1.0f, r3, 0, null, elapsedRealtime, arrayList, -1L, null));
        m33492f();
        iv6Var.m12133p0(gca.f21792J0 ? 1 : 0);
        xm7.m32091e().m32094a(new ys2(this, (byte) 5), xm7.f86735l4);
    }

    /* renamed from: a */
    public static z3e m33487a(MusicBrowserService musicBrowserService) {
        if (f92225p == null) {
            synchronized (z3e.class) {
                if (f92225p == null) {
                    f92225p = new z3e(musicBrowserService.getApplicationContext());
                }
            }
        }
        return f92225p;
    }

    /* renamed from: b */
    public static boolean m33488b() {
        int i;
        int elapsedRealtime = (int) (SystemClock.elapsedRealtime() / 1000);
        if (gca.f21873q.length() <= 0) {
            return false;
        }
        if (gca.f21888v) {
            return true;
        }
        return !(gca.f21891w == 0 || (i = gca.f21900z) == 0 || i + gca.f21891w > elapsedRealtime) || elapsedRealtime + 5 < gca.f21900z;
    }

    /* renamed from: c */
    public final void m33489c(String str, rh6 rh6Var) {
        long j;
        if (!this.f92230e) {
            this.f92240o.add(new y3e(str, rh6Var));
            if (this.f92231f) {
                return;
            }
            this.f92231f = true;
            int i = this.f92228c;
            hd7 m10382b0 = hd7.m10382b0(i);
            m10382b0.f26607a.m31119b(new lo8(this, m10382b0, i, (byte) 29));
            return;
        }
        if (str != null && str.startsWith("__CHAT_")) {
            try {
                j = Long.parseLong(str.substring(7));
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (j == 0 && this.f92235j.m13134f(j) == null) {
                m33491e(new z4b(this, rh6Var, str, (byte) 6), j);
                return;
            } else {
                ((MediaBrowserService.Result) rh6Var.f66387b).sendResult(m33490d(str));
            }
        }
        j = 0;
        if (j == 0) {
        }
        ((MediaBrowserService.Result) rh6Var.f66387b).sendResult(m33490d(str));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0062, code lost:
    
        if ((r0 instanceof org.telegram.tgnet.TLRPC.TL_fileLocationUnavailable) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0084, code lost:
    
        if ((r0 instanceof org.telegram.tgnet.TLRPC.TL_fileLocationUnavailable) == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0090  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList m33490d(String str) {
        long j;
        TLRPC.FileLocation fileLocation;
        TLRPC.FileLocation fileLocation2;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        if ("__ROOT__".equals(str)) {
            int i2 = 0;
            while (true) {
                ArrayList arrayList2 = this.f92232g;
                if (i2 >= arrayList2.size()) {
                    break;
                }
                long longValue = ((Long) arrayList2.get(i2)).longValue();
                MediaDescription.Builder mediaId = new MediaDescription.Builder().setMediaId("__CHAT_" + longValue);
                Bitmap bitmap = null;
                if (uc3.m28828D(longValue)) {
                    ioc iocVar = (ioc) this.f92233h.m13134f(longValue);
                    if (iocVar != null) {
                        mediaId.setTitle(ws2.m31303m(i, iocVar.first_name, iocVar.last_name));
                        TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
                        if (userProfilePhoto != null) {
                            fileLocation2 = userProfilePhoto.photo_small;
                        }
                    } else {
                        mediaId.setTitle("DELETED USER");
                    }
                    fileLocation2 = null;
                } else {
                    kjb kjbVar = (kjb) this.f92234i.m13134f(-longValue);
                    if (kjbVar != null) {
                        mediaId.setTitle(kjbVar.title);
                        TLRPC.ChatPhoto chatPhoto = kjbVar.photo;
                        if (chatPhoto != null) {
                            fileLocation2 = chatPhoto.photo_small;
                        }
                    } else {
                        mediaId.setTitle("DELETED CHAT");
                    }
                    fileLocation = null;
                    if (fileLocation != null) {
                        q94.m24547I(this.f92228c);
                        File m24551M = q94.m24551M(fileLocation, null, true, true);
                        try {
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inSampleSize = 2;
                            Bitmap decodeFile = BitmapFactory.decodeFile(m24551M.toString(), options);
                            if (decodeFile != null) {
                                Bitmap createBitmap = Bitmap.createBitmap(decodeFile.getWidth(), decodeFile.getHeight(), Bitmap.Config.ARGB_8888);
                                createBitmap.eraseColor(i);
                                Canvas canvas = new Canvas(createBitmap);
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                BitmapShader bitmapShader = new BitmapShader(decodeFile, tileMode, tileMode);
                                if (this.f92238m == null) {
                                    this.f92238m = new Paint(1);
                                    this.f92239n = new RectF();
                                }
                                this.f92238m.setShader(bitmapShader);
                                this.f92239n.set(0.0f, 0.0f, decodeFile.getWidth(), decodeFile.getHeight());
                                canvas.drawRoundRect(this.f92239n, decodeFile.getWidth(), decodeFile.getHeight(), this.f92238m);
                                bitmap = createBitmap;
                            }
                        } catch (Throwable th) {
                            u94.m28732g(th);
                        }
                        if (bitmap != null) {
                            mediaId.setIconBitmap(bitmap);
                        }
                    }
                    if (fileLocation != null || bitmap == null) {
                        mediaId.setIconUri(Uri.parse("android.resource://" + this.f92226a.getPackageName() + "/drawable/contact_blue"));
                    }
                    arrayList.add(new MediaBrowser.MediaItem(mediaId.build(), 1));
                    i2++;
                    i = 0;
                }
                fileLocation = fileLocation2;
                if (fileLocation != null) {
                }
                if (fileLocation != null) {
                }
                mediaId.setIconUri(Uri.parse("android.resource://" + this.f92226a.getPackageName() + "/drawable/contact_blue"));
                arrayList.add(new MediaBrowser.MediaItem(mediaId.build(), 1));
                i2++;
                i = 0;
            }
        } else if (str != null && str.startsWith("__CHAT_")) {
            try {
                j = Long.parseLong(str.replace("__CHAT_", ""));
            } catch (Exception e) {
                u94.m28732g(e);
                j = 0;
            }
            ArrayList arrayList3 = (ArrayList) this.f92235j.m13134f(j);
            if (arrayList3 != null) {
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    h27 h27Var = (h27) arrayList3.get(i3);
                    MediaDescription.Builder mediaId2 = new MediaDescription.Builder().setMediaId(j + "_" + i3);
                    mediaId2.setTitle(h27Var.m9785D1(true));
                    mediaId2.setSubtitle(h27Var.m9773B1(true));
                    arrayList.add(new MediaBrowser.MediaItem(mediaId2.build(), 2));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: e */
    public final void m33491e(Runnable runnable, long j) {
        jg6 jg6Var = this.f92237l;
        ArrayList arrayList = (ArrayList) jg6Var.m13134f(j);
        if (arrayList != null) {
            arrayList.add(runnable);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(runnable);
        jg6Var.m13139k(j, arrayList2);
        int i = this.f92228c;
        hd7 m10382b0 = hd7.m10382b0(i);
        m10382b0.f26607a.m31119b(new i57((Object) this, (Object) m10382b0, j, i, (byte) 19));
    }

    /* renamed from: f */
    public final void m33492f() {
        int i = gca.f21802O0;
        this.f92227b.m12132o0(i != 1 ? i != 2 ? 0 : 1 : 2);
    }
}
