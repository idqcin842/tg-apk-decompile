package org.telegram.messenger;

import android.app.PendingIntent;
import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.media.RemoteControlClient;
import android.os.Build;
import android.os.IBinder;
import android.os.SystemClock;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.f;
import android.text.TextUtils;
import defpackage.af7;
import defpackage.b84;
import defpackage.cs;
import defpackage.e7c;
import defpackage.e90;
import defpackage.f84;
import defpackage.gba;
import defpackage.gkb;
import defpackage.if7;
import defpackage.ix5;
import defpackage.nl;
import defpackage.ot6;
import defpackage.pt6;
import defpackage.s76;
import defpackage.uj5;
import defpackage.vj5;
import defpackage.vk7;
import defpackage.w07;
import defpackage.xxe;
import defpackage.zk7;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MusicPlayerService extends Service implements vk7 {
    public static final boolean s;
    public static ot6 w;
    public RemoteControlClient a;
    public AudioManager b;
    public f c;
    public Bitmap d;
    public int e;
    public ImageReceiver f;
    public boolean h;
    public String n;
    public final cs r = new cs(2);

    static {
        s = Build.VERSION.SDK_INT < 29 && !TextUtils.isEmpty(nl.l1("ro.miui.ui.version.code"));
    }

    public static int b(int i) {
        return (Build.VERSION.SDK_INT >= 31 || !xxe.b()) ? i : i & (-100663297);
    }

    public static float d(w07 w07Var, boolean z) {
        if (!z) {
            return 0.0f;
        }
        if (w07Var == null) {
            return 1.0f;
        }
        if (w07.R4(w07Var.k) || w07Var.h4()) {
            return MediaController.z().q0;
        }
        return 1.0f;
    }

    public static void g() {
        if (w != null) {
            int i = gba.N0;
            w.v0(i != 1 ? i != 2 ? 0 : 1 : 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:191:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0558  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.w07 r38, boolean r39) {
        /*
            Method dump skipped, instructions count: 1574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.MusicPlayerService.a(w07, boolean):void");
    }

    public final Bitmap c(TLObject tLObject, boolean z, boolean z2) {
        int i = z ? 600 : 100;
        try {
            if (tLObject instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) tLObject;
                TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                TLRPC.FileLocation fileLocation = z ? userProfilePhoto.photo_big : userProfilePhoto.photo_small;
                if (fileLocation != null) {
                    b84.H(e7c.t0);
                    File L = b84.L(fileLocation, null, true, true);
                    if (L.exists()) {
                        float f = i;
                        return uj5.H(L.getAbsolutePath(), null, f, f, false);
                    }
                    if (z) {
                        if (z2) {
                            this.n = b84.s(null, fileLocation);
                            this.f.d0(vj5.l(e7c.t0, 0, user), "", null, null, null, 0);
                        } else {
                            this.n = null;
                        }
                    }
                }
            } else {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                TLRPC.ChatPhoto chatPhoto = chat.photo;
                TLRPC.FileLocation fileLocation2 = z ? chatPhoto.photo_big : chatPhoto.photo_small;
                if (fileLocation2 != null) {
                    b84.H(e7c.t0);
                    File L2 = b84.L(fileLocation2, null, true, true);
                    if (L2.exists()) {
                        float f2 = i;
                        return uj5.H(L2.getAbsolutePath(), null, f2, f2, false);
                    }
                    if (z) {
                        if (z2) {
                            this.n = b84.s(null, fileLocation2);
                            this.f.d0(vj5.a(0, chat), "", null, null, null, 0);
                        } else {
                            this.n = null;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            f84.g(th);
        }
        if (z) {
            return null;
        }
        gkb.S(this);
        e90 e90Var = tLObject instanceof TLRPC.User ? new e90(0, (TLRPC.User) tLObject) : new e90((TLRPC.Chat) tLObject);
        e90Var.r = 1;
        float f3 = i;
        Bitmap createBitmap = Bitmap.createBitmap(nl.M(f3), nl.M(f3), Bitmap.Config.ARGB_8888);
        e90Var.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
        e90Var.draw(new Canvas(createBitmap));
        return createBitmap;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        String str2;
        if (i == zk7.h2) {
            w07 w07Var = MediaController.z().v0;
            if (w07Var != null) {
                a(w07Var, false);
                return;
            } else {
                stopSelf();
                return;
            }
        }
        if (i == zk7.j2) {
            if (MediaController.z().v0 != null) {
                long round = Math.round(((Float) objArr[1]).floatValue() * r3.j0) * 1000;
                f(round);
                RemoteControlClient remoteControlClient = this.a;
                if (remoteControlClient != null) {
                    remoteControlClient.setPlaybackState(MediaController.z().G() ? 2 : 3, round, MediaController.z().G() ? 0.0f : 1.0f);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.S1) {
            String str3 = (String) objArr[0];
            w07 w07Var2 = MediaController.z().v0;
            if (w07Var2 == null || (str2 = this.n) == null || !str2.equals(str3)) {
                return;
            }
            a(w07Var2, false);
            return;
        }
        if (i == zk7.Z1) {
            String str4 = (String) objArr[0];
            w07 w07Var3 = MediaController.z().v0;
            if (w07Var3 == null || (str = this.n) == null || !str.equals(str4)) {
                return;
            }
            a(w07Var3, false);
        }
    }

    public final Bitmap e(String str, boolean z, boolean z2) {
        File w2 = uj5.w(str);
        if (w2.exists()) {
            String absolutePath = w2.getAbsolutePath();
            float f = z ? 600.0f : 100.0f;
            return uj5.H(absolutePath, null, f, f, false);
        }
        if (!z2) {
            this.n = null;
            return null;
        }
        this.n = w2.getAbsolutePath();
        if (!z) {
            this.f.e0(str, "48_48", null, null, 0L);
        }
        return null;
    }

    public final void f(long j) {
        long j2;
        this.c = new f();
        boolean G = MediaController.z().G();
        boolean z = !G;
        if (MediaController.z().B0) {
            f fVar = this.c;
            fVar.c(6, 0L, 1.0f);
            fVar.e = 0L;
        } else {
            w07 w07Var = MediaController.z().v0;
            if (w07Var == null || !w07Var.J3()) {
                j2 = 2360070;
            } else {
                int i = gba.I0 ? R.drawable.player_new_shuffle : R.drawable.player_new_shuffle_off;
                f fVar2 = this.c;
                String M0 = s76.M0(2131744995, null);
                if (TextUtils.isEmpty(M0)) {
                    ix5.k("You must specify a name to build a CustomAction");
                    return;
                } else {
                    fVar2.a(new PlaybackStateCompat.CustomAction("org.telegram.android.musicplayer.shuffle", M0, i, null));
                    j2 = 2360118;
                }
            }
            f fVar3 = this.c;
            fVar3.c(!G ? 3 : 2, j, d(w07Var, z));
            fVar3.e = j2;
            if (w07Var != null && w07Var.J3()) {
                int i2 = gba.N0;
                int i3 = i2 != 1 ? i2 != 2 ? R.drawable.player_new_repeat_off : R.drawable.player_new_repeatone : R.drawable.player_new_repeatall;
                f fVar4 = this.c;
                String M02 = s76.M0(2131745946, null);
                if (TextUtils.isEmpty(M02)) {
                    ix5.k("You must specify a name to build a CustomAction");
                    return;
                }
                fVar4.a(new PlaybackStateCompat.CustomAction("org.telegram.android.musicplayer.repeat", M02, i3, null));
            }
        }
        w.t0(this.c.b());
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        this.b = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        byte b = 0;
        for (int i = 0; i < 4; i++) {
            zk7.f(i).a(this, zk7.j2);
            zk7.f(i).a(this, zk7.h2);
            zk7.f(i).a(this, zk7.S1);
            zk7.f(i).a(this, zk7.Z1);
        }
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f = imageReceiver;
        imageReceiver.h1 = new pt6(this, (byte) 14);
        if (w == null) {
            w = new ot6(getApplicationContext(), "telegramAudioPlayer", (ComponentName) null, (PendingIntent) null);
        }
        this.c = new f();
        this.d = Bitmap.createBitmap(nl.M(102.0f), nl.M(102.0f), Bitmap.Config.ARGB_8888);
        Drawable drawable = getResources().getDrawable(R.drawable.nocover_big);
        drawable.setBounds(0, 0, this.d.getWidth(), this.d.getHeight());
        drawable.draw(new Canvas(this.d));
        w.q0(new if7(this, b), null);
        w.o0(true);
        g();
        ot6 ot6Var = w;
        if (ot6Var != null) {
            ot6Var.w0(gba.I0 ? 1 : 0);
        }
        registerReceiver(this.r, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
        super.onCreate();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        int i;
        unregisterReceiver(this.r);
        super.onDestroy();
        stopForeground(true);
        RemoteControlClient remoteControlClient = this.a;
        if (remoteControlClient != null) {
            RemoteControlClient.MetadataEditor editMetadata = remoteControlClient.editMetadata(true);
            editMetadata.clear();
            editMetadata.apply();
            this.b.unregisterRemoteControlClient(this.a);
        }
        ot6 ot6Var = w;
        if (ot6Var != null) {
            ot6Var.q0(null, null);
            w.t0(new PlaybackStateCompat(1, 0L, 0L, 0.0f, 0L, 0, null, SystemClock.elapsedRealtime(), new ArrayList(), -1L, null));
            w.s0(null);
            i = 0;
            w.o0(false);
        } else {
            i = 0;
        }
        for (int i2 = i; i2 < 4; i2++) {
            zk7.f(i2).n(this, zk7.j2);
            zk7.f(i2).n(this, zk7.h2);
            zk7.f(i2).n(this, zk7.S1);
            zk7.f(i2).n(this, zk7.Z1);
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (intent != null) {
            try {
                if ((getPackageName() + ".STOP_PLAYER").equals(intent.getAction())) {
                    MediaController.z().m(true, true, false, false);
                    return 2;
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        w07 w07Var = MediaController.z().v0;
        if (w07Var == null) {
            nl.e3(new af7(this, (byte) 1));
            return 1;
        }
        if (s) {
            ComponentName componentName = new ComponentName(getApplicationContext(), MusicPlayerReceiver.class.getName());
            try {
                if (this.a == null) {
                    this.b.registerMediaButtonEventReceiver(componentName);
                    Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
                    intent2.setComponent(componentName);
                    RemoteControlClient remoteControlClient = new RemoteControlClient(PendingIntent.getBroadcast(this, 0, intent2, b(33554432)));
                    this.a = remoteControlClient;
                    this.b.registerRemoteControlClient(remoteControlClient);
                }
                this.a.setTransportControlFlags(zk7.R2);
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        a(w07Var, false);
        return 1;
    }
}
