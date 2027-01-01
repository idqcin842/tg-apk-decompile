package p000;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ImageDecoder;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.media.AudioAttributes;
import android.media.AudioManager;
import android.media.SoundPool;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.core.content.FileProvider;
import androidx.core.graphics.drawable.IconCompat;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.AutoMessageHeardReceiver;
import org.telegram.messenger.CopyCodeReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.NotificationCallbackReceiver;
import org.telegram.messenger.NotificationDismissReceiver;
import org.telegram.messenger.NotificationImageProvider;
import org.telegram.messenger.NotificationRepeat;
import org.telegram.messenger.OpenChatReceiver;
import org.telegram.messenger.PopupReplyReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.WearReplyReceiver;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.webrtc.MediaStreamTrack;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wo7 extends yd0 implements tm7 {

    /* renamed from: n0 */
    public static String f83413n0;

    /* renamed from: p0 */
    public static co7 f83415p0;

    /* renamed from: q0 */
    public static NotificationManager f83416q0;

    /* renamed from: s0 */
    public static AudioManager f83418s0;

    /* renamed from: t0 */
    public static volatile wo7[] f83419t0;

    /* renamed from: u0 */
    public static final Object[] f83420u0;

    /* renamed from: v0 */
    public static final jg6 f83421v0;

    /* renamed from: H */
    public final ArrayList f83422H;

    /* renamed from: I */
    public final jg6 f83423I;

    /* renamed from: J */
    public long f83424J;

    /* renamed from: K */
    public long f83425K;

    /* renamed from: L */
    public int f83426L;

    /* renamed from: M */
    public int f83427M;

    /* renamed from: N */
    public int f83428N;

    /* renamed from: O */
    public boolean f83429O;

    /* renamed from: P */
    public int f83430P;

    /* renamed from: Q */
    public boolean f83431Q;

    /* renamed from: R */
    public int f83432R;

    /* renamed from: S */
    public long f83433S;

    /* renamed from: T */
    public Boolean f83434T;

    /* renamed from: U */
    public boolean f83435U;

    /* renamed from: V */
    public boolean f83436V;

    /* renamed from: W */
    public boolean f83437W;

    /* renamed from: X */
    public boolean f83438X;

    /* renamed from: Y */
    public final ko7 f83439Y;

    /* renamed from: Z */
    public final PowerManager.WakeLock f83440Z;

    /* renamed from: a */
    public final ArrayList f83441a;

    /* renamed from: a0 */
    public long f83442a0;

    /* renamed from: b */
    public final ArrayList f83443b;

    /* renamed from: b0 */
    public SoundPool f83444b0;

    /* renamed from: c */
    public final jg6 f83445c;

    /* renamed from: c0 */
    public int f83446c0;

    /* renamed from: d */
    public final jg6 f83447d;

    /* renamed from: d0 */
    public int f83448d0;

    /* renamed from: e */
    public final jg6 f83449e;

    /* renamed from: e0 */
    public boolean f83450e0;

    /* renamed from: f */
    public final jg6 f83451f;

    /* renamed from: f0 */
    public boolean f83452f0;

    /* renamed from: g0 */
    public final AlarmManager f83453g0;

    /* renamed from: h */
    public final jg6 f83454h;

    /* renamed from: h0 */
    public final int f83455h0;

    /* renamed from: i0 */
    public final String f83456i0;

    /* renamed from: j0 */
    public final lma f83457j0;

    /* renamed from: k0 */
    public final kp7 f83458k0;

    /* renamed from: l0 */
    public final char[] f83459l0;

    /* renamed from: m0 */
    public final ko7 f83460m0;

    /* renamed from: n */
    public final jg6 f83461n;

    /* renamed from: r */
    public final jg6 f83462r;

    /* renamed from: s */
    public final HashSet f83463s;

    /* renamed from: w */
    public final ArrayList f83464w;

    /* renamed from: x */
    public ArrayList f83465x;

    /* renamed from: y */
    public final HashSet f83466y;

    /* renamed from: o0 */
    public static final wl3 f83414o0 = new wl3("notificationsQueue");

    /* renamed from: r0 */
    public static final long f83417r0 = uc3.m28829E(1);

    static {
        f83415p0 = null;
        f83416q0 = null;
        if (Build.VERSION.SDK_INT >= 26 && AbstractApplicationC1159a.f52044b != null) {
            f83415p0 = new co7(AbstractApplicationC1159a.f52044b);
            f83416q0 = (NotificationManager) AbstractApplicationC1159a.f52044b.getSystemService("notification");
            m31189c();
        }
        f83418s0 = (AudioManager) AbstractApplicationC1159a.f52044b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        f83419t0 = new wo7[4];
        f83420u0 = new Object[4];
        for (int i = 0; i < 4; i++) {
            f83420u0[i] = new Object();
        }
        f83421v0 = new jg6();
    }

    public wo7(int i) {
        super(i);
        this.f83441a = new ArrayList();
        this.f83443b = new ArrayList();
        this.f83445c = new jg6();
        this.f83447d = new jg6();
        this.f83449e = new jg6();
        this.f83451f = new jg6();
        this.f83454h = new jg6();
        this.f83461n = new jg6();
        this.f83462r = new jg6();
        this.f83463s = new HashSet();
        this.f83464w = new ArrayList();
        this.f83465x = new ArrayList();
        this.f83466y = new HashSet();
        this.f83422H = new ArrayList();
        this.f83423I = new jg6();
        this.f83424J = 0L;
        this.f83425K = 0L;
        this.f83426L = 5000;
        this.f83427M = 0;
        this.f83428N = 0;
        this.f83429O = false;
        this.f83430P = 0;
        this.f83432R = -1;
        this.f83457j0 = new lma();
        this.f83459l0 = new char[]{10252, 10338, 10385, 10280, 10277, 10286, 10321};
        this.f83460m0 = new ko7(this, (byte) 11);
        this.f83455h0 = this.currentAccount + 1;
        StringBuilder sb = new StringBuilder("messages");
        int i2 = this.currentAccount;
        sb.append(i2 == 0 ? "" : Integer.valueOf(i2));
        this.f83456i0 = sb.toString();
        SharedPreferences m10091d = getAccountInstance().m10091d();
        this.f83431Q = m10091d.getBoolean("EnableInChatSound", true);
        this.f83436V = m10091d.getBoolean("badgeNumber", true);
        this.f83437W = m10091d.getBoolean("badgeNumberMuted", false);
        this.f83438X = m10091d.getBoolean("badgeNumberMessages", true);
        f83415p0 = new co7(AbstractApplicationC1159a.f52044b);
        f83416q0 = (NotificationManager) AbstractApplicationC1159a.f52044b.getSystemService("notification");
        try {
            f83418s0 = (AudioManager) AbstractApplicationC1159a.f52044b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            this.f83453g0 = (AlarmManager) AbstractApplicationC1159a.f52044b.getSystemService("alarm");
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        try {
            PowerManager.WakeLock newWakeLock = ((PowerManager) AbstractApplicationC1159a.f52044b.getSystemService("power")).newWakeLock(1, "telegram:notification_delay_lock");
            this.f83440Z = newWakeLock;
            newWakeLock.setReferenceCounted(false);
        } catch (Exception e3) {
            u94.m28732g(e3);
        }
        this.f83439Y = new ko7(this, (byte) 12);
        this.f83458k0 = new kp7(this.currentAccount);
        AbstractC0361gm.m8909h3(new ko7(this, (byte) 13));
    }

    /* renamed from: F */
    public static Bitmap m31186F(ArrayList arrayList) {
        int i;
        Bitmap bitmap;
        Paint paint;
        boolean z;
        float f;
        float size;
        float size2;
        float f2;
        float f3;
        float f4;
        float f5;
        Object obj;
        ArrayList arrayList2 = arrayList;
        if (Build.VERSION.SDK_INT < 28 || arrayList2.size() == 0) {
            return null;
        }
        int m8796M = AbstractC0361gm.m8796M(64.0f);
        Bitmap createBitmap = Bitmap.createBitmap(m8796M, m8796M, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        Matrix matrix = new Matrix();
        Paint paint2 = new Paint(3);
        boolean z2 = true;
        Paint paint3 = new Paint(1);
        Rect rect = new Rect();
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        float f6 = arrayList2.size() == 1 ? 1.0f : arrayList2.size() == 2 ? 0.65f : 0.5f;
        int i2 = 0;
        TextPaint textPaint = null;
        while (i2 < arrayList2.size()) {
            float f7 = m8796M;
            float f8 = (1.0f - f6) * f7;
            try {
                size = (f8 / arrayList2.size()) * ((arrayList2.size() - 1) - i2);
                size2 = i2 * (f8 / arrayList2.size());
                f2 = f7 * f6;
                f3 = f2 / 2.0f;
                i = m8796M;
                f4 = size + f3;
                bitmap = createBitmap;
                f5 = size2 + f3;
                f = f6;
                try {
                    canvas.drawCircle(f4, f5, AbstractC0361gm.m8796M(2.0f) + f3, paint3);
                    obj = arrayList2.get(i2);
                    paint = paint3;
                } catch (Throwable unused) {
                    paint = paint3;
                }
            } catch (Throwable unused2) {
                i = m8796M;
                bitmap = createBitmap;
                paint = paint3;
                z = z2;
                f = f6;
            }
            if (obj instanceof File) {
                String absolutePath = ((File) arrayList2.get(i2)).getAbsolutePath();
                BitmapFactory.Options options = new BitmapFactory.Options();
                z = true;
                try {
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(absolutePath, options);
                    int i3 = (int) f2;
                    options.inSampleSize = d5b.m4459d(options, i3, i3);
                    options.inJustDecodeBounds = false;
                    options.inDither = true;
                    Bitmap decodeFile = BitmapFactory.decodeFile(absolutePath, options);
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(decodeFile, tileMode, tileMode);
                    matrix.reset();
                    matrix.postScale(f2 / decodeFile.getWidth(), f2 / decodeFile.getHeight());
                    matrix.postTranslate(size, size2);
                    bitmapShader.setLocalMatrix(matrix);
                    paint2.setShader(bitmapShader);
                    canvas.drawCircle(f4, f5, f3, paint2);
                    decodeFile.recycle();
                    z = true;
                } catch (Throwable unused3) {
                }
                i2++;
                z2 = z;
                m8796M = i;
                createBitmap = bitmap;
                f6 = f;
                paint3 = paint;
                arrayList2 = arrayList;
            } else {
                if (obj instanceof ioc) {
                    ioc iocVar = (ioc) obj;
                    paint2.setShader(new LinearGradient(size, size2, size, size2 + f2, new int[]{w7e.m30898v0(null, w7e.f81754j8[ca0.m3267d(iocVar.f30950id)], false), w7e.m30898v0(null, w7e.f81778k8[ca0.m3267d(iocVar.f30950id)], false)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                    canvas.drawCircle(f4, f5, f3, paint2);
                    if (textPaint == null) {
                        z = true;
                        TextPaint textPaint2 = new TextPaint(1);
                        try {
                            textPaint2.setTypeface(AbstractC0361gm.m8940o());
                            textPaint2.setTextSize(f7 * 0.25f);
                            textPaint2.setColor(-1);
                            textPaint = textPaint2;
                        } catch (Throwable unused4) {
                            textPaint = textPaint2;
                        }
                    } else {
                        z = true;
                    }
                    StringBuilder sb = new StringBuilder();
                    ca0.m3265a(iocVar.first_name, iocVar.last_name, null, sb);
                    String sb2 = sb.toString();
                    textPaint.getTextBounds(sb2, 0, sb2.length(), rect);
                    canvas.drawText(sb2, (f4 - (rect.width() / 2.0f)) - rect.left, (f5 - (rect.height() / 2.0f)) - rect.top, textPaint);
                    i2++;
                    z2 = z;
                    m8796M = i;
                    createBitmap = bitmap;
                    f6 = f;
                    paint3 = paint;
                    arrayList2 = arrayList;
                }
                z = true;
                i2++;
                z2 = z;
                m8796M = i;
                createBitmap = bitmap;
                f6 = f;
                paint3 = paint;
                arrayList2 = arrayList;
            }
        }
        return createBitmap;
    }

    /* renamed from: W */
    public static void m31187W(Notification notification, kn7 kn7Var, boolean z) {
        if (z) {
            kn7Var.f38206y = f83413n0;
        } else {
            kn7Var.f38206y = notification.getChannelId();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0049, code lost:
    
        if (r0 == 2) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m31188a(ArrayList arrayList, h27 h27Var, long j, boolean z, SharedPreferences sharedPreferences) {
        int i;
        if (h27Var.f25227J) {
            return 0;
        }
        if (!uc3.m28826B(j)) {
            if (fk6.m7184x("custom_", j, sharedPreferences, false)) {
                i = sharedPreferences.getInt("popup_" + j, 0);
            } else {
                i = 0;
            }
            if (i == 0) {
                if (z) {
                    i = sharedPreferences.getInt("popupChannel", 0);
                } else {
                    i = sharedPreferences.getInt(uc3.m28857y(j) ? "popupGroup" : "popupAll", 0);
                }
            } else if (i == 1) {
                i = 3;
            }
            if (i != 0 && h27Var.f25345k.peer_id.channel_id != 0 && !h27Var.m9827M4()) {
                i = 0;
            }
            if (i != 0) {
                arrayList.add(0, h27Var);
            }
            return i;
        }
        i = 0;
        if (i != 0) {
            i = 0;
        }
        if (i != 0) {
        }
        return i;
    }

    /* renamed from: c */
    public static void m31189c() {
        String str;
        SharedPreferences sharedPreferences;
        if (Build.VERSION.SDK_INT >= 26) {
            String str2 = f83413n0;
            if (str2 == null) {
                sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("Notifications", 0);
                str = sharedPreferences.getString("OtherKey", "Other3");
                f83413n0 = str;
            } else {
                str = str2;
                sharedPreferences = null;
            }
            NotificationChannel notificationChannel = f83416q0.getNotificationChannel(str);
            if (notificationChannel != null && notificationChannel.getImportance() == 0) {
                try {
                    f83416q0.deleteNotificationChannel(f83413n0);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                f83413n0 = null;
                notificationChannel = null;
            }
            if (f83413n0 == null) {
                if (sharedPreferences == null) {
                    sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("Notifications", 0);
                }
                f83413n0 = "Other" + Utilities.f52008b.nextLong();
                sharedPreferences.edit().putString("OtherKey", f83413n0).commit();
            }
            String m31732M0 = x96.m31732M0(2131748831, null);
            if (notificationChannel != null && !TextUtils.equals(notificationChannel.getName(), m31732M0)) {
                notificationChannel.setName(m31732M0);
                try {
                    f83416q0.createNotificationChannel(notificationChannel);
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
            }
            if (notificationChannel == null) {
                AbstractC0323fl.m7197g();
                NotificationChannel notificationChannel2 = new NotificationChannel(f83413n0, m31732M0, 3);
                notificationChannel2.enableLights(false);
                notificationChannel2.enableVibration(false);
                notificationChannel2.setSound(null, null);
                try {
                    f83416q0.createNotificationChannel(notificationChannel2);
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
            }
        }
    }

    /* renamed from: e */
    public static String m31190e(String str) {
        if (str == null) {
            return null;
        }
        int indexOf = str.indexOf(32);
        if (indexOf >= 0) {
            return str.substring(0, indexOf).concat(str.endsWith("…") ? "…" : "");
        }
        return str;
    }

    /* renamed from: k */
    public static String m31191k(int i) {
        return i == 0 ? "EnableGroup2" : i == 1 ? "EnableAll2" : "EnableChannel2";
    }

    /* renamed from: l */
    public static String m31192l(h27 h27Var, String str) {
        TLRPC.Message message = h27Var.f25345k;
        l1c l1cVar = (l1c) message.action;
        boolean m6508C = eve.m6508C(h27.m9631E0(message));
        if (m6508C && !TextUtils.isEmpty(l1cVar.onramp_provider_name)) {
            return x96.m31752a0(null, null, 2131747602, C1268c.m21486y(l1cVar.amount, false), j03.m12830d(l1cVar.onramp_provider_name, Locale.getDefault()));
        }
        boolean z = (l1cVar.comment_encrypted || TextUtils.isEmpty(l1cVar.comment)) ? false : true;
        return x96.m31752a0(null, null, m6508C ? z ? 2131747600 : 2131747601 : z ? 2131747603 : 2131747604, str, C1268c.m21486y(l1cVar.amount, false), l1cVar.comment);
    }

    /* renamed from: m */
    public static h5c m31193m(SharedPreferences sharedPreferences, String str, String str2, String str3) {
        long j = sharedPreferences.getLong(str2, 0L);
        String string = sharedPreferences.getString(str3, "NoSound");
        if (j != 0) {
            l5c l5cVar = new l5c();
            l5cVar.f39715id = j;
            return l5cVar;
        }
        if (string == null) {
            return new i5c();
        }
        if (string.equalsIgnoreCase("NoSound")) {
            return new k5c();
        }
        j5c j5cVar = new j5c();
        j5cVar.title = sharedPreferences.getString(str, null);
        j5cVar.data = string;
        return j5cVar;
    }

    /* renamed from: n */
    public static wo7 m31194n(int i) {
        wo7 wo7Var;
        wo7 wo7Var2 = f83419t0[i];
        if (wo7Var2 != null) {
            return wo7Var2;
        }
        synchronized (f83420u0[i]) {
            wo7Var = f83419t0[i];
            if (wo7Var == null) {
                wo7[] wo7VarArr = f83419t0;
                wo7 wo7Var3 = new wo7(i);
                wo7VarArr[i] = wo7Var3;
                wo7Var = wo7Var3;
            }
        }
        return wo7Var;
    }

    /* renamed from: p */
    public static String m31195p(long j, long j2, boolean z) {
        String valueOf;
        if (z) {
            if (j2 == 0) {
                return String.valueOf(j);
            }
            Locale locale = Locale.US;
            return j + "_" + j2;
        }
        long j3 = (j2 << 12) + j;
        jg6 jg6Var = f83421v0;
        int m13136h = jg6Var.m13136h(j3);
        if (m13136h >= 0) {
            return (String) jg6Var.m13142n(m13136h);
        }
        if (j2 != 0) {
            Locale locale2 = Locale.US;
            valueOf = j + "_" + j2;
        } else {
            valueOf = String.valueOf(j);
        }
        jg6Var.m13139k(j3, valueOf);
        return valueOf;
    }

    /* renamed from: y */
    public static boolean m31196y(h27 h27Var) {
        zzb zzbVar;
        TLRPC.Message message = h27Var.f25345k;
        u6c u6cVar = message.peer_id;
        return (u6cVar != null && u6cVar.chat_id == 0 && u6cVar.channel_id == 0 && ((zzbVar = message.action) == null || (zzbVar instanceof a1c))) || h27Var.f25227J;
    }

    /* renamed from: A */
    public final void m31197A() {
        try {
            SharedPreferences m10091d = getAccountInstance().m10091d();
            Map<String, ?> all = m10091d.getAll();
            SharedPreferences.Editor edit = m10091d.edit();
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                String key = entry.getKey();
                if (key.startsWith("org.telegram.key")) {
                    if (!key.endsWith("_s")) {
                        String str = (String) entry.getValue();
                        f83416q0.deleteNotificationChannel(str);
                        if (uy0.f76835a) {
                            u94.m28727b("delete all channel " + str);
                        }
                    }
                    edit.remove(key);
                }
            }
            edit.commit();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: C */
    public final void m31198C(ArrayList arrayList, jg6 jg6Var, ArrayList arrayList2, Collection collection) {
        long j;
        boolean z;
        long j2;
        boolean m31240x;
        z3c z3cVar;
        long j3;
        TLRPC.Message message;
        long j4;
        TLRPC.Message message2;
        SparseArray sparseArray;
        h27 h27Var;
        long j5;
        boolean z2;
        SparseArray sparseArray2;
        this.f83451f.m13130b();
        this.f83441a.clear();
        this.f83445c.m13130b();
        this.f83422H.clear();
        this.f83423I.m13130b();
        this.f83427M = 0;
        this.f83428N = 0;
        getAccountInstance().m10091d();
        jg6 jg6Var2 = new jg6();
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.Message message3 = (TLRPC.Message) arrayList.get(i);
            if (message3 != null && ((z3cVar = message3.fwd_from) == null || !z3cVar.imported)) {
                zzb zzbVar = message3.action;
                if (!(zzbVar instanceof r2c) && (!message3.silent || (!(zzbVar instanceof y0c) && !(zzbVar instanceof TLRPC.TL_messageActionUserJoined)))) {
                    long j6 = message3.peer_id.channel_id;
                    long j7 = j6 != 0 ? -j6 : 0L;
                    SparseArray sparseArray3 = (SparseArray) this.f83445c.m13134f(j7);
                    if (sparseArray3 == null || sparseArray3.indexOfKey(message3.f52123id) < 0) {
                        h27 h27Var2 = new h27(this.currentAccount, message3, false, false);
                        if (m31196y(h27Var2)) {
                            this.f83428N++;
                        }
                        long m9631E0 = h27.m9631E0(h27Var2.f25345k);
                        long m9723j2 = h27.m9723j2(this.currentAccount, h27Var2.f25345k, getMessagesController().m25542A2(h27Var2), false);
                        if (h27Var2.f25345k.mentioned) {
                            message = message3;
                            j4 = h27Var2.m9897d1();
                            j3 = j7;
                        } else {
                            j3 = j7;
                            message = message3;
                            j4 = m9631E0;
                        }
                        int m13136h = jg6Var2.m13136h(j4);
                        if (m13136h < 0 || m9723j2 != 0) {
                            int m31232o = m31232o(j4, m9723j2);
                            if (m31232o == -1) {
                                message2 = message;
                                sparseArray = sparseArray3;
                                j5 = j3;
                                z2 = m31240x(j4, null, h27Var2.f25223I, h27Var2.f25227J);
                                h27Var = h27Var2;
                            } else {
                                message2 = message;
                                sparseArray = sparseArray3;
                                h27Var = h27Var2;
                                j5 = j3;
                                z2 = m31232o != 2;
                            }
                            jg6Var2.m13139k(j4, Boolean.valueOf(z2));
                        } else {
                            z2 = ((Boolean) jg6Var2.m13142n(m13136h)).booleanValue();
                            message2 = message;
                            sparseArray = sparseArray3;
                            h27Var = h27Var2;
                            j5 = j3;
                        }
                        if (z2 && (j4 != this.f83424J || !AbstractApplicationC1159a.f52053w)) {
                            if (sparseArray == null) {
                                sparseArray2 = new SparseArray();
                                this.f83445c.m13139k(j5, sparseArray2);
                            } else {
                                sparseArray2 = sparseArray;
                            }
                            sparseArray2.put(message2.f52123id, h27Var);
                            m31221b(h27Var);
                            if (m9631E0 != j4) {
                                Integer num = (Integer) this.f83462r.m13134f(m9631E0);
                                this.f83462r.m13139k(m9631E0, Integer.valueOf(num == null ? 1 : num.intValue() + 1));
                            }
                        }
                    }
                }
            }
        }
        long j8 = 0;
        int i2 = 0;
        while (i2 < jg6Var.m13141m()) {
            long m13138j = jg6Var.m13138j(i2);
            int m13136h2 = jg6Var2.m13136h(m13138j);
            if (m13136h2 >= 0) {
                m31240x = ((Boolean) jg6Var2.m13142n(m13136h2)).booleanValue();
            } else {
                int m31232o2 = m31232o(m13138j, j8);
                m31240x = m31232o2 == -1 ? m31240x(m13138j, null, false, false) : m31232o2 != 2;
                jg6Var2.m13139k(m13138j, Boolean.valueOf(m31240x));
            }
            if (m31240x) {
                Integer num2 = (Integer) jg6Var.m13142n(i2);
                int intValue = num2.intValue();
                this.f83451f.m13139k(m13138j, num2);
                if (!getMessagesController().m25809r2(m13138j)) {
                    boolean m25859z2 = getMessagesController().m25859z2(m13138j);
                    int i3 = this.f83427M;
                    if (m25859z2) {
                        this.f83427M = i3 + (intValue > 0 ? 1 : 0);
                    } else {
                        this.f83427M = i3 + intValue;
                    }
                }
            }
            i2++;
            j8 = 0;
        }
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            h27 h27Var3 = (h27) arrayList2.get(i4);
            int m9922j1 = h27Var3.m9922j1();
            if (this.f83445c.m13136h(m9922j1) < 0) {
                if (m31196y(h27Var3)) {
                    this.f83428N++;
                }
                long m9631E02 = h27.m9631E0(h27Var3.f25345k);
                long m9723j22 = h27.m9723j2(this.currentAccount, h27Var3.f25345k, getMessagesController().m25542A2(h27Var3), false);
                TLRPC.Message message4 = h27Var3.f25345k;
                long j9 = message4.random_id;
                long m9897d1 = message4.mentioned ? h27Var3.m9897d1() : m9631E02;
                int m13136h3 = jg6Var2.m13136h(m9897d1);
                if (m13136h3 < 0 || m9723j22 != 0) {
                    int m31232o3 = m31232o(m9897d1, m9723j22);
                    if (m31232o3 == -1) {
                        j = m9897d1;
                        z = m31240x(j, null, h27Var3.f25223I, h27Var3.f25227J);
                    } else {
                        j = m9897d1;
                        z = m31232o3 != 2;
                    }
                    jg6Var2.m13139k(j, Boolean.valueOf(z));
                } else {
                    long j10 = m9897d1;
                    z = ((Boolean) jg6Var2.m13142n(m13136h3)).booleanValue();
                    j = j10;
                }
                if (z && (j != this.f83424J || !AbstractApplicationC1159a.f52053w)) {
                    if (m9922j1 != 0) {
                        boolean z3 = h27Var3.f25227J;
                        TLRPC.Message message5 = h27Var3.f25345k;
                        if (z3) {
                            j2 = h27.m9631E0(message5);
                        } else {
                            long j11 = message5.peer_id.channel_id;
                            j2 = j11 != 0 ? -j11 : 0L;
                        }
                        SparseArray sparseArray4 = (SparseArray) this.f83445c.m13134f(j2);
                        if (sparseArray4 == null) {
                            sparseArray4 = new SparseArray();
                            this.f83445c.m13139k(j2, sparseArray4);
                        }
                        sparseArray4.put(m9922j1, h27Var3);
                    } else if (j9 != 0) {
                        this.f83447d.m13139k(j9, h27Var3);
                    }
                    m31221b(h27Var3);
                    if (m9631E02 != j) {
                        Integer num3 = (Integer) this.f83462r.m13134f(m9631E02);
                        this.f83462r.m13139k(m9631E02, Integer.valueOf(num3 == null ? 1 : num3.intValue() + 1));
                    }
                    Integer num4 = (Integer) this.f83451f.m13134f(j);
                    int intValue2 = num4 != null ? num4.intValue() + 1 : 1;
                    if (!getMessagesController().m25809r2(j)) {
                        if (getMessagesController().m25859z2(j)) {
                            if (num4 != null) {
                                this.f83427M -= num4.intValue() > 0 ? 1 : 0;
                            }
                            this.f83427M += intValue2 > 0 ? 1 : 0;
                        } else {
                            if (num4 != null) {
                                this.f83427M -= num4.intValue();
                            }
                            this.f83427M += intValue2;
                        }
                    }
                    this.f83451f.m13139k(j, Integer.valueOf(intValue2));
                }
            }
        }
        if (collection != null) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                vo7 vo7Var = (vo7) it.next();
                long j12 = vo7Var.f79535a;
                vo7 vo7Var2 = (vo7) this.f83423I.m13134f(j12);
                if (vo7Var2 != null) {
                    vo7Var2.f79537c.putAll(vo7Var.f79537c);
                } else {
                    this.f83422H.add(vo7Var);
                    this.f83423I.m13139k(j12, vo7Var);
                }
            }
            Collections.sort(this.f83422H, Comparator$CC.comparingLong(new C1017lf((byte) 3)));
        }
        AbstractC0361gm.m8909h3(new qo7(this, this.f83451f.m13141m(), (byte) 4));
        m31219Z(SystemClock.elapsedRealtime() / 1000 < 60);
        if (this.f83436V) {
            m31213S(m31236t());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x02d4, code lost:
    
        if (p000.wo7.f83418s0.getRingerMode() == 0) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004a, code lost:
    
        if ((r12 instanceof org.telegram.tgnet.TLRPC.TL_messageActionUserJoined) == false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x026e  */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19, types: [int] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v47, types: [int] */
    /* JADX WARN: Type inference failed for: r1v49 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31199D(ArrayList arrayList, ArrayList arrayList2, boolean z, boolean z2, CountDownLatch countDownLatch) {
        boolean z3;
        boolean z4;
        int i;
        Integer num;
        long j;
        long j2;
        SharedPreferences sharedPreferences;
        boolean z5;
        long j3;
        long j4;
        h27 h27Var;
        int i2;
        boolean z6;
        long j5;
        h27 h27Var2;
        SharedPreferences sharedPreferences2;
        long j6;
        long j7;
        long j8;
        long j9;
        String str;
        SharedPreferences sharedPreferences3;
        SparseArray sparseArray;
        long j10;
        boolean z7;
        wo7 wo7Var;
        int i3;
        SparseArray sparseArray2;
        long j11;
        h27 h27Var3;
        wo7 wo7Var2 = this;
        ArrayList arrayList3 = arrayList;
        jg6 jg6Var = new jg6();
        SharedPreferences m10091d = wo7Var2.getAccountInstance().m10091d();
        boolean z8 = true;
        boolean z9 = m10091d.getBoolean("PinnedMessages", true);
        int i4 = 0;
        boolean z10 = false;
        int i5 = 0;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        while (true) {
            byte b = 2;
            if (i4 >= arrayList3.size()) {
                break;
            }
            h27 h27Var4 = (h27) arrayList3.get(i4);
            if (h27Var4.f25345k != null) {
                if (!h27Var4.m9821L3()) {
                    TLRPC.Message message = h27Var4.f25345k;
                    zzb zzbVar = message.action;
                    if (!(zzbVar instanceof r2c)) {
                        if (message.silent) {
                            if (!(zzbVar instanceof y0c)) {
                            }
                        }
                    }
                }
                if (uy0.f76835a) {
                    u94.m28727b("skipped message because 1");
                }
                i2 = i4;
                z6 = z10;
                sharedPreferences2 = m10091d;
                wo7Var = wo7Var2;
                sharedPreferences3 = sharedPreferences2;
                z10 = z6;
                i4 = i2 + 1;
                wo7Var2 = wo7Var;
                m10091d = sharedPreferences3;
                z8 = true;
                arrayList3 = arrayList;
            }
            if (!h27.m9663Q4(h27Var4)) {
                if (h27Var4.f25231K) {
                    long currentTimeMillis = h27Var4.f25345k == null ? System.currentTimeMillis() : r5.date * 1000;
                    long m9631E0 = h27.m9631E0(h27Var4.f25345k);
                    int m9922j1 = h27Var4.m9922j1();
                    vo7 vo7Var = (vo7) wo7Var2.f83423I.m13134f(m9631E0);
                    byte b2 = 9;
                    if (vo7Var != null) {
                        boolean z14 = z8;
                        vo7Var.f79537c.put(Integer.valueOf(m9922j1), new Pair(Long.valueOf(currentTimeMillis), Long.valueOf(currentTimeMillis + 86400000)));
                        boolean z15 = vo7Var.f79538d;
                        boolean z16 = h27Var4.f25239M;
                        if (z15 != z16) {
                            vo7Var.f79538d = z16;
                            z13 = z14;
                        }
                        vo7Var.f79539e = vo7Var.m30260a();
                        hd7 messagesStorage = wo7Var2.getMessagesStorage();
                        messagesStorage.f26607a.m31119b(new qb7(messagesStorage, vo7Var, b2));
                        z11 = z14;
                    } else {
                        vo7 vo7Var2 = new vo7(h27Var4.f25300b, m9631E0, m9922j1, currentTimeMillis, currentTimeMillis + 86400000);
                        vo7Var2.f79538d = h27Var4.f25239M;
                        wo7Var2.f83422H.add(vo7Var2);
                        wo7Var2.f83423I.m13139k(m9631E0, vo7Var2);
                        hd7 messagesStorage2 = wo7Var2.getMessagesStorage();
                        messagesStorage2.f26607a.m31119b(new qb7(messagesStorage2, vo7Var2, b2));
                        z10 = z8;
                        z13 = z10;
                    }
                    Collections.sort(wo7Var2.f83422H, Comparator$CC.comparingLong(new C1017lf(b)));
                    wo7Var = wo7Var2;
                    i2 = i4;
                    sharedPreferences3 = m10091d;
                } else {
                    boolean z17 = z8;
                    if (h27Var4.f25247O) {
                        TLRPC.Message message2 = h27Var4.f25345k;
                        if (message2 != null) {
                            int i6 = message2.f52123id;
                            long j12 = message2.date + 60;
                            long currentTime = ConnectionsManager.getInstance(wo7Var2.currentAccount).getCurrentTime();
                            if (currentTime <= j12) {
                                AbstractC0361gm.m8914i3(new qo7(wo7Var2, i6, (byte) 6), (j12 - currentTime) * 1000);
                            }
                        }
                        i2 = i4;
                        z6 = z10;
                        sharedPreferences2 = m10091d;
                        wo7Var = wo7Var2;
                        sharedPreferences3 = sharedPreferences2;
                        z10 = z6;
                    }
                    int m9922j12 = h27Var4.m9922j1();
                    if (h27Var4.m9985v3()) {
                        j = 0;
                        j2 = h27Var4.f25345k.random_id;
                    } else {
                        j = 0;
                        j2 = 0;
                    }
                    long m9631E02 = h27.m9631E0(h27Var4.f25345k);
                    if (h27Var4.m9985v3()) {
                        z5 = h27Var4.f25320f;
                        sharedPreferences = m10091d;
                    } else if (uc3.m28857y(m9631E02)) {
                        sharedPreferences = m10091d;
                        kjb m25636O0 = wo7Var2.getMessagesController().m25636O0(Long.valueOf(-m9631E02));
                        z5 = (!ia2.m11619T(m25636O0) || m25636O0.megagroup) ? false : z17;
                    } else {
                        sharedPreferences = m10091d;
                        z5 = false;
                    }
                    boolean z18 = h27Var4.f25227J;
                    TLRPC.Message message3 = h27Var4.f25345k;
                    if (z18) {
                        j3 = j2;
                        j4 = h27.m9631E0(message3);
                    } else {
                        j3 = j2;
                        long j13 = message3.peer_id.channel_id;
                        j4 = j13 != j ? -j13 : j;
                    }
                    SparseArray sparseArray3 = (SparseArray) wo7Var2.f83445c.m13134f(j4);
                    h27 h27Var5 = sparseArray3 != null ? (h27) sparseArray3.get(m9922j12) : null;
                    if (h27Var5 == null) {
                        h27Var = h27Var5;
                        i2 = i4;
                        long j14 = h27Var4.f25345k.random_id;
                        if (j14 != j) {
                            h27Var2 = (h27) wo7Var2.f83447d.m13134f(j14);
                            if (h27Var2 != null) {
                                z6 = z10;
                                j5 = m9631E02;
                                wo7Var2.f83447d.m13140l(h27Var4.f25345k.random_id);
                            } else {
                                z6 = z10;
                                j5 = m9631E02;
                            }
                            byte b3 = 10;
                            if (h27Var2 == null) {
                                if (h27Var2.m9985v3()) {
                                    if (sparseArray3 == null) {
                                        sparseArray3 = new SparseArray();
                                        wo7Var2.f83445c.m13139k(j4, sparseArray3);
                                    }
                                    sparseArray3.put(m9922j12, h27Var4);
                                    int indexOf = wo7Var2.f83441a.indexOf(h27Var2);
                                    if (indexOf >= 0) {
                                        wo7Var2.f83441a.set(indexOf, h27Var4);
                                        j11 = j4;
                                        h27Var3 = h27Var4;
                                        i5 = m31188a(arrayList2, h27Var3, j5, z5, sharedPreferences);
                                    } else {
                                        j11 = j4;
                                        h27Var3 = h27Var4;
                                    }
                                    if (z) {
                                        boolean z19 = h27Var3.f25335i;
                                        if (z19) {
                                            hd7 messagesStorage3 = wo7Var2.getMessagesStorage();
                                            messagesStorage3.f26607a.m31119b(new hc2(messagesStorage3, h27Var3, b3));
                                        }
                                        z11 = z19;
                                    }
                                } else {
                                    j11 = j4;
                                }
                                if (uy0.f76835a) {
                                    u94.m28727b("skipped message because old message with same dialog and message ids exist: did=" + j11 + ", mid=" + m9922j12);
                                }
                                wo7Var = wo7Var2;
                                sharedPreferences3 = sharedPreferences;
                                z10 = z6;
                            } else {
                                long j15 = j4;
                                if (!z11) {
                                    if (z && !h27Var4.f25247O) {
                                        hd7 messagesStorage4 = wo7Var2.getMessagesStorage();
                                        messagesStorage4.f26607a.m31119b(new hc2(messagesStorage4, h27Var4, b3));
                                    }
                                    long m9723j2 = h27.m9723j2(wo7Var2.currentAccount, h27Var4.f25345k, wo7Var2.getMessagesController().m25542A2(h27Var4), false);
                                    if (j5 != wo7Var2.f83424J || !AbstractApplicationC1159a.f52053w || h27Var4.f25227J || h27Var4.f25247O) {
                                        sharedPreferences2 = sharedPreferences;
                                        long j16 = j5;
                                        TLRPC.Message message4 = h27Var4.f25345k;
                                        if (!message4.mentioned) {
                                            j6 = j15;
                                            j7 = j16;
                                        } else if (z9 || !(message4.action instanceof g2c)) {
                                            j6 = j15;
                                            j7 = h27Var4.m9897d1();
                                        } else {
                                            if (uy0.f76835a) {
                                                u94.m28727b("skipped message because message is mention of pinned");
                                            }
                                            wo7Var = wo7Var2;
                                            sharedPreferences3 = sharedPreferences2;
                                            z10 = z6;
                                        }
                                        if (m31196y(h27Var4)) {
                                            wo7Var2.f83428N++;
                                        }
                                        int m13136h = jg6Var.m13136h(j7);
                                        if (m13136h < 0 || m9723j2 != j) {
                                            int m31232o = wo7Var2.m31232o(j7, m9723j2);
                                            if (m31232o == -1) {
                                                j8 = m9723j2;
                                                sharedPreferences3 = sharedPreferences2;
                                                sparseArray = sparseArray3;
                                                j10 = j6;
                                                j9 = j7;
                                                boolean m31240x = m31240x(j9, Boolean.valueOf(z5), h27Var4.f25223I, h27Var4.f25227J);
                                                if (uy0.f76835a) {
                                                    u94.m28727b("NotificationsController: process new messages, isGlobalNotificationsEnabled(" + j9 + ", " + z5 + ", " + h27Var4.f25223I + ", " + h27Var4.f25227J + ") = " + m31240x);
                                                }
                                                str = ", ";
                                                z7 = m31240x;
                                            } else {
                                                j8 = m9723j2;
                                                j9 = j7;
                                                str = ", ";
                                                sharedPreferences3 = sharedPreferences2;
                                                sparseArray = sparseArray3;
                                                j10 = j6;
                                                z7 = m31232o != 2 ? z17 : false;
                                            }
                                            jg6Var.m13139k(j9, Boolean.valueOf(z7));
                                        } else {
                                            z7 = ((Boolean) jg6Var.m13142n(m13136h)).booleanValue();
                                            j8 = m9723j2;
                                            j9 = j7;
                                            str = ", ";
                                            sharedPreferences3 = sharedPreferences2;
                                            sparseArray = sparseArray3;
                                            j10 = j6;
                                        }
                                        if (uy0.f76835a) {
                                            u94.m28727b("NotificationsController: process new messages, value is " + z7 + " (" + j9 + str + z5 + str + h27Var4.f25223I + str + h27Var4.f25227J + ")");
                                        }
                                        wo7Var = this;
                                        if (z7) {
                                            if (!z) {
                                                long j17 = j9;
                                                i5 = m31188a(arrayList2, h27Var4, j17, z5, sharedPreferences3);
                                                j9 = j17;
                                            }
                                            if (!z12) {
                                                z12 = h27Var4.f25345k.from_scheduled;
                                            }
                                            wo7Var.f83443b.add(h27Var4);
                                            wo7Var.m31221b(h27Var4);
                                            if (m9922j12 != 0) {
                                                if (sparseArray == null) {
                                                    SparseArray sparseArray4 = new SparseArray();
                                                    wo7Var.f83445c.m13139k(j10, sparseArray4);
                                                    sparseArray2 = sparseArray4;
                                                } else {
                                                    sparseArray2 = sparseArray;
                                                }
                                                i3 = m9922j12;
                                                sparseArray2.put(i3, h27Var4);
                                            } else {
                                                i3 = m9922j12;
                                                if (j3 != j) {
                                                    wo7Var.f83447d.m13139k(j3, h27Var4);
                                                }
                                            }
                                            if (j16 != j9) {
                                                Integer num2 = (Integer) wo7Var.f83462r.m13134f(j16);
                                                wo7Var.f83462r.m13139k(j16, Integer.valueOf((int) (num2 == null ? z17 : num2.intValue() + 1)));
                                            }
                                        } else {
                                            i3 = m9922j12;
                                        }
                                        if (h27Var4.f25223I) {
                                            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
                                            sparseBooleanArray.put(i3, z17);
                                            wo7Var.getMessagesController().m25628N(j9, j8, sparseBooleanArray, true);
                                        }
                                        z10 = true;
                                    } else {
                                        if (!z && wo7Var2.f83431Q) {
                                            MediaController m18971x = MediaController.m18971x();
                                            s40 s40Var = m18971x.f51971z1;
                                            if (m18971x.f51850A1 == null && (s40Var == null || !s40Var.f68210g)) {
                                                try {
                                                } catch (Exception e) {
                                                    u94.m28732g(e);
                                                }
                                            }
                                        }
                                        if (uy0.f76835a) {
                                            u94.m28727b("skipped message because chat is already opened (openedDialogId = " + wo7Var2.f83424J + ")");
                                        }
                                    }
                                } else if (uy0.f76835a) {
                                    u94.m28727b("skipped message because edited");
                                }
                                sharedPreferences2 = sharedPreferences;
                                wo7Var = wo7Var2;
                                sharedPreferences3 = sharedPreferences2;
                                z10 = z6;
                            }
                        }
                    } else {
                        h27Var = h27Var5;
                        i2 = i4;
                    }
                    z6 = z10;
                    j5 = m9631E02;
                    h27Var2 = h27Var;
                    byte b32 = 10;
                    if (h27Var2 == null) {
                    }
                }
                i4 = i2 + 1;
                wo7Var2 = wo7Var;
                m10091d = sharedPreferences3;
                z8 = true;
                arrayList3 = arrayList;
            }
            if (uy0.f76835a) {
            }
            i2 = i4;
            z6 = z10;
            sharedPreferences2 = m10091d;
            wo7Var = wo7Var2;
            sharedPreferences3 = sharedPreferences2;
            z10 = z6;
            i4 = i2 + 1;
            wo7Var2 = wo7Var;
            m10091d = sharedPreferences3;
            z8 = true;
            arrayList3 = arrayList;
        }
        wo7 wo7Var3 = wo7Var2;
        boolean z20 = z10;
        byte b4 = 0;
        if (z20) {
            wo7Var3.f83429O = z2;
        }
        if (!arrayList2.isEmpty() && !AbstractC0361gm.m8958r2(false) && !gca.f21773A) {
            AbstractC0361gm.m8909h3(new s35((Object) wo7Var3, (Object) arrayList2, i5, (byte) 21));
        }
        if (z || z12) {
            if (z11) {
                if (uy0.f76835a) {
                    u94.m28727b("NotificationsController processNewMessages: edited branch, showOrUpdateNotification " + wo7Var3.f83429O);
                }
                wo7Var3.f83443b.clear();
                wo7Var3.m31219Z(wo7Var3.f83429O);
            } else if (z20) {
                if (uy0.f76835a) {
                    u94.m28727b("NotificationsController processNewMessages: added branch");
                }
                h27 h27Var6 = (h27) arrayList.get(0);
                long m9631E03 = h27.m9631E0(h27Var6.f25345k);
                long m9723j22 = h27.m9723j2(wo7Var3.currentAccount, h27Var6.f25345k, wo7Var3.getMessagesController().m25859z2(m9631E03), false);
                Boolean valueOf = h27Var6.m9985v3() ? Boolean.valueOf(h27Var6.f25320f) : null;
                int i7 = wo7Var3.f83427M;
                int m31232o2 = wo7Var3.m31232o(m9631E03, m9723j22);
                if (m31232o2 == -1) {
                    z3 = wo7Var3.m31240x(m9631E03, valueOf, h27Var6.f25223I, h27Var6.f25227J);
                } else {
                    z3 = m31232o2 != 2;
                }
                Integer num3 = (Integer) wo7Var3.f83451f.m13134f(m9631E03);
                if (num3 != null) {
                    z4 = true;
                    i = num3.intValue() + 1;
                } else {
                    z4 = true;
                    i = 1;
                }
                if (wo7Var3.f83429O && !z3 && (num = (Integer) wo7Var3.f83462r.m13134f(m9631E03)) != null && num.intValue() != 0) {
                    i = num.intValue();
                    z3 = z4;
                }
                if (z3 && !h27Var6.f25231K) {
                    if (!wo7Var3.getMessagesController().m25809r2(m9631E03)) {
                        if (wo7Var3.getMessagesController().m25859z2(m9631E03)) {
                            int i8 = wo7Var3.f83427M - ((num3 == null || num3.intValue() <= 0) ? 0 : z4);
                            wo7Var3.f83427M = i8;
                            wo7Var3.f83427M = i8 + (i > 0 ? z4 : 0);
                        } else {
                            if (num3 != null) {
                                wo7Var3.f83427M -= num3.intValue();
                            }
                            wo7Var3.f83427M += i;
                        }
                    }
                    wo7Var3.f83451f.m13139k(m9631E03, Integer.valueOf(i));
                }
                if (i7 != wo7Var3.f83427M || z13) {
                    wo7Var3.f83443b.clear();
                    if (uy0.f76835a) {
                        u94.m28727b("NotificationsController processNewMessages: added branch: " + wo7Var3.f83429O);
                    }
                    wo7Var3.m31219Z(wo7Var3.f83429O);
                    AbstractC0361gm.m8909h3(new qo7(wo7Var3, wo7Var3.f83451f.m13141m(), b4));
                }
                wo7Var3.f83429O = false;
                if (wo7Var3.f83436V) {
                    wo7Var3.m31213S(wo7Var3.m31236t());
                }
            }
        }
        if (z13) {
            wo7Var3.m31225d0();
        }
        if (countDownLatch != null) {
            countDownLatch.countDown();
            return;
        }
        return;
        try {
            wo7Var2.getAccountInstance().m10091d();
            if (wo7Var2.m31232o(wo7Var2.f83424J, wo7Var2.f83425K) != 2) {
                f83414o0.m31119b(new ko7(wo7Var2, (byte) 5));
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        if (uy0.f76835a) {
        }
        sharedPreferences2 = sharedPreferences;
        wo7Var = wo7Var2;
        sharedPreferences3 = sharedPreferences2;
        z10 = z6;
        i4 = i2 + 1;
        wo7Var2 = wo7Var;
        m10091d = sharedPreferences3;
        z8 = true;
        arrayList3 = arrayList;
    }

    /* renamed from: E */
    public final void m31200E(long j, String str) {
        if (getUserConfig().m27351o()) {
            if (gca.f21798M0 || this.currentAccount == sue.f70479w0) {
                try {
                    String str2 = "wallet_tonconnect_" + this.currentAccount;
                    if (Build.VERSION.SDK_INT >= 26) {
                        NotificationManager notificationManager = f83416q0;
                        AbstractC0323fl.m7197g();
                        notificationManager.createNotificationChannel(new NotificationChannel(str2, "TON Connect", 3));
                    }
                    String m31732M0 = (TextUtils.isEmpty(str) || (AbstractC0361gm.m8958r2(false) || gca.f21773A || !getAccountInstance().m10091d().getBoolean("EnablePreviewAll", true))) ? x96.m31732M0(2131747491, null) : x96.m31752a0(null, null, 2131747490, str);
                    Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
                    intent.setAction("android.intent.action.VIEW");
                    intent.setData(Uri.parse("tg://resolve?domain=sendgrams"));
                    intent.putExtra("currentAccount", this.currentAccount);
                    intent.addFlags(67108864);
                    PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, this.currentAccount, intent, 201326592);
                    kn7 kn7Var = new kn7(AbstractApplicationC1159a.f52044b, str2);
                    kn7Var.f38180F.icon = R.drawable.notification;
                    kn7Var.f38186e = kn7.m14657c(x96.m31732M0(R.string.AppName, null));
                    kn7Var.f38187f = kn7.m14657c(m31732M0);
                    fn7 fn7Var = new fn7((byte) 0);
                    fn7Var.f18864f = kn7.m14657c(m31732M0);
                    kn7Var.m14666j(fn7Var);
                    kn7Var.f38202u = "event";
                    kn7Var.f38205x = 0;
                    kn7Var.f38180F.when = j;
                    kn7Var.m14662f(16, true);
                    kn7Var.f38188g = activity;
                    f83415p0.m3885e("wallet_tonconnect", this.currentAccount, kn7Var.m14659b());
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
    }

    /* renamed from: G */
    public final void m31201G(long j, long j2, boolean z) {
        int i = this.currentAccount;
        if (z) {
            m31194n(i).m31202H(j, ConnectionsManager.DEFAULT_DATACENTER_ID, j2);
            return;
        }
        boolean m31240x = m31194n(i).m31240x(j, null, false, false);
        boolean z2 = j2 != 0;
        SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65485c4.edit();
        if (!m31240x || z2) {
            edit.putInt("notify2_" + m31195p(j, j2, false), 0);
        } else {
            edit.remove("notify2_" + m31195p(j, j2, false));
        }
        if (j2 == 0) {
            getMessagesStorage().m10422K1(j, 0L);
            pmb pmbVar = (pmb) getMessagesController().f65442W.m13134f(j);
            if (pmbVar != null) {
                pmbVar.notify_settings = new a7c();
            }
        }
        edit.apply();
        m31223c0(j, j2, true);
    }

    /* renamed from: H */
    public final void m31202H(long j, int i, long j2) {
        long j3 = 0;
        if (j != 0) {
            SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65485c4.edit();
            boolean z = j2 != 0;
            boolean m31240x = m31194n(this.currentAccount).m31240x(j, null, false, false);
            String m31195p = m31195p(j, j2, false);
            if (i != Integer.MAX_VALUE) {
                edit.putInt("notify2_" + m31195p, 3);
                edit.putInt("notifyuntil_" + m31195p, getConnectionsManager().getCurrentTime() + i);
                j3 = (((long) i) << 32) | 1;
            } else if (m31240x || z) {
                edit.putInt("notify2_" + m31195p, 2);
                j3 = 1L;
            } else {
                edit.remove("notify2_" + m31195p);
            }
            edit.apply();
            if (j2 == 0) {
                m31194n(this.currentAccount).m31208N(j);
                hd7.m10382b0(this.currentAccount).m10422K1(j, j3);
                pmb pmbVar = (pmb) ra7.m25539w1(this.currentAccount).f65442W.m13134f(j);
                if (pmbVar != null) {
                    a7c a7cVar = new a7c();
                    pmbVar.notify_settings = a7cVar;
                    if (i != Integer.MAX_VALUE || m31240x) {
                        a7cVar.mute_until = i;
                    }
                }
            }
            m31194n(this.currentAccount).m31223c0(j, j2, true);
        }
    }

    /* renamed from: I */
    public final Pair m31203I(ArrayList arrayList, ArrayList arrayList2) {
        int i;
        String str;
        TLRPC.FileLocation fileLocation;
        ArrayList arrayList3 = this.f83422H;
        int min = Math.min(3, arrayList3.size());
        boolean z = false;
        int i2 = 0;
        for (0; i < min; i + 1) {
            vo7 vo7Var = (vo7) arrayList3.get(i);
            HashMap hashMap = vo7Var.f79537c;
            long j = vo7Var.f79535a;
            i2 += hashMap.size();
            z |= vo7Var.f79538d;
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j));
            if (m25713b2 == null && (m25713b2 = getMessagesStorage().m10501k0(j)) != null) {
                getMessagesController().m25800p4(m25713b2, true, false);
            }
            File file = null;
            if (m25713b2 != null) {
                str = eve.m6527r(m25713b2);
                TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                if (userProfilePhoto != null && (fileLocation = userProfilePhoto.photo_small) != null && fileLocation.volume_id != 0 && fileLocation.local_id != 0) {
                    q94 fileLoader = getFileLoader();
                    TLRPC.FileLocation fileLocation2 = m25713b2.photo.photo_small;
                    fileLoader.getClass();
                    File m24551M = q94.m24551M(fileLocation2, null, true, true);
                    if (!m24551M.exists()) {
                        if (m25713b2.photo.photo_big != null) {
                            q94 fileLoader2 = getFileLoader();
                            TLRPC.FileLocation fileLocation3 = m25713b2.photo.photo_big;
                            fileLoader2.getClass();
                            m24551M = q94.m24551M(fileLocation3, null, true, true);
                        } else {
                            m24551M = null;
                        }
                        if (m24551M != null && !m24551M.exists()) {
                            m24551M = null;
                        }
                    }
                    if (m24551M != null) {
                        file = m24551M;
                    }
                }
            } else {
                str = vo7Var.f79536b;
                i = str == null ? i + 1 : 0;
            }
            if (str.length() > 50) {
                str = str.substring(0, 25).concat("…");
            }
            arrayList.add(str);
            if (file != null) {
                arrayList2.add(file);
            } else if (m25713b2 != null) {
                arrayList2.add(m25713b2);
            }
        }
        if (z) {
            arrayList2.clear();
        }
        return new Pair(Integer.valueOf(i2), Boolean.valueOf(z));
    }

    /* renamed from: J */
    public final void m31204J(LongSparseIntArray longSparseIntArray) {
        f83414o0.m31119b(new po7(this, longSparseIntArray, new ArrayList(), (byte) 0));
    }

    /* renamed from: K */
    public final void m31205K(ArrayList arrayList, boolean z, boolean z2, CountDownLatch countDownLatch) {
        boolean z3;
        boolean z4;
        if (uy0.f76835a) {
            StringBuilder sb = new StringBuilder("NotificationsController: processNewMessages msgs.size()=");
            sb.append(Integer.valueOf(arrayList.size()));
            sb.append(" isLast=");
            z3 = z;
            sb.append(z3);
            sb.append(" isFcm=");
            z4 = z2;
            sb.append(z4);
            sb.append(")");
            u94.m28727b(sb.toString());
        } else {
            z3 = z;
            z4 = z2;
        }
        int i = 0;
        while (i < arrayList.size()) {
            h27 h27Var = (h27) arrayList.get(i);
            if (h27Var != null && h27Var.f25345k != null && !h27Var.mo1467b4()) {
                zzb zzbVar = h27Var.f25345k.action;
                if (zzbVar instanceof x0c) {
                    x0c x0cVar = (x0c) zzbVar;
                    if (x0cVar.active || x0cVar.missed || getConnectionsManager().getCurrentTime() - h27Var.f25345k.date >= getMessagesController().f65505f3 / 1000) {
                        VoIPGroupNotification.hide(AbstractApplicationC1159a.f52044b, this.currentAccount, h27Var.m9922j1());
                    } else {
                        HashSet hashSet = new HashSet();
                        hashSet.add(Long.valueOf(h27.m9631E0(h27Var.f25345k)));
                        ArrayList<u6c> arrayList2 = x0cVar.other_participants;
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size) {
                            u6c u6cVar = arrayList2.get(i2);
                            i2++;
                            hashSet.add(Long.valueOf(uc3.m28846n(u6cVar)));
                        }
                        StringBuilder sb2 = new StringBuilder();
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            long longValue = ((Long) it.next()).longValue();
                            if (sb2.length() > 0) {
                                sb2.append(", ");
                            }
                            sb2.append(uc3.m28850r(this.currentAccount, longValue));
                        }
                        VoIPGroupNotification.request(AbstractApplicationC1159a.f52044b, this.currentAccount, h27.m9631E0(h27Var.f25345k), sb2.toString(), x0cVar.call_id, h27Var.m9922j1(), x0cVar.video);
                        arrayList.remove(i);
                        i--;
                    }
                }
            }
            i++;
        }
        if (!arrayList.isEmpty()) {
            f83414o0.m31119b(new e87(this, arrayList, new ArrayList(0), z4, z3, countDownLatch, (byte) 2));
        } else if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    /* renamed from: L */
    public final void m31206L(LongSparseIntArray longSparseIntArray, long j, int i, int i2, boolean z) {
        f83414o0.m31119b(new mn6(this, longSparseIntArray, new ArrayList(0), j, i2, i, z));
    }

    /* renamed from: M */
    public final void m31207M(jg6 jg6Var, boolean z) {
        f83414o0.m31119b(new v97((Object) this, (Object) jg6Var, z, (Object) new ArrayList(0), (byte) 5));
    }

    /* renamed from: N */
    public final void m31208N(long j) {
        m31206L(null, j, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, false);
        LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
        longSparseIntArray.put(j, 0);
        m31204J(longSparseIntArray);
    }

    /* renamed from: O */
    public final String m31209O(h27 h27Var) {
        String str;
        TLRPC.Message message = h27Var.f25345k;
        if (message == null || (str = message.message) == null || message.entities == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder(str);
        if (h27Var.f25238L2) {
            return sb.toString();
        }
        for (int i = 0; i < h27Var.f25345k.entities.size(); i++) {
            if (h27Var.f25345k.entities.get(i) instanceof TLRPC.TL_messageEntitySpoiler) {
                TLRPC.TL_messageEntitySpoiler tL_messageEntitySpoiler = (TLRPC.TL_messageEntitySpoiler) h27Var.f25345k.entities.get(i);
                for (int i2 = 0; i2 < tL_messageEntitySpoiler.length; i2++) {
                    int i3 = tL_messageEntitySpoiler.offset + i2;
                    char[] cArr = this.f83459l0;
                    sb.setCharAt(i3, cArr[i2 % cArr.length]);
                }
            }
        }
        return sb.toString();
    }

    /* renamed from: P */
    public final void m31210P(kn7 kn7Var, long j, long j2, String str, long[] jArr, int i, Uri uri, int i2, boolean z, boolean z2, boolean z3, int i3) {
        u94.m28727b("resetNotificationSound");
        Uri uri2 = Settings.System.DEFAULT_RINGTONE_URI;
        if (uri2 == null || uri == null || TextUtils.equals(uri2.toString(), uri.toString())) {
            return;
        }
        SharedPreferences.Editor edit = getAccountInstance().m10091d().edit();
        String uri3 = uri2.toString();
        String m31732M0 = x96.m31732M0(2131751522, null);
        if (z) {
            if (i3 == 2) {
                edit.putString("ChannelSound", m31732M0);
            } else if (i3 == 0) {
                edit.putString("GroupSound", m31732M0);
            } else if (i3 == 1) {
                edit.putString("GlobalSound", m31732M0);
            } else if (i3 == 3) {
                edit.putString("StoriesSound", m31732M0);
            } else if (i3 == 4 || i3 == 5) {
                edit.putString("ReactionSound", m31732M0);
            }
            if (i3 == 2) {
                edit.putString("ChannelSoundPath", uri3);
            } else if (i3 == 0) {
                edit.putString("GroupSoundPath", uri3);
            } else if (i3 == 1) {
                edit.putString("GlobalSoundPath", uri3);
            } else if (i3 == 3) {
                edit.putString("StoriesSoundPath", uri3);
            } else if (i3 == 4 || i3 == 5) {
                edit.putString("ReactionSound", uri3);
            }
            getNotificationsController().m31229h(i3);
        } else {
            edit.putString("sound_" + m31195p(j, j2, false), m31732M0);
            edit.putString("sound_path_" + m31195p(j, j2, false), uri3);
            m31230i(j, j2);
        }
        edit.commit();
        kn7Var.f38206y = m31226e0(j, j2, str, jArr, i, uri2, i2, z, z2, z3, i3);
        f83415p0.m3885e(null, this.f83455h0, kn7Var.m14659b());
    }

    /* renamed from: Q */
    public final void m31211Q(boolean z) {
        ko7 ko7Var = this.f83439Y;
        try {
            if (uy0.f76835a) {
                u94.m28727b("delay notification start, onlineReason = " + z);
            }
            this.f83440Z.acquire(10000L);
            wl3 wl3Var = f83414o0;
            wl3Var.m31118a(ko7Var);
            wl3Var.m31120c(ko7Var, z ? 3000 : 1000);
        } catch (Exception e) {
            u94.m28732g(e);
            m31219Z(this.f83429O);
        }
    }

    /* renamed from: R */
    public final void m31212R() {
        try {
            Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationRepeat.class);
            intent.putExtra("currentAccount", this.currentAccount);
            PendingIntent service = PendingIntent.getService(AbstractApplicationC1159a.f52044b, 0, intent, 33554432);
            if (getAccountInstance().m10091d().getInt("repeat_messages", 60) <= 0 || this.f83428N <= 0) {
                this.f83453g0.cancel(service);
            } else {
                this.f83453g0.set(2, SystemClock.elapsedRealtime() + (r1 * 60000), service);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: S */
    public final void m31213S(int i) {
        if (this.f83432R != i) {
            u94.m28727b("setBadge " + i);
            this.f83432R = i;
            try {
                if (nm7.f47555c == null && !nm7.f47554b) {
                    nm7.m17766b();
                    nm7.f47554b = true;
                }
                km7 km7Var = nm7.f47555c;
                if (km7Var != null) {
                    km7Var.mo14579a(i);
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: T */
    public final void m31214T(long j, int i, long j2) {
        SharedPreferences.Editor edit = getAccountInstance().m10091d().edit();
        pmb pmbVar = (pmb) ra7.m25539w1(sue.f70479w0).f65442W.m13134f(j);
        if (i == 4) {
            if (m31240x(j, null, false, false)) {
                edit.remove("notify2_" + m31195p(j, j2, false));
            } else {
                edit.putInt("notify2_" + m31195p(j, j2, false), 0);
            }
            getMessagesStorage().m10422K1(j, 0L);
            if (pmbVar != null) {
                pmbVar.notify_settings = new a7c();
            }
        } else {
            int currentTime = ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime();
            if (i == 0) {
                currentTime += 3600;
            } else if (i == 1) {
                currentTime += 28800;
            } else if (i == 2) {
                currentTime += 172800;
            } else if (i == 3) {
                currentTime = ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
            long j3 = 1;
            if (i == 3) {
                edit.putInt("notify2_" + m31195p(j, j2, false), 2);
            } else {
                edit.putInt("notify2_" + m31195p(j, j2, false), 3);
                edit.putInt("notifyuntil_" + m31195p(j, j2, false), currentTime);
                j3 = 1 | (((long) currentTime) << 32);
            }
            m31194n(sue.f70479w0).m31208N(j);
            hd7.m10382b0(sue.f70479w0).m10422K1(j, j3);
            if (pmbVar != null) {
                a7c a7cVar = new a7c();
                pmbVar.notify_settings = a7cVar;
                a7cVar.mute_until = currentTime;
            }
        }
        edit.commit();
        m31223c0(j, j2, true);
    }

    /* renamed from: U */
    public final void m31215U(int i, int i2) {
        getAccountInstance().m10091d().edit().putInt(m31191k(i), i2).commit();
        m31222b0(i);
        hd7 messagesStorage = getMessagesStorage();
        messagesStorage.f26607a.m31119b(new wa7(messagesStorage, (byte) 14));
        m31228g(i);
    }

    /* renamed from: V */
    public final void m31216V(int i) {
        f83414o0.m31119b(new qo7(this, i, (byte) 7));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(87:51|(2:53|(3:55|56|57)(4:58|(2:61|59)|62|63))(1:895)|64|65|(1:67)(3:890|(1:892)(1:894)|893)|68|(4:71|(2:73|74)(1:76)|75|69)|77|78|(5:80|(2:(1:83)(1:761)|84)(1:762)|(1:760)(2:90|(2:94|95))|759|95)(3:763|(3:(1:875)(1:772)|773|(13:775|(2:777|(1:779)(5:828|(1:830)|831|380|381))(2:832|(1:840)(2:836|(1:838)))|780|781|(1:783)(2:818|(1:820)(2:821|(1:823)(2:824|(1:826)(7:827|785|786|(1:817)(4:791|(4:793|(1:807)(2:797|(2:801|802))|806|802)(2:808|(2:810|(2:812|(1:814))))|803|(1:805))|816|803|(0)))))|784|785|786|(0)|817|816|803|(0))(9:841|(2:843|(1:845)(5:847|(1:849)|831|380|381))(9:850|(1:874)(1:854)|855|(1:873)(2:859|(1:861))|872|863|(2:865|(1:867))(1:871)|(1:869)|870)|846|786|(0)|817|816|803|(0)))(3:876|(5:878|(2:880|(1:882))(2:883|(2:885|(1:887)))|831|380|381)(1:889)|888)|57)|(1:758)(2:99|(1:101))|102|(3:104|(1:106)(1:756)|107)(1:757)|108|(3:110|(3:112|(1:114)(3:743|744|(3:746|(1:748)(1:750)|749)(1:751))|115)|754)(1:755)|(2:(1:741)(3:122|(1:124)(2:(2:737|738)|736)|125)|126)(1:742)|127|(5:700|(5:702|(4:705|(2:713|714)|715|703)|720|721|(4:723|(1:725)|726|727)(1:733))(1:734)|728|(1:730)(1:732)|731)(1:130)|131|(1:133)|134|(1:136)(1:690)|137|(1:689)(1:141)|142|143|(1:688)(3:146|(1:148)|(3:653|654|(59:658|659|660|(6:664|(1:666)(2:(2:678|679)|682)|667|668|669|670)|151|(1:652)(1:155)|(1:651)(1:158)|159|(1:650)|166|(1:649)(1:173)|174|(11:176|(1:178)(2:377|(4:379|380|381|57)(2:382|(1:(1:385)(1:386))(2:387|(1:389)(2:390|(1:395)(1:394)))))|179|(2:182|180)|183|184|(1:376)(1:187)|188|(1:190)|(1:192)(1:375)|193)(4:396|(5:398|(1:400)(3:404|(1:406)(2:634|(2:639|(1:641)(2:642|(1:646)))(1:638))|(3:408|(1:410)|411)(14:412|(1:414)|415|(2:630|(1:632)(1:633))(1:421)|422|423|(3:622|(1:(1:625)(2:626|(1:628)))|629)(1:427)|428|(2:(2:431|(1:(2:434|(1:436))(1:616))(2:617|(1:619)))(1:620)|615)(1:621)|(4:548|(1:614)(5:554|(1:613)(4:557|(1:561)|(1:612)(2:567|(1:571))|611)|(2:576|(2:578|(1:588))(2:589|(1:599)))|(1:601)(1:(2:606|607))|602)|610|602)(1:440)|441|(7:443|(1:544)(8:456|(1:543)(3:460|(9:525|526|527|528|529|530|531|532|533)(1:462)|463)|464|(1:466)(1:524)|467|468|(2:519|520)(3:470|(3:515|(1:517)|518)|472)|(7:474|(1:476)|477|(2:479|(1:481))|482|483|(2:488|(2:490|(3:492|(2:497|498)(1:494)|(1:496))(2:501|(2:503|(1:505)))))))|512|(3:514|483|(3:486|488|(0)))|482|483|(0))(2:545|(1:547))|506|(2:508|(3:510|511|403))))|401|402|403)|647|648)|194|195|(44:197|(1:199)(2:349|(1:351)(2:352|(43:354|(1:356)(1:(1:359))|357|201|(1:203)|204|(1:206)|207|(2:209|(1:211)(1:344))(2:345|(1:347)(1:348))|(1:213)|214|(4:216|(2:219|217)|220|221)(1:343)|222|(1:224)(1:342)|225|(1:341)(1:231)|232|233|234|235|(1:237)|(4:239|240|241|(1:243))(1:337)|244|(1:246)|(2:250|(20:252|(4:255|(2:256|(2:258|(2:261|262)(1:260))(1:331))|(1:264)(1:265)|253)|332|266|(1:268)|269|(2:(1:274)|(1:281))|282|(1:288)|289|(1:291)|(1:293)|294|(3:299|(4:301|(3:303|(4:305|(1:307)|308|309)(2:311|312)|310)|313|314)|315)|(1:330)(2:318|(2:322|(1:324)))|325|(1:327)|328|329|57))|333|(0)|269|(3:271|(0)|(2:276|281))|282|(3:284|286|288)|289|(0)|(0)|294|(4:296|299|(0)|315)|(0)|330|325|(0)|328|329|57)))|200|201|(0)|204|(0)|207|(0)(0)|(0)|214|(0)(0)|222|(0)(0)|225|(1:227)|341|232|233|234|235|(0)|(0)(0)|244|(0)|(3:248|250|(0))|333|(0)|269|(0)|282|(0)|289|(0)|(0)|294|(0)|(0)|330|325|(0)|328|329|57)|360|(4:362|(2:365|363)|366|367)(2:368|(1:370)(2:371|(1:373)(1:374)))|201|(0)|204|(0)|207|(0)(0)|(0)|214|(0)(0)|222|(0)(0)|225|(0)|341|232|233|234|235|(0)|(0)(0)|244|(0)|(0)|333|(0)|269|(0)|282|(0)|289|(0)|(0)|294|(0)|(0)|330|325|(0)|328|329|57)))|150|151|(1:153)|652|(0)|651|159|(1:161)|650|166|(1:169)|649|174|(0)(0)|194|195|(0)|360|(0)(0)|201|(0)|204|(0)|207|(0)(0)|(0)|214|(0)(0)|222|(0)(0)|225|(0)|341|232|233|234|235|(0)|(0)(0)|244|(0)|(0)|333|(0)|269|(0)|282|(0)|289|(0)|(0)|294|(0)|(0)|330|325|(0)|328|329|57) */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x138a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x138b, code lost:
    
        r4 = r72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:815:0x054f, code lost:
    
        if (r5.local_id != 0) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:839:0x03f5, code lost:
    
        if (r0.local_id != 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:862:0x04ba, code lost:
    
        if (r7.local_id != 0) goto L179;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x08e6  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x08f3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0906  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x091c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x094a  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x110b  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x11a9  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x11cb  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x1225  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x127e  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x12a2  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x12ff  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x132d  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x1360 A[Catch: Exception -> 0x138a, TRY_LEAVE, TryCatch #2 {Exception -> 0x138a, blocks: (B:235:0x1342, B:237:0x1360), top: B:234:0x1342 }] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x1368  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x1392  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x139b  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x13a5  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x13f2  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x1434  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x143a  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x1459  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x146e  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x1473  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x1480  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x148d  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x14fe A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x1534  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x1375  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x1306  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x12c9  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x125a  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x1154  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x117a  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0ae5  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0eee  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0f1a  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0f75  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0feb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0ffb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x1091  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0fe1  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0efb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0ef2  */
    /* JADX WARN: Removed duplicated region for block: B:788:0x04f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:805:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:900:0x15a2  */
    /* JADX WARN: Removed duplicated region for block: B:910:0x160b  */
    /* JADX WARN: Removed duplicated region for block: B:922:0x166c  */
    /* JADX WARN: Removed duplicated region for block: B:948:0x15e1  */
    /* JADX WARN: Removed duplicated region for block: B:954:0x01b7 A[EDGE_INSN: B:954:0x01b7->B:898:0x01b7 BREAK  A[LOOP:2: B:48:0x01a9->B:57:0x1586], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:955:0x0174  */
    /* JADX WARN: Type inference failed for: r4v10, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r8v111 */
    /* JADX WARN: Type inference failed for: r8v112, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v113 */
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31217X(kn7 kn7Var, String str, long j, long j2, String str2, long[] jArr, int i, Uri uri, int i2, boolean z, boolean z2, boolean z3, int i3) {
        boolean z4;
        jg6 jg6Var;
        boolean z5;
        long m27344e;
        boolean z6;
        jg6 jg6Var2;
        int size;
        ArrayList arrayList;
        boolean z7;
        jg6 jg6Var3;
        ArrayList arrayList2;
        String str3;
        int i4;
        int size2;
        int i5;
        jg6 jg6Var4;
        boolean z8;
        int i6;
        boolean z9;
        Notification notification;
        long j3;
        long j4;
        jg6 jg6Var5;
        int m9922j1;
        h27 h27Var;
        ArrayList arrayList3;
        int i7;
        Integer num;
        int i8;
        jg6 jg6Var6;
        Notification notification2;
        Integer num2;
        int i9;
        int i10;
        uo7 uo7Var;
        long j5;
        String str4;
        String str5;
        ioc iocVar;
        ioc iocVar2;
        String m31730L0;
        TLRPC.FileLocation fileLocation;
        kjb kjbVar;
        boolean z10;
        boolean z11;
        boolean z12;
        SharedPreferences sharedPreferences;
        jg6 jg6Var7;
        ArrayList arrayList4;
        long j6;
        kjb m25636O0;
        TLRPC.FileLocation fileLocation2;
        String str6;
        ioc iocVar3;
        int i11;
        ioc iocVar4;
        int i12;
        TLRPC.FileLocation fileLocation3;
        TLRPC.FileLocation fileLocation4;
        TLRPC.FileLocation fileLocation5;
        TLRPC.FileLocation fileLocation6;
        String m6527r;
        ioc iocVar5;
        TLRPC.FileLocation fileLocation7;
        String m31730L02;
        Notification notification3;
        int i13;
        String str7;
        TLRPC.FileLocation fileLocation8;
        int i14;
        Bitmap bitmap;
        File file;
        String str8;
        String str9;
        Bitmap bitmap2;
        String str10;
        ioc iocVar6;
        kjb kjbVar2;
        ?? r4;
        boolean z13;
        String m31750Z;
        int i15;
        zm7 m33115b;
        zm7 zm7Var;
        long j7;
        sn7 sn7Var;
        int i16;
        h27 h27Var2;
        StringBuilder sb;
        uo7 uo7Var2;
        long j8;
        String str11;
        int i17;
        Bitmap bitmap3;
        String str12;
        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList5;
        int i18;
        String[] strArr;
        boolean[] zArr;
        long j9;
        String str13;
        String str14;
        StringBuilder sb2;
        long j10;
        long j11;
        IconCompat iconCompat;
        char c;
        int i19;
        int i20;
        int i21;
        File file2;
        TLRPC.ChatPhoto chatPhoto;
        TLRPC.FileLocation fileLocation9;
        TLRPC.UserProfilePhoto userProfilePhoto;
        TLRPC.FileLocation fileLocation10;
        TLRPC.UserProfilePhoto userProfilePhoto2;
        TLRPC.FileLocation fileLocation11;
        uo7 uo7Var3;
        jg6 jg6Var8;
        h27 h27Var3;
        ArrayList arrayList6;
        char c2;
        ArrayList arrayList7;
        Uri uri2;
        File file3;
        File file4;
        Uri m1157c;
        File file5;
        long j12;
        long j13;
        Bitmap bitmap4;
        zm7 zm7Var2;
        String str15;
        h27 h27Var4;
        long j14;
        h27 h27Var5;
        TL_keyboard.KeyboardInlineButton keyboardInlineButton;
        TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy;
        long j15;
        ioc iocVar7;
        int size3;
        int i22;
        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList8;
        TLRPC.Message message;
        TLRPC.ReplyMarkup replyMarkup;
        ArrayList arrayList9;
        boolean z14;
        ?? r8;
        String m31720G;
        TLRPC.UserProfilePhoto userProfilePhoto3;
        TLRPC.FileLocation fileLocation12;
        IconCompat iconCompat2;
        IconCompat iconCompat3;
        int i23;
        Bitmap bitmap5;
        String m31720G2;
        TLRPC.UserProfilePhoto userProfilePhoto4;
        TLRPC.FileLocation fileLocation13;
        wo7 wo7Var = this;
        u94.m28727b("showExtraNotifications pushMessages.size()=" + wo7Var.f83441a.size());
        if (Build.VERSION.SDK_INT >= 26) {
            z4 = z3;
            kn7Var.f38206y = wo7Var.m31226e0(j, j2, str2, jArr, i, uri, i2, z, z2, z4, i3);
        } else {
            z4 = z3;
        }
        kn7Var.m14662f(8, z4);
        Notification m14659b = kn7Var.m14659b();
        SharedPreferences m10091d = wo7Var.getAccountInstance().m10091d();
        ArrayList arrayList10 = new ArrayList();
        if (!wo7Var.f83422H.isEmpty()) {
            arrayList10.add(new uo7(0L, 0L, true));
        }
        jg6 jg6Var9 = new jg6();
        int i24 = 0;
        for (int i25 = 0; i25 < wo7Var.f83441a.size(); i25++) {
            h27 h27Var6 = (h27) wo7Var.f83441a.get(i25);
            long m9784D0 = h27Var6.m9784D0();
            long m9719i2 = h27.m9719i2(wo7Var.currentAccount, h27Var6.f25345k, wo7Var.getMessagesController().m25542A2(h27Var6));
            int i26 = m10091d.getInt("dismissDate" + m9784D0, 0);
            if (h27Var6.f25231K || h27Var6.f25345k.date > i26) {
                ArrayList arrayList11 = (ArrayList) jg6Var9.m13134f(m9784D0);
                if (arrayList11 == null) {
                    arrayList11 = fk6.m7178r(jg6Var9, m9784D0);
                    u94.m28727b("showExtraNotifications: sortedDialogs += " + m9784D0);
                    arrayList10.add(new uo7(m9784D0, m9719i2, false));
                }
                arrayList11.add(h27Var6);
            } else {
                StringBuilder m27898n = tj8.m27898n(m9784D0, "showExtraNotifications: dialog ", " is skipped, message date (");
                m27898n.append(h27Var6.f25345k.date);
                m27898n.append(" <= ");
                m27898n.append(i26);
                m27898n.append(")");
                u94.m28727b(m27898n.toString());
            }
        }
        jg6 jg6Var10 = new jg6();
        int i27 = 0;
        while (true) {
            int m13141m = wo7Var.f83454h.m13141m();
            jg6Var = wo7Var.f83454h;
            if (i27 >= m13141m) {
                break;
            }
            jg6Var10.m13139k(jg6Var.m13138j(i27), (Integer) wo7Var.f83454h.m13142n(i27));
            i27++;
        }
        jg6Var.m13130b();
        ArrayList arrayList12 = new ArrayList();
        int i28 = Build.VERSION.SDK_INT;
        if (i28 > 27) {
            if (arrayList10.size() <= (wo7Var.f83422H.isEmpty() ? 1 : 2)) {
                z5 = false;
                if (z5 && i28 >= 26) {
                    m31189c();
                }
                m27344e = wo7Var.getUserConfig().m27344e();
                z6 = !AbstractC0361gm.m8953q2() || gca.f21773A;
                u94.m28727b("showExtraNotifications: passcode=" + (gca.f21873q.length() <= 0) + " waitingForPasscode=" + z6 + " selfUserId=" + m27344e + " useSummaryNotification=" + z5);
                jg6Var2 = new jg6();
                size = arrayList10.size();
                arrayList = arrayList12;
                while (true) {
                    if (i24 >= size) {
                        break;
                    }
                    if (arrayList.size() >= 7) {
                        u94.m28727b("showExtraNotifications: break from holders, count over 7");
                        break;
                    }
                    uo7 uo7Var4 = (uo7) arrayList10.get(i24);
                    ArrayList arrayList13 = arrayList10;
                    if (uo7Var4.f76100c) {
                        ArrayList arrayList14 = new ArrayList();
                        if (wo7Var.f83422H.isEmpty()) {
                            StringBuilder sb3 = new StringBuilder("showExtraNotifications: [");
                            z8 = z6;
                            sb3.append(uo7Var4.f76098a);
                            sb3.append("] continue; story but storyPushMessages is empty");
                            u94.m28727b(sb3.toString());
                            z9 = z5;
                            notification3 = m14659b;
                            sharedPreferences = m10091d;
                            jg6Var5 = jg6Var9;
                            i8 = i24;
                            jg6Var6 = jg6Var10;
                            jg6Var7 = jg6Var2;
                            i6 = size;
                            j6 = m27344e;
                            arrayList4 = arrayList;
                            i24 = i8 + 1;
                            arrayList = arrayList4;
                            arrayList10 = arrayList13;
                            z5 = z9;
                            z6 = z8;
                            size = i6;
                            jg6Var9 = jg6Var5;
                            jg6Var10 = jg6Var6;
                            m10091d = sharedPreferences;
                            m27344e = j6;
                            m14659b = notification3;
                            jg6Var2 = jg6Var7;
                        } else {
                            z8 = z6;
                            i6 = size;
                            long j16 = ((vo7) wo7Var.f83422H.get(0)).f79535a;
                            int i29 = 0;
                            for (Iterator it = ((vo7) wo7Var.f83422H.get(0)).f79537c.keySet().iterator(); it.hasNext(); it = it) {
                                i29 = Math.max(i29, ((Integer) it.next()).intValue());
                            }
                            z9 = z5;
                            arrayList3 = arrayList14;
                            jg6Var5 = jg6Var9;
                            m9922j1 = i29;
                            j3 = j16;
                            j4 = 0;
                            notification = m14659b;
                            h27Var = null;
                        }
                    } else {
                        z8 = z6;
                        i6 = size;
                        long j17 = uo7Var4.f76098a;
                        z9 = z5;
                        notification = m14659b;
                        long j18 = uo7Var4.f76099b;
                        ArrayList arrayList15 = (ArrayList) jg6Var9.m13134f(j17);
                        j3 = j17;
                        j4 = j18;
                        jg6Var5 = jg6Var9;
                        m9922j1 = ((h27) arrayList15.get(0)).m9922j1();
                        h27Var = (h27) arrayList15.get(0);
                        arrayList3 = arrayList15;
                    }
                    long j19 = m27344e;
                    Integer num3 = (Integer) jg6Var10.m13134f(uo7Var4.f76098a);
                    if (uo7Var4.f76100c) {
                        num = 2147483646;
                        i7 = 32;
                    } else {
                        i7 = 32;
                        long j20 = uo7Var4.f76098a;
                        if (num3 == null) {
                            num3 = Integer.valueOf(((int) j20) + ((int) (j20 >> 32)));
                        } else {
                            jg6Var10.m13140l(j20);
                        }
                        num = num3;
                    }
                    i8 = i24;
                    int i30 = 0;
                    for (int i31 = 0; i31 < arrayList3.size(); i31++) {
                        if (i30 < ((h27) arrayList3.get(i31)).f25345k.date) {
                            i30 = ((h27) arrayList3.get(i31)).f25345k.date;
                        }
                    }
                    if (uo7Var4.f76100c) {
                        jg6Var6 = jg6Var10;
                        ioc m25713b2 = wo7Var.getMessagesController().m25713b2(Long.valueOf(j3));
                        notification2 = notification;
                        if (wo7Var.f83422H.size() == 1) {
                            m31720G2 = m25713b2 != null ? eve.m6519j(m25713b2) : ((vo7) wo7Var.f83422H.get(0)).f79536b;
                            num2 = num;
                        } else {
                            num2 = num;
                            m31720G2 = x96.m31720G(wo7Var.f83422H.size(), "Stories", new Object[0]);
                        }
                        if (m25713b2 == null || (userProfilePhoto4 = m25713b2.photo) == null || (fileLocation13 = userProfilePhoto4.photo_small) == null) {
                            i9 = i30;
                        } else {
                            i9 = i30;
                            if (fileLocation13.volume_id != 0 && fileLocation13.local_id != 0) {
                                i10 = m9922j1;
                                uo7Var = uo7Var4;
                                j5 = j3;
                                z10 = false;
                                z11 = false;
                                z12 = false;
                                str4 = "showExtraNotifications: [";
                                str5 = "Stories";
                                fileLocation = fileLocation13;
                                iocVar2 = m25713b2;
                                m31730L0 = m31720G2;
                                kjbVar = null;
                            }
                        }
                        i10 = m9922j1;
                        uo7Var = uo7Var4;
                        j5 = j3;
                        z10 = false;
                        z11 = false;
                        z12 = false;
                        str4 = "showExtraNotifications: [";
                        str5 = "Stories";
                        fileLocation = null;
                        iocVar2 = m25713b2;
                        m31730L0 = m31720G2;
                        kjbVar = null;
                    } else {
                        jg6Var6 = jg6Var10;
                        notification2 = notification;
                        num2 = num;
                        i9 = i30;
                        if (uc3.m28826B(j3)) {
                            i10 = m9922j1;
                            uo7Var = uo7Var4;
                            j5 = j3;
                            str4 = "showExtraNotifications: [";
                            str5 = "Stories";
                            if (j5 != f83417r0) {
                                int m28840h = uc3.m28840h(j5);
                                TLRPC.EncryptedChat m25718c1 = wo7Var.getMessagesController().m25718c1(Integer.valueOf(m28840h));
                                if (m25718c1 != null) {
                                    iocVar = wo7Var.getMessagesController().m25713b2(Long.valueOf(m25718c1.user_id));
                                    if (iocVar == null) {
                                        if (uy0.f76835a) {
                                            u94.m28736l("not found secret chat user to show dialog notification " + m25718c1.user_id);
                                        }
                                    }
                                } else if (uy0.f76835a) {
                                    u94.m28736l("not found secret chat to show dialog notification " + m28840h);
                                }
                                sharedPreferences = m10091d;
                                jg6Var7 = jg6Var2;
                                arrayList4 = arrayList;
                                j6 = j19;
                                notification3 = notification2;
                            } else {
                                iocVar = null;
                            }
                            iocVar2 = iocVar;
                            m31730L0 = x96.m31730L0(2131745255);
                            fileLocation = null;
                            kjbVar = null;
                            z10 = false;
                            z11 = false;
                            z12 = false;
                        } else {
                            boolean z15 = (h27Var == null || h27Var.f25223I || h27Var.f25227J || j3 == 777000) ? false : true;
                            if (uc3.m28828D(j3)) {
                                ioc m25713b22 = wo7Var.getMessagesController().m25713b2(Long.valueOf(j3));
                                if (m25713b22 != null) {
                                    j5 = j3;
                                    m6527r = eve.m6527r(m25713b22);
                                    z10 = z15;
                                    TLRPC.UserProfilePhoto userProfilePhoto5 = m25713b22.photo;
                                    if (userProfilePhoto5 == null || (fileLocation7 = userProfilePhoto5.photo_small) == null) {
                                        str5 = "Stories";
                                        iocVar5 = m25713b22;
                                    } else {
                                        str5 = "Stories";
                                        iocVar5 = m25713b22;
                                        if (fileLocation7.volume_id != 0) {
                                        }
                                    }
                                } else if (h27Var.m9985v3()) {
                                    m6527r = h27Var.f25300b;
                                    iocVar5 = m25713b22;
                                    j5 = j3;
                                    z10 = z15;
                                    str5 = "Stories";
                                } else {
                                    if (uy0.f76835a) {
                                        u94.m28736l("not found user to show dialog notification " + j3);
                                    }
                                    sharedPreferences = m10091d;
                                    jg6Var7 = jg6Var2;
                                    arrayList4 = arrayList;
                                    j6 = j19;
                                    notification3 = notification2;
                                }
                                fileLocation7 = null;
                                if (j5 == 489001) {
                                    m31730L02 = x96.m31730L0(2131753076);
                                } else if (j5 == 489000) {
                                    m31730L02 = x96.m31730L0(2131742998);
                                } else if (eve.m6506A(j5)) {
                                    m31730L02 = x96.m31730L0(2131745828);
                                } else if (j5 == j19) {
                                    m31730L02 = x96.m31730L0(2131748166);
                                } else {
                                    fileLocation2 = fileLocation7;
                                    i10 = m9922j1;
                                    uo7Var = uo7Var4;
                                    str6 = m6527r;
                                    m25636O0 = null;
                                    z12 = false;
                                    str4 = "showExtraNotifications: [";
                                    iocVar3 = iocVar5;
                                    z11 = false;
                                    i11 = (j5 > 489000L ? 1 : (j5 == 489000L ? 0 : -1));
                                    if (i11 == 0 || h27Var == null || h27Var.m9883a1() == null) {
                                        iocVar4 = iocVar3;
                                        i12 = i11;
                                        fileLocation3 = fileLocation2;
                                    } else {
                                        Long m9883a1 = h27Var.m9883a1();
                                        iocVar4 = iocVar3;
                                        i12 = i11;
                                        long longValue = m9883a1.longValue();
                                        if (uc3.m28828D(longValue)) {
                                            TLRPC.UserProfilePhoto userProfilePhoto6 = wo7Var.getMessagesController().m25713b2(m9883a1).photo;
                                            if (userProfilePhoto6 == null || (fileLocation6 = userProfilePhoto6.photo_small) == null) {
                                                fileLocation4 = fileLocation2;
                                            } else {
                                                fileLocation4 = fileLocation2;
                                                if (fileLocation6.volume_id != 0 && fileLocation6.local_id != 0) {
                                                    fileLocation5 = fileLocation6;
                                                    fileLocation = fileLocation5;
                                                }
                                            }
                                            fileLocation5 = fileLocation4;
                                            fileLocation = fileLocation5;
                                        } else {
                                            fileLocation3 = fileLocation2;
                                            TLRPC.ChatPhoto chatPhoto2 = wo7Var.getMessagesController().m25636O0(Long.valueOf(-longValue)).photo;
                                            if (chatPhoto2 != null) {
                                                fileLocation = chatPhoto2.photo_small;
                                                if (fileLocation != null) {
                                                    if (fileLocation.volume_id != 0) {
                                                    }
                                                }
                                            }
                                        }
                                        String str16 = str6;
                                        kjbVar = m25636O0;
                                        m31730L0 = str16;
                                        iocVar2 = iocVar4;
                                        if (i12 == 0) {
                                            z10 = false;
                                        }
                                    }
                                    fileLocation = fileLocation3;
                                    String str162 = str6;
                                    kjbVar = m25636O0;
                                    m31730L0 = str162;
                                    iocVar2 = iocVar4;
                                    if (i12 == 0) {
                                    }
                                }
                                i10 = m9922j1;
                                str6 = m31730L02;
                                uo7Var = uo7Var4;
                                z12 = false;
                                fileLocation2 = fileLocation7;
                                str4 = "showExtraNotifications: [";
                                iocVar3 = iocVar5;
                                m25636O0 = null;
                                z11 = false;
                                i11 = (j5 > 489000L ? 1 : (j5 == 489000L ? 0 : -1));
                                if (i11 == 0) {
                                }
                                iocVar4 = iocVar3;
                                i12 = i11;
                                fileLocation3 = fileLocation2;
                                fileLocation = fileLocation3;
                                String str1622 = str6;
                                kjbVar = m25636O0;
                                m31730L0 = str1622;
                                iocVar2 = iocVar4;
                                if (i12 == 0) {
                                }
                            } else {
                                j5 = j3;
                                z10 = z15;
                                str5 = "Stories";
                                m25636O0 = wo7Var.getMessagesController().m25636O0(Long.valueOf(-j5));
                                if (m25636O0 != null) {
                                    boolean z16 = m25636O0.megagroup;
                                    boolean z17 = ia2.m11619T(m25636O0) && !m25636O0.megagroup;
                                    String m31235s = wo7Var.m31235s(m25636O0);
                                    z11 = z16;
                                    TLRPC.ChatPhoto chatPhoto3 = m25636O0.photo;
                                    if (chatPhoto3 == null || (fileLocation2 = chatPhoto3.photo_small) == null) {
                                        z12 = z17;
                                        uo7Var = uo7Var4;
                                    } else {
                                        z12 = z17;
                                        uo7Var = uo7Var4;
                                        if (fileLocation2.volume_id != 0) {
                                        }
                                    }
                                    fileLocation2 = null;
                                    if (j4 != 0) {
                                        str4 = "showExtraNotifications: [";
                                        i10 = m9922j1;
                                        TLRPC.TL_forumTopic m15552g = wo7Var.getMessagesController().f65549m4.m15552g(m25636O0.f37727id, j4);
                                        if (m15552g != null) {
                                            m31235s = fk6.m7176p(m15552g.title, " in ", m31235s, new StringBuilder());
                                        }
                                    } else {
                                        str4 = "showExtraNotifications: [";
                                        i10 = m9922j1;
                                    }
                                    if (z10) {
                                        z10 = ia2.m11658q(m25636O0);
                                    }
                                    str6 = m31235s;
                                } else if (h27Var.m9985v3()) {
                                    boolean m9827M4 = h27Var.m9827M4();
                                    str6 = h27Var.f25300b;
                                    i10 = m9922j1;
                                    z11 = m9827M4;
                                    uo7Var = uo7Var4;
                                    z12 = h27Var.f25320f;
                                    fileLocation2 = null;
                                    z10 = false;
                                    str4 = "showExtraNotifications: [";
                                } else {
                                    if (uy0.f76835a) {
                                        u94.m28736l("not found chat to show dialog notification " + j5);
                                    }
                                    sharedPreferences = m10091d;
                                    jg6Var7 = jg6Var2;
                                    arrayList4 = arrayList;
                                    j6 = j19;
                                    notification3 = notification2;
                                }
                                iocVar3 = null;
                                i11 = (j5 > 489000L ? 1 : (j5 == 489000L ? 0 : -1));
                                if (i11 == 0) {
                                }
                                iocVar4 = iocVar3;
                                i12 = i11;
                                fileLocation3 = fileLocation2;
                                fileLocation = fileLocation3;
                                String str16222 = str6;
                                kjbVar = m25636O0;
                                m31730L0 = str16222;
                                iocVar2 = iocVar4;
                                if (i12 == 0) {
                                }
                            }
                        }
                        i24 = i8 + 1;
                        arrayList = arrayList4;
                        arrayList10 = arrayList13;
                        z5 = z9;
                        z6 = z8;
                        size = i6;
                        jg6Var9 = jg6Var5;
                        jg6Var10 = jg6Var6;
                        m10091d = sharedPreferences;
                        m27344e = j6;
                        m14659b = notification3;
                        jg6Var2 = jg6Var7;
                    }
                    if (h27Var == null || !h27Var.f25227J) {
                        i13 = 2131747586;
                    } else {
                        i13 = 2131747586;
                        if (!m10091d.getBoolean("EnableReactionsPreview", true)) {
                            m31730L0 = x96.m31730L0(2131747586);
                            fileLocation = null;
                            z10 = false;
                        }
                    }
                    if (z8) {
                        str7 = uc3.m28857y(j5) ? x96.m31730L0(i13) : x96.m31730L0(2131747583);
                        fileLocation8 = null;
                        z10 = false;
                    } else {
                        TLRPC.FileLocation fileLocation14 = fileLocation;
                        str7 = m31730L0;
                        fileLocation8 = fileLocation14;
                    }
                    if (fileLocation8 != null) {
                        wo7Var.getFileLoader().getClass();
                        i14 = 2131747583;
                        file = q94.m24552N(fileLocation8, true);
                        if (Build.VERSION.SDK_INT < 28) {
                            BitmapDrawable m6254y = em5.m6228z().m6254y(fileLocation8);
                            if (m6254y != null) {
                                bitmap5 = m6254y.getBitmap();
                            } else {
                                try {
                                    if (file.exists()) {
                                        float m8796M = 160.0f / AbstractC0361gm.m8796M(50.0f);
                                        BitmapFactory.Options options = new BitmapFactory.Options();
                                        options.inSampleSize = m8796M < 1.0f ? 1 : (int) m8796M;
                                        bitmap5 = BitmapFactory.decodeFile(file.getAbsolutePath(), options);
                                    } else {
                                        bitmap5 = null;
                                    }
                                } catch (Throwable unused) {
                                }
                            }
                            bitmap = bitmap5;
                        }
                        bitmap = null;
                    } else {
                        i14 = 2131747583;
                        bitmap = null;
                        file = null;
                    }
                    if (kjbVar != null) {
                        if (file == null || !file.exists() || (i23 = Build.VERSION.SDK_INT) < 28) {
                            str9 = str4;
                            iconCompat3 = null;
                        } else {
                            if (j5 == 489001) {
                                iconCompat3 = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, R.drawable.ic_launcher_dr);
                            } else {
                                if (i23 >= 28) {
                                    try {
                                        iconCompat3 = IconCompat.m1163c(ImageDecoder.decodeBitmap(ImageDecoder.createSource(file), new oo7()));
                                    } catch (Throwable unused2) {
                                    }
                                }
                                iconCompat3 = null;
                            }
                            str9 = str4;
                        }
                        long j21 = -kjbVar.f37727id;
                        sharedPreferences = m10091d;
                        q68 q68Var = new q68();
                        q68Var.f62044a = str7;
                        q68Var.f62045b = iconCompat3;
                        str8 = str7;
                        q68Var.f62046c = null;
                        q68Var.f62047d = null;
                        q68Var.f62048e = false;
                        q68Var.f62049f = false;
                        jg6Var2.m13139k(j21, q68Var);
                    } else {
                        sharedPreferences = m10091d;
                        str8 = str7;
                        str9 = str4;
                    }
                    String str17 = "currentAccount";
                    if ((!z12 || z11) && z10 && !gca.f21773A && j19 != j5 && !eve.m6506A(j5) && ra7.m25539w1(wo7Var.currentAccount).m25650Q1(j5) <= 0) {
                        bitmap2 = bitmap;
                        Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) WearReplyReceiver.class);
                        intent.putExtra("dialog_id", j5);
                        int i32 = i10;
                        intent.putExtra("max_id", i32);
                        intent.putExtra("topic_id", j4);
                        intent.putExtra("currentAccount", wo7Var.currentAccount);
                        if (arrayList3.isEmpty()) {
                            str10 = "max_id";
                            iocVar6 = iocVar2;
                            kjbVar2 = kjbVar;
                        } else {
                            ArrayList arrayList16 = new ArrayList();
                            iocVar6 = iocVar2;
                            kjbVar2 = kjbVar;
                            for (int i33 = 0; i33 < arrayList3.size(); i33++) {
                                h27 h27Var7 = (h27) arrayList3.get(i33);
                                if (h27Var7 != null && h27Var7.m9895c5() && h27Var7.m9902e3() && !h27Var7.mo1466a4()) {
                                    arrayList16.add(Integer.valueOf(h27Var7.m9922j1()));
                                }
                            }
                            if (arrayList16.isEmpty()) {
                                str10 = "max_id";
                            } else {
                                int size4 = arrayList16.size();
                                int[] iArr = new int[size4];
                                str10 = "max_id";
                                for (int i34 = 0; i34 < size4; i34++) {
                                    iArr[i34] = ((Integer) arrayList16.get(i34)).intValue();
                                }
                                intent.putExtra("voice_msg_ids", iArr);
                            }
                        }
                        PendingIntent broadcast = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent, 167772160);
                        c89 c89Var = new c89(x96.m31730L0(2131745825), new Bundle(), new HashSet());
                        if (uc3.m28857y(j5)) {
                            r4 = 1;
                            z13 = false;
                            m31750Z = x96.m31750Z(2131745813, str8);
                        } else {
                            r4 = 1;
                            z13 = false;
                            m31750Z = x96.m31750Z(2131745806, str8);
                        }
                        i15 = i32;
                        ym7 ym7Var = new ym7(R.drawable.ic_reply_icon, broadcast, m31750Z);
                        ym7Var.f90326d = r4;
                        ym7Var.f90329g = r4;
                        ym7Var.m33114a(c89Var);
                        ym7Var.f90330h = z13;
                        m33115b = ym7Var.m33115b();
                    } else {
                        str10 = "max_id";
                        bitmap2 = bitmap;
                        iocVar6 = iocVar2;
                        i15 = i10;
                        kjbVar2 = kjbVar;
                        m33115b = null;
                    }
                    Integer num4 = (Integer) wo7Var.f83451f.m13134f(j5);
                    if (num4 == null) {
                        num4 = 0;
                    }
                    uo7 uo7Var5 = uo7Var;
                    int size5 = uo7Var5.f76100c ? wo7Var.f83422H.size() : Math.max(num4.intValue(), arrayList3.size());
                    String format = (size5 <= 1 || Build.VERSION.SDK_INT >= 28) ? str8 : String.format("%1$s (%2$d)", str8, Integer.valueOf(size5));
                    q68 q68Var2 = (q68) jg6Var2.m13134f(j19);
                    int i35 = Build.VERSION.SDK_INT;
                    if (i35 < 28 || q68Var2 != null) {
                        zm7Var = m33115b;
                    } else {
                        zm7Var = m33115b;
                        ioc m25713b23 = wo7Var.getMessagesController().m25713b2(Long.valueOf(j19));
                        if (m25713b23 == null) {
                            m25713b23 = wo7Var.getUserConfig().m27345f();
                        }
                        if (m25713b23 != null) {
                            try {
                                userProfilePhoto3 = m25713b23.photo;
                            } catch (Throwable th) {
                                th = th;
                                j7 = j4;
                            }
                            if (userProfilePhoto3 != null && (fileLocation12 = userProfilePhoto3.photo_small) != null) {
                                j7 = j4;
                                try {
                                    if (fileLocation12.volume_id != 0 && fileLocation12.local_id != 0) {
                                        String m31730L03 = x96.m31730L0(2131750383);
                                        q94 fileLoader = wo7Var.getFileLoader();
                                        TLRPC.FileLocation fileLocation15 = m25713b23.photo.photo_small;
                                        fileLoader.getClass();
                                        File m24552N = q94.m24552N(fileLocation15, true);
                                        if (wo7Var.getUserConfig().m27344e() == 489001) {
                                            iconCompat2 = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, R.drawable.ic_launcher_dr);
                                        } else {
                                            if (m24552N != null && i35 >= 28) {
                                                try {
                                                    iconCompat2 = IconCompat.m1163c(ImageDecoder.decodeBitmap(ImageDecoder.createSource(m24552N), new oo7()));
                                                } catch (Throwable unused3) {
                                                }
                                            }
                                            iconCompat2 = null;
                                        }
                                        q68 q68Var3 = new q68();
                                        q68Var3.f62044a = m31730L03;
                                        q68Var3.f62045b = iconCompat2;
                                        q68Var3.f62046c = null;
                                        q68Var3.f62047d = null;
                                        q68Var3.f62048e = false;
                                        q68Var3.f62049f = false;
                                        try {
                                            jg6Var2.m13139k(j19, q68Var3);
                                            q68Var2 = q68Var3;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            q68Var2 = q68Var3;
                                            u94.m28731f(th);
                                            q68 q68Var4 = q68Var2;
                                            if (q68Var4 == null) {
                                            }
                                            i16 = Build.VERSION.SDK_INT;
                                            if (i16 >= 28) {
                                            }
                                            sn7Var.f70048h = format;
                                            sn7Var.f70049i = Boolean.valueOf(i16 >= 28 || (!z12 && uc3.m28857y(j5)) || eve.m6506A(j5));
                                            StringBuilder sb4 = new StringBuilder();
                                            String[] strArr2 = new String[1];
                                            boolean[] zArr2 = new boolean[1];
                                            if (uo7Var5.f76100c) {
                                            }
                                            ArrayList arrayList17 = arrayList3;
                                            long j22 = j5;
                                            jg6 jg6Var11 = jg6Var2;
                                            Intent intent2 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
                                            intent2.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
                                            intent2.setFlags(67108864);
                                            intent2.addCategory("android.intent.category.LAUNCHER");
                                            h27 h27Var8 = h27Var2;
                                            if (h27Var2 != null) {
                                            }
                                            j12 = j22;
                                            if (uo7Var2.f76100c) {
                                            }
                                            j13 = j8;
                                            tj8.m27900p(j13, tj8.m27898n(j12, "show extra notifications chatId ", " topicId "));
                                            if (j13 != 0) {
                                            }
                                            String str18 = str11;
                                            intent2.putExtra(str18, wo7Var.currentAccount);
                                            PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent2, 1140850688);
                                            m7a m7aVar = new m7a((byte) 12);
                                            zm7 zm7Var3 = zm7Var;
                                            if (zm7Var != null) {
                                            }
                                            int i36 = i17;
                                            Intent intent3 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) AutoMessageHeardReceiver.class);
                                            intent3.addFlags(i7);
                                            intent3.setAction("org.telegram.messenger.ACTION_MESSAGE_HEARD");
                                            intent3.putExtra("dialog_id", j12);
                                            int i37 = i15;
                                            intent3.putExtra(str10, i37);
                                            intent3.putExtra(str18, wo7Var.currentAccount);
                                            ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList18 = arrayList5;
                                            bitmap4 = bitmap3;
                                            ym7 ym7Var2 = new ym7(R.drawable.msg_markread, PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent3, 167772160), x96.m31730L0(2131748320));
                                            ym7Var2.f90329g = (byte) 2;
                                            ym7Var2.f90330h = false;
                                            zm7 m33115b2 = ym7Var2.m33115b();
                                            if (uc3.m28826B(j12)) {
                                            }
                                            if (str15 != null) {
                                            }
                                            long j23 = j6;
                                            m7aVar.f42765e = fk6.m7174n(j23, "tgaccount");
                                            if (uo7Var2.f76100c) {
                                            }
                                            kn7 kn7Var2 = new kn7(AbstractApplicationC1159a.f52044b);
                                            kn7Var2.m14661e(str12);
                                            kn7Var2.f38180F.icon = R.drawable.notification;
                                            kn7Var2.m14660d(sb.toString());
                                            kn7Var2.m14662f(16, true);
                                            kn7Var2.f38190i = uo7Var2.f76100c ? wo7Var.f83422H.size() : arrayList17.size();
                                            kn7Var2.f38204w = -15618822;
                                            kn7Var2.f38199r = false;
                                            kn7Var2.f38180F.when = j14;
                                            kn7Var2.f38192k = true;
                                            kn7Var2.m14666j(sn7Var);
                                            kn7Var2.f38188g = activity;
                                            m7aVar.m16207r(kn7Var2);
                                            kn7Var2.f38200s = String.valueOf(Long.MAX_VALUE - j14);
                                            kn7Var2.m14662f(8, (z3 && j12 == j && j13 == j2) ? false : true);
                                            kn7Var2.f38202u = "msg";
                                            Intent intent4 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                                            intent4.putExtra("messageDate", i9);
                                            intent4.putExtra("dialogId", j12);
                                            intent4.putExtra(str18, wo7Var.currentAccount);
                                            if (uo7Var2.f76100c) {
                                            }
                                            if (h27Var4 != null) {
                                            }
                                            kn7Var2.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent4, 167772160);
                                            if (z9) {
                                            }
                                            if (h27Var5 != null) {
                                            }
                                            keyboardInlineButton = null;
                                            tL_inlineButtonTypeCopy = null;
                                            if (keyboardInlineButton != null) {
                                            }
                                            j15 = uo7Var2.f76098a;
                                            if (j15 != 489000) {
                                            }
                                            if (arrayList13.size() == 1) {
                                            }
                                            if (uc3.m28826B(j12)) {
                                            }
                                            if (bitmap4 != null) {
                                            }
                                            if (!AbstractC0361gm.m8958r2(false)) {
                                            }
                                            if (kjbVar2 == null) {
                                            }
                                            iocVar7 = iocVar6;
                                            boolean z18 = z9;
                                            Notification notification4 = notification2;
                                            if (Build.VERSION.SDK_INT >= 26) {
                                            }
                                            u94.m28727b("showExtraNotifications: holders.add " + j12);
                                            notification3 = notification4;
                                            z9 = z18;
                                            jg6Var7 = jg6Var11;
                                            long j24 = j12;
                                            to7 to7Var = new to7(wo7Var, num2.intValue(), j24, uo7Var2.f76100c, str12, iocVar7, kjbVar2, kn7Var2, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                            arrayList4 = arrayList;
                                            arrayList4.add(to7Var);
                                            wo7Var.f83454h.m13139k(j24, num2);
                                            i24 = i8 + 1;
                                            arrayList = arrayList4;
                                            arrayList10 = arrayList13;
                                            z5 = z9;
                                            z6 = z8;
                                            size = i6;
                                            jg6Var9 = jg6Var5;
                                            jg6Var10 = jg6Var6;
                                            m10091d = sharedPreferences;
                                            m27344e = j6;
                                            m14659b = notification3;
                                            jg6Var2 = jg6Var7;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                                q68 q68Var42 = q68Var2;
                                sn7Var = (q68Var42 == null && (h27Var != null || !(h27Var.f25345k.action instanceof t0c))) ? new sn7(q68Var42) : new sn7();
                                i16 = Build.VERSION.SDK_INT;
                                if (i16 >= 28 || ((uc3.m28857y(j5) && !z12) || eve.m6506A(j5))) {
                                    sn7Var.f70048h = format;
                                }
                                sn7Var.f70049i = Boolean.valueOf(i16 >= 28 || (!z12 && uc3.m28857y(j5)) || eve.m6506A(j5));
                                StringBuilder sb42 = new StringBuilder();
                                String[] strArr22 = new String[1];
                                boolean[] zArr22 = new boolean[1];
                                if (uo7Var5.f76100c) {
                                    ArrayList arrayList19 = new ArrayList();
                                    ArrayList arrayList20 = new ArrayList();
                                    Pair m31203I = wo7Var.m31203I(arrayList19, arrayList20);
                                    int intValue = ((Integer) m31203I.first).intValue();
                                    boolean booleanValue = ((Boolean) m31203I.second).booleanValue();
                                    if (booleanValue) {
                                        arrayList9 = arrayList20;
                                        j6 = j19;
                                        z14 = booleanValue;
                                        sb42.append(x96.m31720G(intValue, "StoryNotificationHidden", new Object[0]));
                                    } else {
                                        j6 = j19;
                                        arrayList9 = arrayList20;
                                        z14 = booleanValue;
                                        if (arrayList19.isEmpty()) {
                                            u94.m28727b(str9 + j5 + "] continue; story but names is empty");
                                            jg6Var7 = jg6Var2;
                                            arrayList4 = arrayList;
                                            notification3 = notification2;
                                            i24 = i8 + 1;
                                            arrayList = arrayList4;
                                            arrayList10 = arrayList13;
                                            z5 = z9;
                                            z6 = z8;
                                            size = i6;
                                            jg6Var9 = jg6Var5;
                                            jg6Var10 = jg6Var6;
                                            m10091d = sharedPreferences;
                                            m27344e = j6;
                                            m14659b = notification3;
                                            jg6Var2 = jg6Var7;
                                        } else if (arrayList19.size() == 1) {
                                            if (intValue == 1) {
                                                sb42.append(x96.m31734N0("StoryNotificationSingle"));
                                            } else {
                                                sb42.append(x96.m31720G(intValue, "StoryNotification1", arrayList19.get(0)));
                                            }
                                        } else if (arrayList19.size() == 2) {
                                            sb42.append(x96.m31750Z(2131743985, arrayList19.get(0), arrayList19.get(1)));
                                        } else if (arrayList19.size() == 3 && wo7Var.f83422H.size() == 3) {
                                            sb42.append(x96.m31750Z(2131743984, m31190e((String) arrayList19.get(0)), m31190e((String) arrayList19.get(1)), m31190e((String) arrayList19.get(2))));
                                        } else {
                                            sb42.append(x96.m31720G(wo7Var.f83422H.size() - 2, "StoryNotification4", m31190e((String) arrayList19.get(0)), m31190e((String) arrayList19.get(1))));
                                        }
                                    }
                                    long j25 = Long.MAX_VALUE;
                                    for (int i38 = 0; i38 < wo7Var.f83422H.size(); i38++) {
                                        j25 = Math.min(((vo7) wo7Var.f83422H.get(i38)).f79539e, j25);
                                    }
                                    sn7Var.f70049i = Boolean.FALSE;
                                    if (arrayList19.size() != 1 || z14) {
                                        r8 = 0;
                                        m31720G = x96.m31720G(intValue, str5, new Object[0]);
                                    } else {
                                        r8 = 0;
                                        m31720G = (String) arrayList19.get(0);
                                    }
                                    q68 q68Var5 = new q68();
                                    q68Var5.f62044a = m31720G;
                                    q68Var5.f62045b = null;
                                    q68Var5.f62046c = null;
                                    q68Var5.f62047d = null;
                                    q68Var5.f62048e = r8;
                                    q68Var5.f62049f = r8;
                                    rn7 rn7Var = new rn7(sb42, j25, q68Var5);
                                    ArrayList arrayList21 = sn7Var.f70045e;
                                    arrayList21.add(rn7Var);
                                    if (arrayList21.size() > 25) {
                                        arrayList21.remove((int) r8);
                                    }
                                    bitmap3 = !z14 ? m31186F(arrayList9) : null;
                                    h27Var2 = h27Var;
                                    sb = sb42;
                                    uo7Var2 = uo7Var5;
                                    j8 = j7;
                                    arrayList5 = null;
                                    str12 = m31720G;
                                    str11 = "currentAccount";
                                    i17 = 0;
                                } else {
                                    j6 = j19;
                                    String str19 = str9;
                                    int size6 = arrayList3.size() - 1;
                                    ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList22 = null;
                                    int i39 = 0;
                                    while (size6 >= 0) {
                                        int i40 = size6;
                                        h27 h27Var9 = (h27) arrayList3.get(size6);
                                        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList23 = arrayList22;
                                        ArrayList arrayList24 = arrayList3;
                                        h27 h27Var10 = h27Var;
                                        long m9719i22 = h27.m9719i2(wo7Var.currentAccount, h27Var9.f25345k, wo7Var.getMessagesController().m25542A2(h27Var9));
                                        if (j7 != m9719i22) {
                                            StringBuilder m27898n2 = tj8.m27898n(j5, str19, "] continue; topic id is not equal: topicId=");
                                            m27898n2.append(j7);
                                            m27898n2.append(" messageTopicId=");
                                            m27898n2.append(m9719i22);
                                            m27898n2.append("; selfId=");
                                            m27898n2.append(wo7Var.getUserConfig().m27344e());
                                            u94.m28727b(m27898n2.toString());
                                            sb2 = sb42;
                                            uo7Var3 = uo7Var5;
                                            str13 = str19;
                                            strArr = strArr22;
                                            zArr = zArr22;
                                            j11 = j5;
                                            j10 = j7;
                                            str14 = str17;
                                            jg6Var8 = jg6Var2;
                                        } else {
                                            long j26 = j7;
                                            String m31233q = wo7Var.m31233q(h27Var9, strArr22, zArr22);
                                            int i41 = (j5 > 489001L ? 1 : (j5 == 489001L ? 0 : -1));
                                            if (i41 == 0) {
                                                strArr22[0] = x96.m31730L0(2131753076);
                                                i18 = i41;
                                                strArr = strArr22;
                                                zArr = zArr22;
                                            } else if (j5 != 489000 || h27Var9.m9883a1() == null) {
                                                i18 = i41;
                                                strArr = strArr22;
                                                zArr = zArr22;
                                                if (j5 == j6) {
                                                    strArr[0] = str8;
                                                } else if (uc3.m28857y(j5) && h27Var9.f25345k.from_scheduled) {
                                                    strArr[0] = x96.m31730L0(2131747527);
                                                }
                                            } else {
                                                i18 = i41;
                                                strArr = strArr22;
                                                zArr = zArr22;
                                                strArr[0] = wo7Var.getMessagesController().m25562D1(h27Var9.m9883a1().longValue());
                                            }
                                            if (m31233q == null) {
                                                if (uy0.f76835a) {
                                                    u94.m28736l("message text is null for " + h27Var9.m9922j1() + " did = " + h27Var9.m9784D0());
                                                }
                                                j10 = j26;
                                                sb2 = sb42;
                                                uo7Var3 = uo7Var5;
                                                str13 = str19;
                                                str14 = str17;
                                                jg6Var8 = jg6Var2;
                                                j11 = j5;
                                            } else {
                                                if (sb42.length() > 0) {
                                                    sb42.append("\n\n");
                                                }
                                                if (j5 != j6 && h27Var9.f25345k.from_scheduled && uc3.m28828D(j5)) {
                                                    m31233q = String.format("%1$s: %2$s", x96.m31730L0(2131747527), m31233q);
                                                    sb42.append(m31233q);
                                                } else {
                                                    String str20 = strArr[0];
                                                    if (str20 != null) {
                                                        sb42.append(String.format("%1$s: %2$s", str20, m31233q));
                                                    } else {
                                                        sb42.append(m31233q);
                                                    }
                                                }
                                                String str21 = m31233q;
                                                int i42 = (j5 > 489000L ? 1 : (j5 == 489000L ? 0 : -1));
                                                if (i42 != 0 || h27Var9.m9883a1() == null) {
                                                    if (!uc3.m28828D(j5)) {
                                                        if (z12) {
                                                            j9 = -j5;
                                                        } else if (uc3.m28857y(j5)) {
                                                            j9 = h27Var9.m9880Z1();
                                                        }
                                                    }
                                                    j9 = j5;
                                                } else {
                                                    j9 = h27Var9.m9883a1().longValue();
                                                }
                                                str13 = str19;
                                                str14 = str17;
                                                q68 q68Var6 = (q68) jg6Var2.m13134f(j9 + (j26 << 16));
                                                String str22 = strArr[0];
                                                sb2 = sb42;
                                                if (str22 == null) {
                                                    if (!z8) {
                                                        j10 = j26;
                                                    } else if (!uc3.m28857y(j5)) {
                                                        j10 = j26;
                                                        if (Build.VERSION.SDK_INT > 27) {
                                                            str22 = x96.m31730L0(i14);
                                                        }
                                                    } else if (z12) {
                                                        j10 = j26;
                                                        if (Build.VERSION.SDK_INT > 27) {
                                                            str22 = x96.m31730L0(i13);
                                                        }
                                                    } else {
                                                        j10 = j26;
                                                        str22 = x96.m31730L0(2131747585);
                                                    }
                                                    str22 = "";
                                                } else {
                                                    j10 = j26;
                                                }
                                                if (q68Var6 == null || !TextUtils.equals(q68Var6.f62044a, str22)) {
                                                    if (!zArr[0] || uc3.m28826B(j5) || (i19 = Build.VERSION.SDK_INT) < 28) {
                                                        j11 = j5;
                                                    } else {
                                                        if (uc3.m28828D(j5) || z12) {
                                                            i20 = i42;
                                                            i21 = i19;
                                                            j11 = j5;
                                                            file2 = file;
                                                        } else {
                                                            long m9880Z1 = h27Var9.m9880Z1();
                                                            i20 = i42;
                                                            i21 = i19;
                                                            ioc m25713b24 = wo7Var.getMessagesController().m25713b2(Long.valueOf(m9880Z1));
                                                            if (m25713b24 == null && (m25713b24 = wo7Var.getMessagesStorage().m10501k0(m9880Z1)) != null) {
                                                                wo7Var.getMessagesController().m25800p4(m25713b24, true, false);
                                                            }
                                                            if (m25713b24 == null || (userProfilePhoto2 = m25713b24.photo) == null || (fileLocation11 = userProfilePhoto2.photo_small) == null) {
                                                                j11 = j5;
                                                            } else {
                                                                j11 = j5;
                                                                if (fileLocation11.volume_id != 0 && fileLocation11.local_id != 0) {
                                                                    q94 fileLoader2 = wo7Var.getFileLoader();
                                                                    TLRPC.FileLocation fileLocation16 = m25713b24.photo.photo_small;
                                                                    fileLoader2.getClass();
                                                                    file2 = q94.m24552N(fileLocation16, true);
                                                                }
                                                            }
                                                            file2 = null;
                                                        }
                                                        if (file2 == null && i20 == 0 && h27Var9.m9883a1() != null) {
                                                            if (j9 >= 0) {
                                                                ioc m25713b25 = wo7Var.getMessagesController().m25713b2(Long.valueOf(j9));
                                                                if (m25713b25 != null && (userProfilePhoto = m25713b25.photo) != null && (fileLocation10 = userProfilePhoto.photo_small) != null && fileLocation10.volume_id != 0 && fileLocation10.local_id != 0) {
                                                                    q94 fileLoader3 = wo7Var.getFileLoader();
                                                                    TLRPC.FileLocation fileLocation17 = m25713b25.photo.photo_small;
                                                                    fileLoader3.getClass();
                                                                    file2 = q94.m24552N(fileLocation17, true);
                                                                }
                                                            } else {
                                                                kjb m25636O02 = wo7Var.getMessagesController().m25636O0(Long.valueOf(-j9));
                                                                if (m25636O02 != null && (chatPhoto = m25636O02.photo) != null && (fileLocation9 = chatPhoto.photo_small) != null && fileLocation9.volume_id != 0 && fileLocation9.local_id != 0) {
                                                                    q94 fileLoader4 = wo7Var.getFileLoader();
                                                                    TLRPC.FileLocation fileLocation18 = m25636O02.photo.photo_small;
                                                                    fileLoader4.getClass();
                                                                    file2 = q94.m24552N(fileLocation18, true);
                                                                }
                                                            }
                                                        }
                                                        if (i18 == 0) {
                                                            iconCompat = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, R.drawable.ic_launcher_dr);
                                                        } else if (file2 != null && i21 >= 28) {
                                                            try {
                                                                iconCompat = IconCompat.m1163c(ImageDecoder.decodeBitmap(ImageDecoder.createSource(file2), new oo7()));
                                                            } catch (Throwable unused4) {
                                                            }
                                                        }
                                                        q68Var6 = new q68();
                                                        q68Var6.f62044a = str22;
                                                        q68Var6.f62045b = iconCompat;
                                                        q68Var6.f62046c = null;
                                                        q68Var6.f62047d = null;
                                                        c = 0;
                                                        q68Var6.f62048e = false;
                                                        q68Var6.f62049f = false;
                                                        jg6Var2.m13139k(j9, q68Var6);
                                                    }
                                                    iconCompat = null;
                                                    q68Var6 = new q68();
                                                    q68Var6.f62044a = str22;
                                                    q68Var6.f62045b = iconCompat;
                                                    q68Var6.f62046c = null;
                                                    q68Var6.f62047d = null;
                                                    c = 0;
                                                    q68Var6.f62048e = false;
                                                    q68Var6.f62049f = false;
                                                    jg6Var2.m13139k(j9, q68Var6);
                                                } else {
                                                    j11 = j5;
                                                    c = 0;
                                                }
                                                if (uc3.m28826B(j11)) {
                                                    uo7Var3 = uo7Var5;
                                                    jg6Var8 = jg6Var2;
                                                    h27Var3 = h27Var9;
                                                    rn7 rn7Var2 = new rn7(str21, h27Var3.f25345k.date * 1000, q68Var6);
                                                    ArrayList arrayList25 = sn7Var.f70045e;
                                                    arrayList25.add(rn7Var2);
                                                    if (arrayList25.size() > 25) {
                                                        arrayList25.remove(0);
                                                    }
                                                } else {
                                                    if (!zArr[c] || Build.VERSION.SDK_INT < 28 || ((ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity")).isLowRamDevice() || z8 || h27Var9.m9998x4() || !(h27Var9.f25203D == 1 || h27Var9.m9798F4())) {
                                                        uo7Var3 = uo7Var5;
                                                        jg6Var8 = jg6Var2;
                                                        h27Var3 = h27Var9;
                                                    } else {
                                                        q94 fileLoader5 = wo7Var.getFileLoader();
                                                        TLRPC.Message message2 = h27Var9.f25345k;
                                                        fileLoader5.getClass();
                                                        File m24553O = q94.m24553O(message2);
                                                        if (m24553O.exists() && h27Var9.m9786D2()) {
                                                            file4 = new File(m24553O.getParentFile(), m24553O.getName() + ".blur.jpg");
                                                            if (file4.exists()) {
                                                                jg6Var8 = jg6Var2;
                                                                file5 = m24553O;
                                                            } else {
                                                                try {
                                                                    Bitmap decodeFile = BitmapFactory.decodeFile(m24553O.getAbsolutePath());
                                                                    Bitmap m19072D = Utilities.m19072D(decodeFile);
                                                                    decodeFile.recycle();
                                                                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(m19072D, decodeFile.getWidth(), decodeFile.getHeight(), true);
                                                                    Utilities.stackBlurBitmap(createScaledBitmap, 5);
                                                                    m19072D.recycle();
                                                                    Canvas canvas = new Canvas(createScaledBitmap);
                                                                    jg6Var8 = jg6Var2;
                                                                    try {
                                                                        wo7Var.f83457j0.m15731h(jk2.m13444p(-1, 82));
                                                                        file5 = m24553O;
                                                                    } catch (Exception e) {
                                                                        e = e;
                                                                        file5 = m24553O;
                                                                        u94.m28731f(e);
                                                                        file3 = file5;
                                                                        uo7Var3 = uo7Var5;
                                                                        h27Var3 = h27Var9;
                                                                        rn7 rn7Var3 = new rn7(str21, h27Var9.f25345k.date * 1000, q68Var6);
                                                                        String str23 = h27Var3.m9798F4() ? "image/webp" : "image/jpeg";
                                                                        if (file3.exists()) {
                                                                        }
                                                                        if (m1157c != null) {
                                                                        }
                                                                        rn7 rn7Var4 = new rn7(str21, h27Var3.f25345k.date * 1000, q68Var6);
                                                                        arrayList6 = sn7Var.f70045e;
                                                                        arrayList6.add(rn7Var4);
                                                                        if (arrayList6.size() > 25) {
                                                                        }
                                                                        c2 = 0;
                                                                        if (zArr[c2]) {
                                                                        }
                                                                        if (j11 == 777000) {
                                                                        }
                                                                        arrayList22 = arrayList23;
                                                                        size6 = i40 - 1;
                                                                        uo7Var5 = uo7Var3;
                                                                        str17 = str14;
                                                                        jg6Var2 = jg6Var8;
                                                                        arrayList3 = arrayList24;
                                                                        h27Var = h27Var10;
                                                                        str19 = str13;
                                                                        strArr22 = strArr;
                                                                        zArr22 = zArr;
                                                                        sb42 = sb2;
                                                                        j7 = j10;
                                                                        j5 = j11;
                                                                    }
                                                                    try {
                                                                        wo7Var.f83457j0.setBounds(0, 0, createScaledBitmap.getWidth(), createScaledBitmap.getHeight());
                                                                        wo7Var.f83457j0.draw(canvas);
                                                                        FileOutputStream fileOutputStream = new FileOutputStream(file4);
                                                                        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                                                                        fileOutputStream.close();
                                                                        createScaledBitmap.recycle();
                                                                        file3 = file4;
                                                                    } catch (Exception e2) {
                                                                        e = e2;
                                                                        u94.m28731f(e);
                                                                        file3 = file5;
                                                                        uo7Var3 = uo7Var5;
                                                                        h27Var3 = h27Var9;
                                                                        rn7 rn7Var32 = new rn7(str21, h27Var9.f25345k.date * 1000, q68Var6);
                                                                        String str232 = h27Var3.m9798F4() ? "image/webp" : "image/jpeg";
                                                                        if (file3.exists()) {
                                                                        }
                                                                        if (m1157c != null) {
                                                                        }
                                                                        rn7 rn7Var42 = new rn7(str21, h27Var3.f25345k.date * 1000, q68Var6);
                                                                        arrayList6 = sn7Var.f70045e;
                                                                        arrayList6.add(rn7Var42);
                                                                        if (arrayList6.size() > 25) {
                                                                        }
                                                                        c2 = 0;
                                                                        if (zArr[c2]) {
                                                                        }
                                                                        if (j11 == 777000) {
                                                                        }
                                                                        arrayList22 = arrayList23;
                                                                        size6 = i40 - 1;
                                                                        uo7Var5 = uo7Var3;
                                                                        str17 = str14;
                                                                        jg6Var2 = jg6Var8;
                                                                        arrayList3 = arrayList24;
                                                                        h27Var = h27Var10;
                                                                        str19 = str13;
                                                                        strArr22 = strArr;
                                                                        zArr22 = zArr;
                                                                        sb42 = sb2;
                                                                        j7 = j10;
                                                                        j5 = j11;
                                                                    }
                                                                } catch (Exception e3) {
                                                                    e = e3;
                                                                    jg6Var8 = jg6Var2;
                                                                }
                                                            }
                                                            file3 = file5;
                                                        } else {
                                                            jg6Var8 = jg6Var2;
                                                            file3 = m24553O;
                                                            file4 = null;
                                                        }
                                                        uo7Var3 = uo7Var5;
                                                        h27Var3 = h27Var9;
                                                        rn7 rn7Var322 = new rn7(str21, h27Var9.f25345k.date * 1000, q68Var6);
                                                        String str2322 = h27Var3.m9798F4() ? "image/webp" : "image/jpeg";
                                                        if (file3.exists()) {
                                                            try {
                                                                Context context = AbstractApplicationC1159a.f52044b;
                                                                StringBuilder sb5 = new StringBuilder();
                                                                AbstractApplicationC1159a.m19105d();
                                                                sb5.append("org.telegram.messenger.web");
                                                                sb5.append(".provider");
                                                                m1157c = FileProvider.m1157c(context, sb5.toString(), file3);
                                                            } catch (Exception e4) {
                                                                u94.m28731f(e4);
                                                            }
                                                        } else {
                                                            if (wo7Var.getFileLoader().m24575V(file3.getName())) {
                                                                Uri.Builder scheme = new Uri.Builder().scheme("content");
                                                                String str24 = NotificationImageProvider.f51989d;
                                                                if (str24 == null) {
                                                                    AbstractApplicationC1159a.m19105d();
                                                                    str24 = "org.telegram.messenger.web.notification_image_provider";
                                                                    NotificationImageProvider.f51989d = "org.telegram.messenger.web.notification_image_provider";
                                                                }
                                                                m1157c = scheme.authority(str24).appendPath("msg_media_raw").appendPath(wo7Var.currentAccount + "").appendPath(file3.getName()).appendQueryParameter("final_path", file3.getAbsolutePath()).build();
                                                            }
                                                            m1157c = null;
                                                        }
                                                        if (m1157c != null) {
                                                            rn7Var322.f66894e = str2322;
                                                            rn7Var322.f66895f = m1157c;
                                                            ArrayList arrayList26 = sn7Var.f70045e;
                                                            arrayList26.add(rn7Var322);
                                                            if (arrayList26.size() > 25) {
                                                                arrayList26.remove(0);
                                                            }
                                                            AbstractApplicationC1159a.f52044b.grantUriPermission("com.android.systemui", m1157c, 1);
                                                            AbstractC0361gm.m8914i3(new mm7(m1157c, file4, (byte) 1), 20000L);
                                                            if (!TextUtils.isEmpty(h27Var3.f25415z)) {
                                                                rn7 rn7Var5 = new rn7(h27Var3.f25415z, h27Var3.f25345k.date * 1000, q68Var6);
                                                                ArrayList arrayList27 = sn7Var.f70045e;
                                                                arrayList27.add(rn7Var5);
                                                                if (arrayList27.size() > 25) {
                                                                    arrayList27.remove(0);
                                                                }
                                                            }
                                                            c2 = 0;
                                                            if (zArr[c2] && !z8 && h27Var3.m9895c5()) {
                                                                arrayList7 = sn7Var.f70045e;
                                                                if (!arrayList7.isEmpty()) {
                                                                    q94 fileLoader6 = wo7Var.getFileLoader();
                                                                    TLRPC.Message message3 = h27Var3.f25345k;
                                                                    fileLoader6.getClass();
                                                                    File m24553O2 = q94.m24553O(message3);
                                                                    if (m24553O2.exists()) {
                                                                        if (Build.VERSION.SDK_INT >= 24) {
                                                                            try {
                                                                                Context context2 = AbstractApplicationC1159a.f52044b;
                                                                                StringBuilder sb6 = new StringBuilder();
                                                                                AbstractApplicationC1159a.m19105d();
                                                                                sb6.append("org.telegram.messenger.web");
                                                                                sb6.append(".provider");
                                                                                uri2 = FileProvider.m1157c(context2, sb6.toString(), m24553O2);
                                                                            } catch (Exception unused5) {
                                                                                uri2 = null;
                                                                            }
                                                                        } else {
                                                                            uri2 = Uri.fromFile(m24553O2);
                                                                        }
                                                                        if (uri2 != null) {
                                                                            rn7 rn7Var6 = (rn7) AbstractC0409hx.m11227h(1, arrayList7);
                                                                            rn7Var6.f66894e = "audio/ogg";
                                                                            rn7Var6.f66895f = uri2;
                                                                        }
                                                                    } else if (h27Var3.m9806I0() != null) {
                                                                        String m24566u = q94.m24566u(h27Var3.m9806I0());
                                                                        if (!wo7Var.f83463s.contains(m24566u)) {
                                                                            wo7Var.f83463s.add(m24566u);
                                                                            wo7Var.getFileLoader().m24579a0(h27Var3.m9806I0(), h27Var3, 3, 0);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    rn7 rn7Var422 = new rn7(str21, h27Var3.f25345k.date * 1000, q68Var6);
                                                    arrayList6 = sn7Var.f70045e;
                                                    arrayList6.add(rn7Var422);
                                                    if (arrayList6.size() > 25) {
                                                        c2 = 0;
                                                        arrayList6.remove(0);
                                                        if (zArr[c2]) {
                                                            arrayList7 = sn7Var.f70045e;
                                                            if (!arrayList7.isEmpty()) {
                                                            }
                                                        }
                                                    }
                                                    c2 = 0;
                                                    if (zArr[c2]) {
                                                    }
                                                }
                                                if (j11 == 777000) {
                                                    TLRPC.ReplyMarkup replyMarkup2 = h27Var3.f25345k.reply_markup;
                                                    if (replyMarkup2 instanceof TLRPC.TL_replyInlineMarkup) {
                                                        arrayList22 = ((TLRPC.TL_replyInlineMarkup) replyMarkup2).rows;
                                                        i39 = h27Var3.m9922j1();
                                                        size6 = i40 - 1;
                                                        uo7Var5 = uo7Var3;
                                                        str17 = str14;
                                                        jg6Var2 = jg6Var8;
                                                        arrayList3 = arrayList24;
                                                        h27Var = h27Var10;
                                                        str19 = str13;
                                                        strArr22 = strArr;
                                                        zArr22 = zArr;
                                                        sb42 = sb2;
                                                        j7 = j10;
                                                        j5 = j11;
                                                    }
                                                }
                                            }
                                        }
                                        arrayList22 = arrayList23;
                                        size6 = i40 - 1;
                                        uo7Var5 = uo7Var3;
                                        str17 = str14;
                                        jg6Var2 = jg6Var8;
                                        arrayList3 = arrayList24;
                                        h27Var = h27Var10;
                                        str19 = str13;
                                        strArr22 = strArr;
                                        zArr22 = zArr;
                                        sb42 = sb2;
                                        j7 = j10;
                                        j5 = j11;
                                    }
                                    h27Var2 = h27Var;
                                    sb = sb42;
                                    uo7Var2 = uo7Var5;
                                    j8 = j7;
                                    str11 = str17;
                                    i17 = i39;
                                    bitmap3 = bitmap2;
                                    str12 = str8;
                                    arrayList5 = arrayList22;
                                }
                                ArrayList arrayList172 = arrayList3;
                                long j222 = j5;
                                jg6 jg6Var112 = jg6Var2;
                                Intent intent22 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
                                intent22.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
                                intent22.setFlags(67108864);
                                intent22.addCategory("android.intent.category.LAUNCHER");
                                h27 h27Var82 = h27Var2;
                                if (h27Var2 != null) {
                                    if (h27Var82.f25247O) {
                                        intent22.putExtra("oauth_url", h27Var82.f25300b);
                                    } else if (h27Var82.f25227J) {
                                        intent22.putExtra("storyId", Math.abs(h27Var82.m9922j1()));
                                    } else if (h27Var82.f25243N) {
                                        uo7 uo7Var6 = uo7Var2;
                                        j12 = j222;
                                        if (j222 < 0) {
                                            intent22.putExtra("chatId", -j12);
                                        } else if (j222 > 0) {
                                            intent22.putExtra("userId", j12);
                                        }
                                        intent22.putExtra("storyId", Math.abs(h27Var82.m9922j1()));
                                        uo7Var2 = uo7Var6;
                                        j13 = j8;
                                        tj8.m27900p(j13, tj8.m27898n(j12, "show extra notifications chatId ", " topicId "));
                                        if (j13 != 0) {
                                            intent22.putExtra("topicId", j13);
                                        }
                                        String str182 = str11;
                                        intent22.putExtra(str182, wo7Var.currentAccount);
                                        PendingIntent activity2 = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent22, 1140850688);
                                        m7a m7aVar2 = new m7a((byte) 12);
                                        zm7 zm7Var32 = zm7Var;
                                        if (zm7Var != null) {
                                            m7aVar2.m16201j(zm7Var32);
                                        }
                                        int i362 = i17;
                                        Intent intent32 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) AutoMessageHeardReceiver.class);
                                        intent32.addFlags(i7);
                                        intent32.setAction("org.telegram.messenger.ACTION_MESSAGE_HEARD");
                                        intent32.putExtra("dialog_id", j12);
                                        int i372 = i15;
                                        intent32.putExtra(str10, i372);
                                        intent32.putExtra(str182, wo7Var.currentAccount);
                                        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList182 = arrayList5;
                                        bitmap4 = bitmap3;
                                        ym7 ym7Var22 = new ym7(R.drawable.msg_markread, PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent32, 167772160), x96.m31730L0(2131748320));
                                        ym7Var22.f90329g = (byte) 2;
                                        ym7Var22.f90330h = false;
                                        zm7 m33115b22 = ym7Var22.m33115b();
                                        if (uc3.m28826B(j12)) {
                                            zm7Var2 = zm7Var32;
                                            str15 = j12 != f83417r0 ? "tgenc" + uc3.m28840h(j12) + "_" + i372 : null;
                                        } else if (uc3.m28828D(j12)) {
                                            str15 = "tguser" + j12 + "_" + i372;
                                            zm7Var2 = zm7Var32;
                                        } else {
                                            StringBuilder sb7 = new StringBuilder("tgchat");
                                            zm7Var2 = zm7Var32;
                                            sb7.append(-j12);
                                            sb7.append("_");
                                            sb7.append(i372);
                                            str15 = sb7.toString();
                                        }
                                        if (str15 != null) {
                                            m7aVar2.f42762b = str15;
                                            m7a m7aVar3 = new m7a((byte) 12);
                                            m7aVar3.f42762b = "summary_".concat(str15);
                                            m7aVar3.m16207r(kn7Var);
                                        }
                                        long j232 = j6;
                                        m7aVar2.f42765e = fk6.m7174n(j232, "tgaccount");
                                        if (uo7Var2.f76100c) {
                                            j6 = j232;
                                            j14 = Long.MAX_VALUE;
                                            int i43 = 0;
                                            while (i43 < wo7Var.f83422H.size()) {
                                                j14 = Math.min(((vo7) wo7Var.f83422H.get(i43)).f79539e, j14);
                                                i43++;
                                                h27Var82 = h27Var82;
                                            }
                                            h27Var4 = h27Var82;
                                        } else {
                                            h27Var4 = h27Var82;
                                            j6 = j232;
                                            j14 = ((h27) arrayList172.get(0)).f25345k.date * 1000;
                                        }
                                        kn7 kn7Var22 = new kn7(AbstractApplicationC1159a.f52044b);
                                        kn7Var22.m14661e(str12);
                                        kn7Var22.f38180F.icon = R.drawable.notification;
                                        kn7Var22.m14660d(sb.toString());
                                        kn7Var22.m14662f(16, true);
                                        kn7Var22.f38190i = uo7Var2.f76100c ? wo7Var.f83422H.size() : arrayList172.size();
                                        kn7Var22.f38204w = -15618822;
                                        kn7Var22.f38199r = false;
                                        kn7Var22.f38180F.when = j14;
                                        kn7Var22.f38192k = true;
                                        kn7Var22.m14666j(sn7Var);
                                        kn7Var22.f38188g = activity2;
                                        m7aVar2.m16207r(kn7Var22);
                                        kn7Var22.f38200s = String.valueOf(Long.MAX_VALUE - j14);
                                        kn7Var22.m14662f(8, (z3 && j12 == j && j13 == j2) ? false : true);
                                        kn7Var22.f38202u = "msg";
                                        Intent intent42 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                                        intent42.putExtra("messageDate", i9);
                                        intent42.putExtra("dialogId", j12);
                                        intent42.putExtra(str182, wo7Var.currentAccount);
                                        if (uo7Var2.f76100c) {
                                            intent42.putExtra("story", true);
                                        }
                                        if (h27Var4 != null) {
                                            h27Var5 = h27Var4;
                                            try {
                                                if (h27Var5.f25227J) {
                                                    intent42.putExtra("storyReaction", true);
                                                }
                                            } catch (Exception e5) {
                                                e = e5;
                                                u94.m28731f(e);
                                                if (z9) {
                                                }
                                                if (h27Var5 != null) {
                                                }
                                                keyboardInlineButton = null;
                                                tL_inlineButtonTypeCopy = null;
                                                if (keyboardInlineButton != null) {
                                                }
                                                j15 = uo7Var2.f76098a;
                                                if (j15 != 489000) {
                                                }
                                                if (arrayList13.size() == 1) {
                                                }
                                                if (uc3.m28826B(j12)) {
                                                }
                                                if (bitmap4 != null) {
                                                }
                                                if (!AbstractC0361gm.m8958r2(false)) {
                                                }
                                                if (kjbVar2 == null) {
                                                }
                                                iocVar7 = iocVar6;
                                                boolean z182 = z9;
                                                Notification notification42 = notification2;
                                                if (Build.VERSION.SDK_INT >= 26) {
                                                }
                                                u94.m28727b("showExtraNotifications: holders.add " + j12);
                                                notification3 = notification42;
                                                z9 = z182;
                                                jg6Var7 = jg6Var112;
                                                long j242 = j12;
                                                to7 to7Var2 = new to7(wo7Var, num2.intValue(), j242, uo7Var2.f76100c, str12, iocVar7, kjbVar2, kn7Var22, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                                arrayList4 = arrayList;
                                                arrayList4.add(to7Var2);
                                                wo7Var.f83454h.m13139k(j242, num2);
                                                i24 = i8 + 1;
                                                arrayList = arrayList4;
                                                arrayList10 = arrayList13;
                                                z5 = z9;
                                                z6 = z8;
                                                size = i6;
                                                jg6Var9 = jg6Var5;
                                                jg6Var10 = jg6Var6;
                                                m10091d = sharedPreferences;
                                                m27344e = j6;
                                                m14659b = notification3;
                                                jg6Var2 = jg6Var7;
                                            }
                                        } else {
                                            h27Var5 = h27Var4;
                                        }
                                        kn7Var22.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent42, 167772160);
                                        if (z9) {
                                            kn7Var22.f38198q = wo7Var.f83456i0;
                                            kn7Var22.f38177C = true;
                                        }
                                        if (h27Var5 != null && (message = h27Var5.f25345k) != null) {
                                            replyMarkup = message.reply_markup;
                                            if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                                                TLRPC.TL_replyInlineMarkup tL_replyInlineMarkup = (TLRPC.TL_replyInlineMarkup) replyMarkup;
                                                tL_inlineButtonTypeCopy = null;
                                                TL_keyboard.KeyboardInlineButton keyboardInlineButton2 = null;
                                                for (int i44 = 0; i44 < tL_replyInlineMarkup.rows.size(); i44++) {
                                                    int i45 = 0;
                                                    while (true) {
                                                        if (i45 >= tL_replyInlineMarkup.rows.get(i44).buttons.size()) {
                                                            break;
                                                        }
                                                        TL_keyboard.KeyboardInlineButton keyboardInlineButton3 = tL_replyInlineMarkup.rows.get(i44).buttons.get(i45);
                                                        TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy2 = (TL_keyboard.TL_inlineButtonTypeCopy) h8d.m10259a(keyboardInlineButton3, TL_keyboard.TL_inlineButtonTypeCopy.class);
                                                        if (tL_inlineButtonTypeCopy2 != null) {
                                                            keyboardInlineButton2 = keyboardInlineButton3;
                                                            tL_inlineButtonTypeCopy = tL_inlineButtonTypeCopy2;
                                                            break;
                                                        } else {
                                                            i45++;
                                                            tL_inlineButtonTypeCopy = tL_inlineButtonTypeCopy2;
                                                        }
                                                    }
                                                    if (keyboardInlineButton2 != null) {
                                                        break;
                                                    }
                                                }
                                                keyboardInlineButton = keyboardInlineButton2;
                                                if (keyboardInlineButton != null) {
                                                    Intent intent5 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) CopyCodeReceiver.class);
                                                    intent5.addFlags(32);
                                                    intent5.setAction("org.telegram.messenger.ACTION_COPY_CODE");
                                                    intent5.putExtra("text", tL_inlineButtonTypeCopy.copy_text);
                                                    ym7 ym7Var3 = new ym7(R.drawable.msg_copy, PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent5, 167772160), keyboardInlineButton.text);
                                                    ym7Var3.f90330h = false;
                                                    kn7Var22.f38183b.add(ym7Var3.m33115b());
                                                }
                                                j15 = uo7Var2.f76098a;
                                                if (j15 != 489000 && j15 != 489001) {
                                                    if (zm7Var2 != null) {
                                                        kn7Var22.f38183b.add(zm7Var2);
                                                    }
                                                    if (!z8 && !uo7Var2.f76100c && (h27Var5 == null || !h27Var5.f25227J)) {
                                                        kn7Var22.f38183b.add(m33115b22);
                                                    }
                                                }
                                                if (arrayList13.size() == 1 && !TextUtils.isEmpty(str) && !uo7Var2.f76100c) {
                                                    kn7Var22.m14667k(str);
                                                }
                                                if (uc3.m28826B(j12)) {
                                                    kn7Var22.f38201t = true;
                                                }
                                                if (bitmap4 != null) {
                                                    kn7Var22.m14663g(bitmap4);
                                                }
                                                if (!AbstractC0361gm.m8958r2(false) && !gca.f21773A && arrayList182 != null) {
                                                    size3 = arrayList182.size();
                                                    for (i22 = 0; i22 < size3; i22++) {
                                                        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList28 = arrayList182;
                                                        TL_keyboard.KeyboardInlineButtonRow keyboardInlineButtonRow = arrayList28.get(i22);
                                                        int size7 = keyboardInlineButtonRow.buttons.size();
                                                        int i46 = 0;
                                                        while (i46 < size7) {
                                                            TL_keyboard.KeyboardInlineButton keyboardInlineButton4 = keyboardInlineButtonRow.buttons.get(i46);
                                                            int i47 = size3;
                                                            TL_keyboard.TL_inlineButtonTypeCallback tL_inlineButtonTypeCallback = (TL_keyboard.TL_inlineButtonTypeCallback) h8d.m10259a(keyboardInlineButton4, TL_keyboard.TL_inlineButtonTypeCallback.class);
                                                            int i48 = i46;
                                                            if (tL_inlineButtonTypeCallback != null) {
                                                                arrayList8 = arrayList28;
                                                                Intent intent6 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationCallbackReceiver.class);
                                                                intent6.putExtra(str182, wo7Var.currentAccount);
                                                                intent6.putExtra("did", j12);
                                                                byte[] bArr = tL_inlineButtonTypeCallback.data;
                                                                if (bArr != null) {
                                                                    intent6.putExtra("data", bArr);
                                                                }
                                                                intent6.putExtra("mid", i362);
                                                                String str25 = keyboardInlineButton4.text;
                                                                Context context3 = AbstractApplicationC1159a.f52044b;
                                                                int i49 = wo7Var.f83426L;
                                                                wo7Var.f83426L = i49 + 1;
                                                                kn7Var22.m14658a(0, PendingIntent.getBroadcast(context3, i49, intent6, 167772160), str25);
                                                            } else {
                                                                arrayList8 = arrayList28;
                                                            }
                                                            i46 = i48 + 1;
                                                            size3 = i47;
                                                            arrayList28 = arrayList8;
                                                        }
                                                        arrayList182 = arrayList28;
                                                    }
                                                }
                                                if (kjbVar2 == null || iocVar6 == null) {
                                                    iocVar7 = iocVar6;
                                                } else {
                                                    iocVar7 = iocVar6;
                                                    String str26 = iocVar7.phone;
                                                    if (str26 != null && str26.length() > 0) {
                                                        String str27 = "tel:+" + iocVar7.phone;
                                                        if (!str27.isEmpty()) {
                                                            kn7Var22.f38181G.add(str27);
                                                        }
                                                    }
                                                }
                                                boolean z1822 = z9;
                                                Notification notification422 = notification2;
                                                if (Build.VERSION.SDK_INT >= 26) {
                                                    m31187W(notification422, kn7Var22, z1822);
                                                }
                                                u94.m28727b("showExtraNotifications: holders.add " + j12);
                                                notification3 = notification422;
                                                z9 = z1822;
                                                jg6Var7 = jg6Var112;
                                                long j2422 = j12;
                                                to7 to7Var22 = new to7(wo7Var, num2.intValue(), j2422, uo7Var2.f76100c, str12, iocVar7, kjbVar2, kn7Var22, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                                arrayList4 = arrayList;
                                                arrayList4.add(to7Var22);
                                                wo7Var.f83454h.m13139k(j2422, num2);
                                                i24 = i8 + 1;
                                                arrayList = arrayList4;
                                                arrayList10 = arrayList13;
                                                z5 = z9;
                                                z6 = z8;
                                                size = i6;
                                                jg6Var9 = jg6Var5;
                                                jg6Var10 = jg6Var6;
                                                m10091d = sharedPreferences;
                                                m27344e = j6;
                                                m14659b = notification3;
                                                jg6Var2 = jg6Var7;
                                            }
                                        }
                                        keyboardInlineButton = null;
                                        tL_inlineButtonTypeCopy = null;
                                        if (keyboardInlineButton != null) {
                                        }
                                        j15 = uo7Var2.f76098a;
                                        if (j15 != 489000) {
                                            if (zm7Var2 != null) {
                                            }
                                            if (!z8) {
                                                kn7Var22.f38183b.add(m33115b22);
                                            }
                                        }
                                        if (arrayList13.size() == 1) {
                                            kn7Var22.m14667k(str);
                                        }
                                        if (uc3.m28826B(j12)) {
                                        }
                                        if (bitmap4 != null) {
                                        }
                                        if (!AbstractC0361gm.m8958r2(false)) {
                                            size3 = arrayList182.size();
                                            while (i22 < size3) {
                                            }
                                        }
                                        if (kjbVar2 == null) {
                                        }
                                        iocVar7 = iocVar6;
                                        boolean z18222 = z9;
                                        Notification notification4222 = notification2;
                                        if (Build.VERSION.SDK_INT >= 26) {
                                        }
                                        u94.m28727b("showExtraNotifications: holders.add " + j12);
                                        notification3 = notification4222;
                                        z9 = z18222;
                                        jg6Var7 = jg6Var112;
                                        long j24222 = j12;
                                        to7 to7Var222 = new to7(wo7Var, num2.intValue(), j24222, uo7Var2.f76100c, str12, iocVar7, kjbVar2, kn7Var22, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                        arrayList4 = arrayList;
                                        arrayList4.add(to7Var222);
                                        wo7Var.f83454h.m13139k(j24222, num2);
                                        i24 = i8 + 1;
                                        arrayList = arrayList4;
                                        arrayList10 = arrayList13;
                                        z5 = z9;
                                        z6 = z8;
                                        size = i6;
                                        jg6Var9 = jg6Var5;
                                        jg6Var10 = jg6Var6;
                                        m10091d = sharedPreferences;
                                        m27344e = j6;
                                        m14659b = notification3;
                                        jg6Var2 = jg6Var7;
                                    }
                                    j12 = j222;
                                    j13 = j8;
                                    tj8.m27900p(j13, tj8.m27898n(j12, "show extra notifications chatId ", " topicId "));
                                    if (j13 != 0) {
                                    }
                                    String str1822 = str11;
                                    intent22.putExtra(str1822, wo7Var.currentAccount);
                                    PendingIntent activity22 = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent22, 1140850688);
                                    m7a m7aVar22 = new m7a((byte) 12);
                                    zm7 zm7Var322 = zm7Var;
                                    if (zm7Var != null) {
                                    }
                                    int i3622 = i17;
                                    Intent intent322 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) AutoMessageHeardReceiver.class);
                                    intent322.addFlags(i7);
                                    intent322.setAction("org.telegram.messenger.ACTION_MESSAGE_HEARD");
                                    intent322.putExtra("dialog_id", j12);
                                    int i3722 = i15;
                                    intent322.putExtra(str10, i3722);
                                    intent322.putExtra(str1822, wo7Var.currentAccount);
                                    ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList1822 = arrayList5;
                                    bitmap4 = bitmap3;
                                    ym7 ym7Var222 = new ym7(R.drawable.msg_markread, PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent322, 167772160), x96.m31730L0(2131748320));
                                    ym7Var222.f90329g = (byte) 2;
                                    ym7Var222.f90330h = false;
                                    zm7 m33115b222 = ym7Var222.m33115b();
                                    if (uc3.m28826B(j12)) {
                                    }
                                    if (str15 != null) {
                                    }
                                    long j2322 = j6;
                                    m7aVar22.f42765e = fk6.m7174n(j2322, "tgaccount");
                                    if (uo7Var2.f76100c) {
                                    }
                                    kn7 kn7Var222 = new kn7(AbstractApplicationC1159a.f52044b);
                                    kn7Var222.m14661e(str12);
                                    kn7Var222.f38180F.icon = R.drawable.notification;
                                    kn7Var222.m14660d(sb.toString());
                                    kn7Var222.m14662f(16, true);
                                    kn7Var222.f38190i = uo7Var2.f76100c ? wo7Var.f83422H.size() : arrayList172.size();
                                    kn7Var222.f38204w = -15618822;
                                    kn7Var222.f38199r = false;
                                    kn7Var222.f38180F.when = j14;
                                    kn7Var222.f38192k = true;
                                    kn7Var222.m14666j(sn7Var);
                                    kn7Var222.f38188g = activity22;
                                    m7aVar22.m16207r(kn7Var222);
                                    kn7Var222.f38200s = String.valueOf(Long.MAX_VALUE - j14);
                                    kn7Var222.m14662f(8, (z3 && j12 == j && j13 == j2) ? false : true);
                                    kn7Var222.f38202u = "msg";
                                    Intent intent422 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                                    intent422.putExtra("messageDate", i9);
                                    intent422.putExtra("dialogId", j12);
                                    intent422.putExtra(str1822, wo7Var.currentAccount);
                                    if (uo7Var2.f76100c) {
                                    }
                                    if (h27Var4 != null) {
                                    }
                                    kn7Var222.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent422, 167772160);
                                    if (z9) {
                                    }
                                    if (h27Var5 != null) {
                                        replyMarkup = message.reply_markup;
                                        if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                                        }
                                    }
                                    keyboardInlineButton = null;
                                    tL_inlineButtonTypeCopy = null;
                                    if (keyboardInlineButton != null) {
                                    }
                                    j15 = uo7Var2.f76098a;
                                    if (j15 != 489000) {
                                    }
                                    if (arrayList13.size() == 1) {
                                    }
                                    if (uc3.m28826B(j12)) {
                                    }
                                    if (bitmap4 != null) {
                                    }
                                    if (!AbstractC0361gm.m8958r2(false)) {
                                    }
                                    if (kjbVar2 == null) {
                                    }
                                    iocVar7 = iocVar6;
                                    boolean z182222 = z9;
                                    Notification notification42222 = notification2;
                                    if (Build.VERSION.SDK_INT >= 26) {
                                    }
                                    u94.m28727b("showExtraNotifications: holders.add " + j12);
                                    notification3 = notification42222;
                                    z9 = z182222;
                                    jg6Var7 = jg6Var112;
                                    long j242222 = j12;
                                    to7 to7Var2222 = new to7(wo7Var, num2.intValue(), j242222, uo7Var2.f76100c, str12, iocVar7, kjbVar2, kn7Var222, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                    arrayList4 = arrayList;
                                    arrayList4.add(to7Var2222);
                                    wo7Var.f83454h.m13139k(j242222, num2);
                                    i24 = i8 + 1;
                                    arrayList = arrayList4;
                                    arrayList10 = arrayList13;
                                    z5 = z9;
                                    z6 = z8;
                                    size = i6;
                                    jg6Var9 = jg6Var5;
                                    jg6Var10 = jg6Var6;
                                    m10091d = sharedPreferences;
                                    m27344e = j6;
                                    m14659b = notification3;
                                    jg6Var2 = jg6Var7;
                                }
                                j12 = j222;
                                if (uo7Var2.f76100c) {
                                    long[] jArr2 = new long[wo7Var.f83422H.size()];
                                    for (int i50 = 0; i50 < wo7Var.f83422H.size(); i50++) {
                                        jArr2[i50] = ((vo7) wo7Var.f83422H.get(i50)).f79535a;
                                    }
                                    intent22.putExtra("storyDialogIds", jArr2);
                                } else if (uc3.m28826B(j12)) {
                                    intent22.putExtra("encId", uc3.m28840h(j12));
                                } else if (uc3.m28828D(j12)) {
                                    intent22.putExtra("userId", j12);
                                } else {
                                    intent22.putExtra("chatId", -j12);
                                }
                                j13 = j8;
                                tj8.m27900p(j13, tj8.m27898n(j12, "show extra notifications chatId ", " topicId "));
                                if (j13 != 0) {
                                }
                                String str18222 = str11;
                                intent22.putExtra(str18222, wo7Var.currentAccount);
                                PendingIntent activity222 = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent22, 1140850688);
                                m7a m7aVar222 = new m7a((byte) 12);
                                zm7 zm7Var3222 = zm7Var;
                                if (zm7Var != null) {
                                }
                                int i36222 = i17;
                                Intent intent3222 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) AutoMessageHeardReceiver.class);
                                intent3222.addFlags(i7);
                                intent3222.setAction("org.telegram.messenger.ACTION_MESSAGE_HEARD");
                                intent3222.putExtra("dialog_id", j12);
                                int i37222 = i15;
                                intent3222.putExtra(str10, i37222);
                                intent3222.putExtra(str18222, wo7Var.currentAccount);
                                ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList18222 = arrayList5;
                                bitmap4 = bitmap3;
                                ym7 ym7Var2222 = new ym7(R.drawable.msg_markread, PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent3222, 167772160), x96.m31730L0(2131748320));
                                ym7Var2222.f90329g = (byte) 2;
                                ym7Var2222.f90330h = false;
                                zm7 m33115b2222 = ym7Var2222.m33115b();
                                if (uc3.m28826B(j12)) {
                                }
                                if (str15 != null) {
                                }
                                long j23222 = j6;
                                m7aVar222.f42765e = fk6.m7174n(j23222, "tgaccount");
                                if (uo7Var2.f76100c) {
                                }
                                kn7 kn7Var2222 = new kn7(AbstractApplicationC1159a.f52044b);
                                kn7Var2222.m14661e(str12);
                                kn7Var2222.f38180F.icon = R.drawable.notification;
                                kn7Var2222.m14660d(sb.toString());
                                kn7Var2222.m14662f(16, true);
                                kn7Var2222.f38190i = uo7Var2.f76100c ? wo7Var.f83422H.size() : arrayList172.size();
                                kn7Var2222.f38204w = -15618822;
                                kn7Var2222.f38199r = false;
                                kn7Var2222.f38180F.when = j14;
                                kn7Var2222.f38192k = true;
                                kn7Var2222.m14666j(sn7Var);
                                kn7Var2222.f38188g = activity222;
                                m7aVar222.m16207r(kn7Var2222);
                                kn7Var2222.f38200s = String.valueOf(Long.MAX_VALUE - j14);
                                kn7Var2222.m14662f(8, (z3 && j12 == j && j13 == j2) ? false : true);
                                kn7Var2222.f38202u = "msg";
                                Intent intent4222 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                                intent4222.putExtra("messageDate", i9);
                                intent4222.putExtra("dialogId", j12);
                                intent4222.putExtra(str18222, wo7Var.currentAccount);
                                if (uo7Var2.f76100c) {
                                }
                                if (h27Var4 != null) {
                                }
                                kn7Var2222.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent4222, 167772160);
                                if (z9) {
                                }
                                if (h27Var5 != null) {
                                }
                                keyboardInlineButton = null;
                                tL_inlineButtonTypeCopy = null;
                                if (keyboardInlineButton != null) {
                                }
                                j15 = uo7Var2.f76098a;
                                if (j15 != 489000) {
                                }
                                if (arrayList13.size() == 1) {
                                }
                                if (uc3.m28826B(j12)) {
                                }
                                if (bitmap4 != null) {
                                }
                                if (!AbstractC0361gm.m8958r2(false)) {
                                }
                                if (kjbVar2 == null) {
                                }
                                iocVar7 = iocVar6;
                                boolean z1822222 = z9;
                                Notification notification422222 = notification2;
                                if (Build.VERSION.SDK_INT >= 26) {
                                }
                                u94.m28727b("showExtraNotifications: holders.add " + j12);
                                notification3 = notification422222;
                                z9 = z1822222;
                                jg6Var7 = jg6Var112;
                                long j2422222 = j12;
                                to7 to7Var22222 = new to7(wo7Var, num2.intValue(), j2422222, uo7Var2.f76100c, str12, iocVar7, kjbVar2, kn7Var2222, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                arrayList4 = arrayList;
                                arrayList4.add(to7Var22222);
                                wo7Var.f83454h.m13139k(j2422222, num2);
                                i24 = i8 + 1;
                                arrayList = arrayList4;
                                arrayList10 = arrayList13;
                                z5 = z9;
                                z6 = z8;
                                size = i6;
                                jg6Var9 = jg6Var5;
                                jg6Var10 = jg6Var6;
                                m10091d = sharedPreferences;
                                m27344e = j6;
                                m14659b = notification3;
                                jg6Var2 = jg6Var7;
                            }
                        }
                    }
                    j7 = j4;
                    q68 q68Var422 = q68Var2;
                    if (q68Var422 == null) {
                    }
                    i16 = Build.VERSION.SDK_INT;
                    if (i16 >= 28) {
                    }
                    sn7Var.f70048h = format;
                    sn7Var.f70049i = Boolean.valueOf(i16 >= 28 || (!z12 && uc3.m28857y(j5)) || eve.m6506A(j5));
                    StringBuilder sb422 = new StringBuilder();
                    String[] strArr222 = new String[1];
                    boolean[] zArr222 = new boolean[1];
                    if (uo7Var5.f76100c) {
                    }
                    ArrayList arrayList1722 = arrayList3;
                    long j2222 = j5;
                    jg6 jg6Var1122 = jg6Var2;
                    Intent intent222 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
                    intent222.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
                    intent222.setFlags(67108864);
                    intent222.addCategory("android.intent.category.LAUNCHER");
                    h27 h27Var822 = h27Var2;
                    if (h27Var2 != null) {
                    }
                    j12 = j2222;
                    if (uo7Var2.f76100c) {
                    }
                    j13 = j8;
                    tj8.m27900p(j13, tj8.m27898n(j12, "show extra notifications chatId ", " topicId "));
                    if (j13 != 0) {
                    }
                    String str182222 = str11;
                    intent222.putExtra(str182222, wo7Var.currentAccount);
                    PendingIntent activity2222 = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent222, 1140850688);
                    m7a m7aVar2222 = new m7a((byte) 12);
                    zm7 zm7Var32222 = zm7Var;
                    if (zm7Var != null) {
                    }
                    int i362222 = i17;
                    Intent intent32222 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) AutoMessageHeardReceiver.class);
                    intent32222.addFlags(i7);
                    intent32222.setAction("org.telegram.messenger.ACTION_MESSAGE_HEARD");
                    intent32222.putExtra("dialog_id", j12);
                    int i372222 = i15;
                    intent32222.putExtra(str10, i372222);
                    intent32222.putExtra(str182222, wo7Var.currentAccount);
                    ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList182222 = arrayList5;
                    bitmap4 = bitmap3;
                    ym7 ym7Var22222 = new ym7(R.drawable.msg_markread, PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent32222, 167772160), x96.m31730L0(2131748320));
                    ym7Var22222.f90329g = (byte) 2;
                    ym7Var22222.f90330h = false;
                    zm7 m33115b22222 = ym7Var22222.m33115b();
                    if (uc3.m28826B(j12)) {
                    }
                    if (str15 != null) {
                    }
                    long j232222 = j6;
                    m7aVar2222.f42765e = fk6.m7174n(j232222, "tgaccount");
                    if (uo7Var2.f76100c) {
                    }
                    kn7 kn7Var22222 = new kn7(AbstractApplicationC1159a.f52044b);
                    kn7Var22222.m14661e(str12);
                    kn7Var22222.f38180F.icon = R.drawable.notification;
                    kn7Var22222.m14660d(sb.toString());
                    kn7Var22222.m14662f(16, true);
                    kn7Var22222.f38190i = uo7Var2.f76100c ? wo7Var.f83422H.size() : arrayList1722.size();
                    kn7Var22222.f38204w = -15618822;
                    kn7Var22222.f38199r = false;
                    kn7Var22222.f38180F.when = j14;
                    kn7Var22222.f38192k = true;
                    kn7Var22222.m14666j(sn7Var);
                    kn7Var22222.f38188g = activity2222;
                    m7aVar2222.m16207r(kn7Var22222);
                    kn7Var22222.f38200s = String.valueOf(Long.MAX_VALUE - j14);
                    kn7Var22222.m14662f(8, (z3 && j12 == j && j13 == j2) ? false : true);
                    kn7Var22222.f38202u = "msg";
                    Intent intent42222 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                    intent42222.putExtra("messageDate", i9);
                    intent42222.putExtra("dialogId", j12);
                    intent42222.putExtra(str182222, wo7Var.currentAccount);
                    if (uo7Var2.f76100c) {
                    }
                    if (h27Var4 != null) {
                    }
                    kn7Var22222.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, num2.intValue(), intent42222, 167772160);
                    if (z9) {
                    }
                    if (h27Var5 != null) {
                    }
                    keyboardInlineButton = null;
                    tL_inlineButtonTypeCopy = null;
                    if (keyboardInlineButton != null) {
                    }
                    j15 = uo7Var2.f76098a;
                    if (j15 != 489000) {
                    }
                    if (arrayList13.size() == 1) {
                    }
                    if (uc3.m28826B(j12)) {
                    }
                    if (bitmap4 != null) {
                    }
                    if (!AbstractC0361gm.m8958r2(false)) {
                    }
                    if (kjbVar2 == null) {
                    }
                    iocVar7 = iocVar6;
                    boolean z18222222 = z9;
                    Notification notification4222222 = notification2;
                    if (Build.VERSION.SDK_INT >= 26) {
                    }
                    u94.m28727b("showExtraNotifications: holders.add " + j12);
                    notification3 = notification4222222;
                    z9 = z18222222;
                    jg6Var7 = jg6Var1122;
                    long j24222222 = j12;
                    to7 to7Var222222 = new to7(wo7Var, num2.intValue(), j24222222, uo7Var2.f76100c, str12, iocVar7, kjbVar2, kn7Var22222, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                    arrayList4 = arrayList;
                    arrayList4.add(to7Var222222);
                    wo7Var.f83454h.m13139k(j24222222, num2);
                    i24 = i8 + 1;
                    arrayList = arrayList4;
                    arrayList10 = arrayList13;
                    z5 = z9;
                    z6 = z8;
                    size = i6;
                    jg6Var9 = jg6Var5;
                    jg6Var10 = jg6Var6;
                    m10091d = sharedPreferences;
                    m27344e = j6;
                    m14659b = notification3;
                    jg6Var2 = jg6Var7;
                }
                z7 = z5;
                Notification notification5 = m14659b;
                jg6Var3 = jg6Var10;
                jg6 jg6Var12 = jg6Var2;
                ArrayList arrayList29 = arrayList;
                if (z7) {
                    arrayList2 = arrayList29;
                    if (wo7Var.f83466y.isEmpty()) {
                        if (uy0.f76835a) {
                            AbstractC0409hx.m11238s(wo7Var.f83455h0, new StringBuilder("cancel summary with id "));
                        }
                        str3 = null;
                        f83415p0.m3883b(wo7Var.f83455h0, null);
                        i4 = 0;
                        while (i4 < jg6Var3.m13141m()) {
                            jg6 jg6Var13 = jg6Var3;
                            if (!wo7Var.f83466y.contains(Long.valueOf(jg6Var13.m13138j(i4)))) {
                                Integer num5 = (Integer) jg6Var13.m13142n(i4);
                                if (uy0.f76835a) {
                                    u94.m28727b("cancel notification id " + num5);
                                }
                                f83415p0.m3883b(num5.intValue(), str3);
                            }
                            i4++;
                            jg6Var3 = jg6Var13;
                        }
                        ArrayList arrayList30 = new ArrayList(arrayList2.size());
                        u94.m28727b("showExtraNotifications: holders.size()=" + arrayList2.size());
                        size2 = arrayList2.size();
                        i5 = 0;
                        while (i5 < size2) {
                            ArrayList arrayList31 = arrayList2;
                            to7 to7Var3 = (to7) arrayList31.get(i5);
                            arrayList30.clear();
                            int i51 = Build.VERSION.SDK_INT;
                            if (i51 < 29 || uc3.m28826B(to7Var3.f72839b)) {
                                jg6Var4 = jg6Var12;
                            } else {
                                kn7 kn7Var3 = to7Var3.f72844g;
                                long j27 = to7Var3.f72839b;
                                jg6Var4 = jg6Var12;
                                String m31224d = wo7Var.m31224d(kn7Var3, j27, to7Var3.f72841d, to7Var3.f72842e, to7Var3.f72843f, (q68) jg6Var4.m13134f(j27), !to7Var3.f72840c);
                                if (m31224d != null) {
                                    arrayList30.add(m31224d);
                                }
                            }
                            u94.m28727b("showExtraNotifications: holders[" + i5 + "].call()");
                            to7Var3.m28040a();
                            if (i51 >= 29 && gca.f21859l0 && !arrayList30.isEmpty()) {
                                uga.m29096p(AbstractApplicationC1159a.f52044b, arrayList30);
                            }
                            i5++;
                            wo7Var = this;
                            arrayList2 = arrayList31;
                            jg6Var12 = jg6Var4;
                        }
                    }
                } else {
                    if (uy0.f76835a) {
                        AbstractC0409hx.m11238s(wo7Var.f83455h0, new StringBuilder("show summary with id "));
                    }
                    try {
                        f83415p0.m3884d(wo7Var.f83455h0, notification5);
                        arrayList2 = arrayList29;
                    } catch (SecurityException e6) {
                        u94.m28731f(e6);
                        arrayList2 = arrayList29;
                        wo7Var.m31210P(kn7Var, j, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                    }
                }
                str3 = null;
                i4 = 0;
                while (i4 < jg6Var3.m13141m()) {
                }
                ArrayList arrayList302 = new ArrayList(arrayList2.size());
                u94.m28727b("showExtraNotifications: holders.size()=" + arrayList2.size());
                size2 = arrayList2.size();
                i5 = 0;
                while (i5 < size2) {
                }
            }
        }
        z5 = true;
        if (z5) {
            m31189c();
        }
        m27344e = wo7Var.getUserConfig().m27344e();
        if (AbstractC0361gm.m8953q2()) {
        }
        if (gca.f21873q.length() <= 0) {
        }
        u94.m28727b("showExtraNotifications: passcode=" + (gca.f21873q.length() <= 0) + " waitingForPasscode=" + z6 + " selfUserId=" + m27344e + " useSummaryNotification=" + z5);
        jg6Var2 = new jg6();
        size = arrayList10.size();
        arrayList = arrayList12;
        while (true) {
            if (i24 >= size) {
            }
            i24 = i8 + 1;
            arrayList = arrayList4;
            arrayList10 = arrayList13;
            z5 = z9;
            z6 = z8;
            size = i6;
            jg6Var9 = jg6Var5;
            jg6Var10 = jg6Var6;
            m10091d = sharedPreferences;
            m27344e = j6;
            m14659b = notification3;
            jg6Var2 = jg6Var7;
        }
        z7 = z5;
        Notification notification52 = m14659b;
        jg6Var3 = jg6Var10;
        jg6 jg6Var122 = jg6Var2;
        ArrayList arrayList292 = arrayList;
        if (z7) {
        }
        str3 = null;
        i4 = 0;
        while (i4 < jg6Var3.m13141m()) {
        }
        ArrayList arrayList3022 = new ArrayList(arrayList2.size());
        u94.m28727b("showExtraNotifications: holders.size()=" + arrayList2.size());
        size2 = arrayList2.size();
        i5 = 0;
        while (i5 < size2) {
        }
    }

    /* renamed from: Y */
    public final void m31218Y() {
        f83414o0.m31119b(new ko7(this, (byte) 4));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(57:589|(4:120|(2:122|(1:124)(1:584))(1:585)|125|(1:127)(3:579|580|(1:582)(1:583)))(1:586)|128|129|(3:558|(1:578)(1:562)|(4:(1:(2:572|(1:574)(1:575))(1:567))(1:576)|568|(1:570)|571)(1:577))(4:132|(5:134|(2:136|(7:143|(3:145|(1:151)(1:149)|150)|152|(1:163)(1:(1:156)(2:159|(1:161)(1:162)))|157|158|142))(1:164)|140|141|142)|165|166)|(3:169|(1:556)(1:174)|(50:178|(1:555)(5:183|(1:185)(1:554)|(2:187|(1:189)(2:190|(2:192|193)(2:549|(1:551)(1:552))))|553|193)|(2:195|(42:197|198|(5:200|(1:202)(1:545)|203|(1:205)(1:544)|206)(1:546)|207|208|(5:535|(1:537)(1:543)|538|(1:540)(1:542)|541)(1:(2:(3:214|(1:216)(1:511)|217)(3:512|(1:514)(1:516)|515)|218)(2:517|(6:(1:520)(1:533)|521|(1:523)(2:(1:530)(1:532)|531)|524|(1:526)(1:528)|527)(33:534|(1:221)(1:510)|222|(1:509)(1:226)|227|(1:508)(1:230)|(1:234)|(1:507)(1:239)|(6:241|(1:243)|244|(1:246)(1:505)|247|(1:249)(1:504))(1:506)|(3:253|254|(1:258))|(1:263)|264|(1:266)|267|268|(1:270)(3:442|443|(2:(2:446|447)(2:449|(1:451))|448)(2:452|(4:454|(2:457|455)|458|459)(17:460|(5:462|(1:(1:465)(2:466|(1:468)))|469|(21:(3:478|(1:486)|487)(3:488|(2:490|(1:498))|487)|274|(2:281|(1:283))|284|285|286|(1:288)|289|(1:291)(1:439)|292|(1:294)(1:(2:423|(1:425)(3:426|427|(4:429|(1:431)(1:436)|432|(1:434)))))|295|(2:419|420)(1:(4:300|301|(1:303)|399)(5:400|(2:402|(1:404)(3:405|(2:407|(1:409))(2:410|(2:412|(2:414|415)))|399))|416|(1:418)|399))|304|(1:398)(6:(3:393|(1:395)(1:397)|396)|(3:314|315|(5:317|(1:378)(1:(1:322)(1:377))|(1:324)(1:376)|325|(1:327)(2:365|(1:367)(1:(1:375)(2:371|(1:373)(1:374)))))(2:379|(1:381)(2:(2:383|(2:387|388))|391)))|392|(0)(0)|325|(0)(0))|328|(2:334|(7:336|(4:338|(3:340|(4:342|(1:344)|345|346)(2:348|349)|347)|350|351)|352|353|(1:361)|362|363))|364|(4:355|357|359|361)|362|363)|272)(2:499|(1:503))|273|274|(4:277|279|281|(0))|284|285|286|(0)|289|(0)(0)|292|(0)(0)|295|(1:297)|419|420)))|271|272|273|274|(0)|284|285|286|(0)|289|(0)(0)|292|(0)(0)|295|(0)|419|420)))|219|(0)(0)|222|(1:224)|509|227|(0)|508|(2:232|234)|(1:236)|507|(0)(0)|(4:251|253|254|(2:256|258))|(0)|264|(0)|267|268|(0)(0)|271|272|273|274|(0)|284|285|286|(0)|289|(0)(0)|292|(0)(0)|295|(0)|419|420))(1:548)|547|198|(0)(0)|207|208|(1:210)|535|(0)(0)|538|(0)(0)|541|219|(0)(0)|222|(0)|509|227|(0)|508|(0)|(0)|507|(0)(0)|(0)|(0)|264|(0)|267|268|(0)(0)|271|272|273|274|(0)|284|285|286|(0)|289|(0)(0)|292|(0)(0)|295|(0)|419|420))|557|(1:180)|555|(0)(0)|547|198|(0)(0)|207|208|(0)|535|(0)(0)|538|(0)(0)|541|219|(0)(0)|222|(0)|509|227|(0)|508|(0)|(0)|507|(0)(0)|(0)|(0)|264|(0)|267|268|(0)(0)|271|272|273|274|(0)|284|285|286|(0)|289|(0)(0)|292|(0)(0)|295|(0)|419|420) */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0baa, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 26) goto L522;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0b10, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0b11, code lost:
    
        p000.u94.m28731f(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03b4 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0488 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0699 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x06d3 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x074a A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x089d A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x08af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x08b7 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x08d2 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x090d  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0942 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x094f A[Catch: Exception -> 0x0e20, TRY_ENTER, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0aac A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0ad1 A[Catch: Exception -> 0x0e20, TRY_LEAVE, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0af3 A[Catch: all -> 0x0b10, TryCatch #0 {all -> 0x0b10, blocks: (B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05), top: B:285:0x0ad8, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0afd A[Catch: all -> 0x0b10, TryCatch #0 {all -> 0x0b10, blocks: (B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05), top: B:285:0x0ad8, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0b16 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0b70  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0ca5 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0cc3 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0ccd  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0cbe  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0b1c  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0b04  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x096a A[Catch: Exception -> 0x0e20, TRY_LEAVE, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:506:0x08f3  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0896  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x0854 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0884  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0886  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0860 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0735  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0567 A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:577:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:586:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:589:0x03ab A[Catch: Exception -> 0x0e20, TryCatch #1 {Exception -> 0x0e20, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:172:0x05dc, B:183:0x05f3, B:185:0x060f, B:187:0x063e, B:189:0x0648, B:190:0x065b, B:192:0x066b, B:195:0x0699, B:198:0x06bd, B:200:0x06d3, B:202:0x0703, B:203:0x0718, B:205:0x0728, B:208:0x0744, B:210:0x074a, B:214:0x0752, B:216:0x0763, B:217:0x0776, B:222:0x0897, B:224:0x089d, B:232:0x08b7, B:234:0x08bd, B:241:0x08d2, B:244:0x08dc, B:247:0x08e7, B:261:0x0908, B:264:0x0911, B:266:0x0942, B:267:0x0949, B:270:0x094f, B:274:0x0a65, B:277:0x0aae, B:279:0x0ab2, B:281:0x0ab8, B:283:0x0ad1, B:294:0x0b16, B:301:0x0b78, B:308:0x0bb8, B:312:0x0bf7, B:314:0x0bff, B:317:0x0c09, B:319:0x0c11, B:322:0x0c19, B:324:0x0ca5, B:327:0x0cc3, B:328:0x0d07, B:330:0x0d0d, B:332:0x0d11, B:334:0x0d1c, B:336:0x0d24, B:338:0x0d30, B:340:0x0d41, B:342:0x0d53, B:344:0x0d74, B:345:0x0d79, B:347:0x0da3, B:351:0x0dae, B:355:0x0dca, B:357:0x0dd0, B:359:0x0dd8, B:361:0x0dde, B:362:0x0e02, B:367:0x0cd0, B:373:0x0ce3, B:375:0x0cf0, B:377:0x0c3d, B:378:0x0c42, B:379:0x0c45, B:381:0x0c4b, B:383:0x0c53, B:385:0x0c5b, B:390:0x0c93, B:391:0x0c9b, B:393:0x0bc2, B:395:0x0bca, B:396:0x0bf2, B:398:0x0cf9, B:407:0x0b8b, B:412:0x0b96, B:416:0x0b9e, B:420:0x0ba6, B:423:0x0b1e, B:425:0x0b28, B:441:0x0b11, B:442:0x096a, B:447:0x097b, B:448:0x098d, B:451:0x0988, B:452:0x099d, B:454:0x09ad, B:455:0x09b6, B:457:0x09be, B:459:0x09cd, B:460:0x09d3, B:462:0x09dd, B:465:0x09e8, B:468:0x09f2, B:469:0x09f5, B:471:0x09fb, B:473:0x09ff, B:475:0x0a08, B:478:0x0a10, B:480:0x0a16, B:482:0x0a1a, B:484:0x0a22, B:490:0x0a2e, B:492:0x0a34, B:494:0x0a38, B:496:0x0a40, B:499:0x0a48, B:501:0x0a55, B:503:0x0a5b, B:511:0x076f, B:512:0x079a, B:514:0x07ab, B:515:0x07be, B:516:0x07b7, B:521:0x07f1, B:523:0x07f9, B:524:0x0811, B:531:0x080c, B:535:0x0843, B:537:0x0854, B:538:0x0867, B:543:0x0860, B:545:0x0710, B:549:0x0678, B:551:0x067c, B:558:0x0555, B:560:0x0567, B:567:0x0576, B:568:0x05b9, B:571:0x05bf, B:572:0x058a, B:574:0x0590, B:575:0x05a4, B:579:0x0402, B:582:0x040e, B:583:0x0429, B:584:0x03d2, B:587:0x03a0, B:589:0x03ab, B:592:0x0381, B:594:0x0389, B:595:0x038e, B:600:0x033c, B:601:0x0341, B:608:0x02db, B:610:0x02e1, B:616:0x0127, B:618:0x012d, B:619:0x0133, B:622:0x013b, B:623:0x0145, B:624:0x0157, B:626:0x015d, B:627:0x0175, B:629:0x017b, B:631:0x0183, B:632:0x01b3, B:633:0x010f, B:635:0x01fa, B:286:0x0ad8, B:288:0x0af3, B:289:0x0af9, B:291:0x0afd, B:292:0x0b05, B:254:0x08fa, B:388:0x0c66), top: B:11:0x002a, inners: #0, #3, #4 }] */
    /* JADX WARN: Type inference failed for: r12v76 */
    /* JADX WARN: Type inference failed for: r12v77 */
    /* JADX WARN: Type inference failed for: r12v78 */
    /* JADX WARN: Type inference failed for: r12v79 */
    /* JADX WARN: Type inference failed for: r12v82 */
    /* JADX WARN: Type inference failed for: r12v86 */
    /* JADX WARN: Type inference failed for: r12v87 */
    /* JADX WARN: Type inference failed for: r53v0, types: [wo7, yd0] */
    /* JADX WARN: Type inference failed for: r5v82, types: [h27] */
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31219Z(boolean z) {
        long j;
        long j2;
        h27 h27Var;
        Bitmap bitmap;
        String str;
        long j3;
        long j4;
        String str2;
        String str3;
        long j5;
        kjb kjbVar;
        boolean z2;
        long j6;
        long j7;
        long j8;
        long j9;
        kjb kjbVar2;
        boolean z3;
        boolean z4;
        String m31730L0;
        boolean z5;
        String str4;
        String m31730L02;
        boolean z6;
        boolean z7;
        Bitmap bitmap2;
        boolean z8;
        String str5;
        SharedPreferences sharedPreferences;
        long j10;
        String m31234r;
        String str6;
        boolean z9;
        String str7;
        boolean z10;
        boolean z11;
        String str8;
        SharedPreferences sharedPreferences2;
        long j11;
        boolean z12;
        boolean z13;
        String str9;
        String str10;
        boolean z14;
        long j12;
        long j13;
        Integer num;
        int i;
        boolean z15;
        String str11;
        int i2;
        boolean z16;
        long j14;
        String str12;
        long j15;
        String string;
        boolean z17;
        boolean z18;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z19;
        boolean z20;
        boolean z21;
        int i8;
        String str13;
        boolean z22;
        int i9;
        int i10;
        String str14;
        int i11;
        int i12;
        boolean z23;
        boolean z24;
        ioc iocVar;
        kjb kjbVar3;
        TLRPC.FileLocation fileLocation;
        TLRPC.FileLocation fileLocation2;
        int i13;
        int i14;
        int i15;
        long[] jArr;
        Uri uri;
        Uri uri2;
        int i16;
        int i17;
        boolean z25;
        Uri uri3;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        String str15;
        String str16;
        int ringerMode;
        String string2;
        boolean z26;
        boolean z27;
        int i23;
        boolean z28;
        int i24;
        boolean[] zArr;
        CharSequence charSequence;
        String m31720G;
        String str17;
        if (!getUserConfig().m27351o() || ((this.f83441a.isEmpty() && this.f83422H.isEmpty()) || !(gca.f21798M0 || this.currentAccount == sue.f70479w0))) {
            m31231j();
            return;
        }
        try {
            getConnectionsManager().resumeNetworkMaybe();
            long j16 = 0;
            vo7 vo7Var = null;
            for (int i25 = 0; i25 < this.f83441a.size(); i25++) {
                ?? r5 = (h27) this.f83441a.get(i25);
                long j17 = r5.f25345k.date;
                if (j16 < j17) {
                    vo7Var = r5;
                    j16 = j17;
                }
            }
            for (int i26 = 0; i26 < this.f83422H.size(); i26++) {
                vo7 vo7Var2 = (vo7) this.f83422H.get(i26);
                long j18 = vo7Var2.f79539e;
                if (j16 < j18 / 1000) {
                    vo7Var = vo7Var2;
                    j16 = j18 / 1000;
                }
            }
            if (vo7Var == null) {
                return;
            }
            if (vo7Var instanceof vo7) {
                vo7 vo7Var3 = vo7Var;
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                boolean z29 = false;
                int i27 = 0;
                j = 1000;
                for (int i28 = 0; i28 < this.f83422H.size(); i28++) {
                    z29 |= ((vo7) this.f83422H.get(i28)).f79538d;
                    tL_message.date = Math.min(tL_message.date, (int) (((vo7) this.f83422H.get(i28)).f79539e / 1000));
                    i27 += ((vo7) this.f83422H.get(i28)).f79537c.size();
                }
                j2 = 0;
                l7c l7cVar = new l7c();
                long j19 = vo7Var3.f79535a;
                l7cVar.user_id = j19;
                tL_message.dialog_id = j19;
                tL_message.peer_id = l7cVar;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                m31203I(arrayList, arrayList2);
                Bitmap m31186F = gca.m8231o() >= 1 ? m31186F(arrayList2) : null;
                String m31720G2 = (z29 || this.f83422H.size() >= 2 || arrayList.isEmpty()) ? x96.m31720G(i27, "Stories", new Object[0]) : (String) arrayList.get(0);
                if (z29) {
                    m31720G = x96.m31720G(i27, "StoryNotificationHidden", new Object[0]);
                    tL_message.message = m31720G;
                } else if (arrayList.isEmpty()) {
                    tL_message.message = "";
                    str17 = "";
                    h27 h27Var2 = new h27(this.currentAccount, tL_message, str17, m31720G2, m31720G2, false, false, false, false);
                    h27Var2.f25231K = true;
                    h27Var = h27Var2;
                    bitmap = m31186F;
                } else if (arrayList.size() == 1) {
                    if (i27 == 1) {
                        m31720G = x96.m31734N0("StoryNotificationSingle");
                        tL_message.message = m31720G;
                    } else {
                        m31720G = x96.m31720G(i27, "StoryNotification1", arrayList.get(0));
                        tL_message.message = m31720G;
                    }
                } else if (arrayList.size() == 2) {
                    m31720G = x96.m31750Z(2131743985, arrayList.get(0), arrayList.get(1));
                    tL_message.message = m31720G;
                } else if (arrayList.size() == 3 && this.f83422H.size() == 3) {
                    m31720G = x96.m31750Z(2131743984, m31190e((String) arrayList.get(0)), m31190e((String) arrayList.get(1)), m31190e((String) arrayList.get(2)));
                    tL_message.message = m31720G;
                } else {
                    m31720G = x96.m31720G(this.f83422H.size() - 2, "StoryNotification4", m31190e((String) arrayList.get(0)), m31190e((String) arrayList.get(1)));
                    tL_message.message = m31720G;
                }
                str17 = m31720G;
                h27 h27Var22 = new h27(this.currentAccount, tL_message, str17, m31720G2, m31720G2, false, false, false, false);
                h27Var22.f25231K = true;
                h27Var = h27Var22;
                bitmap = m31186F;
            } else {
                j = 1000;
                j2 = 0;
                h27Var = (h27) this.f83441a.get(0);
                bitmap = null;
            }
            SharedPreferences m10091d = getAccountInstance().m10091d();
            int i29 = m10091d.getInt("dismissDate", 0);
            if (!h27Var.f25231K && h27Var.f25345k.date <= i29) {
                m31231j();
                return;
            }
            long m9784D0 = h27Var.m9784D0();
            long m9719i2 = h27.m9719i2(this.currentAccount, h27Var.f25345k, getMessagesController().m25542A2(h27Var));
            boolean z30 = h27Var.f25231K;
            if (h27Var.f25345k.mentioned) {
                str = "";
                j3 = h27Var.m9897d1();
            } else {
                str = "";
                j3 = m9784D0;
            }
            h27Var.m9922j1();
            u6c u6cVar = h27Var.f25345k.peer_id;
            long j20 = u6cVar.chat_id;
            if (j20 == j2) {
                j20 = u6cVar.channel_id;
            }
            long j21 = j3;
            long j22 = u6cVar.user_id;
            if (h27Var.m9780C3() && (j22 == j2 || j22 == getUserConfig().m27344e())) {
                j22 = h27Var.f25345k.from_id.user_id;
            }
            if (h27Var.m9784D0() == 489000 && h27Var.m9883a1() != null) {
                if (h27Var.m9883a1().longValue() >= j2) {
                    j22 = h27Var.m9883a1().longValue();
                    j20 = j2;
                } else {
                    j20 = h27Var.m9883a1().longValue();
                    j22 = j2;
                }
            }
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j22));
            if (j20 != j2) {
                j4 = j20;
                kjbVar = getMessagesController().m25636O0(Long.valueOf(j4));
                z2 = (kjbVar == null && h27Var.m9985v3()) ? h27Var.f25320f : ia2.m11619T(kjbVar) && !kjbVar.megagroup;
                str2 = "file://";
                str3 = "currentAccount";
                j5 = j21;
            } else {
                j4 = j20;
                str2 = "file://";
                str3 = "currentAccount";
                j5 = j21;
                kjbVar = null;
                z2 = false;
            }
            int m31232o = m31232o(j5, m9719i2);
            if (m31232o == -1) {
                Boolean valueOf = Boolean.valueOf(z2);
                boolean z31 = h27Var.f25223I;
                j7 = j5;
                j6 = m9719i2;
                j9 = j4;
                kjbVar2 = kjbVar;
                z3 = m31240x(m9784D0, valueOf, z31, z31);
                j8 = m9784D0;
            } else {
                j6 = m9719i2;
                j7 = j5;
                j8 = m9784D0;
                j9 = j4;
                kjbVar2 = kjbVar;
                z3 = m31232o != 2;
            }
            String m31235s = (((j20 == j2 || kjbVar2 != null) && m25713b2 != null) || !h27Var.m9985v3()) ? kjbVar2 != null ? m31235s(kjbVar2) : eve.m6527r(m25713b2) : h27Var.f25300b;
            boolean z32 = AbstractC0361gm.m8953q2() || gca.f21773A;
            String str18 = m31235s;
            boolean equalsIgnoreCase = "samsung".equalsIgnoreCase(Build.MANUFACTURER);
            if (uc3.m28826B(j8)) {
                z4 = equalsIgnoreCase;
            } else {
                if (equalsIgnoreCase) {
                    z4 = equalsIgnoreCase;
                } else {
                    z4 = equalsIgnoreCase;
                    if (this.f83451f.m13141m() <= 1) {
                    }
                }
                if (!z32) {
                    m31730L0 = str18;
                    z5 = true;
                    if (!h27Var.f25223I || h27Var.f25227J) {
                        str4 = m31730L0;
                        if (!m10091d.getBoolean("EnableReactionsPreview", true)) {
                            m31730L02 = x96.m31730L0(2131747583);
                            if (z4) {
                                z6 = z5;
                                z7 = z3;
                                bitmap2 = bitmap;
                                z8 = z30;
                                str5 = str;
                            } else {
                                z6 = z5;
                                if (sue.m27336c() <= 1) {
                                    str5 = str;
                                } else if (this.f83451f.m13141m() == 1) {
                                    str5 = eve.m6519j(getUserConfig().m27345f());
                                } else {
                                    str5 = eve.m6519j(getUserConfig().m27345f()) + "・";
                                }
                                z7 = z3;
                                if (this.f83451f.m13141m() == 1) {
                                    bitmap2 = bitmap;
                                    z8 = z30;
                                } else {
                                    z8 = z30;
                                    if (this.f83451f.m13141m() == 1) {
                                        StringBuilder sb = new StringBuilder();
                                        sb.append(str5);
                                        bitmap2 = bitmap;
                                        sb.append(x96.m31720G(this.f83427M, "NewMessages", new Object[0]));
                                        str5 = sb.toString();
                                    } else {
                                        bitmap2 = bitmap;
                                        str5 = str5 + x96.m31750Z(2131747510, x96.m31720G(this.f83427M, "NewMessages", new Object[0]), x96.m31720G(this.f83451f.m13141m(), "FromChats", new Object[0]));
                                    }
                                }
                            }
                            kn7 kn7Var = new kn7(AbstractApplicationC1159a.f52044b);
                            kjb kjbVar4 = kjbVar2;
                            if (this.f83441a.size() > 1 || z4) {
                                sharedPreferences = m10091d;
                                j10 = j22;
                                String str19 = str;
                                boolean[] zArr2 = new boolean[1];
                                m31234r = m31234r(h27Var, zArr2);
                                boolean z33 = !h27Var.f25345k.silent || h27Var.f25223I;
                                if (m31234r == null) {
                                    return;
                                }
                                if (!z6) {
                                    str6 = m31234r;
                                } else if (kjbVar4 != null && !z4) {
                                    str6 = m31234r.replace(" @ " + m31730L02, str19);
                                } else if (zArr2[0]) {
                                    str6 = m31234r.replace(m31730L02 + ": ", str19);
                                } else {
                                    str6 = m31234r.replace(m31730L02 + " ", str19);
                                }
                                kn7Var.m14660d(str6);
                                if (z4) {
                                    str5 = str6;
                                }
                                fn7 fn7Var = new fn7((byte) 0);
                                fn7Var.m7294e(str6);
                                kn7Var.m14666j(fn7Var);
                                z9 = z33;
                                str7 = str19;
                            } else {
                                kn7Var.m14660d(str5);
                                fn7 fn7Var2 = new fn7((byte) 1);
                                fn7Var2.m7295f(m31730L02);
                                j10 = j22;
                                int min = Math.min(10, this.f83441a.size());
                                boolean[] zArr3 = new boolean[1];
                                sharedPreferences = m10091d;
                                int i30 = 0;
                                ?? r12 = 2;
                                String str20 = null;
                                String str21 = str;
                                while (i30 < min) {
                                    int i31 = min;
                                    h27 h27Var3 = (h27) this.f83441a.get(i30);
                                    int i32 = i30;
                                    String m31234r2 = m31234r(h27Var3, zArr3);
                                    if (m31234r2 != null) {
                                        zArr = zArr3;
                                        if (h27Var3.f25231K || h27Var3.f25345k.date > i29) {
                                            r12 = r12;
                                            if (r12 == 2) {
                                                r12 = h27Var3.f25345k.silent || h27Var3.f25223I;
                                                str20 = m31234r2;
                                            }
                                            if (this.f83451f.m13141m() != 1 || !z6) {
                                                charSequence = str21;
                                            } else if (kjbVar4 != null) {
                                                charSequence = str21;
                                                m31234r2 = m31234r2.replace(" @ " + m31730L02, charSequence);
                                            } else {
                                                charSequence = str21;
                                                m31234r2 = zArr[0] ? m31234r2.replace(m31730L02 + ": ", charSequence) : m31234r2.replace(m31730L02 + " ", charSequence);
                                            }
                                            fn7Var2.m7293d(m31234r2);
                                            i30 = i32 + 1;
                                            str21 = charSequence;
                                            min = i31;
                                            zArr3 = zArr;
                                            r12 = r12;
                                        }
                                    } else {
                                        zArr = zArr3;
                                    }
                                    charSequence = str21;
                                    i30 = i32 + 1;
                                    str21 = charSequence;
                                    min = i31;
                                    zArr3 = zArr;
                                    r12 = r12;
                                }
                                str7 = str21;
                                fn7Var2.m7296g(str5);
                                kn7Var.m14666j(fn7Var2);
                                m31234r = str20;
                                z9 = r12;
                            }
                            if (z && z7) {
                                MediaController m18971x = MediaController.m18971x();
                                s40 s40Var = m18971x.f51971z1;
                                if (!(m18971x.f51850A1 != null || (s40Var != null && s40Var.f68210g)) && !z9) {
                                    z10 = false;
                                    if (z10 && j8 == j7 && kjbVar4 != null) {
                                        sharedPreferences2 = sharedPreferences;
                                        boolean z34 = sharedPreferences2.getBoolean("custom_" + j8, false);
                                        int i33 = xm7.f86536I2;
                                        if (z34) {
                                            i24 = sharedPreferences2.getInt("smart_max_count_" + j8, 2);
                                            i33 = sharedPreferences2.getInt("smart_delay_" + j8, xm7.f86536I2);
                                        } else {
                                            i24 = 2;
                                        }
                                        if (i24 != 0) {
                                            Point point = (Point) this.f83449e.m13134f(j8);
                                            if (point == null) {
                                                this.f83449e.m13139k(j8, new Point(1, (int) (SystemClock.elapsedRealtime() / j)));
                                            } else {
                                                z11 = z9;
                                                if (point.y + i33 < SystemClock.elapsedRealtime() / j) {
                                                    point.set(1, (int) (SystemClock.elapsedRealtime() / j));
                                                    str8 = str7;
                                                } else {
                                                    int i34 = point.x;
                                                    if (i34 < i24) {
                                                        str8 = str7;
                                                        point.set(i34 + 1, (int) (SystemClock.elapsedRealtime() / j));
                                                    } else {
                                                        str8 = str7;
                                                        z10 = true;
                                                    }
                                                }
                                            }
                                        }
                                        z11 = z9;
                                        str8 = str7;
                                    } else {
                                        z11 = z9;
                                        str8 = str7;
                                        sharedPreferences2 = sharedPreferences;
                                    }
                                    if (z10) {
                                        StringBuilder sb2 = new StringBuilder();
                                        sb2.append("sound_enabled_");
                                        j11 = j6;
                                        sb2.append(m31195p(j8, j11, false));
                                        if (!sharedPreferences2.getBoolean(sb2.toString(), true)) {
                                            z12 = true;
                                            String path = Settings.System.DEFAULT_NOTIFICATION_URI.getPath();
                                            z13 = AbstractApplicationC1159a.f52054x;
                                            boolean z35 = !z13;
                                            m31195p(j8, j11, false);
                                            if (this.f83458k0.m14743e(j8, j11)) {
                                                long j23 = j8;
                                                z14 = z8;
                                                long j24 = j11;
                                                int m14741c = this.f83458k0.m14741c(0, j23, j24, "vibrate_");
                                                int m14741c2 = this.f83458k0.m14741c(3, j23, j24, "priority_");
                                                j13 = j23;
                                                str9 = m31234r;
                                                str10 = str8;
                                                long m14742d = this.f83458k0.m14742d(j13, j24);
                                                if (m14742d != j2) {
                                                    str11 = getMediaDataController().f12885D0.m27188e(m14742d);
                                                    z15 = true;
                                                } else {
                                                    str11 = this.f83458k0.m14744f(j13, j24);
                                                    z15 = false;
                                                }
                                                j12 = j24;
                                                int m14741c3 = this.f83458k0.m14741c(0, j13, j12, "color_");
                                                num = m14741c3 != 0 ? Integer.valueOf(m14741c3) : null;
                                                i2 = m14741c;
                                                i = m14741c2;
                                            } else {
                                                str9 = m31234r;
                                                str10 = str8;
                                                z14 = z8;
                                                j12 = j11;
                                                j13 = j8;
                                                num = null;
                                                i = 3;
                                                z15 = false;
                                                str11 = null;
                                                i2 = 0;
                                            }
                                            String str22 = str5;
                                            if (!h27Var.f25223I || h27Var.f25227J) {
                                                z16 = z12;
                                                j14 = j13;
                                                str12 = m31730L02;
                                                j15 = sharedPreferences2.getLong("ReactionSoundDocId", 0L);
                                                if (j15 != 0) {
                                                    string = getMediaDataController().f12885D0.m27188e(j15);
                                                    z17 = true;
                                                } else {
                                                    string = sharedPreferences2.getString("ReactionSoundPath", path);
                                                    z17 = false;
                                                }
                                                int i35 = sharedPreferences2.getInt("vibrate_react", 0);
                                                int i36 = sharedPreferences2.getInt("priority_react", 1);
                                                int i37 = sharedPreferences2.getInt("ReactionsLed", -16776961);
                                                z18 = z17;
                                                i3 = h27Var.f25227J ? 5 : 4;
                                                i4 = i37;
                                                i5 = i36;
                                                i6 = i35;
                                            } else if (j20 != j2) {
                                                if (z2) {
                                                    z16 = z12;
                                                    j14 = j13;
                                                    long j25 = j2;
                                                    str12 = m31730L02;
                                                    long j26 = sharedPreferences2.getLong("ChannelSoundDocId", j25);
                                                    if (j26 != j25) {
                                                        string = getMediaDataController().f12885D0.m27188e(j26);
                                                        z28 = true;
                                                    } else {
                                                        string = sharedPreferences2.getString("ChannelSoundPath", path);
                                                        z28 = false;
                                                    }
                                                    int i38 = sharedPreferences2.getInt("vibrate_channel", 0);
                                                    int i39 = sharedPreferences2.getInt("priority_channel", 1);
                                                    i23 = sharedPreferences2.getInt("ChannelLed", -16776961);
                                                    z18 = z28;
                                                    i5 = i39;
                                                    i6 = i38;
                                                    i3 = 2;
                                                } else {
                                                    z16 = z12;
                                                    j14 = j13;
                                                    str12 = m31730L02;
                                                    long j27 = sharedPreferences2.getLong("GroupSoundDocId", 0L);
                                                    if (j27 != 0) {
                                                        string = getMediaDataController().f12885D0.m27188e(j27);
                                                        z27 = true;
                                                    } else {
                                                        string = sharedPreferences2.getString("GroupSoundPath", path);
                                                        z27 = false;
                                                    }
                                                    int i40 = sharedPreferences2.getInt("vibrate_group", 0);
                                                    int i41 = sharedPreferences2.getInt("priority_group", 1);
                                                    i23 = sharedPreferences2.getInt("GroupLed", -16776961);
                                                    z18 = z27;
                                                    i5 = i41;
                                                    i6 = i40;
                                                    i3 = 0;
                                                }
                                                i4 = i23;
                                            } else {
                                                z16 = z12;
                                                j14 = j13;
                                                long j28 = j2;
                                                str12 = m31730L02;
                                                if (j10 != j28) {
                                                    long j29 = sharedPreferences2.getLong(z14 ? "StoriesSoundDocId" : "GlobalSoundDocId", j28);
                                                    if (j29 != j28) {
                                                        string2 = getMediaDataController().f12885D0.m27188e(j29);
                                                        z26 = true;
                                                    } else {
                                                        string2 = sharedPreferences2.getString(z14 ? "StoriesSoundPath" : "GlobalSoundPath", path);
                                                        z26 = false;
                                                    }
                                                    i6 = sharedPreferences2.getInt("vibrate_messages", 0);
                                                    String str23 = string2;
                                                    i5 = sharedPreferences2.getInt("priority_messages", 1);
                                                    z18 = z26;
                                                    i4 = sharedPreferences2.getInt("MessagesLed", -16776961);
                                                    i3 = z14 ? 3 : 1;
                                                    string = str23;
                                                } else {
                                                    string = null;
                                                    i7 = 4;
                                                    i4 = -16776961;
                                                    i6 = 0;
                                                    i5 = 0;
                                                    i3 = 1;
                                                    z18 = false;
                                                    if (i6 != i7) {
                                                        z19 = true;
                                                        i6 = 0;
                                                    } else {
                                                        z19 = false;
                                                    }
                                                    if (!TextUtils.isEmpty(str11) || TextUtils.equals(string, str11)) {
                                                        str11 = string;
                                                        z15 = z18;
                                                        z20 = true;
                                                    } else {
                                                        z20 = false;
                                                    }
                                                    z21 = z19;
                                                    if (i != 3 || i5 == i) {
                                                        i8 = i5;
                                                    } else {
                                                        i8 = i;
                                                        z20 = false;
                                                    }
                                                    if (num != null && num.intValue() != i4) {
                                                        i4 = num.intValue();
                                                        z20 = false;
                                                    }
                                                    if (i2 != 0 || i2 == 4 || i2 == i6) {
                                                        i2 = i6;
                                                        str13 = str12;
                                                        z22 = z20;
                                                    } else {
                                                        str13 = str12;
                                                        z22 = false;
                                                    }
                                                    if (z13) {
                                                        if (!sharedPreferences2.getBoolean("EnableInAppSounds", true)) {
                                                            str11 = null;
                                                        }
                                                        i10 = !sharedPreferences2.getBoolean("EnableInAppVibrate", true) ? 2 : i2;
                                                        i9 = sharedPreferences2.getBoolean("EnableInAppPopup", true) ? 2 : 0;
                                                    } else {
                                                        i9 = i8;
                                                        i10 = i2;
                                                    }
                                                    if (z21 && i10 != 2) {
                                                        try {
                                                            ringerMode = f83418s0.getRingerMode();
                                                            if (ringerMode != 0 && ringerMode != 1) {
                                                                i10 = 2;
                                                            }
                                                        } catch (Exception e) {
                                                            u94.m28731f(e);
                                                        }
                                                    }
                                                    if (z16) {
                                                        i10 = 0;
                                                        i4 = 0;
                                                        i9 = 0;
                                                        str11 = null;
                                                    }
                                                    Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
                                                    StringBuilder sb3 = new StringBuilder();
                                                    sb3.append("com.tmessages.openchat");
                                                    boolean z36 = z22;
                                                    sb3.append(Math.random());
                                                    sb3.append(ConnectionsManager.DEFAULT_DATACENTER_ID);
                                                    intent.setAction(sb3.toString());
                                                    intent.setFlags(67108864);
                                                    if (h27Var.f25247O) {
                                                        intent.putExtra("oauth_url", h27Var.f25300b);
                                                    }
                                                    if (h27Var.f25227J) {
                                                        str14 = str13;
                                                        if (h27Var.f25243N) {
                                                            if (j20 != j2) {
                                                                i11 = i10;
                                                                i13 = i4;
                                                                intent.putExtra("chatId", j9);
                                                            } else {
                                                                i11 = i10;
                                                                i13 = i4;
                                                                if (j10 != 0) {
                                                                    intent.putExtra("userId", j10);
                                                                }
                                                            }
                                                            intent.putExtra("storyId", Math.abs(h27Var.m9922j1()));
                                                            z23 = z15;
                                                            i12 = i13;
                                                        } else {
                                                            i11 = i10;
                                                            long j30 = j10;
                                                            long j31 = j9;
                                                            i12 = i4;
                                                            z23 = z15;
                                                            if (h27Var.f25231K) {
                                                                long[] jArr2 = new long[this.f83422H.size()];
                                                                for (int i42 = 0; i42 < this.f83422H.size(); i42++) {
                                                                    jArr2[i42] = ((vo7) this.f83422H.get(i42)).f79535a;
                                                                }
                                                                intent.putExtra("storyDialogIds", jArr2);
                                                            } else {
                                                                boolean m28826B = uc3.m28826B(j14);
                                                                jg6 jg6Var = this.f83451f;
                                                                if (m28826B) {
                                                                    z24 = z36;
                                                                    iocVar = m25713b2;
                                                                    kjbVar3 = kjbVar4;
                                                                    if (jg6Var.m13141m() == 1 && j14 != f83417r0) {
                                                                        intent.putExtra("encId", uc3.m28840h(j14));
                                                                    }
                                                                } else {
                                                                    z24 = z36;
                                                                    if (jg6Var.m13141m() == 1) {
                                                                        if (j20 != j2) {
                                                                            intent.putExtra("chatId", j31);
                                                                        } else if (j30 != 0) {
                                                                            intent.putExtra("userId", j30);
                                                                        }
                                                                    }
                                                                    if (!AbstractC0361gm.m8953q2() && !gca.f21773A && this.f83451f.m13141m() == 1 && Build.VERSION.SDK_INT < 28) {
                                                                        if (kjbVar4 != null) {
                                                                            kjbVar3 = kjbVar4;
                                                                            TLRPC.ChatPhoto chatPhoto = kjbVar3.photo;
                                                                            if (chatPhoto != null && (fileLocation2 = chatPhoto.photo_small) != null && fileLocation2.volume_id != 0 && fileLocation2.local_id != 0) {
                                                                                fileLocation = fileLocation2;
                                                                                iocVar = m25713b2;
                                                                            }
                                                                            iocVar = m25713b2;
                                                                        } else {
                                                                            kjbVar3 = kjbVar4;
                                                                            if (m25713b2 != null) {
                                                                                iocVar = m25713b2;
                                                                                TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
                                                                                if (userProfilePhoto != null && (fileLocation = userProfilePhoto.photo_small) != null && fileLocation.volume_id != 0 && fileLocation.local_id != 0) {
                                                                                }
                                                                            }
                                                                            iocVar = m25713b2;
                                                                        }
                                                                        String str24 = str3;
                                                                        intent.putExtra(str24, this.currentAccount);
                                                                        PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent, 1140850688);
                                                                        kn7Var.m14661e(str14);
                                                                        kn7Var.f38180F.icon = R.drawable.notification;
                                                                        kn7Var.m14662f(16, true);
                                                                        kn7Var.f38190i = this.f83427M;
                                                                        kn7Var.f38188g = activity;
                                                                        kn7Var.f38198q = this.f83456i0;
                                                                        kn7Var.f38199r = true;
                                                                        kn7Var.f38192k = true;
                                                                        kn7Var.f38180F.when = h27Var.f25345k.date * j;
                                                                        kn7Var.f38204w = -15618822;
                                                                        kn7Var.f38202u = "msg";
                                                                        if (kjbVar3 == null && iocVar != null && (str15 = iocVar.phone) != null && str15.length() > 0) {
                                                                            str16 = "tel:+" + iocVar.phone;
                                                                            if (!str16.isEmpty()) {
                                                                                kn7Var.f38181G.add(str16);
                                                                            }
                                                                        }
                                                                        Intent intent2 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                                                                        intent2.putExtra("messageDate", h27Var.f25345k.date);
                                                                        intent2.putExtra(str24, this.currentAccount);
                                                                        if (h27Var.f25231K) {
                                                                            intent2.putExtra("story", true);
                                                                        }
                                                                        if (h27Var.f25227J) {
                                                                            i22 = 1;
                                                                        } else {
                                                                            i22 = 1;
                                                                            intent2.putExtra("storyReaction", true);
                                                                        }
                                                                        kn7Var.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, i22, intent2, 167772160);
                                                                        if (bitmap2 == null) {
                                                                            kn7Var.m14663g(bitmap2);
                                                                        } else if (fileLocation != null) {
                                                                            BitmapDrawable m6254y = em5.m6228z().m6254y(fileLocation);
                                                                            if (m6254y != null) {
                                                                                kn7Var.m14663g(m6254y.getBitmap());
                                                                            } else {
                                                                                try {
                                                                                    getFileLoader().getClass();
                                                                                    File m24552N = q94.m24552N(fileLocation, true);
                                                                                    if (m24552N.exists()) {
                                                                                        float m8796M = 160.0f / AbstractC0361gm.m8796M(50.0f);
                                                                                        BitmapFactory.Options options = new BitmapFactory.Options();
                                                                                        options.inSampleSize = m8796M < 1.0f ? 1 : (int) m8796M;
                                                                                        Bitmap decodeFile = BitmapFactory.decodeFile(m24552N.getAbsolutePath(), options);
                                                                                        if (decodeFile != null) {
                                                                                            kn7Var.m14663g(decodeFile);
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable unused) {
                                                                                }
                                                                            }
                                                                        }
                                                                        boolean z37 = z11;
                                                                        if (z || z37) {
                                                                            kn7Var.f38191j = -1;
                                                                        } else if (i9 == 0) {
                                                                            kn7Var.f38191j = 0;
                                                                            if (Build.VERSION.SDK_INT >= 26) {
                                                                                i14 = 3;
                                                                            }
                                                                            i14 = 0;
                                                                        } else {
                                                                            int i43 = 1;
                                                                            if (i9 != 1) {
                                                                                if (i9 == 2) {
                                                                                    i43 = 1;
                                                                                } else {
                                                                                    if (i9 == 4) {
                                                                                        kn7Var.f38191j = -2;
                                                                                        if (Build.VERSION.SDK_INT >= 26) {
                                                                                            i14 = 1;
                                                                                        }
                                                                                    } else if (i9 == 5) {
                                                                                        kn7Var.f38191j = -1;
                                                                                        if (Build.VERSION.SDK_INT >= 26) {
                                                                                            i14 = 2;
                                                                                        }
                                                                                    }
                                                                                    i14 = 0;
                                                                                }
                                                                            }
                                                                            kn7Var.f38191j = i43;
                                                                            if (Build.VERSION.SDK_INT >= 26) {
                                                                                i14 = 4;
                                                                            }
                                                                            i14 = 0;
                                                                        }
                                                                        if (z37 || z16) {
                                                                            i15 = i12;
                                                                            long[] jArr3 = {0, 0};
                                                                            kn7Var.f38180F.vibrate = jArr3;
                                                                            jArr = jArr3;
                                                                            uri = null;
                                                                        } else {
                                                                            if (z13 || (sharedPreferences2.getBoolean("EnableInAppPreview", true) && str9 != null)) {
                                                                                kn7Var.m14668l(str9.length() > 100 ? str9.substring(0, 100).replace('\n', ' ').trim() + "..." : str9);
                                                                            }
                                                                            if (str11 != null && !str11.equalsIgnoreCase("NoSound")) {
                                                                                int i44 = Build.VERSION.SDK_INT;
                                                                                if (i44 >= 26) {
                                                                                    if (str11.equalsIgnoreCase("Default") || str11.equals(path)) {
                                                                                        uri = Settings.System.DEFAULT_NOTIFICATION_URI;
                                                                                    } else if (z23) {
                                                                                        Context context = AbstractApplicationC1159a.f52044b;
                                                                                        StringBuilder sb4 = new StringBuilder();
                                                                                        AbstractApplicationC1159a.m19105d();
                                                                                        sb4.append("org.telegram.messenger.web");
                                                                                        sb4.append(".provider");
                                                                                        uri = FileProvider.m1157c(context, sb4.toString(), new File(str11));
                                                                                        AbstractApplicationC1159a.f52044b.grantUriPermission("com.android.systemui", uri, 1);
                                                                                    } else {
                                                                                        uri = Uri.parse(str11);
                                                                                    }
                                                                                    if (i12 == 0) {
                                                                                        Notification notification = kn7Var.f38180F;
                                                                                        i15 = i12;
                                                                                        notification.ledARGB = i15;
                                                                                        notification.ledOnMS = 1000;
                                                                                        notification.ledOffMS = 1000;
                                                                                        notification.flags = (notification.flags & (-2)) | 1;
                                                                                    } else {
                                                                                        i15 = i12;
                                                                                    }
                                                                                    i21 = i11;
                                                                                    if (i21 != 2) {
                                                                                        jArr = new long[]{0, 0};
                                                                                        kn7Var.f38180F.vibrate = jArr;
                                                                                    } else if (i21 == 1) {
                                                                                        jArr = new long[]{0, 100, 0, 100};
                                                                                        kn7Var.f38180F.vibrate = jArr;
                                                                                    } else if (i21 == 0 || i21 == 4) {
                                                                                        kn7Var.f38180F.defaults = 2;
                                                                                        jArr = new long[0];
                                                                                    } else if (i21 == 3) {
                                                                                        jArr = new long[]{0, 1000};
                                                                                        kn7Var.f38180F.vibrate = jArr;
                                                                                    } else {
                                                                                        jArr = null;
                                                                                    }
                                                                                } else if (str11.equals(path)) {
                                                                                    kn7Var.m14665i(Settings.System.DEFAULT_NOTIFICATION_URI);
                                                                                } else {
                                                                                    if (i44 >= 24) {
                                                                                        String str25 = str2;
                                                                                        if (str11.startsWith(str25) && !AbstractC0361gm.m8793L1(Uri.parse(str11), 0)) {
                                                                                            try {
                                                                                                Context context2 = AbstractApplicationC1159a.f52044b;
                                                                                                StringBuilder sb5 = new StringBuilder();
                                                                                                AbstractApplicationC1159a.m19105d();
                                                                                                sb5.append("org.telegram.messenger.web");
                                                                                                sb5.append(".provider");
                                                                                                Uri m1157c = FileProvider.m1157c(context2, sb5.toString(), new File(str11.replace(str25, str10)));
                                                                                                AbstractApplicationC1159a.f52044b.grantUriPermission("com.android.systemui", m1157c, 1);
                                                                                                kn7Var.m14665i(m1157c);
                                                                                            } catch (Exception unused2) {
                                                                                                kn7Var.m14665i(Uri.parse(str11));
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    kn7Var.m14665i(Uri.parse(str11));
                                                                                }
                                                                            }
                                                                            uri = null;
                                                                            if (i12 == 0) {
                                                                            }
                                                                            i21 = i11;
                                                                            if (i21 != 2) {
                                                                            }
                                                                        }
                                                                        if (!AbstractC0361gm.m8953q2() && !gca.f21773A && h27Var.m9784D0() == 777000) {
                                                                            TLRPC.ReplyMarkup replyMarkup = h27Var.f25345k.reply_markup;
                                                                            if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                                                                                ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList3 = ((TLRPC.TL_replyInlineMarkup) replyMarkup).rows;
                                                                                int size = arrayList3.size();
                                                                                int i45 = 0;
                                                                                boolean z38 = false;
                                                                                while (i45 < size) {
                                                                                    TL_keyboard.KeyboardInlineButtonRow keyboardInlineButtonRow = arrayList3.get(i45);
                                                                                    int size2 = keyboardInlineButtonRow.buttons.size();
                                                                                    boolean z39 = z38;
                                                                                    int i46 = 0;
                                                                                    while (i46 < size2) {
                                                                                        TL_keyboard.KeyboardInlineButton keyboardInlineButton = keyboardInlineButtonRow.buttons.get(i46);
                                                                                        TL_keyboard.TL_inlineButtonTypeCallback tL_inlineButtonTypeCallback = (TL_keyboard.TL_inlineButtonTypeCallback) h8d.m10259a(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeCallback.class);
                                                                                        if (tL_inlineButtonTypeCallback != null) {
                                                                                            uri3 = uri;
                                                                                            i18 = i14;
                                                                                            i19 = size;
                                                                                            Intent intent3 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationCallbackReceiver.class);
                                                                                            intent3.putExtra(str24, this.currentAccount);
                                                                                            i20 = i15;
                                                                                            long j32 = j14;
                                                                                            intent3.putExtra("did", j32);
                                                                                            byte[] bArr = tL_inlineButtonTypeCallback.data;
                                                                                            if (bArr != null) {
                                                                                                intent3.putExtra("data", bArr);
                                                                                            }
                                                                                            intent3.putExtra("mid", h27Var.m9922j1());
                                                                                            String str26 = keyboardInlineButton.text;
                                                                                            Context context3 = AbstractApplicationC1159a.f52044b;
                                                                                            int i47 = this.f83426L;
                                                                                            j14 = j32;
                                                                                            this.f83426L = i47 + 1;
                                                                                            kn7Var.m14658a(0, PendingIntent.getBroadcast(context3, i47, intent3, 167772160), str26);
                                                                                            z39 = true;
                                                                                        } else {
                                                                                            uri3 = uri;
                                                                                            i18 = i14;
                                                                                            i19 = size;
                                                                                            i20 = i15;
                                                                                        }
                                                                                        i46++;
                                                                                        uri = uri3;
                                                                                        i14 = i18;
                                                                                        size = i19;
                                                                                        i15 = i20;
                                                                                    }
                                                                                    i45++;
                                                                                    z38 = z39;
                                                                                    size = size;
                                                                                }
                                                                                uri2 = uri;
                                                                                i16 = i14;
                                                                                i17 = i15;
                                                                                z25 = z38;
                                                                                if (!z25 && Build.VERSION.SDK_INT < 24 && gca.f21873q.length() == 0 && m31237u()) {
                                                                                    Intent intent4 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) PopupReplyReceiver.class);
                                                                                    intent4.putExtra(str24, this.currentAccount);
                                                                                    kn7Var.m14658a(R.drawable.ic_ab_reply, PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, 2, intent4, 167772160), x96.m31730L0(2131745825));
                                                                                }
                                                                                m31217X(kn7Var, str22, j14, j12, str18, jArr, i17, uri2, i16, z24, z35, z16, i3);
                                                                                m31212R();
                                                                                return;
                                                                            }
                                                                        }
                                                                        uri2 = uri;
                                                                        i16 = i14;
                                                                        i17 = i15;
                                                                        z25 = false;
                                                                        if (!z25) {
                                                                            Intent intent42 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) PopupReplyReceiver.class);
                                                                            intent42.putExtra(str24, this.currentAccount);
                                                                            kn7Var.m14658a(R.drawable.ic_ab_reply, PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, 2, intent42, 167772160), x96.m31730L0(2131745825));
                                                                        }
                                                                        m31217X(kn7Var, str22, j14, j12, str18, jArr, i17, uri2, i16, z24, z35, z16, i3);
                                                                        m31212R();
                                                                        return;
                                                                    }
                                                                    iocVar = m25713b2;
                                                                    kjbVar3 = kjbVar4;
                                                                }
                                                                fileLocation = null;
                                                                String str242 = str3;
                                                                intent.putExtra(str242, this.currentAccount);
                                                                PendingIntent activity2 = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent, 1140850688);
                                                                kn7Var.m14661e(str14);
                                                                kn7Var.f38180F.icon = R.drawable.notification;
                                                                kn7Var.m14662f(16, true);
                                                                kn7Var.f38190i = this.f83427M;
                                                                kn7Var.f38188g = activity2;
                                                                kn7Var.f38198q = this.f83456i0;
                                                                kn7Var.f38199r = true;
                                                                kn7Var.f38192k = true;
                                                                kn7Var.f38180F.when = h27Var.f25345k.date * j;
                                                                kn7Var.f38204w = -15618822;
                                                                kn7Var.f38202u = "msg";
                                                                if (kjbVar3 == null) {
                                                                    str16 = "tel:+" + iocVar.phone;
                                                                    if (!str16.isEmpty()) {
                                                                    }
                                                                }
                                                                Intent intent22 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                                                                intent22.putExtra("messageDate", h27Var.f25345k.date);
                                                                intent22.putExtra(str242, this.currentAccount);
                                                                if (h27Var.f25231K) {
                                                                }
                                                                if (h27Var.f25227J) {
                                                                }
                                                                kn7Var.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, i22, intent22, 167772160);
                                                                if (bitmap2 == null) {
                                                                }
                                                                boolean z372 = z11;
                                                                if (z) {
                                                                }
                                                                kn7Var.f38191j = -1;
                                                            }
                                                        }
                                                    } else {
                                                        intent.putExtra("storyId", Math.abs(h27Var.m9922j1()));
                                                        i11 = i10;
                                                        i12 = i4;
                                                        str14 = str13;
                                                        z23 = z15;
                                                    }
                                                    z24 = z36;
                                                    iocVar = m25713b2;
                                                    kjbVar3 = kjbVar4;
                                                    fileLocation = null;
                                                    String str2422 = str3;
                                                    intent.putExtra(str2422, this.currentAccount);
                                                    PendingIntent activity22 = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent, 1140850688);
                                                    kn7Var.m14661e(str14);
                                                    kn7Var.f38180F.icon = R.drawable.notification;
                                                    kn7Var.m14662f(16, true);
                                                    kn7Var.f38190i = this.f83427M;
                                                    kn7Var.f38188g = activity22;
                                                    kn7Var.f38198q = this.f83456i0;
                                                    kn7Var.f38199r = true;
                                                    kn7Var.f38192k = true;
                                                    kn7Var.f38180F.when = h27Var.f25345k.date * j;
                                                    kn7Var.f38204w = -15618822;
                                                    kn7Var.f38202u = "msg";
                                                    if (kjbVar3 == null) {
                                                    }
                                                    Intent intent222 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                                                    intent222.putExtra("messageDate", h27Var.f25345k.date);
                                                    intent222.putExtra(str2422, this.currentAccount);
                                                    if (h27Var.f25231K) {
                                                    }
                                                    if (h27Var.f25227J) {
                                                    }
                                                    kn7Var.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, i22, intent222, 167772160);
                                                    if (bitmap2 == null) {
                                                    }
                                                    boolean z3722 = z11;
                                                    if (z) {
                                                    }
                                                    kn7Var.f38191j = -1;
                                                }
                                            }
                                            i7 = 4;
                                            if (i6 != i7) {
                                            }
                                            if (TextUtils.isEmpty(str11)) {
                                            }
                                            str11 = string;
                                            z15 = z18;
                                            z20 = true;
                                            z21 = z19;
                                            if (i != 3) {
                                            }
                                            i8 = i5;
                                            if (num != null) {
                                                i4 = num.intValue();
                                                z20 = false;
                                            }
                                            if (i2 != 0) {
                                            }
                                            i2 = i6;
                                            str13 = str12;
                                            z22 = z20;
                                            if (z13) {
                                            }
                                            if (z21) {
                                                ringerMode = f83418s0.getRingerMode();
                                                if (ringerMode != 0) {
                                                    i10 = 2;
                                                }
                                            }
                                            if (z16) {
                                            }
                                            Intent intent5 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
                                            StringBuilder sb32 = new StringBuilder();
                                            sb32.append("com.tmessages.openchat");
                                            boolean z362 = z22;
                                            sb32.append(Math.random());
                                            sb32.append(ConnectionsManager.DEFAULT_DATACENTER_ID);
                                            intent5.setAction(sb32.toString());
                                            intent5.setFlags(67108864);
                                            if (h27Var.f25247O) {
                                            }
                                            if (h27Var.f25227J) {
                                            }
                                            z24 = z362;
                                            iocVar = m25713b2;
                                            kjbVar3 = kjbVar4;
                                            fileLocation = null;
                                            String str24222 = str3;
                                            intent5.putExtra(str24222, this.currentAccount);
                                            PendingIntent activity222 = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent5, 1140850688);
                                            kn7Var.m14661e(str14);
                                            kn7Var.f38180F.icon = R.drawable.notification;
                                            kn7Var.m14662f(16, true);
                                            kn7Var.f38190i = this.f83427M;
                                            kn7Var.f38188g = activity222;
                                            kn7Var.f38198q = this.f83456i0;
                                            kn7Var.f38199r = true;
                                            kn7Var.f38192k = true;
                                            kn7Var.f38180F.when = h27Var.f25345k.date * j;
                                            kn7Var.f38204w = -15618822;
                                            kn7Var.f38202u = "msg";
                                            if (kjbVar3 == null) {
                                            }
                                            Intent intent2222 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                                            intent2222.putExtra("messageDate", h27Var.f25345k.date);
                                            intent2222.putExtra(str24222, this.currentAccount);
                                            if (h27Var.f25231K) {
                                            }
                                            if (h27Var.f25227J) {
                                            }
                                            kn7Var.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, i22, intent2222, 167772160);
                                            if (bitmap2 == null) {
                                            }
                                            boolean z37222 = z11;
                                            if (z) {
                                            }
                                            kn7Var.f38191j = -1;
                                        }
                                    } else {
                                        j11 = j6;
                                    }
                                    z12 = z10;
                                    String path2 = Settings.System.DEFAULT_NOTIFICATION_URI.getPath();
                                    z13 = AbstractApplicationC1159a.f52054x;
                                    boolean z352 = !z13;
                                    m31195p(j8, j11, false);
                                    if (this.f83458k0.m14743e(j8, j11)) {
                                    }
                                    String str222 = str5;
                                    if (h27Var.f25223I) {
                                    }
                                    z16 = z12;
                                    j14 = j13;
                                    str12 = m31730L02;
                                    j15 = sharedPreferences2.getLong("ReactionSoundDocId", 0L);
                                    if (j15 != 0) {
                                    }
                                    int i352 = sharedPreferences2.getInt("vibrate_react", 0);
                                    int i362 = sharedPreferences2.getInt("priority_react", 1);
                                    int i372 = sharedPreferences2.getInt("ReactionsLed", -16776961);
                                    z18 = z17;
                                    i3 = h27Var.f25227J ? 5 : 4;
                                    i4 = i372;
                                    i5 = i362;
                                    i6 = i352;
                                    i7 = 4;
                                    if (i6 != i7) {
                                    }
                                    if (TextUtils.isEmpty(str11)) {
                                    }
                                    str11 = string;
                                    z15 = z18;
                                    z20 = true;
                                    z21 = z19;
                                    if (i != 3) {
                                    }
                                    i8 = i5;
                                    if (num != null) {
                                    }
                                    if (i2 != 0) {
                                    }
                                    i2 = i6;
                                    str13 = str12;
                                    z22 = z20;
                                    if (z13) {
                                    }
                                    if (z21) {
                                    }
                                    if (z16) {
                                    }
                                    Intent intent52 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
                                    StringBuilder sb322 = new StringBuilder();
                                    sb322.append("com.tmessages.openchat");
                                    boolean z3622 = z22;
                                    sb322.append(Math.random());
                                    sb322.append(ConnectionsManager.DEFAULT_DATACENTER_ID);
                                    intent52.setAction(sb322.toString());
                                    intent52.setFlags(67108864);
                                    if (h27Var.f25247O) {
                                    }
                                    if (h27Var.f25227J) {
                                    }
                                    z24 = z3622;
                                    iocVar = m25713b2;
                                    kjbVar3 = kjbVar4;
                                    fileLocation = null;
                                    String str242222 = str3;
                                    intent52.putExtra(str242222, this.currentAccount);
                                    PendingIntent activity2222 = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent52, 1140850688);
                                    kn7Var.m14661e(str14);
                                    kn7Var.f38180F.icon = R.drawable.notification;
                                    kn7Var.m14662f(16, true);
                                    kn7Var.f38190i = this.f83427M;
                                    kn7Var.f38188g = activity2222;
                                    kn7Var.f38198q = this.f83456i0;
                                    kn7Var.f38199r = true;
                                    kn7Var.f38192k = true;
                                    kn7Var.f38180F.when = h27Var.f25345k.date * j;
                                    kn7Var.f38204w = -15618822;
                                    kn7Var.f38202u = "msg";
                                    if (kjbVar3 == null) {
                                    }
                                    Intent intent22222 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                                    intent22222.putExtra("messageDate", h27Var.f25345k.date);
                                    intent22222.putExtra(str242222, this.currentAccount);
                                    if (h27Var.f25231K) {
                                    }
                                    if (h27Var.f25227J) {
                                    }
                                    kn7Var.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, i22, intent22222, 167772160);
                                    if (bitmap2 == null) {
                                    }
                                    boolean z372222 = z11;
                                    if (z) {
                                    }
                                    kn7Var.f38191j = -1;
                                }
                            }
                            z10 = true;
                            if (z10) {
                            }
                            z11 = z9;
                            str8 = str7;
                            sharedPreferences2 = sharedPreferences;
                            if (z10) {
                            }
                            z12 = z10;
                            String path22 = Settings.System.DEFAULT_NOTIFICATION_URI.getPath();
                            z13 = AbstractApplicationC1159a.f52054x;
                            boolean z3522 = !z13;
                            m31195p(j8, j11, false);
                            if (this.f83458k0.m14743e(j8, j11)) {
                            }
                            String str2222 = str5;
                            if (h27Var.f25223I) {
                            }
                            z16 = z12;
                            j14 = j13;
                            str12 = m31730L02;
                            j15 = sharedPreferences2.getLong("ReactionSoundDocId", 0L);
                            if (j15 != 0) {
                            }
                            int i3522 = sharedPreferences2.getInt("vibrate_react", 0);
                            int i3622 = sharedPreferences2.getInt("priority_react", 1);
                            int i3722 = sharedPreferences2.getInt("ReactionsLed", -16776961);
                            z18 = z17;
                            i3 = h27Var.f25227J ? 5 : 4;
                            i4 = i3722;
                            i5 = i3622;
                            i6 = i3522;
                            i7 = 4;
                            if (i6 != i7) {
                            }
                            if (TextUtils.isEmpty(str11)) {
                            }
                            str11 = string;
                            z15 = z18;
                            z20 = true;
                            z21 = z19;
                            if (i != 3) {
                            }
                            i8 = i5;
                            if (num != null) {
                            }
                            if (i2 != 0) {
                            }
                            i2 = i6;
                            str13 = str12;
                            z22 = z20;
                            if (z13) {
                            }
                            if (z21) {
                            }
                            if (z16) {
                            }
                            Intent intent522 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
                            StringBuilder sb3222 = new StringBuilder();
                            sb3222.append("com.tmessages.openchat");
                            boolean z36222 = z22;
                            sb3222.append(Math.random());
                            sb3222.append(ConnectionsManager.DEFAULT_DATACENTER_ID);
                            intent522.setAction(sb3222.toString());
                            intent522.setFlags(67108864);
                            if (h27Var.f25247O) {
                            }
                            if (h27Var.f25227J) {
                            }
                            z24 = z36222;
                            iocVar = m25713b2;
                            kjbVar3 = kjbVar4;
                            fileLocation = null;
                            String str2422222 = str3;
                            intent522.putExtra(str2422222, this.currentAccount);
                            PendingIntent activity22222 = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent522, 1140850688);
                            kn7Var.m14661e(str14);
                            kn7Var.f38180F.icon = R.drawable.notification;
                            kn7Var.m14662f(16, true);
                            kn7Var.f38190i = this.f83427M;
                            kn7Var.f38188g = activity22222;
                            kn7Var.f38198q = this.f83456i0;
                            kn7Var.f38199r = true;
                            kn7Var.f38192k = true;
                            kn7Var.f38180F.when = h27Var.f25345k.date * j;
                            kn7Var.f38204w = -15618822;
                            kn7Var.f38202u = "msg";
                            if (kjbVar3 == null) {
                            }
                            Intent intent222222 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) NotificationDismissReceiver.class);
                            intent222222.putExtra("messageDate", h27Var.f25345k.date);
                            intent222222.putExtra(str2422222, this.currentAccount);
                            if (h27Var.f25231K) {
                            }
                            if (h27Var.f25227J) {
                            }
                            kn7Var.f38180F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, i22, intent222222, 167772160);
                            if (bitmap2 == null) {
                            }
                            boolean z3722222 = z11;
                            if (z) {
                            }
                            kn7Var.f38191j = -1;
                        }
                    } else {
                        str4 = m31730L0;
                    }
                    m31730L02 = str4;
                    if (z4) {
                    }
                    kn7 kn7Var2 = new kn7(AbstractApplicationC1159a.f52044b);
                    kjb kjbVar42 = kjbVar2;
                    if (this.f83441a.size() > 1) {
                    }
                    sharedPreferences = m10091d;
                    j10 = j22;
                    String str192 = str;
                    boolean[] zArr22 = new boolean[1];
                    m31234r = m31234r(h27Var, zArr22);
                    if (h27Var.f25345k.silent) {
                    }
                    if (m31234r == null) {
                    }
                }
            }
            m31730L0 = z32 ? j20 != j2 ? x96.m31730L0(2131747586) : x96.m31730L0(2131747583) : x96.m31730L0(R.string.AppName);
            z5 = false;
            if (h27Var.f25223I) {
            }
            str4 = m31730L0;
            if (!m10091d.getBoolean("EnableReactionsPreview", true)) {
            }
            m31730L02 = str4;
            if (z4) {
            }
            kn7 kn7Var22 = new kn7(AbstractApplicationC1159a.f52044b);
            kjb kjbVar422 = kjbVar2;
            if (this.f83441a.size() > 1) {
            }
            sharedPreferences = m10091d;
            j10 = j22;
            String str1922 = str;
            boolean[] zArr222 = new boolean[1];
            m31234r = m31234r(h27Var, zArr222);
            if (h27Var.f25345k.silent) {
            }
            if (m31234r == null) {
            }
        } catch (Exception e2) {
            u94.m28731f(e2);
        }
    }

    /* renamed from: a0 */
    public final void m31220a0(long j, String str) {
        f83414o0.m31119b(new ga6((Object) this, (Object) str, j, (byte) 24));
    }

    /* renamed from: b */
    public final void m31221b(h27 h27Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f83441a;
            if (i >= arrayList.size()) {
                arrayList.add(0, h27Var);
                return;
            } else if (((h27) arrayList.get(i)).m9922j1() == h27Var.m9922j1() && h27.m9631E0(((h27) arrayList.get(i)).f25345k) == h27.m9631E0(h27Var.f25345k) && ((h27) arrayList.get(i)).f25231K == h27Var.f25231K) {
                return;
            } else {
                i++;
            }
        }
    }

    /* renamed from: b0 */
    public final void m31222b0(int i) {
        SharedPreferences m10091d = getAccountInstance().m10091d();
        byte b = 2;
        if (i == 4 || i == 5) {
            lbd lbdVar = new lbd();
            lbdVar.settings = new v9c();
            boolean z = m10091d.getBoolean("EnableReactionsMessages", true);
            u9c u9cVar = u9c.reactionNotificationsFromAll;
            u9c u9cVar2 = u9c.reactionNotificationsFromContacts;
            if (z) {
                lbdVar.settings.flags |= 1;
                boolean z2 = m10091d.getBoolean("EnableReactionsMessagesContacts", false);
                v9c v9cVar = lbdVar.settings;
                if (z2) {
                    v9cVar.messages_notify_from = u9cVar2;
                } else {
                    v9cVar.messages_notify_from = u9cVar;
                }
            }
            if (m10091d.getBoolean("EnableReactionsStories", true)) {
                lbdVar.settings.flags |= 2;
                boolean z3 = m10091d.getBoolean("EnableReactionsStoriesContacts", false);
                v9c v9cVar2 = lbdVar.settings;
                if (z3) {
                    v9cVar2.stories_notify_from = u9cVar2;
                } else {
                    v9cVar2.stories_notify_from = u9cVar;
                }
            }
            lbdVar.settings.show_previews = m10091d.getBoolean("EnableReactionsPreview", true);
            lbdVar.settings.sound = m31193m(m10091d, "ReactionSound", "ReactionSoundDocId", "ReactionSoundPath");
            getConnectionsManager().sendRequest(lbdVar, new wb1(b));
            return;
        }
        bcd bcdVar = new bcd();
        hub hubVar = new hub();
        bcdVar.settings = hubVar;
        hubVar.flags = 5;
        if (i == 0) {
            bcdVar.peer = new utb((byte) 1);
            bcdVar.settings.mute_until = m10091d.getInt("EnableGroup2", 0);
            bcdVar.settings.show_previews = m10091d.getBoolean("EnablePreviewGroup", true);
            hub hubVar2 = bcdVar.settings;
            hubVar2.flags |= 8;
            hubVar2.sound = m31193m(m10091d, "GroupSound", "GroupSoundDocId", "GroupSoundPath");
        } else if (i == 1 || i == 3) {
            bcdVar.peer = new utb((byte) 2);
            bcdVar.settings.mute_until = m10091d.getInt("EnableAll2", 0);
            bcdVar.settings.show_previews = m10091d.getBoolean("EnablePreviewAll", true);
            hub hubVar3 = bcdVar.settings;
            hubVar3.flags |= 128;
            hubVar3.stories_hide_sender = m10091d.getBoolean("EnableHideStoriesSenders", false);
            if (m10091d.contains("EnableAllStories")) {
                hub hubVar4 = bcdVar.settings;
                hubVar4.flags |= 64;
                hubVar4.stories_muted = !m10091d.getBoolean("EnableAllStories", true);
            }
            hub hubVar5 = bcdVar.settings;
            hubVar5.flags |= 8;
            hubVar5.sound = m31193m(m10091d, "GlobalSound", "GlobalSoundDocId", "GlobalSoundPath");
            hub hubVar6 = bcdVar.settings;
            hubVar6.flags |= 256;
            hubVar6.stories_sound = m31193m(m10091d, "StoriesSound", "StoriesSoundDocId", "StoriesSoundPath");
        } else {
            bcdVar.peer = new utb((byte) 0);
            bcdVar.settings.mute_until = m10091d.getInt("EnableChannel2", 0);
            bcdVar.settings.show_previews = m10091d.getBoolean("EnablePreviewChannel", true);
            hub hubVar7 = bcdVar.settings;
            hubVar7.flags |= 8;
            hubVar7.sound = m31193m(m10091d, "ChannelSound", "ChannelSoundDocId", "ChannelSoundPath");
        }
        getConnectionsManager().sendRequest(bcdVar, new wb1(b));
    }

    /* renamed from: c0 */
    public final void m31223c0(long j, long j2, boolean z) {
        wo7 wo7Var;
        if (z) {
            getNotificationCenter().m32101k(xm7.f86701g0, new Object[0]);
        }
        if (uc3.m28826B(j)) {
            return;
        }
        SharedPreferences m10091d = getAccountInstance().m10091d();
        bcd bcdVar = new bcd();
        bcdVar.settings = new hub();
        String m31195p = m31195p(j, j2, false);
        hub hubVar = bcdVar.settings;
        hubVar.flags |= 1;
        hubVar.show_previews = m10091d.getBoolean("content_preview_" + m31195p, true);
        hub hubVar2 = bcdVar.settings;
        byte b = 2;
        hubVar2.flags |= 2;
        hubVar2.silent = m10091d.getBoolean("silent_" + m31195p, false);
        if (m10091d.contains("stories_" + m31195p)) {
            hub hubVar3 = bcdVar.settings;
            hubVar3.flags |= 64;
            hubVar3.stories_muted = !m10091d.getBoolean("stories_" + m31195p, true);
        }
        int i = m10091d.getInt("notify2_" + m31195p(j, j2, false), -1);
        if (i != -1) {
            hub hubVar4 = bcdVar.settings;
            hubVar4.flags |= 4;
            if (i == 3) {
                hubVar4.mute_until = m10091d.getInt("notifyuntil_" + m31195p(j, j2, false), 0);
            } else {
                hubVar4.mute_until = i != 2 ? 0 : ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
        }
        long j3 = m10091d.getLong("sound_document_id_" + m31195p(j, j2, false), 0L);
        String string = m10091d.getString("sound_path_" + m31195p(j, j2, false), null);
        hub hubVar5 = bcdVar.settings;
        hubVar5.flags = hubVar5.flags | 8;
        if (j3 != 0) {
            l5c l5cVar = new l5c();
            l5cVar.f39715id = j3;
            bcdVar.settings.sound = l5cVar;
        } else if (string == null) {
            hubVar5.sound = new i5c();
        } else if (string.equalsIgnoreCase("NoSound")) {
            bcdVar.settings.sound = new k5c();
        } else {
            j5c j5cVar = new j5c();
            j5cVar.title = m10091d.getString("sound_" + m31195p(j, j2, false), null);
            j5cVar.data = string;
            bcdVar.settings.sound = j5cVar;
        }
        if (j2 == 0 || j == getUserConfig().m27344e()) {
            wo7Var = this;
            int i2 = wo7Var.currentAccount;
            if (j >= 0 || !ia2.m11624Y(ra7.m25539w1(i2).m25636O0(Long.valueOf(-j)))) {
                xtb xtbVar = new xtb();
                xtbVar.peer = wo7Var.getMessagesController().m25785n1(j);
                bcdVar.peer = xtbVar;
            } else {
                vtb vtbVar = new vtb();
                vtbVar.community = wo7Var.getMessagesController().m25761j1(-j);
                bcdVar.peer = vtbVar;
            }
        } else {
            wtb wtbVar = new wtb();
            wtbVar.peer = getMessagesController().m25785n1(j);
            wtbVar.top_msg_id = (int) j2;
            bcdVar.peer = wtbVar;
            wo7Var = this;
        }
        wo7Var.getConnectionsManager().sendRequest(bcdVar, new wb1(b));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4 A[Catch: Exception -> 0x0192, TryCatch #0 {Exception -> 0x0192, blocks: (B:12:0x0026, B:15:0x005e, B:16:0x0066, B:19:0x007b, B:21:0x009a, B:23:0x00a6, B:24:0x00ac, B:26:0x00b4, B:28:0x00b8, B:30:0x00bb, B:32:0x00c8, B:34:0x00cc, B:36:0x00d1, B:37:0x00d8, B:39:0x00dc, B:40:0x00e1, B:42:0x0109, B:43:0x0111, B:45:0x011a, B:47:0x0142, B:49:0x014c, B:54:0x015a, B:58:0x0176, B:59:0x017d, B:60:0x017e, B:63:0x0125, B:66:0x0132, B:68:0x0137, B:69:0x010d, B:70:0x0182, B:71:0x0189, B:72:0x018a, B:73:0x0191, B:75:0x0077, B:76:0x0062), top: B:11:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x018a A[Catch: Exception -> 0x0192, TryCatch #0 {Exception -> 0x0192, blocks: (B:12:0x0026, B:15:0x005e, B:16:0x0066, B:19:0x007b, B:21:0x009a, B:23:0x00a6, B:24:0x00ac, B:26:0x00b4, B:28:0x00b8, B:30:0x00bb, B:32:0x00c8, B:34:0x00cc, B:36:0x00d1, B:37:0x00d8, B:39:0x00dc, B:40:0x00e1, B:42:0x0109, B:43:0x0111, B:45:0x011a, B:47:0x0142, B:49:0x014c, B:54:0x015a, B:58:0x0176, B:59:0x017d, B:60:0x017e, B:63:0x0125, B:66:0x0132, B:68:0x0137, B:69:0x010d, B:70:0x0182, B:71:0x0189, B:72:0x018a, B:73:0x0191, B:75:0x0077, B:76:0x0062), top: B:11:0x0026 }] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m31224d(kn7 kn7Var, long j, String str, ioc iocVar, kjb kjbVar, q68 q68Var, boolean z) {
        Bitmap bitmap;
        IconCompat m1164d;
        if (Build.VERSION.SDK_INT < 29 || !gca.f21859l0) {
            return null;
        }
        if (ia2.m11619T(kjbVar) && !kjbVar.megagroup) {
            return null;
        }
        try {
            String str2 = "ndid_" + j;
            Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) OpenChatReceiver.class);
            intent.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
            if (j > 0) {
                intent.putExtra("userId", j);
            } else {
                intent.putExtra("chatId", -j);
            }
            Context context = AbstractApplicationC1159a.f52044b;
            pga pgaVar = new pga();
            pgaVar.f59290a = context;
            pgaVar.f59291b = str2;
            pgaVar.f59294e = kjbVar != null ? str : eve.m6520k(iocVar, true);
            pgaVar.f59295f = str;
            new Intent("android.intent.action.VIEW");
            pgaVar.f59292c = new Intent[]{intent};
            pgaVar.f59301l = true;
            pgaVar.f59300k = new ic6(str2);
            if (q68Var != null) {
                pgaVar.f59298i = new q68[]{q68Var};
                IconCompat iconCompat = q68Var.f62045b;
                pgaVar.f59297h = iconCompat;
                if (iconCompat != null) {
                    bitmap = iconCompat.m1166f();
                    if (!TextUtils.isEmpty(pgaVar.f59294e)) {
                        throw new IllegalArgumentException("Shortcut must have a non-empty label");
                    }
                    Intent[] intentArr = pgaVar.f59292c;
                    if (intentArr == null || intentArr.length == 0) {
                        throw new IllegalArgumentException("Shortcut must have an intent");
                    }
                    uga.m29094n(AbstractApplicationC1159a.f52044b, pgaVar);
                    String str3 = pgaVar.f59291b;
                    kn7Var.f38207z = str3;
                    if (kn7Var.f38175A == null) {
                        ic6 ic6Var = pgaVar.f59300k;
                        if (ic6Var != null) {
                            kn7Var.f38175A = ic6Var;
                        } else if (str3 != null) {
                            kn7Var.f38175A = new ic6(str3);
                        }
                    }
                    if (kn7Var.f38186e == null) {
                        kn7Var.m14661e(pgaVar.f59294e);
                    }
                    Intent intent2 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) BubbleActivity.class);
                    intent2.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
                    if (uc3.m28828D(j)) {
                        intent2.putExtra("userId", j);
                    } else {
                        intent2.putExtra("chatId", -j);
                    }
                    intent2.putExtra("currentAccount", this.currentAccount);
                    if (bitmap != null) {
                        m1164d = new IconCompat(5);
                        m1164d.f2466b = bitmap;
                    } else if (iocVar != null) {
                        m1164d = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, iocVar.bot ? R.drawable.book_bot : R.drawable.book_user);
                    } else {
                        m1164d = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, R.drawable.book_group);
                    }
                    if (!z) {
                        kn7Var.f38179E = null;
                        return str2;
                    }
                    PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent2, 167772160);
                    if (activity == null) {
                        throw new NullPointerException("Bubble requires non-null pending intent");
                    }
                    int i = (this.f83424J > j ? 1 : (this.f83424J == j ? 0 : -1)) == 0 ? 2 : 0;
                    int max = Math.max(AbstractC0361gm.m8796M(640.0f), 0);
                    in7 in7Var = new in7();
                    in7Var.f30879a = activity;
                    in7Var.f30880b = m1164d;
                    in7Var.f30881c = max;
                    in7Var.f30882d = i & (-2);
                    kn7Var.f38179E = in7Var;
                    return str2;
                }
            }
            bitmap = null;
            if (!TextUtils.isEmpty(pgaVar.f59294e)) {
            }
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: d0 */
    public final void m31225d0() {
        int i = 0;
        long j = Long.MAX_VALUE;
        while (true) {
            ArrayList arrayList = this.f83422H;
            if (i >= arrayList.size()) {
                break;
            }
            Iterator it = ((vo7) arrayList.get(i)).f79537c.values().iterator();
            while (it.hasNext()) {
                j = Math.min(j, ((Long) ((Pair) it.next()).second).longValue());
            }
            i++;
        }
        wl3 wl3Var = f83414o0;
        ko7 ko7Var = this.f83460m0;
        wl3Var.m31118a(ko7Var);
        long currentTimeMillis = j - System.currentTimeMillis();
        if (j != Long.MAX_VALUE) {
            wl3Var.m31120c(ko7Var, Math.max(0L, currentTimeMillis));
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86654Z1) {
            f83414o0.m31119b(new mm7(this, (String) objArr[0], (byte) 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0a56  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0a6b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0a60  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0950 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x095f A[LOOP:3: B:138:0x095c->B:140:0x095f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0970  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x097e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x098f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x09a7  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x07f0  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0856  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x08a2  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x08ff  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x04b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0923 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x09b4  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x022e  */
    /* renamed from: e0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m31226e0(long j, long j2, String str, long[] jArr, int i, Uri uri, int i2, boolean z, boolean z2, boolean z3, int i3) {
        String str2;
        String str3;
        String str4;
        int i4;
        int i5;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        int i6;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        boolean z4;
        String m19075a;
        String m31752a0;
        String str19;
        String string;
        String str20;
        String str21;
        StringBuilder sb;
        String str22;
        SharedPreferences sharedPreferences;
        String str23;
        String str24;
        boolean z5;
        boolean z6;
        long j3;
        long j4;
        long[] jArr2;
        int i7;
        String str25;
        String str26;
        String str27;
        String str28;
        boolean z7;
        StringBuilder sb2;
        int i8;
        String str29;
        String str30;
        Uri uri2;
        String str31;
        String str32;
        boolean z8;
        Uri uri3;
        long[] jArr3;
        boolean z9;
        String str33;
        String str34;
        String str35;
        boolean z10;
        boolean z11;
        int i9;
        String str36;
        boolean z12;
        long[] jArr4;
        SharedPreferences.Editor editor;
        boolean z13;
        boolean z14;
        SharedPreferences.Editor editor2;
        long j5;
        int i10;
        SharedPreferences.Editor editor3;
        boolean z15;
        boolean z16;
        String sb3;
        String str37;
        SharedPreferences m10091d = getAccountInstance().m10091d();
        Boolean bool = this.f83434T;
        if (bool == null) {
            bool = Boolean.valueOf(m10091d.getBoolean("groupsCreated5", false));
            this.f83434T = bool;
        }
        String str38 = "vibrate_";
        String str39 = "vibrate_react";
        if (bool.booleanValue()) {
            str2 = "vibrate_react";
            str3 = "vibrate_";
        } else {
            try {
                String str40 = this.currentAccount + "channel";
                List<NotificationChannel> notificationChannels = f83416q0.getNotificationChannels();
                int size = notificationChannels.size();
                int i11 = 0;
                SharedPreferences.Editor editor4 = null;
                while (i11 < size) {
                    NotificationChannel m1731c = ax6.m1731c(notificationChannels.get(i11));
                    List<NotificationChannel> list = notificationChannels;
                    String id = m1731c.getId();
                    if (id.startsWith(str40)) {
                        str4 = str40;
                        int importance = m1731c.getImportance();
                        i4 = size;
                        if (importance != 4 && importance != 5 && !id.contains("_ia_")) {
                            if (id.contains("_channels_")) {
                                SharedPreferences.Editor edit = editor4 == null ? getAccountInstance().m10091d().edit() : editor4;
                                editor4 = edit;
                                edit.remove("priority_channel").remove("vibrate_channel").remove("ChannelSoundPath").remove("ChannelSound");
                            } else if (id.contains("_reactions_")) {
                                SharedPreferences.Editor edit2 = editor4 == null ? getAccountInstance().m10091d().edit() : editor4;
                                editor4 = edit2;
                                edit2.remove("priority_react").remove(str39).remove("ReactionSoundPath").remove("ReactionSound");
                            } else if (id.contains("_groups_")) {
                                SharedPreferences.Editor edit3 = editor4 == null ? getAccountInstance().m10091d().edit() : editor4;
                                editor4 = edit3;
                                edit3.remove("priority_group").remove("vibrate_group").remove("GroupSoundPath").remove("GroupSound");
                            } else if (id.contains("_private_")) {
                                SharedPreferences.Editor edit4 = editor4 == null ? getAccountInstance().m10091d().edit() : editor4;
                                edit4.remove("priority_messages");
                                editor4 = edit4;
                                edit4.remove("priority_group").remove("vibrate_messages").remove("GlobalSoundPath").remove("GlobalSound");
                            } else {
                                i5 = i11;
                                long longValue = Utilities.m19070B(id.substring(9, id.indexOf(95, 9))).longValue();
                                if (longValue != 0) {
                                    SharedPreferences.Editor edit5 = editor4 == null ? getAccountInstance().m10091d().edit() : editor4;
                                    str2 = str39;
                                    try {
                                        editor4 = edit5;
                                        SharedPreferences.Editor remove = edit5.remove("priority_" + longValue).remove(str38 + longValue);
                                        StringBuilder sb4 = new StringBuilder();
                                        str3 = str38;
                                        try {
                                            sb4.append("sound_path_");
                                            sb4.append(longValue);
                                            remove.remove(sb4.toString()).remove("sound_" + longValue);
                                            f83416q0.deleteNotificationChannel(id);
                                        } catch (Exception e) {
                                            e = e;
                                            u94.m28732g(e);
                                            m10091d.edit().putBoolean("groupsCreated5", true).commit();
                                            this.f83434T = Boolean.TRUE;
                                            String str41 = "stories";
                                            if (this.f83435U) {
                                            }
                                            SharedPreferences m10091d2 = getAccountInstance().m10091d();
                                            if (z3) {
                                            }
                                            if (z) {
                                            }
                                            if (z2) {
                                            }
                                            m19075a = Utilities.m19075a(uri == null ? "NoSound2" : uri.toString());
                                            if (m19075a != null) {
                                                m19075a = m19075a.substring(0, 5);
                                            }
                                            if (z3) {
                                            }
                                            String m7175o = fk6.m7175o(str41, "_", m19075a);
                                            string = m10091d2.getString(m7175o, null);
                                            String string2 = m10091d2.getString(m7175o.concat("_s"), null);
                                            StringBuilder sb5 = new StringBuilder();
                                            if (string != null) {
                                            }
                                            str25 = str16;
                                            str26 = str20;
                                            z4 = z6;
                                            str27 = str21;
                                            str28 = null;
                                            z7 = false;
                                            if (!z7) {
                                            }
                                            if (!z4) {
                                            }
                                            while (r3 < jArr2.length) {
                                            }
                                            sb2 = sb;
                                            sb2.append(i7);
                                            if (uri != null) {
                                            }
                                            i8 = i2;
                                            sb2.append(i8);
                                            if (!z) {
                                            }
                                            str28 = Utilities.m19075a(sb2.toString());
                                            if (!z3) {
                                            }
                                            str29 = str28;
                                            str30 = str26;
                                            if (str30 == null) {
                                            }
                                            return str30;
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        str3 = str38;
                                        u94.m28732g(e);
                                        m10091d.edit().putBoolean("groupsCreated5", true).commit();
                                        this.f83434T = Boolean.TRUE;
                                        String str412 = "stories";
                                        if (this.f83435U) {
                                        }
                                        SharedPreferences m10091d22 = getAccountInstance().m10091d();
                                        if (z3) {
                                        }
                                        if (z) {
                                        }
                                        if (z2) {
                                        }
                                        m19075a = Utilities.m19075a(uri == null ? "NoSound2" : uri.toString());
                                        if (m19075a != null) {
                                        }
                                        if (z3) {
                                        }
                                        String m7175o2 = fk6.m7175o(str412, "_", m19075a);
                                        string = m10091d22.getString(m7175o2, null);
                                        String string22 = m10091d22.getString(m7175o2.concat("_s"), null);
                                        StringBuilder sb52 = new StringBuilder();
                                        if (string != null) {
                                        }
                                        str25 = str16;
                                        str26 = str20;
                                        z4 = z6;
                                        str27 = str21;
                                        str28 = null;
                                        z7 = false;
                                        if (!z7) {
                                        }
                                        if (!z4) {
                                        }
                                        while (r3 < jArr2.length) {
                                        }
                                        sb2 = sb;
                                        sb2.append(i7);
                                        if (uri != null) {
                                        }
                                        i8 = i2;
                                        sb2.append(i8);
                                        if (!z) {
                                        }
                                        str28 = Utilities.m19075a(sb2.toString());
                                        if (!z3) {
                                        }
                                        str29 = str28;
                                        str30 = str26;
                                        if (str30 == null) {
                                        }
                                        return str30;
                                    }
                                } else {
                                    str2 = str39;
                                    str3 = str38;
                                    f83416q0.deleteNotificationChannel(id);
                                }
                            }
                        }
                        str2 = str39;
                        i5 = i11;
                        str3 = str38;
                        f83416q0.deleteNotificationChannel(id);
                    } else {
                        str4 = str40;
                        str2 = str39;
                        i4 = size;
                        i5 = i11;
                        str3 = str38;
                    }
                    i11 = i5 + 1;
                    size = i4;
                    notificationChannels = list;
                    str40 = str4;
                    str39 = str2;
                    str38 = str3;
                }
                str2 = str39;
                str3 = str38;
                if (editor4 != null) {
                    editor4.commit();
                }
            } catch (Exception e3) {
                e = e3;
                str2 = str39;
            }
            m10091d.edit().putBoolean("groupsCreated5", true).commit();
            this.f83434T = Boolean.TRUE;
        }
        String str4122 = "stories";
        if (this.f83435U) {
            str5 = "priority_group";
            str6 = "reactions";
            str7 = "priority_";
            str8 = "priority_channel";
            str9 = "vibrate_channel";
            str10 = "priority_react";
            str11 = "vibrate_messages";
            str12 = "priority_messages";
            str13 = "vibrate_group";
        } else {
            List<NotificationChannelGroup> notificationChannelGroups = f83416q0.getNotificationChannelGroups();
            str11 = "vibrate_messages";
            StringBuilder sb6 = new StringBuilder("channels");
            str13 = "vibrate_group";
            sb6.append(this.currentAccount);
            String sb7 = sb6.toString();
            String str42 = "groups" + this.currentAccount;
            String str43 = "private" + this.currentAccount;
            String str44 = "stories" + this.currentAccount;
            String str45 = "reactions" + this.currentAccount;
            String str46 = "other" + this.currentAccount;
            int size2 = notificationChannelGroups.size();
            str5 = "priority_group";
            String str47 = str43;
            str10 = "priority_react";
            String str48 = str44;
            str12 = "priority_messages";
            String str49 = str45;
            str7 = "priority_";
            String str50 = str42;
            str9 = "vibrate_channel";
            String str51 = sb7;
            str8 = "priority_channel";
            String str52 = str46;
            int i12 = 0;
            while (i12 < size2) {
                List<NotificationChannelGroup> list2 = notificationChannelGroups;
                String id2 = notificationChannelGroups.get(i12).getId();
                if (str51 != null && str51.equals(id2)) {
                    str51 = null;
                } else if (str50 != null && str50.equals(id2)) {
                    str50 = null;
                } else if (str48 != null && str48.equals(id2)) {
                    str48 = null;
                } else if (str49 != null && str49.equals(id2)) {
                    str49 = null;
                } else if (str47 != null && str47.equals(id2)) {
                    str47 = null;
                } else if (str52 != null && str52.equals(id2)) {
                    str52 = null;
                }
                if (str51 == null && str48 == null && str49 == null && str50 == null && str47 == null && str52 == null) {
                    break;
                }
                i12++;
                notificationChannelGroups = list2;
            }
            if (str51 == null && str50 == null && str49 == null && str48 == null && str47 == null && str52 == null) {
                str6 = "reactions";
            } else {
                ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(getUserConfig().m27344e()));
                if (m25713b2 == null) {
                    getUserConfig().m27345f();
                    sb3 = "";
                    str6 = "reactions";
                } else {
                    StringBuilder sb8 = new StringBuilder(" (");
                    str6 = "reactions";
                    sb8.append(ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name));
                    sb8.append(")");
                    sb3 = sb8.toString();
                }
                ArrayList arrayList = new ArrayList();
                if (str51 != null) {
                    AbstractC0323fl.m7196f();
                    arrayList.add(new NotificationChannelGroup(str51, x96.m31732M0(2131747486, null).concat(sb3)));
                }
                if (str50 != null) {
                    AbstractC0323fl.m7196f();
                    str37 = null;
                    arrayList.add(new NotificationChannelGroup(str50, x96.m31732M0(2131747472, null).concat(sb3)));
                } else {
                    str37 = null;
                }
                if (str48 != null) {
                    AbstractC0323fl.m7196f();
                    arrayList.add(new NotificationChannelGroup(str48, x96.m31732M0(2131747430, str37).concat(sb3)));
                }
                if (str49 != null) {
                    AbstractC0323fl.m7196f();
                    arrayList.add(new NotificationChannelGroup(str49, x96.m31732M0(2131747442, str37).concat(sb3)));
                }
                if (str47 != null) {
                    AbstractC0323fl.m7196f();
                    arrayList.add(new NotificationChannelGroup(str47, x96.m31732M0(2131747443, str37).concat(sb3)));
                }
                if (str52 != null) {
                    AbstractC0323fl.m7196f();
                    arrayList.add(new NotificationChannelGroup(str52, x96.m31732M0(2131747456, str37).concat(sb3)));
                }
                f83416q0.createNotificationChannelGroups(arrayList);
            }
            this.f83435U = true;
        }
        SharedPreferences m10091d222 = getAccountInstance().m10091d();
        if (z3) {
            i6 = i3;
            str16 = "other" + this.currentAccount;
            str14 = str6;
            str15 = null;
        } else {
            i6 = i3;
            if (i6 == 2) {
                str17 = "channels" + this.currentAccount;
                str18 = "overwrite_channel";
            } else if (i6 == 0) {
                str17 = "groups" + this.currentAccount;
                str18 = "overwrite_group";
            } else if (i6 == 3) {
                str17 = "stories" + this.currentAccount;
                str18 = "overwrite_stories";
            } else if (i6 == 4 || i6 == 5) {
                str14 = str6;
                str15 = "overwrite_reactions";
                str16 = str14 + this.currentAccount;
            } else {
                str17 = "private" + this.currentAccount;
                str18 = "overwrite_private";
            }
            str16 = str17;
            str15 = str18;
            str14 = str6;
        }
        boolean z17 = z && uc3.m28826B(j);
        z4 = z2 && str15 != null && m10091d222.getBoolean(str15, false);
        m19075a = Utilities.m19075a(uri == null ? "NoSound2" : uri.toString());
        if (m19075a != null && m19075a.length() > 5) {
            m19075a = m19075a.substring(0, 5);
        }
        if (z3) {
            str4122 = "silent";
            str19 = x96.m31732M0(2131747437, null);
        } else {
            if (z) {
                m31752a0 = x96.m31732M0(z2 ? 2131747470 : 2131747481, null);
                if (i6 == 2) {
                    str19 = m31752a0;
                    str4122 = z2 ? "channels_ia" : "channels";
                } else if (i6 == 0) {
                    str19 = m31752a0;
                    str4122 = z2 ? "groups_ia" : "groups";
                } else if (i6 == 3) {
                    if (z2) {
                        str4122 = "stories_ia";
                    }
                } else if (i6 == 4 || i6 == 5) {
                    if (z2) {
                        str14 = "reactions_ia";
                    }
                    str19 = m31752a0;
                    str4122 = str14;
                } else {
                    str19 = m31752a0;
                    str4122 = z2 ? "private_ia" : "private";
                }
            } else {
                m31752a0 = z2 ? x96.m31752a0(null, null, 2131747484, str) : str;
                str4122 = (z2 ? "org.telegram.keyia" : "org.telegram.key") + j + "_" + j2;
            }
            str19 = m31752a0;
        }
        String m7175o22 = fk6.m7175o(str4122, "_", m19075a);
        string = m10091d222.getString(m7175o22, null);
        String string222 = m10091d222.getString(m7175o22.concat("_s"), null);
        StringBuilder sb522 = new StringBuilder();
        if (string != null) {
            NotificationChannel notificationChannel = f83416q0.getNotificationChannel(string);
            if (uy0.f76835a) {
                str32 = "_";
                sharedPreferences = m10091d222;
                u94.m28727b("current channel for " + string + " = " + notificationChannel);
            } else {
                str32 = "_";
                sharedPreferences = m10091d222;
            }
            if (notificationChannel == null) {
                jArr2 = jArr;
                i7 = i;
                sb = sb522;
                str23 = str19;
                z5 = z17;
                j3 = 0;
                str22 = str32;
                j4 = j;
                str24 = "secret";
                str25 = str16;
                str27 = null;
                str26 = null;
                str28 = null;
                z7 = false;
                if (!z7) {
                }
                if (!z4) {
                }
                while (r3 < jArr2.length) {
                }
                sb2 = sb;
                sb2.append(i7);
                if (uri != null) {
                }
                i8 = i2;
                sb2.append(i8);
                if (!z) {
                    sb2.append(str24);
                }
                str28 = Utilities.m19075a(sb2.toString());
                if (!z3) {
                    f83416q0.deleteNotificationChannel(str26);
                    if (uy0.f76835a) {
                    }
                    str29 = str28;
                    str30 = null;
                    if (str30 == null) {
                    }
                    return str30;
                }
                str29 = str28;
                str30 = str26;
                if (str30 == null) {
                }
                return str30;
            }
            if (!z3 && !z4) {
                int importance2 = notificationChannel.getImportance();
                Uri sound = notificationChannel.getSound();
                long[] vibrationPattern = notificationChannel.getVibrationPattern();
                boolean shouldVibrate = notificationChannel.shouldVibrate();
                if (shouldVibrate || vibrationPattern != null) {
                    z8 = shouldVibrate;
                    uri3 = sound;
                    jArr3 = vibrationPattern;
                } else {
                    z8 = shouldVibrate;
                    uri3 = sound;
                    jArr3 = new long[]{0, 0};
                }
                int lightColor = notificationChannel.getLightColor();
                str23 = str19;
                z5 = z17;
                if (jArr3 != null) {
                    int i13 = 0;
                    while (true) {
                        z9 = z4;
                        if (i13 >= jArr3.length) {
                            break;
                        }
                        sb522.append(jArr3[i13]);
                        i13++;
                        z4 = z9;
                    }
                } else {
                    z9 = z4;
                }
                sb522.append(lightColor);
                if (uri3 != null) {
                    sb522.append(uri3.toString());
                }
                sb522.append(importance2);
                if (!z && z5) {
                    sb522.append("secret");
                }
                if (uy0.f76835a) {
                    StringBuilder sb9 = new StringBuilder("current channel settings for ");
                    sb9.append(string);
                    sb9.append(" = ");
                    sb9.append((Object) sb522);
                    sb9.append(" old = ");
                    kx8.m14961s(string222, sb9);
                }
                String m19075a2 = Utilities.m19075a(sb522.toString());
                sb522.setLength(0);
                if (z2 && i2 != importance2) {
                    i7 = i;
                    str33 = string;
                    str34 = string222;
                    sb = sb522;
                    j3 = 0;
                    str22 = str32;
                    z11 = false;
                    z10 = true;
                    jArr2 = jArr;
                    str35 = m19075a2;
                    str24 = "secret";
                    str25 = str16;
                    j4 = j;
                } else if (m19075a2.equals(string222)) {
                    i7 = i;
                    str33 = string;
                    str34 = string222;
                    sb = sb522;
                    j3 = 0;
                    str22 = str32;
                    jArr2 = jArr;
                    str35 = m19075a2;
                    str24 = "secret";
                    str25 = str16;
                    j4 = j;
                    z10 = z9;
                    z11 = false;
                } else {
                    str33 = string;
                    str34 = string222;
                    sb = sb522;
                    if (importance2 == 0) {
                        SharedPreferences.Editor edit6 = sharedPreferences.edit();
                        if (z) {
                            if (z2) {
                                z15 = z8;
                                editor3 = edit6;
                                j3 = 0;
                                z14 = true;
                            } else {
                                if (i6 == 3) {
                                    edit6.putBoolean("EnableAllStories", false);
                                    z16 = true;
                                } else {
                                    z16 = true;
                                    if (i6 == 4) {
                                        edit6.putBoolean("EnableReactionsMessages", true);
                                        edit6.putBoolean("EnableReactionsStories", true);
                                    } else {
                                        edit6.putInt(m31191k(i6), ConnectionsManager.DEFAULT_DATACENTER_ID);
                                    }
                                }
                                m31222b0(i6);
                                z15 = z8;
                                editor3 = edit6;
                                z14 = z16;
                                j3 = 0;
                            }
                            i10 = lightColor;
                        } else {
                            z14 = true;
                            if (i6 == 3) {
                                StringBuilder sb10 = new StringBuilder("stories_");
                                j5 = 0;
                                sb10.append(m31195p(j, 0L, false));
                                edit6.putBoolean(sb10.toString(), false);
                                i10 = lightColor;
                                editor2 = edit6;
                            } else {
                                editor2 = edit6;
                                j5 = 0;
                                i10 = lightColor;
                                editor2.putInt("notify2_" + m31195p(j, 0L, false), 2);
                            }
                            editor3 = editor2;
                            j3 = j5;
                            z15 = z8;
                            m31223c0(j, 0L, true);
                        }
                        jArr4 = jArr3;
                        str25 = str16;
                        i9 = i10;
                        str22 = str32;
                        editor = editor3;
                        z12 = z15;
                        str35 = m19075a2;
                        str24 = "secret";
                        z11 = z14;
                        str36 = str2;
                        j4 = j;
                    } else {
                        i9 = lightColor;
                        j3 = 0;
                        str22 = str32;
                        str35 = m19075a2;
                        str24 = "secret";
                        str25 = str16;
                        str36 = str2;
                        z12 = z8;
                        jArr4 = jArr3;
                        j4 = j;
                        if (importance2 != i2) {
                            if (z2) {
                                editor = null;
                            } else {
                                SharedPreferences.Editor edit7 = sharedPreferences.edit();
                                int i14 = (importance2 == 4 || importance2 == 5) ? 1 : importance2 == 1 ? 4 : importance2 == 2 ? 5 : 0;
                                if (z) {
                                    if (i6 == 3) {
                                        edit7.putBoolean("EnableAllStories", true);
                                    } else if (i6 == 4) {
                                        edit7.putBoolean("EnableReactionsMessages", true);
                                        edit7.putBoolean("EnableReactionsStories", true);
                                    } else {
                                        edit7.putInt(m31191k(i6), 0);
                                    }
                                    if (i6 == 2) {
                                        edit7.putInt(str8, i14);
                                    } else if (i6 == 0) {
                                        edit7.putInt(str5, i14);
                                    } else if (i6 == 3) {
                                        edit7.putInt("priority_stories", i14);
                                    } else if (i6 == 4 || i6 == 5) {
                                        edit7.putInt(str10, i14);
                                    } else {
                                        edit7.putInt(str12, i14);
                                    }
                                } else if (i6 == 3) {
                                    edit7.putBoolean("stories_" + j4, true);
                                } else {
                                    edit7.putInt("notify2_" + j4, 0);
                                    edit7.remove("notifyuntil_" + j4);
                                    edit7.putInt(str7 + j4, i14);
                                }
                                editor = edit7;
                            }
                            z11 = true;
                        } else {
                            z11 = false;
                            editor = null;
                        }
                    }
                    jArr2 = jArr;
                    if (jArr != null && jArr2.length != 0) {
                        for (long j6 : jArr2) {
                            if (j6 == j3) {
                            }
                        }
                        z13 = true;
                        if ((!z13) != z12) {
                            if (!z2) {
                                if (editor == null) {
                                    editor = sharedPreferences.edit();
                                }
                                if (!z) {
                                    editor.putInt(fk6.m7174n(j4, str3), z12 ? 0 : 2);
                                } else if (i6 == 2) {
                                    editor.putInt(str9, z12 ? 0 : 2);
                                } else if (i6 == 0) {
                                    editor.putInt(str13, z12 ? 0 : 2);
                                } else if (i6 == 3) {
                                    editor.putInt("vibrate_stories", z12 ? 0 : 2);
                                } else if (i6 == 4 || i6 == 5) {
                                    editor.putInt(str36, z12 ? 0 : 2);
                                } else {
                                    editor.putInt(str11, z12 ? 0 : 2);
                                }
                            }
                            jArr2 = jArr4;
                            z11 = true;
                        }
                        i7 = i;
                        if (i9 != i7) {
                            if (!z2) {
                                if (editor == null) {
                                    editor = sharedPreferences.edit();
                                }
                                if (!z) {
                                    editor.putInt("color_" + j4, i9);
                                } else if (i6 == 2) {
                                    editor.putInt("ChannelLed", i9);
                                } else if (i6 == 0) {
                                    editor.putInt("GroupLed", i9);
                                } else if (i6 == 3) {
                                    editor.putInt("StoriesLed", i9);
                                } else if (i6 == 5 || i6 == 4) {
                                    editor.putInt("ReactionsLed", i9);
                                } else {
                                    editor.putInt("MessagesLed", i9);
                                }
                            }
                            i7 = i9;
                            z11 = true;
                        }
                        if (editor != null) {
                            editor.commit();
                        }
                        z10 = z9;
                    }
                    z13 = false;
                    if ((!z13) != z12) {
                    }
                    i7 = i;
                    if (i9 != i7) {
                    }
                    if (editor != null) {
                    }
                    z10 = z9;
                }
                str26 = str33;
                z7 = z11;
                z4 = z10;
                str28 = str35;
                str27 = str34;
                if (!z7 && str28 != null) {
                    sharedPreferences.edit().putString(m7175o22, str26).putString(m7175o22.concat("_s"), str28).commit();
                    if (uy0.f76835a) {
                        u94.m28727b("change edited channel " + str26);
                    }
                } else if (!z4 || str28 == null || !z2 || !z) {
                    for (long j7 : jArr2) {
                        sb.append(j7);
                    }
                    sb2 = sb;
                    sb2.append(i7);
                    if (uri != null) {
                        sb2.append(uri.toString());
                    }
                    i8 = i2;
                    sb2.append(i8);
                    if (!z && z5) {
                        sb2.append(str24);
                    }
                    str28 = Utilities.m19075a(sb2.toString());
                    if (!z3 && str26 != null && (z4 || !str27.equals(str28))) {
                        try {
                            f83416q0.deleteNotificationChannel(str26);
                        } catch (Exception e4) {
                            u94.m28732g(e4);
                        }
                        if (uy0.f76835a) {
                            u94.m28727b("delete channel by settings change ".concat(str26));
                        }
                        str29 = str28;
                        str30 = null;
                        if (str30 == null) {
                            int i15 = this.currentAccount;
                            str30 = z ? i15 + "channel_" + m7175o22 + str22 + Utilities.f52008b.nextLong() : i15 + "channel_" + j4 + str22 + Utilities.f52008b.nextLong();
                            AbstractC0323fl.m7197g();
                            if (z5) {
                                uri2 = null;
                                str31 = x96.m31732M0(2131745255, null);
                            } else {
                                uri2 = null;
                                str31 = str23;
                            }
                            NotificationChannel notificationChannel2 = new NotificationChannel(str30, str31, i8);
                            notificationChannel2.setGroup(str25);
                            if (i7 != 0) {
                                notificationChannel2.enableLights(true);
                                notificationChannel2.setLightColor(i7);
                            } else {
                                notificationChannel2.enableLights(false);
                            }
                            if (jArr2 != null && jArr2.length != 0) {
                                for (long j8 : jArr2) {
                                    if (j8 == j3) {
                                    }
                                }
                                notificationChannel2.enableVibration(false);
                                AudioAttributes.Builder builder = new AudioAttributes.Builder();
                                builder.setContentType(4);
                                builder.setUsage(5);
                                if (uri == null) {
                                    notificationChannel2.setSound(uri, builder.build());
                                } else {
                                    notificationChannel2.setSound(uri2, builder.build());
                                }
                                if (uy0.f76835a) {
                                    u94.m28727b("create new channel ".concat(str30));
                                }
                                this.f83433S = SystemClock.elapsedRealtime();
                                f83416q0.createNotificationChannel(notificationChannel2);
                                sharedPreferences.edit().putString(m7175o22, str30).putString(m7175o22.concat("_s"), str29).commit();
                            }
                            notificationChannel2.enableVibration(true);
                            if (jArr2.length > 0) {
                                notificationChannel2.setVibrationPattern(jArr2);
                            }
                            AudioAttributes.Builder builder2 = new AudioAttributes.Builder();
                            builder2.setContentType(4);
                            builder2.setUsage(5);
                            if (uri == null) {
                            }
                            if (uy0.f76835a) {
                            }
                            this.f83433S = SystemClock.elapsedRealtime();
                            f83416q0.createNotificationChannel(notificationChannel2);
                            sharedPreferences.edit().putString(m7175o22, str30).putString(m7175o22.concat("_s"), str29).commit();
                        }
                        return str30;
                    }
                    str29 = str28;
                    str30 = str26;
                    if (str30 == null) {
                    }
                    return str30;
                }
                i8 = i2;
                str29 = str28;
                str30 = str26;
                if (str30 == null) {
                }
                return str30;
            }
            i7 = i;
            str20 = string;
            str21 = string222;
            sb = sb522;
            str23 = str19;
            z5 = z17;
            z6 = z4;
            j3 = 0;
            str22 = str32;
            j4 = j;
            jArr2 = jArr;
            str24 = "secret";
        } else {
            str20 = string;
            str21 = string222;
            sb = sb522;
            str22 = "_";
            sharedPreferences = m10091d222;
            str23 = str19;
            str24 = "secret";
            z5 = z17;
            z6 = z4;
            j3 = 0;
            j4 = j;
            jArr2 = jArr;
            i7 = i;
        }
        str25 = str16;
        str26 = str20;
        z4 = z6;
        str27 = str21;
        str28 = null;
        z7 = false;
        if (!z7) {
        }
        if (!z4) {
        }
        while (r3 < jArr2.length) {
        }
        sb2 = sb;
        sb2.append(i7);
        if (uri != null) {
        }
        i8 = i2;
        sb2.append(i8);
        if (!z) {
        }
        str28 = Utilities.m19075a(sb2.toString());
        if (!z3) {
        }
        str29 = str28;
        str30 = str26;
        if (str30 == null) {
        }
        return str30;
    }

    /* renamed from: f */
    public final void m31227f(long j, long j2) {
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        f83414o0.m31119b(new lo7(this, j, j2, (byte) 1));
    }

    /* renamed from: g */
    public final void m31228g(int i) {
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        f83414o0.m31119b(new qo7(this, i, (byte) 8));
    }

    /* renamed from: h */
    public final void m31229h(int i) {
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                SharedPreferences m10091d = getAccountInstance().m10091d();
                SharedPreferences.Editor edit = m10091d.edit();
                String str = i == 2 ? "channels" : i == 0 ? "groups" : i == 3 ? "stories" : (i == 4 || i == 5) ? "reactions" : "private";
                String string = m10091d.getString(str, null);
                if (string != null) {
                    edit.remove(str).remove(str.concat("_s"));
                    try {
                        f83416q0.deleteNotificationChannel(string);
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("delete channel global internal ".concat(string));
                    }
                }
                String str2 = i == 2 ? "channels_ia" : i == 0 ? "groups_ia" : i == 3 ? "stories_ia" : (i == 4 || i == 5) ? "reactions_ia" : "private_ia";
                String string2 = m10091d.getString(str2, null);
                if (string2 != null) {
                    edit.remove(str2).remove(str2.concat("_s"));
                    try {
                        f83416q0.deleteNotificationChannel(string2);
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("delete channel global internal ".concat(string2));
                    }
                }
                edit.remove(i == 2 ? "overwrite_channel" : i == 0 ? "overwrite_group" : i == 3 ? "overwrite_stories" : (i == 4 || i == 5) ? "overwrite_reactions" : "overwrite_private");
                edit.commit();
            } catch (Exception e3) {
                u94.m28732g(e3);
            }
        }
    }

    /* renamed from: i */
    public final void m31230i(long j, long j2) {
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                SharedPreferences m10091d = getAccountInstance().m10091d();
                SharedPreferences.Editor edit = m10091d.edit();
                String str = "org.telegram.key" + j;
                if (j2 != 0) {
                    str = str + ".topic" + j2;
                }
                String string = m10091d.getString(str, null);
                if (string != null) {
                    edit.remove(str).remove(str.concat("_s"));
                    try {
                        f83416q0.deleteNotificationChannel(string);
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("delete channel internal ".concat(string));
                    }
                }
                String str2 = "org.telegram.keyia" + j;
                String string2 = m10091d.getString(str2, null);
                if (string2 != null) {
                    edit.remove(str2).remove(str2.concat("_s"));
                    try {
                        f83416q0.deleteNotificationChannel(string2);
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("delete channel internal ".concat(string2));
                    }
                }
                edit.commit();
            } catch (Exception e3) {
                u94.m28732g(e3);
            }
        }
    }

    /* renamed from: j */
    public final void m31231j() {
        jg6 jg6Var = this.f83454h;
        u94.m28727b("NotificationsController dismissNotification");
        try {
            f83415p0.m3883b(this.f83455h0, null);
            this.f83441a.clear();
            this.f83445c.m13130b();
            this.f83461n.m13130b();
            for (int i = 0; i < jg6Var.m13141m(); i++) {
                if (!this.f83466y.contains(Long.valueOf(jg6Var.m13138j(i)))) {
                    f83415p0.m3883b(((Integer) jg6Var.m13142n(i)).intValue(), null);
                }
            }
            jg6Var.m13130b();
            AbstractC0361gm.m8909h3(new cf6((byte) 8));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: o */
    public final int m31232o(long j, long j2) {
        int m14741c = this.f83458k0.m14741c(-1, j, j2, "notify2_");
        if (m14741c != 3 || this.f83458k0.m14741c(0, j, j2, "notifyuntil_") < getConnectionsManager().getCurrentTime()) {
            return m14741c;
        }
        return 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0200, code lost:
    
        if (r15.getBoolean("EnablePreviewAll", true) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x108a, code lost:
    
        if (p000.h27.m9681X4(r3.document) != false) goto L738;
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x1098, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:735:0x1096, code lost:
    
        if ((((p000.y3c) r7).flags & 4) != 0) goto L738;
     */
    /* JADX WARN: Code restructure failed: missing block: B:874:0x020c, code lost:
    
        if (r15.getBoolean("EnablePreviewGroup", r7) == false) goto L890;
     */
    /* JADX WARN: Code restructure failed: missing block: B:878:0x0214, code lost:
    
        if (r15.getBoolean("EnablePreviewChannel", r7) != false) goto L146;
     */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a4  */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m31233q(h27 h27Var, String[] strArr, boolean[] zArr) {
        long j;
        String m31235s;
        long j2;
        kjb kjbVar;
        char c;
        String m31720G;
        String m31235s2;
        char c2;
        CharSequence charSequence;
        char c3;
        CharSequence charSequence2;
        char c4;
        CharSequence charSequence3;
        z3c z3cVar;
        u6c u6cVar;
        z3c z3cVar2;
        u6c u6cVar2;
        if (AbstractC0361gm.m8953q2() || gca.f21773A) {
            return x96.m31730L0(2131747584);
        }
        TLRPC.Message message = h27Var.f25345k;
        boolean z = h27Var.f25320f;
        String str = h27Var.f25300b;
        long j3 = message.dialog_id;
        u6c u6cVar3 = message.peer_id;
        long j4 = u6cVar3.chat_id;
        if (j4 == 0) {
            j4 = u6cVar3.channel_id;
        }
        long j5 = u6cVar3.user_id;
        zArr[0] = true;
        SharedPreferences m10091d = getAccountInstance().m10091d();
        boolean m7184x = fk6.m7184x("content_preview_", j3, m10091d, true);
        boolean z2 = false;
        if (h27Var.m9985v3()) {
            if (j4 != 0) {
                if (h27Var.f25345k.peer_id.channel_id == 0 || h27Var.m9827M4()) {
                    strArr[0] = h27Var.f25305c;
                } else if (Build.VERSION.SDK_INT > 27) {
                    strArr[0] = str;
                }
                if (!m7184x || (z ? !m10091d.getBoolean("EnablePreviewChannel", true) : !m10091d.getBoolean("EnablePreviewGroup", true))) {
                    zArr[0] = false;
                    return (h27Var.f25345k.peer_id.channel_id == 0 || h27Var.m9827M4()) ? x96.m31750Z(2131747555, h27Var.f25305c, str) : x96.m31750Z(2131752297, str);
                }
            } else if (j5 != 0) {
                if (Build.VERSION.SDK_INT > 27) {
                    strArr[0] = str;
                }
                if (!m7184x || !m10091d.getBoolean("EnablePreviewAll", true)) {
                    zArr[0] = false;
                    return x96.m31730L0(2131748242);
                }
            }
            return m31209O(h27Var);
        }
        long m27344e = getUserConfig().m27344e();
        if (j5 == 0) {
            j5 = h27Var.m9897d1();
            if (j5 == 0) {
                j5 = -j4;
            }
        } else if (j5 == m27344e) {
            j5 = h27Var.m9897d1();
        }
        if (j3 == 0) {
            if (j4 != 0) {
                j3 = -j4;
            } else if (j5 != 0) {
                j3 = j5;
            }
        }
        if (eve.m6506A(j3) && (z3cVar2 = h27Var.f25345k.fwd_from) != null && (u6cVar2 = z3cVar2.from_id) != null) {
            j5 = h27.m9636G1(u6cVar2);
        }
        if (j5 > 0) {
            j = m27344e;
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j5));
            if (m25713b2 != null) {
                m31235s = eve.m6527r(m25713b2);
                if (j4 != 0) {
                    strArr[0] = m31235s;
                } else if (Build.VERSION.SDK_INT > 27) {
                    strArr[0] = m31235s;
                } else {
                    strArr[0] = null;
                }
            }
            m31235s = null;
        } else {
            j = m27344e;
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j5));
            if (m25636O0 != null) {
                m31235s = m31235s(m25636O0);
                strArr[0] = m31235s;
            }
            m31235s = null;
        }
        if (m31235s != null && j5 > 0 && eve.m6506A(j3) && (z3cVar = h27Var.f25345k.fwd_from) != null && (u6cVar = z3cVar.saved_from_peer) != null) {
            long m9636G1 = h27.m9636G1(u6cVar);
            if (uc3.m28857y(m9636G1)) {
                j2 = j3;
                kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(-m9636G1));
                if (m25636O02 != null) {
                    StringBuilder m11232m = AbstractC0409hx.m11232m(m31235s, " @ ");
                    m11232m.append(m31235s(m25636O02));
                    m31235s = m11232m.toString();
                    if (strArr[0] != null) {
                        strArr[0] = m31235s;
                    }
                }
                if (m31235s != null) {
                    if (j4 != 0) {
                        kjbVar = getMessagesController().m25636O0(Long.valueOf(j4));
                        if (kjbVar != null) {
                            if (ia2.m11619T(kjbVar) && !kjbVar.megagroup && Build.VERSION.SDK_INT <= 27) {
                                strArr[0] = null;
                            }
                        }
                    } else {
                        kjbVar = null;
                    }
                    if (uc3.m28826B(j2)) {
                        strArr[0] = null;
                        return x96.m31730L0(2131747584);
                    }
                    boolean z3 = ia2.m11619T(kjbVar) && !kjbVar.megagroup;
                    TLRPC.Message message2 = h27Var.f25345k;
                    if (message2 != null && message2.rich_message != null) {
                        return h27Var.f25399v.toString();
                    }
                    if (m7184x) {
                        boolean z4 = (j4 != 0 || j5 == 0) ? true : true;
                        if (j4 != 0) {
                            if (!z3) {
                            }
                            TLRPC.Message message3 = h27Var.f25345k;
                            if (!(message3 instanceof TLRPC.TL_messageService)) {
                                if (h27Var.m9853S3()) {
                                    return !TextUtils.isEmpty(h27Var.f25345k.message) ? m31209O(h27Var) : x96.m31730L0(2131748242);
                                }
                                if (h27Var.f25203D == 29 && (h27.m9742r1(h27Var) instanceof TLRPC.TL_messageMediaPaidMedia)) {
                                    TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) h27.m9742r1(h27Var);
                                    int size = tL_messageMediaPaidMedia.extended_media.size();
                                    boolean z5 = false;
                                    for (int i = 0; i < size; i++) {
                                        w3c w3cVar = tL_messageMediaPaidMedia.extended_media.get(i);
                                        if (w3cVar instanceof x3c) {
                                            TLRPC.MessageMedia messageMedia = ((x3c) w3cVar).media;
                                            if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                                            }
                                            z5 = false;
                                        } else if (w3cVar instanceof y3c) {
                                        }
                                        if (z5) {
                                            break;
                                        }
                                    }
                                    if (size == 1) {
                                        m31720G = x96.m31730L0(z5 ? 2131753886 : 2131753901);
                                        c = 0;
                                    } else {
                                        c = 0;
                                        m31720G = x96.m31720G(size, z5 ? "Media" : "Photos", new Object[0]);
                                    }
                                    Object[] objArr = new Object[1];
                                    objArr[c] = m31720G;
                                    return x96.m31750Z(2131753902, objArr);
                                }
                                if (h27Var.m9908f5()) {
                                    return x96.m31730L0(2131753904);
                                }
                                if (h27Var.m9971s4()) {
                                    return x96.m31730L0(2131753903);
                                }
                                TLRPC.Message message4 = h27Var.f25345k;
                                if (message4.media instanceof TLRPC.TL_messageMediaPhoto) {
                                    if (TextUtils.isEmpty(message4.message)) {
                                        return h27Var.f25345k.media.ttl_seconds != 0 ? x96.m31730L0(2131753930) : x96.m31730L0(2131753901);
                                    }
                                    return "🖼 " + m31209O(h27Var);
                                }
                                boolean m9865U4 = h27Var.m9865U4();
                                TLRPC.Message message5 = h27Var.f25345k;
                                if (m9865U4) {
                                    if (TextUtils.isEmpty(message5.message)) {
                                        return h27Var.f25345k.media.ttl_seconds != 0 ? x96.m31730L0(2131753929) : x96.m31730L0(2131753886);
                                    }
                                    return "📹 " + m31209O(h27Var);
                                }
                                if (h27.m9745s1(message5) instanceof TLRPC.TL_messageMediaGame) {
                                    return x96.m31730L0(2131753925);
                                }
                                if (h27Var.m9895c5()) {
                                    return x96.m31730L0(2131753935);
                                }
                                if (h27Var.m9976t4()) {
                                    return x96.m31730L0(2131753894);
                                }
                                if (h27Var.m9868V3()) {
                                    return x96.m31730L0(2131753905);
                                }
                                TLRPC.Message message6 = h27Var.f25345k;
                                TLRPC.MessageMedia messageMedia2 = message6.media;
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaContact) {
                                    return x96.m31730L0(2131753932);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaPoll) {
                                    return ((TLRPC.TL_messageMediaPoll) messageMedia2).poll.quiz ? x96.m31730L0(2131746009) : x96.m31730L0(2131746749);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                                    return x96.m31730L0(2131743489);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaWidget) {
                                    return TextUtils.isEmpty(message6.message) ? x96.m31730L0(2131753879) : m31209O(h27Var);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaGiveaway) {
                                    return x96.m31730L0(2131753447);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaGiveawayResults) {
                                    return x96.m31730L0(2131753347);
                                }
                                if ((messageMedia2 instanceof TLRPC.TL_messageMediaGeo) || (messageMedia2 instanceof TLRPC.TL_messageMediaVenue)) {
                                    return x96.m31730L0(2131753914);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaGeoLive) {
                                    return x96.m31730L0(2131753919);
                                }
                                if (!(messageMedia2 instanceof TLRPC.TL_messageMediaDocument)) {
                                    if (!(messageMedia2 instanceof TLRPC.TL_messageMediaStory)) {
                                        return !TextUtils.isEmpty(h27Var.f25399v) ? m31209O(h27Var) : x96.m31730L0(2131748242);
                                    }
                                    if (!((TLRPC.TL_messageMediaStory) messageMedia2).via_mention) {
                                        return x96.m31730L0(2131744121);
                                    }
                                    String str2 = strArr[0];
                                    return x96.m31750Z(2131743978, str2 != null ? str2 : "");
                                }
                                if (h27Var.m9798F4() || h27Var.m9863U2()) {
                                    String m9898d2 = h27Var.m9898d2();
                                    if (m9898d2 == null) {
                                        return x96.m31730L0(2131753889);
                                    }
                                    StringBuilder m11232m2 = AbstractC0409hx.m11232m(m9898d2, " ");
                                    m11232m2.append(x96.m31730L0(2131753889));
                                    return m11232m2.toString();
                                }
                                boolean m9787D3 = h27Var.m9787D3();
                                TLRPC.Message message7 = h27Var.f25345k;
                                if (m9787D3) {
                                    if (TextUtils.isEmpty(message7.message)) {
                                        return x96.m31730L0(2131753924);
                                    }
                                    return "🎬 " + m31209O(h27Var);
                                }
                                if (TextUtils.isEmpty(message7.message)) {
                                    return x96.m31730L0(2131753928);
                                }
                                return "📎 " + m31209O(h27Var);
                            }
                            strArr[0] = null;
                            zzb zzbVar = message3.action;
                            if (zzbVar instanceof l1c) {
                                return m31192l(h27Var, m31235s);
                            }
                            if (zzbVar instanceof TLRPC.TL_messageActionSetSameChatWallPaper) {
                                return x96.m31730L0(2131742230);
                            }
                            if (zzbVar instanceof p2c) {
                                return x96.m31730L0(2131742232);
                            }
                            if (zzbVar instanceof c1c) {
                                return h27Var.f25399v.toString();
                            }
                            if ((zzbVar instanceof TLRPC.TL_messageActionUserJoined) || (zzbVar instanceof y0c)) {
                                return x96.m31750Z(2131747612, m31235s);
                            }
                            if (zzbVar instanceof TLRPC.TL_messageActionUserUpdatedPhoto) {
                                return x96.m31750Z(2131747611, m31235s);
                            }
                            if (zzbVar instanceof TLRPC.TL_messageActionLoginUnknownLocation) {
                                String m31750Z = x96.m31750Z(2131742062, x96.m31716D0().m31780B0().format(h27Var.f25345k.date * 1000), x96.m31716D0().m31808o0().format(h27Var.f25345k.date * 1000));
                                String str3 = getUserConfig().m27345f().first_name;
                                zzb zzbVar2 = h27Var.f25345k.action;
                                return x96.m31750Z(2131747492, str3, m31750Z, zzbVar2.title, zzbVar2.address);
                            }
                            if (yce.m32815g(zzbVar, b1c.class, b2c.class, c2c.class, t2c.class, e1c.class, x2c.class, x1c.class, z1c.class, g1c.class, c0c.class, u2c.class)) {
                                return h27Var.f25399v.toString();
                            }
                            TLRPC.Message message8 = h27Var.f25345k;
                            zzb zzbVar3 = message8.action;
                            if (zzbVar3 instanceof f2c) {
                                return zzbVar3.video ? x96.m31730L0(2131752553) : x96.m31730L0(2131752560);
                            }
                            if (zzbVar3 instanceof x0c) {
                                return zzbVar3.video ? x96.m31730L0(2131752555) : x96.m31730L0(2131752562);
                            }
                            if (zzbVar3 instanceof i0c) {
                                long j6 = zzbVar3.user_id;
                                if (j6 == 0 && zzbVar3.users.size() == 1) {
                                    j6 = h27Var.f25345k.action.users.get(0).longValue();
                                }
                                if (j6 == 0) {
                                    StringBuilder sb = new StringBuilder();
                                    for (int i2 = 0; i2 < h27Var.f25345k.action.users.size(); i2++) {
                                        ioc m25713b22 = getMessagesController().m25713b2(h27Var.f25345k.action.users.get(i2));
                                        if (m25713b22 != null) {
                                            String m6527r = eve.m6527r(m25713b22);
                                            if (sb.length() != 0) {
                                                sb.append(", ");
                                            }
                                            sb.append(m6527r);
                                        }
                                    }
                                    return x96.m31750Z(2131747599, m31235s, m31235s(kjbVar), sb.toString());
                                }
                                if (h27Var.f25345k.peer_id.channel_id != 0 && !kjbVar.megagroup) {
                                    return x96.m31750Z(2131752462, m31235s, m31235s(kjbVar));
                                }
                                if (j6 == j) {
                                    return x96.m31750Z(2131747582, m31235s, m31235s(kjbVar));
                                }
                                ioc m25713b23 = getMessagesController().m25713b2(Long.valueOf(j6));
                                if (m25713b23 != null) {
                                    return j5 == m25713b23.f30950id ? kjbVar.megagroup ? x96.m31750Z(2131747597, m31235s, m31235s(kjbVar)) : x96.m31750Z(2131747598, m31235s, m31235s(kjbVar)) : x96.m31750Z(2131747599, m31235s, m31235s(kjbVar), eve.m6527r(m25713b23));
                                }
                            } else {
                                if (zzbVar3 instanceof n1c) {
                                    return zzbVar3.duration != 0 ? x96.m31750Z(2131747594, m31235s, m31235s(kjbVar)) : x96.m31750Z(2131747595, m31235s, m31235s(kjbVar));
                                }
                                if (zzbVar3 instanceof o1c) {
                                    return h27Var.f25399v.toString();
                                }
                                if (zzbVar3 instanceof q1c) {
                                    long j7 = zzbVar3.user_id;
                                    if (j7 == 0 && zzbVar3.users.size() == 1) {
                                        j7 = h27Var.f25345k.action.users.get(0).longValue();
                                    }
                                    if (j7 == 0) {
                                        StringBuilder sb2 = new StringBuilder();
                                        for (int i3 = 0; i3 < h27Var.f25345k.action.users.size(); i3++) {
                                            ioc m25713b24 = getMessagesController().m25713b2(h27Var.f25345k.action.users.get(i3));
                                            if (m25713b24 != null) {
                                                String m6527r2 = eve.m6527r(m25713b24);
                                                if (sb2.length() != 0) {
                                                    sb2.append(", ");
                                                }
                                                sb2.append(m6527r2);
                                            }
                                        }
                                        return x96.m31750Z(2131747591, m31235s, m31235s(kjbVar), sb2.toString());
                                    }
                                    if (j7 == j) {
                                        return x96.m31750Z(2131747590, m31235s, m31235s(kjbVar));
                                    }
                                    ioc m25713b25 = getMessagesController().m25713b2(Long.valueOf(j7));
                                    if (m25713b25 != null) {
                                        return x96.m31750Z(2131747591, m31235s, m31235s(kjbVar), eve.m6527r(m25713b25));
                                    }
                                } else {
                                    if (zzbVar3 instanceof d1c) {
                                        return x96.m31730L0(2131753265);
                                    }
                                    if (zzbVar3 instanceof r0c) {
                                        return x96.m31750Z(2131747581, m31235s, m31235s(kjbVar));
                                    }
                                    if (zzbVar3 instanceof q0c) {
                                        return x96.m31750Z(2131747609, m31235s, zzbVar3.title);
                                    }
                                    if ((zzbVar3 instanceof p0c) || (zzbVar3 instanceof m0c)) {
                                        return (message8.peer_id.channel_id == 0 || kjbVar.megagroup) ? h27Var.m9869V4() ? x96.m31750Z(2131747607, m31235s, m31235s(kjbVar)) : x96.m31750Z(2131747608, m31235s, m31235s(kjbVar)) : h27Var.m9869V4() ? x96.m31750Z(2131752189, m31235s(kjbVar)) : x96.m31750Z(2131752260, m31235s(kjbVar));
                                    }
                                    if (zzbVar3 instanceof n0c) {
                                        long j8 = zzbVar3.user_id;
                                        if (j8 == j) {
                                            return x96.m31750Z(2131747588, m31235s, m31235s(kjbVar));
                                        }
                                        if (j8 == j5) {
                                            return x96.m31750Z(2131747587, m31235s, m31235s(kjbVar));
                                        }
                                        ioc m25713b26 = getMessagesController().m25713b2(Long.valueOf(h27Var.f25345k.action.user_id));
                                        if (m25713b26 != null) {
                                            return x96.m31750Z(2131747589, m31235s, m31235s(kjbVar), eve.m6527r(m25713b26));
                                        }
                                    } else {
                                        if (zzbVar3 instanceof k0c) {
                                            return h27Var.f25399v.toString();
                                        }
                                        if (zzbVar3 instanceof f0c) {
                                            return h27Var.f25399v.toString();
                                        }
                                        if (zzbVar3 instanceof v0c) {
                                            return x96.m31750Z(2131754595, m31235s(kjbVar));
                                        }
                                        if (zzbVar3 instanceof g0c) {
                                            return x96.m31750Z(2131754595, zzbVar3.title);
                                        }
                                        if (zzbVar3 instanceof l2c) {
                                            return h27Var.f25399v.toString();
                                        }
                                        if (zzbVar3 instanceof h1c) {
                                            return h27Var.f25399v.toString();
                                        }
                                        if (zzbVar3 instanceof j1c) {
                                            return h27Var.f25399v.toString();
                                        }
                                        if (zzbVar3 instanceof i3c) {
                                            return h27Var.f25399v.toString();
                                        }
                                        if (zzbVar3 instanceof g2c) {
                                            if (kjbVar == null) {
                                                h27 h27Var2 = h27Var.f25199C;
                                                if (h27Var2 == null) {
                                                    return x96.m31750Z(2131747652, m31235s);
                                                }
                                                if (h27Var2.m9868V3()) {
                                                    return x96.m31750Z(2131747655, m31235s);
                                                }
                                                if (h27Var2.m9865U4()) {
                                                    if (TextUtils.isEmpty(h27Var2.f25345k.message)) {
                                                        return x96.m31750Z(2131747625, m31235s);
                                                    }
                                                    return x96.m31750Z(2131747631, m31235s, "📹 " + h27Var2.f25345k.message);
                                                }
                                                if (h27Var2.m9787D3()) {
                                                    if (TextUtils.isEmpty(h27Var2.f25345k.message)) {
                                                        return x96.m31750Z(2131747661, m31235s);
                                                    }
                                                    return x96.m31750Z(2131747631, m31235s, "🎬 " + h27Var2.f25345k.message);
                                                }
                                                if (h27Var2.m9895c5()) {
                                                    return x96.m31750Z(2131747622, m31235s);
                                                }
                                                if (h27Var2.m9976t4()) {
                                                    return x96.m31750Z(2131747640, m31235s);
                                                }
                                                if (h27Var2.m9798F4() || h27Var2.m9863U2()) {
                                                    String m9898d22 = h27Var2.m9898d2();
                                                    return m9898d22 != null ? x96.m31750Z(2131747635, m31235s, m9898d22) : x96.m31750Z(2131747634, m31235s);
                                                }
                                                TLRPC.Message message9 = h27Var2.f25345k;
                                                TLRPC.MessageMedia messageMedia3 = message9.media;
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaDocument) {
                                                    if (TextUtils.isEmpty(message9.message)) {
                                                        return x96.m31750Z(2131747676, m31235s);
                                                    }
                                                    return x96.m31750Z(2131747631, m31235s, "📎 " + h27Var2.f25345k.message);
                                                }
                                                if ((messageMedia3 instanceof TLRPC.TL_messageMediaGeo) || (messageMedia3 instanceof TLRPC.TL_messageMediaVenue)) {
                                                    return x96.m31750Z(2131747664, m31235s);
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaGeoLive) {
                                                    return x96.m31750Z(2131747665, m31235s);
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaContact) {
                                                    TLRPC.TL_messageMediaContact tL_messageMediaContact = (TLRPC.TL_messageMediaContact) messageMedia3;
                                                    return x96.m31750Z(2131747679, m31235s, ws2.m31305o(tL_messageMediaContact.first_name, tL_messageMediaContact.last_name));
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaPoll) {
                                                    g8c g8cVar = ((TLRPC.TL_messageMediaPoll) messageMedia3).poll;
                                                    boolean z6 = g8cVar.quiz;
                                                    TLRPC.TL_textWithEntities tL_textWithEntities = g8cVar.question;
                                                    return z6 ? x96.m31750Z(2131747643, m31235s, tL_textWithEntities.text) : x96.m31750Z(2131747646, m31235s, tL_textWithEntities.text);
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaToDo) {
                                                    return x96.m31750Z(2131747628, m31235s, ((TLRPC.TL_messageMediaToDo) messageMedia3).todo.title.text);
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaPhoto) {
                                                    if (TextUtils.isEmpty(message9.message)) {
                                                        return x96.m31750Z(2131747649, m31235s);
                                                    }
                                                    return x96.m31750Z(2131747631, m31235s, "🖼 " + h27Var2.f25345k.message);
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaGame) {
                                                    return x96.m31750Z(2131747670, m31235s);
                                                }
                                                CharSequence charSequence4 = h27Var2.f25399v;
                                                if (charSequence4 == null || charSequence4.length() <= 0) {
                                                    return x96.m31750Z(2131747652, m31235s);
                                                }
                                                CharSequence charSequence5 = h27Var2.f25399v;
                                                if (charSequence5.length() > 20) {
                                                    StringBuilder sb3 = new StringBuilder();
                                                    c2 = 0;
                                                    sb3.append((Object) charSequence5.subSequence(0, 20));
                                                    sb3.append("...");
                                                    charSequence = sb3.toString();
                                                } else {
                                                    c2 = 0;
                                                    charSequence = charSequence5;
                                                }
                                                Object[] objArr2 = new Object[2];
                                                objArr2[c2] = m31235s;
                                                objArr2[1] = charSequence;
                                                return x96.m31750Z(2131747631, objArr2);
                                            }
                                            if (ia2.m11619T(kjbVar) && !kjbVar.megagroup) {
                                                h27 h27Var3 = h27Var.f25199C;
                                                if (h27Var3 == null) {
                                                    return x96.m31750Z(2131747653, m31235s(kjbVar));
                                                }
                                                if (h27Var3.m9868V3()) {
                                                    return x96.m31750Z(2131747656, m31235s(kjbVar));
                                                }
                                                if (h27Var3.m9865U4()) {
                                                    if (TextUtils.isEmpty(h27Var3.f25345k.message)) {
                                                        return x96.m31750Z(2131747626, m31235s(kjbVar));
                                                    }
                                                    return x96.m31750Z(2131747632, m31235s(kjbVar), "📹 " + h27Var3.f25345k.message);
                                                }
                                                if (h27Var3.m9787D3()) {
                                                    if (TextUtils.isEmpty(h27Var3.f25345k.message)) {
                                                        return x96.m31750Z(2131747662, m31235s(kjbVar));
                                                    }
                                                    return x96.m31750Z(2131747632, m31235s(kjbVar), "🎬 " + h27Var3.f25345k.message);
                                                }
                                                if (h27Var3.m9895c5()) {
                                                    return x96.m31750Z(2131747623, m31235s(kjbVar));
                                                }
                                                if (h27Var3.m9976t4()) {
                                                    return x96.m31750Z(2131747641, m31235s(kjbVar));
                                                }
                                                if (h27Var3.m9798F4() || h27Var3.m9863U2()) {
                                                    String m9898d23 = h27Var3.m9898d2();
                                                    return m9898d23 != null ? x96.m31750Z(2131747636, m31235s(kjbVar), m9898d23) : x96.m31750Z(2131747638, m31235s(kjbVar));
                                                }
                                                TLRPC.Message message10 = h27Var3.f25345k;
                                                TLRPC.MessageMedia messageMedia4 = message10.media;
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaDocument) {
                                                    if (TextUtils.isEmpty(message10.message)) {
                                                        return x96.m31750Z(2131747677, m31235s(kjbVar));
                                                    }
                                                    return x96.m31750Z(2131747632, m31235s(kjbVar), "📎 " + h27Var3.f25345k.message);
                                                }
                                                if ((messageMedia4 instanceof TLRPC.TL_messageMediaGeo) || (messageMedia4 instanceof TLRPC.TL_messageMediaVenue)) {
                                                    return x96.m31750Z(2131747668, m31235s(kjbVar));
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaGeoLive) {
                                                    return x96.m31750Z(2131747666, m31235s(kjbVar));
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaContact) {
                                                    TLRPC.TL_messageMediaContact tL_messageMediaContact2 = (TLRPC.TL_messageMediaContact) messageMedia4;
                                                    return x96.m31750Z(2131747680, m31235s(kjbVar), ws2.m31305o(tL_messageMediaContact2.first_name, tL_messageMediaContact2.last_name));
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaPoll) {
                                                    TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia4;
                                                    return tL_messageMediaPoll.poll.quiz ? x96.m31750Z(2131747644, m31235s(kjbVar), tL_messageMediaPoll.poll.question.text) : x96.m31750Z(2131747647, m31235s(kjbVar), tL_messageMediaPoll.poll.question.text);
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaToDo) {
                                                    return x96.m31750Z(2131747629, m31235s(kjbVar), ((TLRPC.TL_messageMediaToDo) messageMedia4).todo.title.text);
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaPhoto) {
                                                    if (TextUtils.isEmpty(message10.message)) {
                                                        return x96.m31750Z(2131747650, m31235s(kjbVar));
                                                    }
                                                    return x96.m31750Z(2131747632, m31235s(kjbVar), "🖼 " + h27Var3.f25345k.message);
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaGame) {
                                                    return x96.m31750Z(2131747674, m31235s(kjbVar));
                                                }
                                                CharSequence charSequence6 = h27Var3.f25399v;
                                                if (charSequence6 == null || charSequence6.length() <= 0) {
                                                    return x96.m31750Z(2131747653, m31235s(kjbVar));
                                                }
                                                CharSequence charSequence7 = h27Var3.f25399v;
                                                if (charSequence7.length() > 20) {
                                                    StringBuilder sb4 = new StringBuilder();
                                                    c4 = 0;
                                                    sb4.append((Object) charSequence7.subSequence(0, 20));
                                                    sb4.append("...");
                                                    charSequence3 = sb4.toString();
                                                } else {
                                                    c4 = 0;
                                                    charSequence3 = charSequence7;
                                                }
                                                Object[] objArr3 = new Object[2];
                                                objArr3[c4] = m31235s(kjbVar);
                                                objArr3[1] = charSequence3;
                                                return x96.m31750Z(2131747632, objArr3);
                                            }
                                            h27 h27Var4 = h27Var.f25199C;
                                            if (h27Var4 == null) {
                                                return x96.m31750Z(2131747654, m31235s, m31235s(kjbVar));
                                            }
                                            if (h27Var4.m9868V3()) {
                                                return x96.m31750Z(2131747657, m31235s, m31235s(kjbVar));
                                            }
                                            if (h27Var4.m9865U4()) {
                                                if (TextUtils.isEmpty(h27Var4.f25345k.message)) {
                                                    return x96.m31750Z(2131747627, m31235s, m31235s(kjbVar));
                                                }
                                                return x96.m31750Z(2131747633, m31235s, "📹 " + h27Var4.f25345k.message, m31235s(kjbVar));
                                            }
                                            if (h27Var4.m9787D3()) {
                                                if (TextUtils.isEmpty(h27Var4.f25345k.message)) {
                                                    return x96.m31750Z(2131747663, m31235s, m31235s(kjbVar));
                                                }
                                                return x96.m31750Z(2131747633, m31235s, "🎬 " + h27Var4.f25345k.message, m31235s(kjbVar));
                                            }
                                            if (h27Var4.m9895c5()) {
                                                return x96.m31750Z(2131747624, m31235s, m31235s(kjbVar));
                                            }
                                            if (h27Var4.m9976t4()) {
                                                return x96.m31750Z(2131747642, m31235s, m31235s(kjbVar));
                                            }
                                            if (h27Var4.m9798F4() || h27Var4.m9863U2()) {
                                                String m9898d24 = h27Var4.m9898d2();
                                                return m9898d24 != null ? x96.m31750Z(2131747637, m31235s, m31235s(kjbVar), m9898d24) : x96.m31750Z(2131747639, m31235s, m31235s(kjbVar));
                                            }
                                            TLRPC.Message message11 = h27Var4.f25345k;
                                            TLRPC.MessageMedia messageMedia5 = message11.media;
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaDocument) {
                                                if (TextUtils.isEmpty(message11.message)) {
                                                    return x96.m31750Z(2131747678, m31235s, m31235s(kjbVar));
                                                }
                                                return x96.m31750Z(2131747633, m31235s, "📎 " + h27Var4.f25345k.message, m31235s(kjbVar));
                                            }
                                            if ((messageMedia5 instanceof TLRPC.TL_messageMediaGeo) || (messageMedia5 instanceof TLRPC.TL_messageMediaVenue)) {
                                                return x96.m31750Z(2131747669, m31235s, m31235s(kjbVar));
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaGeoLive) {
                                                return x96.m31750Z(2131747667, m31235s, m31235s(kjbVar));
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaContact) {
                                                TLRPC.TL_messageMediaContact tL_messageMediaContact3 = (TLRPC.TL_messageMediaContact) messageMedia5;
                                                return x96.m31750Z(2131747681, m31235s, m31235s(kjbVar), ws2.m31305o(tL_messageMediaContact3.first_name, tL_messageMediaContact3.last_name));
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaPoll) {
                                                TLRPC.TL_messageMediaPoll tL_messageMediaPoll2 = (TLRPC.TL_messageMediaPoll) messageMedia5;
                                                return tL_messageMediaPoll2.poll.quiz ? x96.m31750Z(2131747645, m31235s, m31235s(kjbVar), tL_messageMediaPoll2.poll.question.text) : x96.m31750Z(2131747648, m31235s, m31235s(kjbVar), tL_messageMediaPoll2.poll.question.text);
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaToDo) {
                                                return x96.m31750Z(2131747630, m31235s, m31235s(kjbVar), ((TLRPC.TL_messageMediaToDo) messageMedia5).todo.title.text);
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaPhoto) {
                                                if (TextUtils.isEmpty(message11.message)) {
                                                    return x96.m31750Z(2131747651, m31235s, m31235s(kjbVar));
                                                }
                                                return x96.m31750Z(2131747633, m31235s, "🖼 " + h27Var4.f25345k.message, m31235s(kjbVar));
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaGame) {
                                                return x96.m31750Z(2131747675, m31235s, m31235s(kjbVar));
                                            }
                                            CharSequence charSequence8 = h27Var4.f25399v;
                                            if (charSequence8 == null || charSequence8.length() <= 0) {
                                                return x96.m31750Z(2131747654, m31235s, m31235s(kjbVar));
                                            }
                                            CharSequence charSequence9 = h27Var4.f25399v;
                                            if (charSequence9.length() > 20) {
                                                StringBuilder sb5 = new StringBuilder();
                                                c3 = 0;
                                                sb5.append((Object) charSequence9.subSequence(0, 20));
                                                sb5.append("...");
                                                charSequence2 = sb5.toString();
                                            } else {
                                                c3 = 0;
                                                charSequence2 = charSequence9;
                                            }
                                            String m31235s3 = m31235s(kjbVar);
                                            Object[] objArr4 = new Object[3];
                                            objArr4[c3] = m31235s;
                                            objArr4[1] = charSequence2;
                                            objArr4[2] = m31235s3;
                                            return x96.m31750Z(2131747633, objArr4);
                                        }
                                        if (zzbVar3 instanceof n2c) {
                                            String m32814f = yce.m32814f(((n2c) zzbVar3).theme);
                                            return TextUtils.isEmpty(m32814f) ? j2 == j ? x96.m31750Z(2131752124, new Object[0]) : x96.m31750Z(2131752125, m31235s, m32814f) : j2 == j ? x96.m31750Z(2131752127, m32814f) : x96.m31750Z(2131752128, m31235s, m32814f);
                                        }
                                        if (zzbVar3 instanceof t0c) {
                                            return h27Var.f25399v.toString();
                                        }
                                        if (zzbVar3 instanceof j2c) {
                                            j2c j2cVar = (j2c) zzbVar3;
                                            long m28846n = uc3.m28846n(j2cVar.boost_peer);
                                            if (m28846n >= 0) {
                                                m31235s2 = eve.m6521l(getMessagesController().m25713b2(Long.valueOf(m28846n)));
                                            } else {
                                                kjb m25636O03 = getMessagesController().m25636O0(Long.valueOf(-m28846n));
                                                m31235s2 = m25636O03 != null ? m31235s(m25636O03) : "";
                                            }
                                            return x96.m31725J((int) j2cVar.stars, "BoostingReceivedStars", m31235s2);
                                        }
                                        if (zzbVar3 instanceof a2c) {
                                            return h27Var.f25399v.toString();
                                        }
                                        if (zzbVar3 instanceof p3c) {
                                            return h27Var.f25399v.toString();
                                        }
                                        if (zzbVar3 instanceof o3c) {
                                            return h27Var.f25399v.toString();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    z2 = false;
                    zArr[z2 ? 1 : 0] = z2;
                    return x96.m31730L0(2131748242);
                }
                return null;
            }
        }
        j2 = j3;
        if (m31235s != null) {
        }
        return null;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v47 kjb, still in use, count: 2, list:
          (r5v47 kjb) from 0x018b: IF  (r5v47 kjb) == (null kjb)  -> B:964:0x1079 A[HIDDEN]
          (r5v47 kjb) from 0x0191: PHI (r5v2 kjb) = (r5v1 kjb), (r5v47 kjb) binds: [B:963:0x018f, B:74:0x018b] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017b  */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.String m31234r(p000.h27 r30, boolean[] r31) {
        /*
            Method dump skipped, instructions count: 6084
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.wo7.m31234r(h27, boolean[]):java.lang.String");
    }

    /* renamed from: s */
    public final String m31235s(kjb kjbVar) {
        if (kjbVar == null) {
            return null;
        }
        return kjbVar.monoforum ? ul4.m29195i(this.currentAccount, kjbVar, false) : kjbVar.title;
    }

    /* renamed from: t */
    public final int m31236t() {
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            if (sue.m27337h(i2).m27351o() && (gca.f21798M0 || sue.f70479w0 == i2)) {
                wo7 m31194n = m31194n(i2);
                if (m31194n.f83436V) {
                    boolean z = m31194n.f83438X;
                    boolean z2 = m31194n.f83437W;
                    if (z) {
                        if (z2) {
                            try {
                                ArrayList arrayList = new ArrayList(ra7.m25539w1(i2).f65622y);
                                int size = arrayList.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    pmb pmbVar = (pmb) arrayList.get(i3);
                                    if (pmbVar != null && uc3.m28857y(pmbVar.f59693id)) {
                                        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-pmbVar.f59693id));
                                        if (!ia2.m11661r0(m25636O0)) {
                                            if (ia2.m11624Y(m25636O0)) {
                                            }
                                        }
                                    }
                                    if (pmbVar != null) {
                                        i += ra7.m25539w1(i2).m25690X0(pmbVar);
                                    }
                                }
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                        } else {
                            i += m31194n.f83427M;
                        }
                    } else if (z2) {
                        try {
                            int size2 = ra7.m25539w1(i2).f65622y.size();
                            for (int i4 = 0; i4 < size2; i4++) {
                                pmb pmbVar2 = (pmb) ra7.m25539w1(i2).f65622y.get(i4);
                                if (uc3.m28857y(pmbVar2.f59693id)) {
                                    kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(-pmbVar2.f59693id));
                                    if (!ia2.m11661r0(m25636O02)) {
                                        if (ia2.m11624Y(m25636O02)) {
                                        }
                                    }
                                }
                                if (ra7.m25539w1(i2).m25690X0(pmbVar2) != 0) {
                                    i++;
                                }
                            }
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                    } else {
                        i += m31194n.f83451f.m13141m();
                    }
                }
            }
        }
        return i;
    }

    /* renamed from: u */
    public final boolean m31237u() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f83441a;
            if (i >= arrayList.size()) {
                return false;
            }
            h27 h27Var = (h27) arrayList.get(i);
            long m9631E0 = h27.m9631E0(h27Var.f25345k);
            if (!h27Var.f25223I) {
                TLRPC.Message message = h27Var.f25345k;
                if ((!message.mentioned || !(message.action instanceof g2c)) && !uc3.m28826B(m9631E0) && ((h27Var.f25345k.peer_id.channel_id == 0 || h27Var.m9827M4()) && m9631E0 != 489000 && m9631E0 != 489001)) {
                    return true;
                }
            }
            i++;
        }
    }

    /* renamed from: v */
    public final boolean m31238v(int i) {
        return i == 4 ? getAccountInstance().m10091d().getBoolean("EnableReactionsMessages", true) : i == 5 ? getAccountInstance().m10091d().getBoolean("EnableReactionsStories", true) : i == 3 ? getAccountInstance().m10091d().getBoolean("EnableAllStories", true) : getAccountInstance().m10091d().getInt(m31191k(i), 0) < getConnectionsManager().getCurrentTime();
    }

    /* renamed from: w */
    public final boolean m31239w(long j) {
        return m31240x(j, null, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0016, code lost:
    
        if (r3.booleanValue() != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        r1 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002e, code lost:
    
        if (r1.megagroup == false) goto L17;
     */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m31240x(long j, Boolean bool, boolean z, boolean z2) {
        int i;
        if (z) {
            i = 4;
        } else if (z2) {
            i = 5;
        } else if (!uc3.m28857y(j)) {
            i = 1;
        } else if (bool == null) {
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j));
            if (ia2.m11619T(m25636O0)) {
            }
            i = 0;
        }
        return m31238v(i);
    }

    /* renamed from: z */
    public final void m31241z() {
        PowerManager.WakeLock wakeLock = this.f83440Z;
        f83415p0.m3883b(this.currentAccount, "wallet_tonconnect");
        this.f83424J = 0L;
        this.f83425K = 0L;
        this.f83427M = 0;
        this.f83428N = 0;
        this.f83441a.clear();
        this.f83445c.m13130b();
        this.f83447d.m13130b();
        this.f83451f.m13130b();
        this.f83454h.m13130b();
        this.f83461n.m13130b();
        this.f83466y.clear();
        this.f83443b.clear();
        this.f83429O = false;
        this.f83432R = 0;
        try {
            if (wakeLock.isHeld()) {
                wakeLock.release();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        m31231j();
        m31213S(m31236t());
        SharedPreferences.Editor edit = getAccountInstance().m10091d().edit();
        edit.clear();
        edit.commit();
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                f83416q0.deleteNotificationChannelGroup("channels" + this.currentAccount);
                f83416q0.deleteNotificationChannelGroup("groups" + this.currentAccount);
                f83416q0.deleteNotificationChannelGroup("private" + this.currentAccount);
                f83416q0.deleteNotificationChannelGroup("stories" + this.currentAccount);
                f83416q0.deleteNotificationChannelGroup("other" + this.currentAccount);
                String str = this.currentAccount + "channel";
                List<NotificationChannel> notificationChannels = f83416q0.getNotificationChannels();
                int size = notificationChannels.size();
                for (int i = 0; i < size; i++) {
                    String id = ax6.m1731c(notificationChannels.get(i)).getId();
                    if (id.startsWith(str)) {
                        try {
                            f83416q0.deleteNotificationChannel(id);
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                        if (uy0.f76835a) {
                            u94.m28727b("delete channel cleanup " + id);
                        }
                    }
                }
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
    }
}
