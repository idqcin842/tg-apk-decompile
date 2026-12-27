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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lgb {

    /* renamed from: p */
    public static volatile lgb f39317p;

    /* renamed from: a */
    public final Context f39318a;

    /* renamed from: b */
    public final ot6 f39319b;

    /* renamed from: c */
    public int f39320c;

    /* renamed from: d */
    public long f39321d;

    /* renamed from: e */
    public boolean f39322e;

    /* renamed from: f */
    public boolean f39323f;

    /* renamed from: m */
    public Paint f39330m;

    /* renamed from: n */
    public RectF f39331n;

    /* renamed from: g */
    public final ArrayList f39324g = new ArrayList();

    /* renamed from: h */
    public final zd6 f39325h = new zd6();

    /* renamed from: i */
    public final zd6 f39326i = new zd6();

    /* renamed from: j */
    public final zd6 f39327j = new zd6();

    /* renamed from: k */
    public final zd6 f39328k = new zd6();

    /* renamed from: l */
    public final zd6 f39329l = new zd6();

    /* renamed from: o */
    public final ArrayList f39332o = new ArrayList();

    public lgb(Context context) {
        this.f39318a = context;
        int i = e7c.f14729t0;
        this.f39320c = i;
        this.f39321d = AbstractC1097nl.m16727c1(d97.m5125s1(i).f11887Z3, "auto_lastSelectedDialog", 0L);
        ot6 ot6Var = new ot6(context, "TelegramMediaSession", (ComponentName) null, (PendingIntent) null);
        this.f39319b = ot6Var;
        bt6 bt6Var = (bt6) ot6Var.f55248b;
        bt6Var.f6685a.setFlags(3);
        ot6Var.m21213q0(new kgb(this), null);
        bt6Var.f6685a.setSessionActivity(PendingIntent.getActivity(context, 99, new Intent(context, (Class<?>) LaunchActivity.class), 167772160));
        Bundle bundle = new Bundle();
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_QUEUE", true);
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
        bt6Var.f6685a.setExtras(bundle);
        ot6Var.m21210o0(true);
        ArrayList arrayList = new ArrayList();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var != null) {
            r3 = MediaController.m18040z().m18051G() ? 2477828L : 2477830L;
            if (w07Var.m28960J3()) {
                r3 |= 48;
            }
        }
        ot6Var.m21217t0(new PlaybackStateCompat(0, 0L, 0L, 1.0f, r3, 0, null, elapsedRealtime, arrayList, -1L, null));
        m14869f();
        ot6Var.m21223w0(gba.f21940I0 ? 1 : 0);
        zk7.m32463e().m32466a(new xs2(this, (byte) 4), zk7.f90727h4);
    }

    /* renamed from: a */
    public static lgb m14864a(MusicBrowserService musicBrowserService) {
        if (f39317p == null) {
            synchronized (lgb.class) {
                if (f39317p == null) {
                    f39317p = new lgb(musicBrowserService.getApplicationContext());
                }
            }
        }
        return f39317p;
    }

    /* renamed from: b */
    public static boolean m14865b() {
        int i;
        int elapsedRealtime = (int) (SystemClock.elapsedRealtime() / 1000);
        if (gba.f22026r.length() <= 0) {
            return false;
        }
        if (gba.f22041w) {
            return true;
        }
        return !(gba.f22044x == 0 || (i = gba.f21923A) == 0 || i + gba.f22044x > elapsedRealtime) || elapsedRealtime + 5 < gba.f21923A;
    }

    /* renamed from: c */
    public final void m14866c(String str, pt6 pt6Var) {
        long j;
        if (!this.f39322e) {
            this.f39332o.add(new jgb(str, pt6Var));
            if (this.f39323f) {
                return;
            }
            this.f39323f = true;
            int i = this.f39320c;
            sb7 m24352a0 = sb7.m24352a0(i);
            m24352a0.f66098a.m10678b(new uq8(this, m24352a0, i, (byte) 25));
            return;
        }
        if (str != null && str.startsWith("__CHAT_")) {
            try {
                j = Long.parseLong(str.substring(7));
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (j == 0 && this.f39327j.m32277f(j) == null) {
                m14868e(new voa((Object) this, (Object) pt6Var, (Object) str, (byte) 24), j);
                return;
            } else {
                ((MediaBrowserService.Result) pt6Var.f57944b).sendResult(m14867d(str));
            }
        }
        j = 0;
        if (j == 0) {
        }
        ((MediaBrowserService.Result) pt6Var.f57944b).sendResult(m14867d(str));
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
    public final ArrayList m14867d(String str) {
        long j;
        TLRPC.FileLocation fileLocation;
        TLRPC.FileLocation fileLocation2;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        if ("__ROOT__".equals(str)) {
            int i2 = 0;
            while (true) {
                ArrayList arrayList2 = this.f39324g;
                if (i2 >= arrayList2.size()) {
                    break;
                }
                long longValue = ((Long) arrayList2.get(i2)).longValue();
                MediaDescription.Builder mediaId = new MediaDescription.Builder().setMediaId("__CHAT_" + longValue);
                Bitmap bitmap = null;
                if (ib3.m11588D(longValue)) {
                    TLRPC.User user = (TLRPC.User) this.f39325h.m32277f(longValue);
                    if (user != null) {
                        mediaId.setTitle(vs2.m28526m(i, user.first_name, user.last_name));
                        TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                        if (userProfilePhoto != null) {
                            fileLocation2 = userProfilePhoto.photo_small;
                        }
                    } else {
                        mediaId.setTitle("DELETED USER");
                    }
                    fileLocation2 = null;
                } else {
                    TLRPC.Chat chat = (TLRPC.Chat) this.f39326i.m32277f(-longValue);
                    if (chat != null) {
                        mediaId.setTitle(chat.title);
                        TLRPC.ChatPhoto chatPhoto = chat.photo;
                        if (chatPhoto != null) {
                            fileLocation2 = chatPhoto.photo_small;
                        }
                    } else {
                        mediaId.setTitle("DELETED CHAT");
                    }
                    fileLocation = null;
                    if (fileLocation != null) {
                        b84.m2447H(this.f39320c);
                        File m2451L = b84.m2451L(fileLocation, null, true, true);
                        try {
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inSampleSize = 2;
                            Bitmap decodeFile = BitmapFactory.decodeFile(m2451L.toString(), options);
                            if (decodeFile != null) {
                                Bitmap createBitmap = Bitmap.createBitmap(decodeFile.getWidth(), decodeFile.getHeight(), Bitmap.Config.ARGB_8888);
                                createBitmap.eraseColor(i);
                                Canvas canvas = new Canvas(createBitmap);
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                BitmapShader bitmapShader = new BitmapShader(decodeFile, tileMode, tileMode);
                                if (this.f39330m == null) {
                                    this.f39330m = new Paint(1);
                                    this.f39331n = new RectF();
                                }
                                this.f39330m.setShader(bitmapShader);
                                this.f39331n.set(0.0f, 0.0f, decodeFile.getWidth(), decodeFile.getHeight());
                                canvas.drawRoundRect(this.f39331n, decodeFile.getWidth(), decodeFile.getHeight(), this.f39330m);
                                bitmap = createBitmap;
                            }
                        } catch (Throwable th) {
                            f84.m7252g(th);
                        }
                        if (bitmap != null) {
                            mediaId.setIconBitmap(bitmap);
                        }
                    }
                    if (fileLocation != null || bitmap == null) {
                        mediaId.setIconUri(Uri.parse("android.resource://" + this.f39318a.getPackageName() + "/drawable/contact_blue"));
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
                mediaId.setIconUri(Uri.parse("android.resource://" + this.f39318a.getPackageName() + "/drawable/contact_blue"));
                arrayList.add(new MediaBrowser.MediaItem(mediaId.build(), 1));
                i2++;
                i = 0;
            }
        } else if (str != null && str.startsWith("__CHAT_")) {
            try {
                j = Long.parseLong(str.replace("__CHAT_", ""));
            } catch (Exception e) {
                f84.m7252g(e);
                j = 0;
            }
            ArrayList arrayList3 = (ArrayList) this.f39327j.m32277f(j);
            if (arrayList3 != null) {
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    w07 w07Var = (w07) arrayList3.get(i3);
                    MediaDescription.Builder mediaId2 = new MediaDescription.Builder().setMediaId(j + "_" + i3);
                    mediaId2.setTitle(w07Var.m29143z1(true));
                    mediaId2.setSubtitle(w07Var.m29133x1(true));
                    arrayList.add(new MediaBrowser.MediaItem(mediaId2.build(), 2));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: e */
    public final void m14868e(Runnable runnable, long j) {
        zd6 zd6Var = this.f39329l;
        ArrayList arrayList = (ArrayList) zd6Var.m32277f(j);
        if (arrayList != null) {
            arrayList.add(runnable);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(runnable);
        zd6Var.m32282k(j, arrayList2);
        int i = this.f39320c;
        sb7 m24352a0 = sb7.m24352a0(i);
        m24352a0.f66098a.m10678b(new z37((Object) this, (Object) m24352a0, j, i, (byte) 19));
    }

    /* renamed from: f */
    public final void m14869f() {
        int i = gba.f21950N0;
        this.f39319b.m21221v0(i != 1 ? i != 2 ? 0 : 1 : 2);
    }
}
