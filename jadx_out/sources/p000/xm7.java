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
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.webrtc.MediaStreamTrack;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xm7 extends dd0 implements vk7 {

    /* renamed from: k0 */
    public static String f84292k0;

    /* renamed from: m0 */
    public static em7 f84294m0;

    /* renamed from: n0 */
    public static NotificationManager f84295n0;

    /* renamed from: p0 */
    public static AudioManager f84297p0;

    /* renamed from: q0 */
    public static volatile xm7[] f84298q0;

    /* renamed from: r0 */
    public static final Object[] f84299r0;

    /* renamed from: s0 */
    public static final zd6 f84300s0;

    /* renamed from: E */
    public final ArrayList f84301E;

    /* renamed from: F */
    public final zd6 f84302F;

    /* renamed from: G */
    public long f84303G;

    /* renamed from: H */
    public long f84304H;

    /* renamed from: I */
    public int f84305I;

    /* renamed from: J */
    public int f84306J;

    /* renamed from: K */
    public int f84307K;

    /* renamed from: L */
    public boolean f84308L;

    /* renamed from: M */
    public int f84309M;

    /* renamed from: N */
    public boolean f84310N;

    /* renamed from: O */
    public int f84311O;

    /* renamed from: P */
    public long f84312P;

    /* renamed from: Q */
    public Boolean f84313Q;

    /* renamed from: R */
    public boolean f84314R;

    /* renamed from: S */
    public boolean f84315S;

    /* renamed from: T */
    public boolean f84316T;

    /* renamed from: U */
    public boolean f84317U;

    /* renamed from: V */
    public final lm7 f84318V;

    /* renamed from: W */
    public final PowerManager.WakeLock f84319W;

    /* renamed from: X */
    public long f84320X;

    /* renamed from: Y */
    public SoundPool f84321Y;

    /* renamed from: Z */
    public int f84322Z;

    /* renamed from: a */
    public final ArrayList f84323a;

    /* renamed from: a0 */
    public int f84324a0;

    /* renamed from: b */
    public final ArrayList f84325b;

    /* renamed from: b0 */
    public boolean f84326b0;

    /* renamed from: c */
    public final zd6 f84327c;

    /* renamed from: c0 */
    public boolean f84328c0;

    /* renamed from: d */
    public final zd6 f84329d;

    /* renamed from: d0 */
    public final AlarmManager f84330d0;

    /* renamed from: e */
    public final zd6 f84331e;

    /* renamed from: e0 */
    public final int f84332e0;

    /* renamed from: f */
    public final zd6 f84333f;

    /* renamed from: f0 */
    public final String f84334f0;

    /* renamed from: g0 */
    public final vla f84335g0;

    /* renamed from: h */
    public final zd6 f84336h;

    /* renamed from: h0 */
    public final ln7 f84337h0;

    /* renamed from: i0 */
    public final char[] f84338i0;

    /* renamed from: j0 */
    public final lm7 f84339j0;

    /* renamed from: n */
    public final zd6 f84340n;

    /* renamed from: r */
    public final zd6 f84341r;

    /* renamed from: s */
    public final HashSet f84342s;

    /* renamed from: w */
    public final ArrayList f84343w;

    /* renamed from: x */
    public ArrayList f84344x;

    /* renamed from: y */
    public final HashSet f84345y;

    /* renamed from: l0 */
    public static final hk3 f84293l0 = new hk3("notificationsQueue");

    /* renamed from: o0 */
    public static final long f84296o0 = ib3.m11589E(1);

    static {
        f84294m0 = null;
        f84295n0 = null;
        if (Build.VERSION.SDK_INT >= 26 && AbstractApplicationC1159a.f50188b != null) {
            f84294m0 = new em7(AbstractApplicationC1159a.f50188b);
            f84295n0 = (NotificationManager) AbstractApplicationC1159a.f50188b.getSystemService("notification");
            m30788c();
        }
        f84297p0 = (AudioManager) AbstractApplicationC1159a.f50188b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        f84298q0 = new xm7[4];
        f84299r0 = new Object[4];
        for (int i = 0; i < 4; i++) {
            f84299r0[i] = new Object();
        }
        f84300s0 = new zd6();
    }

    public xm7(int i) {
        super(i);
        this.f84323a = new ArrayList();
        this.f84325b = new ArrayList();
        this.f84327c = new zd6();
        this.f84329d = new zd6();
        this.f84331e = new zd6();
        this.f84333f = new zd6();
        this.f84336h = new zd6();
        this.f84340n = new zd6();
        this.f84341r = new zd6();
        this.f84342s = new HashSet();
        this.f84343w = new ArrayList();
        this.f84344x = new ArrayList();
        this.f84345y = new HashSet();
        this.f84301E = new ArrayList();
        this.f84302F = new zd6();
        this.f84303G = 0L;
        this.f84304H = 0L;
        this.f84305I = 5000;
        this.f84306J = 0;
        this.f84307K = 0;
        this.f84308L = false;
        this.f84309M = 0;
        this.f84311O = -1;
        this.f84335g0 = new vla();
        this.f84338i0 = new char[]{10252, 10338, 10385, 10280, 10277, 10286, 10321};
        this.f84339j0 = new lm7(this, (byte) 11);
        this.f84332e0 = this.currentAccount + 1;
        StringBuilder sb = new StringBuilder("messages");
        int i2 = this.currentAccount;
        sb.append(i2 == 0 ? "" : Integer.valueOf(i2));
        this.f84334f0 = sb.toString();
        SharedPreferences m11390d = getAccountInstance().m11390d();
        this.f84310N = m11390d.getBoolean("EnableInChatSound", true);
        this.f84315S = m11390d.getBoolean("badgeNumber", true);
        this.f84316T = m11390d.getBoolean("badgeNumberMuted", false);
        this.f84317U = m11390d.getBoolean("badgeNumberMessages", true);
        f84294m0 = new em7(AbstractApplicationC1159a.f50188b);
        f84295n0 = (NotificationManager) AbstractApplicationC1159a.f50188b.getSystemService("notification");
        try {
            f84297p0 = (AudioManager) AbstractApplicationC1159a.f50188b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            this.f84330d0 = (AlarmManager) AbstractApplicationC1159a.f50188b.getSystemService("alarm");
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        try {
            PowerManager.WakeLock newWakeLock = ((PowerManager) AbstractApplicationC1159a.f50188b.getSystemService("power")).newWakeLock(1, "telegram:notification_delay_lock");
            this.f84319W = newWakeLock;
            newWakeLock.setReferenceCounted(false);
        } catch (Exception e3) {
            f84.m7252g(e3);
        }
        this.f84318V = new lm7(this, (byte) 12);
        this.f84337h0 = new ln7(this.currentAccount);
        AbstractC1097nl.m16739e3(new lm7(this, (byte) 13));
    }

    /* renamed from: F */
    public static Bitmap m30785F(ArrayList arrayList) {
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
        int m16645M = AbstractC1097nl.m16645M(64.0f);
        Bitmap createBitmap = Bitmap.createBitmap(m16645M, m16645M, Bitmap.Config.ARGB_8888);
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
            float f7 = m16645M;
            float f8 = (1.0f - f6) * f7;
            try {
                size = (f8 / arrayList2.size()) * ((arrayList2.size() - 1) - i2);
                size2 = i2 * (f8 / arrayList2.size());
                f2 = f7 * f6;
                f3 = f2 / 2.0f;
                i = m16645M;
                f4 = size + f3;
                bitmap = createBitmap;
                f5 = size2 + f3;
                f = f6;
                try {
                    canvas.drawCircle(f4, f5, AbstractC1097nl.m16645M(2.0f) + f3, paint3);
                    obj = arrayList2.get(i2);
                    paint = paint3;
                } catch (Throwable unused) {
                    paint = paint3;
                }
            } catch (Throwable unused2) {
                i = m16645M;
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
                    options.inSampleSize = o4b.m17217d(options, i3, i3);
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
                m16645M = i;
                createBitmap = bitmap;
                f6 = f;
                paint3 = paint;
                arrayList2 = arrayList;
            } else {
                if (obj instanceof TLRPC.User) {
                    TLRPC.User user = (TLRPC.User) obj;
                    paint2.setShader(new LinearGradient(size, size2, size, size2 + f2, new int[]{gkb.m9656x0(null, gkb.f24030p8[e90.m6251d(user.f50426id)], false), gkb.m9656x0(null, gkb.f24054q8[e90.m6251d(user.f50426id)], false)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                    canvas.drawCircle(f4, f5, f3, paint2);
                    if (textPaint == null) {
                        z = true;
                        TextPaint textPaint2 = new TextPaint(1);
                        try {
                            textPaint2.setTypeface(AbstractC1097nl.m16785o());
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
                    e90.m6249a(user.first_name, user.last_name, null, sb);
                    String sb2 = sb.toString();
                    textPaint.getTextBounds(sb2, 0, sb2.length(), rect);
                    canvas.drawText(sb2, (f4 - (rect.width() / 2.0f)) - rect.left, (f5 - (rect.height() / 2.0f)) - rect.top, textPaint);
                    i2++;
                    z2 = z;
                    m16645M = i;
                    createBitmap = bitmap;
                    f6 = f;
                    paint3 = paint;
                    arrayList2 = arrayList;
                }
                z = true;
                i2++;
                z2 = z;
                m16645M = i;
                createBitmap = bitmap;
                f6 = f;
                paint3 = paint;
                arrayList2 = arrayList;
            }
        }
        return createBitmap;
    }

    /* renamed from: W */
    public static void m30786W(Notification notification, ml7 ml7Var, boolean z) {
        if (z) {
            ml7Var.f42734y = f84292k0;
        } else {
            ml7Var.f42734y = notification.getChannelId();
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
    public static int m30787a(ArrayList arrayList, w07 w07Var, long j, boolean z, SharedPreferences sharedPreferences) {
        int i;
        if (w07Var.f78646J) {
            return 0;
        }
        if (!ib3.m11586B(j)) {
            if (ws6.m29764v("custom_", j, sharedPreferences, false)) {
                i = sharedPreferences.getInt("popup_" + j, 0);
            } else {
                i = 0;
            }
            if (i == 0) {
                if (z) {
                    i = sharedPreferences.getInt("popupChannel", 0);
                } else {
                    i = sharedPreferences.getInt(ib3.m11617y(j) ? "popupGroup" : "popupAll", 0);
                }
            } else if (i == 1) {
                i = 3;
            }
            if (i != 0 && w07Var.f78764k.peer_id.channel_id != 0 && !w07Var.m28921A4()) {
                i = 0;
            }
            if (i != 0) {
                arrayList.add(0, w07Var);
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
    public static void m30788c() {
        String str;
        SharedPreferences sharedPreferences;
        if (Build.VERSION.SDK_INT >= 26) {
            String str2 = f84292k0;
            if (str2 == null) {
                sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("Notifications", 0);
                str = sharedPreferences.getString("OtherKey", "Other3");
                f84292k0 = str;
            } else {
                str = str2;
                sharedPreferences = null;
            }
            NotificationChannel notificationChannel = f84295n0.getNotificationChannel(str);
            if (notificationChannel != null && notificationChannel.getImportance() == 0) {
                try {
                    f84295n0.deleteNotificationChannel(f84292k0);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                f84292k0 = null;
                notificationChannel = null;
            }
            if (f84292k0 == null) {
                if (sharedPreferences == null) {
                    sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("Notifications", 0);
                }
                f84292k0 = "Other" + Utilities.f50152b.nextLong();
                sharedPreferences.edit().putString("OtherKey", f84292k0).commit();
            }
            String m24195M0 = s76.m24195M0(2131748936, null);
            if (notificationChannel != null && !TextUtils.equals(notificationChannel.getName(), m24195M0)) {
                notificationChannel.setName(m24195M0);
                try {
                    f84295n0.createNotificationChannel(notificationChannel);
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
            }
            if (notificationChannel == null) {
                AbstractC1096nk.m16572g();
                NotificationChannel notificationChannel2 = new NotificationChannel(f84292k0, m24195M0, 3);
                notificationChannel2.enableLights(false);
                notificationChannel2.enableVibration(false);
                notificationChannel2.setSound(null, null);
                try {
                    f84295n0.createNotificationChannel(notificationChannel2);
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
            }
        }
    }

    /* renamed from: e */
    public static String m30789e(String str) {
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
    public static String m30790k(int i) {
        return i == 0 ? "EnableGroup2" : i == 1 ? "EnableAll2" : "EnableChannel2";
    }

    /* renamed from: l */
    public static String m30791l(w07 w07Var, String str) {
        TLRPC.Message message = w07Var.f78764k;
        TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer = (TLRPC.TL_messageActionGramTransfer) message.action;
        boolean m23374C = r7c.m23374C(w07.m28783B0(message));
        if (m23374C && !TextUtils.isEmpty(tL_messageActionGramTransfer.onramp_provider_name)) {
            return s76.m24215a0(null, null, 2131747712, C1270c.m20454w(tL_messageActionGramTransfer.amount, false), l03.m14554d(tL_messageActionGramTransfer.onramp_provider_name, Locale.getDefault()));
        }
        boolean z = (tL_messageActionGramTransfer.comment_encrypted || TextUtils.isEmpty(tL_messageActionGramTransfer.comment)) ? false : true;
        return s76.m24215a0(null, null, m23374C ? z ? 2131747710 : 2131747711 : z ? 2131747713 : 2131747714, str, C1270c.m20454w(tL_messageActionGramTransfer.amount, false), tL_messageActionGramTransfer.comment);
    }

    /* renamed from: m */
    public static TLRPC.NotificationSound m30792m(SharedPreferences sharedPreferences, String str, String str2, String str3) {
        long j = sharedPreferences.getLong(str2, 0L);
        String string = sharedPreferences.getString(str3, "NoSound");
        if (j != 0) {
            TLRPC.TL_notificationSoundRingtone tL_notificationSoundRingtone = new TLRPC.TL_notificationSoundRingtone();
            tL_notificationSoundRingtone.f50402id = j;
            return tL_notificationSoundRingtone;
        }
        if (string == null) {
            return new TLRPC.TL_notificationSoundDefault();
        }
        if (string.equalsIgnoreCase("NoSound")) {
            return new TLRPC.TL_notificationSoundNone();
        }
        TLRPC.TL_notificationSoundLocal tL_notificationSoundLocal = new TLRPC.TL_notificationSoundLocal();
        tL_notificationSoundLocal.title = sharedPreferences.getString(str, null);
        tL_notificationSoundLocal.data = string;
        return tL_notificationSoundLocal;
    }

    /* renamed from: n */
    public static xm7 m30793n(int i) {
        xm7 xm7Var;
        xm7 xm7Var2 = f84298q0[i];
        if (xm7Var2 != null) {
            return xm7Var2;
        }
        synchronized (f84299r0[i]) {
            xm7Var = f84298q0[i];
            if (xm7Var == null) {
                xm7[] xm7VarArr = f84298q0;
                xm7 xm7Var3 = new xm7(i);
                xm7VarArr[i] = xm7Var3;
                xm7Var = xm7Var3;
            }
        }
        return xm7Var;
    }

    /* renamed from: p */
    public static String m30794p(long j, long j2, boolean z) {
        String valueOf;
        if (z) {
            if (j2 == 0) {
                return String.valueOf(j);
            }
            Locale locale = Locale.US;
            return j + "_" + j2;
        }
        long j3 = (j2 << 12) + j;
        zd6 zd6Var = f84300s0;
        int m32279h = zd6Var.m32279h(j3);
        if (m32279h >= 0) {
            return (String) zd6Var.m32285n(m32279h);
        }
        if (j2 != 0) {
            Locale locale2 = Locale.US;
            valueOf = j + "_" + j2;
        } else {
            valueOf = String.valueOf(j);
        }
        zd6Var.m32282k(j3, valueOf);
        return valueOf;
    }

    /* renamed from: y */
    public static boolean m30795y(w07 w07Var) {
        TLRPC.MessageAction messageAction;
        TLRPC.Message message = w07Var.f78764k;
        TLRPC.Peer peer = message.peer_id;
        return (peer != null && peer.chat_id == 0 && peer.channel_id == 0 && ((messageAction = message.action) == null || (messageAction instanceof TLRPC.TL_messageActionEmpty))) || w07Var.f78646J;
    }

    /* renamed from: A */
    public final void m30796A() {
        try {
            SharedPreferences m11390d = getAccountInstance().m11390d();
            Map<String, ?> all = m11390d.getAll();
            SharedPreferences.Editor edit = m11390d.edit();
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                String key = entry.getKey();
                if (key.startsWith("org.telegram.key")) {
                    if (!key.endsWith("_s")) {
                        String str = (String) entry.getValue();
                        f84295n0.deleteNotificationChannel(str);
                        if (cy0.f10488a) {
                            f84.m7247b("delete all channel " + str);
                        }
                    }
                    edit.remove(key);
                }
            }
            edit.commit();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: C */
    public final void m30797C(ArrayList arrayList, zd6 zd6Var, ArrayList arrayList2, Collection collection) {
        long j;
        boolean z;
        long j2;
        boolean m30839x;
        TLRPC.MessageFwdHeader messageFwdHeader;
        long j3;
        TLRPC.Message message;
        long j4;
        TLRPC.Message message2;
        SparseArray sparseArray;
        w07 w07Var;
        long j5;
        boolean z2;
        SparseArray sparseArray2;
        this.f84333f.m32273b();
        this.f84323a.clear();
        this.f84327c.m32273b();
        this.f84301E.clear();
        this.f84302F.m32273b();
        this.f84306J = 0;
        this.f84307K = 0;
        getAccountInstance().m11390d();
        zd6 zd6Var2 = new zd6();
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.Message message3 = (TLRPC.Message) arrayList.get(i);
            if (message3 != null && ((messageFwdHeader = message3.fwd_from) == null || !messageFwdHeader.imported)) {
                TLRPC.MessageAction messageAction = message3.action;
                if (!(messageAction instanceof TLRPC.TL_messageActionSetMessagesTTL) && (!message3.silent || (!(messageAction instanceof TLRPC.TL_messageActionContactSignUp) && !(messageAction instanceof TLRPC.TL_messageActionUserJoined)))) {
                    long j6 = message3.peer_id.channel_id;
                    long j7 = j6 != 0 ? -j6 : 0L;
                    SparseArray sparseArray3 = (SparseArray) this.f84327c.m32277f(j7);
                    if (sparseArray3 == null || sparseArray3.indexOfKey(message3.f50286id) < 0) {
                        w07 w07Var2 = new w07(this.currentAccount, message3, false, false);
                        if (m30795y(w07Var2)) {
                            this.f84307K++;
                        }
                        long m28783B0 = w07.m28783B0(w07Var2.f78764k);
                        long m28855c2 = w07.m28855c2(this.currentAccount, w07Var2.f78764k, getMessagesController().m5425w2(w07Var2), false);
                        if (w07Var2.f78764k.mentioned) {
                            message = message3;
                            j4 = w07Var2.m29031a1();
                            j3 = j7;
                        } else {
                            j3 = j7;
                            message = message3;
                            j4 = m28783B0;
                        }
                        int m32279h = zd6Var2.m32279h(j4);
                        if (m32279h < 0 || m28855c2 != 0) {
                            int m30831o = m30831o(j4, m28855c2);
                            if (m30831o == -1) {
                                message2 = message;
                                sparseArray = sparseArray3;
                                j5 = j3;
                                z2 = m30839x(j4, null, w07Var2.f78642I, w07Var2.f78646J);
                                w07Var = w07Var2;
                            } else {
                                message2 = message;
                                sparseArray = sparseArray3;
                                w07Var = w07Var2;
                                j5 = j3;
                                z2 = m30831o != 2;
                            }
                            zd6Var2.m32282k(j4, Boolean.valueOf(z2));
                        } else {
                            z2 = ((Boolean) zd6Var2.m32285n(m32279h)).booleanValue();
                            message2 = message;
                            sparseArray = sparseArray3;
                            w07Var = w07Var2;
                            j5 = j3;
                        }
                        if (z2 && (j4 != this.f84303G || !AbstractApplicationC1159a.f50197w)) {
                            if (sparseArray == null) {
                                sparseArray2 = new SparseArray();
                                this.f84327c.m32282k(j5, sparseArray2);
                            } else {
                                sparseArray2 = sparseArray;
                            }
                            sparseArray2.put(message2.f50286id, w07Var);
                            m30820b(w07Var);
                            if (m28783B0 != j4) {
                                Integer num = (Integer) this.f84341r.m32277f(m28783B0);
                                this.f84341r.m32282k(m28783B0, Integer.valueOf(num == null ? 1 : num.intValue() + 1));
                            }
                        }
                    }
                }
            }
        }
        long j8 = 0;
        int i2 = 0;
        while (i2 < zd6Var.m32284m()) {
            long m32281j = zd6Var.m32281j(i2);
            int m32279h2 = zd6Var2.m32279h(m32281j);
            if (m32279h2 >= 0) {
                m30839x = ((Boolean) zd6Var2.m32285n(m32279h2)).booleanValue();
            } else {
                int m30831o2 = m30831o(m32281j, j8);
                m30839x = m30831o2 == -1 ? m30839x(m32281j, null, false, false) : m30831o2 != 2;
                zd6Var2.m32282k(m32281j, Boolean.valueOf(m30839x));
            }
            if (m30839x) {
                Integer num2 = (Integer) zd6Var.m32285n(i2);
                int intValue = num2.intValue();
                this.f84333f.m32282k(m32281j, num2);
                if (!getMessagesController().m5369n2(m32281j)) {
                    boolean m5419v2 = getMessagesController().m5419v2(m32281j);
                    int i3 = this.f84306J;
                    if (m5419v2) {
                        this.f84306J = i3 + (intValue > 0 ? 1 : 0);
                    } else {
                        this.f84306J = i3 + intValue;
                    }
                }
            }
            i2++;
            j8 = 0;
        }
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            w07 w07Var3 = (w07) arrayList2.get(i4);
            int m29052f1 = w07Var3.m29052f1();
            if (this.f84327c.m32279h(m29052f1) < 0) {
                if (m30795y(w07Var3)) {
                    this.f84307K++;
                }
                long m28783B02 = w07.m28783B0(w07Var3.f78764k);
                long m28855c22 = w07.m28855c2(this.currentAccount, w07Var3.f78764k, getMessagesController().m5425w2(w07Var3), false);
                TLRPC.Message message4 = w07Var3.f78764k;
                long j9 = message4.random_id;
                long m29031a1 = message4.mentioned ? w07Var3.m29031a1() : m28783B02;
                int m32279h3 = zd6Var2.m32279h(m29031a1);
                if (m32279h3 < 0 || m28855c22 != 0) {
                    int m30831o3 = m30831o(m29031a1, m28855c22);
                    if (m30831o3 == -1) {
                        j = m29031a1;
                        z = m30839x(j, null, w07Var3.f78642I, w07Var3.f78646J);
                    } else {
                        j = m29031a1;
                        z = m30831o3 != 2;
                    }
                    zd6Var2.m32282k(j, Boolean.valueOf(z));
                } else {
                    long j10 = m29031a1;
                    z = ((Boolean) zd6Var2.m32285n(m32279h3)).booleanValue();
                    j = j10;
                }
                if (z && (j != this.f84303G || !AbstractApplicationC1159a.f50197w)) {
                    if (m29052f1 != 0) {
                        boolean z3 = w07Var3.f78646J;
                        TLRPC.Message message5 = w07Var3.f78764k;
                        if (z3) {
                            j2 = w07.m28783B0(message5);
                        } else {
                            long j11 = message5.peer_id.channel_id;
                            j2 = j11 != 0 ? -j11 : 0L;
                        }
                        SparseArray sparseArray4 = (SparseArray) this.f84327c.m32277f(j2);
                        if (sparseArray4 == null) {
                            sparseArray4 = new SparseArray();
                            this.f84327c.m32282k(j2, sparseArray4);
                        }
                        sparseArray4.put(m29052f1, w07Var3);
                    } else if (j9 != 0) {
                        this.f84329d.m32282k(j9, w07Var3);
                    }
                    m30820b(w07Var3);
                    if (m28783B02 != j) {
                        Integer num3 = (Integer) this.f84341r.m32277f(m28783B02);
                        this.f84341r.m32282k(m28783B02, Integer.valueOf(num3 == null ? 1 : num3.intValue() + 1));
                    }
                    Integer num4 = (Integer) this.f84333f.m32277f(j);
                    int intValue2 = num4 != null ? num4.intValue() + 1 : 1;
                    if (!getMessagesController().m5369n2(j)) {
                        if (getMessagesController().m5419v2(j)) {
                            if (num4 != null) {
                                this.f84306J -= num4.intValue() > 0 ? 1 : 0;
                            }
                            this.f84306J += intValue2 > 0 ? 1 : 0;
                        } else {
                            if (num4 != null) {
                                this.f84306J -= num4.intValue();
                            }
                            this.f84306J += intValue2;
                        }
                    }
                    this.f84333f.m32282k(j, Integer.valueOf(intValue2));
                }
            }
        }
        if (collection != null) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                wm7 wm7Var = (wm7) it.next();
                long j12 = wm7Var.f80884a;
                wm7 wm7Var2 = (wm7) this.f84302F.m32277f(j12);
                if (wm7Var2 != null) {
                    wm7Var2.f80886c.putAll(wm7Var.f80886c);
                } else {
                    this.f84301E.add(wm7Var);
                    this.f84302F.m32282k(j12, wm7Var);
                }
            }
            Collections.sort(this.f84301E, Comparator$CC.comparingLong(new C1427ph((byte) 3)));
        }
        AbstractC1097nl.m16739e3(new rm7(this, this.f84333f.m32284m(), (byte) 4));
        m30818Z(SystemClock.elapsedRealtime() / 1000 < 60);
        if (this.f84315S) {
            m30812S(m30835t());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x02ce, code lost:
    
        if (p000.xm7.f84297p0.getRingerMode() == 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004a, code lost:
    
        if ((r12 instanceof org.telegram.tgnet.TLRPC.TL_messageActionUserJoined) == false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02fb  */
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
    public final void m30798D(ArrayList arrayList, ArrayList arrayList2, boolean z, boolean z2, CountDownLatch countDownLatch) {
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
        w07 w07Var;
        int i2;
        boolean z6;
        long j5;
        w07 w07Var2;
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
        xm7 xm7Var;
        int i3;
        SparseArray sparseArray2;
        long j11;
        w07 w07Var3;
        xm7 xm7Var2 = this;
        ArrayList arrayList3 = arrayList;
        zd6 zd6Var = new zd6();
        SharedPreferences m11390d = xm7Var2.getAccountInstance().m11390d();
        boolean z8 = true;
        boolean z9 = m11390d.getBoolean("PinnedMessages", true);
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
            w07 w07Var4 = (w07) arrayList3.get(i4);
            if (w07Var4.f78764k != null) {
                if (!w07Var4.m29145z3()) {
                    TLRPC.Message message = w07Var4.f78764k;
                    TLRPC.MessageAction messageAction = message.action;
                    if (!(messageAction instanceof TLRPC.TL_messageActionSetMessagesTTL)) {
                        if (message.silent) {
                            if (!(messageAction instanceof TLRPC.TL_messageActionContactSignUp)) {
                            }
                        }
                    }
                }
                if (cy0.f10488a) {
                    f84.m7247b("skipped message because 1");
                }
                i2 = i4;
                z6 = z10;
                sharedPreferences2 = m11390d;
                xm7Var = xm7Var2;
                sharedPreferences3 = sharedPreferences2;
                z10 = z6;
                i4 = i2 + 1;
                xm7Var2 = xm7Var;
                m11390d = sharedPreferences3;
                z8 = true;
                arrayList3 = arrayList;
            }
            if (!w07.m28791E4(w07Var4)) {
                if (w07Var4.f78650K) {
                    long currentTimeMillis = w07Var4.f78764k == null ? System.currentTimeMillis() : r5.date * 1000;
                    long m28783B0 = w07.m28783B0(w07Var4.f78764k);
                    int m29052f1 = w07Var4.m29052f1();
                    wm7 wm7Var = (wm7) xm7Var2.f84302F.m32277f(m28783B0);
                    byte b2 = 26;
                    if (wm7Var != null) {
                        boolean z14 = z8;
                        wm7Var.f80886c.put(Integer.valueOf(m29052f1), new Pair(Long.valueOf(currentTimeMillis), Long.valueOf(currentTimeMillis + 86400000)));
                        boolean z15 = wm7Var.f80887d;
                        boolean z16 = w07Var4.f78658M;
                        if (z15 != z16) {
                            wm7Var.f80887d = z16;
                            z13 = z14;
                        }
                        wm7Var.f80888e = wm7Var.m29612a();
                        sb7 messagesStorage = xm7Var2.getMessagesStorage();
                        messagesStorage.f66098a.m10678b(new u57(messagesStorage, wm7Var, b2));
                        z11 = z14;
                    } else {
                        wm7 wm7Var2 = new wm7(w07Var4.f78719b, m28783B0, m29052f1, currentTimeMillis, currentTimeMillis + 86400000);
                        wm7Var2.f80887d = w07Var4.f78658M;
                        xm7Var2.f84301E.add(wm7Var2);
                        xm7Var2.f84302F.m32282k(m28783B0, wm7Var2);
                        sb7 messagesStorage2 = xm7Var2.getMessagesStorage();
                        messagesStorage2.f66098a.m10678b(new u57(messagesStorage2, wm7Var2, b2));
                        z10 = z8;
                        z13 = z10;
                    }
                    Collections.sort(xm7Var2.f84301E, Comparator$CC.comparingLong(new C1427ph(b)));
                    xm7Var = xm7Var2;
                    i2 = i4;
                    sharedPreferences3 = m11390d;
                } else {
                    boolean z17 = z8;
                    if (w07Var4.f78666O) {
                        TLRPC.Message message2 = w07Var4.f78764k;
                        if (message2 != null) {
                            int i6 = message2.f50286id;
                            long j12 = message2.date + 60;
                            long currentTime = ConnectionsManager.getInstance(xm7Var2.currentAccount).getCurrentTime();
                            if (currentTime <= j12) {
                                AbstractC1097nl.m16744f3(new rm7(xm7Var2, i6, (byte) 6), (j12 - currentTime) * 1000);
                            }
                        }
                        i2 = i4;
                        z6 = z10;
                        sharedPreferences2 = m11390d;
                        xm7Var = xm7Var2;
                        sharedPreferences3 = sharedPreferences2;
                        z10 = z6;
                    }
                    int m29052f12 = w07Var4.m29052f1();
                    if (w07Var4.m29068j3()) {
                        j = 0;
                        j2 = w07Var4.f78764k.random_id;
                    } else {
                        j = 0;
                        j2 = 0;
                    }
                    long m28783B02 = w07.m28783B0(w07Var4.f78764k);
                    if (w07Var4.m29068j3()) {
                        z5 = w07Var4.f78739f;
                        sharedPreferences = m11390d;
                    } else if (ib3.m11617y(m28783B02)) {
                        sharedPreferences = m11390d;
                        TLRPC.Chat m5212M0 = xm7Var2.getMessagesController().m5212M0(Long.valueOf(-m28783B02));
                        z5 = (!ha2.m10347T(m5212M0) || m5212M0.megagroup) ? false : z17;
                    } else {
                        sharedPreferences = m11390d;
                        z5 = false;
                    }
                    boolean z18 = w07Var4.f78646J;
                    TLRPC.Message message3 = w07Var4.f78764k;
                    if (z18) {
                        j3 = j2;
                        j4 = w07.m28783B0(message3);
                    } else {
                        j3 = j2;
                        long j13 = message3.peer_id.channel_id;
                        j4 = j13 != j ? -j13 : j;
                    }
                    SparseArray sparseArray3 = (SparseArray) xm7Var2.f84327c.m32277f(j4);
                    w07 w07Var5 = sparseArray3 != null ? (w07) sparseArray3.get(m29052f12) : null;
                    if (w07Var5 == null) {
                        w07Var = w07Var5;
                        i2 = i4;
                        long j14 = w07Var4.f78764k.random_id;
                        if (j14 != j) {
                            w07Var2 = (w07) xm7Var2.f84329d.m32277f(j14);
                            if (w07Var2 != null) {
                                z6 = z10;
                                j5 = m28783B02;
                                xm7Var2.f84329d.m32283l(w07Var4.f78764k.random_id);
                            } else {
                                z6 = z10;
                                j5 = m28783B02;
                            }
                            byte b3 = 10;
                            if (w07Var2 == null) {
                                if (w07Var2.m29068j3()) {
                                    if (sparseArray3 == null) {
                                        sparseArray3 = new SparseArray();
                                        xm7Var2.f84327c.m32282k(j4, sparseArray3);
                                    }
                                    sparseArray3.put(m29052f12, w07Var4);
                                    int indexOf = xm7Var2.f84323a.indexOf(w07Var2);
                                    if (indexOf >= 0) {
                                        xm7Var2.f84323a.set(indexOf, w07Var4);
                                        j11 = j4;
                                        w07Var3 = w07Var4;
                                        i5 = m30787a(arrayList2, w07Var3, j5, z5, sharedPreferences);
                                    } else {
                                        j11 = j4;
                                        w07Var3 = w07Var4;
                                    }
                                    if (z) {
                                        boolean z19 = w07Var3.f78754i;
                                        if (z19) {
                                            sb7 messagesStorage3 = xm7Var2.getMessagesStorage();
                                            messagesStorage3.f66098a.m10678b(new gc2(messagesStorage3, w07Var3, b3));
                                        }
                                        z11 = z19;
                                    }
                                } else {
                                    j11 = j4;
                                }
                                if (cy0.f10488a) {
                                    f84.m7247b("skipped message because old message with same dialog and message ids exist: did=" + j11 + ", mid=" + m29052f12);
                                }
                                xm7Var = xm7Var2;
                                sharedPreferences3 = sharedPreferences;
                                z10 = z6;
                            } else {
                                long j15 = j4;
                                if (!z11) {
                                    if (z && !w07Var4.f78666O) {
                                        sb7 messagesStorage4 = xm7Var2.getMessagesStorage();
                                        messagesStorage4.f66098a.m10678b(new gc2(messagesStorage4, w07Var4, b3));
                                    }
                                    long m28855c2 = w07.m28855c2(xm7Var2.currentAccount, w07Var4.f78764k, xm7Var2.getMessagesController().m5425w2(w07Var4), false);
                                    if (j5 != xm7Var2.f84303G || !AbstractApplicationC1159a.f50197w || w07Var4.f78646J || w07Var4.f78666O) {
                                        sharedPreferences2 = sharedPreferences;
                                        long j16 = j5;
                                        TLRPC.Message message4 = w07Var4.f78764k;
                                        if (!message4.mentioned) {
                                            j6 = j15;
                                            j7 = j16;
                                        } else if (z9 || !(message4.action instanceof TLRPC.TL_messageActionPinMessage)) {
                                            j6 = j15;
                                            j7 = w07Var4.m29031a1();
                                        } else {
                                            if (cy0.f10488a) {
                                                f84.m7247b("skipped message because message is mention of pinned");
                                            }
                                            xm7Var = xm7Var2;
                                            sharedPreferences3 = sharedPreferences2;
                                            z10 = z6;
                                        }
                                        if (m30795y(w07Var4)) {
                                            xm7Var2.f84307K++;
                                        }
                                        int m32279h = zd6Var.m32279h(j7);
                                        if (m32279h < 0 || m28855c2 != j) {
                                            int m30831o = xm7Var2.m30831o(j7, m28855c2);
                                            if (m30831o == -1) {
                                                j8 = m28855c2;
                                                sharedPreferences3 = sharedPreferences2;
                                                sparseArray = sparseArray3;
                                                j10 = j6;
                                                j9 = j7;
                                                boolean m30839x = m30839x(j9, Boolean.valueOf(z5), w07Var4.f78642I, w07Var4.f78646J);
                                                if (cy0.f10488a) {
                                                    f84.m7247b("NotificationsController: process new messages, isGlobalNotificationsEnabled(" + j9 + ", " + z5 + ", " + w07Var4.f78642I + ", " + w07Var4.f78646J + ") = " + m30839x);
                                                }
                                                str = ", ";
                                                z7 = m30839x;
                                            } else {
                                                j8 = m28855c2;
                                                j9 = j7;
                                                str = ", ";
                                                sharedPreferences3 = sharedPreferences2;
                                                sparseArray = sparseArray3;
                                                j10 = j6;
                                                z7 = m30831o != 2 ? z17 : false;
                                            }
                                            zd6Var.m32282k(j9, Boolean.valueOf(z7));
                                        } else {
                                            z7 = ((Boolean) zd6Var.m32285n(m32279h)).booleanValue();
                                            j8 = m28855c2;
                                            j9 = j7;
                                            str = ", ";
                                            sharedPreferences3 = sharedPreferences2;
                                            sparseArray = sparseArray3;
                                            j10 = j6;
                                        }
                                        if (cy0.f10488a) {
                                            f84.m7247b("NotificationsController: process new messages, value is " + z7 + " (" + j9 + str + z5 + str + w07Var4.f78642I + str + w07Var4.f78646J + ")");
                                        }
                                        xm7Var = this;
                                        if (z7) {
                                            if (!z) {
                                                long j17 = j9;
                                                i5 = m30787a(arrayList2, w07Var4, j17, z5, sharedPreferences3);
                                                j9 = j17;
                                            }
                                            if (!z12) {
                                                z12 = w07Var4.f78764k.from_scheduled;
                                            }
                                            xm7Var.f84325b.add(w07Var4);
                                            xm7Var.m30820b(w07Var4);
                                            if (m29052f12 != 0) {
                                                if (sparseArray == null) {
                                                    SparseArray sparseArray4 = new SparseArray();
                                                    xm7Var.f84327c.m32282k(j10, sparseArray4);
                                                    sparseArray2 = sparseArray4;
                                                } else {
                                                    sparseArray2 = sparseArray;
                                                }
                                                i3 = m29052f12;
                                                sparseArray2.put(i3, w07Var4);
                                            } else {
                                                i3 = m29052f12;
                                                if (j3 != j) {
                                                    xm7Var.f84329d.m32282k(j3, w07Var4);
                                                }
                                            }
                                            if (j16 != j9) {
                                                Integer num2 = (Integer) xm7Var.f84341r.m32277f(j16);
                                                xm7Var.f84341r.m32282k(j16, Integer.valueOf((int) (num2 == null ? z17 : num2.intValue() + 1)));
                                            }
                                        } else {
                                            i3 = m29052f12;
                                        }
                                        if (w07Var4.f78642I) {
                                            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
                                            sparseBooleanArray.put(i3, z17);
                                            xm7Var.getMessagesController().m5217N(j9, j8, sparseBooleanArray, true);
                                        }
                                        z10 = true;
                                    } else {
                                        if (!z && xm7Var2.f84310N && !MediaController.m18040z().m18055I()) {
                                            try {
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                            }
                                        }
                                        if (cy0.f10488a) {
                                            f84.m7247b("skipped message because chat is already opened (openedDialogId = " + xm7Var2.f84303G + ")");
                                        }
                                    }
                                } else if (cy0.f10488a) {
                                    f84.m7247b("skipped message because edited");
                                }
                                sharedPreferences2 = sharedPreferences;
                                xm7Var = xm7Var2;
                                sharedPreferences3 = sharedPreferences2;
                                z10 = z6;
                            }
                        }
                    } else {
                        w07Var = w07Var5;
                        i2 = i4;
                    }
                    z6 = z10;
                    j5 = m28783B02;
                    w07Var2 = w07Var;
                    byte b32 = 10;
                    if (w07Var2 == null) {
                    }
                }
                i4 = i2 + 1;
                xm7Var2 = xm7Var;
                m11390d = sharedPreferences3;
                z8 = true;
                arrayList3 = arrayList;
            }
            if (cy0.f10488a) {
            }
            i2 = i4;
            z6 = z10;
            sharedPreferences2 = m11390d;
            xm7Var = xm7Var2;
            sharedPreferences3 = sharedPreferences2;
            z10 = z6;
            i4 = i2 + 1;
            xm7Var2 = xm7Var;
            m11390d = sharedPreferences3;
            z8 = true;
            arrayList3 = arrayList;
        }
        xm7 xm7Var3 = xm7Var2;
        boolean z20 = z10;
        byte b4 = 0;
        if (z20) {
            xm7Var3.f84308L = z2;
        }
        if (!arrayList2.isEmpty() && !AbstractC1097nl.m16793p2(false) && !gba.f21925B) {
            AbstractC1097nl.m16739e3(new x25((Object) xm7Var3, (Object) arrayList2, i5, (byte) 19));
        }
        if (z || z12) {
            if (z11) {
                if (cy0.f10488a) {
                    f84.m7247b("NotificationsController processNewMessages: edited branch, showOrUpdateNotification " + xm7Var3.f84308L);
                }
                xm7Var3.f84325b.clear();
                xm7Var3.m30818Z(xm7Var3.f84308L);
            } else if (z20) {
                if (cy0.f10488a) {
                    f84.m7247b("NotificationsController processNewMessages: added branch");
                }
                w07 w07Var6 = (w07) arrayList.get(0);
                long m28783B03 = w07.m28783B0(w07Var6.f78764k);
                long m28855c22 = w07.m28855c2(xm7Var3.currentAccount, w07Var6.f78764k, xm7Var3.getMessagesController().m5419v2(m28783B03), false);
                Boolean valueOf = w07Var6.m29068j3() ? Boolean.valueOf(w07Var6.f78739f) : null;
                int i7 = xm7Var3.f84306J;
                int m30831o2 = xm7Var3.m30831o(m28783B03, m28855c22);
                if (m30831o2 == -1) {
                    z3 = xm7Var3.m30839x(m28783B03, valueOf, w07Var6.f78642I, w07Var6.f78646J);
                } else {
                    z3 = m30831o2 != 2;
                }
                Integer num3 = (Integer) xm7Var3.f84333f.m32277f(m28783B03);
                if (num3 != null) {
                    z4 = true;
                    i = num3.intValue() + 1;
                } else {
                    z4 = true;
                    i = 1;
                }
                if (xm7Var3.f84308L && !z3 && (num = (Integer) xm7Var3.f84341r.m32277f(m28783B03)) != null && num.intValue() != 0) {
                    i = num.intValue();
                    z3 = z4;
                }
                if (z3 && !w07Var6.f78650K) {
                    if (!xm7Var3.getMessagesController().m5369n2(m28783B03)) {
                        if (xm7Var3.getMessagesController().m5419v2(m28783B03)) {
                            int i8 = xm7Var3.f84306J - ((num3 == null || num3.intValue() <= 0) ? 0 : z4);
                            xm7Var3.f84306J = i8;
                            xm7Var3.f84306J = i8 + (i > 0 ? z4 : 0);
                        } else {
                            if (num3 != null) {
                                xm7Var3.f84306J -= num3.intValue();
                            }
                            xm7Var3.f84306J += i;
                        }
                    }
                    xm7Var3.f84333f.m32282k(m28783B03, Integer.valueOf(i));
                }
                if (i7 != xm7Var3.f84306J || z13) {
                    xm7Var3.f84325b.clear();
                    if (cy0.f10488a) {
                        f84.m7247b("NotificationsController processNewMessages: added branch: " + xm7Var3.f84308L);
                    }
                    xm7Var3.m30818Z(xm7Var3.f84308L);
                    AbstractC1097nl.m16739e3(new rm7(xm7Var3, xm7Var3.f84333f.m32284m(), b4));
                }
                xm7Var3.f84308L = false;
                if (xm7Var3.f84315S) {
                    xm7Var3.m30812S(xm7Var3.m30835t());
                }
            }
        }
        if (z13) {
            xm7Var3.m30824d0();
        }
        if (countDownLatch != null) {
            countDownLatch.countDown();
            return;
        }
        return;
        try {
            xm7Var2.getAccountInstance().m11390d();
            if (xm7Var2.m30831o(xm7Var2.f84303G, xm7Var2.f84304H) != 2) {
                f84293l0.m10678b(new lm7(xm7Var2, (byte) 5));
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        if (cy0.f10488a) {
        }
        sharedPreferences2 = sharedPreferences;
        xm7Var = xm7Var2;
        sharedPreferences3 = sharedPreferences2;
        z10 = z6;
        i4 = i2 + 1;
        xm7Var2 = xm7Var;
        m11390d = sharedPreferences3;
        z8 = true;
        arrayList3 = arrayList;
    }

    /* renamed from: E */
    public final void m30799E(long j, String str) {
        if (getUserConfig().m6226o()) {
            if (gba.f21946L0 || this.currentAccount == e7c.f14729t0) {
                try {
                    String str2 = "wallet_tonconnect_" + this.currentAccount;
                    if (Build.VERSION.SDK_INT >= 26) {
                        NotificationManager notificationManager = f84295n0;
                        AbstractC1096nk.m16572g();
                        notificationManager.createNotificationChannel(new NotificationChannel(str2, "TON Connect", 3));
                    }
                    String m24195M0 = (TextUtils.isEmpty(str) || (AbstractC1097nl.m16793p2(false) || gba.f21925B || !getAccountInstance().m11390d().getBoolean("EnablePreviewAll", true))) ? s76.m24195M0(2131747601, null) : s76.m24215a0(null, null, 2131747600, str);
                    Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
                    intent.setAction("android.intent.action.VIEW");
                    intent.setData(Uri.parse("tg://resolve?domain=sendgrams"));
                    intent.putExtra("currentAccount", this.currentAccount);
                    intent.addFlags(67108864);
                    PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, this.currentAccount, intent, 201326592);
                    ml7 ml7Var = new ml7(AbstractApplicationC1159a.f50188b, str2);
                    ml7Var.f42708F.icon = R.drawable.notification;
                    ml7Var.f42714e = ml7.m15732c(s76.m24195M0(R.string.AppName, null));
                    ml7Var.f42715f = ml7.m15732c(m24195M0);
                    hl7 hl7Var = new hl7((byte) 0);
                    hl7Var.f27403f = ml7.m15732c(m24195M0);
                    ml7Var.m15741j(hl7Var);
                    ml7Var.f42730u = "event";
                    ml7Var.f42733x = 0;
                    ml7Var.f42708F.when = j;
                    ml7Var.m15737f(16, true);
                    ml7Var.f42716g = activity;
                    f84294m0.m6741e("wallet_tonconnect", this.currentAccount, ml7Var.m15734b());
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
    }

    /* renamed from: G */
    public final void m30800G(long j, long j2, boolean z) {
        int i = this.currentAccount;
        if (z) {
            m30793n(i).m30801H(j, ConnectionsManager.DEFAULT_DATACENTER_ID, j2);
            return;
        }
        boolean m30839x = m30793n(i).m30839x(j, null, false, false);
        boolean z2 = j2 != 0;
        SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11887Z3.edit();
        if (!m30839x || z2) {
            edit.putInt("notify2_" + m30794p(j, j2, false), 0);
        } else {
            edit.remove("notify2_" + m30794p(j, j2, false));
        }
        if (j2 == 0) {
            getMessagesStorage().m24384H1(j, 0L);
            TLRPC.Dialog dialog = (TLRPC.Dialog) getMessagesController().f11847T.m32277f(j);
            if (dialog != null) {
                dialog.notify_settings = new TLRPC.TL_peerNotifySettings();
            }
        }
        edit.apply();
        m30822c0(j, j2, true);
    }

    /* renamed from: H */
    public final void m30801H(long j, int i, long j2) {
        long j3 = 0;
        if (j != 0) {
            SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11887Z3.edit();
            boolean z = j2 != 0;
            boolean m30839x = m30793n(this.currentAccount).m30839x(j, null, false, false);
            String m30794p = m30794p(j, j2, false);
            if (i != Integer.MAX_VALUE) {
                edit.putInt("notify2_" + m30794p, 3);
                edit.putInt("notifyuntil_" + m30794p, getConnectionsManager().getCurrentTime() + i);
                j3 = (((long) i) << 32) | 1;
            } else if (m30839x || z) {
                edit.putInt("notify2_" + m30794p, 2);
                j3 = 1L;
            } else {
                edit.remove("notify2_" + m30794p);
            }
            edit.apply();
            if (j2 == 0) {
                m30793n(this.currentAccount).m30807N(j);
                sb7.m24352a0(this.currentAccount).m24384H1(j, j3);
                TLRPC.Dialog dialog = (TLRPC.Dialog) d97.m5125s1(this.currentAccount).f11847T.m32277f(j);
                if (dialog != null) {
                    TLRPC.TL_peerNotifySettings tL_peerNotifySettings = new TLRPC.TL_peerNotifySettings();
                    dialog.notify_settings = tL_peerNotifySettings;
                    if (i != Integer.MAX_VALUE || m30839x) {
                        tL_peerNotifySettings.mute_until = i;
                    }
                }
            }
            m30793n(this.currentAccount).m30822c0(j, j2, true);
        }
    }

    /* renamed from: I */
    public final Pair m30802I(ArrayList arrayList, ArrayList arrayList2) {
        int i;
        String str;
        TLRPC.FileLocation fileLocation;
        ArrayList arrayList3 = this.f84301E;
        int min = Math.min(3, arrayList3.size());
        boolean z = false;
        int i2 = 0;
        for (0; i < min; i + 1) {
            wm7 wm7Var = (wm7) arrayList3.get(i);
            HashMap hashMap = wm7Var.f80886c;
            long j = wm7Var.f80884a;
            i2 += hashMap.size();
            z |= wm7Var.f80887d;
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j));
            if (m5272X1 == null && (m5272X1 = getMessagesStorage().m24468j0(j)) != null) {
                getMessagesController().m5347j4(m5272X1, true, false);
            }
            File file = null;
            if (m5272X1 != null) {
                str = r7c.m23393r(m5272X1);
                TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                if (userProfilePhoto != null && (fileLocation = userProfilePhoto.photo_small) != null && fileLocation.volume_id != 0 && fileLocation.local_id != 0) {
                    b84 fileLoader = getFileLoader();
                    TLRPC.FileLocation fileLocation2 = m5272X1.photo.photo_small;
                    fileLoader.getClass();
                    File m2451L = b84.m2451L(fileLocation2, null, true, true);
                    if (!m2451L.exists()) {
                        if (m5272X1.photo.photo_big != null) {
                            b84 fileLoader2 = getFileLoader();
                            TLRPC.FileLocation fileLocation3 = m5272X1.photo.photo_big;
                            fileLoader2.getClass();
                            m2451L = b84.m2451L(fileLocation3, null, true, true);
                        } else {
                            m2451L = null;
                        }
                        if (m2451L != null && !m2451L.exists()) {
                            m2451L = null;
                        }
                    }
                    if (m2451L != null) {
                        file = m2451L;
                    }
                }
            } else {
                str = wm7Var.f80885b;
                i = str == null ? i + 1 : 0;
            }
            if (str.length() > 50) {
                str = str.substring(0, 25).concat("…");
            }
            arrayList.add(str);
            if (file != null) {
                arrayList2.add(file);
            } else if (m5272X1 != null) {
                arrayList2.add(m5272X1);
            }
        }
        if (z) {
            arrayList2.clear();
        }
        return new Pair(Integer.valueOf(i2), Boolean.valueOf(z));
    }

    /* renamed from: J */
    public final void m30803J(LongSparseIntArray longSparseIntArray) {
        f84293l0.m10678b(new qm7(this, longSparseIntArray, new ArrayList(), (byte) 0));
    }

    /* renamed from: K */
    public final void m30804K(ArrayList arrayList, boolean z, boolean z2, CountDownLatch countDownLatch) {
        boolean z3;
        boolean z4;
        if (cy0.f10488a) {
            StringBuilder sb = new StringBuilder("NotificationsController: processNewMessages msgs.size()=");
            sb.append(Integer.valueOf(arrayList.size()));
            sb.append(" isLast=");
            z3 = z;
            sb.append(z3);
            sb.append(" isFcm=");
            z4 = z2;
            sb.append(z4);
            sb.append(")");
            f84.m7247b(sb.toString());
        } else {
            z3 = z;
            z4 = z2;
        }
        int i = 0;
        while (i < arrayList.size()) {
            w07 w07Var = (w07) arrayList.get(i);
            if (w07Var != null && w07Var.f78764k != null && !w07Var.mo1851P3()) {
                TLRPC.MessageAction messageAction = w07Var.f78764k.action;
                if (messageAction instanceof TLRPC.TL_messageActionConferenceCall) {
                    TLRPC.TL_messageActionConferenceCall tL_messageActionConferenceCall = (TLRPC.TL_messageActionConferenceCall) messageAction;
                    if (tL_messageActionConferenceCall.active || tL_messageActionConferenceCall.missed || getConnectionsManager().getCurrentTime() - w07Var.f78764k.date >= getMessagesController().f11907c3 / 1000) {
                        VoIPGroupNotification.hide(AbstractApplicationC1159a.f50188b, this.currentAccount, w07Var.m29052f1());
                    } else {
                        HashSet hashSet = new HashSet();
                        hashSet.add(Long.valueOf(w07.m28783B0(w07Var.f78764k)));
                        ArrayList<TLRPC.Peer> arrayList2 = tL_messageActionConferenceCall.other_participants;
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size) {
                            TLRPC.Peer peer = arrayList2.get(i2);
                            i2++;
                            hashSet.add(Long.valueOf(ib3.m11606n(peer)));
                        }
                        StringBuilder sb2 = new StringBuilder();
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            long longValue = ((Long) it.next()).longValue();
                            if (sb2.length() > 0) {
                                sb2.append(", ");
                            }
                            sb2.append(ib3.m11610r(this.currentAccount, longValue));
                        }
                        VoIPGroupNotification.request(AbstractApplicationC1159a.f50188b, this.currentAccount, w07.m28783B0(w07Var.f78764k), sb2.toString(), tL_messageActionConferenceCall.call_id, w07Var.m29052f1(), tL_messageActionConferenceCall.video);
                        arrayList.remove(i);
                        i--;
                    }
                }
            }
            i++;
        }
        if (!arrayList.isEmpty()) {
            f84293l0.m10678b(new c77(this, arrayList, new ArrayList(0), z4, z3, countDownLatch, (byte) 2));
        } else if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    /* renamed from: L */
    public final void m30805L(LongSparseIntArray longSparseIntArray, long j, int i, int i2, boolean z) {
        f84293l0.m10678b(new mh2(this, longSparseIntArray, new ArrayList(0), j, i2, i, z));
    }

    /* renamed from: M */
    public final void m30806M(zd6 zd6Var, boolean z) {
        f84293l0.m10678b(new u77((Object) this, (Object) zd6Var, z, (Object) new ArrayList(0), (byte) 6));
    }

    /* renamed from: N */
    public final void m30807N(long j) {
        m30805L(null, j, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, false);
        LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
        longSparseIntArray.put(j, 0);
        m30803J(longSparseIntArray);
    }

    /* renamed from: O */
    public final String m30808O(w07 w07Var) {
        String str;
        TLRPC.Message message = w07Var.f78764k;
        if (message == null || (str = message.message) == null || message.entities == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder(str);
        if (w07Var.f78653K2) {
            return sb.toString();
        }
        for (int i = 0; i < w07Var.f78764k.entities.size(); i++) {
            if (w07Var.f78764k.entities.get(i) instanceof TLRPC.TL_messageEntitySpoiler) {
                TLRPC.TL_messageEntitySpoiler tL_messageEntitySpoiler = (TLRPC.TL_messageEntitySpoiler) w07Var.f78764k.entities.get(i);
                for (int i2 = 0; i2 < tL_messageEntitySpoiler.length; i2++) {
                    int i3 = tL_messageEntitySpoiler.offset + i2;
                    char[] cArr = this.f84338i0;
                    sb.setCharAt(i3, cArr[i2 % cArr.length]);
                }
            }
        }
        return sb.toString();
    }

    /* renamed from: P */
    public final void m30809P(ml7 ml7Var, long j, long j2, String str, long[] jArr, int i, Uri uri, int i2, boolean z, boolean z2, boolean z3, int i3) {
        f84.m7247b("resetNotificationSound");
        Uri uri2 = Settings.System.DEFAULT_RINGTONE_URI;
        if (uri2 == null || uri == null || TextUtils.equals(uri2.toString(), uri.toString())) {
            return;
        }
        SharedPreferences.Editor edit = getAccountInstance().m11390d().edit();
        String uri3 = uri2.toString();
        String m24195M0 = s76.m24195M0(2131751557, null);
        if (z) {
            if (i3 == 2) {
                edit.putString("ChannelSound", m24195M0);
            } else if (i3 == 0) {
                edit.putString("GroupSound", m24195M0);
            } else if (i3 == 1) {
                edit.putString("GlobalSound", m24195M0);
            } else if (i3 == 3) {
                edit.putString("StoriesSound", m24195M0);
            } else if (i3 == 4 || i3 == 5) {
                edit.putString("ReactionSound", m24195M0);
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
            getNotificationsController().m30828h(i3);
        } else {
            edit.putString("sound_" + m30794p(j, j2, false), m24195M0);
            edit.putString("sound_path_" + m30794p(j, j2, false), uri3);
            m30829i(j, j2);
        }
        edit.commit();
        ml7Var.f42734y = m30825e0(j, j2, str, jArr, i, uri2, i2, z, z2, z3, i3);
        f84294m0.m6741e(null, this.f84332e0, ml7Var.m15734b());
    }

    /* renamed from: Q */
    public final void m30810Q(boolean z) {
        lm7 lm7Var = this.f84318V;
        try {
            if (cy0.f10488a) {
                f84.m7247b("delay notification start, onlineReason = " + z);
            }
            this.f84319W.acquire(10000L);
            hk3 hk3Var = f84293l0;
            hk3Var.m10677a(lm7Var);
            hk3Var.m10679c(lm7Var, z ? 3000 : 1000);
        } catch (Exception e) {
            f84.m7252g(e);
            m30818Z(this.f84308L);
        }
    }

    /* renamed from: R */
    public final void m30811R() {
        try {
            Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationRepeat.class);
            intent.putExtra("currentAccount", this.currentAccount);
            PendingIntent service = PendingIntent.getService(AbstractApplicationC1159a.f50188b, 0, intent, 33554432);
            if (getAccountInstance().m11390d().getInt("repeat_messages", 60) <= 0 || this.f84307K <= 0) {
                this.f84330d0.cancel(service);
            } else {
                this.f84330d0.set(2, SystemClock.elapsedRealtime() + (r1 * 60000), service);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: S */
    public final void m30812S(int i) {
        if (this.f84311O != i) {
            f84.m7247b("setBadge " + i);
            this.f84311O = i;
            try {
                if (pk7.f57377c == null && !pk7.f57376b) {
                    pk7.m21893b();
                    pk7.f57376b = true;
                }
                nk7 nk7Var = pk7.f57377c;
                if (nk7Var != null) {
                    nk7Var.mo16576a(i);
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: T */
    public final void m30813T(long j, int i, long j2) {
        SharedPreferences.Editor edit = getAccountInstance().m11390d().edit();
        TLRPC.Dialog dialog = (TLRPC.Dialog) d97.m5125s1(e7c.f14729t0).f11847T.m32277f(j);
        if (i == 4) {
            if (m30839x(j, null, false, false)) {
                edit.remove("notify2_" + m30794p(j, j2, false));
            } else {
                edit.putInt("notify2_" + m30794p(j, j2, false), 0);
            }
            getMessagesStorage().m24384H1(j, 0L);
            if (dialog != null) {
                dialog.notify_settings = new TLRPC.TL_peerNotifySettings();
            }
        } else {
            int currentTime = ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime();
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
                edit.putInt("notify2_" + m30794p(j, j2, false), 2);
            } else {
                edit.putInt("notify2_" + m30794p(j, j2, false), 3);
                edit.putInt("notifyuntil_" + m30794p(j, j2, false), currentTime);
                j3 = 1 | (((long) currentTime) << 32);
            }
            m30793n(e7c.f14729t0).m30807N(j);
            sb7.m24352a0(e7c.f14729t0).m24384H1(j, j3);
            if (dialog != null) {
                TLRPC.TL_peerNotifySettings tL_peerNotifySettings = new TLRPC.TL_peerNotifySettings();
                dialog.notify_settings = tL_peerNotifySettings;
                tL_peerNotifySettings.mute_until = currentTime;
            }
        }
        edit.commit();
        m30822c0(j, j2, true);
    }

    /* renamed from: U */
    public final void m30814U(int i, int i2) {
        getAccountInstance().m11390d().edit().putInt(m30790k(i), i2).commit();
        m30821b0(i);
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.f66098a.m10678b(new p97(messagesStorage, (byte) 13));
        m30827g(i);
    }

    /* renamed from: V */
    public final void m30815V(int i) {
        f84293l0.m10678b(new rm7(this, i, (byte) 7));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(87:51|(2:53|(3:55|56|57)(4:58|(2:61|59)|62|63))(1:895)|64|65|(1:67)(3:890|(1:892)(1:894)|893)|68|(4:71|(2:73|74)(1:76)|75|69)|77|78|(5:80|(2:(1:83)(1:761)|84)(1:762)|(1:760)(2:90|(2:94|95))|759|95)(3:763|(3:(1:875)(1:772)|773|(13:775|(2:777|(1:779)(5:828|(1:830)|831|380|381))(2:832|(1:840)(2:836|(1:838)))|780|781|(1:783)(2:818|(1:820)(2:821|(1:823)(2:824|(1:826)(7:827|785|786|(1:817)(4:791|(4:793|(1:807)(2:797|(2:801|802))|806|802)(2:808|(2:810|(2:812|(1:814))))|803|(1:805))|816|803|(0)))))|784|785|786|(0)|817|816|803|(0))(9:841|(2:843|(1:845)(5:847|(1:849)|831|380|381))(9:850|(1:874)(1:854)|855|(1:873)(2:859|(1:861))|872|863|(2:865|(1:867))(1:871)|(1:869)|870)|846|786|(0)|817|816|803|(0)))(3:876|(5:878|(2:880|(1:882))(2:883|(2:885|(1:887)))|831|380|381)(1:889)|888)|57)|(1:758)(2:99|(1:101))|102|(3:104|(1:106)(1:756)|107)(1:757)|108|(3:110|(3:112|(1:114)(3:743|744|(3:746|(1:748)(1:750)|749)(1:751))|115)|754)(1:755)|(2:(1:741)(3:122|(1:124)(2:(2:737|738)|736)|125)|126)(1:742)|127|(5:700|(5:702|(4:705|(2:713|714)|715|703)|720|721|(4:723|(1:725)|726|727)(1:733))(1:734)|728|(1:730)(1:732)|731)(1:130)|131|(1:133)|134|(1:136)(1:690)|137|(1:689)(1:141)|142|143|(1:688)(3:146|(1:148)|(3:653|654|(59:658|659|660|(6:664|(1:666)(2:(2:678|679)|682)|667|668|669|670)|151|(1:652)(1:155)|(1:651)(1:158)|159|(1:650)|166|(1:649)(1:173)|174|(11:176|(1:178)(2:377|(4:379|380|381|57)(2:382|(1:(1:385)(1:386))(2:387|(1:389)(2:390|(1:395)(1:394)))))|179|(2:182|180)|183|184|(1:376)(1:187)|188|(1:190)|(1:192)(1:375)|193)(4:396|(5:398|(1:400)(3:404|(1:406)(2:634|(2:639|(1:641)(2:642|(1:646)))(1:638))|(3:408|(1:410)|411)(14:412|(1:414)|415|(2:630|(1:632)(1:633))(1:421)|422|423|(3:622|(1:(1:625)(2:626|(1:628)))|629)(1:427)|428|(2:(2:431|(1:(2:434|(1:436))(1:616))(2:617|(1:619)))(1:620)|615)(1:621)|(4:548|(1:614)(5:554|(1:613)(4:557|(1:561)|(1:612)(2:567|(1:571))|611)|(2:576|(2:578|(1:588))(2:589|(1:599)))|(1:601)(1:(2:606|607))|602)|610|602)(1:440)|441|(7:443|(1:544)(8:456|(1:543)(3:460|(9:525|526|527|528|529|530|531|532|533)(1:462)|463)|464|(1:466)(1:524)|467|468|(2:519|520)(3:470|(3:515|(1:517)|518)|472)|(7:474|(1:476)|477|(2:479|(1:481))|482|483|(2:488|(2:490|(3:492|(2:497|498)(1:494)|(1:496))(2:501|(2:503|(1:505)))))))|512|(3:514|483|(3:486|488|(0)))|482|483|(0))(2:545|(1:547))|506|(2:508|(3:510|511|403))))|401|402|403)|647|648)|194|195|(44:197|(1:199)(2:349|(1:351)(2:352|(43:354|(1:356)(1:(1:359))|357|201|(1:203)|204|(1:206)|207|(2:209|(1:211)(1:344))(2:345|(1:347)(1:348))|(1:213)|214|(4:216|(2:219|217)|220|221)(1:343)|222|(1:224)(1:342)|225|(1:341)(1:231)|232|233|234|235|(1:237)|(4:239|240|241|(1:243))(1:337)|244|(1:246)|(2:250|(20:252|(4:255|(2:256|(2:258|(2:261|262)(1:260))(1:331))|(1:264)(1:265)|253)|332|266|(1:268)|269|(2:(1:274)|(1:281))|282|(1:288)|289|(1:291)|(1:293)|294|(3:299|(4:301|(3:303|(4:305|(1:307)|308|309)(2:311|312)|310)|313|314)|315)|(1:330)(2:318|(2:322|(1:324)))|325|(1:327)|328|329|57))|333|(0)|269|(3:271|(0)|(2:276|281))|282|(3:284|286|288)|289|(0)|(0)|294|(4:296|299|(0)|315)|(0)|330|325|(0)|328|329|57)))|200|201|(0)|204|(0)|207|(0)(0)|(0)|214|(0)(0)|222|(0)(0)|225|(1:227)|341|232|233|234|235|(0)|(0)(0)|244|(0)|(3:248|250|(0))|333|(0)|269|(0)|282|(0)|289|(0)|(0)|294|(0)|(0)|330|325|(0)|328|329|57)|360|(4:362|(2:365|363)|366|367)(2:368|(1:370)(2:371|(1:373)(1:374)))|201|(0)|204|(0)|207|(0)(0)|(0)|214|(0)(0)|222|(0)(0)|225|(0)|341|232|233|234|235|(0)|(0)(0)|244|(0)|(0)|333|(0)|269|(0)|282|(0)|289|(0)|(0)|294|(0)|(0)|330|325|(0)|328|329|57)))|150|151|(1:153)|652|(0)|651|159|(1:161)|650|166|(1:169)|649|174|(0)(0)|194|195|(0)|360|(0)(0)|201|(0)|204|(0)|207|(0)(0)|(0)|214|(0)(0)|222|(0)(0)|225|(0)|341|232|233|234|235|(0)|(0)(0)|244|(0)|(0)|333|(0)|269|(0)|282|(0)|289|(0)|(0)|294|(0)|(0)|330|325|(0)|328|329|57) */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x138e, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x138f, code lost:
    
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
    /* JADX WARN: Removed duplicated region for block: B:197:0x110f  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x11ad  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x11cf  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x1229  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x1282  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x12a6  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x1303  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x1331  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x1364 A[Catch: Exception -> 0x138e, TRY_LEAVE, TryCatch #3 {Exception -> 0x138e, blocks: (B:235:0x1346, B:237:0x1364), top: B:234:0x1346 }] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x136c  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x1396  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x139f  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x13a9  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x13f6  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x1438  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x143e  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x145d  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x1472  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x1477  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x1484  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x1491  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x1502 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x1538  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x1379  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x130a  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x12cd  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x125e  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x1158  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x117e  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0ae5  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0eee  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0f1a  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x0f75  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0fed A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0ffd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x1093  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0fe3  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0efb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0ef2  */
    /* JADX WARN: Removed duplicated region for block: B:788:0x04f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:805:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:900:0x15a6  */
    /* JADX WARN: Removed duplicated region for block: B:910:0x160f  */
    /* JADX WARN: Removed duplicated region for block: B:922:0x1670  */
    /* JADX WARN: Removed duplicated region for block: B:948:0x15e5  */
    /* JADX WARN: Removed duplicated region for block: B:954:0x01b7 A[EDGE_INSN: B:954:0x01b7->B:898:0x01b7 BREAK  A[LOOP:2: B:48:0x01a9->B:57:0x158a], SYNTHETIC] */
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
    public final void m30816X(ml7 ml7Var, String str, long j, long j2, String str2, long[] jArr, int i, Uri uri, int i2, boolean z, boolean z2, boolean z3, int i3) {
        boolean z4;
        zd6 zd6Var;
        boolean z5;
        long m6219e;
        boolean z6;
        zd6 zd6Var2;
        int size;
        ArrayList arrayList;
        boolean z7;
        zd6 zd6Var3;
        ArrayList arrayList2;
        String str3;
        int i4;
        int size2;
        int i5;
        zd6 zd6Var4;
        boolean z8;
        int i6;
        boolean z9;
        Notification notification;
        long j3;
        long j4;
        zd6 zd6Var5;
        int m29052f1;
        w07 w07Var;
        ArrayList arrayList3;
        int i7;
        Integer num;
        int i8;
        zd6 zd6Var6;
        Notification notification2;
        Integer num2;
        int i9;
        int i10;
        vm7 vm7Var;
        long j5;
        String str4;
        String str5;
        TLRPC.User user;
        TLRPC.User user2;
        String m24193L0;
        TLRPC.FileLocation fileLocation;
        TLRPC.Chat chat;
        boolean z10;
        boolean z11;
        boolean z12;
        SharedPreferences sharedPreferences;
        zd6 zd6Var7;
        ArrayList arrayList4;
        long j6;
        TLRPC.Chat m5212M0;
        TLRPC.FileLocation fileLocation2;
        String str6;
        TLRPC.User user3;
        int i11;
        TLRPC.User user4;
        int i12;
        TLRPC.FileLocation fileLocation3;
        TLRPC.FileLocation fileLocation4;
        TLRPC.FileLocation fileLocation5;
        TLRPC.FileLocation fileLocation6;
        String m23393r;
        TLRPC.User user5;
        TLRPC.FileLocation fileLocation7;
        String m24193L02;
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
        TLRPC.User user6;
        TLRPC.Chat chat2;
        ?? r4;
        boolean z13;
        String m24213Z;
        int i15;
        bl7 m1163b;
        bl7 bl7Var;
        long j7;
        ul7 ul7Var;
        int i16;
        w07 w07Var2;
        StringBuilder sb;
        vm7 vm7Var2;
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
        vm7 vm7Var3;
        zd6 zd6Var8;
        w07 w07Var3;
        ArrayList arrayList6;
        char c2;
        ArrayList arrayList7;
        Uri uri2;
        File file3;
        File file4;
        Uri m1422c;
        File file5;
        long j12;
        long j13;
        Bitmap bitmap4;
        bl7 bl7Var2;
        String str15;
        w07 w07Var4;
        long j14;
        w07 w07Var5;
        TL_keyboard.KeyboardInlineButton keyboardInlineButton;
        TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy;
        long j15;
        TLRPC.User user7;
        int size3;
        int i22;
        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList8;
        TLRPC.Message message;
        TLRPC.ReplyMarkup replyMarkup;
        ArrayList arrayList9;
        boolean z14;
        ?? r8;
        String m24183G;
        TLRPC.UserProfilePhoto userProfilePhoto3;
        TLRPC.FileLocation fileLocation12;
        IconCompat iconCompat2;
        IconCompat iconCompat3;
        int i23;
        Bitmap bitmap5;
        String m24183G2;
        TLRPC.UserProfilePhoto userProfilePhoto4;
        TLRPC.FileLocation fileLocation13;
        xm7 xm7Var = this;
        f84.m7247b("showExtraNotifications pushMessages.size()=" + xm7Var.f84323a.size());
        if (Build.VERSION.SDK_INT >= 26) {
            z4 = z3;
            ml7Var.f42734y = xm7Var.m30825e0(j, j2, str2, jArr, i, uri, i2, z, z2, z4, i3);
        } else {
            z4 = z3;
        }
        ml7Var.m15737f(8, z4);
        Notification m15734b = ml7Var.m15734b();
        SharedPreferences m11390d = xm7Var.getAccountInstance().m11390d();
        ArrayList arrayList10 = new ArrayList();
        if (!xm7Var.f84301E.isEmpty()) {
            arrayList10.add(new vm7(0L, 0L, true));
        }
        zd6 zd6Var9 = new zd6();
        int i24 = 0;
        for (int i25 = 0; i25 < xm7Var.f84323a.size(); i25++) {
            w07 w07Var6 = (w07) xm7Var.f84323a.get(i25);
            long m28917A0 = w07Var6.m28917A0();
            long m28852b2 = w07.m28852b2(xm7Var.currentAccount, w07Var6.f78764k, xm7Var.getMessagesController().m5425w2(w07Var6));
            int i26 = m11390d.getInt("dismissDate" + m28917A0, 0);
            if (w07Var6.f78650K || w07Var6.f78764k.date > i26) {
                ArrayList arrayList11 = (ArrayList) zd6Var9.m32277f(m28917A0);
                if (arrayList11 == null) {
                    arrayList11 = xf4.m30588s(zd6Var9, m28917A0);
                    f84.m7247b("showExtraNotifications: sortedDialogs += " + m28917A0);
                    arrayList10.add(new vm7(m28917A0, m28852b2, false));
                }
                arrayList11.add(w07Var6);
            } else {
                StringBuilder m2824m = bi8.m2824m(m28917A0, "showExtraNotifications: dialog ", " is skipped, message date (");
                m2824m.append(w07Var6.f78764k.date);
                m2824m.append(" <= ");
                m2824m.append(i26);
                m2824m.append(")");
                f84.m7247b(m2824m.toString());
            }
        }
        zd6 zd6Var10 = new zd6();
        int i27 = 0;
        while (true) {
            int m32284m = xm7Var.f84336h.m32284m();
            zd6Var = xm7Var.f84336h;
            if (i27 >= m32284m) {
                break;
            }
            zd6Var10.m32282k(zd6Var.m32281j(i27), (Integer) xm7Var.f84336h.m32285n(i27));
            i27++;
        }
        zd6Var.m32273b();
        ArrayList arrayList12 = new ArrayList();
        int i28 = Build.VERSION.SDK_INT;
        if (i28 > 27) {
            if (arrayList10.size() <= (xm7Var.f84301E.isEmpty() ? 1 : 2)) {
                z5 = false;
                if (z5 && i28 >= 26) {
                    m30788c();
                }
                m6219e = xm7Var.getUserConfig().m6219e();
                z6 = !AbstractC1097nl.m16788o2() || gba.f21925B;
                f84.m7247b("showExtraNotifications: passcode=" + (gba.f22026r.length() <= 0) + " waitingForPasscode=" + z6 + " selfUserId=" + m6219e + " useSummaryNotification=" + z5);
                zd6Var2 = new zd6();
                size = arrayList10.size();
                arrayList = arrayList12;
                while (true) {
                    if (i24 >= size) {
                        break;
                    }
                    if (arrayList.size() >= 7) {
                        f84.m7247b("showExtraNotifications: break from holders, count over 7");
                        break;
                    }
                    vm7 vm7Var4 = (vm7) arrayList10.get(i24);
                    ArrayList arrayList13 = arrayList10;
                    if (vm7Var4.f76375c) {
                        ArrayList arrayList14 = new ArrayList();
                        if (xm7Var.f84301E.isEmpty()) {
                            StringBuilder sb3 = new StringBuilder("showExtraNotifications: [");
                            z8 = z6;
                            sb3.append(vm7Var4.f76373a);
                            sb3.append("] continue; story but storyPushMessages is empty");
                            f84.m7247b(sb3.toString());
                            z9 = z5;
                            notification3 = m15734b;
                            sharedPreferences = m11390d;
                            zd6Var5 = zd6Var9;
                            i8 = i24;
                            zd6Var6 = zd6Var10;
                            zd6Var7 = zd6Var2;
                            i6 = size;
                            j6 = m6219e;
                            arrayList4 = arrayList;
                            i24 = i8 + 1;
                            arrayList = arrayList4;
                            arrayList10 = arrayList13;
                            z5 = z9;
                            z6 = z8;
                            size = i6;
                            zd6Var9 = zd6Var5;
                            zd6Var10 = zd6Var6;
                            m11390d = sharedPreferences;
                            m6219e = j6;
                            m15734b = notification3;
                            zd6Var2 = zd6Var7;
                        } else {
                            z8 = z6;
                            i6 = size;
                            long j16 = ((wm7) xm7Var.f84301E.get(0)).f80884a;
                            int i29 = 0;
                            for (Iterator it = ((wm7) xm7Var.f84301E.get(0)).f80886c.keySet().iterator(); it.hasNext(); it = it) {
                                i29 = Math.max(i29, ((Integer) it.next()).intValue());
                            }
                            z9 = z5;
                            arrayList3 = arrayList14;
                            zd6Var5 = zd6Var9;
                            m29052f1 = i29;
                            j3 = j16;
                            j4 = 0;
                            notification = m15734b;
                            w07Var = null;
                        }
                    } else {
                        z8 = z6;
                        i6 = size;
                        long j17 = vm7Var4.f76373a;
                        z9 = z5;
                        notification = m15734b;
                        long j18 = vm7Var4.f76374b;
                        ArrayList arrayList15 = (ArrayList) zd6Var9.m32277f(j17);
                        j3 = j17;
                        j4 = j18;
                        zd6Var5 = zd6Var9;
                        m29052f1 = ((w07) arrayList15.get(0)).m29052f1();
                        w07Var = (w07) arrayList15.get(0);
                        arrayList3 = arrayList15;
                    }
                    long j19 = m6219e;
                    Integer num3 = (Integer) zd6Var10.m32277f(vm7Var4.f76373a);
                    if (vm7Var4.f76375c) {
                        num = 2147483646;
                        i7 = 32;
                    } else {
                        i7 = 32;
                        long j20 = vm7Var4.f76373a;
                        if (num3 == null) {
                            num3 = Integer.valueOf(((int) j20) + ((int) (j20 >> 32)));
                        } else {
                            zd6Var10.m32283l(j20);
                        }
                        num = num3;
                    }
                    i8 = i24;
                    int i30 = 0;
                    for (int i31 = 0; i31 < arrayList3.size(); i31++) {
                        if (i30 < ((w07) arrayList3.get(i31)).f78764k.date) {
                            i30 = ((w07) arrayList3.get(i31)).f78764k.date;
                        }
                    }
                    if (vm7Var4.f76375c) {
                        zd6Var6 = zd6Var10;
                        TLRPC.User m5272X1 = xm7Var.getMessagesController().m5272X1(Long.valueOf(j3));
                        notification2 = notification;
                        if (xm7Var.f84301E.size() == 1) {
                            m24183G2 = m5272X1 != null ? r7c.m23385j(m5272X1) : ((wm7) xm7Var.f84301E.get(0)).f80885b;
                            num2 = num;
                        } else {
                            num2 = num;
                            m24183G2 = s76.m24183G(xm7Var.f84301E.size(), "Stories", new Object[0]);
                        }
                        if (m5272X1 == null || (userProfilePhoto4 = m5272X1.photo) == null || (fileLocation13 = userProfilePhoto4.photo_small) == null) {
                            i9 = i30;
                        } else {
                            i9 = i30;
                            if (fileLocation13.volume_id != 0 && fileLocation13.local_id != 0) {
                                i10 = m29052f1;
                                vm7Var = vm7Var4;
                                j5 = j3;
                                z10 = false;
                                z11 = false;
                                z12 = false;
                                str4 = "showExtraNotifications: [";
                                str5 = "Stories";
                                fileLocation = fileLocation13;
                                user2 = m5272X1;
                                m24193L0 = m24183G2;
                                chat = null;
                            }
                        }
                        i10 = m29052f1;
                        vm7Var = vm7Var4;
                        j5 = j3;
                        z10 = false;
                        z11 = false;
                        z12 = false;
                        str4 = "showExtraNotifications: [";
                        str5 = "Stories";
                        fileLocation = null;
                        user2 = m5272X1;
                        m24193L0 = m24183G2;
                        chat = null;
                    } else {
                        zd6Var6 = zd6Var10;
                        notification2 = notification;
                        num2 = num;
                        i9 = i30;
                        if (ib3.m11586B(j3)) {
                            i10 = m29052f1;
                            vm7Var = vm7Var4;
                            j5 = j3;
                            str4 = "showExtraNotifications: [";
                            str5 = "Stories";
                            if (j5 != f84296o0) {
                                int m11600h = ib3.m11600h(j5);
                                TLRPC.EncryptedChat m5288a1 = xm7Var.getMessagesController().m5288a1(Integer.valueOf(m11600h));
                                if (m5288a1 != null) {
                                    user = xm7Var.getMessagesController().m5272X1(Long.valueOf(m5288a1.user_id));
                                    if (user == null) {
                                        if (cy0.f10488a) {
                                            f84.m7256l("not found secret chat user to show dialog notification " + m5288a1.user_id);
                                        }
                                    }
                                } else if (cy0.f10488a) {
                                    f84.m7256l("not found secret chat to show dialog notification " + m11600h);
                                }
                                sharedPreferences = m11390d;
                                zd6Var7 = zd6Var2;
                                arrayList4 = arrayList;
                                j6 = j19;
                                notification3 = notification2;
                            } else {
                                user = null;
                            }
                            user2 = user;
                            m24193L0 = s76.m24193L0(2131745366);
                            fileLocation = null;
                            chat = null;
                            z10 = false;
                            z11 = false;
                            z12 = false;
                        } else {
                            boolean z15 = (w07Var == null || w07Var.f78642I || w07Var.f78646J || j3 == 777000) ? false : true;
                            if (ib3.m11588D(j3)) {
                                TLRPC.User m5272X12 = xm7Var.getMessagesController().m5272X1(Long.valueOf(j3));
                                if (m5272X12 != null) {
                                    j5 = j3;
                                    m23393r = r7c.m23393r(m5272X12);
                                    z10 = z15;
                                    TLRPC.UserProfilePhoto userProfilePhoto5 = m5272X12.photo;
                                    if (userProfilePhoto5 == null || (fileLocation7 = userProfilePhoto5.photo_small) == null) {
                                        str5 = "Stories";
                                        user5 = m5272X12;
                                    } else {
                                        str5 = "Stories";
                                        user5 = m5272X12;
                                        if (fileLocation7.volume_id != 0) {
                                        }
                                    }
                                } else if (w07Var.m29068j3()) {
                                    m23393r = w07Var.f78719b;
                                    user5 = m5272X12;
                                    j5 = j3;
                                    z10 = z15;
                                    str5 = "Stories";
                                } else {
                                    if (cy0.f10488a) {
                                        f84.m7256l("not found user to show dialog notification " + j3);
                                    }
                                    sharedPreferences = m11390d;
                                    zd6Var7 = zd6Var2;
                                    arrayList4 = arrayList;
                                    j6 = j19;
                                    notification3 = notification2;
                                }
                                fileLocation7 = null;
                                if (j5 == 489001) {
                                    m24193L02 = s76.m24193L0(2131753107);
                                } else if (j5 == 489000) {
                                    m24193L02 = s76.m24193L0(2131743146);
                                } else if (r7c.m23372A(j5)) {
                                    m24193L02 = s76.m24193L0(2131745939);
                                } else if (j5 == j19) {
                                    m24193L02 = s76.m24193L0(2131748271);
                                } else {
                                    fileLocation2 = fileLocation7;
                                    i10 = m29052f1;
                                    vm7Var = vm7Var4;
                                    str6 = m23393r;
                                    m5212M0 = null;
                                    z12 = false;
                                    str4 = "showExtraNotifications: [";
                                    user3 = user5;
                                    z11 = false;
                                    i11 = (j5 > 489000L ? 1 : (j5 == 489000L ? 0 : -1));
                                    if (i11 == 0 || w07Var == null || w07Var.m29016X0() == null) {
                                        user4 = user3;
                                        i12 = i11;
                                        fileLocation3 = fileLocation2;
                                    } else {
                                        Long m29016X0 = w07Var.m29016X0();
                                        user4 = user3;
                                        i12 = i11;
                                        long longValue = m29016X0.longValue();
                                        if (ib3.m11588D(longValue)) {
                                            TLRPC.UserProfilePhoto userProfilePhoto6 = xm7Var.getMessagesController().m5272X1(m29016X0).photo;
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
                                            TLRPC.ChatPhoto chatPhoto2 = xm7Var.getMessagesController().m5212M0(Long.valueOf(-longValue)).photo;
                                            if (chatPhoto2 != null) {
                                                fileLocation = chatPhoto2.photo_small;
                                                if (fileLocation != null) {
                                                    if (fileLocation.volume_id != 0) {
                                                    }
                                                }
                                            }
                                        }
                                        String str16 = str6;
                                        chat = m5212M0;
                                        m24193L0 = str16;
                                        user2 = user4;
                                        if (i12 == 0) {
                                            z10 = false;
                                        }
                                    }
                                    fileLocation = fileLocation3;
                                    String str162 = str6;
                                    chat = m5212M0;
                                    m24193L0 = str162;
                                    user2 = user4;
                                    if (i12 == 0) {
                                    }
                                }
                                i10 = m29052f1;
                                str6 = m24193L02;
                                vm7Var = vm7Var4;
                                z12 = false;
                                fileLocation2 = fileLocation7;
                                str4 = "showExtraNotifications: [";
                                user3 = user5;
                                m5212M0 = null;
                                z11 = false;
                                i11 = (j5 > 489000L ? 1 : (j5 == 489000L ? 0 : -1));
                                if (i11 == 0) {
                                }
                                user4 = user3;
                                i12 = i11;
                                fileLocation3 = fileLocation2;
                                fileLocation = fileLocation3;
                                String str1622 = str6;
                                chat = m5212M0;
                                m24193L0 = str1622;
                                user2 = user4;
                                if (i12 == 0) {
                                }
                            } else {
                                j5 = j3;
                                z10 = z15;
                                str5 = "Stories";
                                m5212M0 = xm7Var.getMessagesController().m5212M0(Long.valueOf(-j5));
                                if (m5212M0 != null) {
                                    boolean z16 = m5212M0.megagroup;
                                    boolean z17 = ha2.m10347T(m5212M0) && !m5212M0.megagroup;
                                    String m30834s = xm7Var.m30834s(m5212M0);
                                    z11 = z16;
                                    TLRPC.ChatPhoto chatPhoto3 = m5212M0.photo;
                                    if (chatPhoto3 == null || (fileLocation2 = chatPhoto3.photo_small) == null) {
                                        z12 = z17;
                                        vm7Var = vm7Var4;
                                    } else {
                                        z12 = z17;
                                        vm7Var = vm7Var4;
                                        if (fileLocation2.volume_id != 0) {
                                        }
                                    }
                                    fileLocation2 = null;
                                    if (j4 != 0) {
                                        str4 = "showExtraNotifications: [";
                                        i10 = m29052f1;
                                        TLRPC.TL_forumTopic m27058f = xm7Var.getMessagesController().f11954j4.m27058f(m5212M0.f50260id, j4);
                                        if (m27058f != null) {
                                            m30834s = ws6.m29757o(m27058f.title, " in ", m30834s, new StringBuilder());
                                        }
                                    } else {
                                        str4 = "showExtraNotifications: [";
                                        i10 = m29052f1;
                                    }
                                    if (z10) {
                                        z10 = ha2.m10386q(m5212M0);
                                    }
                                    str6 = m30834s;
                                } else if (w07Var.m29068j3()) {
                                    boolean m28921A4 = w07Var.m28921A4();
                                    str6 = w07Var.f78719b;
                                    i10 = m29052f1;
                                    z11 = m28921A4;
                                    vm7Var = vm7Var4;
                                    z12 = w07Var.f78739f;
                                    fileLocation2 = null;
                                    z10 = false;
                                    str4 = "showExtraNotifications: [";
                                } else {
                                    if (cy0.f10488a) {
                                        f84.m7256l("not found chat to show dialog notification " + j5);
                                    }
                                    sharedPreferences = m11390d;
                                    zd6Var7 = zd6Var2;
                                    arrayList4 = arrayList;
                                    j6 = j19;
                                    notification3 = notification2;
                                }
                                user3 = null;
                                i11 = (j5 > 489000L ? 1 : (j5 == 489000L ? 0 : -1));
                                if (i11 == 0) {
                                }
                                user4 = user3;
                                i12 = i11;
                                fileLocation3 = fileLocation2;
                                fileLocation = fileLocation3;
                                String str16222 = str6;
                                chat = m5212M0;
                                m24193L0 = str16222;
                                user2 = user4;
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
                        zd6Var9 = zd6Var5;
                        zd6Var10 = zd6Var6;
                        m11390d = sharedPreferences;
                        m6219e = j6;
                        m15734b = notification3;
                        zd6Var2 = zd6Var7;
                    }
                    if (w07Var == null || !w07Var.f78646J) {
                        i13 = 2131747696;
                    } else {
                        i13 = 2131747696;
                        if (!m11390d.getBoolean("EnableReactionsPreview", true)) {
                            m24193L0 = s76.m24193L0(2131747696);
                            fileLocation = null;
                            z10 = false;
                        }
                    }
                    if (z8) {
                        str7 = ib3.m11617y(j5) ? s76.m24193L0(i13) : s76.m24193L0(2131747693);
                        fileLocation8 = null;
                        z10 = false;
                    } else {
                        TLRPC.FileLocation fileLocation14 = fileLocation;
                        str7 = m24193L0;
                        fileLocation8 = fileLocation14;
                    }
                    if (fileLocation8 != null) {
                        xm7Var.getFileLoader().getClass();
                        i14 = 2131747693;
                        file = b84.m2452M(fileLocation8, true);
                        if (Build.VERSION.SDK_INT < 28) {
                            BitmapDrawable m26805y = uj5.m26779z().m26805y(fileLocation8);
                            if (m26805y != null) {
                                bitmap5 = m26805y.getBitmap();
                            } else {
                                try {
                                    if (file.exists()) {
                                        float m16645M = 160.0f / AbstractC1097nl.m16645M(50.0f);
                                        BitmapFactory.Options options = new BitmapFactory.Options();
                                        options.inSampleSize = m16645M < 1.0f ? 1 : (int) m16645M;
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
                        i14 = 2131747693;
                        bitmap = null;
                        file = null;
                    }
                    if (chat != null) {
                        if (file == null || !file.exists() || (i23 = Build.VERSION.SDK_INT) < 28) {
                            str9 = str4;
                            iconCompat3 = null;
                        } else {
                            if (j5 == 489001) {
                                iconCompat3 = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, R.drawable.ic_launcher_dr);
                            } else {
                                if (i23 >= 28) {
                                    try {
                                        iconCompat3 = IconCompat.m1428c(ImageDecoder.decodeBitmap(ImageDecoder.createSource(file), new pm7()));
                                    } catch (Throwable unused2) {
                                    }
                                }
                                iconCompat3 = null;
                            }
                            str9 = str4;
                        }
                        long j21 = -chat.f50260id;
                        sharedPreferences = m11390d;
                        r48 r48Var = new r48();
                        r48Var.f62177a = str7;
                        r48Var.f62178b = iconCompat3;
                        str8 = str7;
                        r48Var.f62179c = null;
                        r48Var.f62180d = null;
                        r48Var.f62181e = false;
                        r48Var.f62182f = false;
                        zd6Var2.m32282k(j21, r48Var);
                    } else {
                        sharedPreferences = m11390d;
                        str8 = str7;
                        str9 = str4;
                    }
                    String str17 = "currentAccount";
                    if ((!z12 || z11) && z10 && !gba.f21925B && j19 != j5 && !r7c.m23372A(j5) && d97.m5125s1(xm7Var.currentAccount).m5213M1(j5) <= 0) {
                        bitmap2 = bitmap;
                        Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) WearReplyReceiver.class);
                        intent.putExtra("dialog_id", j5);
                        int i32 = i10;
                        intent.putExtra("max_id", i32);
                        intent.putExtra("topic_id", j4);
                        intent.putExtra("currentAccount", xm7Var.currentAccount);
                        if (arrayList3.isEmpty()) {
                            str10 = "max_id";
                            user6 = user2;
                            chat2 = chat;
                        } else {
                            ArrayList arrayList16 = new ArrayList();
                            user6 = user2;
                            chat2 = chat;
                            for (int i33 = 0; i33 < arrayList3.size(); i33++) {
                                w07 w07Var7 = (w07) arrayList3.get(i33);
                                if (w07Var7 != null && w07Var7.m28984P4() && w07Var7.m28997S2() && !w07Var7.mo11981O3()) {
                                    arrayList16.add(Integer.valueOf(w07Var7.m29052f1()));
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
                        PendingIntent broadcast = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent, 167772160);
                        x69 x69Var = new x69(s76.m24193L0(2131745936), new Bundle(), new HashSet());
                        if (ib3.m11617y(j5)) {
                            r4 = 1;
                            z13 = false;
                            m24213Z = s76.m24213Z(2131745924, str8);
                        } else {
                            r4 = 1;
                            z13 = false;
                            m24213Z = s76.m24213Z(2131745917, str8);
                        }
                        i15 = i32;
                        al7 al7Var = new al7(R.drawable.ic_reply_icon, broadcast, m24213Z);
                        al7Var.f2297d = r4;
                        al7Var.f2300g = r4;
                        al7Var.m1162a(x69Var);
                        al7Var.f2301h = z13;
                        m1163b = al7Var.m1163b();
                    } else {
                        str10 = "max_id";
                        bitmap2 = bitmap;
                        user6 = user2;
                        i15 = i10;
                        chat2 = chat;
                        m1163b = null;
                    }
                    Integer num4 = (Integer) xm7Var.f84333f.m32277f(j5);
                    if (num4 == null) {
                        num4 = 0;
                    }
                    vm7 vm7Var5 = vm7Var;
                    int size5 = vm7Var5.f76375c ? xm7Var.f84301E.size() : Math.max(num4.intValue(), arrayList3.size());
                    String format = (size5 <= 1 || Build.VERSION.SDK_INT >= 28) ? str8 : String.format("%1$s (%2$d)", str8, Integer.valueOf(size5));
                    r48 r48Var2 = (r48) zd6Var2.m32277f(j19);
                    int i35 = Build.VERSION.SDK_INT;
                    if (i35 < 28 || r48Var2 != null) {
                        bl7Var = m1163b;
                    } else {
                        bl7Var = m1163b;
                        TLRPC.User m5272X13 = xm7Var.getMessagesController().m5272X1(Long.valueOf(j19));
                        if (m5272X13 == null) {
                            m5272X13 = xm7Var.getUserConfig().m6220f();
                        }
                        if (m5272X13 != null) {
                            try {
                                userProfilePhoto3 = m5272X13.photo;
                            } catch (Throwable th) {
                                th = th;
                                j7 = j4;
                            }
                            if (userProfilePhoto3 != null && (fileLocation12 = userProfilePhoto3.photo_small) != null) {
                                j7 = j4;
                                try {
                                    if (fileLocation12.volume_id != 0 && fileLocation12.local_id != 0) {
                                        String m24193L03 = s76.m24193L0(2131750457);
                                        b84 fileLoader = xm7Var.getFileLoader();
                                        TLRPC.FileLocation fileLocation15 = m5272X13.photo.photo_small;
                                        fileLoader.getClass();
                                        File m2452M = b84.m2452M(fileLocation15, true);
                                        if (xm7Var.getUserConfig().m6219e() == 489001) {
                                            iconCompat2 = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, R.drawable.ic_launcher_dr);
                                        } else {
                                            if (m2452M != null && i35 >= 28) {
                                                try {
                                                    iconCompat2 = IconCompat.m1428c(ImageDecoder.decodeBitmap(ImageDecoder.createSource(m2452M), new pm7()));
                                                } catch (Throwable unused3) {
                                                }
                                            }
                                            iconCompat2 = null;
                                        }
                                        r48 r48Var3 = new r48();
                                        r48Var3.f62177a = m24193L03;
                                        r48Var3.f62178b = iconCompat2;
                                        r48Var3.f62179c = null;
                                        r48Var3.f62180d = null;
                                        r48Var3.f62181e = false;
                                        r48Var3.f62182f = false;
                                        try {
                                            zd6Var2.m32282k(j19, r48Var3);
                                            r48Var2 = r48Var3;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r48Var2 = r48Var3;
                                            f84.m7251f(th);
                                            r48 r48Var4 = r48Var2;
                                            if (r48Var4 == null) {
                                            }
                                            i16 = Build.VERSION.SDK_INT;
                                            if (i16 >= 28) {
                                            }
                                            ul7Var.f73665h = format;
                                            ul7Var.f73666i = Boolean.valueOf(i16 >= 28 || (!z12 && ib3.m11617y(j5)) || r7c.m23372A(j5));
                                            StringBuilder sb4 = new StringBuilder();
                                            String[] strArr2 = new String[1];
                                            boolean[] zArr2 = new boolean[1];
                                            byte b = 16;
                                            if (vm7Var5.f76375c) {
                                            }
                                            ArrayList arrayList17 = arrayList3;
                                            long j22 = j5;
                                            zd6 zd6Var11 = zd6Var2;
                                            Intent intent2 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
                                            intent2.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
                                            intent2.setFlags(67108864);
                                            intent2.addCategory("android.intent.category.LAUNCHER");
                                            w07 w07Var8 = w07Var2;
                                            if (w07Var2 != null) {
                                            }
                                            j12 = j22;
                                            if (vm7Var2.f76375c) {
                                            }
                                            j13 = j8;
                                            bi8.m2826o(j13, bi8.m2824m(j12, "show extra notifications chatId ", " topicId "));
                                            if (j13 != 0) {
                                            }
                                            String str18 = str11;
                                            intent2.putExtra(str18, xm7Var.currentAccount);
                                            PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent2, 1140850688);
                                            g6a g6aVar = new g6a((byte) 10);
                                            bl7 bl7Var3 = bl7Var;
                                            if (bl7Var != null) {
                                            }
                                            int i36 = i17;
                                            Intent intent3 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) AutoMessageHeardReceiver.class);
                                            intent3.addFlags(i7);
                                            intent3.setAction("org.telegram.messenger.ACTION_MESSAGE_HEARD");
                                            intent3.putExtra("dialog_id", j12);
                                            int i37 = i15;
                                            intent3.putExtra(str10, i37);
                                            intent3.putExtra(str18, xm7Var.currentAccount);
                                            ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList18 = arrayList5;
                                            bitmap4 = bitmap3;
                                            al7 al7Var2 = new al7(R.drawable.msg_markread, PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent3, 167772160), s76.m24193L0(2131748425));
                                            al7Var2.f2300g = (byte) 2;
                                            al7Var2.f2301h = false;
                                            bl7 m1163b2 = al7Var2.m1163b();
                                            if (ib3.m11586B(j12)) {
                                            }
                                            if (str15 != null) {
                                            }
                                            long j23 = j6;
                                            g6aVar.f20663e = ws6.m29756n(j23, "tgaccount");
                                            if (vm7Var2.f76375c) {
                                            }
                                            ml7 ml7Var2 = new ml7(AbstractApplicationC1159a.f50188b);
                                            ml7Var2.m15736e(str12);
                                            ml7Var2.f42708F.icon = R.drawable.notification;
                                            ml7Var2.m15735d(sb.toString());
                                            ml7Var2.m15737f(16, true);
                                            ml7Var2.f42718i = vm7Var2.f76375c ? xm7Var.f84301E.size() : arrayList17.size();
                                            ml7Var2.f42732w = -15618822;
                                            ml7Var2.f42727r = false;
                                            ml7Var2.f42708F.when = j14;
                                            ml7Var2.f42720k = true;
                                            ml7Var2.m15741j(ul7Var);
                                            ml7Var2.f42716g = activity;
                                            g6aVar.m8404q(ml7Var2);
                                            ml7Var2.f42728s = String.valueOf(Long.MAX_VALUE - j14);
                                            ml7Var2.m15737f(8, (z3 && j12 == j && j13 == j2) ? false : true);
                                            ml7Var2.f42730u = "msg";
                                            Intent intent4 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationDismissReceiver.class);
                                            intent4.putExtra("messageDate", i9);
                                            intent4.putExtra("dialogId", j12);
                                            intent4.putExtra(str18, xm7Var.currentAccount);
                                            if (vm7Var2.f76375c) {
                                            }
                                            if (w07Var4 != null) {
                                            }
                                            ml7Var2.f42708F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent4, 167772160);
                                            if (z9) {
                                            }
                                            if (w07Var5 != null) {
                                            }
                                            keyboardInlineButton = null;
                                            tL_inlineButtonTypeCopy = null;
                                            if (keyboardInlineButton != null) {
                                            }
                                            j15 = vm7Var2.f76373a;
                                            if (j15 != 489000) {
                                            }
                                            if (arrayList13.size() == 1) {
                                            }
                                            if (ib3.m11586B(j12)) {
                                            }
                                            if (bitmap4 != null) {
                                            }
                                            if (!AbstractC1097nl.m16793p2(false)) {
                                            }
                                            if (chat2 == null) {
                                            }
                                            user7 = user6;
                                            boolean z18 = z9;
                                            Notification notification4 = notification2;
                                            if (Build.VERSION.SDK_INT >= 26) {
                                            }
                                            f84.m7247b("showExtraNotifications: holders.add " + j12);
                                            notification3 = notification4;
                                            z9 = z18;
                                            zd6Var7 = zd6Var11;
                                            long j24 = j12;
                                            um7 um7Var = new um7(xm7Var, num2.intValue(), j24, vm7Var2.f76375c, str12, user7, chat2, ml7Var2, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                            arrayList4 = arrayList;
                                            arrayList4.add(um7Var);
                                            xm7Var.f84336h.m32282k(j24, num2);
                                            i24 = i8 + 1;
                                            arrayList = arrayList4;
                                            arrayList10 = arrayList13;
                                            z5 = z9;
                                            z6 = z8;
                                            size = i6;
                                            zd6Var9 = zd6Var5;
                                            zd6Var10 = zd6Var6;
                                            m11390d = sharedPreferences;
                                            m6219e = j6;
                                            m15734b = notification3;
                                            zd6Var2 = zd6Var7;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                                r48 r48Var42 = r48Var2;
                                ul7Var = (r48Var42 == null && (w07Var != null || !(w07Var.f78764k.action instanceof TLRPC.TL_messageActionChatJoinedByRequest))) ? new ul7(r48Var42) : new ul7();
                                i16 = Build.VERSION.SDK_INT;
                                if (i16 >= 28 || ((ib3.m11617y(j5) && !z12) || r7c.m23372A(j5))) {
                                    ul7Var.f73665h = format;
                                }
                                ul7Var.f73666i = Boolean.valueOf(i16 >= 28 || (!z12 && ib3.m11617y(j5)) || r7c.m23372A(j5));
                                StringBuilder sb42 = new StringBuilder();
                                String[] strArr22 = new String[1];
                                boolean[] zArr22 = new boolean[1];
                                byte b2 = 16;
                                if (vm7Var5.f76375c) {
                                    ArrayList arrayList19 = new ArrayList();
                                    ArrayList arrayList20 = new ArrayList();
                                    Pair m30802I = xm7Var.m30802I(arrayList19, arrayList20);
                                    int intValue = ((Integer) m30802I.first).intValue();
                                    boolean booleanValue = ((Boolean) m30802I.second).booleanValue();
                                    if (booleanValue) {
                                        arrayList9 = arrayList20;
                                        j6 = j19;
                                        z14 = booleanValue;
                                        sb42.append(s76.m24183G(intValue, "StoryNotificationHidden", new Object[0]));
                                    } else {
                                        j6 = j19;
                                        arrayList9 = arrayList20;
                                        z14 = booleanValue;
                                        if (arrayList19.isEmpty()) {
                                            f84.m7247b(str9 + j5 + "] continue; story but names is empty");
                                            zd6Var7 = zd6Var2;
                                            arrayList4 = arrayList;
                                            notification3 = notification2;
                                            i24 = i8 + 1;
                                            arrayList = arrayList4;
                                            arrayList10 = arrayList13;
                                            z5 = z9;
                                            z6 = z8;
                                            size = i6;
                                            zd6Var9 = zd6Var5;
                                            zd6Var10 = zd6Var6;
                                            m11390d = sharedPreferences;
                                            m6219e = j6;
                                            m15734b = notification3;
                                            zd6Var2 = zd6Var7;
                                        } else if (arrayList19.size() == 1) {
                                            if (intValue == 1) {
                                                sb42.append(s76.m24197N0("StoryNotificationSingle"));
                                            } else {
                                                sb42.append(s76.m24183G(intValue, "StoryNotification1", arrayList19.get(0)));
                                            }
                                        } else if (arrayList19.size() == 2) {
                                            sb42.append(s76.m24213Z(2131744131, arrayList19.get(0), arrayList19.get(1)));
                                        } else if (arrayList19.size() == 3 && xm7Var.f84301E.size() == 3) {
                                            sb42.append(s76.m24213Z(2131744130, m30789e((String) arrayList19.get(0)), m30789e((String) arrayList19.get(1)), m30789e((String) arrayList19.get(2))));
                                        } else {
                                            sb42.append(s76.m24183G(xm7Var.f84301E.size() - 2, "StoryNotification4", m30789e((String) arrayList19.get(0)), m30789e((String) arrayList19.get(1))));
                                        }
                                    }
                                    long j25 = Long.MAX_VALUE;
                                    for (int i38 = 0; i38 < xm7Var.f84301E.size(); i38++) {
                                        j25 = Math.min(((wm7) xm7Var.f84301E.get(i38)).f80888e, j25);
                                    }
                                    ul7Var.f73666i = Boolean.FALSE;
                                    if (arrayList19.size() != 1 || z14) {
                                        r8 = 0;
                                        m24183G = s76.m24183G(intValue, str5, new Object[0]);
                                    } else {
                                        r8 = 0;
                                        m24183G = (String) arrayList19.get(0);
                                    }
                                    r48 r48Var5 = new r48();
                                    r48Var5.f62177a = m24183G;
                                    r48Var5.f62178b = null;
                                    r48Var5.f62179c = null;
                                    r48Var5.f62180d = null;
                                    r48Var5.f62181e = r8;
                                    r48Var5.f62182f = r8;
                                    tl7 tl7Var = new tl7(sb42, j25, r48Var5);
                                    ArrayList arrayList21 = ul7Var.f73662e;
                                    arrayList21.add(tl7Var);
                                    if (arrayList21.size() > 25) {
                                        arrayList21.remove((int) r8);
                                    }
                                    bitmap3 = !z14 ? m30785F(arrayList9) : null;
                                    w07Var2 = w07Var;
                                    sb = sb42;
                                    vm7Var2 = vm7Var5;
                                    j8 = j7;
                                    arrayList5 = null;
                                    str12 = m24183G;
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
                                        w07 w07Var9 = (w07) arrayList3.get(size6);
                                        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList23 = arrayList22;
                                        ArrayList arrayList24 = arrayList3;
                                        w07 w07Var10 = w07Var;
                                        long m28852b22 = w07.m28852b2(xm7Var.currentAccount, w07Var9.f78764k, xm7Var.getMessagesController().m5425w2(w07Var9));
                                        if (j7 != m28852b22) {
                                            StringBuilder m2824m2 = bi8.m2824m(j5, str19, "] continue; topic id is not equal: topicId=");
                                            m2824m2.append(j7);
                                            m2824m2.append(" messageTopicId=");
                                            m2824m2.append(m28852b22);
                                            m2824m2.append("; selfId=");
                                            m2824m2.append(xm7Var.getUserConfig().m6219e());
                                            f84.m7247b(m2824m2.toString());
                                            sb2 = sb42;
                                            vm7Var3 = vm7Var5;
                                            str13 = str19;
                                            strArr = strArr22;
                                            zArr = zArr22;
                                            j11 = j5;
                                            j10 = j7;
                                            str14 = str17;
                                            zd6Var8 = zd6Var2;
                                        } else {
                                            long j26 = j7;
                                            String m30832q = xm7Var.m30832q(w07Var9, strArr22, zArr22);
                                            int i41 = (j5 > 489001L ? 1 : (j5 == 489001L ? 0 : -1));
                                            if (i41 == 0) {
                                                strArr22[0] = s76.m24193L0(2131753107);
                                                i18 = i41;
                                                strArr = strArr22;
                                                zArr = zArr22;
                                            } else if (j5 != 489000 || w07Var9.m29016X0() == null) {
                                                i18 = i41;
                                                strArr = strArr22;
                                                zArr = zArr22;
                                                if (j5 == j6) {
                                                    strArr[0] = str8;
                                                } else if (ib3.m11617y(j5) && w07Var9.f78764k.from_scheduled) {
                                                    strArr[0] = s76.m24193L0(2131747637);
                                                }
                                            } else {
                                                i18 = i41;
                                                strArr = strArr22;
                                                zArr = zArr22;
                                                strArr[0] = xm7Var.getMessagesController().m5443z1(w07Var9.m29016X0().longValue());
                                            }
                                            if (m30832q == null) {
                                                if (cy0.f10488a) {
                                                    f84.m7256l("message text is null for " + w07Var9.m29052f1() + " did = " + w07Var9.m28917A0());
                                                }
                                                j10 = j26;
                                                sb2 = sb42;
                                                vm7Var3 = vm7Var5;
                                                str13 = str19;
                                                str14 = str17;
                                                zd6Var8 = zd6Var2;
                                                j11 = j5;
                                            } else {
                                                if (sb42.length() > 0) {
                                                    sb42.append("\n\n");
                                                }
                                                if (j5 != j6 && w07Var9.f78764k.from_scheduled && ib3.m11588D(j5)) {
                                                    m30832q = String.format("%1$s: %2$s", s76.m24193L0(2131747637), m30832q);
                                                    sb42.append(m30832q);
                                                } else {
                                                    String str20 = strArr[0];
                                                    if (str20 != null) {
                                                        sb42.append(String.format("%1$s: %2$s", str20, m30832q));
                                                    } else {
                                                        sb42.append(m30832q);
                                                    }
                                                }
                                                String str21 = m30832q;
                                                int i42 = (j5 > 489000L ? 1 : (j5 == 489000L ? 0 : -1));
                                                if (i42 != 0 || w07Var9.m29016X0() == null) {
                                                    if (!ib3.m11588D(j5)) {
                                                        if (z12) {
                                                            j9 = -j5;
                                                        } else if (ib3.m11617y(j5)) {
                                                            j9 = w07Var9.m28996S1();
                                                        }
                                                    }
                                                    j9 = j5;
                                                } else {
                                                    j9 = w07Var9.m29016X0().longValue();
                                                }
                                                str13 = str19;
                                                str14 = str17;
                                                r48 r48Var6 = (r48) zd6Var2.m32277f(j9 + (j26 << b2));
                                                String str22 = strArr[0];
                                                sb2 = sb42;
                                                if (str22 == null) {
                                                    if (!z8) {
                                                        j10 = j26;
                                                    } else if (!ib3.m11617y(j5)) {
                                                        j10 = j26;
                                                        if (Build.VERSION.SDK_INT > 27) {
                                                            str22 = s76.m24193L0(i14);
                                                        }
                                                    } else if (z12) {
                                                        j10 = j26;
                                                        if (Build.VERSION.SDK_INT > 27) {
                                                            str22 = s76.m24193L0(i13);
                                                        }
                                                    } else {
                                                        j10 = j26;
                                                        str22 = s76.m24193L0(2131747695);
                                                    }
                                                    str22 = "";
                                                } else {
                                                    j10 = j26;
                                                }
                                                if (r48Var6 == null || !TextUtils.equals(r48Var6.f62177a, str22)) {
                                                    if (!zArr[0] || ib3.m11586B(j5) || (i19 = Build.VERSION.SDK_INT) < 28) {
                                                        j11 = j5;
                                                    } else {
                                                        if (ib3.m11588D(j5) || z12) {
                                                            i20 = i42;
                                                            i21 = i19;
                                                            j11 = j5;
                                                            file2 = file;
                                                        } else {
                                                            long m28996S1 = w07Var9.m28996S1();
                                                            i20 = i42;
                                                            i21 = i19;
                                                            TLRPC.User m5272X14 = xm7Var.getMessagesController().m5272X1(Long.valueOf(m28996S1));
                                                            if (m5272X14 == null && (m5272X14 = xm7Var.getMessagesStorage().m24468j0(m28996S1)) != null) {
                                                                xm7Var.getMessagesController().m5347j4(m5272X14, true, false);
                                                            }
                                                            if (m5272X14 == null || (userProfilePhoto2 = m5272X14.photo) == null || (fileLocation11 = userProfilePhoto2.photo_small) == null) {
                                                                j11 = j5;
                                                            } else {
                                                                j11 = j5;
                                                                if (fileLocation11.volume_id != 0 && fileLocation11.local_id != 0) {
                                                                    b84 fileLoader2 = xm7Var.getFileLoader();
                                                                    TLRPC.FileLocation fileLocation16 = m5272X14.photo.photo_small;
                                                                    fileLoader2.getClass();
                                                                    file2 = b84.m2452M(fileLocation16, true);
                                                                }
                                                            }
                                                            file2 = null;
                                                        }
                                                        if (file2 == null && i20 == 0 && w07Var9.m29016X0() != null) {
                                                            if (j9 >= 0) {
                                                                TLRPC.User m5272X15 = xm7Var.getMessagesController().m5272X1(Long.valueOf(j9));
                                                                if (m5272X15 != null && (userProfilePhoto = m5272X15.photo) != null && (fileLocation10 = userProfilePhoto.photo_small) != null && fileLocation10.volume_id != 0 && fileLocation10.local_id != 0) {
                                                                    b84 fileLoader3 = xm7Var.getFileLoader();
                                                                    TLRPC.FileLocation fileLocation17 = m5272X15.photo.photo_small;
                                                                    fileLoader3.getClass();
                                                                    file2 = b84.m2452M(fileLocation17, true);
                                                                }
                                                            } else {
                                                                TLRPC.Chat m5212M02 = xm7Var.getMessagesController().m5212M0(Long.valueOf(-j9));
                                                                if (m5212M02 != null && (chatPhoto = m5212M02.photo) != null && (fileLocation9 = chatPhoto.photo_small) != null && fileLocation9.volume_id != 0 && fileLocation9.local_id != 0) {
                                                                    b84 fileLoader4 = xm7Var.getFileLoader();
                                                                    TLRPC.FileLocation fileLocation18 = m5212M02.photo.photo_small;
                                                                    fileLoader4.getClass();
                                                                    file2 = b84.m2452M(fileLocation18, true);
                                                                }
                                                            }
                                                        }
                                                        if (i18 == 0) {
                                                            iconCompat = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, R.drawable.ic_launcher_dr);
                                                        } else if (file2 != null && i21 >= 28) {
                                                            try {
                                                                iconCompat = IconCompat.m1428c(ImageDecoder.decodeBitmap(ImageDecoder.createSource(file2), new pm7()));
                                                            } catch (Throwable unused4) {
                                                            }
                                                        }
                                                        r48Var6 = new r48();
                                                        r48Var6.f62177a = str22;
                                                        r48Var6.f62178b = iconCompat;
                                                        r48Var6.f62179c = null;
                                                        r48Var6.f62180d = null;
                                                        c = 0;
                                                        r48Var6.f62181e = false;
                                                        r48Var6.f62182f = false;
                                                        zd6Var2.m32282k(j9, r48Var6);
                                                    }
                                                    iconCompat = null;
                                                    r48Var6 = new r48();
                                                    r48Var6.f62177a = str22;
                                                    r48Var6.f62178b = iconCompat;
                                                    r48Var6.f62179c = null;
                                                    r48Var6.f62180d = null;
                                                    c = 0;
                                                    r48Var6.f62181e = false;
                                                    r48Var6.f62182f = false;
                                                    zd6Var2.m32282k(j9, r48Var6);
                                                } else {
                                                    j11 = j5;
                                                    c = 0;
                                                }
                                                if (ib3.m11586B(j11)) {
                                                    vm7Var3 = vm7Var5;
                                                    zd6Var8 = zd6Var2;
                                                    w07Var3 = w07Var9;
                                                    tl7 tl7Var2 = new tl7(str21, w07Var3.f78764k.date * 1000, r48Var6);
                                                    ArrayList arrayList25 = ul7Var.f73662e;
                                                    arrayList25.add(tl7Var2);
                                                    if (arrayList25.size() > 25) {
                                                        arrayList25.remove(0);
                                                    }
                                                } else {
                                                    if (!zArr[c] || Build.VERSION.SDK_INT < 28 || ((ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity")).isLowRamDevice() || z8 || w07Var9.m29079l4() || !(w07Var9.f78622D == 1 || w07Var9.m29119t4())) {
                                                        vm7Var3 = vm7Var5;
                                                        zd6Var8 = zd6Var2;
                                                        w07Var3 = w07Var9;
                                                    } else {
                                                        b84 fileLoader5 = xm7Var.getFileLoader();
                                                        TLRPC.Message message2 = w07Var9.f78764k;
                                                        fileLoader5.getClass();
                                                        File m2453N = b84.m2453N(message2);
                                                        if (m2453N.exists() && w07Var9.m29123u2()) {
                                                            file4 = new File(m2453N.getParentFile(), m2453N.getName() + ".blur.jpg");
                                                            if (file4.exists()) {
                                                                zd6Var8 = zd6Var2;
                                                                file5 = m2453N;
                                                            } else {
                                                                try {
                                                                    Bitmap decodeFile = BitmapFactory.decodeFile(m2453N.getAbsolutePath());
                                                                    Bitmap m18143C = Utilities.m18143C(decodeFile);
                                                                    decodeFile.recycle();
                                                                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(m18143C, decodeFile.getWidth(), decodeFile.getHeight(), true);
                                                                    Utilities.stackBlurBitmap(createScaledBitmap, 5);
                                                                    m18143C.recycle();
                                                                    Canvas canvas = new Canvas(createScaledBitmap);
                                                                    zd6Var8 = zd6Var2;
                                                                    try {
                                                                        xm7Var.f84335g0.m27636h(fk2.m7638o(-1, 82));
                                                                        file5 = m2453N;
                                                                    } catch (Exception e) {
                                                                        e = e;
                                                                        file5 = m2453N;
                                                                        f84.m7251f(e);
                                                                        file3 = file5;
                                                                        vm7Var3 = vm7Var5;
                                                                        w07Var3 = w07Var9;
                                                                        tl7 tl7Var3 = new tl7(str21, w07Var9.f78764k.date * 1000, r48Var6);
                                                                        String str23 = w07Var3.m29119t4() ? "image/webp" : "image/jpeg";
                                                                        if (file3.exists()) {
                                                                        }
                                                                        if (m1422c != null) {
                                                                        }
                                                                        tl7 tl7Var4 = new tl7(str21, w07Var3.f78764k.date * 1000, r48Var6);
                                                                        arrayList6 = ul7Var.f73662e;
                                                                        arrayList6.add(tl7Var4);
                                                                        if (arrayList6.size() > 25) {
                                                                        }
                                                                        c2 = 0;
                                                                        if (zArr[c2]) {
                                                                        }
                                                                        if (j11 == 777000) {
                                                                        }
                                                                        arrayList22 = arrayList23;
                                                                        size6 = i40 - 1;
                                                                        vm7Var5 = vm7Var3;
                                                                        str17 = str14;
                                                                        zd6Var2 = zd6Var8;
                                                                        arrayList3 = arrayList24;
                                                                        w07Var = w07Var10;
                                                                        str19 = str13;
                                                                        strArr22 = strArr;
                                                                        zArr22 = zArr;
                                                                        sb42 = sb2;
                                                                        j7 = j10;
                                                                        j5 = j11;
                                                                        b2 = 16;
                                                                    }
                                                                    try {
                                                                        xm7Var.f84335g0.setBounds(0, 0, createScaledBitmap.getWidth(), createScaledBitmap.getHeight());
                                                                        xm7Var.f84335g0.draw(canvas);
                                                                        FileOutputStream fileOutputStream = new FileOutputStream(file4);
                                                                        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                                                                        fileOutputStream.close();
                                                                        createScaledBitmap.recycle();
                                                                        file3 = file4;
                                                                    } catch (Exception e2) {
                                                                        e = e2;
                                                                        f84.m7251f(e);
                                                                        file3 = file5;
                                                                        vm7Var3 = vm7Var5;
                                                                        w07Var3 = w07Var9;
                                                                        tl7 tl7Var32 = new tl7(str21, w07Var9.f78764k.date * 1000, r48Var6);
                                                                        String str232 = w07Var3.m29119t4() ? "image/webp" : "image/jpeg";
                                                                        if (file3.exists()) {
                                                                        }
                                                                        if (m1422c != null) {
                                                                        }
                                                                        tl7 tl7Var42 = new tl7(str21, w07Var3.f78764k.date * 1000, r48Var6);
                                                                        arrayList6 = ul7Var.f73662e;
                                                                        arrayList6.add(tl7Var42);
                                                                        if (arrayList6.size() > 25) {
                                                                        }
                                                                        c2 = 0;
                                                                        if (zArr[c2]) {
                                                                        }
                                                                        if (j11 == 777000) {
                                                                        }
                                                                        arrayList22 = arrayList23;
                                                                        size6 = i40 - 1;
                                                                        vm7Var5 = vm7Var3;
                                                                        str17 = str14;
                                                                        zd6Var2 = zd6Var8;
                                                                        arrayList3 = arrayList24;
                                                                        w07Var = w07Var10;
                                                                        str19 = str13;
                                                                        strArr22 = strArr;
                                                                        zArr22 = zArr;
                                                                        sb42 = sb2;
                                                                        j7 = j10;
                                                                        j5 = j11;
                                                                        b2 = 16;
                                                                    }
                                                                } catch (Exception e3) {
                                                                    e = e3;
                                                                    zd6Var8 = zd6Var2;
                                                                }
                                                            }
                                                            file3 = file5;
                                                        } else {
                                                            zd6Var8 = zd6Var2;
                                                            file3 = m2453N;
                                                            file4 = null;
                                                        }
                                                        vm7Var3 = vm7Var5;
                                                        w07Var3 = w07Var9;
                                                        tl7 tl7Var322 = new tl7(str21, w07Var9.f78764k.date * 1000, r48Var6);
                                                        String str2322 = w07Var3.m29119t4() ? "image/webp" : "image/jpeg";
                                                        if (file3.exists()) {
                                                            try {
                                                                Context context = AbstractApplicationC1159a.f50188b;
                                                                StringBuilder sb5 = new StringBuilder();
                                                                AbstractApplicationC1159a.m18176d();
                                                                sb5.append("org.telegram.messenger.web");
                                                                sb5.append(".provider");
                                                                m1422c = FileProvider.m1422c(context, sb5.toString(), file3);
                                                            } catch (Exception e4) {
                                                                f84.m7251f(e4);
                                                            }
                                                        } else {
                                                            if (xm7Var.getFileLoader().m2474U(file3.getName())) {
                                                                Uri.Builder scheme = new Uri.Builder().scheme("content");
                                                                String str24 = NotificationImageProvider.f50137d;
                                                                if (str24 == null) {
                                                                    AbstractApplicationC1159a.m18176d();
                                                                    str24 = "org.telegram.messenger.web.notification_image_provider";
                                                                    NotificationImageProvider.f50137d = "org.telegram.messenger.web.notification_image_provider";
                                                                }
                                                                m1422c = scheme.authority(str24).appendPath("msg_media_raw").appendPath(xm7Var.currentAccount + "").appendPath(file3.getName()).appendQueryParameter("final_path", file3.getAbsolutePath()).build();
                                                            }
                                                            m1422c = null;
                                                        }
                                                        if (m1422c != null) {
                                                            tl7Var322.f70773e = str2322;
                                                            tl7Var322.f70774f = m1422c;
                                                            ArrayList arrayList26 = ul7Var.f73662e;
                                                            arrayList26.add(tl7Var322);
                                                            if (arrayList26.size() > 25) {
                                                                arrayList26.remove(0);
                                                            }
                                                            AbstractApplicationC1159a.f50188b.grantUriPermission("com.android.systemui", m1422c, 1);
                                                            AbstractC1097nl.m16744f3(new mh7(m1422c, file4, b2), 20000L);
                                                            if (!TextUtils.isEmpty(w07Var3.f78826z)) {
                                                                tl7 tl7Var5 = new tl7(w07Var3.f78826z, w07Var3.f78764k.date * 1000, r48Var6);
                                                                ArrayList arrayList27 = ul7Var.f73662e;
                                                                arrayList27.add(tl7Var5);
                                                                if (arrayList27.size() > 25) {
                                                                    arrayList27.remove(0);
                                                                }
                                                            }
                                                            c2 = 0;
                                                            if (zArr[c2] && !z8 && w07Var3.m28984P4()) {
                                                                arrayList7 = ul7Var.f73662e;
                                                                if (!arrayList7.isEmpty()) {
                                                                    b84 fileLoader6 = xm7Var.getFileLoader();
                                                                    TLRPC.Message message3 = w07Var3.f78764k;
                                                                    fileLoader6.getClass();
                                                                    File m2453N2 = b84.m2453N(message3);
                                                                    if (m2453N2.exists()) {
                                                                        if (Build.VERSION.SDK_INT >= 24) {
                                                                            try {
                                                                                Context context2 = AbstractApplicationC1159a.f50188b;
                                                                                StringBuilder sb6 = new StringBuilder();
                                                                                AbstractApplicationC1159a.m18176d();
                                                                                sb6.append("org.telegram.messenger.web");
                                                                                sb6.append(".provider");
                                                                                uri2 = FileProvider.m1422c(context2, sb6.toString(), m2453N2);
                                                                            } catch (Exception unused5) {
                                                                                uri2 = null;
                                                                            }
                                                                        } else {
                                                                            uri2 = Uri.fromFile(m2453N2);
                                                                        }
                                                                        if (uri2 != null) {
                                                                            tl7 tl7Var6 = (tl7) AbstractC1442pw.m22206i(1, arrayList7);
                                                                            tl7Var6.f70773e = "audio/ogg";
                                                                            tl7Var6.f70774f = uri2;
                                                                        }
                                                                    } else if (w07Var3.m28940F0() != null) {
                                                                        String m2466t = b84.m2466t(w07Var3.m28940F0());
                                                                        if (!xm7Var.f84342s.contains(m2466t)) {
                                                                            xm7Var.f84342s.add(m2466t);
                                                                            xm7Var.getFileLoader().m2478Z(w07Var3.m28940F0(), w07Var3, 3, 0);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    tl7 tl7Var422 = new tl7(str21, w07Var3.f78764k.date * 1000, r48Var6);
                                                    arrayList6 = ul7Var.f73662e;
                                                    arrayList6.add(tl7Var422);
                                                    if (arrayList6.size() > 25) {
                                                        c2 = 0;
                                                        arrayList6.remove(0);
                                                        if (zArr[c2]) {
                                                            arrayList7 = ul7Var.f73662e;
                                                            if (!arrayList7.isEmpty()) {
                                                            }
                                                        }
                                                    }
                                                    c2 = 0;
                                                    if (zArr[c2]) {
                                                    }
                                                }
                                                if (j11 == 777000) {
                                                    TLRPC.ReplyMarkup replyMarkup2 = w07Var3.f78764k.reply_markup;
                                                    if (replyMarkup2 instanceof TLRPC.TL_replyInlineMarkup) {
                                                        arrayList22 = ((TLRPC.TL_replyInlineMarkup) replyMarkup2).rows;
                                                        i39 = w07Var3.m29052f1();
                                                        size6 = i40 - 1;
                                                        vm7Var5 = vm7Var3;
                                                        str17 = str14;
                                                        zd6Var2 = zd6Var8;
                                                        arrayList3 = arrayList24;
                                                        w07Var = w07Var10;
                                                        str19 = str13;
                                                        strArr22 = strArr;
                                                        zArr22 = zArr;
                                                        sb42 = sb2;
                                                        j7 = j10;
                                                        j5 = j11;
                                                        b2 = 16;
                                                    }
                                                }
                                            }
                                        }
                                        arrayList22 = arrayList23;
                                        size6 = i40 - 1;
                                        vm7Var5 = vm7Var3;
                                        str17 = str14;
                                        zd6Var2 = zd6Var8;
                                        arrayList3 = arrayList24;
                                        w07Var = w07Var10;
                                        str19 = str13;
                                        strArr22 = strArr;
                                        zArr22 = zArr;
                                        sb42 = sb2;
                                        j7 = j10;
                                        j5 = j11;
                                        b2 = 16;
                                    }
                                    w07Var2 = w07Var;
                                    sb = sb42;
                                    vm7Var2 = vm7Var5;
                                    j8 = j7;
                                    str11 = str17;
                                    i17 = i39;
                                    bitmap3 = bitmap2;
                                    str12 = str8;
                                    arrayList5 = arrayList22;
                                }
                                ArrayList arrayList172 = arrayList3;
                                long j222 = j5;
                                zd6 zd6Var112 = zd6Var2;
                                Intent intent22 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
                                intent22.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
                                intent22.setFlags(67108864);
                                intent22.addCategory("android.intent.category.LAUNCHER");
                                w07 w07Var82 = w07Var2;
                                if (w07Var2 != null) {
                                    if (w07Var82.f78666O) {
                                        intent22.putExtra("oauth_url", w07Var82.f78719b);
                                    } else if (w07Var82.f78646J) {
                                        intent22.putExtra("storyId", Math.abs(w07Var82.m29052f1()));
                                    } else if (w07Var82.f78662N) {
                                        vm7 vm7Var6 = vm7Var2;
                                        j12 = j222;
                                        if (j222 < 0) {
                                            intent22.putExtra("chatId", -j12);
                                        } else if (j222 > 0) {
                                            intent22.putExtra("userId", j12);
                                        }
                                        intent22.putExtra("storyId", Math.abs(w07Var82.m29052f1()));
                                        vm7Var2 = vm7Var6;
                                        j13 = j8;
                                        bi8.m2826o(j13, bi8.m2824m(j12, "show extra notifications chatId ", " topicId "));
                                        if (j13 != 0) {
                                            intent22.putExtra("topicId", j13);
                                        }
                                        String str182 = str11;
                                        intent22.putExtra(str182, xm7Var.currentAccount);
                                        PendingIntent activity2 = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent22, 1140850688);
                                        g6a g6aVar2 = new g6a((byte) 10);
                                        bl7 bl7Var32 = bl7Var;
                                        if (bl7Var != null) {
                                            g6aVar2.m8397h(bl7Var32);
                                        }
                                        int i362 = i17;
                                        Intent intent32 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) AutoMessageHeardReceiver.class);
                                        intent32.addFlags(i7);
                                        intent32.setAction("org.telegram.messenger.ACTION_MESSAGE_HEARD");
                                        intent32.putExtra("dialog_id", j12);
                                        int i372 = i15;
                                        intent32.putExtra(str10, i372);
                                        intent32.putExtra(str182, xm7Var.currentAccount);
                                        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList182 = arrayList5;
                                        bitmap4 = bitmap3;
                                        al7 al7Var22 = new al7(R.drawable.msg_markread, PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent32, 167772160), s76.m24193L0(2131748425));
                                        al7Var22.f2300g = (byte) 2;
                                        al7Var22.f2301h = false;
                                        bl7 m1163b22 = al7Var22.m1163b();
                                        if (ib3.m11586B(j12)) {
                                            bl7Var2 = bl7Var32;
                                            str15 = j12 != f84296o0 ? "tgenc" + ib3.m11600h(j12) + "_" + i372 : null;
                                        } else if (ib3.m11588D(j12)) {
                                            str15 = "tguser" + j12 + "_" + i372;
                                            bl7Var2 = bl7Var32;
                                        } else {
                                            StringBuilder sb7 = new StringBuilder("tgchat");
                                            bl7Var2 = bl7Var32;
                                            sb7.append(-j12);
                                            sb7.append("_");
                                            sb7.append(i372);
                                            str15 = sb7.toString();
                                        }
                                        if (str15 != null) {
                                            g6aVar2.f20660b = str15;
                                            g6a g6aVar3 = new g6a((byte) 10);
                                            g6aVar3.f20660b = "summary_".concat(str15);
                                            g6aVar3.m8404q(ml7Var);
                                        }
                                        long j232 = j6;
                                        g6aVar2.f20663e = ws6.m29756n(j232, "tgaccount");
                                        if (vm7Var2.f76375c) {
                                            j6 = j232;
                                            j14 = Long.MAX_VALUE;
                                            int i43 = 0;
                                            while (i43 < xm7Var.f84301E.size()) {
                                                j14 = Math.min(((wm7) xm7Var.f84301E.get(i43)).f80888e, j14);
                                                i43++;
                                                w07Var82 = w07Var82;
                                            }
                                            w07Var4 = w07Var82;
                                        } else {
                                            w07Var4 = w07Var82;
                                            j6 = j232;
                                            j14 = ((w07) arrayList172.get(0)).f78764k.date * 1000;
                                        }
                                        ml7 ml7Var22 = new ml7(AbstractApplicationC1159a.f50188b);
                                        ml7Var22.m15736e(str12);
                                        ml7Var22.f42708F.icon = R.drawable.notification;
                                        ml7Var22.m15735d(sb.toString());
                                        ml7Var22.m15737f(16, true);
                                        ml7Var22.f42718i = vm7Var2.f76375c ? xm7Var.f84301E.size() : arrayList172.size();
                                        ml7Var22.f42732w = -15618822;
                                        ml7Var22.f42727r = false;
                                        ml7Var22.f42708F.when = j14;
                                        ml7Var22.f42720k = true;
                                        ml7Var22.m15741j(ul7Var);
                                        ml7Var22.f42716g = activity2;
                                        g6aVar2.m8404q(ml7Var22);
                                        ml7Var22.f42728s = String.valueOf(Long.MAX_VALUE - j14);
                                        ml7Var22.m15737f(8, (z3 && j12 == j && j13 == j2) ? false : true);
                                        ml7Var22.f42730u = "msg";
                                        Intent intent42 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationDismissReceiver.class);
                                        intent42.putExtra("messageDate", i9);
                                        intent42.putExtra("dialogId", j12);
                                        intent42.putExtra(str182, xm7Var.currentAccount);
                                        if (vm7Var2.f76375c) {
                                            intent42.putExtra("story", true);
                                        }
                                        if (w07Var4 != null) {
                                            w07Var5 = w07Var4;
                                            try {
                                                if (w07Var5.f78646J) {
                                                    intent42.putExtra("storyReaction", true);
                                                }
                                            } catch (Exception e5) {
                                                e = e5;
                                                f84.m7251f(e);
                                                if (z9) {
                                                }
                                                if (w07Var5 != null) {
                                                }
                                                keyboardInlineButton = null;
                                                tL_inlineButtonTypeCopy = null;
                                                if (keyboardInlineButton != null) {
                                                }
                                                j15 = vm7Var2.f76373a;
                                                if (j15 != 489000) {
                                                }
                                                if (arrayList13.size() == 1) {
                                                }
                                                if (ib3.m11586B(j12)) {
                                                }
                                                if (bitmap4 != null) {
                                                }
                                                if (!AbstractC1097nl.m16793p2(false)) {
                                                }
                                                if (chat2 == null) {
                                                }
                                                user7 = user6;
                                                boolean z182 = z9;
                                                Notification notification42 = notification2;
                                                if (Build.VERSION.SDK_INT >= 26) {
                                                }
                                                f84.m7247b("showExtraNotifications: holders.add " + j12);
                                                notification3 = notification42;
                                                z9 = z182;
                                                zd6Var7 = zd6Var112;
                                                long j242 = j12;
                                                um7 um7Var2 = new um7(xm7Var, num2.intValue(), j242, vm7Var2.f76375c, str12, user7, chat2, ml7Var22, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                                arrayList4 = arrayList;
                                                arrayList4.add(um7Var2);
                                                xm7Var.f84336h.m32282k(j242, num2);
                                                i24 = i8 + 1;
                                                arrayList = arrayList4;
                                                arrayList10 = arrayList13;
                                                z5 = z9;
                                                z6 = z8;
                                                size = i6;
                                                zd6Var9 = zd6Var5;
                                                zd6Var10 = zd6Var6;
                                                m11390d = sharedPreferences;
                                                m6219e = j6;
                                                m15734b = notification3;
                                                zd6Var2 = zd6Var7;
                                            }
                                        } else {
                                            w07Var5 = w07Var4;
                                        }
                                        ml7Var22.f42708F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent42, 167772160);
                                        if (z9) {
                                            ml7Var22.f42726q = xm7Var.f84334f0;
                                            ml7Var22.f42705C = true;
                                        }
                                        if (w07Var5 != null && (message = w07Var5.f78764k) != null) {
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
                                                        TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy2 = (TL_keyboard.TL_inlineButtonTypeCopy) ndb.m16300a(keyboardInlineButton3, TL_keyboard.TL_inlineButtonTypeCopy.class);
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
                                                    Intent intent5 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) CopyCodeReceiver.class);
                                                    intent5.addFlags(32);
                                                    intent5.setAction("org.telegram.messenger.ACTION_COPY_CODE");
                                                    intent5.putExtra("text", tL_inlineButtonTypeCopy.copy_text);
                                                    al7 al7Var3 = new al7(R.drawable.msg_copy, PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent5, 167772160), keyboardInlineButton.text);
                                                    al7Var3.f2301h = false;
                                                    ml7Var22.f42711b.add(al7Var3.m1163b());
                                                }
                                                j15 = vm7Var2.f76373a;
                                                if (j15 != 489000 && j15 != 489001) {
                                                    if (bl7Var2 != null) {
                                                        ml7Var22.f42711b.add(bl7Var2);
                                                    }
                                                    if (!z8 && !vm7Var2.f76375c && (w07Var5 == null || !w07Var5.f78646J)) {
                                                        ml7Var22.f42711b.add(m1163b22);
                                                    }
                                                }
                                                if (arrayList13.size() == 1 && !TextUtils.isEmpty(str) && !vm7Var2.f76375c) {
                                                    ml7Var22.m15742k(str);
                                                }
                                                if (ib3.m11586B(j12)) {
                                                    ml7Var22.f42729t = true;
                                                }
                                                if (bitmap4 != null) {
                                                    ml7Var22.m15738g(bitmap4);
                                                }
                                                if (!AbstractC1097nl.m16793p2(false) && !gba.f21925B && arrayList182 != null) {
                                                    size3 = arrayList182.size();
                                                    for (i22 = 0; i22 < size3; i22++) {
                                                        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList28 = arrayList182;
                                                        TL_keyboard.KeyboardInlineButtonRow keyboardInlineButtonRow = arrayList28.get(i22);
                                                        int size7 = keyboardInlineButtonRow.buttons.size();
                                                        int i46 = 0;
                                                        while (i46 < size7) {
                                                            TL_keyboard.KeyboardInlineButton keyboardInlineButton4 = keyboardInlineButtonRow.buttons.get(i46);
                                                            int i47 = size3;
                                                            TL_keyboard.TL_inlineButtonTypeCallback tL_inlineButtonTypeCallback = (TL_keyboard.TL_inlineButtonTypeCallback) ndb.m16300a(keyboardInlineButton4, TL_keyboard.TL_inlineButtonTypeCallback.class);
                                                            int i48 = i46;
                                                            if (tL_inlineButtonTypeCallback != null) {
                                                                arrayList8 = arrayList28;
                                                                Intent intent6 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationCallbackReceiver.class);
                                                                intent6.putExtra(str182, xm7Var.currentAccount);
                                                                intent6.putExtra("did", j12);
                                                                byte[] bArr = tL_inlineButtonTypeCallback.data;
                                                                if (bArr != null) {
                                                                    intent6.putExtra("data", bArr);
                                                                }
                                                                intent6.putExtra("mid", i362);
                                                                String str25 = keyboardInlineButton4.text;
                                                                Context context3 = AbstractApplicationC1159a.f50188b;
                                                                int i49 = xm7Var.f84305I;
                                                                xm7Var.f84305I = i49 + 1;
                                                                ml7Var22.m15733a(0, PendingIntent.getBroadcast(context3, i49, intent6, 167772160), str25);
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
                                                if (chat2 == null || user6 == null) {
                                                    user7 = user6;
                                                } else {
                                                    user7 = user6;
                                                    String str26 = user7.phone;
                                                    if (str26 != null && str26.length() > 0) {
                                                        String str27 = "tel:+" + user7.phone;
                                                        if (!str27.isEmpty()) {
                                                            ml7Var22.f42709G.add(str27);
                                                        }
                                                    }
                                                }
                                                boolean z1822 = z9;
                                                Notification notification422 = notification2;
                                                if (Build.VERSION.SDK_INT >= 26) {
                                                    m30786W(notification422, ml7Var22, z1822);
                                                }
                                                f84.m7247b("showExtraNotifications: holders.add " + j12);
                                                notification3 = notification422;
                                                z9 = z1822;
                                                zd6Var7 = zd6Var112;
                                                long j2422 = j12;
                                                um7 um7Var22 = new um7(xm7Var, num2.intValue(), j2422, vm7Var2.f76375c, str12, user7, chat2, ml7Var22, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                                arrayList4 = arrayList;
                                                arrayList4.add(um7Var22);
                                                xm7Var.f84336h.m32282k(j2422, num2);
                                                i24 = i8 + 1;
                                                arrayList = arrayList4;
                                                arrayList10 = arrayList13;
                                                z5 = z9;
                                                z6 = z8;
                                                size = i6;
                                                zd6Var9 = zd6Var5;
                                                zd6Var10 = zd6Var6;
                                                m11390d = sharedPreferences;
                                                m6219e = j6;
                                                m15734b = notification3;
                                                zd6Var2 = zd6Var7;
                                            }
                                        }
                                        keyboardInlineButton = null;
                                        tL_inlineButtonTypeCopy = null;
                                        if (keyboardInlineButton != null) {
                                        }
                                        j15 = vm7Var2.f76373a;
                                        if (j15 != 489000) {
                                            if (bl7Var2 != null) {
                                            }
                                            if (!z8) {
                                                ml7Var22.f42711b.add(m1163b22);
                                            }
                                        }
                                        if (arrayList13.size() == 1) {
                                            ml7Var22.m15742k(str);
                                        }
                                        if (ib3.m11586B(j12)) {
                                        }
                                        if (bitmap4 != null) {
                                        }
                                        if (!AbstractC1097nl.m16793p2(false)) {
                                            size3 = arrayList182.size();
                                            while (i22 < size3) {
                                            }
                                        }
                                        if (chat2 == null) {
                                        }
                                        user7 = user6;
                                        boolean z18222 = z9;
                                        Notification notification4222 = notification2;
                                        if (Build.VERSION.SDK_INT >= 26) {
                                        }
                                        f84.m7247b("showExtraNotifications: holders.add " + j12);
                                        notification3 = notification4222;
                                        z9 = z18222;
                                        zd6Var7 = zd6Var112;
                                        long j24222 = j12;
                                        um7 um7Var222 = new um7(xm7Var, num2.intValue(), j24222, vm7Var2.f76375c, str12, user7, chat2, ml7Var22, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                        arrayList4 = arrayList;
                                        arrayList4.add(um7Var222);
                                        xm7Var.f84336h.m32282k(j24222, num2);
                                        i24 = i8 + 1;
                                        arrayList = arrayList4;
                                        arrayList10 = arrayList13;
                                        z5 = z9;
                                        z6 = z8;
                                        size = i6;
                                        zd6Var9 = zd6Var5;
                                        zd6Var10 = zd6Var6;
                                        m11390d = sharedPreferences;
                                        m6219e = j6;
                                        m15734b = notification3;
                                        zd6Var2 = zd6Var7;
                                    }
                                    j12 = j222;
                                    j13 = j8;
                                    bi8.m2826o(j13, bi8.m2824m(j12, "show extra notifications chatId ", " topicId "));
                                    if (j13 != 0) {
                                    }
                                    String str1822 = str11;
                                    intent22.putExtra(str1822, xm7Var.currentAccount);
                                    PendingIntent activity22 = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent22, 1140850688);
                                    g6a g6aVar22 = new g6a((byte) 10);
                                    bl7 bl7Var322 = bl7Var;
                                    if (bl7Var != null) {
                                    }
                                    int i3622 = i17;
                                    Intent intent322 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) AutoMessageHeardReceiver.class);
                                    intent322.addFlags(i7);
                                    intent322.setAction("org.telegram.messenger.ACTION_MESSAGE_HEARD");
                                    intent322.putExtra("dialog_id", j12);
                                    int i3722 = i15;
                                    intent322.putExtra(str10, i3722);
                                    intent322.putExtra(str1822, xm7Var.currentAccount);
                                    ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList1822 = arrayList5;
                                    bitmap4 = bitmap3;
                                    al7 al7Var222 = new al7(R.drawable.msg_markread, PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent322, 167772160), s76.m24193L0(2131748425));
                                    al7Var222.f2300g = (byte) 2;
                                    al7Var222.f2301h = false;
                                    bl7 m1163b222 = al7Var222.m1163b();
                                    if (ib3.m11586B(j12)) {
                                    }
                                    if (str15 != null) {
                                    }
                                    long j2322 = j6;
                                    g6aVar22.f20663e = ws6.m29756n(j2322, "tgaccount");
                                    if (vm7Var2.f76375c) {
                                    }
                                    ml7 ml7Var222 = new ml7(AbstractApplicationC1159a.f50188b);
                                    ml7Var222.m15736e(str12);
                                    ml7Var222.f42708F.icon = R.drawable.notification;
                                    ml7Var222.m15735d(sb.toString());
                                    ml7Var222.m15737f(16, true);
                                    ml7Var222.f42718i = vm7Var2.f76375c ? xm7Var.f84301E.size() : arrayList172.size();
                                    ml7Var222.f42732w = -15618822;
                                    ml7Var222.f42727r = false;
                                    ml7Var222.f42708F.when = j14;
                                    ml7Var222.f42720k = true;
                                    ml7Var222.m15741j(ul7Var);
                                    ml7Var222.f42716g = activity22;
                                    g6aVar22.m8404q(ml7Var222);
                                    ml7Var222.f42728s = String.valueOf(Long.MAX_VALUE - j14);
                                    ml7Var222.m15737f(8, (z3 && j12 == j && j13 == j2) ? false : true);
                                    ml7Var222.f42730u = "msg";
                                    Intent intent422 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationDismissReceiver.class);
                                    intent422.putExtra("messageDate", i9);
                                    intent422.putExtra("dialogId", j12);
                                    intent422.putExtra(str1822, xm7Var.currentAccount);
                                    if (vm7Var2.f76375c) {
                                    }
                                    if (w07Var4 != null) {
                                    }
                                    ml7Var222.f42708F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent422, 167772160);
                                    if (z9) {
                                    }
                                    if (w07Var5 != null) {
                                        replyMarkup = message.reply_markup;
                                        if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                                        }
                                    }
                                    keyboardInlineButton = null;
                                    tL_inlineButtonTypeCopy = null;
                                    if (keyboardInlineButton != null) {
                                    }
                                    j15 = vm7Var2.f76373a;
                                    if (j15 != 489000) {
                                    }
                                    if (arrayList13.size() == 1) {
                                    }
                                    if (ib3.m11586B(j12)) {
                                    }
                                    if (bitmap4 != null) {
                                    }
                                    if (!AbstractC1097nl.m16793p2(false)) {
                                    }
                                    if (chat2 == null) {
                                    }
                                    user7 = user6;
                                    boolean z182222 = z9;
                                    Notification notification42222 = notification2;
                                    if (Build.VERSION.SDK_INT >= 26) {
                                    }
                                    f84.m7247b("showExtraNotifications: holders.add " + j12);
                                    notification3 = notification42222;
                                    z9 = z182222;
                                    zd6Var7 = zd6Var112;
                                    long j242222 = j12;
                                    um7 um7Var2222 = new um7(xm7Var, num2.intValue(), j242222, vm7Var2.f76375c, str12, user7, chat2, ml7Var222, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                    arrayList4 = arrayList;
                                    arrayList4.add(um7Var2222);
                                    xm7Var.f84336h.m32282k(j242222, num2);
                                    i24 = i8 + 1;
                                    arrayList = arrayList4;
                                    arrayList10 = arrayList13;
                                    z5 = z9;
                                    z6 = z8;
                                    size = i6;
                                    zd6Var9 = zd6Var5;
                                    zd6Var10 = zd6Var6;
                                    m11390d = sharedPreferences;
                                    m6219e = j6;
                                    m15734b = notification3;
                                    zd6Var2 = zd6Var7;
                                }
                                j12 = j222;
                                if (vm7Var2.f76375c) {
                                    long[] jArr2 = new long[xm7Var.f84301E.size()];
                                    for (int i50 = 0; i50 < xm7Var.f84301E.size(); i50++) {
                                        jArr2[i50] = ((wm7) xm7Var.f84301E.get(i50)).f80884a;
                                    }
                                    intent22.putExtra("storyDialogIds", jArr2);
                                } else if (ib3.m11586B(j12)) {
                                    intent22.putExtra("encId", ib3.m11600h(j12));
                                } else if (ib3.m11588D(j12)) {
                                    intent22.putExtra("userId", j12);
                                } else {
                                    intent22.putExtra("chatId", -j12);
                                }
                                j13 = j8;
                                bi8.m2826o(j13, bi8.m2824m(j12, "show extra notifications chatId ", " topicId "));
                                if (j13 != 0) {
                                }
                                String str18222 = str11;
                                intent22.putExtra(str18222, xm7Var.currentAccount);
                                PendingIntent activity222 = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent22, 1140850688);
                                g6a g6aVar222 = new g6a((byte) 10);
                                bl7 bl7Var3222 = bl7Var;
                                if (bl7Var != null) {
                                }
                                int i36222 = i17;
                                Intent intent3222 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) AutoMessageHeardReceiver.class);
                                intent3222.addFlags(i7);
                                intent3222.setAction("org.telegram.messenger.ACTION_MESSAGE_HEARD");
                                intent3222.putExtra("dialog_id", j12);
                                int i37222 = i15;
                                intent3222.putExtra(str10, i37222);
                                intent3222.putExtra(str18222, xm7Var.currentAccount);
                                ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList18222 = arrayList5;
                                bitmap4 = bitmap3;
                                al7 al7Var2222 = new al7(R.drawable.msg_markread, PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent3222, 167772160), s76.m24193L0(2131748425));
                                al7Var2222.f2300g = (byte) 2;
                                al7Var2222.f2301h = false;
                                bl7 m1163b2222 = al7Var2222.m1163b();
                                if (ib3.m11586B(j12)) {
                                }
                                if (str15 != null) {
                                }
                                long j23222 = j6;
                                g6aVar222.f20663e = ws6.m29756n(j23222, "tgaccount");
                                if (vm7Var2.f76375c) {
                                }
                                ml7 ml7Var2222 = new ml7(AbstractApplicationC1159a.f50188b);
                                ml7Var2222.m15736e(str12);
                                ml7Var2222.f42708F.icon = R.drawable.notification;
                                ml7Var2222.m15735d(sb.toString());
                                ml7Var2222.m15737f(16, true);
                                ml7Var2222.f42718i = vm7Var2.f76375c ? xm7Var.f84301E.size() : arrayList172.size();
                                ml7Var2222.f42732w = -15618822;
                                ml7Var2222.f42727r = false;
                                ml7Var2222.f42708F.when = j14;
                                ml7Var2222.f42720k = true;
                                ml7Var2222.m15741j(ul7Var);
                                ml7Var2222.f42716g = activity222;
                                g6aVar222.m8404q(ml7Var2222);
                                ml7Var2222.f42728s = String.valueOf(Long.MAX_VALUE - j14);
                                ml7Var2222.m15737f(8, (z3 && j12 == j && j13 == j2) ? false : true);
                                ml7Var2222.f42730u = "msg";
                                Intent intent4222 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationDismissReceiver.class);
                                intent4222.putExtra("messageDate", i9);
                                intent4222.putExtra("dialogId", j12);
                                intent4222.putExtra(str18222, xm7Var.currentAccount);
                                if (vm7Var2.f76375c) {
                                }
                                if (w07Var4 != null) {
                                }
                                ml7Var2222.f42708F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent4222, 167772160);
                                if (z9) {
                                }
                                if (w07Var5 != null) {
                                }
                                keyboardInlineButton = null;
                                tL_inlineButtonTypeCopy = null;
                                if (keyboardInlineButton != null) {
                                }
                                j15 = vm7Var2.f76373a;
                                if (j15 != 489000) {
                                }
                                if (arrayList13.size() == 1) {
                                }
                                if (ib3.m11586B(j12)) {
                                }
                                if (bitmap4 != null) {
                                }
                                if (!AbstractC1097nl.m16793p2(false)) {
                                }
                                if (chat2 == null) {
                                }
                                user7 = user6;
                                boolean z1822222 = z9;
                                Notification notification422222 = notification2;
                                if (Build.VERSION.SDK_INT >= 26) {
                                }
                                f84.m7247b("showExtraNotifications: holders.add " + j12);
                                notification3 = notification422222;
                                z9 = z1822222;
                                zd6Var7 = zd6Var112;
                                long j2422222 = j12;
                                um7 um7Var22222 = new um7(xm7Var, num2.intValue(), j2422222, vm7Var2.f76375c, str12, user7, chat2, ml7Var2222, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                                arrayList4 = arrayList;
                                arrayList4.add(um7Var22222);
                                xm7Var.f84336h.m32282k(j2422222, num2);
                                i24 = i8 + 1;
                                arrayList = arrayList4;
                                arrayList10 = arrayList13;
                                z5 = z9;
                                z6 = z8;
                                size = i6;
                                zd6Var9 = zd6Var5;
                                zd6Var10 = zd6Var6;
                                m11390d = sharedPreferences;
                                m6219e = j6;
                                m15734b = notification3;
                                zd6Var2 = zd6Var7;
                            }
                        }
                    }
                    j7 = j4;
                    r48 r48Var422 = r48Var2;
                    if (r48Var422 == null) {
                    }
                    i16 = Build.VERSION.SDK_INT;
                    if (i16 >= 28) {
                    }
                    ul7Var.f73665h = format;
                    ul7Var.f73666i = Boolean.valueOf(i16 >= 28 || (!z12 && ib3.m11617y(j5)) || r7c.m23372A(j5));
                    StringBuilder sb422 = new StringBuilder();
                    String[] strArr222 = new String[1];
                    boolean[] zArr222 = new boolean[1];
                    byte b22 = 16;
                    if (vm7Var5.f76375c) {
                    }
                    ArrayList arrayList1722 = arrayList3;
                    long j2222 = j5;
                    zd6 zd6Var1122 = zd6Var2;
                    Intent intent222 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
                    intent222.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
                    intent222.setFlags(67108864);
                    intent222.addCategory("android.intent.category.LAUNCHER");
                    w07 w07Var822 = w07Var2;
                    if (w07Var2 != null) {
                    }
                    j12 = j2222;
                    if (vm7Var2.f76375c) {
                    }
                    j13 = j8;
                    bi8.m2826o(j13, bi8.m2824m(j12, "show extra notifications chatId ", " topicId "));
                    if (j13 != 0) {
                    }
                    String str182222 = str11;
                    intent222.putExtra(str182222, xm7Var.currentAccount);
                    PendingIntent activity2222 = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent222, 1140850688);
                    g6a g6aVar2222 = new g6a((byte) 10);
                    bl7 bl7Var32222 = bl7Var;
                    if (bl7Var != null) {
                    }
                    int i362222 = i17;
                    Intent intent32222 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) AutoMessageHeardReceiver.class);
                    intent32222.addFlags(i7);
                    intent32222.setAction("org.telegram.messenger.ACTION_MESSAGE_HEARD");
                    intent32222.putExtra("dialog_id", j12);
                    int i372222 = i15;
                    intent32222.putExtra(str10, i372222);
                    intent32222.putExtra(str182222, xm7Var.currentAccount);
                    ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList182222 = arrayList5;
                    bitmap4 = bitmap3;
                    al7 al7Var22222 = new al7(R.drawable.msg_markread, PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent32222, 167772160), s76.m24193L0(2131748425));
                    al7Var22222.f2300g = (byte) 2;
                    al7Var22222.f2301h = false;
                    bl7 m1163b22222 = al7Var22222.m1163b();
                    if (ib3.m11586B(j12)) {
                    }
                    if (str15 != null) {
                    }
                    long j232222 = j6;
                    g6aVar2222.f20663e = ws6.m29756n(j232222, "tgaccount");
                    if (vm7Var2.f76375c) {
                    }
                    ml7 ml7Var22222 = new ml7(AbstractApplicationC1159a.f50188b);
                    ml7Var22222.m15736e(str12);
                    ml7Var22222.f42708F.icon = R.drawable.notification;
                    ml7Var22222.m15735d(sb.toString());
                    ml7Var22222.m15737f(16, true);
                    ml7Var22222.f42718i = vm7Var2.f76375c ? xm7Var.f84301E.size() : arrayList1722.size();
                    ml7Var22222.f42732w = -15618822;
                    ml7Var22222.f42727r = false;
                    ml7Var22222.f42708F.when = j14;
                    ml7Var22222.f42720k = true;
                    ml7Var22222.m15741j(ul7Var);
                    ml7Var22222.f42716g = activity2222;
                    g6aVar2222.m8404q(ml7Var22222);
                    ml7Var22222.f42728s = String.valueOf(Long.MAX_VALUE - j14);
                    ml7Var22222.m15737f(8, (z3 && j12 == j && j13 == j2) ? false : true);
                    ml7Var22222.f42730u = "msg";
                    Intent intent42222 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationDismissReceiver.class);
                    intent42222.putExtra("messageDate", i9);
                    intent42222.putExtra("dialogId", j12);
                    intent42222.putExtra(str182222, xm7Var.currentAccount);
                    if (vm7Var2.f76375c) {
                    }
                    if (w07Var4 != null) {
                    }
                    ml7Var22222.f42708F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, num2.intValue(), intent42222, 167772160);
                    if (z9) {
                    }
                    if (w07Var5 != null) {
                    }
                    keyboardInlineButton = null;
                    tL_inlineButtonTypeCopy = null;
                    if (keyboardInlineButton != null) {
                    }
                    j15 = vm7Var2.f76373a;
                    if (j15 != 489000) {
                    }
                    if (arrayList13.size() == 1) {
                    }
                    if (ib3.m11586B(j12)) {
                    }
                    if (bitmap4 != null) {
                    }
                    if (!AbstractC1097nl.m16793p2(false)) {
                    }
                    if (chat2 == null) {
                    }
                    user7 = user6;
                    boolean z18222222 = z9;
                    Notification notification4222222 = notification2;
                    if (Build.VERSION.SDK_INT >= 26) {
                    }
                    f84.m7247b("showExtraNotifications: holders.add " + j12);
                    notification3 = notification4222222;
                    z9 = z18222222;
                    zd6Var7 = zd6Var1122;
                    long j24222222 = j12;
                    um7 um7Var222222 = new um7(xm7Var, num2.intValue(), j24222222, vm7Var2.f76375c, str12, user7, chat2, ml7Var22222, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                    arrayList4 = arrayList;
                    arrayList4.add(um7Var222222);
                    xm7Var.f84336h.m32282k(j24222222, num2);
                    i24 = i8 + 1;
                    arrayList = arrayList4;
                    arrayList10 = arrayList13;
                    z5 = z9;
                    z6 = z8;
                    size = i6;
                    zd6Var9 = zd6Var5;
                    zd6Var10 = zd6Var6;
                    m11390d = sharedPreferences;
                    m6219e = j6;
                    m15734b = notification3;
                    zd6Var2 = zd6Var7;
                }
                z7 = z5;
                Notification notification5 = m15734b;
                zd6Var3 = zd6Var10;
                zd6 zd6Var12 = zd6Var2;
                ArrayList arrayList29 = arrayList;
                if (z7) {
                    arrayList2 = arrayList29;
                    if (xm7Var.f84345y.isEmpty()) {
                        if (cy0.f10488a) {
                            AbstractC1442pw.m22216s(xm7Var.f84332e0, new StringBuilder("cancel summary with id "));
                        }
                        str3 = null;
                        f84294m0.m6739b(xm7Var.f84332e0, null);
                        i4 = 0;
                        while (i4 < zd6Var3.m32284m()) {
                            zd6 zd6Var13 = zd6Var3;
                            if (!xm7Var.f84345y.contains(Long.valueOf(zd6Var13.m32281j(i4)))) {
                                Integer num5 = (Integer) zd6Var13.m32285n(i4);
                                if (cy0.f10488a) {
                                    f84.m7247b("cancel notification id " + num5);
                                }
                                f84294m0.m6739b(num5.intValue(), str3);
                            }
                            i4++;
                            zd6Var3 = zd6Var13;
                        }
                        ArrayList arrayList30 = new ArrayList(arrayList2.size());
                        f84.m7247b("showExtraNotifications: holders.size()=" + arrayList2.size());
                        size2 = arrayList2.size();
                        i5 = 0;
                        while (i5 < size2) {
                            ArrayList arrayList31 = arrayList2;
                            um7 um7Var3 = (um7) arrayList31.get(i5);
                            arrayList30.clear();
                            int i51 = Build.VERSION.SDK_INT;
                            if (i51 < 29 || ib3.m11586B(um7Var3.f73738b)) {
                                zd6Var4 = zd6Var12;
                            } else {
                                ml7 ml7Var3 = um7Var3.f73743g;
                                long j27 = um7Var3.f73738b;
                                zd6Var4 = zd6Var12;
                                String m30823d = xm7Var.m30823d(ml7Var3, j27, um7Var3.f73740d, um7Var3.f73741e, um7Var3.f73742f, (r48) zd6Var4.m32277f(j27), !um7Var3.f73739c);
                                if (m30823d != null) {
                                    arrayList30.add(m30823d);
                                }
                            }
                            f84.m7247b("showExtraNotifications: holders[" + i5 + "].call()");
                            um7Var3.m26925a();
                            if (i51 >= 29 && gba.f22012m0 && !arrayList30.isEmpty()) {
                                pga.m21817o(AbstractApplicationC1159a.f50188b, arrayList30);
                            }
                            i5++;
                            xm7Var = this;
                            arrayList2 = arrayList31;
                            zd6Var12 = zd6Var4;
                        }
                    }
                } else {
                    if (cy0.f10488a) {
                        AbstractC1442pw.m22216s(xm7Var.f84332e0, new StringBuilder("show summary with id "));
                    }
                    try {
                        f84294m0.m6740d(xm7Var.f84332e0, notification5);
                        arrayList2 = arrayList29;
                    } catch (SecurityException e6) {
                        f84.m7251f(e6);
                        arrayList2 = arrayList29;
                        xm7Var.m30809P(ml7Var, j, j2, str2, jArr, i, uri, i2, z, z2, z3, i3);
                    }
                }
                str3 = null;
                i4 = 0;
                while (i4 < zd6Var3.m32284m()) {
                }
                ArrayList arrayList302 = new ArrayList(arrayList2.size());
                f84.m7247b("showExtraNotifications: holders.size()=" + arrayList2.size());
                size2 = arrayList2.size();
                i5 = 0;
                while (i5 < size2) {
                }
            }
        }
        z5 = true;
        if (z5) {
            m30788c();
        }
        m6219e = xm7Var.getUserConfig().m6219e();
        if (AbstractC1097nl.m16788o2()) {
        }
        if (gba.f22026r.length() <= 0) {
        }
        f84.m7247b("showExtraNotifications: passcode=" + (gba.f22026r.length() <= 0) + " waitingForPasscode=" + z6 + " selfUserId=" + m6219e + " useSummaryNotification=" + z5);
        zd6Var2 = new zd6();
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
            zd6Var9 = zd6Var5;
            zd6Var10 = zd6Var6;
            m11390d = sharedPreferences;
            m6219e = j6;
            m15734b = notification3;
            zd6Var2 = zd6Var7;
        }
        z7 = z5;
        Notification notification52 = m15734b;
        zd6Var3 = zd6Var10;
        zd6 zd6Var122 = zd6Var2;
        ArrayList arrayList292 = arrayList;
        if (z7) {
        }
        str3 = null;
        i4 = 0;
        while (i4 < zd6Var3.m32284m()) {
        }
        ArrayList arrayList3022 = new ArrayList(arrayList2.size());
        f84.m7247b("showExtraNotifications: holders.size()=" + arrayList2.size());
        size2 = arrayList2.size();
        i5 = 0;
        while (i5 < size2) {
        }
    }

    /* renamed from: Y */
    public final void m30817Y() {
        f84293l0.m10678b(new lm7(this, (byte) 4));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(55:583|(4:120|(2:122|(1:124)(1:578))(1:579)|125|(1:127)(3:573|574|(1:576)(1:577)))(1:580)|128|129|(3:552|(1:572)(1:556)|(4:(1:(2:566|(1:568)(1:569))(1:561))(1:570)|562|(1:564)|565)(1:571))(4:132|(5:134|(2:136|(7:143|(3:145|(1:151)(1:149)|150)|152|(1:163)(1:(1:156)(2:159|(1:161)(1:162)))|157|158|142))(1:164)|140|141|142)|165|166)|(1:551)(1:173)|(1:550)(5:178|(1:180)(1:549)|(2:182|(1:184)(2:185|(2:187|188)(2:544|(1:546)(1:547))))|548|188)|(2:190|(42:192|193|(5:195|(1:197)(1:540)|198|(1:200)(1:539)|201)(1:541)|202|203|(5:530|(1:532)(1:538)|533|(1:535)(1:537)|536)(1:(2:(3:209|(1:211)(1:506)|212)(3:507|(1:509)(1:511)|510)|213)(2:512|(6:(1:515)(1:528)|516|(1:518)(2:(1:525)(1:527)|526)|519|(1:521)(1:523)|522)(33:529|(1:216)(1:505)|217|(1:504)(1:221)|222|(1:503)(1:225)|(1:229)|(1:502)(1:234)|(6:236|(1:238)|239|(1:241)(1:500)|242|(1:244)(1:499))(1:501)|(3:248|249|(1:253))|(1:258)|259|(1:261)|262|263|(1:265)(3:437|438|(2:(2:441|442)(2:444|(1:446))|443)(2:447|(4:449|(2:452|450)|453|454)(17:455|(5:457|(1:(1:460)(2:461|(1:463)))|464|(21:(3:473|(1:481)|482)(3:483|(2:485|(1:493))|482)|269|(2:276|(1:278))|279|280|281|(1:283)|284|(1:286)(1:434)|287|(1:289)(1:(2:418|(1:420)(3:421|422|(4:424|(1:426)(1:431)|427|(1:429)))))|290|(2:414|415)(1:(4:295|296|(1:298)|394)(5:395|(2:397|(1:399)(3:400|(2:402|(1:404))(2:405|(2:407|(2:409|410)))|394))|411|(1:413)|394))|299|(1:393)(6:(3:388|(1:390)(1:392)|391)|(3:309|310|(5:312|(1:373)(1:(1:317)(1:372))|(1:319)(1:371)|320|(1:322)(2:360|(1:362)(1:(1:370)(2:366|(1:368)(1:369)))))(2:374|(1:376)(2:(2:378|(2:382|383))|386)))|387|(0)(0)|320|(0)(0))|323|(2:329|(7:331|(4:333|(3:335|(4:337|(1:339)|340|341)(2:343|344)|342)|345|346)|347|348|(1:356)|357|358))|359|(4:350|352|354|356)|357|358)|267)(2:494|(1:498))|268|269|(4:272|274|276|(0))|279|280|281|(0)|284|(0)(0)|287|(0)(0)|290|(1:292)|414|415)))|266|267|268|269|(0)|279|280|281|(0)|284|(0)(0)|287|(0)(0)|290|(0)|414|415)))|214|(0)(0)|217|(1:219)|504|222|(0)|503|(2:227|229)|(1:231)|502|(0)(0)|(4:246|248|249|(2:251|253))|(0)|259|(0)|262|263|(0)(0)|266|267|268|269|(0)|279|280|281|(0)|284|(0)(0)|287|(0)(0)|290|(0)|414|415))(1:543)|542|193|(0)(0)|202|203|(1:205)|530|(0)(0)|533|(0)(0)|536|214|(0)(0)|217|(0)|504|222|(0)|503|(0)|(0)|502|(0)(0)|(0)|(0)|259|(0)|262|263|(0)(0)|266|267|268|269|(0)|279|280|281|(0)|284|(0)(0)|287|(0)(0)|290|(0)|414|415) */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0b9f, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 26) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0b05, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0b06, code lost:
    
        p000.f84.m7251f(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03b4 A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0488 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x06c8 A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0888  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0892 A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x08a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x08ac A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x08ba  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x08c7 A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x08ec  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0902  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0937 A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0944 A[Catch: Exception -> 0x0e15, TRY_ENTER, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0aa1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0ac6 A[Catch: Exception -> 0x0e15, TRY_LEAVE, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0ae8 A[Catch: all -> 0x0b05, TryCatch #1 {all -> 0x0b05, blocks: (B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa), top: B:280:0x0acd, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0af2 A[Catch: all -> 0x0b05, TryCatch #1 {all -> 0x0b05, blocks: (B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa), top: B:280:0x0acd, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0b0b A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0b65  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0c9a A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0cb8 A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0cc2  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0cb3  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0b11  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0af9  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x095f A[Catch: Exception -> 0x0e15, TRY_LEAVE, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:501:0x08e8  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x088b  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0849 A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x087b  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0855 A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:541:0x072a  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x0567 A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:558:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:571:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:580:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x03ab A[Catch: Exception -> 0x0e15, TryCatch #3 {Exception -> 0x0e15, blocks: (B:12:0x002a, B:13:0x0036, B:15:0x003e, B:19:0x0051, B:23:0x0055, B:25:0x005d, B:27:0x006f, B:29:0x0072, B:34:0x0079, B:37:0x0082, B:38:0x0096, B:40:0x009e, B:42:0x00d0, B:44:0x00f2, B:46:0x00fa, B:48:0x0102, B:50:0x0108, B:53:0x011b, B:55:0x01de, B:56:0x020b, B:58:0x021d, B:60:0x0223, B:63:0x0227, B:65:0x0243, B:66:0x0250, B:68:0x025d, B:69:0x025f, B:73:0x026d, B:75:0x0279, B:76:0x027f, B:78:0x028a, B:80:0x0290, B:82:0x029c, B:83:0x02a8, B:84:0x02b2, B:86:0x02c2, B:88:0x02d2, B:90:0x02d8, B:92:0x02fc, B:94:0x0303, B:97:0x0331, B:99:0x0337, B:100:0x0345, B:102:0x034b, B:105:0x0352, B:108:0x0367, B:113:0x0395, B:115:0x0399, B:120:0x03b4, B:122:0x03bd, B:124:0x03c5, B:125:0x03f2, B:128:0x046e, B:132:0x048a, B:134:0x04ae, B:136:0x04c0, B:138:0x04c6, B:142:0x053f, B:145:0x04d3, B:147:0x04d9, B:152:0x04e3, B:156:0x04f0, B:157:0x0538, B:159:0x0506, B:161:0x050e, B:162:0x0522, B:166:0x0549, B:169:0x05d0, B:178:0x05e8, B:180:0x0604, B:182:0x0633, B:184:0x063d, B:185:0x0650, B:187:0x0660, B:190:0x068e, B:193:0x06b2, B:195:0x06c8, B:197:0x06f8, B:198:0x070d, B:200:0x071d, B:203:0x0739, B:205:0x073f, B:209:0x0747, B:211:0x0758, B:212:0x076b, B:217:0x088c, B:219:0x0892, B:227:0x08ac, B:229:0x08b2, B:236:0x08c7, B:239:0x08d1, B:242:0x08dc, B:256:0x08fd, B:259:0x0906, B:261:0x0937, B:262:0x093e, B:265:0x0944, B:269:0x0a5a, B:272:0x0aa3, B:274:0x0aa7, B:276:0x0aad, B:278:0x0ac6, B:289:0x0b0b, B:296:0x0b6d, B:303:0x0bad, B:307:0x0bec, B:309:0x0bf4, B:312:0x0bfe, B:314:0x0c06, B:317:0x0c0e, B:319:0x0c9a, B:322:0x0cb8, B:323:0x0cfc, B:325:0x0d02, B:327:0x0d06, B:329:0x0d11, B:331:0x0d19, B:333:0x0d25, B:335:0x0d36, B:337:0x0d48, B:339:0x0d69, B:340:0x0d6e, B:342:0x0d98, B:346:0x0da3, B:350:0x0dbf, B:352:0x0dc5, B:354:0x0dcd, B:356:0x0dd3, B:357:0x0df7, B:362:0x0cc5, B:368:0x0cd8, B:370:0x0ce5, B:372:0x0c32, B:373:0x0c37, B:374:0x0c3a, B:376:0x0c40, B:378:0x0c48, B:380:0x0c50, B:385:0x0c88, B:386:0x0c90, B:388:0x0bb7, B:390:0x0bbf, B:391:0x0be7, B:393:0x0cee, B:402:0x0b80, B:407:0x0b8b, B:411:0x0b93, B:415:0x0b9b, B:418:0x0b13, B:420:0x0b1d, B:436:0x0b06, B:437:0x095f, B:442:0x0970, B:443:0x0982, B:446:0x097d, B:447:0x0992, B:449:0x09a2, B:450:0x09ab, B:452:0x09b3, B:454:0x09c2, B:455:0x09c8, B:457:0x09d2, B:460:0x09dd, B:463:0x09e7, B:464:0x09ea, B:466:0x09f0, B:468:0x09f4, B:470:0x09fd, B:473:0x0a05, B:475:0x0a0b, B:477:0x0a0f, B:479:0x0a17, B:485:0x0a23, B:487:0x0a29, B:489:0x0a2d, B:491:0x0a35, B:494:0x0a3d, B:496:0x0a4a, B:498:0x0a50, B:506:0x0764, B:507:0x078f, B:509:0x07a0, B:510:0x07b3, B:511:0x07ac, B:516:0x07e6, B:518:0x07ee, B:519:0x0806, B:526:0x0801, B:530:0x0838, B:532:0x0849, B:533:0x085c, B:538:0x0855, B:540:0x0705, B:544:0x066d, B:546:0x0671, B:552:0x0555, B:554:0x0567, B:561:0x0576, B:562:0x05b9, B:565:0x05bf, B:566:0x058a, B:568:0x0590, B:569:0x05a4, B:573:0x0402, B:576:0x040e, B:577:0x0429, B:578:0x03d2, B:581:0x03a0, B:583:0x03ab, B:586:0x0381, B:588:0x0389, B:589:0x038e, B:594:0x033c, B:595:0x0341, B:602:0x02db, B:604:0x02e1, B:610:0x0127, B:612:0x012d, B:613:0x0133, B:616:0x013b, B:617:0x0145, B:618:0x0157, B:620:0x015d, B:621:0x0175, B:623:0x017b, B:625:0x0183, B:626:0x01b3, B:627:0x010f, B:629:0x01fa, B:249:0x08ef, B:281:0x0acd, B:283:0x0ae8, B:284:0x0aee, B:286:0x0af2, B:287:0x0afa, B:383:0x0c5b), top: B:11:0x002a, inners: #0, #1, #2 }] */
    /* JADX WARN: Type inference failed for: r12v76 */
    /* JADX WARN: Type inference failed for: r12v77 */
    /* JADX WARN: Type inference failed for: r12v78 */
    /* JADX WARN: Type inference failed for: r12v79 */
    /* JADX WARN: Type inference failed for: r12v82 */
    /* JADX WARN: Type inference failed for: r12v86 */
    /* JADX WARN: Type inference failed for: r12v87 */
    /* JADX WARN: Type inference failed for: r53v0, types: [dd0, xm7] */
    /* JADX WARN: Type inference failed for: r5v82, types: [w07] */
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30818Z(boolean z) {
        long j;
        long j2;
        w07 w07Var;
        Bitmap bitmap;
        String str;
        long j3;
        long j4;
        String str2;
        String str3;
        long j5;
        TLRPC.Chat chat;
        boolean z2;
        long j6;
        long j7;
        long j8;
        long j9;
        TLRPC.Chat chat2;
        boolean z3;
        boolean z4;
        String m24193L0;
        boolean z5;
        String str4;
        String m24193L02;
        boolean z6;
        boolean z7;
        Bitmap bitmap2;
        boolean z8;
        String str5;
        SharedPreferences sharedPreferences;
        long j10;
        String m30833r;
        String str6;
        boolean z9;
        String str7;
        boolean z10;
        String str8;
        SharedPreferences sharedPreferences2;
        long j11;
        boolean z11;
        boolean z12;
        String str9;
        String str10;
        boolean z13;
        long j12;
        long j13;
        Integer num;
        int i;
        boolean z14;
        String str11;
        int i2;
        boolean z15;
        long j14;
        String str12;
        long j15;
        String string;
        boolean z16;
        boolean z17;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z18;
        boolean z19;
        boolean z20;
        int i8;
        String str13;
        boolean z21;
        int i9;
        int i10;
        String str14;
        int i11;
        int i12;
        boolean z22;
        boolean z23;
        TLRPC.User user;
        TLRPC.Chat chat3;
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
        boolean z24;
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
        boolean z25;
        boolean z26;
        int i23;
        boolean z27;
        int i24;
        boolean[] zArr;
        CharSequence charSequence;
        String m24183G;
        String str17;
        if (!getUserConfig().m6226o() || ((this.f84323a.isEmpty() && this.f84301E.isEmpty()) || !(gba.f21946L0 || this.currentAccount == e7c.f14729t0))) {
            m30830j();
            return;
        }
        try {
            getConnectionsManager().resumeNetworkMaybe();
            long j16 = 0;
            wm7 wm7Var = null;
            for (int i25 = 0; i25 < this.f84323a.size(); i25++) {
                ?? r5 = (w07) this.f84323a.get(i25);
                long j17 = r5.f78764k.date;
                if (j16 < j17) {
                    wm7Var = r5;
                    j16 = j17;
                }
            }
            for (int i26 = 0; i26 < this.f84301E.size(); i26++) {
                wm7 wm7Var2 = (wm7) this.f84301E.get(i26);
                long j18 = wm7Var2.f80888e;
                if (j16 < j18 / 1000) {
                    wm7Var = wm7Var2;
                    j16 = j18 / 1000;
                }
            }
            if (wm7Var == null) {
                return;
            }
            if (wm7Var instanceof wm7) {
                wm7 wm7Var3 = wm7Var;
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.date = (int) (System.currentTimeMillis() / 1000);
                boolean z28 = false;
                int i27 = 0;
                j = 1000;
                for (int i28 = 0; i28 < this.f84301E.size(); i28++) {
                    z28 |= ((wm7) this.f84301E.get(i28)).f80887d;
                    tL_message.date = Math.min(tL_message.date, (int) (((wm7) this.f84301E.get(i28)).f80888e / 1000));
                    i27 += ((wm7) this.f84301E.get(i28)).f80886c.size();
                }
                j2 = 0;
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                long j19 = wm7Var3.f80884a;
                tL_peerUser.user_id = j19;
                tL_message.dialog_id = j19;
                tL_message.peer_id = tL_peerUser;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                m30802I(arrayList, arrayList2);
                Bitmap m30785F = gba.m8847o() >= 1 ? m30785F(arrayList2) : null;
                String m24183G2 = (z28 || this.f84301E.size() >= 2 || arrayList.isEmpty()) ? s76.m24183G(i27, "Stories", new Object[0]) : (String) arrayList.get(0);
                if (z28) {
                    m24183G = s76.m24183G(i27, "StoryNotificationHidden", new Object[0]);
                    tL_message.message = m24183G;
                } else if (arrayList.isEmpty()) {
                    tL_message.message = "";
                    str17 = "";
                    w07 w07Var2 = new w07(this.currentAccount, tL_message, str17, m24183G2, m24183G2, false, false, false, false);
                    w07Var2.f78650K = true;
                    w07Var = w07Var2;
                    bitmap = m30785F;
                } else if (arrayList.size() == 1) {
                    if (i27 == 1) {
                        m24183G = s76.m24197N0("StoryNotificationSingle");
                        tL_message.message = m24183G;
                    } else {
                        m24183G = s76.m24183G(i27, "StoryNotification1", arrayList.get(0));
                        tL_message.message = m24183G;
                    }
                } else if (arrayList.size() == 2) {
                    m24183G = s76.m24213Z(2131744131, arrayList.get(0), arrayList.get(1));
                    tL_message.message = m24183G;
                } else if (arrayList.size() == 3 && this.f84301E.size() == 3) {
                    m24183G = s76.m24213Z(2131744130, m30789e((String) arrayList.get(0)), m30789e((String) arrayList.get(1)), m30789e((String) arrayList.get(2)));
                    tL_message.message = m24183G;
                } else {
                    m24183G = s76.m24183G(this.f84301E.size() - 2, "StoryNotification4", m30789e((String) arrayList.get(0)), m30789e((String) arrayList.get(1)));
                    tL_message.message = m24183G;
                }
                str17 = m24183G;
                w07 w07Var22 = new w07(this.currentAccount, tL_message, str17, m24183G2, m24183G2, false, false, false, false);
                w07Var22.f78650K = true;
                w07Var = w07Var22;
                bitmap = m30785F;
            } else {
                j = 1000;
                j2 = 0;
                w07Var = (w07) this.f84323a.get(0);
                bitmap = null;
            }
            SharedPreferences m11390d = getAccountInstance().m11390d();
            int i29 = m11390d.getInt("dismissDate", 0);
            if (!w07Var.f78650K && w07Var.f78764k.date <= i29) {
                m30830j();
                return;
            }
            long m28917A0 = w07Var.m28917A0();
            long m28852b2 = w07.m28852b2(this.currentAccount, w07Var.f78764k, getMessagesController().m5425w2(w07Var));
            boolean z29 = w07Var.f78650K;
            if (w07Var.f78764k.mentioned) {
                str = "";
                j3 = w07Var.m29031a1();
            } else {
                str = "";
                j3 = m28917A0;
            }
            w07Var.m29052f1();
            TLRPC.Peer peer = w07Var.f78764k.peer_id;
            long j20 = peer.chat_id;
            if (j20 == j2) {
                j20 = peer.channel_id;
            }
            long j21 = j3;
            long j22 = peer.user_id;
            if (w07Var.m29103q3() && (j22 == j2 || j22 == getUserConfig().m6219e())) {
                j22 = w07Var.f78764k.from_id.user_id;
            }
            if (w07Var.m28917A0() == 489000 && w07Var.m29016X0() != null) {
                if (w07Var.m29016X0().longValue() >= j2) {
                    j22 = w07Var.m29016X0().longValue();
                    j20 = j2;
                } else {
                    j20 = w07Var.m29016X0().longValue();
                    j22 = j2;
                }
            }
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j22));
            if (j20 != j2) {
                j4 = j20;
                chat = getMessagesController().m5212M0(Long.valueOf(j4));
                z2 = (chat == null && w07Var.m29068j3()) ? w07Var.f78739f : ha2.m10347T(chat) && !chat.megagroup;
                str2 = "file://";
                str3 = "currentAccount";
                j5 = j21;
            } else {
                j4 = j20;
                str2 = "file://";
                str3 = "currentAccount";
                j5 = j21;
                chat = null;
                z2 = false;
            }
            int m30831o = m30831o(j5, m28852b2);
            if (m30831o == -1) {
                Boolean valueOf = Boolean.valueOf(z2);
                boolean z30 = w07Var.f78642I;
                j7 = j5;
                j6 = m28852b2;
                j9 = j4;
                chat2 = chat;
                z3 = m30839x(m28917A0, valueOf, z30, z30);
                j8 = m28917A0;
            } else {
                j6 = m28852b2;
                j7 = j5;
                j8 = m28917A0;
                j9 = j4;
                chat2 = chat;
                z3 = m30831o != 2;
            }
            String m30834s = (((j20 == j2 || chat2 != null) && m5272X1 != null) || !w07Var.m29068j3()) ? chat2 != null ? m30834s(chat2) : r7c.m23393r(m5272X1) : w07Var.f78719b;
            boolean z31 = AbstractC1097nl.m16788o2() || gba.f21925B;
            String str18 = m30834s;
            boolean equalsIgnoreCase = "samsung".equalsIgnoreCase(Build.MANUFACTURER);
            if (ib3.m11586B(j8)) {
                z4 = equalsIgnoreCase;
            } else {
                if (equalsIgnoreCase) {
                    z4 = equalsIgnoreCase;
                } else {
                    z4 = equalsIgnoreCase;
                    if (this.f84333f.m32284m() <= 1) {
                    }
                }
                if (!z31) {
                    m24193L0 = str18;
                    z5 = true;
                    if (!w07Var.f78642I || w07Var.f78646J) {
                        str4 = m24193L0;
                        if (!m11390d.getBoolean("EnableReactionsPreview", true)) {
                            m24193L02 = s76.m24193L0(2131747693);
                            if (z4) {
                                z6 = z5;
                                z7 = z3;
                                bitmap2 = bitmap;
                                z8 = z29;
                                str5 = str;
                            } else {
                                z6 = z5;
                                if (e7c.m6211c() <= 1) {
                                    str5 = str;
                                } else if (this.f84333f.m32284m() == 1) {
                                    str5 = r7c.m23385j(getUserConfig().m6220f());
                                } else {
                                    str5 = r7c.m23385j(getUserConfig().m6220f()) + "・";
                                }
                                z7 = z3;
                                if (this.f84333f.m32284m() == 1) {
                                    bitmap2 = bitmap;
                                    z8 = z29;
                                } else {
                                    z8 = z29;
                                    if (this.f84333f.m32284m() == 1) {
                                        StringBuilder sb = new StringBuilder();
                                        sb.append(str5);
                                        bitmap2 = bitmap;
                                        sb.append(s76.m24183G(this.f84306J, "NewMessages", new Object[0]));
                                        str5 = sb.toString();
                                    } else {
                                        bitmap2 = bitmap;
                                        str5 = str5 + s76.m24213Z(2131747620, s76.m24183G(this.f84306J, "NewMessages", new Object[0]), s76.m24183G(this.f84333f.m32284m(), "FromChats", new Object[0]));
                                    }
                                }
                            }
                            ml7 ml7Var = new ml7(AbstractApplicationC1159a.f50188b);
                            TLRPC.Chat chat4 = chat2;
                            if (this.f84323a.size() > 1 || z4) {
                                sharedPreferences = m11390d;
                                j10 = j22;
                                String str19 = str;
                                boolean[] zArr2 = new boolean[1];
                                m30833r = m30833r(w07Var, zArr2);
                                boolean z32 = !w07Var.f78764k.silent || w07Var.f78642I;
                                if (m30833r == null) {
                                    return;
                                }
                                if (!z6) {
                                    str6 = m30833r;
                                } else if (chat4 != null && !z4) {
                                    str6 = m30833r.replace(" @ " + m24193L02, str19);
                                } else if (zArr2[0]) {
                                    str6 = m30833r.replace(m24193L02 + ": ", str19);
                                } else {
                                    str6 = m30833r.replace(m24193L02 + " ", str19);
                                }
                                ml7Var.m15735d(str6);
                                if (z4) {
                                    str5 = str6;
                                }
                                hl7 hl7Var = new hl7((byte) 0);
                                hl7Var.m10755e(str6);
                                ml7Var.m15741j(hl7Var);
                                z9 = z32;
                                str7 = str19;
                            } else {
                                ml7Var.m15735d(str5);
                                hl7 hl7Var2 = new hl7((byte) 1);
                                hl7Var2.m10756f(m24193L02);
                                j10 = j22;
                                int min = Math.min(10, this.f84323a.size());
                                boolean[] zArr3 = new boolean[1];
                                sharedPreferences = m11390d;
                                int i30 = 0;
                                ?? r12 = 2;
                                String str20 = null;
                                String str21 = str;
                                while (i30 < min) {
                                    int i31 = min;
                                    w07 w07Var3 = (w07) this.f84323a.get(i30);
                                    int i32 = i30;
                                    String m30833r2 = m30833r(w07Var3, zArr3);
                                    if (m30833r2 != null) {
                                        zArr = zArr3;
                                        if (w07Var3.f78650K || w07Var3.f78764k.date > i29) {
                                            r12 = r12;
                                            if (r12 == 2) {
                                                r12 = w07Var3.f78764k.silent || w07Var3.f78642I;
                                                str20 = m30833r2;
                                            }
                                            if (this.f84333f.m32284m() != 1 || !z6) {
                                                charSequence = str21;
                                            } else if (chat4 != null) {
                                                charSequence = str21;
                                                m30833r2 = m30833r2.replace(" @ " + m24193L02, charSequence);
                                            } else {
                                                charSequence = str21;
                                                m30833r2 = zArr[0] ? m30833r2.replace(m24193L02 + ": ", charSequence) : m30833r2.replace(m24193L02 + " ", charSequence);
                                            }
                                            hl7Var2.m10754d(m30833r2);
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
                                hl7Var2.m10757g(str5);
                                ml7Var.m15741j(hl7Var2);
                                m30833r = str20;
                                z9 = r12;
                            }
                            boolean z33 = !z || !z7 || MediaController.m18040z().m18055I() || z9;
                            if (z33 || j8 != j7 || chat4 == null) {
                                z10 = z9;
                                str8 = str7;
                                sharedPreferences2 = sharedPreferences;
                            } else {
                                sharedPreferences2 = sharedPreferences;
                                boolean z34 = sharedPreferences2.getBoolean("custom_" + j8, false);
                                int i33 = zk7.f90556I2;
                                if (z34) {
                                    i24 = sharedPreferences2.getInt("smart_max_count_" + j8, 2);
                                    i33 = sharedPreferences2.getInt("smart_delay_" + j8, zk7.f90556I2);
                                } else {
                                    i24 = 2;
                                }
                                if (i24 != 0) {
                                    Point point = (Point) this.f84331e.m32277f(j8);
                                    if (point == null) {
                                        this.f84331e.m32282k(j8, new Point(1, (int) (SystemClock.elapsedRealtime() / j)));
                                    } else {
                                        z10 = z9;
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
                                                z33 = true;
                                            }
                                        }
                                    }
                                }
                                z10 = z9;
                                str8 = str7;
                            }
                            if (z33) {
                                j11 = j6;
                            } else {
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append("sound_enabled_");
                                j11 = j6;
                                sb2.append(m30794p(j8, j11, false));
                                if (!sharedPreferences2.getBoolean(sb2.toString(), true)) {
                                    z11 = true;
                                    String path = Settings.System.DEFAULT_NOTIFICATION_URI.getPath();
                                    z12 = AbstractApplicationC1159a.f50198x;
                                    boolean z35 = !z12;
                                    m30794p(j8, j11, false);
                                    if (this.f84337h0.m15032e(j8, j11)) {
                                        str9 = m30833r;
                                        str10 = str8;
                                        z13 = z8;
                                        j12 = j11;
                                        j13 = j8;
                                        num = null;
                                        i = 3;
                                        z14 = false;
                                        str11 = null;
                                        i2 = 0;
                                    } else {
                                        long j23 = j8;
                                        z13 = z8;
                                        long j24 = j11;
                                        int m15030c = this.f84337h0.m15030c(0, j23, j24, "vibrate_");
                                        int m15030c2 = this.f84337h0.m15030c(3, j23, j24, "priority_");
                                        j13 = j23;
                                        str9 = m30833r;
                                        str10 = str8;
                                        long m15031d = this.f84337h0.m15031d(j13, j24);
                                        if (m15031d != j2) {
                                            str11 = getMediaDataController().f27666A0.m31677e(m15031d);
                                            z14 = true;
                                        } else {
                                            str11 = this.f84337h0.m15033f(j13, j24);
                                            z14 = false;
                                        }
                                        j12 = j24;
                                        int m15030c3 = this.f84337h0.m15030c(0, j13, j12, "color_");
                                        num = m15030c3 != 0 ? Integer.valueOf(m15030c3) : null;
                                        i2 = m15030c;
                                        i = m15030c2;
                                    }
                                    String str22 = str5;
                                    if (!w07Var.f78642I || w07Var.f78646J) {
                                        z15 = z11;
                                        j14 = j13;
                                        str12 = m24193L02;
                                        j15 = sharedPreferences2.getLong("ReactionSoundDocId", 0L);
                                        if (j15 == 0) {
                                            string = getMediaDataController().f27666A0.m31677e(j15);
                                            z16 = true;
                                        } else {
                                            string = sharedPreferences2.getString("ReactionSoundPath", path);
                                            z16 = false;
                                        }
                                        int i35 = sharedPreferences2.getInt("vibrate_react", 0);
                                        int i36 = sharedPreferences2.getInt("priority_react", 1);
                                        int i37 = sharedPreferences2.getInt("ReactionsLed", -16776961);
                                        z17 = z16;
                                        i3 = !w07Var.f78646J ? 5 : 4;
                                        i4 = i37;
                                        i5 = i36;
                                        i6 = i35;
                                    } else if (j20 != j2) {
                                        if (z2) {
                                            z15 = z11;
                                            j14 = j13;
                                            long j25 = j2;
                                            str12 = m24193L02;
                                            long j26 = sharedPreferences2.getLong("ChannelSoundDocId", j25);
                                            if (j26 != j25) {
                                                string = getMediaDataController().f27666A0.m31677e(j26);
                                                z27 = true;
                                            } else {
                                                string = sharedPreferences2.getString("ChannelSoundPath", path);
                                                z27 = false;
                                            }
                                            int i38 = sharedPreferences2.getInt("vibrate_channel", 0);
                                            int i39 = sharedPreferences2.getInt("priority_channel", 1);
                                            i23 = sharedPreferences2.getInt("ChannelLed", -16776961);
                                            z17 = z27;
                                            i5 = i39;
                                            i6 = i38;
                                            i3 = 2;
                                        } else {
                                            z15 = z11;
                                            j14 = j13;
                                            str12 = m24193L02;
                                            long j27 = sharedPreferences2.getLong("GroupSoundDocId", 0L);
                                            if (j27 != 0) {
                                                string = getMediaDataController().f27666A0.m31677e(j27);
                                                z26 = true;
                                            } else {
                                                string = sharedPreferences2.getString("GroupSoundPath", path);
                                                z26 = false;
                                            }
                                            int i40 = sharedPreferences2.getInt("vibrate_group", 0);
                                            int i41 = sharedPreferences2.getInt("priority_group", 1);
                                            i23 = sharedPreferences2.getInt("GroupLed", -16776961);
                                            z17 = z26;
                                            i5 = i41;
                                            i6 = i40;
                                            i3 = 0;
                                        }
                                        i4 = i23;
                                    } else {
                                        z15 = z11;
                                        j14 = j13;
                                        long j28 = j2;
                                        str12 = m24193L02;
                                        if (j10 != j28) {
                                            long j29 = sharedPreferences2.getLong(z13 ? "StoriesSoundDocId" : "GlobalSoundDocId", j28);
                                            if (j29 != j28) {
                                                string2 = getMediaDataController().f27666A0.m31677e(j29);
                                                z25 = true;
                                            } else {
                                                string2 = sharedPreferences2.getString(z13 ? "StoriesSoundPath" : "GlobalSoundPath", path);
                                                z25 = false;
                                            }
                                            i6 = sharedPreferences2.getInt("vibrate_messages", 0);
                                            String str23 = string2;
                                            i5 = sharedPreferences2.getInt("priority_messages", 1);
                                            z17 = z25;
                                            i4 = sharedPreferences2.getInt("MessagesLed", -16776961);
                                            i3 = z13 ? 3 : 1;
                                            string = str23;
                                        } else {
                                            string = null;
                                            i7 = 4;
                                            i4 = -16776961;
                                            i6 = 0;
                                            i5 = 0;
                                            i3 = 1;
                                            z17 = false;
                                            if (i6 == i7) {
                                                z18 = true;
                                                i6 = 0;
                                            } else {
                                                z18 = false;
                                            }
                                            if (!TextUtils.isEmpty(str11) || TextUtils.equals(string, str11)) {
                                                str11 = string;
                                                z14 = z17;
                                                z19 = true;
                                            } else {
                                                z19 = false;
                                            }
                                            z20 = z18;
                                            if (i != 3 || i5 == i) {
                                                i8 = i5;
                                            } else {
                                                i8 = i;
                                                z19 = false;
                                            }
                                            if (num != null && num.intValue() != i4) {
                                                i4 = num.intValue();
                                                z19 = false;
                                            }
                                            if (i2 != 0 || i2 == 4 || i2 == i6) {
                                                i2 = i6;
                                                str13 = str12;
                                                z21 = z19;
                                            } else {
                                                str13 = str12;
                                                z21 = false;
                                            }
                                            if (z12) {
                                                i9 = i8;
                                                i10 = i2;
                                            } else {
                                                if (!sharedPreferences2.getBoolean("EnableInAppSounds", true)) {
                                                    str11 = null;
                                                }
                                                i10 = !sharedPreferences2.getBoolean("EnableInAppVibrate", true) ? 2 : i2;
                                                i9 = sharedPreferences2.getBoolean("EnableInAppPopup", true) ? 2 : 0;
                                            }
                                            if (z20 && i10 != 2) {
                                                try {
                                                    ringerMode = f84297p0.getRingerMode();
                                                    if (ringerMode != 0 && ringerMode != 1) {
                                                        i10 = 2;
                                                    }
                                                } catch (Exception e) {
                                                    f84.m7251f(e);
                                                }
                                            }
                                            if (z15) {
                                                i10 = 0;
                                                i4 = 0;
                                                i9 = 0;
                                                str11 = null;
                                            }
                                            Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
                                            StringBuilder sb3 = new StringBuilder();
                                            sb3.append("com.tmessages.openchat");
                                            boolean z36 = z21;
                                            sb3.append(Math.random());
                                            sb3.append(ConnectionsManager.DEFAULT_DATACENTER_ID);
                                            intent.setAction(sb3.toString());
                                            intent.setFlags(67108864);
                                            if (w07Var.f78666O) {
                                                intent.putExtra("oauth_url", w07Var.f78719b);
                                            }
                                            if (w07Var.f78646J) {
                                                intent.putExtra("storyId", Math.abs(w07Var.m29052f1()));
                                                i11 = i10;
                                                i12 = i4;
                                                str14 = str13;
                                                z22 = z14;
                                            } else {
                                                str14 = str13;
                                                if (w07Var.f78662N) {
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
                                                    intent.putExtra("storyId", Math.abs(w07Var.m29052f1()));
                                                    z22 = z14;
                                                    i12 = i13;
                                                } else {
                                                    i11 = i10;
                                                    long j30 = j10;
                                                    long j31 = j9;
                                                    i12 = i4;
                                                    z22 = z14;
                                                    if (w07Var.f78650K) {
                                                        long[] jArr2 = new long[this.f84301E.size()];
                                                        for (int i42 = 0; i42 < this.f84301E.size(); i42++) {
                                                            jArr2[i42] = ((wm7) this.f84301E.get(i42)).f80884a;
                                                        }
                                                        intent.putExtra("storyDialogIds", jArr2);
                                                    } else {
                                                        boolean m11586B = ib3.m11586B(j14);
                                                        zd6 zd6Var = this.f84333f;
                                                        if (m11586B) {
                                                            z23 = z36;
                                                            user = m5272X1;
                                                            chat3 = chat4;
                                                            if (zd6Var.m32284m() == 1 && j14 != f84296o0) {
                                                                intent.putExtra("encId", ib3.m11600h(j14));
                                                            }
                                                        } else {
                                                            z23 = z36;
                                                            if (zd6Var.m32284m() == 1) {
                                                                if (j20 != j2) {
                                                                    intent.putExtra("chatId", j31);
                                                                } else if (j30 != 0) {
                                                                    intent.putExtra("userId", j30);
                                                                }
                                                            }
                                                            if (!AbstractC1097nl.m16788o2() && !gba.f21925B && this.f84333f.m32284m() == 1 && Build.VERSION.SDK_INT < 28) {
                                                                if (chat4 != null) {
                                                                    chat3 = chat4;
                                                                    TLRPC.ChatPhoto chatPhoto = chat3.photo;
                                                                    if (chatPhoto != null && (fileLocation2 = chatPhoto.photo_small) != null && fileLocation2.volume_id != 0 && fileLocation2.local_id != 0) {
                                                                        fileLocation = fileLocation2;
                                                                        user = m5272X1;
                                                                    }
                                                                    user = m5272X1;
                                                                } else {
                                                                    chat3 = chat4;
                                                                    if (m5272X1 != null) {
                                                                        user = m5272X1;
                                                                        TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                                                                        if (userProfilePhoto != null && (fileLocation = userProfilePhoto.photo_small) != null && fileLocation.volume_id != 0 && fileLocation.local_id != 0) {
                                                                        }
                                                                    }
                                                                    user = m5272X1;
                                                                }
                                                                String str24 = str3;
                                                                intent.putExtra(str24, this.currentAccount);
                                                                PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent, 1140850688);
                                                                ml7Var.m15736e(str14);
                                                                ml7Var.f42708F.icon = R.drawable.notification;
                                                                ml7Var.m15737f(16, true);
                                                                ml7Var.f42718i = this.f84306J;
                                                                ml7Var.f42716g = activity;
                                                                ml7Var.f42726q = this.f84334f0;
                                                                ml7Var.f42727r = true;
                                                                ml7Var.f42720k = true;
                                                                ml7Var.f42708F.when = w07Var.f78764k.date * j;
                                                                ml7Var.f42732w = -15618822;
                                                                ml7Var.f42730u = "msg";
                                                                if (chat3 == null && user != null && (str15 = user.phone) != null && str15.length() > 0) {
                                                                    str16 = "tel:+" + user.phone;
                                                                    if (!str16.isEmpty()) {
                                                                        ml7Var.f42709G.add(str16);
                                                                    }
                                                                }
                                                                Intent intent2 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationDismissReceiver.class);
                                                                intent2.putExtra("messageDate", w07Var.f78764k.date);
                                                                intent2.putExtra(str24, this.currentAccount);
                                                                if (w07Var.f78650K) {
                                                                    intent2.putExtra("story", true);
                                                                }
                                                                if (w07Var.f78646J) {
                                                                    i22 = 1;
                                                                    intent2.putExtra("storyReaction", true);
                                                                } else {
                                                                    i22 = 1;
                                                                }
                                                                ml7Var.f42708F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, i22, intent2, 167772160);
                                                                if (bitmap2 != null) {
                                                                    ml7Var.m15738g(bitmap2);
                                                                } else if (fileLocation != null) {
                                                                    BitmapDrawable m26805y = uj5.m26779z().m26805y(fileLocation);
                                                                    if (m26805y != null) {
                                                                        ml7Var.m15738g(m26805y.getBitmap());
                                                                    } else {
                                                                        try {
                                                                            getFileLoader().getClass();
                                                                            File m2452M = b84.m2452M(fileLocation, true);
                                                                            if (m2452M.exists()) {
                                                                                float m16645M = 160.0f / AbstractC1097nl.m16645M(50.0f);
                                                                                BitmapFactory.Options options = new BitmapFactory.Options();
                                                                                options.inSampleSize = m16645M < 1.0f ? 1 : (int) m16645M;
                                                                                Bitmap decodeFile = BitmapFactory.decodeFile(m2452M.getAbsolutePath(), options);
                                                                                if (decodeFile != null) {
                                                                                    ml7Var.m15738g(decodeFile);
                                                                                }
                                                                            }
                                                                        } catch (Throwable unused) {
                                                                        }
                                                                    }
                                                                }
                                                                boolean z37 = z10;
                                                                if (z || z37) {
                                                                    ml7Var.f42719j = -1;
                                                                } else if (i9 == 0) {
                                                                    ml7Var.f42719j = 0;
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
                                                                                ml7Var.f42719j = -2;
                                                                                if (Build.VERSION.SDK_INT >= 26) {
                                                                                    i14 = 1;
                                                                                }
                                                                            } else if (i9 == 5) {
                                                                                ml7Var.f42719j = -1;
                                                                                if (Build.VERSION.SDK_INT >= 26) {
                                                                                    i14 = 2;
                                                                                }
                                                                            }
                                                                            i14 = 0;
                                                                        }
                                                                    }
                                                                    ml7Var.f42719j = i43;
                                                                    if (Build.VERSION.SDK_INT >= 26) {
                                                                        i14 = 4;
                                                                    }
                                                                    i14 = 0;
                                                                }
                                                                if (z37 || z15) {
                                                                    i15 = i12;
                                                                    long[] jArr3 = {0, 0};
                                                                    ml7Var.f42708F.vibrate = jArr3;
                                                                    jArr = jArr3;
                                                                    uri = null;
                                                                } else {
                                                                    if (z12 || (sharedPreferences2.getBoolean("EnableInAppPreview", true) && str9 != null)) {
                                                                        ml7Var.m15743l(str9.length() > 100 ? str9.substring(0, 100).replace('\n', ' ').trim() + "..." : str9);
                                                                    }
                                                                    if (str11 != null && !str11.equalsIgnoreCase("NoSound")) {
                                                                        int i44 = Build.VERSION.SDK_INT;
                                                                        if (i44 >= 26) {
                                                                            if (str11.equalsIgnoreCase("Default") || str11.equals(path)) {
                                                                                uri = Settings.System.DEFAULT_NOTIFICATION_URI;
                                                                            } else if (z22) {
                                                                                Context context = AbstractApplicationC1159a.f50188b;
                                                                                StringBuilder sb4 = new StringBuilder();
                                                                                AbstractApplicationC1159a.m18176d();
                                                                                sb4.append("org.telegram.messenger.web");
                                                                                sb4.append(".provider");
                                                                                uri = FileProvider.m1422c(context, sb4.toString(), new File(str11));
                                                                                AbstractApplicationC1159a.f50188b.grantUriPermission("com.android.systemui", uri, 1);
                                                                            } else {
                                                                                uri = Uri.parse(str11);
                                                                            }
                                                                            if (i12 == 0) {
                                                                                Notification notification = ml7Var.f42708F;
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
                                                                                ml7Var.f42708F.vibrate = jArr;
                                                                            } else if (i21 == 1) {
                                                                                jArr = new long[]{0, 100, 0, 100};
                                                                                ml7Var.f42708F.vibrate = jArr;
                                                                            } else if (i21 == 0 || i21 == 4) {
                                                                                ml7Var.f42708F.defaults = 2;
                                                                                jArr = new long[0];
                                                                            } else if (i21 == 3) {
                                                                                jArr = new long[]{0, 1000};
                                                                                ml7Var.f42708F.vibrate = jArr;
                                                                            } else {
                                                                                jArr = null;
                                                                            }
                                                                        } else if (str11.equals(path)) {
                                                                            ml7Var.m15740i(Settings.System.DEFAULT_NOTIFICATION_URI);
                                                                        } else {
                                                                            if (i44 >= 24) {
                                                                                String str25 = str2;
                                                                                if (str11.startsWith(str25) && !AbstractC1097nl.m16632J1(Uri.parse(str11), 0)) {
                                                                                    try {
                                                                                        Context context2 = AbstractApplicationC1159a.f50188b;
                                                                                        StringBuilder sb5 = new StringBuilder();
                                                                                        AbstractApplicationC1159a.m18176d();
                                                                                        sb5.append("org.telegram.messenger.web");
                                                                                        sb5.append(".provider");
                                                                                        Uri m1422c = FileProvider.m1422c(context2, sb5.toString(), new File(str11.replace(str25, str10)));
                                                                                        AbstractApplicationC1159a.f50188b.grantUriPermission("com.android.systemui", m1422c, 1);
                                                                                        ml7Var.m15740i(m1422c);
                                                                                    } catch (Exception unused2) {
                                                                                        ml7Var.m15740i(Uri.parse(str11));
                                                                                    }
                                                                                }
                                                                            }
                                                                            ml7Var.m15740i(Uri.parse(str11));
                                                                        }
                                                                    }
                                                                    uri = null;
                                                                    if (i12 == 0) {
                                                                    }
                                                                    i21 = i11;
                                                                    if (i21 != 2) {
                                                                    }
                                                                }
                                                                if (!AbstractC1097nl.m16788o2() && !gba.f21925B && w07Var.m28917A0() == 777000) {
                                                                    TLRPC.ReplyMarkup replyMarkup = w07Var.f78764k.reply_markup;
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
                                                                                TL_keyboard.TL_inlineButtonTypeCallback tL_inlineButtonTypeCallback = (TL_keyboard.TL_inlineButtonTypeCallback) ndb.m16300a(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeCallback.class);
                                                                                if (tL_inlineButtonTypeCallback != null) {
                                                                                    uri3 = uri;
                                                                                    i18 = i14;
                                                                                    i19 = size;
                                                                                    Intent intent3 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationCallbackReceiver.class);
                                                                                    intent3.putExtra(str24, this.currentAccount);
                                                                                    i20 = i15;
                                                                                    long j32 = j14;
                                                                                    intent3.putExtra("did", j32);
                                                                                    byte[] bArr = tL_inlineButtonTypeCallback.data;
                                                                                    if (bArr != null) {
                                                                                        intent3.putExtra("data", bArr);
                                                                                    }
                                                                                    intent3.putExtra("mid", w07Var.m29052f1());
                                                                                    String str26 = keyboardInlineButton.text;
                                                                                    Context context3 = AbstractApplicationC1159a.f50188b;
                                                                                    int i47 = this.f84305I;
                                                                                    j14 = j32;
                                                                                    this.f84305I = i47 + 1;
                                                                                    ml7Var.m15733a(0, PendingIntent.getBroadcast(context3, i47, intent3, 167772160), str26);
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
                                                                        z24 = z38;
                                                                        if (!z24 && Build.VERSION.SDK_INT < 24 && gba.f22026r.length() == 0 && m30836u()) {
                                                                            Intent intent4 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) PopupReplyReceiver.class);
                                                                            intent4.putExtra(str24, this.currentAccount);
                                                                            ml7Var.m15733a(R.drawable.ic_ab_reply, PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, 2, intent4, 167772160), s76.m24193L0(2131745936));
                                                                        }
                                                                        m30816X(ml7Var, str22, j14, j12, str18, jArr, i17, uri2, i16, z23, z35, z15, i3);
                                                                        m30811R();
                                                                        return;
                                                                    }
                                                                }
                                                                uri2 = uri;
                                                                i16 = i14;
                                                                i17 = i15;
                                                                z24 = false;
                                                                if (!z24) {
                                                                    Intent intent42 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) PopupReplyReceiver.class);
                                                                    intent42.putExtra(str24, this.currentAccount);
                                                                    ml7Var.m15733a(R.drawable.ic_ab_reply, PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, 2, intent42, 167772160), s76.m24193L0(2131745936));
                                                                }
                                                                m30816X(ml7Var, str22, j14, j12, str18, jArr, i17, uri2, i16, z23, z35, z15, i3);
                                                                m30811R();
                                                                return;
                                                            }
                                                            user = m5272X1;
                                                            chat3 = chat4;
                                                        }
                                                        fileLocation = null;
                                                        String str242 = str3;
                                                        intent.putExtra(str242, this.currentAccount);
                                                        PendingIntent activity2 = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent, 1140850688);
                                                        ml7Var.m15736e(str14);
                                                        ml7Var.f42708F.icon = R.drawable.notification;
                                                        ml7Var.m15737f(16, true);
                                                        ml7Var.f42718i = this.f84306J;
                                                        ml7Var.f42716g = activity2;
                                                        ml7Var.f42726q = this.f84334f0;
                                                        ml7Var.f42727r = true;
                                                        ml7Var.f42720k = true;
                                                        ml7Var.f42708F.when = w07Var.f78764k.date * j;
                                                        ml7Var.f42732w = -15618822;
                                                        ml7Var.f42730u = "msg";
                                                        if (chat3 == null) {
                                                            str16 = "tel:+" + user.phone;
                                                            if (!str16.isEmpty()) {
                                                            }
                                                        }
                                                        Intent intent22 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationDismissReceiver.class);
                                                        intent22.putExtra("messageDate", w07Var.f78764k.date);
                                                        intent22.putExtra(str242, this.currentAccount);
                                                        if (w07Var.f78650K) {
                                                        }
                                                        if (w07Var.f78646J) {
                                                        }
                                                        ml7Var.f42708F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, i22, intent22, 167772160);
                                                        if (bitmap2 != null) {
                                                        }
                                                        boolean z372 = z10;
                                                        if (z) {
                                                        }
                                                        ml7Var.f42719j = -1;
                                                    }
                                                }
                                            }
                                            z23 = z36;
                                            user = m5272X1;
                                            chat3 = chat4;
                                            fileLocation = null;
                                            String str2422 = str3;
                                            intent.putExtra(str2422, this.currentAccount);
                                            PendingIntent activity22 = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent, 1140850688);
                                            ml7Var.m15736e(str14);
                                            ml7Var.f42708F.icon = R.drawable.notification;
                                            ml7Var.m15737f(16, true);
                                            ml7Var.f42718i = this.f84306J;
                                            ml7Var.f42716g = activity22;
                                            ml7Var.f42726q = this.f84334f0;
                                            ml7Var.f42727r = true;
                                            ml7Var.f42720k = true;
                                            ml7Var.f42708F.when = w07Var.f78764k.date * j;
                                            ml7Var.f42732w = -15618822;
                                            ml7Var.f42730u = "msg";
                                            if (chat3 == null) {
                                            }
                                            Intent intent222 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationDismissReceiver.class);
                                            intent222.putExtra("messageDate", w07Var.f78764k.date);
                                            intent222.putExtra(str2422, this.currentAccount);
                                            if (w07Var.f78650K) {
                                            }
                                            if (w07Var.f78646J) {
                                            }
                                            ml7Var.f42708F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, i22, intent222, 167772160);
                                            if (bitmap2 != null) {
                                            }
                                            boolean z3722 = z10;
                                            if (z) {
                                            }
                                            ml7Var.f42719j = -1;
                                        }
                                    }
                                    i7 = 4;
                                    if (i6 == i7) {
                                    }
                                    if (TextUtils.isEmpty(str11)) {
                                    }
                                    str11 = string;
                                    z14 = z17;
                                    z19 = true;
                                    z20 = z18;
                                    if (i != 3) {
                                    }
                                    i8 = i5;
                                    if (num != null) {
                                        i4 = num.intValue();
                                        z19 = false;
                                    }
                                    if (i2 != 0) {
                                    }
                                    i2 = i6;
                                    str13 = str12;
                                    z21 = z19;
                                    if (z12) {
                                    }
                                    if (z20) {
                                        ringerMode = f84297p0.getRingerMode();
                                        if (ringerMode != 0) {
                                            i10 = 2;
                                        }
                                    }
                                    if (z15) {
                                    }
                                    Intent intent5 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
                                    StringBuilder sb32 = new StringBuilder();
                                    sb32.append("com.tmessages.openchat");
                                    boolean z362 = z21;
                                    sb32.append(Math.random());
                                    sb32.append(ConnectionsManager.DEFAULT_DATACENTER_ID);
                                    intent5.setAction(sb32.toString());
                                    intent5.setFlags(67108864);
                                    if (w07Var.f78666O) {
                                    }
                                    if (w07Var.f78646J) {
                                    }
                                    z23 = z362;
                                    user = m5272X1;
                                    chat3 = chat4;
                                    fileLocation = null;
                                    String str24222 = str3;
                                    intent5.putExtra(str24222, this.currentAccount);
                                    PendingIntent activity222 = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent5, 1140850688);
                                    ml7Var.m15736e(str14);
                                    ml7Var.f42708F.icon = R.drawable.notification;
                                    ml7Var.m15737f(16, true);
                                    ml7Var.f42718i = this.f84306J;
                                    ml7Var.f42716g = activity222;
                                    ml7Var.f42726q = this.f84334f0;
                                    ml7Var.f42727r = true;
                                    ml7Var.f42720k = true;
                                    ml7Var.f42708F.when = w07Var.f78764k.date * j;
                                    ml7Var.f42732w = -15618822;
                                    ml7Var.f42730u = "msg";
                                    if (chat3 == null) {
                                    }
                                    Intent intent2222 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationDismissReceiver.class);
                                    intent2222.putExtra("messageDate", w07Var.f78764k.date);
                                    intent2222.putExtra(str24222, this.currentAccount);
                                    if (w07Var.f78650K) {
                                    }
                                    if (w07Var.f78646J) {
                                    }
                                    ml7Var.f42708F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, i22, intent2222, 167772160);
                                    if (bitmap2 != null) {
                                    }
                                    boolean z37222 = z10;
                                    if (z) {
                                    }
                                    ml7Var.f42719j = -1;
                                }
                            }
                            z11 = z33;
                            String path2 = Settings.System.DEFAULT_NOTIFICATION_URI.getPath();
                            z12 = AbstractApplicationC1159a.f50198x;
                            boolean z352 = !z12;
                            m30794p(j8, j11, false);
                            if (this.f84337h0.m15032e(j8, j11)) {
                            }
                            String str222 = str5;
                            if (w07Var.f78642I) {
                            }
                            z15 = z11;
                            j14 = j13;
                            str12 = m24193L02;
                            j15 = sharedPreferences2.getLong("ReactionSoundDocId", 0L);
                            if (j15 == 0) {
                            }
                            int i352 = sharedPreferences2.getInt("vibrate_react", 0);
                            int i362 = sharedPreferences2.getInt("priority_react", 1);
                            int i372 = sharedPreferences2.getInt("ReactionsLed", -16776961);
                            z17 = z16;
                            i3 = !w07Var.f78646J ? 5 : 4;
                            i4 = i372;
                            i5 = i362;
                            i6 = i352;
                            i7 = 4;
                            if (i6 == i7) {
                            }
                            if (TextUtils.isEmpty(str11)) {
                            }
                            str11 = string;
                            z14 = z17;
                            z19 = true;
                            z20 = z18;
                            if (i != 3) {
                            }
                            i8 = i5;
                            if (num != null) {
                            }
                            if (i2 != 0) {
                            }
                            i2 = i6;
                            str13 = str12;
                            z21 = z19;
                            if (z12) {
                            }
                            if (z20) {
                            }
                            if (z15) {
                            }
                            Intent intent52 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
                            StringBuilder sb322 = new StringBuilder();
                            sb322.append("com.tmessages.openchat");
                            boolean z3622 = z21;
                            sb322.append(Math.random());
                            sb322.append(ConnectionsManager.DEFAULT_DATACENTER_ID);
                            intent52.setAction(sb322.toString());
                            intent52.setFlags(67108864);
                            if (w07Var.f78666O) {
                            }
                            if (w07Var.f78646J) {
                            }
                            z23 = z3622;
                            user = m5272X1;
                            chat3 = chat4;
                            fileLocation = null;
                            String str242222 = str3;
                            intent52.putExtra(str242222, this.currentAccount);
                            PendingIntent activity2222 = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent52, 1140850688);
                            ml7Var.m15736e(str14);
                            ml7Var.f42708F.icon = R.drawable.notification;
                            ml7Var.m15737f(16, true);
                            ml7Var.f42718i = this.f84306J;
                            ml7Var.f42716g = activity2222;
                            ml7Var.f42726q = this.f84334f0;
                            ml7Var.f42727r = true;
                            ml7Var.f42720k = true;
                            ml7Var.f42708F.when = w07Var.f78764k.date * j;
                            ml7Var.f42732w = -15618822;
                            ml7Var.f42730u = "msg";
                            if (chat3 == null) {
                            }
                            Intent intent22222 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) NotificationDismissReceiver.class);
                            intent22222.putExtra("messageDate", w07Var.f78764k.date);
                            intent22222.putExtra(str242222, this.currentAccount);
                            if (w07Var.f78650K) {
                            }
                            if (w07Var.f78646J) {
                            }
                            ml7Var.f42708F.deleteIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, i22, intent22222, 167772160);
                            if (bitmap2 != null) {
                            }
                            boolean z372222 = z10;
                            if (z) {
                            }
                            ml7Var.f42719j = -1;
                        }
                    } else {
                        str4 = m24193L0;
                    }
                    m24193L02 = str4;
                    if (z4) {
                    }
                    ml7 ml7Var2 = new ml7(AbstractApplicationC1159a.f50188b);
                    TLRPC.Chat chat42 = chat2;
                    if (this.f84323a.size() > 1) {
                    }
                    sharedPreferences = m11390d;
                    j10 = j22;
                    String str192 = str;
                    boolean[] zArr22 = new boolean[1];
                    m30833r = m30833r(w07Var, zArr22);
                    if (w07Var.f78764k.silent) {
                    }
                    if (m30833r == null) {
                    }
                }
            }
            m24193L0 = z31 ? j20 != j2 ? s76.m24193L0(2131747696) : s76.m24193L0(2131747693) : s76.m24193L0(R.string.AppName);
            z5 = false;
            if (w07Var.f78642I) {
            }
            str4 = m24193L0;
            if (!m11390d.getBoolean("EnableReactionsPreview", true)) {
            }
            m24193L02 = str4;
            if (z4) {
            }
            ml7 ml7Var22 = new ml7(AbstractApplicationC1159a.f50188b);
            TLRPC.Chat chat422 = chat2;
            if (this.f84323a.size() > 1) {
            }
            sharedPreferences = m11390d;
            j10 = j22;
            String str1922 = str;
            boolean[] zArr222 = new boolean[1];
            m30833r = m30833r(w07Var, zArr222);
            if (w07Var.f78764k.silent) {
            }
            if (m30833r == null) {
            }
        } catch (Exception e2) {
            f84.m7251f(e2);
        }
    }

    /* renamed from: a0 */
    public final void m30819a0(long j, String str) {
        f84293l0.m10678b(new zl6((Object) this, (Object) str, j, (byte) 22));
    }

    /* renamed from: b */
    public final void m30820b(w07 w07Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f84323a;
            if (i >= arrayList.size()) {
                arrayList.add(0, w07Var);
                return;
            } else if (((w07) arrayList.get(i)).m29052f1() == w07Var.m29052f1() && w07.m28783B0(((w07) arrayList.get(i)).f78764k) == w07.m28783B0(w07Var.f78764k) && ((w07) arrayList.get(i)).f78650K == w07Var.f78650K) {
                return;
            } else {
                i++;
            }
        }
    }

    /* renamed from: b0 */
    public final void m30821b0(int i) {
        SharedPreferences m11390d = getAccountInstance().m11390d();
        byte b = 0;
        if (i == 4 || i == 5) {
            TL_account.setReactionsNotifySettings setreactionsnotifysettings = new TL_account.setReactionsNotifySettings();
            setreactionsnotifysettings.settings = new TL_account.TL_reactionsNotifySettings();
            if (m11390d.getBoolean("EnableReactionsMessages", true)) {
                setreactionsnotifysettings.settings.flags |= 1;
                boolean z = m11390d.getBoolean("EnableReactionsMessagesContacts", false);
                TL_account.TL_reactionsNotifySettings tL_reactionsNotifySettings = setreactionsnotifysettings.settings;
                if (z) {
                    tL_reactionsNotifySettings.messages_notify_from = new TL_account.TL_reactionNotificationsFromContacts();
                } else {
                    tL_reactionsNotifySettings.messages_notify_from = new TL_account.TL_reactionNotificationsFromAll();
                }
            }
            if (m11390d.getBoolean("EnableReactionsStories", true)) {
                setreactionsnotifysettings.settings.flags |= 2;
                boolean z2 = m11390d.getBoolean("EnableReactionsStoriesContacts", false);
                TL_account.TL_reactionsNotifySettings tL_reactionsNotifySettings2 = setreactionsnotifysettings.settings;
                if (z2) {
                    tL_reactionsNotifySettings2.stories_notify_from = new TL_account.TL_reactionNotificationsFromContacts();
                } else {
                    tL_reactionsNotifySettings2.stories_notify_from = new TL_account.TL_reactionNotificationsFromAll();
                }
            }
            setreactionsnotifysettings.settings.show_previews = m11390d.getBoolean("EnableReactionsPreview", true);
            setreactionsnotifysettings.settings.sound = m30792m(m11390d, "ReactionSound", "ReactionSoundDocId", "ReactionSoundPath");
            getConnectionsManager().sendRequest(setreactionsnotifysettings, new ic2(b));
            return;
        }
        TL_account.updateNotifySettings updatenotifysettings = new TL_account.updateNotifySettings();
        TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings = new TLRPC.TL_inputPeerNotifySettings();
        updatenotifysettings.settings = tL_inputPeerNotifySettings;
        tL_inputPeerNotifySettings.flags = 5;
        if (i == 0) {
            updatenotifysettings.peer = new TLRPC.TL_inputNotifyChats();
            updatenotifysettings.settings.mute_until = m11390d.getInt("EnableGroup2", 0);
            updatenotifysettings.settings.show_previews = m11390d.getBoolean("EnablePreviewGroup", true);
            TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings2 = updatenotifysettings.settings;
            tL_inputPeerNotifySettings2.flags |= 8;
            tL_inputPeerNotifySettings2.sound = m30792m(m11390d, "GroupSound", "GroupSoundDocId", "GroupSoundPath");
        } else if (i == 1 || i == 3) {
            updatenotifysettings.peer = new TLRPC.TL_inputNotifyUsers();
            updatenotifysettings.settings.mute_until = m11390d.getInt("EnableAll2", 0);
            updatenotifysettings.settings.show_previews = m11390d.getBoolean("EnablePreviewAll", true);
            TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings3 = updatenotifysettings.settings;
            tL_inputPeerNotifySettings3.flags |= 128;
            tL_inputPeerNotifySettings3.stories_hide_sender = m11390d.getBoolean("EnableHideStoriesSenders", false);
            if (m11390d.contains("EnableAllStories")) {
                TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings4 = updatenotifysettings.settings;
                tL_inputPeerNotifySettings4.flags |= 64;
                tL_inputPeerNotifySettings4.stories_muted = !m11390d.getBoolean("EnableAllStories", true);
            }
            TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings5 = updatenotifysettings.settings;
            tL_inputPeerNotifySettings5.flags |= 8;
            tL_inputPeerNotifySettings5.sound = m30792m(m11390d, "GlobalSound", "GlobalSoundDocId", "GlobalSoundPath");
            TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings6 = updatenotifysettings.settings;
            tL_inputPeerNotifySettings6.flags |= 256;
            tL_inputPeerNotifySettings6.stories_sound = m30792m(m11390d, "StoriesSound", "StoriesSoundDocId", "StoriesSoundPath");
        } else {
            updatenotifysettings.peer = new TLRPC.TL_inputNotifyBroadcasts();
            updatenotifysettings.settings.mute_until = m11390d.getInt("EnableChannel2", 0);
            updatenotifysettings.settings.show_previews = m11390d.getBoolean("EnablePreviewChannel", true);
            TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings7 = updatenotifysettings.settings;
            tL_inputPeerNotifySettings7.flags |= 8;
            tL_inputPeerNotifySettings7.sound = m30792m(m11390d, "ChannelSound", "ChannelSoundDocId", "ChannelSoundPath");
        }
        getConnectionsManager().sendRequest(updatenotifysettings, new ic2(b));
    }

    /* renamed from: c0 */
    public final void m30822c0(long j, long j2, boolean z) {
        byte b = 0;
        if (z) {
            getNotificationCenter().m32473k(zk7.f90717g0, new Object[0]);
        }
        if (ib3.m11586B(j)) {
            return;
        }
        SharedPreferences m11390d = getAccountInstance().m11390d();
        TL_account.updateNotifySettings updatenotifysettings = new TL_account.updateNotifySettings();
        updatenotifysettings.settings = new TLRPC.TL_inputPeerNotifySettings();
        String m30794p = m30794p(j, j2, false);
        TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings = updatenotifysettings.settings;
        tL_inputPeerNotifySettings.flags |= 1;
        tL_inputPeerNotifySettings.show_previews = m11390d.getBoolean("content_preview_" + m30794p, true);
        TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings2 = updatenotifysettings.settings;
        tL_inputPeerNotifySettings2.flags = tL_inputPeerNotifySettings2.flags | 2;
        tL_inputPeerNotifySettings2.silent = m11390d.getBoolean("silent_" + m30794p, false);
        if (m11390d.contains("stories_" + m30794p)) {
            TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings3 = updatenotifysettings.settings;
            tL_inputPeerNotifySettings3.flags |= 64;
            tL_inputPeerNotifySettings3.stories_muted = !m11390d.getBoolean("stories_" + m30794p, true);
        }
        int i = m11390d.getInt("notify2_" + m30794p(j, j2, false), -1);
        if (i != -1) {
            TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings4 = updatenotifysettings.settings;
            tL_inputPeerNotifySettings4.flags |= 4;
            if (i == 3) {
                tL_inputPeerNotifySettings4.mute_until = m11390d.getInt("notifyuntil_" + m30794p(j, j2, false), 0);
            } else {
                tL_inputPeerNotifySettings4.mute_until = i != 2 ? 0 : ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
        }
        long j3 = m11390d.getLong("sound_document_id_" + m30794p(j, j2, false), 0L);
        String string = m11390d.getString("sound_path_" + m30794p(j, j2, false), null);
        TLRPC.TL_inputPeerNotifySettings tL_inputPeerNotifySettings5 = updatenotifysettings.settings;
        tL_inputPeerNotifySettings5.flags = tL_inputPeerNotifySettings5.flags | 8;
        if (j3 != 0) {
            TLRPC.TL_notificationSoundRingtone tL_notificationSoundRingtone = new TLRPC.TL_notificationSoundRingtone();
            tL_notificationSoundRingtone.f50402id = j3;
            updatenotifysettings.settings.sound = tL_notificationSoundRingtone;
        } else if (string == null) {
            tL_inputPeerNotifySettings5.sound = new TLRPC.TL_notificationSoundDefault();
        } else if (string.equalsIgnoreCase("NoSound")) {
            updatenotifysettings.settings.sound = new TLRPC.TL_notificationSoundNone();
        } else {
            TLRPC.TL_notificationSoundLocal tL_notificationSoundLocal = new TLRPC.TL_notificationSoundLocal();
            tL_notificationSoundLocal.title = m11390d.getString("sound_" + m30794p(j, j2, false), null);
            tL_notificationSoundLocal.data = string;
            updatenotifysettings.settings.sound = tL_notificationSoundLocal;
        }
        if (j2 == 0 || j == getUserConfig().m6219e()) {
            int i2 = this.currentAccount;
            if (j >= 0 || !ha2.m10352Y(d97.m5125s1(i2).m5212M0(Long.valueOf(-j)))) {
                TLRPC.TL_inputNotifyPeer tL_inputNotifyPeer = new TLRPC.TL_inputNotifyPeer();
                tL_inputNotifyPeer.peer = getMessagesController().m5344j1(j);
                updatenotifysettings.peer = tL_inputNotifyPeer;
            } else {
                TLRPC.TL_inputNotifyCommunity tL_inputNotifyCommunity = new TLRPC.TL_inputNotifyCommunity();
                tL_inputNotifyCommunity.community = getMessagesController().m5332h1(-j);
                updatenotifysettings.peer = tL_inputNotifyCommunity;
            }
        } else {
            TLRPC.TL_inputNotifyForumTopic tL_inputNotifyForumTopic = new TLRPC.TL_inputNotifyForumTopic();
            tL_inputNotifyForumTopic.peer = getMessagesController().m5344j1(j);
            tL_inputNotifyForumTopic.top_msg_id = (int) j2;
            updatenotifysettings.peer = tL_inputNotifyForumTopic;
        }
        getConnectionsManager().sendRequest(updatenotifysettings, new ic2(b));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4 A[Catch: Exception -> 0x0192, TryCatch #0 {Exception -> 0x0192, blocks: (B:12:0x0026, B:15:0x005e, B:16:0x0066, B:19:0x007b, B:21:0x009a, B:23:0x00a6, B:24:0x00ac, B:26:0x00b4, B:28:0x00b8, B:30:0x00bb, B:32:0x00c8, B:34:0x00cc, B:36:0x00d1, B:37:0x00d8, B:39:0x00dc, B:40:0x00e1, B:42:0x0109, B:43:0x0111, B:45:0x011a, B:47:0x0142, B:49:0x014c, B:54:0x015a, B:58:0x0176, B:59:0x017d, B:60:0x017e, B:63:0x0125, B:66:0x0132, B:68:0x0137, B:69:0x010d, B:70:0x0182, B:71:0x0189, B:72:0x018a, B:73:0x0191, B:75:0x0077, B:76:0x0062), top: B:11:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x018a A[Catch: Exception -> 0x0192, TryCatch #0 {Exception -> 0x0192, blocks: (B:12:0x0026, B:15:0x005e, B:16:0x0066, B:19:0x007b, B:21:0x009a, B:23:0x00a6, B:24:0x00ac, B:26:0x00b4, B:28:0x00b8, B:30:0x00bb, B:32:0x00c8, B:34:0x00cc, B:36:0x00d1, B:37:0x00d8, B:39:0x00dc, B:40:0x00e1, B:42:0x0109, B:43:0x0111, B:45:0x011a, B:47:0x0142, B:49:0x014c, B:54:0x015a, B:58:0x0176, B:59:0x017d, B:60:0x017e, B:63:0x0125, B:66:0x0132, B:68:0x0137, B:69:0x010d, B:70:0x0182, B:71:0x0189, B:72:0x018a, B:73:0x0191, B:75:0x0077, B:76:0x0062), top: B:11:0x0026 }] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m30823d(ml7 ml7Var, long j, String str, TLRPC.User user, TLRPC.Chat chat, r48 r48Var, boolean z) {
        Bitmap bitmap;
        IconCompat m1429d;
        if (Build.VERSION.SDK_INT < 29 || !gba.f22012m0) {
            return null;
        }
        if (ha2.m10347T(chat) && !chat.megagroup) {
            return null;
        }
        try {
            String str2 = "ndid_" + j;
            Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) OpenChatReceiver.class);
            intent.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
            if (j > 0) {
                intent.putExtra("userId", j);
            } else {
                intent.putExtra("chatId", -j);
            }
            Context context = AbstractApplicationC1159a.f50188b;
            kga kgaVar = new kga();
            kgaVar.f36782a = context;
            kgaVar.f36783b = str2;
            kgaVar.f36786e = chat != null ? str : r7c.m23386k(user, true);
            kgaVar.f36787f = str;
            new Intent("android.intent.action.VIEW");
            kgaVar.f36784c = new Intent[]{intent};
            kgaVar.f36793l = true;
            kgaVar.f36792k = new da6(str2);
            if (r48Var != null) {
                kgaVar.f36790i = new r48[]{r48Var};
                IconCompat iconCompat = r48Var.f62178b;
                kgaVar.f36789h = iconCompat;
                if (iconCompat != null) {
                    bitmap = iconCompat.m1431f();
                    if (!TextUtils.isEmpty(kgaVar.f36786e)) {
                        throw new IllegalArgumentException("Shortcut must have a non-empty label");
                    }
                    Intent[] intentArr = kgaVar.f36784c;
                    if (intentArr == null || intentArr.length == 0) {
                        throw new IllegalArgumentException("Shortcut must have an intent");
                    }
                    pga.m21815m(AbstractApplicationC1159a.f50188b, kgaVar);
                    String str3 = kgaVar.f36783b;
                    ml7Var.f42735z = str3;
                    if (ml7Var.f42703A == null) {
                        da6 da6Var = kgaVar.f36792k;
                        if (da6Var != null) {
                            ml7Var.f42703A = da6Var;
                        } else if (str3 != null) {
                            ml7Var.f42703A = new da6(str3);
                        }
                    }
                    if (ml7Var.f42714e == null) {
                        ml7Var.m15736e(kgaVar.f36786e);
                    }
                    Intent intent2 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) BubbleActivity.class);
                    intent2.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
                    if (ib3.m11588D(j)) {
                        intent2.putExtra("userId", j);
                    } else {
                        intent2.putExtra("chatId", -j);
                    }
                    intent2.putExtra("currentAccount", this.currentAccount);
                    if (bitmap != null) {
                        m1429d = new IconCompat(5);
                        m1429d.f2790b = bitmap;
                    } else if (user != null) {
                        m1429d = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, user.bot ? R.drawable.book_bot : R.drawable.book_user);
                    } else {
                        m1429d = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, R.drawable.book_group);
                    }
                    if (!z) {
                        ml7Var.f42707E = null;
                        return str2;
                    }
                    PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent2, 167772160);
                    if (activity == null) {
                        throw new NullPointerException("Bubble requires non-null pending intent");
                    }
                    int i = (this.f84303G > j ? 1 : (this.f84303G == j ? 0 : -1)) == 0 ? 2 : 0;
                    int max = Math.max(AbstractC1097nl.m16645M(640.0f), 0);
                    kl7 kl7Var = new kl7();
                    kl7Var.f37132a = activity;
                    kl7Var.f37133b = m1429d;
                    kl7Var.f37134c = max;
                    kl7Var.f37135d = i & (-2);
                    ml7Var.f42707E = kl7Var;
                    return str2;
                }
            }
            bitmap = null;
            if (!TextUtils.isEmpty(kgaVar.f36786e)) {
            }
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: d0 */
    public final void m30824d0() {
        int i = 0;
        long j = Long.MAX_VALUE;
        while (true) {
            ArrayList arrayList = this.f84301E;
            if (i >= arrayList.size()) {
                break;
            }
            Iterator it = ((wm7) arrayList.get(i)).f80886c.values().iterator();
            while (it.hasNext()) {
                j = Math.min(j, ((Long) ((Pair) it.next()).second).longValue());
            }
            i++;
        }
        hk3 hk3Var = f84293l0;
        lm7 lm7Var = this.f84339j0;
        hk3Var.m10677a(lm7Var);
        long currentTimeMillis = j - System.currentTimeMillis();
        if (j != Long.MAX_VALUE) {
            hk3Var.m10679c(lm7Var, Math.max(0L, currentTimeMillis));
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90674Z1) {
            f84293l0.m10678b(new mh7(this, (String) objArr[0], (byte) 17));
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
    public final String m30825e0(long j, long j2, String str, long[] jArr, int i, Uri uri, int i2, boolean z, boolean z2, boolean z3, int i3) {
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
        String m18146a;
        String m24215a0;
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
        SharedPreferences m11390d = getAccountInstance().m11390d();
        Boolean bool = this.f84313Q;
        if (bool == null) {
            bool = Boolean.valueOf(m11390d.getBoolean("groupsCreated5", false));
            this.f84313Q = bool;
        }
        String str38 = "vibrate_";
        String str39 = "vibrate_react";
        if (bool.booleanValue()) {
            str2 = "vibrate_react";
            str3 = "vibrate_";
        } else {
            try {
                String str40 = this.currentAccount + "channel";
                List<NotificationChannel> notificationChannels = f84295n0.getNotificationChannels();
                int size = notificationChannels.size();
                int i11 = 0;
                SharedPreferences.Editor editor4 = null;
                while (i11 < size) {
                    NotificationChannel m17086c = nw6.m17086c(notificationChannels.get(i11));
                    List<NotificationChannel> list = notificationChannels;
                    String id = m17086c.getId();
                    if (id.startsWith(str40)) {
                        str4 = str40;
                        int importance = m17086c.getImportance();
                        i4 = size;
                        if (importance != 4 && importance != 5 && !id.contains("_ia_")) {
                            if (id.contains("_channels_")) {
                                SharedPreferences.Editor edit = editor4 == null ? getAccountInstance().m11390d().edit() : editor4;
                                editor4 = edit;
                                edit.remove("priority_channel").remove("vibrate_channel").remove("ChannelSoundPath").remove("ChannelSound");
                            } else if (id.contains("_reactions_")) {
                                SharedPreferences.Editor edit2 = editor4 == null ? getAccountInstance().m11390d().edit() : editor4;
                                editor4 = edit2;
                                edit2.remove("priority_react").remove(str39).remove("ReactionSoundPath").remove("ReactionSound");
                            } else if (id.contains("_groups_")) {
                                SharedPreferences.Editor edit3 = editor4 == null ? getAccountInstance().m11390d().edit() : editor4;
                                editor4 = edit3;
                                edit3.remove("priority_group").remove("vibrate_group").remove("GroupSoundPath").remove("GroupSound");
                            } else if (id.contains("_private_")) {
                                SharedPreferences.Editor edit4 = editor4 == null ? getAccountInstance().m11390d().edit() : editor4;
                                edit4.remove("priority_messages");
                                editor4 = edit4;
                                edit4.remove("priority_group").remove("vibrate_messages").remove("GlobalSoundPath").remove("GlobalSound");
                            } else {
                                i5 = i11;
                                long longValue = Utilities.m18141A(id.substring(9, id.indexOf(95, 9))).longValue();
                                if (longValue != 0) {
                                    SharedPreferences.Editor edit5 = editor4 == null ? getAccountInstance().m11390d().edit() : editor4;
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
                                            f84295n0.deleteNotificationChannel(id);
                                        } catch (Exception e) {
                                            e = e;
                                            f84.m7252g(e);
                                            m11390d.edit().putBoolean("groupsCreated5", true).commit();
                                            this.f84313Q = Boolean.TRUE;
                                            String str41 = "stories";
                                            if (this.f84314R) {
                                            }
                                            SharedPreferences m11390d2 = getAccountInstance().m11390d();
                                            if (z3) {
                                            }
                                            if (z) {
                                            }
                                            if (z2) {
                                            }
                                            m18146a = Utilities.m18146a(uri == null ? "NoSound2" : uri.toString());
                                            if (m18146a != null) {
                                                m18146a = m18146a.substring(0, 5);
                                            }
                                            if (z3) {
                                            }
                                            String m30593x = xf4.m30593x(str41, "_", m18146a);
                                            string = m11390d2.getString(m30593x, null);
                                            String string2 = m11390d2.getString(m30593x.concat("_s"), null);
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
                                            str28 = Utilities.m18146a(sb2.toString());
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
                                        f84.m7252g(e);
                                        m11390d.edit().putBoolean("groupsCreated5", true).commit();
                                        this.f84313Q = Boolean.TRUE;
                                        String str412 = "stories";
                                        if (this.f84314R) {
                                        }
                                        SharedPreferences m11390d22 = getAccountInstance().m11390d();
                                        if (z3) {
                                        }
                                        if (z) {
                                        }
                                        if (z2) {
                                        }
                                        m18146a = Utilities.m18146a(uri == null ? "NoSound2" : uri.toString());
                                        if (m18146a != null) {
                                        }
                                        if (z3) {
                                        }
                                        String m30593x2 = xf4.m30593x(str412, "_", m18146a);
                                        string = m11390d22.getString(m30593x2, null);
                                        String string22 = m11390d22.getString(m30593x2.concat("_s"), null);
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
                                        str28 = Utilities.m18146a(sb2.toString());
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
                                    f84295n0.deleteNotificationChannel(id);
                                }
                            }
                        }
                        str2 = str39;
                        i5 = i11;
                        str3 = str38;
                        f84295n0.deleteNotificationChannel(id);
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
            m11390d.edit().putBoolean("groupsCreated5", true).commit();
            this.f84313Q = Boolean.TRUE;
        }
        String str4122 = "stories";
        if (this.f84314R) {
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
            List<NotificationChannelGroup> notificationChannelGroups = f84295n0.getNotificationChannelGroups();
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
                TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(getUserConfig().m6219e()));
                if (m5272X1 == null) {
                    getUserConfig().m6220f();
                    sb3 = "";
                    str6 = "reactions";
                } else {
                    StringBuilder sb8 = new StringBuilder(" (");
                    str6 = "reactions";
                    sb8.append(vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name));
                    sb8.append(")");
                    sb3 = sb8.toString();
                }
                ArrayList arrayList = new ArrayList();
                if (str51 != null) {
                    AbstractC1096nk.m16571f();
                    arrayList.add(new NotificationChannelGroup(str51, s76.m24195M0(2131747596, null).concat(sb3)));
                }
                if (str50 != null) {
                    AbstractC1096nk.m16571f();
                    str37 = null;
                    arrayList.add(new NotificationChannelGroup(str50, s76.m24195M0(2131747582, null).concat(sb3)));
                } else {
                    str37 = null;
                }
                if (str48 != null) {
                    AbstractC1096nk.m16571f();
                    arrayList.add(new NotificationChannelGroup(str48, s76.m24195M0(2131747540, str37).concat(sb3)));
                }
                if (str49 != null) {
                    AbstractC1096nk.m16571f();
                    arrayList.add(new NotificationChannelGroup(str49, s76.m24195M0(2131747552, str37).concat(sb3)));
                }
                if (str47 != null) {
                    AbstractC1096nk.m16571f();
                    arrayList.add(new NotificationChannelGroup(str47, s76.m24195M0(2131747553, str37).concat(sb3)));
                }
                if (str52 != null) {
                    AbstractC1096nk.m16571f();
                    arrayList.add(new NotificationChannelGroup(str52, s76.m24195M0(2131747566, str37).concat(sb3)));
                }
                f84295n0.createNotificationChannelGroups(arrayList);
            }
            this.f84314R = true;
        }
        SharedPreferences m11390d222 = getAccountInstance().m11390d();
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
        boolean z17 = z && ib3.m11586B(j);
        z4 = z2 && str15 != null && m11390d222.getBoolean(str15, false);
        m18146a = Utilities.m18146a(uri == null ? "NoSound2" : uri.toString());
        if (m18146a != null && m18146a.length() > 5) {
            m18146a = m18146a.substring(0, 5);
        }
        if (z3) {
            str4122 = "silent";
            str19 = s76.m24195M0(2131747547, null);
        } else {
            if (z) {
                m24215a0 = s76.m24195M0(z2 ? 2131747580 : 2131747591, null);
                if (i6 == 2) {
                    str19 = m24215a0;
                    str4122 = z2 ? "channels_ia" : "channels";
                } else if (i6 == 0) {
                    str19 = m24215a0;
                    str4122 = z2 ? "groups_ia" : "groups";
                } else if (i6 == 3) {
                    if (z2) {
                        str4122 = "stories_ia";
                    }
                } else if (i6 == 4 || i6 == 5) {
                    if (z2) {
                        str14 = "reactions_ia";
                    }
                    str19 = m24215a0;
                    str4122 = str14;
                } else {
                    str19 = m24215a0;
                    str4122 = z2 ? "private_ia" : "private";
                }
            } else {
                m24215a0 = z2 ? s76.m24215a0(null, null, 2131747594, str) : str;
                str4122 = (z2 ? "org.telegram.keyia" : "org.telegram.key") + j + "_" + j2;
            }
            str19 = m24215a0;
        }
        String m30593x22 = xf4.m30593x(str4122, "_", m18146a);
        string = m11390d222.getString(m30593x22, null);
        String string222 = m11390d222.getString(m30593x22.concat("_s"), null);
        StringBuilder sb522 = new StringBuilder();
        if (string != null) {
            NotificationChannel notificationChannel = f84295n0.getNotificationChannel(string);
            if (cy0.f10488a) {
                str32 = "_";
                sharedPreferences = m11390d222;
                f84.m7247b("current channel for " + string + " = " + notificationChannel);
            } else {
                str32 = "_";
                sharedPreferences = m11390d222;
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
                str28 = Utilities.m18146a(sb2.toString());
                if (!z3) {
                    f84295n0.deleteNotificationChannel(str26);
                    if (cy0.f10488a) {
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
                if (cy0.f10488a) {
                    StringBuilder sb9 = new StringBuilder("current channel settings for ");
                    sb9.append(string);
                    sb9.append(" = ");
                    sb9.append((Object) sb522);
                    sb9.append(" old = ");
                    ug9.m26558r(string222, sb9);
                }
                String m18146a2 = Utilities.m18146a(sb522.toString());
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
                    str35 = m18146a2;
                    str24 = "secret";
                    str25 = str16;
                    j4 = j;
                } else if (m18146a2.equals(string222)) {
                    i7 = i;
                    str33 = string;
                    str34 = string222;
                    sb = sb522;
                    j3 = 0;
                    str22 = str32;
                    jArr2 = jArr;
                    str35 = m18146a2;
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
                                        edit6.putInt(m30790k(i6), ConnectionsManager.DEFAULT_DATACENTER_ID);
                                    }
                                }
                                m30821b0(i6);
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
                                sb10.append(m30794p(j, 0L, false));
                                edit6.putBoolean(sb10.toString(), false);
                                i10 = lightColor;
                                editor2 = edit6;
                            } else {
                                editor2 = edit6;
                                j5 = 0;
                                i10 = lightColor;
                                editor2.putInt("notify2_" + m30794p(j, 0L, false), 2);
                            }
                            editor3 = editor2;
                            j3 = j5;
                            z15 = z8;
                            m30822c0(j, 0L, true);
                        }
                        jArr4 = jArr3;
                        str25 = str16;
                        i9 = i10;
                        str22 = str32;
                        editor = editor3;
                        z12 = z15;
                        str35 = m18146a2;
                        str24 = "secret";
                        z11 = z14;
                        str36 = str2;
                        j4 = j;
                    } else {
                        i9 = lightColor;
                        j3 = 0;
                        str22 = str32;
                        str35 = m18146a2;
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
                                        edit7.putInt(m30790k(i6), 0);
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
                                    editor.putInt(ws6.m29756n(j4, str3), z12 ? 0 : 2);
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
                    sharedPreferences.edit().putString(m30593x22, str26).putString(m30593x22.concat("_s"), str28).commit();
                    if (cy0.f10488a) {
                        f84.m7247b("change edited channel " + str26);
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
                    str28 = Utilities.m18146a(sb2.toString());
                    if (!z3 && str26 != null && (z4 || !str27.equals(str28))) {
                        try {
                            f84295n0.deleteNotificationChannel(str26);
                        } catch (Exception e4) {
                            f84.m7252g(e4);
                        }
                        if (cy0.f10488a) {
                            f84.m7247b("delete channel by settings change ".concat(str26));
                        }
                        str29 = str28;
                        str30 = null;
                        if (str30 == null) {
                            int i15 = this.currentAccount;
                            str30 = z ? i15 + "channel_" + m30593x22 + str22 + Utilities.f50152b.nextLong() : i15 + "channel_" + j4 + str22 + Utilities.f50152b.nextLong();
                            AbstractC1096nk.m16572g();
                            if (z5) {
                                uri2 = null;
                                str31 = s76.m24195M0(2131745366, null);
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
                                if (cy0.f10488a) {
                                    f84.m7247b("create new channel ".concat(str30));
                                }
                                this.f84312P = SystemClock.elapsedRealtime();
                                f84295n0.createNotificationChannel(notificationChannel2);
                                sharedPreferences.edit().putString(m30593x22, str30).putString(m30593x22.concat("_s"), str29).commit();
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
                            if (cy0.f10488a) {
                            }
                            this.f84312P = SystemClock.elapsedRealtime();
                            f84295n0.createNotificationChannel(notificationChannel2);
                            sharedPreferences.edit().putString(m30593x22, str30).putString(m30593x22.concat("_s"), str29).commit();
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
            sharedPreferences = m11390d222;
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
        str28 = Utilities.m18146a(sb2.toString());
        if (!z3) {
        }
        str29 = str28;
        str30 = str26;
        if (str30 == null) {
        }
        return str30;
    }

    /* renamed from: f */
    public final void m30826f(long j, long j2) {
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        f84293l0.m10678b(new mm7(this, j, j2, (byte) 1));
    }

    /* renamed from: g */
    public final void m30827g(int i) {
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        f84293l0.m10678b(new rm7(this, i, (byte) 8));
    }

    /* renamed from: h */
    public final void m30828h(int i) {
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                SharedPreferences m11390d = getAccountInstance().m11390d();
                SharedPreferences.Editor edit = m11390d.edit();
                String str = i == 2 ? "channels" : i == 0 ? "groups" : i == 3 ? "stories" : (i == 4 || i == 5) ? "reactions" : "private";
                String string = m11390d.getString(str, null);
                if (string != null) {
                    edit.remove(str).remove(str.concat("_s"));
                    try {
                        f84295n0.deleteNotificationChannel(string);
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("delete channel global internal ".concat(string));
                    }
                }
                String str2 = i == 2 ? "channels_ia" : i == 0 ? "groups_ia" : i == 3 ? "stories_ia" : (i == 4 || i == 5) ? "reactions_ia" : "private_ia";
                String string2 = m11390d.getString(str2, null);
                if (string2 != null) {
                    edit.remove(str2).remove(str2.concat("_s"));
                    try {
                        f84295n0.deleteNotificationChannel(string2);
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("delete channel global internal ".concat(string2));
                    }
                }
                edit.remove(i == 2 ? "overwrite_channel" : i == 0 ? "overwrite_group" : i == 3 ? "overwrite_stories" : (i == 4 || i == 5) ? "overwrite_reactions" : "overwrite_private");
                edit.commit();
            } catch (Exception e3) {
                f84.m7252g(e3);
            }
        }
    }

    /* renamed from: i */
    public final void m30829i(long j, long j2) {
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                SharedPreferences m11390d = getAccountInstance().m11390d();
                SharedPreferences.Editor edit = m11390d.edit();
                String str = "org.telegram.key" + j;
                if (j2 != 0) {
                    str = str + ".topic" + j2;
                }
                String string = m11390d.getString(str, null);
                if (string != null) {
                    edit.remove(str).remove(str.concat("_s"));
                    try {
                        f84295n0.deleteNotificationChannel(string);
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("delete channel internal ".concat(string));
                    }
                }
                String str2 = "org.telegram.keyia" + j;
                String string2 = m11390d.getString(str2, null);
                if (string2 != null) {
                    edit.remove(str2).remove(str2.concat("_s"));
                    try {
                        f84295n0.deleteNotificationChannel(string2);
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("delete channel internal ".concat(string2));
                    }
                }
                edit.commit();
            } catch (Exception e3) {
                f84.m7252g(e3);
            }
        }
    }

    /* renamed from: j */
    public final void m30830j() {
        zd6 zd6Var = this.f84336h;
        f84.m7247b("NotificationsController dismissNotification");
        try {
            f84294m0.m6739b(this.f84332e0, null);
            this.f84323a.clear();
            this.f84327c.m32273b();
            this.f84340n.m32273b();
            for (int i = 0; i < zd6Var.m32284m(); i++) {
                if (!this.f84345y.contains(Long.valueOf(zd6Var.m32281j(i)))) {
                    f84294m0.m6739b(((Integer) zd6Var.m32285n(i)).intValue(), null);
                }
            }
            zd6Var.m32273b();
            AbstractC1097nl.m16739e3(new wb6((byte) 10));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: o */
    public final int m30831o(long j, long j2) {
        int m15030c = this.f84337h0.m15030c(-1, j, j2, "notify2_");
        if (m15030c != 3 || this.f84337h0.m15030c(0, j, j2, "notifyuntil_") < getConnectionsManager().getCurrentTime()) {
            return m15030c;
        }
        return 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0200, code lost:
    
        if (r15.getBoolean("EnablePreviewAll", true) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x108a, code lost:
    
        if (p000.w07.m28806K4(r3.document) != false) goto L738;
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x1098, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:735:0x1096, code lost:
    
        if ((((org.telegram.tgnet.TLRPC.TL_messageExtendedMediaPreview) r7).flags & 4) != 0) goto L738;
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
    public final String m30832q(w07 w07Var, String[] strArr, boolean[] zArr) {
        long j;
        String m30834s;
        long j2;
        TLRPC.Chat chat;
        char c;
        String m24183G;
        String m30834s2;
        char c2;
        CharSequence charSequence;
        char c3;
        CharSequence charSequence2;
        char c4;
        CharSequence charSequence3;
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer;
        TLRPC.MessageFwdHeader messageFwdHeader2;
        TLRPC.Peer peer2;
        if (AbstractC1097nl.m16788o2() || gba.f21925B) {
            return s76.m24193L0(2131747694);
        }
        TLRPC.Message message = w07Var.f78764k;
        boolean z = w07Var.f78739f;
        String str = w07Var.f78719b;
        long j3 = message.dialog_id;
        TLRPC.Peer peer3 = message.peer_id;
        long j4 = peer3.chat_id;
        if (j4 == 0) {
            j4 = peer3.channel_id;
        }
        long j5 = peer3.user_id;
        zArr[0] = true;
        SharedPreferences m11390d = getAccountInstance().m11390d();
        boolean m29764v = ws6.m29764v("content_preview_", j3, m11390d, true);
        boolean z2 = false;
        if (w07Var.m29068j3()) {
            if (j4 != 0) {
                if (w07Var.f78764k.peer_id.channel_id == 0 || w07Var.m28921A4()) {
                    strArr[0] = w07Var.f78724c;
                } else if (Build.VERSION.SDK_INT > 27) {
                    strArr[0] = str;
                }
                if (!m29764v || (z ? !m11390d.getBoolean("EnablePreviewChannel", true) : !m11390d.getBoolean("EnablePreviewGroup", true))) {
                    zArr[0] = false;
                    return (w07Var.f78764k.peer_id.channel_id == 0 || w07Var.m28921A4()) ? s76.m24213Z(2131747665, w07Var.f78724c, str) : s76.m24213Z(2131752331, str);
                }
            } else if (j5 != 0) {
                if (Build.VERSION.SDK_INT > 27) {
                    strArr[0] = str;
                }
                if (!m29764v || !m11390d.getBoolean("EnablePreviewAll", true)) {
                    zArr[0] = false;
                    return s76.m24193L0(2131748347);
                }
            }
            return m30808O(w07Var);
        }
        long m6219e = getUserConfig().m6219e();
        if (j5 == 0) {
            j5 = w07Var.m29031a1();
            if (j5 == 0) {
                j5 = -j4;
            }
        } else if (j5 == m6219e) {
            j5 = w07Var.m29031a1();
        }
        if (j3 == 0) {
            if (j4 != 0) {
                j3 = -j4;
            } else if (j5 != 0) {
                j3 = j5;
            }
        }
        if (r7c.m23372A(j3) && (messageFwdHeader2 = w07Var.f78764k.fwd_from) != null && (peer2 = messageFwdHeader2.from_id) != null) {
            j5 = w07.m28785C1(peer2);
        }
        if (j5 > 0) {
            j = m6219e;
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j5));
            if (m5272X1 != null) {
                m30834s = r7c.m23393r(m5272X1);
                if (j4 != 0) {
                    strArr[0] = m30834s;
                } else if (Build.VERSION.SDK_INT > 27) {
                    strArr[0] = m30834s;
                } else {
                    strArr[0] = null;
                }
            }
            m30834s = null;
        } else {
            j = m6219e;
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j5));
            if (m5212M0 != null) {
                m30834s = m30834s(m5212M0);
                strArr[0] = m30834s;
            }
            m30834s = null;
        }
        if (m30834s != null && j5 > 0 && r7c.m23372A(j3) && (messageFwdHeader = w07Var.f78764k.fwd_from) != null && (peer = messageFwdHeader.saved_from_peer) != null) {
            long m28785C1 = w07.m28785C1(peer);
            if (ib3.m11617y(m28785C1)) {
                j2 = j3;
                TLRPC.Chat m5212M02 = getMessagesController().m5212M0(Long.valueOf(-m28785C1));
                if (m5212M02 != null) {
                    StringBuilder m22211n = AbstractC1442pw.m22211n(m30834s, " @ ");
                    m22211n.append(m30834s(m5212M02));
                    m30834s = m22211n.toString();
                    if (strArr[0] != null) {
                        strArr[0] = m30834s;
                    }
                }
                if (m30834s != null) {
                    if (j4 != 0) {
                        chat = getMessagesController().m5212M0(Long.valueOf(j4));
                        if (chat != null) {
                            if (ha2.m10347T(chat) && !chat.megagroup && Build.VERSION.SDK_INT <= 27) {
                                strArr[0] = null;
                            }
                        }
                    } else {
                        chat = null;
                    }
                    if (ib3.m11586B(j2)) {
                        strArr[0] = null;
                        return s76.m24193L0(2131747694);
                    }
                    boolean z3 = ha2.m10347T(chat) && !chat.megagroup;
                    TLRPC.Message message2 = w07Var.f78764k;
                    if (message2 != null && message2.rich_message != null) {
                        return w07Var.f78810v.toString();
                    }
                    if (m29764v) {
                        boolean z4 = (j4 != 0 || j5 == 0) ? true : true;
                        if (j4 != 0) {
                            if (!z3) {
                            }
                            TLRPC.Message message3 = w07Var.f78764k;
                            if (!(message3 instanceof TLRPC.TL_messageService)) {
                                if (w07Var.m28945G3()) {
                                    return !TextUtils.isEmpty(w07Var.f78764k.message) ? m30808O(w07Var) : s76.m24193L0(2131748347);
                                }
                                if (w07Var.f78622D == 29 && (w07.m28890n1(w07Var) instanceof TLRPC.TL_messageMediaPaidMedia)) {
                                    TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) w07.m28890n1(w07Var);
                                    int size = tL_messageMediaPaidMedia.extended_media.size();
                                    boolean z5 = false;
                                    for (int i = 0; i < size; i++) {
                                        TLRPC.MessageExtendedMedia messageExtendedMedia = tL_messageMediaPaidMedia.extended_media.get(i);
                                        if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) {
                                            TLRPC.MessageMedia messageMedia = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media;
                                            if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                                            }
                                            z5 = false;
                                        } else if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview) {
                                        }
                                        if (z5) {
                                            break;
                                        }
                                    }
                                    if (size == 1) {
                                        m24183G = s76.m24193L0(z5 ? 2131753918 : 2131753933);
                                        c = 0;
                                    } else {
                                        c = 0;
                                        m24183G = s76.m24183G(size, z5 ? "Media" : "Photos", new Object[0]);
                                    }
                                    Object[] objArr = new Object[1];
                                    objArr[c] = m24183G;
                                    return s76.m24213Z(2131753934, objArr);
                                }
                                if (w07Var.m28998S4()) {
                                    return s76.m24193L0(2131753936);
                                }
                                if (w07Var.m29057g4()) {
                                    return s76.m24193L0(2131753935);
                                }
                                TLRPC.Message message4 = w07Var.f78764k;
                                if (message4.media instanceof TLRPC.TL_messageMediaPhoto) {
                                    if (TextUtils.isEmpty(message4.message)) {
                                        return w07Var.f78764k.media.ttl_seconds != 0 ? s76.m24193L0(2131753962) : s76.m24193L0(2131753933);
                                    }
                                    return "🖼 " + m30808O(w07Var);
                                }
                                boolean m28950H4 = w07Var.m28950H4();
                                TLRPC.Message message5 = w07Var.f78764k;
                                if (m28950H4) {
                                    if (TextUtils.isEmpty(message5.message)) {
                                        return w07Var.f78764k.media.ttl_seconds != 0 ? s76.m24193L0(2131753961) : s76.m24193L0(2131753918);
                                    }
                                    return "📹 " + m30808O(w07Var);
                                }
                                if (w07.m28893o1(message5) instanceof TLRPC.TL_messageMediaGame) {
                                    return s76.m24193L0(2131753957);
                                }
                                if (w07Var.m28984P4()) {
                                    return s76.m24193L0(2131753967);
                                }
                                if (w07Var.m29060h4()) {
                                    return s76.m24193L0(2131753926);
                                }
                                if (w07Var.m28960J3()) {
                                    return s76.m24193L0(2131753937);
                                }
                                TLRPC.Message message6 = w07Var.f78764k;
                                TLRPC.MessageMedia messageMedia2 = message6.media;
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaContact) {
                                    return s76.m24193L0(2131753964);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaPoll) {
                                    return ((TLRPC.TL_messageMediaPoll) messageMedia2).poll.quiz ? s76.m24193L0(2131746120) : s76.m24193L0(2131746860);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                                    return s76.m24193L0(2131743637);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaWidget) {
                                    return TextUtils.isEmpty(message6.message) ? s76.m24193L0(2131753911) : m30808O(w07Var);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaGiveaway) {
                                    return s76.m24193L0(2131753478);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaGiveawayResults) {
                                    return s76.m24193L0(2131753378);
                                }
                                if ((messageMedia2 instanceof TLRPC.TL_messageMediaGeo) || (messageMedia2 instanceof TLRPC.TL_messageMediaVenue)) {
                                    return s76.m24193L0(2131753946);
                                }
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaGeoLive) {
                                    return s76.m24193L0(2131753951);
                                }
                                if (!(messageMedia2 instanceof TLRPC.TL_messageMediaDocument)) {
                                    if (!(messageMedia2 instanceof TLRPC.TL_messageMediaStory)) {
                                        return !TextUtils.isEmpty(w07Var.f78810v) ? m30808O(w07Var) : s76.m24193L0(2131748347);
                                    }
                                    if (!((TLRPC.TL_messageMediaStory) messageMedia2).via_mention) {
                                        return s76.m24193L0(2131744267);
                                    }
                                    String str2 = strArr[0];
                                    return s76.m24213Z(2131744124, str2 != null ? str2 : "");
                                }
                                if (w07Var.m29119t4() || w07Var.m28964K2()) {
                                    String m29013W1 = w07Var.m29013W1();
                                    if (m29013W1 == null) {
                                        return s76.m24193L0(2131753921);
                                    }
                                    StringBuilder m22211n2 = AbstractC1442pw.m22211n(m29013W1, " ");
                                    m22211n2.append(s76.m24193L0(2131753921));
                                    return m22211n2.toString();
                                }
                                boolean m29109r3 = w07Var.m29109r3();
                                TLRPC.Message message7 = w07Var.f78764k;
                                if (m29109r3) {
                                    if (TextUtils.isEmpty(message7.message)) {
                                        return s76.m24193L0(2131753956);
                                    }
                                    return "🎬 " + m30808O(w07Var);
                                }
                                if (TextUtils.isEmpty(message7.message)) {
                                    return s76.m24193L0(2131753960);
                                }
                                return "📎 " + m30808O(w07Var);
                            }
                            strArr[0] = null;
                            TLRPC.MessageAction messageAction = message3.action;
                            if (messageAction instanceof TLRPC.TL_messageActionGramTransfer) {
                                return m30791l(w07Var, m30834s);
                            }
                            if (messageAction instanceof TLRPC.TL_messageActionSetSameChatWallPaper) {
                                return s76.m24193L0(2131742384);
                            }
                            if (messageAction instanceof TLRPC.TL_messageActionSetChatWallPaper) {
                                return s76.m24193L0(2131742386);
                            }
                            if (messageAction instanceof TLRPC.TL_messageActionGeoProximityReached) {
                                return w07Var.f78810v.toString();
                            }
                            if ((messageAction instanceof TLRPC.TL_messageActionUserJoined) || (messageAction instanceof TLRPC.TL_messageActionContactSignUp)) {
                                return s76.m24213Z(2131747722, m30834s);
                            }
                            if (messageAction instanceof TLRPC.TL_messageActionUserUpdatedPhoto) {
                                return s76.m24213Z(2131747721, m30834s);
                            }
                            if (messageAction instanceof TLRPC.TL_messageActionLoginUnknownLocation) {
                                String m24213Z = s76.m24213Z(2131742216, s76.m24179D0().m24243B0().format(w07Var.f78764k.date * 1000), s76.m24179D0().m24271o0().format(w07Var.f78764k.date * 1000));
                                String str3 = getUserConfig().m6220f().first_name;
                                TLRPC.MessageAction messageAction2 = w07Var.f78764k.action;
                                return s76.m24213Z(2131747602, str3, m24213Z, messageAction2.title, messageAction2.address);
                            }
                            if (epb.m6812g(messageAction, TLRPC.TL_messageActionGameScore.class, TLRPC.TL_messageActionPaymentSent.class, TLRPC.TL_messageActionPaymentSentMe.class, TLRPC.TL_messageActionStarGift.class, TLRPC.TL_messageActionGiftPremium.class, TLRPC.TL_messageActionStarGiftUnique.class, TLRPC.TL_messageActionPaidMessagesPrice.class, TLRPC.TL_messageActionPaidMessagesRefunded.class, TLRPC.TL_messageActionGiftTon.class, TLRPC.TL_messageActionBotInvite.class, TLRPC.TL_messageActionStarGiftOnchainOffer.class)) {
                                return w07Var.f78810v.toString();
                            }
                            TLRPC.Message message8 = w07Var.f78764k;
                            TLRPC.MessageAction messageAction3 = message8.action;
                            if (messageAction3 instanceof TLRPC.TL_messageActionPhoneCall) {
                                return messageAction3.video ? s76.m24193L0(2131752584) : s76.m24193L0(2131752591);
                            }
                            if (messageAction3 instanceof TLRPC.TL_messageActionConferenceCall) {
                                return messageAction3.video ? s76.m24193L0(2131752586) : s76.m24193L0(2131752593);
                            }
                            if (messageAction3 instanceof TLRPC.TL_messageActionChatAddUser) {
                                long j6 = messageAction3.user_id;
                                if (j6 == 0 && messageAction3.users.size() == 1) {
                                    j6 = w07Var.f78764k.action.users.get(0).longValue();
                                }
                                if (j6 == 0) {
                                    StringBuilder sb = new StringBuilder();
                                    for (int i2 = 0; i2 < w07Var.f78764k.action.users.size(); i2++) {
                                        TLRPC.User m5272X12 = getMessagesController().m5272X1(w07Var.f78764k.action.users.get(i2));
                                        if (m5272X12 != null) {
                                            String m23393r = r7c.m23393r(m5272X12);
                                            if (sb.length() != 0) {
                                                sb.append(", ");
                                            }
                                            sb.append(m23393r);
                                        }
                                    }
                                    return s76.m24213Z(2131747709, m30834s, m30834s(chat), sb.toString());
                                }
                                if (w07Var.f78764k.peer_id.channel_id != 0 && !chat.megagroup) {
                                    return s76.m24213Z(2131752493, m30834s, m30834s(chat));
                                }
                                if (j6 == j) {
                                    return s76.m24213Z(2131747692, m30834s, m30834s(chat));
                                }
                                TLRPC.User m5272X13 = getMessagesController().m5272X1(Long.valueOf(j6));
                                if (m5272X13 != null) {
                                    return j5 == m5272X13.f50426id ? chat.megagroup ? s76.m24213Z(2131747707, m30834s, m30834s(chat)) : s76.m24213Z(2131747708, m30834s, m30834s(chat)) : s76.m24213Z(2131747709, m30834s, m30834s(chat), r7c.m23393r(m5272X13));
                                }
                            } else {
                                if (messageAction3 instanceof TLRPC.TL_messageActionGroupCall) {
                                    return messageAction3.duration != 0 ? s76.m24213Z(2131747704, m30834s, m30834s(chat)) : s76.m24213Z(2131747705, m30834s, m30834s(chat));
                                }
                                if (messageAction3 instanceof TLRPC.TL_messageActionGroupCallScheduled) {
                                    return w07Var.f78810v.toString();
                                }
                                if (messageAction3 instanceof TLRPC.TL_messageActionInviteToGroupCall) {
                                    long j7 = messageAction3.user_id;
                                    if (j7 == 0 && messageAction3.users.size() == 1) {
                                        j7 = w07Var.f78764k.action.users.get(0).longValue();
                                    }
                                    if (j7 == 0) {
                                        StringBuilder sb2 = new StringBuilder();
                                        for (int i3 = 0; i3 < w07Var.f78764k.action.users.size(); i3++) {
                                            TLRPC.User m5272X14 = getMessagesController().m5272X1(w07Var.f78764k.action.users.get(i3));
                                            if (m5272X14 != null) {
                                                String m23393r2 = r7c.m23393r(m5272X14);
                                                if (sb2.length() != 0) {
                                                    sb2.append(", ");
                                                }
                                                sb2.append(m23393r2);
                                            }
                                        }
                                        return s76.m24213Z(2131747701, m30834s, m30834s(chat), sb2.toString());
                                    }
                                    if (j7 == j) {
                                        return s76.m24213Z(2131747700, m30834s, m30834s(chat));
                                    }
                                    TLRPC.User m5272X15 = getMessagesController().m5272X1(Long.valueOf(j7));
                                    if (m5272X15 != null) {
                                        return s76.m24213Z(2131747701, m30834s, m30834s(chat), r7c.m23393r(m5272X15));
                                    }
                                } else {
                                    if (messageAction3 instanceof TLRPC.TL_messageActionGiftCode) {
                                        return s76.m24193L0(2131753296);
                                    }
                                    if (messageAction3 instanceof TLRPC.TL_messageActionChatJoinedByLink) {
                                        return s76.m24213Z(2131747691, m30834s, m30834s(chat));
                                    }
                                    if (messageAction3 instanceof TLRPC.TL_messageActionChatEditTitle) {
                                        return s76.m24213Z(2131747719, m30834s, messageAction3.title);
                                    }
                                    if ((messageAction3 instanceof TLRPC.TL_messageActionChatEditPhoto) || (messageAction3 instanceof TLRPC.TL_messageActionChatDeletePhoto)) {
                                        return (message8.peer_id.channel_id == 0 || chat.megagroup) ? w07Var.m28955I4() ? s76.m24213Z(2131747717, m30834s, m30834s(chat)) : s76.m24213Z(2131747718, m30834s, m30834s(chat)) : w07Var.m28955I4() ? s76.m24213Z(2131752223, m30834s(chat)) : s76.m24213Z(2131752294, m30834s(chat));
                                    }
                                    if (messageAction3 instanceof TLRPC.TL_messageActionChatDeleteUser) {
                                        long j8 = messageAction3.user_id;
                                        if (j8 == j) {
                                            return s76.m24213Z(2131747698, m30834s, m30834s(chat));
                                        }
                                        if (j8 == j5) {
                                            return s76.m24213Z(2131747697, m30834s, m30834s(chat));
                                        }
                                        TLRPC.User m5272X16 = getMessagesController().m5272X1(Long.valueOf(w07Var.f78764k.action.user_id));
                                        if (m5272X16 != null) {
                                            return s76.m24213Z(2131747699, m30834s, m30834s(chat), r7c.m23393r(m5272X16));
                                        }
                                    } else {
                                        if (messageAction3 instanceof TLRPC.TL_messageActionChatCreate) {
                                            return w07Var.f78810v.toString();
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionChannelCreate) {
                                            return w07Var.f78810v.toString();
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionChatMigrateTo) {
                                            return s76.m24213Z(2131754595, m30834s(chat));
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionChannelMigrateFrom) {
                                            return s76.m24213Z(2131754595, messageAction3.title);
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionScreenshotTaken) {
                                            return w07Var.f78810v.toString();
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionGiveawayLaunch) {
                                            return w07Var.f78810v.toString();
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionGiveawayResults) {
                                            return w07Var.f78810v.toString();
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionSuggestBirthday) {
                                            return w07Var.f78810v.toString();
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionPinMessage) {
                                            if (chat == null) {
                                                w07 w07Var2 = w07Var.f78618C;
                                                if (w07Var2 == null) {
                                                    return s76.m24213Z(2131747762, m30834s);
                                                }
                                                if (w07Var2.m28960J3()) {
                                                    return s76.m24213Z(2131747765, m30834s);
                                                }
                                                if (w07Var2.m28950H4()) {
                                                    if (TextUtils.isEmpty(w07Var2.f78764k.message)) {
                                                        return s76.m24213Z(2131747735, m30834s);
                                                    }
                                                    return s76.m24213Z(2131747741, m30834s, "📹 " + w07Var2.f78764k.message);
                                                }
                                                if (w07Var2.m29109r3()) {
                                                    if (TextUtils.isEmpty(w07Var2.f78764k.message)) {
                                                        return s76.m24213Z(2131747771, m30834s);
                                                    }
                                                    return s76.m24213Z(2131747741, m30834s, "🎬 " + w07Var2.f78764k.message);
                                                }
                                                if (w07Var2.m28984P4()) {
                                                    return s76.m24213Z(2131747732, m30834s);
                                                }
                                                if (w07Var2.m29060h4()) {
                                                    return s76.m24213Z(2131747750, m30834s);
                                                }
                                                if (w07Var2.m29119t4() || w07Var2.m28964K2()) {
                                                    String m29013W12 = w07Var2.m29013W1();
                                                    return m29013W12 != null ? s76.m24213Z(2131747745, m30834s, m29013W12) : s76.m24213Z(2131747744, m30834s);
                                                }
                                                TLRPC.Message message9 = w07Var2.f78764k;
                                                TLRPC.MessageMedia messageMedia3 = message9.media;
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaDocument) {
                                                    if (TextUtils.isEmpty(message9.message)) {
                                                        return s76.m24213Z(2131747786, m30834s);
                                                    }
                                                    return s76.m24213Z(2131747741, m30834s, "📎 " + w07Var2.f78764k.message);
                                                }
                                                if ((messageMedia3 instanceof TLRPC.TL_messageMediaGeo) || (messageMedia3 instanceof TLRPC.TL_messageMediaVenue)) {
                                                    return s76.m24213Z(2131747774, m30834s);
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaGeoLive) {
                                                    return s76.m24213Z(2131747775, m30834s);
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaContact) {
                                                    TLRPC.TL_messageMediaContact tL_messageMediaContact = (TLRPC.TL_messageMediaContact) messageMedia3;
                                                    return s76.m24213Z(2131747789, m30834s, vs2.m28527n(tL_messageMediaContact.first_name, tL_messageMediaContact.last_name));
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaPoll) {
                                                    TLRPC.Poll poll = ((TLRPC.TL_messageMediaPoll) messageMedia3).poll;
                                                    boolean z6 = poll.quiz;
                                                    TLRPC.TL_textWithEntities tL_textWithEntities = poll.question;
                                                    return z6 ? s76.m24213Z(2131747753, m30834s, tL_textWithEntities.text) : s76.m24213Z(2131747756, m30834s, tL_textWithEntities.text);
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaToDo) {
                                                    return s76.m24213Z(2131747738, m30834s, ((TLRPC.TL_messageMediaToDo) messageMedia3).todo.title.text);
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaPhoto) {
                                                    if (TextUtils.isEmpty(message9.message)) {
                                                        return s76.m24213Z(2131747759, m30834s);
                                                    }
                                                    return s76.m24213Z(2131747741, m30834s, "🖼 " + w07Var2.f78764k.message);
                                                }
                                                if (messageMedia3 instanceof TLRPC.TL_messageMediaGame) {
                                                    return s76.m24213Z(2131747780, m30834s);
                                                }
                                                CharSequence charSequence4 = w07Var2.f78810v;
                                                if (charSequence4 == null || charSequence4.length() <= 0) {
                                                    return s76.m24213Z(2131747762, m30834s);
                                                }
                                                CharSequence charSequence5 = w07Var2.f78810v;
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
                                                objArr2[c2] = m30834s;
                                                objArr2[1] = charSequence;
                                                return s76.m24213Z(2131747741, objArr2);
                                            }
                                            if (ha2.m10347T(chat) && !chat.megagroup) {
                                                w07 w07Var3 = w07Var.f78618C;
                                                if (w07Var3 == null) {
                                                    return s76.m24213Z(2131747763, m30834s(chat));
                                                }
                                                if (w07Var3.m28960J3()) {
                                                    return s76.m24213Z(2131747766, m30834s(chat));
                                                }
                                                if (w07Var3.m28950H4()) {
                                                    if (TextUtils.isEmpty(w07Var3.f78764k.message)) {
                                                        return s76.m24213Z(2131747736, m30834s(chat));
                                                    }
                                                    return s76.m24213Z(2131747742, m30834s(chat), "📹 " + w07Var3.f78764k.message);
                                                }
                                                if (w07Var3.m29109r3()) {
                                                    if (TextUtils.isEmpty(w07Var3.f78764k.message)) {
                                                        return s76.m24213Z(2131747772, m30834s(chat));
                                                    }
                                                    return s76.m24213Z(2131747742, m30834s(chat), "🎬 " + w07Var3.f78764k.message);
                                                }
                                                if (w07Var3.m28984P4()) {
                                                    return s76.m24213Z(2131747733, m30834s(chat));
                                                }
                                                if (w07Var3.m29060h4()) {
                                                    return s76.m24213Z(2131747751, m30834s(chat));
                                                }
                                                if (w07Var3.m29119t4() || w07Var3.m28964K2()) {
                                                    String m29013W13 = w07Var3.m29013W1();
                                                    return m29013W13 != null ? s76.m24213Z(2131747746, m30834s(chat), m29013W13) : s76.m24213Z(2131747748, m30834s(chat));
                                                }
                                                TLRPC.Message message10 = w07Var3.f78764k;
                                                TLRPC.MessageMedia messageMedia4 = message10.media;
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaDocument) {
                                                    if (TextUtils.isEmpty(message10.message)) {
                                                        return s76.m24213Z(2131747787, m30834s(chat));
                                                    }
                                                    return s76.m24213Z(2131747742, m30834s(chat), "📎 " + w07Var3.f78764k.message);
                                                }
                                                if ((messageMedia4 instanceof TLRPC.TL_messageMediaGeo) || (messageMedia4 instanceof TLRPC.TL_messageMediaVenue)) {
                                                    return s76.m24213Z(2131747778, m30834s(chat));
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaGeoLive) {
                                                    return s76.m24213Z(2131747776, m30834s(chat));
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaContact) {
                                                    TLRPC.TL_messageMediaContact tL_messageMediaContact2 = (TLRPC.TL_messageMediaContact) messageMedia4;
                                                    return s76.m24213Z(2131747790, m30834s(chat), vs2.m28527n(tL_messageMediaContact2.first_name, tL_messageMediaContact2.last_name));
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaPoll) {
                                                    TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia4;
                                                    return tL_messageMediaPoll.poll.quiz ? s76.m24213Z(2131747754, m30834s(chat), tL_messageMediaPoll.poll.question.text) : s76.m24213Z(2131747757, m30834s(chat), tL_messageMediaPoll.poll.question.text);
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaToDo) {
                                                    return s76.m24213Z(2131747739, m30834s(chat), ((TLRPC.TL_messageMediaToDo) messageMedia4).todo.title.text);
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaPhoto) {
                                                    if (TextUtils.isEmpty(message10.message)) {
                                                        return s76.m24213Z(2131747760, m30834s(chat));
                                                    }
                                                    return s76.m24213Z(2131747742, m30834s(chat), "🖼 " + w07Var3.f78764k.message);
                                                }
                                                if (messageMedia4 instanceof TLRPC.TL_messageMediaGame) {
                                                    return s76.m24213Z(2131747784, m30834s(chat));
                                                }
                                                CharSequence charSequence6 = w07Var3.f78810v;
                                                if (charSequence6 == null || charSequence6.length() <= 0) {
                                                    return s76.m24213Z(2131747763, m30834s(chat));
                                                }
                                                CharSequence charSequence7 = w07Var3.f78810v;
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
                                                objArr3[c4] = m30834s(chat);
                                                objArr3[1] = charSequence3;
                                                return s76.m24213Z(2131747742, objArr3);
                                            }
                                            w07 w07Var4 = w07Var.f78618C;
                                            if (w07Var4 == null) {
                                                return s76.m24213Z(2131747764, m30834s, m30834s(chat));
                                            }
                                            if (w07Var4.m28960J3()) {
                                                return s76.m24213Z(2131747767, m30834s, m30834s(chat));
                                            }
                                            if (w07Var4.m28950H4()) {
                                                if (TextUtils.isEmpty(w07Var4.f78764k.message)) {
                                                    return s76.m24213Z(2131747737, m30834s, m30834s(chat));
                                                }
                                                return s76.m24213Z(2131747743, m30834s, "📹 " + w07Var4.f78764k.message, m30834s(chat));
                                            }
                                            if (w07Var4.m29109r3()) {
                                                if (TextUtils.isEmpty(w07Var4.f78764k.message)) {
                                                    return s76.m24213Z(2131747773, m30834s, m30834s(chat));
                                                }
                                                return s76.m24213Z(2131747743, m30834s, "🎬 " + w07Var4.f78764k.message, m30834s(chat));
                                            }
                                            if (w07Var4.m28984P4()) {
                                                return s76.m24213Z(2131747734, m30834s, m30834s(chat));
                                            }
                                            if (w07Var4.m29060h4()) {
                                                return s76.m24213Z(2131747752, m30834s, m30834s(chat));
                                            }
                                            if (w07Var4.m29119t4() || w07Var4.m28964K2()) {
                                                String m29013W14 = w07Var4.m29013W1();
                                                return m29013W14 != null ? s76.m24213Z(2131747747, m30834s, m30834s(chat), m29013W14) : s76.m24213Z(2131747749, m30834s, m30834s(chat));
                                            }
                                            TLRPC.Message message11 = w07Var4.f78764k;
                                            TLRPC.MessageMedia messageMedia5 = message11.media;
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaDocument) {
                                                if (TextUtils.isEmpty(message11.message)) {
                                                    return s76.m24213Z(2131747788, m30834s, m30834s(chat));
                                                }
                                                return s76.m24213Z(2131747743, m30834s, "📎 " + w07Var4.f78764k.message, m30834s(chat));
                                            }
                                            if ((messageMedia5 instanceof TLRPC.TL_messageMediaGeo) || (messageMedia5 instanceof TLRPC.TL_messageMediaVenue)) {
                                                return s76.m24213Z(2131747779, m30834s, m30834s(chat));
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaGeoLive) {
                                                return s76.m24213Z(2131747777, m30834s, m30834s(chat));
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaContact) {
                                                TLRPC.TL_messageMediaContact tL_messageMediaContact3 = (TLRPC.TL_messageMediaContact) messageMedia5;
                                                return s76.m24213Z(2131747791, m30834s, m30834s(chat), vs2.m28527n(tL_messageMediaContact3.first_name, tL_messageMediaContact3.last_name));
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaPoll) {
                                                TLRPC.TL_messageMediaPoll tL_messageMediaPoll2 = (TLRPC.TL_messageMediaPoll) messageMedia5;
                                                return tL_messageMediaPoll2.poll.quiz ? s76.m24213Z(2131747755, m30834s, m30834s(chat), tL_messageMediaPoll2.poll.question.text) : s76.m24213Z(2131747758, m30834s, m30834s(chat), tL_messageMediaPoll2.poll.question.text);
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaToDo) {
                                                return s76.m24213Z(2131747740, m30834s, m30834s(chat), ((TLRPC.TL_messageMediaToDo) messageMedia5).todo.title.text);
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaPhoto) {
                                                if (TextUtils.isEmpty(message11.message)) {
                                                    return s76.m24213Z(2131747761, m30834s, m30834s(chat));
                                                }
                                                return s76.m24213Z(2131747743, m30834s, "🖼 " + w07Var4.f78764k.message, m30834s(chat));
                                            }
                                            if (messageMedia5 instanceof TLRPC.TL_messageMediaGame) {
                                                return s76.m24213Z(2131747785, m30834s, m30834s(chat));
                                            }
                                            CharSequence charSequence8 = w07Var4.f78810v;
                                            if (charSequence8 == null || charSequence8.length() <= 0) {
                                                return s76.m24213Z(2131747764, m30834s, m30834s(chat));
                                            }
                                            CharSequence charSequence9 = w07Var4.f78810v;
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
                                            String m30834s3 = m30834s(chat);
                                            Object[] objArr4 = new Object[3];
                                            objArr4[c3] = m30834s;
                                            objArr4[1] = charSequence2;
                                            objArr4[2] = m30834s3;
                                            return s76.m24213Z(2131747743, objArr4);
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionSetChatTheme) {
                                            String m6811f = epb.m6811f(((TLRPC.TL_messageActionSetChatTheme) messageAction3).theme);
                                            return TextUtils.isEmpty(m6811f) ? j2 == j ? s76.m24213Z(2131752159, new Object[0]) : s76.m24213Z(2131752160, m30834s, m6811f) : j2 == j ? s76.m24213Z(2131752162, m6811f) : s76.m24213Z(2131752163, m30834s, m6811f);
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionChatJoinedByRequest) {
                                            return w07Var.f78810v.toString();
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionPrizeStars) {
                                            TLRPC.TL_messageActionPrizeStars tL_messageActionPrizeStars = (TLRPC.TL_messageActionPrizeStars) messageAction3;
                                            long m11606n = ib3.m11606n(tL_messageActionPrizeStars.boost_peer);
                                            if (m11606n >= 0) {
                                                m30834s2 = r7c.m23387l(getMessagesController().m5272X1(Long.valueOf(m11606n)));
                                            } else {
                                                TLRPC.Chat m5212M03 = getMessagesController().m5212M0(Long.valueOf(-m11606n));
                                                m30834s2 = m5212M03 != null ? m30834s(m5212M03) : "";
                                            }
                                            return s76.m24188J((int) tL_messageActionPrizeStars.stars, "BoostingReceivedStars", m30834s2);
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionPaymentRefunded) {
                                            return w07Var.f78810v.toString();
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionTodoCompletions) {
                                            return w07Var.f78810v.toString();
                                        }
                                        if (messageAction3 instanceof TLRPC.TL_messageActionTodoAppendTasks) {
                                            return w07Var.f78810v.toString();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    z2 = false;
                    zArr[z2 ? 1 : 0] = z2;
                    return s76.m24193L0(2131748347);
                }
                return null;
            }
        }
        j2 = j3;
        if (m30834s != null) {
        }
        return null;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v47 org.telegram.tgnet.TLRPC$Chat, still in use, count: 2, list:
          (r5v47 org.telegram.tgnet.TLRPC$Chat) from 0x018b: IF  (r5v47 org.telegram.tgnet.TLRPC$Chat) == (null org.telegram.tgnet.TLRPC$Chat)  -> B:964:0x1077 A[HIDDEN]
          (r5v47 org.telegram.tgnet.TLRPC$Chat) from 0x0191: PHI (r5v2 org.telegram.tgnet.TLRPC$Chat) = (r5v1 org.telegram.tgnet.TLRPC$Chat), (r5v47 org.telegram.tgnet.TLRPC$Chat) binds: [B:963:0x018f, B:74:0x018b] A[DONT_GENERATE, DONT_INLINE]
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
    public final java.lang.String m30833r(p000.w07 r30, boolean[] r31) {
        /*
            Method dump skipped, instructions count: 6082
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.xm7.m30833r(w07, boolean[]):java.lang.String");
    }

    /* renamed from: s */
    public final String m30834s(TLRPC.Chat chat) {
        if (chat == null) {
            return null;
        }
        return chat.monoforum ? bk4.m2922j(this.currentAccount, chat, false) : chat.title;
    }

    /* renamed from: t */
    public final int m30835t() {
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            if (e7c.m6212h(i2).m6226o() && (gba.f21946L0 || e7c.f14729t0 == i2)) {
                xm7 m30793n = m30793n(i2);
                if (m30793n.f84315S) {
                    boolean z = m30793n.f84317U;
                    boolean z2 = m30793n.f84316T;
                    if (z) {
                        if (z2) {
                            try {
                                ArrayList arrayList = new ArrayList(d97.m5125s1(i2).f12041y);
                                int size = arrayList.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i3);
                                    if (dialog != null && ib3.m11617y(dialog.f50266id)) {
                                        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-dialog.f50266id));
                                        if (!ha2.m10389r0(m5212M0)) {
                                            if (ha2.m10352Y(m5212M0)) {
                                            }
                                        }
                                    }
                                    if (dialog != null) {
                                        i += d97.m5125s1(i2).m5261V0(dialog);
                                    }
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                        } else {
                            i += m30793n.f84306J;
                        }
                    } else if (z2) {
                        try {
                            int size2 = d97.m5125s1(i2).f12041y.size();
                            for (int i4 = 0; i4 < size2; i4++) {
                                TLRPC.Dialog dialog2 = (TLRPC.Dialog) d97.m5125s1(i2).f12041y.get(i4);
                                if (ib3.m11617y(dialog2.f50266id)) {
                                    TLRPC.Chat m5212M02 = getMessagesController().m5212M0(Long.valueOf(-dialog2.f50266id));
                                    if (!ha2.m10389r0(m5212M02)) {
                                        if (ha2.m10352Y(m5212M02)) {
                                        }
                                    }
                                }
                                if (d97.m5125s1(i2).m5261V0(dialog2) != 0) {
                                    i++;
                                }
                            }
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                    } else {
                        i += m30793n.f84333f.m32284m();
                    }
                }
            }
        }
        return i;
    }

    /* renamed from: u */
    public final boolean m30836u() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f84323a;
            if (i >= arrayList.size()) {
                return false;
            }
            w07 w07Var = (w07) arrayList.get(i);
            long m28783B0 = w07.m28783B0(w07Var.f78764k);
            if (!w07Var.f78642I) {
                TLRPC.Message message = w07Var.f78764k;
                if ((!message.mentioned || !(message.action instanceof TLRPC.TL_messageActionPinMessage)) && !ib3.m11586B(m28783B0) && ((w07Var.f78764k.peer_id.channel_id == 0 || w07Var.m28921A4()) && m28783B0 != 489000 && m28783B0 != 489001)) {
                    return true;
                }
            }
            i++;
        }
    }

    /* renamed from: v */
    public final boolean m30837v(int i) {
        return i == 4 ? getAccountInstance().m11390d().getBoolean("EnableReactionsMessages", true) : i == 5 ? getAccountInstance().m11390d().getBoolean("EnableReactionsStories", true) : i == 3 ? getAccountInstance().m11390d().getBoolean("EnableAllStories", true) : getAccountInstance().m11390d().getInt(m30790k(i), 0) < getConnectionsManager().getCurrentTime();
    }

    /* renamed from: w */
    public final boolean m30838w(long j) {
        return m30839x(j, null, false, false);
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
    public final boolean m30839x(long j, Boolean bool, boolean z, boolean z2) {
        int i;
        if (z) {
            i = 4;
        } else if (z2) {
            i = 5;
        } else if (!ib3.m11617y(j)) {
            i = 1;
        } else if (bool == null) {
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
            if (ha2.m10347T(m5212M0)) {
            }
            i = 0;
        }
        return m30837v(i);
    }

    /* renamed from: z */
    public final void m30840z() {
        PowerManager.WakeLock wakeLock = this.f84319W;
        f84294m0.m6739b(this.currentAccount, "wallet_tonconnect");
        this.f84303G = 0L;
        this.f84304H = 0L;
        this.f84306J = 0;
        this.f84307K = 0;
        this.f84323a.clear();
        this.f84327c.m32273b();
        this.f84329d.m32273b();
        this.f84333f.m32273b();
        this.f84336h.m32273b();
        this.f84340n.m32273b();
        this.f84345y.clear();
        this.f84325b.clear();
        this.f84308L = false;
        this.f84311O = 0;
        try {
            if (wakeLock.isHeld()) {
                wakeLock.release();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        m30830j();
        m30812S(m30835t());
        SharedPreferences.Editor edit = getAccountInstance().m11390d().edit();
        edit.clear();
        edit.commit();
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                f84295n0.deleteNotificationChannelGroup("channels" + this.currentAccount);
                f84295n0.deleteNotificationChannelGroup("groups" + this.currentAccount);
                f84295n0.deleteNotificationChannelGroup("private" + this.currentAccount);
                f84295n0.deleteNotificationChannelGroup("stories" + this.currentAccount);
                f84295n0.deleteNotificationChannelGroup("other" + this.currentAccount);
                String str = this.currentAccount + "channel";
                List<NotificationChannel> notificationChannels = f84295n0.getNotificationChannels();
                int size = notificationChannels.size();
                for (int i = 0; i < size; i++) {
                    String id = nw6.m17086c(notificationChannels.get(i)).getId();
                    if (id.startsWith(str)) {
                        try {
                            f84295n0.deleteNotificationChannel(id);
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                        if (cy0.f10488a) {
                            f84.m7247b("delete channel cleanup " + id);
                        }
                    }
                }
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
    }
}
