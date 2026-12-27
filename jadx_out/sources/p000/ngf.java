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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ngf {

    /* renamed from: v */
    public static final la6 f45684v = new la6("MediaSessionManager", null);

    /* renamed from: a */
    public final Context f45685a;

    /* renamed from: b */
    public final ka1 f45686b;

    /* renamed from: c */
    public final pdd f45687c;

    /* renamed from: d */
    public final w6a f45688d;

    /* renamed from: e */
    public final fm7 f45689e;

    /* renamed from: f */
    public final ComponentName f45690f;

    /* renamed from: g */
    public final ComponentName f45691g;

    /* renamed from: h */
    public final kj2 f45692h;

    /* renamed from: i */
    public final kj2 f45693i;

    /* renamed from: j */
    public final m5f f45694j;

    /* renamed from: k */
    public final f69 f45695k;

    /* renamed from: l */
    public final zce f45696l;

    /* renamed from: m */
    public final jbf f45697m;

    /* renamed from: n */
    public z69 f45698n;

    /* renamed from: o */
    public CastDevice f45699o;

    /* renamed from: p */
    public ot6 f45700p;

    /* renamed from: q */
    public boolean f45701q;

    /* renamed from: r */
    public PlaybackStateCompat.CustomAction f45702r;

    /* renamed from: s */
    public PlaybackStateCompat.CustomAction f45703s;

    /* renamed from: t */
    public PlaybackStateCompat.CustomAction f45704t;

    /* renamed from: u */
    public PlaybackStateCompat.CustomAction f45705u;

    public ngf(Context context, ka1 ka1Var, pdd pddVar) {
        fm7 fm7Var;
        this.f45685a = context;
        this.f45686b = ka1Var;
        this.f45687c = pddVar;
        la6 la6Var = ha1.f26356l;
        vqe.m27771e("Must be called from the main thread.");
        ha1 ha1Var = ha1.f26358n;
        m5f m5fVar = null;
        this.f45688d = ha1Var != null ? ha1Var.m10327b() : null;
        ia1 ia1Var = ka1Var.f36295f;
        this.f45689e = ia1Var == null ? null : ia1Var.f29504d;
        this.f45697m = new jbf(this, (byte) 2);
        String str = ia1Var == null ? null : ia1Var.f29502b;
        this.f45690f = !TextUtils.isEmpty(str) ? new ComponentName(context, str) : null;
        String str2 = ia1Var == null ? null : ia1Var.f29501a;
        this.f45691g = !TextUtils.isEmpty(str2) ? new ComponentName(context, str2) : null;
        kj2 kj2Var = new kj2(context);
        this.f45692h = kj2Var;
        kj2Var.f36954e = new sed(this);
        kj2 kj2Var2 = new kj2(context);
        this.f45693i = kj2Var2;
        kj2Var2.f36954e = new m7e(this);
        byte b = 3;
        this.f45695k = new f69(Looper.getMainLooper(), (byte) 3);
        la6 la6Var2 = m5f.f41273u;
        ia1 ia1Var2 = ka1Var.f36295f;
        if (ia1Var2 != null && (fm7Var = ia1Var2.f29504d) != null) {
            ltd ltdVar = fm7Var.f19134W;
            if (ltdVar != null) {
                ArrayList m970a = ahf.m970a(ltdVar);
                int[] m971b = ahf.m971b(ltdVar);
                int size = m970a == null ? 0 : m970a.size();
                if (m970a == null || m970a.isEmpty()) {
                    Log.e(la6Var2.f38911a, la6Var2.m14719d(mk7.class.getSimpleName().concat(" doesn't provide any action."), new Object[0]));
                } else if (m970a.size() > 5) {
                    Log.e(la6Var2.f38911a, la6Var2.m14719d(mk7.class.getSimpleName().concat(" provides more than 5 actions."), new Object[0]));
                } else if (m971b == null || (m971b.length) == 0) {
                    Log.e(la6Var2.f38911a, la6Var2.m14719d(mk7.class.getSimpleName().concat(" doesn't provide any actions for compact view."), new Object[0]));
                } else {
                    for (int i : m971b) {
                        if (i < 0 || i >= size) {
                            Log.e(la6Var2.f38911a, la6Var2.m14719d(mk7.class.getSimpleName().concat("provides a compact view action whose index is out of bounds."), new Object[0]));
                            break;
                        }
                    }
                }
            }
            m5fVar = new m5f(context);
        }
        this.f45694j = m5fVar;
        this.f45696l = new zce(this, b);
    }

    /* renamed from: a */
    public final void m16471a(z69 z69Var, CastDevice castDevice) {
        ComponentName componentName;
        ka1 ka1Var = this.f45686b;
        ia1 ia1Var = ka1Var == null ? null : ka1Var.f36295f;
        if (this.f45701q || ka1Var == null || ia1Var == null || this.f45689e == null || z69Var == null || castDevice == null || (componentName = this.f45691g) == null) {
            f45684v.m14717b("skip attaching media session", new Object[0]);
            return;
        }
        this.f45698n = z69Var;
        z69Var.m32109p(this.f45697m);
        this.f45699o = castDevice;
        Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
        intent.setComponent(componentName);
        Context context = this.f45685a;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 67108864);
        boolean z = ia1Var.f29506f;
        byte b = 1;
        if (z) {
            ot6 ot6Var = new ot6(context, "CastMediaSession", componentName, broadcast);
            this.f45700p = ot6Var;
            m16480j(0, null);
            CastDevice castDevice2 = this.f45699o;
            if (castDevice2 != null && !TextUtils.isEmpty(castDevice2.f9472d)) {
                Bundle bundle = new Bundle();
                String string = context.getResources().getString(R.string.cast_casting_to_device, this.f45699o.f9472d);
                C0257dt c0257dt = MediaMetadataCompat.f2462d;
                if (c0257dt.containsKey("android.media.metadata.ALBUM_ARTIST") && ((Integer) c0257dt.get("android.media.metadata.ALBUM_ARTIST")).intValue() != 1) {
                    ix5.m12226k("The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String");
                    return;
                } else {
                    bundle.putCharSequence("android.media.metadata.ALBUM_ARTIST", string);
                    ot6Var.m21216s0(new MediaMetadataCompat(bundle));
                }
            }
            ot6Var.m21213q0(new if7(this, b), null);
            ot6Var.m21210o0(true);
            this.f45687c.m21750T(ot6Var);
        }
        this.f45701q = true;
        m16472b();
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
    public final void m16472b() {
        MediaInfo m32097d;
        jp6 jp6Var;
        boolean z;
        boolean z2;
        zv0 zv0Var;
        Uri uri;
        w3d w3dVar;
        cq6 m32096c;
        MediaInfo mediaInfo;
        z69 z69Var = this.f45698n;
        if (z69Var != null) {
            int m32112s = z69Var.m32112s();
            MediaInfo m32097d2 = z69Var.m32097d();
            if (z69Var.m32104k() && (m32096c = z69Var.m32096c()) != null && (mediaInfo = m32096c.f9916a) != null) {
                m32097d2 = mediaInfo;
            }
            m16480j(m32112s, m32097d2);
            if (!z69Var.m32101h()) {
                m16478h();
                m16479i();
                return;
            }
            if (m32112s != 0) {
                m5f m5fVar = this.f45694j;
                if (m5fVar != null) {
                    f45684v.m14717b("Update media notification.", new Object[0]);
                    CastDevice castDevice = this.f45699o;
                    z69 z69Var2 = this.f45698n;
                    ot6 ot6Var = this.f45700p;
                    if (castDevice != null && z69Var2 != null && ot6Var != null && (m32097d = z69Var2.m32097d()) != null && (jp6Var = m32097d.f9496d) != null) {
                        ArrayList arrayList = jp6Var.f34791a;
                        iw6 m32098e = z69Var2.m32098e();
                        if (m32098e != null) {
                            int i = m32098e.f31471G;
                            if (i == 1 || i == 2 || i == 3) {
                                z = true;
                                z2 = z;
                                boolean z3 = z69Var2.m32099f() == 2;
                                int i2 = m32097d.f9494b;
                                jp6.m13479c(1, "com.google.android.gms.cast.metadata.TITLE");
                                String string = jp6Var.f34792b.getString("com.google.android.gms.cast.metadata.TITLE");
                                String str = castDevice.f9472d;
                                zv0 zv0Var2 = new zv0(z3, i2, string, str, ((bt6) ot6Var.f55248b).f6687c, z, z2);
                                boolean z4 = z3;
                                boolean z5 = z;
                                boolean z6 = z2;
                                zv0Var = m5fVar.f41284k;
                                if (zv0Var != null || z4 != zv0Var.f91478a || i2 != zv0Var.f91479b || !pa1.m21613d(string, (String) zv0Var.f91483f) || !pa1.m21613d(str, (String) zv0Var.f91484g) || z5 != zv0Var.f91480c || z6 != zv0Var.f91481d) {
                                    m5fVar.f41284k = zv0Var2;
                                    m5fVar.m15315b();
                                }
                                w3d w3dVar2 = new w3d((arrayList != null || arrayList.isEmpty()) ? null : (huc) arrayList.get(0));
                                uri = (Uri) w3dVar2.f79339b;
                                w3dVar = m5fVar.f41285l;
                                if (w3dVar != null || !pa1.m21613d(uri, (Uri) w3dVar.f79339b)) {
                                    kj2 kj2Var = m5fVar.f41282i;
                                    kj2Var.f36954e = new ylc((Object) m5fVar, (Object) w3dVar2, (byte) 15);
                                    kj2Var.m14109A(uri);
                                }
                            } else {
                                Integer num = (Integer) m32098e.f31479O.get(m32098e.f31482c);
                                if (num != null) {
                                    boolean z7 = num.intValue() > 0;
                                    z = num.intValue() < m32098e.f31472H.size() + (-1);
                                    z2 = z7;
                                    if (z69Var2.m32099f() == 2) {
                                    }
                                    int i22 = m32097d.f9494b;
                                    jp6.m13479c(1, "com.google.android.gms.cast.metadata.TITLE");
                                    String string2 = jp6Var.f34792b.getString("com.google.android.gms.cast.metadata.TITLE");
                                    String str2 = castDevice.f9472d;
                                    zv0 zv0Var22 = new zv0(z3, i22, string2, str2, ((bt6) ot6Var.f55248b).f6687c, z, z2);
                                    boolean z42 = z3;
                                    boolean z52 = z;
                                    boolean z62 = z2;
                                    zv0Var = m5fVar.f41284k;
                                    if (zv0Var != null) {
                                    }
                                    m5fVar.f41284k = zv0Var22;
                                    m5fVar.m15315b();
                                    w3d w3dVar22 = new w3d((arrayList != null || arrayList.isEmpty()) ? null : (huc) arrayList.get(0));
                                    uri = (Uri) w3dVar22.f79339b;
                                    w3dVar = m5fVar.f41285l;
                                    if (w3dVar != null) {
                                    }
                                    kj2 kj2Var2 = m5fVar.f41282i;
                                    kj2Var2.f36954e = new ylc((Object) m5fVar, (Object) w3dVar22, (byte) 15);
                                    kj2Var2.m14109A(uri);
                                }
                            }
                        }
                        z = false;
                        z2 = z;
                        if (z69Var2.m32099f() == 2) {
                        }
                        int i222 = m32097d.f9494b;
                        jp6.m13479c(1, "com.google.android.gms.cast.metadata.TITLE");
                        String string22 = jp6Var.f34792b.getString("com.google.android.gms.cast.metadata.TITLE");
                        String str22 = castDevice.f9472d;
                        zv0 zv0Var222 = new zv0(z3, i222, string22, str22, ((bt6) ot6Var.f55248b).f6687c, z, z2);
                        boolean z422 = z3;
                        boolean z522 = z;
                        boolean z622 = z2;
                        zv0Var = m5fVar.f41284k;
                        if (zv0Var != null) {
                        }
                        m5fVar.f41284k = zv0Var222;
                        m5fVar.m15315b();
                        w3d w3dVar222 = new w3d((arrayList != null || arrayList.isEmpty()) ? null : (huc) arrayList.get(0));
                        uri = (Uri) w3dVar222.f79339b;
                        w3dVar = m5fVar.f41285l;
                        if (w3dVar != null) {
                        }
                        kj2 kj2Var22 = m5fVar.f41282i;
                        kj2Var22.f36954e = new ylc((Object) m5fVar, (Object) w3dVar222, (byte) 15);
                        kj2Var22.m14109A(uri);
                    }
                }
                if (z69Var.m32104k()) {
                    return;
                }
                m16477g(true);
            }
        }
    }

    /* renamed from: c */
    public final long m16473c(String str, int i, Bundle bundle) {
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
                z69 z69Var = this.f45698n;
                if (z69Var != null && z69Var.m32101h()) {
                    iw6 m32098e = z69Var.m32098e();
                    vqe.m27774h(m32098e);
                    if ((m32098e.f31487n & 128) != 0 || m32098e.f31471G != 0) {
                        return 16L;
                    }
                    Integer num = (Integer) m32098e.f31479O.get(m32098e.f31482c);
                    if (num != null && num.intValue() > 0) {
                        return 16L;
                    }
                }
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
                return 0L;
            }
        } else if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
            z69 z69Var2 = this.f45698n;
            if (z69Var2 != null && z69Var2.m32101h()) {
                iw6 m32098e2 = z69Var2.m32098e();
                vqe.m27774h(m32098e2);
                if ((m32098e2.f31487n & 64) != 0 || m32098e2.f31471G != 0) {
                    return 32L;
                }
                Integer num2 = (Integer) m32098e2.f31479O.get(m32098e2.f31482c);
                if (num2 != null && num2.intValue() < m32098e2.f31472H.size() - 1) {
                    return 32L;
                }
            }
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
        }
        return 0L;
    }

    /* renamed from: d */
    public final Uri m16474d(jp6 jp6Var) {
        ia1 ia1Var = this.f45686b.f36295f;
        if (ia1Var != null) {
            ia1Var.m11572b();
        }
        ArrayList arrayList = jp6Var.f34791a;
        huc hucVar = (arrayList == null || arrayList.isEmpty()) ? null : (huc) jp6Var.f34791a.get(0);
        if (hucVar == null) {
            return null;
        }
        return hucVar.f28167b;
    }

    /* renamed from: e */
    public final void m16475e(int i, Bitmap bitmap) {
        MediaMetadata metadata;
        ot6 ot6Var = this.f45700p;
        if (ot6Var == null) {
            return;
        }
        if (bitmap == null) {
            bitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            bitmap.eraseColor(0);
        }
        ot6 ot6Var2 = this.f45700p;
        MediaMetadataCompat mediaMetadataCompat = null;
        if (ot6Var2 != null && (metadata = ((C0026a) ((mx4) ot6Var2.f55249c).f43714b).f2502a.getMetadata()) != null) {
            C0257dt c0257dt = MediaMetadataCompat.f2462d;
            Parcel obtain = Parcel.obtain();
            metadata.writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            MediaMetadataCompat createFromParcel = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
            obtain.recycle();
            createFromParcel.f2467b = metadata;
            mediaMetadataCompat = createFromParcel;
        }
        lp6 lp6Var = mediaMetadataCompat == null ? new lp6() : new lp6(mediaMetadataCompat);
        lp6Var.m15060h(i == 0 ? "android.media.metadata.DISPLAY_ICON" : "android.media.metadata.ALBUM_ART", bitmap);
        ot6Var.m21216s0(new MediaMetadataCompat(lp6Var.f39970a));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011f  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16476f(C0031f c0031f, String str, lk7 lk7Var) {
        PlaybackStateCompat.CustomAction customAction;
        PlaybackStateCompat.CustomAction customAction2;
        PlaybackStateCompat.CustomAction customAction3;
        int hashCode = str.hashCode();
        Context context = this.f45685a;
        PlaybackStateCompat.CustomAction customAction4 = null;
        fm7 fm7Var = this.f45689e;
        switch (hashCode) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    customAction = this.f45703s;
                    if (customAction == null && fm7Var != null) {
                        long j = fm7Var.f19139c;
                        la6 la6Var = ahf.f1936a;
                        int i = fm7Var.f19130S;
                        if (j == 10000) {
                            i = fm7Var.f19131T;
                        } else if (j == 30000) {
                            i = fm7Var.f19132U;
                        }
                        int i2 = fm7Var.f19116E;
                        if (j == 10000) {
                            i2 = fm7Var.f19117F;
                        } else if (j == 30000) {
                            i2 = fm7Var.f19118G;
                        }
                        String string = context.getResources().getString(i);
                        if (!TextUtils.isEmpty(string)) {
                            if (i2 == 0) {
                                ix5.m12226k("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction2 = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_REWIND, string, i2, null);
                                this.f45703s = customAction2;
                                customAction4 = customAction2;
                                if (customAction4 != null) {
                                    c0031f.m1305a(customAction4);
                                    break;
                                }
                            }
                        } else {
                            ix5.m12226k("You must specify a name to build a CustomAction");
                            break;
                        }
                    }
                    customAction4 = customAction;
                    if (customAction4 != null) {
                    }
                }
                if (lk7Var != null) {
                    String str2 = lk7Var.f39682c;
                    int i3 = lk7Var.f39681b;
                    if (!TextUtils.isEmpty(str)) {
                        if (!TextUtils.isEmpty(str2)) {
                            if (i3 == 0) {
                                ix5.m12226k("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction4 = new PlaybackStateCompat.CustomAction(str, str2, i3, null);
                            }
                        } else {
                            ix5.m12226k("You must specify a name to build a CustomAction");
                            break;
                        }
                    } else {
                        ix5.m12226k("You must specify an action to build a CustomAction");
                        break;
                    }
                }
                if (customAction4 != null) {
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    customAction = this.f45704t;
                    if (customAction == null && fm7Var != null) {
                        String string2 = context.getResources().getString(fm7Var.f19133V);
                        int i4 = fm7Var.f19119H;
                        if (!TextUtils.isEmpty(string2)) {
                            if (i4 == 0) {
                                ix5.m12226k("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction3 = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_STOP_CASTING, string2, i4, null);
                                this.f45704t = customAction3;
                                customAction4 = customAction3;
                                if (customAction4 != null) {
                                }
                            }
                        } else {
                            ix5.m12226k("You must specify a name to build a CustomAction");
                            break;
                        }
                    }
                    customAction4 = customAction;
                    if (customAction4 != null) {
                    }
                }
                if (lk7Var != null) {
                }
                if (customAction4 != null) {
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    customAction = this.f45705u;
                    if (customAction == null && fm7Var != null) {
                        String string3 = context.getResources().getString(fm7Var.f19133V);
                        int i5 = fm7Var.f19119H;
                        if (!TextUtils.isEmpty(string3)) {
                            if (i5 == 0) {
                                ix5.m12226k("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction3 = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_DISCONNECT, string3, i5, null);
                                this.f45705u = customAction3;
                                customAction4 = customAction3;
                                if (customAction4 != null) {
                                }
                            }
                        } else {
                            ix5.m12226k("You must specify a name to build a CustomAction");
                            break;
                        }
                    }
                    customAction4 = customAction;
                    if (customAction4 != null) {
                    }
                }
                if (lk7Var != null) {
                }
                if (customAction4 != null) {
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    customAction = this.f45702r;
                    if (customAction == null && fm7Var != null) {
                        long j2 = fm7Var.f19139c;
                        la6 la6Var2 = ahf.f1936a;
                        int i6 = fm7Var.f19127P;
                        if (j2 == 10000) {
                            i6 = fm7Var.f19128Q;
                        } else if (j2 == 30000) {
                            i6 = fm7Var.f19129R;
                        }
                        int i7 = fm7Var.f19147w;
                        if (j2 == 10000) {
                            i7 = fm7Var.f19148x;
                        } else if (j2 == 30000) {
                            i7 = fm7Var.f19149y;
                        }
                        String string4 = context.getResources().getString(i6);
                        if (!TextUtils.isEmpty(string4)) {
                            if (i7 == 0) {
                                ix5.m12226k("You must specify an icon resource id to build a CustomAction");
                                break;
                            } else {
                                customAction2 = new PlaybackStateCompat.CustomAction(MediaIntentReceiver.ACTION_FORWARD, string4, i7, null);
                                this.f45702r = customAction2;
                                customAction4 = customAction2;
                                if (customAction4 != null) {
                                }
                            }
                        } else {
                            ix5.m12226k("You must specify a name to build a CustomAction");
                            break;
                        }
                    }
                    customAction4 = customAction;
                    if (customAction4 != null) {
                    }
                }
                if (lk7Var != null) {
                }
                if (customAction4 != null) {
                }
                break;
            default:
                if (lk7Var != null) {
                }
                if (customAction4 != null) {
                }
                break;
        }
    }

    /* renamed from: g */
    public final void m16477g(boolean z) {
        if (this.f45686b.f36296h) {
            f69 f69Var = this.f45695k;
            zce zceVar = this.f45696l;
            if (zceVar != null) {
                f69Var.removeCallbacks(zceVar);
            }
            Context context = this.f45685a;
            Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
            intent.setPackage(context.getPackageName());
            try {
                context.startService(intent);
            } catch (IllegalStateException unused) {
                if (z) {
                    f69Var.postDelayed(zceVar, 1000L);
                }
            }
        }
    }

    /* renamed from: h */
    public final void m16478h() {
        m5f m5fVar = this.f45694j;
        if (m5fVar != null) {
            f45684v.m14717b("Stopping media notification.", new Object[0]);
            kj2 kj2Var = m5fVar.f41282i;
            kj2Var.m14110B();
            kj2Var.f36954e = null;
            NotificationManager notificationManager = m5fVar.f41275b;
            if (notificationManager != null) {
                notificationManager.cancel("castMediaNotification", 1);
            }
        }
    }

    /* renamed from: i */
    public final void m16479i() {
        if (this.f45686b.f36296h) {
            this.f45695k.removeCallbacks(this.f45696l);
            Context context = this.f45685a;
            Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
            intent.setPackage(context.getPackageName());
            context.stopService(intent);
        }
    }

    /* renamed from: j */
    public final void m16480j(int i, MediaInfo mediaInfo) {
        PlaybackStateCompat m1306b;
        ot6 ot6Var;
        jp6 jp6Var;
        MediaMetadataCompat mediaMetadataCompat;
        Bitmap bitmap;
        MediaMetadata metadata;
        PendingIntent activity;
        int i2;
        ot6 ot6Var2 = this.f45700p;
        if (ot6Var2 != null) {
            bt6 bt6Var = (bt6) ot6Var2.f55248b;
            Bundle bundle = new Bundle();
            C0031f c0031f = new C0031f();
            z69 z69Var = this.f45698n;
            fm7 fm7Var = this.f45689e;
            if (z69Var == null || this.f45694j == null) {
                m1306b = c0031f.m1306b();
            } else {
                c0031f.m1307c(i, (z69Var.m32112s() == 0 || z69Var.m32103j()) ? 0L : z69Var.m32094a(), 1.0f);
                if (i == 0) {
                    m1306b = c0031f.m1306b();
                } else {
                    ltd ltdVar = fm7Var != null ? fm7Var.f19134W : null;
                    z69 z69Var2 = this.f45698n;
                    long j = (z69Var2 == null || z69Var2.m32103j() || this.f45698n.m32107n()) ? 0L : 256L;
                    if (ltdVar != null) {
                        ArrayList m970a = ahf.m970a(ltdVar);
                        if (m970a != null) {
                            int size = m970a.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj = m970a.get(i3);
                                i3++;
                                ArrayList arrayList = m970a;
                                lk7 lk7Var = (lk7) obj;
                                int i4 = size;
                                String str = lk7Var.f39680a;
                                if (TextUtils.equals(str, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                                    j |= m16473c(str, i, bundle);
                                } else {
                                    m16476f(c0031f, str, lk7Var);
                                }
                                size = i4;
                                m970a = arrayList;
                            }
                        }
                    } else if (fm7Var != null) {
                        ArrayList arrayList2 = fm7Var.f19137a;
                        int size2 = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayList2.get(i5);
                            i5++;
                            ArrayList arrayList3 = arrayList2;
                            String str2 = (String) obj2;
                            if (TextUtils.equals(str2, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                                i2 = size2;
                                j |= m16473c(str2, i, bundle);
                            } else {
                                i2 = size2;
                                m16476f(c0031f, str2, null);
                            }
                            size2 = i2;
                            arrayList2 = arrayList3;
                        }
                    }
                    c0031f.f2514e = j;
                    m1306b = c0031f.m1306b();
                }
            }
            ot6Var2.m21217t0(m1306b);
            if (fm7Var != null && fm7Var.f19135X) {
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
            }
            if (fm7Var != null && fm7Var.f19136Y) {
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
            }
            if (bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS") || bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT")) {
                bt6Var.f6685a.setExtras(bundle);
            }
            if (i == 0) {
                ot6Var2.m21216s0(new MediaMetadataCompat(new Bundle()));
                return;
            }
            if (this.f45698n != null) {
                ComponentName componentName = this.f45690f;
                if (componentName == null) {
                    activity = null;
                } else {
                    Intent intent = new Intent();
                    intent.setComponent(componentName);
                    activity = PendingIntent.getActivity(this.f45685a, 0, intent, 201326592);
                }
                if (activity != null) {
                    bt6Var.f6685a.setSessionActivity(activity);
                }
            }
            z69 z69Var3 = this.f45698n;
            if (z69Var3 == null || (ot6Var = this.f45700p) == null || mediaInfo == null || (jp6Var = mediaInfo.f9496d) == null) {
                return;
            }
            Bundle bundle2 = jp6Var.f34792b;
            long j2 = z69Var3.m32103j() ? 0L : mediaInfo.f9497e;
            jp6.m13479c(1, "com.google.android.gms.cast.metadata.TITLE");
            String string = bundle2.getString("com.google.android.gms.cast.metadata.TITLE");
            jp6.m13479c(1, "com.google.android.gms.cast.metadata.SUBTITLE");
            String string2 = bundle2.getString("com.google.android.gms.cast.metadata.SUBTITLE");
            ot6 ot6Var3 = this.f45700p;
            if (ot6Var3 == null || (metadata = ((C0026a) ((mx4) ot6Var3.f55249c).f43714b).f2502a.getMetadata()) == null) {
                mediaMetadataCompat = null;
            } else {
                C0257dt c0257dt = MediaMetadataCompat.f2462d;
                Parcel obtain = Parcel.obtain();
                metadata.writeToParcel(obtain, 0);
                obtain.setDataPosition(0);
                mediaMetadataCompat = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
                obtain.recycle();
                mediaMetadataCompat.f2467b = metadata;
            }
            lp6 lp6Var = mediaMetadataCompat == null ? new lp6() : new lp6(mediaMetadataCompat);
            lp6Var.m15061i(j2);
            if (string != null) {
                lp6Var.m15062j("android.media.metadata.TITLE", string);
                lp6Var.m15062j("android.media.metadata.DISPLAY_TITLE", string);
            }
            if (string2 != null) {
                lp6Var.m15062j("android.media.metadata.DISPLAY_SUBTITLE", string2);
            }
            ot6Var.m21216s0(new MediaMetadataCompat(lp6Var.f39970a));
            Uri m16474d = m16474d(jp6Var);
            if (m16474d != null) {
                this.f45692h.m14109A(m16474d);
                bitmap = null;
            } else {
                bitmap = null;
                m16475e(0, null);
            }
            Uri m16474d2 = m16474d(jp6Var);
            if (m16474d2 != null) {
                this.f45693i.m14109A(m16474d2);
            } else {
                m16475e(3, bitmap);
            }
        }
    }
}
