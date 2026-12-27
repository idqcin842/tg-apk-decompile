package org.telegram.messenger;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.media.RemoteControlClient;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.C0031f;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;
import p000.AbstractC1097nl;
import p000.C0220cs;
import p000.af7;
import p000.b84;
import p000.bi8;
import p000.bt6;
import p000.c17;
import p000.d97;
import p000.e7c;
import p000.e90;
import p000.f10;
import p000.f84;
import p000.gba;
import p000.gkb;
import p000.if7;
import p000.ix5;
import p000.lp6;
import p000.ot6;
import p000.pt6;
import p000.r7c;
import p000.s76;
import p000.uj5;
import p000.vj5;
import p000.vk7;
import p000.w07;
import p000.xm7;
import p000.xxe;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MusicPlayerService extends Service implements vk7 {

    /* renamed from: s */
    public static final boolean f50120s;

    /* renamed from: w */
    public static ot6 f50121w;

    /* renamed from: a */
    public RemoteControlClient f50122a;

    /* renamed from: b */
    public AudioManager f50123b;

    /* renamed from: c */
    public C0031f f50124c;

    /* renamed from: d */
    public Bitmap f50125d;

    /* renamed from: e */
    public int f50126e;

    /* renamed from: f */
    public ImageReceiver f50127f;

    /* renamed from: h */
    public boolean f50128h;

    /* renamed from: n */
    public String f50129n;

    /* renamed from: r */
    public final C0220cs f50130r = new C0220cs(2);

    static {
        f50120s = Build.VERSION.SDK_INT < 29 && !TextUtils.isEmpty(AbstractC1097nl.m16772l1("ro.miui.ui.version.code"));
    }

    /* renamed from: b */
    public static int m18123b(int i) {
        return (Build.VERSION.SDK_INT >= 31 || !xxe.m31128b()) ? i : i & (-100663297);
    }

    /* renamed from: d */
    public static float m18124d(w07 w07Var, boolean z) {
        if (!z) {
            return 0.0f;
        }
        if (w07Var == null) {
            return 1.0f;
        }
        if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
            return MediaController.m18040z().f50095q0;
        }
        return 1.0f;
    }

    /* renamed from: g */
    public static void m18125g() {
        if (f50121w != null) {
            int i = gba.f21950N0;
            f50121w.m21221v0(i != 1 ? i != 2 ? 0 : 1 : 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:191:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0558  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18126a(w07 w07Var, boolean z) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap m18127c;
        PendingIntent pendingIntent;
        PendingIntent pendingIntent2;
        String str;
        long j;
        String str2;
        String str3;
        f10 f10Var;
        int i;
        String str4;
        String str5;
        ot6 ot6Var;
        f10 f10Var2;
        Bitmap bitmap3;
        int i2;
        int i3;
        String m29143z1 = w07Var.m29143z1(true);
        String m29133x1 = w07Var.m29133x1(true);
        f10 f10Var3 = MediaController.m18040z().f49994E0;
        Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
        if (w07Var.m28960J3()) {
            intent.setAction("com.tmessages.openplayer");
            intent.addCategory("android.intent.category.LAUNCHER");
        } else if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
            intent.setAction("android.intent.action.VIEW");
            TLRPC.Peer peer = w07Var.f78764k.peer_id;
            boolean z2 = peer instanceof TLRPC.TL_peerUser;
            long j2 = z2 ? peer.user_id : peer instanceof TLRPC.TL_peerChat ? peer.chat_id : peer instanceof TLRPC.TL_peerChannel ? peer.channel_id : 0L;
            if (j2 != 0) {
                if (z2) {
                    StringBuilder m2824m = bi8.m2824m(j2, "tg://openmessage?user_id=", "&message_id=");
                    m2824m.append(w07Var.m29052f1());
                    intent.setData(Uri.parse(m2824m.toString()));
                } else {
                    StringBuilder m2824m2 = bi8.m2824m(j2, "tg://openmessage?chat_id=", "&message_id=");
                    m2824m2.append(w07Var.m29052f1());
                    intent.setData(Uri.parse(m2824m2.toString()));
                }
            }
        }
        PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f50188b, 0, intent, m18123b(33554432));
        long m28968M0 = (long) (w07Var.m28968M0() * 1000.0d);
        if (w07Var.m28960J3()) {
            String m29121u0 = w07Var.m29121u0(true);
            String m29121u02 = w07Var.m29121u0(false);
            if (f10Var3 != null) {
                bitmap2 = f10Var3.f17117p;
                bitmap = f10Var3.f17116o;
            } else {
                bitmap = null;
                bitmap2 = null;
            }
            this.f50129n = null;
            this.f50127f.m17978g0(null);
            if (bitmap2 != null || TextUtils.isEmpty(m29121u0)) {
                b84.m2447H(e7c.f14729t0);
                this.f50129n = b84.m2450K(w07Var.m28940F0()).getAbsolutePath();
            } else {
                boolean z3 = !z;
                Bitmap m18128e = m18128e(m29121u02, true, z3);
                if (m18128e == null) {
                    bitmap = m18128e(m29121u0, false, z3);
                    bitmap2 = bitmap;
                } else {
                    bitmap2 = m18128e(m29121u02, false, z3);
                    bitmap = m18128e;
                }
            }
        } else if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
            long m28996S1 = w07Var.m28996S1();
            boolean m29103q3 = w07Var.m29103q3();
            int i4 = e7c.f14729t0;
            if (m29103q3) {
                TLRPC.User m5272X1 = d97.m5125s1(i4).m5272X1(Long.valueOf(m28996S1));
                if (m5272X1 != null) {
                    m29143z1 = r7c.m23393r(m5272X1);
                    boolean z4 = !z;
                    bitmap = m18127c(m5272X1, true, z4);
                    m18127c = m18127c(m5272X1, false, z4);
                } else {
                    m18127c = null;
                    bitmap = null;
                }
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i4).m5212M0(Long.valueOf(-m28996S1));
                if (m5212M0 != null) {
                    m29143z1 = m5212M0.title;
                    boolean z5 = !z;
                    bitmap = m18127c(m5212M0, true, z5);
                    m18127c = m18127c(m5212M0, false, z5);
                } else {
                    bitmap = null;
                    bitmap2 = null;
                    if (bitmap == null && bitmap2 != null) {
                        bitmap = bitmap2;
                    }
                    m29133x1 = !w07.m28824R4(w07Var.f78764k) ? s76.m24195M0(2131753967, null) : s76.m24195M0(2131753926, null);
                }
            }
            bitmap2 = m18127c;
            if (bitmap == null) {
                bitmap = bitmap2;
            }
            if (!w07.m28824R4(w07Var.f78764k)) {
            }
        } else {
            bitmap = null;
            bitmap2 = bitmap;
        }
        boolean m18051G = MediaController.m18040z().m18051G();
        boolean z6 = !m18051G;
        PendingIntent broadcast = PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent("org.telegram.android.musicplayer.previous").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m18123b(301989888));
        Context applicationContext = getApplicationContext();
        Intent intent2 = new Intent(this, getClass());
        StringBuilder sb = new StringBuilder();
        Bitmap bitmap4 = bitmap;
        sb.append(getPackageName());
        sb.append(".STOP_PLAYER");
        PendingIntent service = PendingIntent.getService(applicationContext, 0, intent2.setAction(sb.toString()), m18123b(301989888));
        PendingIntent broadcast2 = PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent(!m18051G ? "org.telegram.android.musicplayer.pause" : "org.telegram.android.musicplayer.play").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m18123b(301989888));
        PendingIntent broadcast3 = PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent("org.telegram.android.musicplayer.next").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m18123b(301989888));
        PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent("org.telegram.android.musicplayer.seek").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m18123b(301989888));
        PendingIntent broadcast4 = PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent("org.telegram.android.musicplayer.repeat").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m18123b(301989888));
        PendingIntent broadcast5 = PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent("org.telegram.android.musicplayer.shuffle").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m18123b(301989888));
        Notification.MediaStyle mediaSession = new Notification.MediaStyle().setMediaSession((MediaSession.Token) ((bt6) f50121w.f55248b).f6687c.f2477b);
        if (w07Var.m28960J3()) {
            pendingIntent = broadcast5;
            pendingIntent2 = broadcast3;
            str = "org.telegram.android.musicplayer.shuffle";
            mediaSession.setShowActionsInCompactView(0, 1, 2, 3, 4);
        } else {
            pendingIntent = broadcast5;
            pendingIntent2 = broadcast3;
            str = "org.telegram.android.musicplayer.shuffle";
            if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
                mediaSession.setShowActionsInCompactView(0);
            }
        }
        Notification.Builder builder = new Notification.Builder(this);
        builder.setSmallIcon(R.drawable.player).setOngoing(z6).setContentTitle(m29143z1).setContentText(m29133x1).setSubText((f10Var3 == null || !w07Var.m28960J3()) ? null : f10Var3.f17107f).setContentIntent(activity).setDeleteIntent(service).setShowWhen(false).setCategory("transport").setPriority(2).setStyle(mediaSession);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 26) {
            xm7.m30788c();
            builder.setChannelId(xm7.f84292k0);
        }
        if (bitmap2 != null) {
            builder.setLargeIcon(bitmap2);
        } else {
            builder.setLargeIcon(this.f50125d);
        }
        String m24195M0 = s76.m24195M0(2131747929, null);
        String m24195M02 = s76.m24195M0(2131754795, null);
        this.f50124c = new C0031f();
        if (MediaController.m18040z().f49987B0) {
            C0031f c0031f = this.f50124c;
            j = 1000;
            c0031f.m1307c(6, 0L, 1.0f);
            c0031f.f2514e = 0L;
            if (w07Var.m28960J3()) {
                builder.addAction(new Notification.Action.Builder(R.drawable.ic_action_previous, m24195M02, broadcast).build());
            }
            builder.addAction(new Notification.Action.Builder(R.drawable.loading_animation2, s76.m24195M0(2131748523, null), (PendingIntent) null).build());
            if (w07Var.m28960J3()) {
                builder.addAction(new Notification.Action.Builder(R.drawable.ic_action_next, m24195M0, pendingIntent2).build());
            }
            str2 = m29143z1;
            str3 = m29133x1;
            f10Var = f10Var3;
            i = i5;
        } else {
            PendingIntent pendingIntent3 = pendingIntent2;
            j = 1000;
            long j3 = w07Var.m28960J3() ? 2360118L : 2360070L;
            if (w07Var.m28960J3()) {
                int i6 = gba.f21940I0 ? R.drawable.player_new_shuffle : R.drawable.player_new_shuffle_off;
                i = i5;
                C0031f c0031f2 = this.f50124c;
                str2 = m29143z1;
                f10Var = f10Var3;
                String m24195M03 = s76.m24195M0(2131744995, null);
                if (TextUtils.isEmpty(m24195M03)) {
                    ix5.m12226k("You must specify a name to build a CustomAction");
                    return;
                } else {
                    str3 = m29133x1;
                    c0031f2.m1305a(new PlaybackStateCompat.CustomAction(str, m24195M03, i6, null));
                }
            } else {
                str2 = m29143z1;
                str3 = m29133x1;
                f10Var = f10Var3;
                i = i5;
            }
            C0031f c0031f3 = this.f50124c;
            c0031f3.m1307c(!m18051G ? 3 : 2, MediaController.m18040z().f50107v0.f78755i0 * 1000, m18124d(w07Var, z6));
            c0031f3.f2514e = j3;
            if (w07Var.m28960J3()) {
                int i7 = gba.f21950N0;
                int i8 = i7 != 1 ? i7 != 2 ? R.drawable.player_new_repeat_off : R.drawable.player_new_repeatone : R.drawable.player_new_repeatall;
                C0031f c0031f4 = this.f50124c;
                str4 = null;
                String m24195M04 = s76.m24195M0(2131745946, null);
                if (TextUtils.isEmpty(m24195M04)) {
                    ix5.m12226k("You must specify a name to build a CustomAction");
                    return;
                }
                c0031f4.m1305a(new PlaybackStateCompat.CustomAction("org.telegram.android.musicplayer.repeat", m24195M04, i8, null));
            } else {
                str4 = null;
            }
            String m24195M05 = s76.m24195M0(!m18051G ? 2131754926 : 2131754925, str4);
            if (w07Var.m28960J3()) {
                builder.addAction(new Notification.Action.Builder(gba.f21940I0 ? R.drawable.player_new_shuffle : R.drawable.player_new_shuffle_off, s76.m24195M0(2131744995, str4), pendingIntent).build());
                builder.addAction(new Notification.Action.Builder(R.drawable.ic_action_previous, m24195M02, broadcast).build());
            }
            builder.addAction(new Notification.Action.Builder(!m18051G ? R.drawable.ic_action_pause : R.drawable.ic_action_play, m24195M05, broadcast2).build());
            if (w07Var.m28960J3()) {
                builder.addAction(new Notification.Action.Builder(R.drawable.ic_action_next, m24195M0, pendingIntent3).build());
                int i9 = gba.f21950N0;
                str5 = null;
                builder.addAction(new Notification.Action.Builder(i9 != 1 ? i9 != 2 ? R.drawable.player_new_repeat_off : R.drawable.player_new_repeatone : R.drawable.player_new_repeatall, s76.m24195M0(2131745946, null), broadcast4).build());
                f50121w.m21217t0(this.f50124c.m1306b());
                m18125g();
                ot6Var = f50121w;
                if (ot6Var != null) {
                    ot6Var.m21223w0(gba.f21940I0 ? 1 : 0);
                }
                lp6 lp6Var = new lp6();
                String str6 = str3;
                lp6Var.m15062j("android.media.metadata.ALBUM_ARTIST", str6);
                lp6Var.m15062j("android.media.metadata.ARTIST", str6);
                lp6Var.m15061i(m28968M0);
                String str7 = str2;
                lp6Var.m15062j("android.media.metadata.TITLE", str7);
                if (f10Var == null && w07Var.m28960J3()) {
                    f10Var2 = f10Var;
                    str5 = f10Var2.f17107f;
                } else {
                    f10Var2 = f10Var;
                }
                lp6Var.m15062j("android.media.metadata.ALBUM", str5);
                if (bitmap4 != null || bitmap4.isRecycled()) {
                    bitmap3 = bitmap4;
                } else {
                    bitmap3 = bitmap4;
                    lp6Var.m15060h("android.media.metadata.ALBUM_ART", bitmap3);
                }
                f50121w.m21216s0(new MediaMetadataCompat(lp6Var.f39970a));
                builder.setVisibility(1);
                Notification build = builder.build();
                if (i < 31) {
                    if (this.f50128h) {
                        ((NotificationManager) getSystemService("notification")).notify(5, build);
                    } else {
                        this.f50128h = true;
                        startForeground(5, build);
                    }
                } else if (m18051G) {
                    stopForeground(false);
                    ((NotificationManager) getSystemService("notification")).notify(5, build);
                } else {
                    startForeground(5, build);
                }
                if (this.f50122a == null) {
                    int m29052f1 = MediaController.m18040z().f50107v0.m29052f1();
                    if (this.f50126e != m29052f1) {
                        this.f50126e = m29052f1;
                        RemoteControlClient.MetadataEditor editMetadata = this.f50122a.editMetadata(true);
                        i2 = 2;
                        editMetadata.putString(2, str6);
                        editMetadata.putString(7, str7);
                        if (f10Var2 != null && !TextUtils.isEmpty(f10Var2.f17107f)) {
                            editMetadata.putString(1, f10Var2.f17107f);
                        }
                        editMetadata.putLong(9, MediaController.m18040z().f50107v0.f78760j0 * j);
                        if (bitmap3 != null) {
                            try {
                                editMetadata.putBitmap(100, bitmap3);
                            } catch (Throwable th) {
                                f84.m7252g(th);
                            }
                        }
                        editMetadata.apply();
                        i3 = 3;
                        AbstractC1097nl.m16744f3(new c17(this, (byte) 3), j);
                    } else {
                        i2 = 2;
                        i3 = 3;
                    }
                    boolean z7 = MediaController.m18040z().f49987B0;
                    RemoteControlClient remoteControlClient = this.f50122a;
                    if (z7) {
                        remoteControlClient.setPlaybackState(8);
                        return;
                    }
                    RemoteControlClient.MetadataEditor editMetadata2 = remoteControlClient.editMetadata(false);
                    editMetadata2.putLong(9, MediaController.m18040z().f50107v0.f78760j0 * 1000);
                    editMetadata2.apply();
                    this.f50122a.setPlaybackState(MediaController.m18040z().m18051G() ? i2 : i3, Math.max(MediaController.m18040z().f50107v0.f78755i0 * 1000, 100L), MediaController.m18040z().m18051G() ? 0.0f : 1.0f);
                    return;
                }
                return;
            }
        }
        str5 = null;
        f50121w.m21217t0(this.f50124c.m1306b());
        m18125g();
        ot6Var = f50121w;
        if (ot6Var != null) {
        }
        lp6 lp6Var2 = new lp6();
        String str62 = str3;
        lp6Var2.m15062j("android.media.metadata.ALBUM_ARTIST", str62);
        lp6Var2.m15062j("android.media.metadata.ARTIST", str62);
        lp6Var2.m15061i(m28968M0);
        String str72 = str2;
        lp6Var2.m15062j("android.media.metadata.TITLE", str72);
        if (f10Var == null) {
        }
        f10Var2 = f10Var;
        lp6Var2.m15062j("android.media.metadata.ALBUM", str5);
        if (bitmap4 != null) {
        }
        bitmap3 = bitmap4;
        f50121w.m21216s0(new MediaMetadataCompat(lp6Var2.f39970a));
        builder.setVisibility(1);
        Notification build2 = builder.build();
        if (i < 31) {
        }
        if (this.f50122a == null) {
        }
    }

    /* renamed from: c */
    public final Bitmap m18127c(TLObject tLObject, boolean z, boolean z2) {
        int i = z ? 600 : 100;
        try {
            if (tLObject instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) tLObject;
                TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                TLRPC.FileLocation fileLocation = z ? userProfilePhoto.photo_big : userProfilePhoto.photo_small;
                if (fileLocation != null) {
                    b84.m2447H(e7c.f14729t0);
                    File m2451L = b84.m2451L(fileLocation, null, true, true);
                    if (m2451L.exists()) {
                        float f = i;
                        return uj5.m26757H(m2451L.getAbsolutePath(), null, f, f, false);
                    }
                    if (z) {
                        if (z2) {
                            this.f50129n = b84.m2465s(null, fileLocation);
                            this.f50127f.m17972d0(vj5.m27617l(e7c.f14729t0, 0, user), "", null, null, null, 0);
                        } else {
                            this.f50129n = null;
                        }
                    }
                }
            } else {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                TLRPC.ChatPhoto chatPhoto = chat.photo;
                TLRPC.FileLocation fileLocation2 = z ? chatPhoto.photo_big : chatPhoto.photo_small;
                if (fileLocation2 != null) {
                    b84.m2447H(e7c.f14729t0);
                    File m2451L2 = b84.m2451L(fileLocation2, null, true, true);
                    if (m2451L2.exists()) {
                        float f2 = i;
                        return uj5.m26757H(m2451L2.getAbsolutePath(), null, f2, f2, false);
                    }
                    if (z) {
                        if (z2) {
                            this.f50129n = b84.m2465s(null, fileLocation2);
                            this.f50127f.m17972d0(vj5.m27606a(0, chat), "", null, null, null, 0);
                        } else {
                            this.f50129n = null;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        if (z) {
            return null;
        }
        gkb.m9570S(this);
        e90 e90Var = tLObject instanceof TLRPC.User ? new e90(0, (TLRPC.User) tLObject) : new e90((TLRPC.Chat) tLObject);
        e90Var.f14867r = 1;
        float f3 = i;
        Bitmap createBitmap = Bitmap.createBitmap(AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(f3), Bitmap.Config.ARGB_8888);
        e90Var.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
        e90Var.draw(new Canvas(createBitmap));
        return createBitmap;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        String str2;
        if (i == zk7.f90725h2) {
            w07 w07Var = MediaController.m18040z().f50107v0;
            if (w07Var != null) {
                m18126a(w07Var, false);
                return;
            } else {
                stopSelf();
                return;
            }
        }
        if (i == zk7.f90737j2) {
            if (MediaController.m18040z().f50107v0 != null) {
                long round = Math.round(((Float) objArr[1]).floatValue() * r3.f78760j0) * 1000;
                m18129f(round);
                RemoteControlClient remoteControlClient = this.f50122a;
                if (remoteControlClient != null) {
                    remoteControlClient.setPlaybackState(MediaController.m18040z().m18051G() ? 2 : 3, round, MediaController.m18040z().m18051G() ? 0.0f : 1.0f);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90625S1) {
            String str3 = (String) objArr[0];
            w07 w07Var2 = MediaController.m18040z().f50107v0;
            if (w07Var2 == null || (str2 = this.f50129n) == null || !str2.equals(str3)) {
                return;
            }
            m18126a(w07Var2, false);
            return;
        }
        if (i == zk7.f90674Z1) {
            String str4 = (String) objArr[0];
            w07 w07Var3 = MediaController.m18040z().f50107v0;
            if (w07Var3 == null || (str = this.f50129n) == null || !str.equals(str4)) {
                return;
            }
            m18126a(w07Var3, false);
        }
    }

    /* renamed from: e */
    public final Bitmap m18128e(String str, boolean z, boolean z2) {
        File m26777w = uj5.m26777w(str);
        if (m26777w.exists()) {
            String absolutePath = m26777w.getAbsolutePath();
            float f = z ? 600.0f : 100.0f;
            return uj5.m26757H(absolutePath, null, f, f, false);
        }
        if (!z2) {
            this.f50129n = null;
            return null;
        }
        this.f50129n = m26777w.getAbsolutePath();
        if (!z) {
            this.f50127f.m17974e0(str, "48_48", null, null, 0L);
        }
        return null;
    }

    /* renamed from: f */
    public final void m18129f(long j) {
        long j2;
        this.f50124c = new C0031f();
        boolean m18051G = MediaController.m18040z().m18051G();
        boolean z = !m18051G;
        if (MediaController.m18040z().f49987B0) {
            C0031f c0031f = this.f50124c;
            c0031f.m1307c(6, 0L, 1.0f);
            c0031f.f2514e = 0L;
        } else {
            w07 w07Var = MediaController.m18040z().f50107v0;
            if (w07Var == null || !w07Var.m28960J3()) {
                j2 = 2360070;
            } else {
                int i = gba.f21940I0 ? R.drawable.player_new_shuffle : R.drawable.player_new_shuffle_off;
                C0031f c0031f2 = this.f50124c;
                String m24195M0 = s76.m24195M0(2131744995, null);
                if (TextUtils.isEmpty(m24195M0)) {
                    ix5.m12226k("You must specify a name to build a CustomAction");
                    return;
                } else {
                    c0031f2.m1305a(new PlaybackStateCompat.CustomAction("org.telegram.android.musicplayer.shuffle", m24195M0, i, null));
                    j2 = 2360118;
                }
            }
            C0031f c0031f3 = this.f50124c;
            c0031f3.m1307c(!m18051G ? 3 : 2, j, m18124d(w07Var, z));
            c0031f3.f2514e = j2;
            if (w07Var != null && w07Var.m28960J3()) {
                int i2 = gba.f21950N0;
                int i3 = i2 != 1 ? i2 != 2 ? R.drawable.player_new_repeat_off : R.drawable.player_new_repeatone : R.drawable.player_new_repeatall;
                C0031f c0031f4 = this.f50124c;
                String m24195M02 = s76.m24195M0(2131745946, null);
                if (TextUtils.isEmpty(m24195M02)) {
                    ix5.m12226k("You must specify a name to build a CustomAction");
                    return;
                }
                c0031f4.m1305a(new PlaybackStateCompat.CustomAction("org.telegram.android.musicplayer.repeat", m24195M02, i3, null));
            }
        }
        f50121w.m21217t0(this.f50124c.m1306b());
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        this.f50123b = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        byte b = 0;
        for (int i = 0; i < 4; i++) {
            zk7.m32464f(i).m32466a(this, zk7.f90737j2);
            zk7.m32464f(i).m32466a(this, zk7.f90725h2);
            zk7.m32464f(i).m32466a(this, zk7.f90625S1);
            zk7.m32464f(i).m32466a(this, zk7.f90674Z1);
        }
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f50127f = imageReceiver;
        imageReceiver.f49929h1 = new pt6(this, (byte) 14);
        if (f50121w == null) {
            f50121w = new ot6(getApplicationContext(), "telegramAudioPlayer", (ComponentName) null, (PendingIntent) null);
        }
        this.f50124c = new C0031f();
        this.f50125d = Bitmap.createBitmap(AbstractC1097nl.m16645M(102.0f), AbstractC1097nl.m16645M(102.0f), Bitmap.Config.ARGB_8888);
        Drawable drawable = getResources().getDrawable(R.drawable.nocover_big);
        drawable.setBounds(0, 0, this.f50125d.getWidth(), this.f50125d.getHeight());
        drawable.draw(new Canvas(this.f50125d));
        f50121w.m21213q0(new if7(this, b), null);
        f50121w.m21210o0(true);
        m18125g();
        ot6 ot6Var = f50121w;
        if (ot6Var != null) {
            ot6Var.m21223w0(gba.f21940I0 ? 1 : 0);
        }
        registerReceiver(this.f50130r, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
        super.onCreate();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        int i;
        unregisterReceiver(this.f50130r);
        super.onDestroy();
        stopForeground(true);
        RemoteControlClient remoteControlClient = this.f50122a;
        if (remoteControlClient != null) {
            RemoteControlClient.MetadataEditor editMetadata = remoteControlClient.editMetadata(true);
            editMetadata.clear();
            editMetadata.apply();
            this.f50123b.unregisterRemoteControlClient(this.f50122a);
        }
        ot6 ot6Var = f50121w;
        if (ot6Var != null) {
            ot6Var.m21213q0(null, null);
            f50121w.m21217t0(new PlaybackStateCompat(1, 0L, 0L, 0.0f, 0L, 0, null, SystemClock.elapsedRealtime(), new ArrayList(), -1L, null));
            f50121w.m21216s0(null);
            i = 0;
            f50121w.m21210o0(false);
        } else {
            i = 0;
        }
        for (int i2 = i; i2 < 4; i2++) {
            zk7.m32464f(i2).m32476n(this, zk7.f90737j2);
            zk7.m32464f(i2).m32476n(this, zk7.f90725h2);
            zk7.m32464f(i2).m32476n(this, zk7.f90625S1);
            zk7.m32464f(i2).m32476n(this, zk7.f90674Z1);
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (intent != null) {
            try {
                if ((getPackageName() + ".STOP_PLAYER").equals(intent.getAction())) {
                    MediaController.m18040z().m18092m(true, true, false, false);
                    return 2;
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var == null) {
            AbstractC1097nl.m16739e3(new af7(this, (byte) 1));
            return 1;
        }
        if (f50120s) {
            ComponentName componentName = new ComponentName(getApplicationContext(), MusicPlayerReceiver.class.getName());
            try {
                if (this.f50122a == null) {
                    this.f50123b.registerMediaButtonEventReceiver(componentName);
                    Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
                    intent2.setComponent(componentName);
                    RemoteControlClient remoteControlClient = new RemoteControlClient(PendingIntent.getBroadcast(this, 0, intent2, m18123b(33554432)));
                    this.f50122a = remoteControlClient;
                    this.f50123b.registerRemoteControlClient(remoteControlClient);
                }
                this.f50122a.setTransportControlFlags(zk7.f90619R2);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        m18126a(w07Var, false);
        return 1;
    }
}
