package p000;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.C0026a;
import android.support.v4.media.session.C0031f;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.framework.ReconnectionService;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o5i {

    /* renamed from: v */
    public static final qc6 f49516v = new qc6("MediaSessionManager", null);

    /* renamed from: a */
    public final Context f49517a;

    /* renamed from: b */
    public final xa1 f49518b;

    /* renamed from: c */
    public final w2g f49519c;

    /* renamed from: d */
    public final x7a f49520d;

    /* renamed from: e */
    public final do7 f49521e;

    /* renamed from: f */
    public final ComponentName f49522f;

    /* renamed from: g */
    public final ComponentName f49523g;

    /* renamed from: h */
    public final mj2 f49524h;

    /* renamed from: i */
    public final mj2 f49525i;

    /* renamed from: j */
    public final muh f49526j;

    /* renamed from: k */
    public final k79 f49527k;

    /* renamed from: l */
    public final auf f49528l;

    /* renamed from: m */
    public final k0i f49529m;

    /* renamed from: n */
    public e89 f49530n;

    /* renamed from: o */
    public CastDevice f49531o;

    /* renamed from: p */
    public iv6 f49532p;

    /* renamed from: q */
    public boolean f49533q;

    /* renamed from: r */
    public PlaybackStateCompat.CustomAction f49534r;

    /* renamed from: s */
    public PlaybackStateCompat.CustomAction f49535s;

    /* renamed from: t */
    public PlaybackStateCompat.CustomAction f49536t;

    /* renamed from: u */
    public PlaybackStateCompat.CustomAction f49537u;

    public o5i(Context context, xa1 xa1Var, w2g w2gVar) {
        do7 do7Var;
        this.f49517a = context;
        this.f49518b = xa1Var;
        this.f49519c = w2gVar;
        qc6 qc6Var = ua1.f74972l;
        chh.m3694e("Must be called from the main thread.");
        ua1 ua1Var = ua1.f74974n;
        muh muhVar = null;
        this.f49520d = ua1Var != null ? ua1Var.m28774b() : null;
        va1 va1Var = xa1Var.f85406f;
        this.f49521e = va1Var == null ? null : va1Var.f78277d;
        this.f49529m = new k0i(this, (byte) 2);
        String str = va1Var == null ? null : va1Var.f78275b;
        this.f49522f = !TextUtils.isEmpty(str) ? new ComponentName(context, str) : null;
        String str2 = va1Var == null ? null : va1Var.f78274a;
        this.f49523g = !TextUtils.isEmpty(str2) ? new ComponentName(context, str2) : null;
        mj2 mj2Var = new mj2(context);
        this.f49524h = mj2Var;
        mj2Var.f44090e = new aue((Object) this, (byte) 12);
        mj2 mj2Var2 = new mj2(context);
        this.f49525i = mj2Var2;
        mj2Var2.f44090e = new wbg(this);
        this.f49527k = new k79(Looper.getMainLooper(), (byte) 3);
        qc6 qc6Var2 = muh.f45054u;
        va1 va1Var2 = xa1Var.f85406f;
        if (va1Var2 != null && (do7Var = va1Var2.f78277d) != null) {
            ajg ajgVar = do7Var.f12779Z;
            if (ajgVar != null) {
                ArrayList m1981a = b6i.m1981a(ajgVar);
                int[] m1982b = b6i.m1982b(ajgVar);
                int size = m1981a == null ? 0 : m1981a.size();
                if (m1981a == null || m1981a.isEmpty()) {
                    Log.e(qc6Var2.f62584a, qc6Var2.m24658d(jm7.class.getSimpleName().concat(" doesn't provide any action."), new Object[0]));
                } else if (m1981a.size() > 5) {
                    Log.e(qc6Var2.f62584a, qc6Var2.m24658d(jm7.class.getSimpleName().concat(" provides more than 5 actions."), new Object[0]));
                } else if (m1982b == null || (m1982b.length) == 0) {
                    Log.e(qc6Var2.f62584a, qc6Var2.m24658d(jm7.class.getSimpleName().concat(" doesn't provide any actions for compact view."), new Object[0]));
                } else {
                    for (int i : m1982b) {
                        if (i < 0 || i >= size) {
                            Log.e(qc6Var2.f62584a, qc6Var2.m24658d(jm7.class.getSimpleName().concat("provides a compact view action whose index is out of bounds."), new Object[0]));
                            break;
                        }
                    }
                }
            }
            muhVar = new muh(context);
        }
        this.f49526j = muhVar;
        this.f49528l = new auf((Object) this, (byte) 8);
    }

    /* renamed from: a */
    public final void m18306a(e89 e89Var, CastDevice castDevice) {
        ComponentName componentName;
        xa1 xa1Var = this.f49518b;
        va1 va1Var = xa1Var == null ? null : xa1Var.f85406f;
        if (this.f49533q || xa1Var == null || va1Var == null || this.f49521e == null || e89Var == null || castDevice == null || (componentName = this.f49523g) == null) {
            f49516v.m24656b("skip attaching media session", new Object[0]);
            return;
        }
        this.f49530n = e89Var;
        e89Var.m5830p(this.f49529m);
        this.f49531o = castDevice;
        Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
        intent.setComponent(componentName);
        Context context = this.f49517a;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 67108864);
        if (va1Var.f78279f) {
            iv6 iv6Var = new iv6(context, "CastMediaSession", componentName, broadcast);
            this.f49532p = iv6Var;
            m18315j(0, null);
            CastDevice castDevice2 = this.f49531o;
            if (castDevice2 != null && !TextUtils.isEmpty(castDevice2.f9156d)) {
                Bundle bundle = new Bundle();
                String string = context.getResources().getString(R.string.cast_casting_to_device, this.f49531o.f9156d);
                C1732xt c1732xt = MediaMetadataCompat.f2138d;
                if (c1732xt.containsKey("android.media.metadata.ALBUM_ARTIST") && ((Integer) c1732xt.get("android.media.metadata.ALBUM_ARTIST")).intValue() != 1) {
                    kp5.m14729j("The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String");
                    return;
                } else {
                    bundle.putCharSequence("android.media.metadata.ALBUM_ARTIST", string);
                    iv6Var.m12127k0(new MediaMetadataCompat(bundle));
                }
            }
            iv6Var.m12124i0(new dh7(this, (byte) 2), null);
            iv6Var.m12122g0(true);
            this.f49519c.m30705T(iv6Var);
        }
        this.f49533q = true;
        m18307b();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00a4  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18307b() {
        MediaInfo m5818d;
        fr6 fr6Var;
        boolean z;
        boolean z2;
        pw0 pw0Var;
        Uri uri;
        t9b t9bVar;
        yr6 m5817c;
        MediaInfo mediaInfo;
        e89 e89Var = this.f49530n;
        if (e89Var != null) {
            int m5833s = e89Var.m5833s();
            MediaInfo m5818d2 = e89Var.m5818d();
            if (e89Var.m5825k() && (m5817c = e89Var.m5817c()) != null && (mediaInfo = m5817c.f90707a) != null) {
                m5818d2 = mediaInfo;
            }
            m18315j(m5833s, m5818d2);
            if (!e89Var.m5822h()) {
                m18313h();
                m18314i();
                return;
            }
            if (m5833s != 0) {
                muh muhVar = this.f49526j;
                if (muhVar != null) {
                    boolean z3 = false;
                    f49516v.m24656b("Update media notification.", new Object[0]);
                    CastDevice castDevice = this.f49531o;
                    e89 e89Var2 = this.f49530n;
                    iv6 iv6Var = this.f49532p;
                    if (castDevice != null && e89Var2 != null && iv6Var != null && (m5818d = e89Var2.m5818d()) != null && (fr6Var = m5818d.f9180d) != null) {
                        ArrayList arrayList = fr6Var.f19096a;
                        ay6 m5819e = e89Var2.m5819e();
                        if (m5819e != null) {
                            int i = m5819e.f3522J;
                            if (i == 1 || i == 2 || i == 3) {
                                z = true;
                                z2 = z;
                                boolean z4 = e89Var2.m5820f() == 2;
                                int i2 = m5818d.f9178b;
                                fr6.m7382d(1, "com.google.android.gms.cast.metadata.TITLE");
                                String string = fr6Var.f19097b.getString("com.google.android.gms.cast.metadata.TITLE");
                                String str = castDevice.f9156d;
                                pw0 pw0Var2 = new pw0(z4, i2, string, str, ((vu6) iv6Var.f31339b).f79898c, z, z2);
                                boolean z5 = z4;
                                boolean z6 = z;
                                boolean z7 = z2;
                                pw0Var = muhVar.f45065k;
                                if (pw0Var != null || z5 != pw0Var.f61200a || i2 != pw0Var.f61201b || !cb1.m3296d(string, (String) pw0Var.f61205f) || !cb1.m3296d(str, (String) pw0Var.f61206g) || z6 != pw0Var.f61202c || z7 != pw0Var.f61203d) {
                                    muhVar.f45065k = pw0Var2;
                                    muhVar.m17127b();
                                }
                                t9b t9bVar2 = new t9b((arrayList != null || arrayList.isEmpty()) ? null : (kjf) arrayList.get(0));
                                uri = (Uri) t9bVar2.f71631b;
                                t9bVar = muhVar.f45066l;
                                if (t9bVar != null || !cb1.m3296d(uri, (Uri) t9bVar.f71631b)) {
                                    mj2 mj2Var = muhVar.f45063i;
                                    mj2Var.f44090e = new uq9(muhVar, t9bVar2, z3, (byte) 26);
                                    mj2Var.m16698F(uri);
                                }
                            } else {
                                Integer num = (Integer) m5819e.f3530R.get(m5819e.f3533c);
                                if (num != null) {
                                    boolean z8 = num.intValue() > 0;
                                    z = num.intValue() < m5819e.f3523K.size() + (-1);
                                    z2 = z8;
                                    if (e89Var2.m5820f() == 2) {
                                    }
                                    int i22 = m5818d.f9178b;
                                    fr6.m7382d(1, "com.google.android.gms.cast.metadata.TITLE");
                                    String string2 = fr6Var.f19097b.getString("com.google.android.gms.cast.metadata.TITLE");
                                    String str2 = castDevice.f9156d;
                                    pw0 pw0Var22 = new pw0(z4, i22, string2, str2, ((vu6) iv6Var.f31339b).f79898c, z, z2);
                                    boolean z52 = z4;
                                    boolean z62 = z;
                                    boolean z72 = z2;
                                    pw0Var = muhVar.f45065k;
                                    if (pw0Var != null) {
                                    }
                                    muhVar.f45065k = pw0Var22;
                                    muhVar.m17127b();
                                    t9b t9bVar22 = new t9b((arrayList != null || arrayList.isEmpty()) ? null : (kjf) arrayList.get(0));
                                    uri = (Uri) t9bVar22.f71631b;
                                    t9bVar = muhVar.f45066l;
                                    if (t9bVar != null) {
                                    }
                                    mj2 mj2Var2 = muhVar.f45063i;
                                    mj2Var2.f44090e = new uq9(muhVar, t9bVar22, z3, (byte) 26);
                                    mj2Var2.m16698F(uri);
                                }
                            }
                        }
                        z = false;
                        z2 = z;
                        if (e89Var2.m5820f() == 2) {
                        }
                        int i222 = m5818d.f9178b;
                        fr6.m7382d(1, "com.google.android.gms.cast.metadata.TITLE");
                        String string22 = fr6Var.f19097b.getString("com.google.android.gms.cast.metadata.TITLE");
                        String str22 = castDevice.f9156d;
                        pw0 pw0Var222 = new pw0(z4, i222, string22, str22, ((vu6) iv6Var.f31339b).f79898c, z, z2);
                        boolean z522 = z4;
                        boolean z622 = z;
                        boolean z722 = z2;
                        pw0Var = muhVar.f45065k;
                        if (pw0Var != null) {
                        }
                        muhVar.f45065k = pw0Var222;
                        muhVar.m17127b();
                        t9b t9bVar222 = new t9b((arrayList != null || arrayList.isEmpty()) ? null : (kjf) arrayList.get(0));
                        uri = (Uri) t9bVar222.f71631b;
                        t9bVar = muhVar.f45066l;
                        if (t9bVar != null) {
                        }
                        mj2 mj2Var22 = muhVar.f45063i;
                        mj2Var22.f44090e = new uq9(muhVar, t9bVar222, z3, (byte) 26);
                        mj2Var22.m16698F(uri);
                    }
                }
                if (e89Var.m5825k()) {
                    return;
                }
                m18312g(true);
            }
        }
    }

    /* renamed from: c */
    public final long m18308c(String str, int i, Bundle bundle) {
        long j;
        int hashCode = str.hashCode();
        if (hashCode != -945151566) {
            if (hashCode != -945080078) {
                if (hashCode == 235550565 && str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                    int i2 = 3;
                    if (i == 3) {
                        j = 514;
                    } else {
                        i2 = i;
                        j = 512;
                    }
                    if (i2 != 2) {
                        return j;
                    }
                    return 516L;
                }
            } else if (str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
                e89 e89Var = this.f49530n;
                if (e89Var != null && e89Var.m5822h()) {
                    ay6 m5819e = e89Var.m5819e();
                    chh.m3697h(m5819e);
                    if ((m5819e.f3538n & 128) != 0 || m5819e.f3522J != 0) {
                        return 16L;
                    }
                    Integer num = (Integer) m5819e.f3530R.get(m5819e.f3533c);
                    if (num != null && num.intValue() > 0) {
                        return 16L;
                    }
                }
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
                return 0L;
            }
        } else if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
            e89 e89Var2 = this.f49530n;
            if (e89Var2 != null && e89Var2.m5822h()) {
                ay6 m5819e2 = e89Var2.m5819e();
                chh.m3697h(m5819e2);
                if ((m5819e2.f3538n & 64) != 0 || m5819e2.f3522J != 0) {
                    return 32L;
                }
                Integer num2 = (Integer) m5819e2.f3530R.get(m5819e2.f3533c);
                if (num2 != null && num2.intValue() < m5819e2.f3523K.size() - 1) {
                    return 32L;
                }
            }
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
        }
        return 0L;
    }

    /* renamed from: d */
    public final Uri m18309d(fr6 fr6Var) {
        va1 va1Var = this.f49518b.f85406f;
        if (va1Var != null) {
            va1Var.m29998b();
        }
        ArrayList arrayList = fr6Var.f19096a;
        kjf kjfVar = (arrayList == null || arrayList.isEmpty()) ? null : (kjf) fr6Var.f19096a.get(0);
        if (kjfVar == null) {
            return null;
        }
        return kjfVar.f37734b;
    }

    /* renamed from: e */
    public final void m18310e(int i, Bitmap bitmap) {
        MediaMetadata metadata;
        iv6 iv6Var = this.f49532p;
        if (iv6Var == null) {
            return;
        }
        if (bitmap == null) {
            bitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            bitmap.eraseColor(0);
        }
        iv6 iv6Var2 = this.f49532p;
        MediaMetadataCompat mediaMetadataCompat = null;
        if (iv6Var2 != null && (metadata = ((C0026a) ((ue4) iv6Var2.f31340c).f75319b).f2178a.getMetadata()) != null) {
            C1732xt c1732xt = MediaMetadataCompat.f2138d;
            Parcel obtain = Parcel.obtain();
            metadata.writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            MediaMetadataCompat createFromParcel = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
            obtain.recycle();
            createFromParcel.f2143b = metadata;
            mediaMetadataCompat = createFromParcel;
        }
        hr6 hr6Var = mediaMetadataCompat == null ? new hr6() : new hr6(mediaMetadataCompat);
        hr6Var.m10953h(i == 0 ? "android.media.metadata.DISPLAY_ICON" : "android.media.metadata.ALBUM_ART", bitmap);
        iv6Var.m12127k0(new MediaMetadataCompat(hr6Var.f27857a));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011f  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18311f(C0031f c0031f, String str, im7 im7Var) {
        PlaybackStateCompat.CustomAction customAction;
        PlaybackStateCompat.CustomAction customAction2;
        PlaybackStateCompat.CustomAction customAction3;
        int hashCode = str.hashCode();
        Context context = this.f49517a;
        PlaybackStateCompat.CustomAction customAction4 = null;
        do7 do7Var = this.f49521e;
        switch (hashCode) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    customAction = this.f49535s;
                    if (customAction == null && do7Var != null) {
                        long j = do7Var.f12784c;
                        qc6 qc6Var = b6i.f4297a;
                        int i = do7Var.f12775V;
                        if (j == 10000) {
                            i = do7Var.f12776W;
                        } else if (j == 30000) {
                            i = do7Var.f12777X;
                        }
                        int i2 = do7Var.f12761H;
                        if (j == 10000) {
                            i2 = do7Var.f12762I;
                        } else if (j == 30000) {
                            i2 = do7Var.f12763J;
                        }
                        String string = context.getResources().getString(i);
                        if (!TextUtils.isEmpty(string)) {
                            if (i2 == 0) {
                                kp5.m14729j("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction2 = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_REWIND, string, i2, null);
                                this.f49535s = customAction2;
                                customAction4 = customAction2;
                                if (customAction4 != null) {
                                    c0031f.m1038a(customAction4);
                                    break;
                                }
                            }
                        } else {
                            kp5.m14729j("You must specify a name to build a CustomAction");
                            break;
                        }
                    }
                    customAction4 = customAction;
                    if (customAction4 != null) {
                    }
                }
                if (im7Var != null) {
                    String str2 = im7Var.f30834c;
                    int i3 = im7Var.f30833b;
                    if (!TextUtils.isEmpty(str)) {
                        if (!TextUtils.isEmpty(str2)) {
                            if (i3 == 0) {
                                kp5.m14729j("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction4 = new PlaybackStateCompat.CustomAction(str, str2, i3, null);
                            }
                        } else {
                            kp5.m14729j("You must specify a name to build a CustomAction");
                            break;
                        }
                    } else {
                        kp5.m14729j("You must specify an action to build a CustomAction");
                        break;
                    }
                }
                if (customAction4 != null) {
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    customAction = this.f49536t;
                    if (customAction == null && do7Var != null) {
                        String string2 = context.getResources().getString(do7Var.f12778Y);
                        int i4 = do7Var.f12764K;
                        if (!TextUtils.isEmpty(string2)) {
                            if (i4 == 0) {
                                kp5.m14729j("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction3 = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_STOP_CASTING, string2, i4, null);
                                this.f49536t = customAction3;
                                customAction4 = customAction3;
                                if (customAction4 != null) {
                                }
                            }
                        } else {
                            kp5.m14729j("You must specify a name to build a CustomAction");
                            break;
                        }
                    }
                    customAction4 = customAction;
                    if (customAction4 != null) {
                    }
                }
                if (im7Var != null) {
                }
                if (customAction4 != null) {
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    customAction = this.f49537u;
                    if (customAction == null && do7Var != null) {
                        String string3 = context.getResources().getString(do7Var.f12778Y);
                        int i5 = do7Var.f12764K;
                        if (!TextUtils.isEmpty(string3)) {
                            if (i5 == 0) {
                                kp5.m14729j("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction3 = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_DISCONNECT, string3, i5, null);
                                this.f49537u = customAction3;
                                customAction4 = customAction3;
                                if (customAction4 != null) {
                                }
                            }
                        } else {
                            kp5.m14729j("You must specify a name to build a CustomAction");
                            break;
                        }
                    }
                    customAction4 = customAction;
                    if (customAction4 != null) {
                    }
                }
                if (im7Var != null) {
                }
                if (customAction4 != null) {
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    customAction = this.f49534r;
                    if (customAction == null && do7Var != null) {
                        long j2 = do7Var.f12784c;
                        qc6 qc6Var2 = b6i.f4297a;
                        int i6 = do7Var.f12772S;
                        if (j2 == 10000) {
                            i6 = do7Var.f12773T;
                        } else if (j2 == 30000) {
                            i6 = do7Var.f12774U;
                        }
                        int i7 = do7Var.f12792w;
                        if (j2 == 10000) {
                            i7 = do7Var.f12793x;
                        } else if (j2 == 30000) {
                            i7 = do7Var.f12794y;
                        }
                        String string4 = context.getResources().getString(i6);
                        if (!TextUtils.isEmpty(string4)) {
                            if (i7 == 0) {
                                kp5.m14729j("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction2 = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_FORWARD, string4, i7, null);
                                this.f49534r = customAction2;
                                customAction4 = customAction2;
                                if (customAction4 != null) {
                                }
                            }
                        } else {
                            kp5.m14729j("You must specify a name to build a CustomAction");
                            break;
                        }
                    }
                    customAction4 = customAction;
                    if (customAction4 != null) {
                    }
                }
                if (im7Var != null) {
                }
                if (customAction4 != null) {
                }
                break;
            default:
                if (im7Var != null) {
                }
                if (customAction4 != null) {
                }
                break;
        }
    }

    /* renamed from: g */
    public final void m18312g(boolean z) {
        if (this.f49518b.f85407h) {
            k79 k79Var = this.f49527k;
            auf aufVar = this.f49528l;
            if (aufVar != null) {
                k79Var.removeCallbacks(aufVar);
            }
            Context context = this.f49517a;
            Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
            intent.setPackage(context.getPackageName());
            try {
                context.startService(intent);
            } catch (IllegalStateException unused) {
                if (z) {
                    k79Var.postDelayed(aufVar, 1000L);
                }
            }
        }
    }

    /* renamed from: h */
    public final void m18313h() {
        muh muhVar = this.f49526j;
        if (muhVar != null) {
            f49516v.m24656b("Stopping media notification.", new Object[0]);
            mj2 mj2Var = muhVar.f45063i;
            mj2Var.m16699G();
            mj2Var.f44090e = null;
            NotificationManager notificationManager = muhVar.f45056b;
            if (notificationManager != null) {
                notificationManager.cancel("castMediaNotification", 1);
            }
        }
    }

    /* renamed from: i */
    public final void m18314i() {
        if (this.f49518b.f85407h) {
            this.f49527k.removeCallbacks(this.f49528l);
            Context context = this.f49517a;
            Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
            intent.setPackage(context.getPackageName());
            context.stopService(intent);
        }
    }

    /* renamed from: j */
    public final void m18315j(int i, MediaInfo mediaInfo) {
        PlaybackStateCompat m1039b;
        iv6 iv6Var;
        fr6 fr6Var;
        MediaMetadataCompat mediaMetadataCompat;
        Bitmap bitmap;
        MediaMetadata metadata;
        PendingIntent activity;
        int i2;
        iv6 iv6Var2 = this.f49532p;
        if (iv6Var2 != null) {
            vu6 vu6Var = (vu6) iv6Var2.f31339b;
            Bundle bundle = new Bundle();
            C0031f c0031f = new C0031f();
            e89 e89Var = this.f49530n;
            do7 do7Var = this.f49521e;
            if (e89Var == null || this.f49526j == null) {
                m1039b = c0031f.m1039b();
            } else {
                c0031f.m1040c(1.0f, i, (e89Var.m5833s() == 0 || e89Var.m5824j()) ? 0L : e89Var.m5815a());
                if (i == 0) {
                    m1039b = c0031f.m1039b();
                } else {
                    ajg ajgVar = do7Var != null ? do7Var.f12779Z : null;
                    e89 e89Var2 = this.f49530n;
                    long j = (e89Var2 == null || e89Var2.m5824j() || this.f49530n.m5828n()) ? 0L : 256L;
                    if (ajgVar != null) {
                        ArrayList m1981a = b6i.m1981a(ajgVar);
                        if (m1981a != null) {
                            int size = m1981a.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj = m1981a.get(i3);
                                i3++;
                                ArrayList arrayList = m1981a;
                                im7 im7Var = (im7) obj;
                                int i4 = size;
                                String str = im7Var.f30832a;
                                if (TextUtils.equals(str, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                                    j |= m18308c(str, i, bundle);
                                } else {
                                    m18311f(c0031f, str, im7Var);
                                }
                                size = i4;
                                m1981a = arrayList;
                            }
                        }
                    } else if (do7Var != null) {
                        ArrayList arrayList2 = do7Var.f12780a;
                        int size2 = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayList2.get(i5);
                            i5++;
                            ArrayList arrayList3 = arrayList2;
                            String str2 = (String) obj2;
                            if (TextUtils.equals(str2, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                                i2 = size2;
                                j |= m18308c(str2, i, bundle);
                            } else {
                                i2 = size2;
                                m18311f(c0031f, str2, null);
                            }
                            size2 = i2;
                            arrayList2 = arrayList3;
                        }
                    }
                    c0031f.f2190e = j;
                    m1039b = c0031f.m1039b();
                }
            }
            iv6Var2.m12129m0(m1039b);
            if (do7Var != null && do7Var.f12781a0) {
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
            }
            if (do7Var != null && do7Var.f12783b0) {
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
            }
            if (bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS") || bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT")) {
                vu6Var.f79896a.setExtras(bundle);
            }
            if (i == 0) {
                iv6Var2.m12127k0(new MediaMetadataCompat(new Bundle()));
                return;
            }
            if (this.f49530n != null) {
                ComponentName componentName = this.f49522f;
                if (componentName == null) {
                    activity = null;
                } else {
                    Intent intent = new Intent();
                    intent.setComponent(componentName);
                    activity = PendingIntent.getActivity(this.f49517a, 0, intent, 201326592);
                }
                if (activity != null) {
                    vu6Var.f79896a.setSessionActivity(activity);
                }
            }
            e89 e89Var3 = this.f49530n;
            if (e89Var3 == null || (iv6Var = this.f49532p) == null || mediaInfo == null || (fr6Var = mediaInfo.f9180d) == null) {
                return;
            }
            Bundle bundle2 = fr6Var.f19097b;
            long j2 = e89Var3.m5824j() ? 0L : mediaInfo.f9181e;
            fr6.m7382d(1, "com.google.android.gms.cast.metadata.TITLE");
            String string = bundle2.getString("com.google.android.gms.cast.metadata.TITLE");
            fr6.m7382d(1, "com.google.android.gms.cast.metadata.SUBTITLE");
            String string2 = bundle2.getString("com.google.android.gms.cast.metadata.SUBTITLE");
            iv6 iv6Var3 = this.f49532p;
            if (iv6Var3 == null || (metadata = ((C0026a) ((ue4) iv6Var3.f31340c).f75319b).f2178a.getMetadata()) == null) {
                mediaMetadataCompat = null;
            } else {
                C1732xt c1732xt = MediaMetadataCompat.f2138d;
                Parcel obtain = Parcel.obtain();
                metadata.writeToParcel(obtain, 0);
                obtain.setDataPosition(0);
                mediaMetadataCompat = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
                obtain.recycle();
                mediaMetadataCompat.f2143b = metadata;
            }
            hr6 hr6Var = mediaMetadataCompat == null ? new hr6() : new hr6(mediaMetadataCompat);
            hr6Var.m10954i(j2);
            if (string != null) {
                hr6Var.m10955j("android.media.metadata.TITLE", string);
                hr6Var.m10955j("android.media.metadata.DISPLAY_TITLE", string);
            }
            if (string2 != null) {
                hr6Var.m10955j("android.media.metadata.DISPLAY_SUBTITLE", string2);
            }
            iv6Var.m12127k0(new MediaMetadataCompat(hr6Var.f27857a));
            Uri m18309d = m18309d(fr6Var);
            if (m18309d != null) {
                this.f49524h.m16698F(m18309d);
                bitmap = null;
            } else {
                bitmap = null;
                m18310e(0, null);
            }
            Uri m18309d2 = m18309d(fr6Var);
            if (m18309d2 != null) {
                this.f49525i.m16698F(m18309d2);
            } else {
                m18310e(3, bitmap);
            }
        }
    }
}
