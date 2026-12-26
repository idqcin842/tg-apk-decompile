package defpackage;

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
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.a;
import android.support.v4.media.session.f;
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
    public static final la6 v = new la6("MediaSessionManager", null);
    public final Context a;
    public final ka1 b;
    public final pdd c;
    public final w6a d;
    public final fm7 e;
    public final ComponentName f;
    public final ComponentName g;
    public final kj2 h;
    public final kj2 i;
    public final m5f j;
    public final f69 k;
    public final zce l;
    public final jbf m;
    public z69 n;
    public CastDevice o;
    public ot6 p;
    public boolean q;
    public PlaybackStateCompat.CustomAction r;
    public PlaybackStateCompat.CustomAction s;
    public PlaybackStateCompat.CustomAction t;
    public PlaybackStateCompat.CustomAction u;

    public ngf(Context context, ka1 ka1Var, pdd pddVar) {
        fm7 fm7Var;
        this.a = context;
        this.b = ka1Var;
        this.c = pddVar;
        la6 la6Var = ha1.l;
        vqe.e("Must be called from the main thread.");
        ha1 ha1Var = ha1.n;
        m5f m5fVar = null;
        this.d = ha1Var != null ? ha1Var.b() : null;
        ia1 ia1Var = ka1Var.f;
        this.e = ia1Var == null ? null : ia1Var.d;
        this.m = new jbf(this, (byte) 2);
        String str = ia1Var == null ? null : ia1Var.b;
        this.f = !TextUtils.isEmpty(str) ? new ComponentName(context, str) : null;
        String str2 = ia1Var == null ? null : ia1Var.a;
        this.g = !TextUtils.isEmpty(str2) ? new ComponentName(context, str2) : null;
        kj2 kj2Var = new kj2(context);
        this.h = kj2Var;
        kj2Var.e = new sed(this);
        kj2 kj2Var2 = new kj2(context);
        this.i = kj2Var2;
        kj2Var2.e = new m7e(this);
        byte b = 3;
        this.k = new f69(Looper.getMainLooper(), (byte) 3);
        la6 la6Var2 = m5f.u;
        ia1 ia1Var2 = ka1Var.f;
        if (ia1Var2 != null && (fm7Var = ia1Var2.d) != null) {
            ltd ltdVar = fm7Var.W;
            if (ltdVar != null) {
                ArrayList a = ahf.a(ltdVar);
                int[] b2 = ahf.b(ltdVar);
                int size = a == null ? 0 : a.size();
                if (a == null || a.isEmpty()) {
                    Log.e(la6Var2.a, la6Var2.d(mk7.class.getSimpleName().concat(" doesn't provide any action."), new Object[0]));
                } else if (a.size() > 5) {
                    Log.e(la6Var2.a, la6Var2.d(mk7.class.getSimpleName().concat(" provides more than 5 actions."), new Object[0]));
                } else if (b2 == null || (b2.length) == 0) {
                    Log.e(la6Var2.a, la6Var2.d(mk7.class.getSimpleName().concat(" doesn't provide any actions for compact view."), new Object[0]));
                } else {
                    for (int i : b2) {
                        if (i < 0 || i >= size) {
                            Log.e(la6Var2.a, la6Var2.d(mk7.class.getSimpleName().concat("provides a compact view action whose index is out of bounds."), new Object[0]));
                            break;
                        }
                    }
                }
            }
            m5fVar = new m5f(context);
        }
        this.j = m5fVar;
        this.l = new zce(this, b);
    }

    public final void a(z69 z69Var, CastDevice castDevice) {
        ComponentName componentName;
        ka1 ka1Var = this.b;
        ia1 ia1Var = ka1Var == null ? null : ka1Var.f;
        if (this.q || ka1Var == null || ia1Var == null || this.e == null || z69Var == null || castDevice == null || (componentName = this.g) == null) {
            v.b("skip attaching media session", new Object[0]);
            return;
        }
        this.n = z69Var;
        z69Var.p(this.m);
        this.o = castDevice;
        Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
        intent.setComponent(componentName);
        Context context = this.a;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 67108864);
        boolean z = ia1Var.f;
        byte b = 1;
        if (z) {
            ot6 ot6Var = new ot6(context, "CastMediaSession", componentName, broadcast);
            this.p = ot6Var;
            j(0, null);
            CastDevice castDevice2 = this.o;
            if (castDevice2 != null && !TextUtils.isEmpty(castDevice2.d)) {
                Bundle bundle = new Bundle();
                String string = context.getResources().getString(R.string.cast_casting_to_device, this.o.d);
                dt dtVar = MediaMetadataCompat.d;
                if (dtVar.containsKey("android.media.metadata.ALBUM_ARTIST") && ((Integer) dtVar.get("android.media.metadata.ALBUM_ARTIST")).intValue() != 1) {
                    ix5.k("The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String");
                    return;
                } else {
                    bundle.putCharSequence("android.media.metadata.ALBUM_ARTIST", string);
                    ot6Var.s0(new MediaMetadataCompat(bundle));
                }
            }
            ot6Var.q0(new if7(this, b), null);
            ot6Var.o0(true);
            this.c.T(ot6Var);
        }
        this.q = true;
        b();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ngf.b():void");
    }

    public final long c(String str, int i, Bundle bundle) {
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
                z69 z69Var = this.n;
                if (z69Var != null && z69Var.h()) {
                    iw6 e = z69Var.e();
                    vqe.h(e);
                    if ((e.n & 128) != 0 || e.G != 0) {
                        return 16L;
                    }
                    Integer num = (Integer) e.O.get(e.c);
                    if (num != null && num.intValue() > 0) {
                        return 16L;
                    }
                }
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
                return 0L;
            }
        } else if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
            z69 z69Var2 = this.n;
            if (z69Var2 != null && z69Var2.h()) {
                iw6 e2 = z69Var2.e();
                vqe.h(e2);
                if ((e2.n & 64) != 0 || e2.G != 0) {
                    return 32L;
                }
                Integer num2 = (Integer) e2.O.get(e2.c);
                if (num2 != null && num2.intValue() < e2.H.size() - 1) {
                    return 32L;
                }
            }
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
        }
        return 0L;
    }

    public final Uri d(jp6 jp6Var) {
        ia1 ia1Var = this.b.f;
        if (ia1Var != null) {
            ia1Var.b();
        }
        ArrayList arrayList = jp6Var.a;
        huc hucVar = (arrayList == null || arrayList.isEmpty()) ? null : (huc) jp6Var.a.get(0);
        if (hucVar == null) {
            return null;
        }
        return hucVar.b;
    }

    public final void e(int i, Bitmap bitmap) {
        MediaMetadata metadata;
        ot6 ot6Var = this.p;
        if (ot6Var == null) {
            return;
        }
        if (bitmap == null) {
            bitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            bitmap.eraseColor(0);
        }
        ot6 ot6Var2 = this.p;
        MediaMetadataCompat mediaMetadataCompat = null;
        if (ot6Var2 != null && (metadata = ((a) ((mx4) ot6Var2.c).b).a.getMetadata()) != null) {
            dt dtVar = MediaMetadataCompat.d;
            Parcel obtain = Parcel.obtain();
            metadata.writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            MediaMetadataCompat createFromParcel = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
            obtain.recycle();
            createFromParcel.b = metadata;
            mediaMetadataCompat = createFromParcel;
        }
        lp6 lp6Var = mediaMetadataCompat == null ? new lp6() : new lp6(mediaMetadataCompat);
        lp6Var.h(i == 0 ? "android.media.metadata.DISPLAY_ICON" : "android.media.metadata.ALBUM_ART", bitmap);
        ot6Var.s0(new MediaMetadataCompat(lp6Var.a));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(android.support.v4.media.session.f r12, java.lang.String r13, defpackage.lk7 r14) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ngf.f(android.support.v4.media.session.f, java.lang.String, lk7):void");
    }

    public final void g(boolean z) {
        if (this.b.h) {
            f69 f69Var = this.k;
            zce zceVar = this.l;
            if (zceVar != null) {
                f69Var.removeCallbacks(zceVar);
            }
            Context context = this.a;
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

    public final void h() {
        m5f m5fVar = this.j;
        if (m5fVar != null) {
            v.b("Stopping media notification.", new Object[0]);
            kj2 kj2Var = m5fVar.i;
            kj2Var.B();
            kj2Var.e = null;
            NotificationManager notificationManager = m5fVar.b;
            if (notificationManager != null) {
                notificationManager.cancel("castMediaNotification", 1);
            }
        }
    }

    public final void i() {
        if (this.b.h) {
            this.k.removeCallbacks(this.l);
            Context context = this.a;
            Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
            intent.setPackage(context.getPackageName());
            context.stopService(intent);
        }
    }

    public final void j(int i, MediaInfo mediaInfo) {
        PlaybackStateCompat b;
        ot6 ot6Var;
        jp6 jp6Var;
        MediaMetadataCompat mediaMetadataCompat;
        Bitmap bitmap;
        MediaMetadata metadata;
        PendingIntent activity;
        int i2;
        ot6 ot6Var2 = this.p;
        if (ot6Var2 != null) {
            bt6 bt6Var = (bt6) ot6Var2.b;
            Bundle bundle = new Bundle();
            f fVar = new f();
            z69 z69Var = this.n;
            fm7 fm7Var = this.e;
            if (z69Var == null || this.j == null) {
                b = fVar.b();
            } else {
                fVar.c(i, (z69Var.s() == 0 || z69Var.j()) ? 0L : z69Var.a(), 1.0f);
                if (i == 0) {
                    b = fVar.b();
                } else {
                    ltd ltdVar = fm7Var != null ? fm7Var.W : null;
                    z69 z69Var2 = this.n;
                    long j = (z69Var2 == null || z69Var2.j() || this.n.n()) ? 0L : 256L;
                    if (ltdVar != null) {
                        ArrayList a = ahf.a(ltdVar);
                        if (a != null) {
                            int size = a.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj = a.get(i3);
                                i3++;
                                ArrayList arrayList = a;
                                lk7 lk7Var = (lk7) obj;
                                int i4 = size;
                                String str = lk7Var.a;
                                if (TextUtils.equals(str, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                                    j |= c(str, i, bundle);
                                } else {
                                    f(fVar, str, lk7Var);
                                }
                                size = i4;
                                a = arrayList;
                            }
                        }
                    } else if (fm7Var != null) {
                        ArrayList arrayList2 = fm7Var.a;
                        int size2 = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayList2.get(i5);
                            i5++;
                            ArrayList arrayList3 = arrayList2;
                            String str2 = (String) obj2;
                            if (TextUtils.equals(str2, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) || TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_PREV) || TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                                i2 = size2;
                                j |= c(str2, i, bundle);
                            } else {
                                i2 = size2;
                                f(fVar, str2, null);
                            }
                            size2 = i2;
                            arrayList2 = arrayList3;
                        }
                    }
                    fVar.e = j;
                    b = fVar.b();
                }
            }
            ot6Var2.t0(b);
            if (fm7Var != null && fm7Var.X) {
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
            }
            if (fm7Var != null && fm7Var.Y) {
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
            }
            if (bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS") || bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT")) {
                bt6Var.a.setExtras(bundle);
            }
            if (i == 0) {
                ot6Var2.s0(new MediaMetadataCompat(new Bundle()));
                return;
            }
            if (this.n != null) {
                ComponentName componentName = this.f;
                if (componentName == null) {
                    activity = null;
                } else {
                    Intent intent = new Intent();
                    intent.setComponent(componentName);
                    activity = PendingIntent.getActivity(this.a, 0, intent, 201326592);
                }
                if (activity != null) {
                    bt6Var.a.setSessionActivity(activity);
                }
            }
            z69 z69Var3 = this.n;
            if (z69Var3 == null || (ot6Var = this.p) == null || mediaInfo == null || (jp6Var = mediaInfo.d) == null) {
                return;
            }
            Bundle bundle2 = jp6Var.b;
            long j2 = z69Var3.j() ? 0L : mediaInfo.e;
            jp6.c(1, "com.google.android.gms.cast.metadata.TITLE");
            String string = bundle2.getString("com.google.android.gms.cast.metadata.TITLE");
            jp6.c(1, "com.google.android.gms.cast.metadata.SUBTITLE");
            String string2 = bundle2.getString("com.google.android.gms.cast.metadata.SUBTITLE");
            ot6 ot6Var3 = this.p;
            if (ot6Var3 == null || (metadata = ((a) ((mx4) ot6Var3.c).b).a.getMetadata()) == null) {
                mediaMetadataCompat = null;
            } else {
                dt dtVar = MediaMetadataCompat.d;
                Parcel obtain = Parcel.obtain();
                metadata.writeToParcel(obtain, 0);
                obtain.setDataPosition(0);
                mediaMetadataCompat = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
                obtain.recycle();
                mediaMetadataCompat.b = metadata;
            }
            lp6 lp6Var = mediaMetadataCompat == null ? new lp6() : new lp6(mediaMetadataCompat);
            lp6Var.i(j2);
            if (string != null) {
                lp6Var.j("android.media.metadata.TITLE", string);
                lp6Var.j("android.media.metadata.DISPLAY_TITLE", string);
            }
            if (string2 != null) {
                lp6Var.j("android.media.metadata.DISPLAY_SUBTITLE", string2);
            }
            ot6Var.s0(new MediaMetadataCompat(lp6Var.a));
            Uri d = d(jp6Var);
            if (d != null) {
                this.h.A(d);
                bitmap = null;
            } else {
                bitmap = null;
                e(0, null);
            }
            Uri d2 = d(jp6Var);
            if (d2 != null) {
                this.i.A(d2);
            } else {
                e(3, bitmap);
            }
        }
    }
}
