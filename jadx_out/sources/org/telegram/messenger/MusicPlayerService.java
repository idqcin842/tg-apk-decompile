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
import p000.AbstractC0361gm;
import p000.C1657vs;
import p000.ca0;
import p000.dh7;
import p000.e20;
import p000.em5;
import p000.eve;
import p000.fm5;
import p000.gca;
import p000.h27;
import p000.h7c;
import p000.hr6;
import p000.ioc;
import p000.iv6;
import p000.j7c;
import p000.kjb;
import p000.kp5;
import p000.l7c;
import p000.mm6;
import p000.poh;
import p000.q94;
import p000.qy6;
import p000.ra7;
import p000.rh6;
import p000.sue;
import p000.tj8;
import p000.tm7;
import p000.u6c;
import p000.u94;
import p000.vu6;
import p000.w7e;
import p000.wo7;
import p000.x96;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class MusicPlayerService extends Service implements tm7 {

    /* renamed from: s */
    public static final boolean f51972s;

    /* renamed from: w */
    public static iv6 f51973w;

    /* renamed from: a */
    public RemoteControlClient f51974a;

    /* renamed from: b */
    public AudioManager f51975b;

    /* renamed from: c */
    public C0031f f51976c;

    /* renamed from: d */
    public Bitmap f51977d;

    /* renamed from: e */
    public int f51978e;

    /* renamed from: f */
    public ImageReceiver f51979f;

    /* renamed from: h */
    public boolean f51980h;

    /* renamed from: n */
    public String f51981n;

    /* renamed from: r */
    public final C1657vs f51982r = new C1657vs(2);

    static {
        f51972s = Build.VERSION.SDK_INT < 29 && !TextUtils.isEmpty(AbstractC0361gm.m8937n1("ro.miui.ui.version.code"));
    }

    /* renamed from: b */
    public static int m19050b(int i) {
        return (Build.VERSION.SDK_INT >= 31 || !poh.m23190b()) ? i : i & (-100663297);
    }

    /* renamed from: d */
    public static float m19051d(h27 h27Var, boolean z) {
        if (!z) {
            return 0.0f;
        }
        if (h27Var == null) {
            return 1.0f;
        }
        if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
            return MediaController.m18971x().f51955t0;
        }
        return 1.0f;
    }

    /* renamed from: g */
    public static void m19052g() {
        if (f51973w != null) {
            int i = gca.f21802O0;
            f51973w.m12132o0(i != 1 ? i != 2 ? 0 : 1 : 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:191:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x055b  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19053a(h27 h27Var, boolean z) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap m19054c;
        PendingIntent pendingIntent;
        PendingIntent pendingIntent2;
        String str;
        long j;
        String str2;
        e20 e20Var;
        int i;
        String str3;
        String str4;
        iv6 iv6Var;
        e20 e20Var2;
        String str5;
        Bitmap bitmap3;
        int i2;
        String m9785D1 = h27Var.m9785D1(true);
        String m9773B1 = h27Var.m9773B1(true);
        e20 e20Var3 = MediaController.m18971x().f51864H0;
        Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
        if (h27Var.m9868V3()) {
            intent.setAction("com.tmessages.openplayer");
            intent.addCategory("android.intent.category.LAUNCHER");
        } else if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
            intent.setAction("android.intent.action.VIEW");
            u6c u6cVar = h27Var.f25345k.peer_id;
            boolean z2 = u6cVar instanceof l7c;
            long j2 = z2 ? u6cVar.user_id : u6cVar instanceof j7c ? u6cVar.chat_id : u6cVar instanceof h7c ? u6cVar.channel_id : 0L;
            if (j2 != 0) {
                if (z2) {
                    StringBuilder m27898n = tj8.m27898n(j2, "tg://openmessage?user_id=", "&message_id=");
                    m27898n.append(h27Var.m9922j1());
                    intent.setData(Uri.parse(m27898n.toString()));
                } else {
                    StringBuilder m27898n2 = tj8.m27898n(j2, "tg://openmessage?chat_id=", "&message_id=");
                    m27898n2.append(h27Var.m9922j1());
                    intent.setData(Uri.parse(m27898n2.toString()));
                }
            }
        }
        PendingIntent activity = PendingIntent.getActivity(AbstractApplicationC1159a.f52044b, 0, intent, m19050b(33554432));
        long m9835P0 = (long) (h27Var.m9835P0() * 1000.0d);
        if (h27Var.m9868V3()) {
            String m9983v0 = h27Var.m9983v0(true);
            String m9983v02 = h27Var.m9983v0(false);
            if (e20Var3 != null) {
                bitmap2 = e20Var3.f14101p;
                bitmap = e20Var3.f14100o;
            } else {
                bitmap = null;
                bitmap2 = null;
            }
            this.f51981n = null;
            this.f51979f.m18909e0(null);
            if (bitmap2 != null || TextUtils.isEmpty(m9983v0)) {
                q94.m24547I(sue.f70479w0);
                this.f51981n = q94.m24550L(h27Var.m9806I0()).getAbsolutePath();
            } else {
                boolean z3 = !z;
                Bitmap m19055e = m19055e(m9983v02, true, z3);
                if (m19055e == null) {
                    bitmap = m19055e(m9983v0, false, z3);
                    bitmap2 = bitmap;
                } else {
                    bitmap2 = m19055e(m9983v02, false, z3);
                    bitmap = m19055e;
                }
            }
        } else if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
            long m9880Z1 = h27Var.m9880Z1();
            boolean m9780C3 = h27Var.m9780C3();
            int i3 = sue.f70479w0;
            if (m9780C3) {
                ioc m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(m9880Z1));
                if (m25713b2 != null) {
                    m9785D1 = eve.m6527r(m25713b2);
                    boolean z4 = !z;
                    bitmap = m19054c(m25713b2, true, z4);
                    m19054c = m19054c(m25713b2, false, z4);
                } else {
                    m19054c = null;
                    bitmap = null;
                }
            } else {
                kjb m25636O0 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-m9880Z1));
                if (m25636O0 != null) {
                    m9785D1 = m25636O0.title;
                    boolean z5 = !z;
                    bitmap = m19054c(m25636O0, true, z5);
                    m19054c = m19054c(m25636O0, false, z5);
                } else {
                    bitmap = null;
                    bitmap2 = null;
                    if (bitmap == null && bitmap2 != null) {
                        bitmap = bitmap2;
                    }
                    m9773B1 = !h27.m9706e5(h27Var.f25345k) ? x96.m31732M0(2131753935, null) : x96.m31732M0(2131753894, null);
                }
            }
            bitmap2 = m19054c;
            if (bitmap == null) {
                bitmap = bitmap2;
            }
            if (!h27.m9706e5(h27Var.f25345k)) {
            }
        } else {
            bitmap = null;
            bitmap2 = bitmap;
        }
        boolean m18982G = MediaController.m18971x().m18982G();
        boolean z6 = !m18982G;
        PendingIntent broadcast = PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent("org.telegram.android.musicplayer.previous").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m19050b(301989888));
        Context applicationContext = getApplicationContext();
        Intent intent2 = new Intent(this, getClass());
        StringBuilder sb = new StringBuilder();
        Bitmap bitmap4 = bitmap;
        sb.append(getPackageName());
        sb.append(".STOP_PLAYER");
        PendingIntent service = PendingIntent.getService(applicationContext, 0, intent2.setAction(sb.toString()), m19050b(301989888));
        PendingIntent broadcast2 = PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent(!m18982G ? "org.telegram.android.musicplayer.pause" : "org.telegram.android.musicplayer.play").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m19050b(301989888));
        PendingIntent broadcast3 = PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent("org.telegram.android.musicplayer.next").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m19050b(301989888));
        PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent("org.telegram.android.musicplayer.seek").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m19050b(301989888));
        PendingIntent broadcast4 = PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent("org.telegram.android.musicplayer.repeat").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m19050b(301989888));
        PendingIntent broadcast5 = PendingIntent.getBroadcast(getApplicationContext(), 0, new Intent("org.telegram.android.musicplayer.shuffle").setComponent(new ComponentName(this, (Class<?>) MusicPlayerReceiver.class)), m19050b(301989888));
        Notification.MediaStyle mediaSession = new Notification.MediaStyle().setMediaSession((MediaSession.Token) ((vu6) f51973w.f31339b).f79898c.f2153b);
        if (h27Var.m9868V3()) {
            pendingIntent = broadcast5;
            pendingIntent2 = broadcast3;
            str = "org.telegram.android.musicplayer.shuffle";
            mediaSession.setShowActionsInCompactView(0, 1, 2, 3, 4);
        } else {
            pendingIntent = broadcast5;
            pendingIntent2 = broadcast3;
            str = "org.telegram.android.musicplayer.shuffle";
            if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
                mediaSession.setShowActionsInCompactView(0);
            }
        }
        Notification.Builder builder = new Notification.Builder(this);
        builder.setSmallIcon(R.drawable.player).setOngoing(z6).setContentTitle(m9785D1).setContentText(m9773B1).setSubText((e20Var3 == null || !h27Var.m9868V3()) ? null : e20Var3.f14091f).setContentIntent(activity).setDeleteIntent(service).setShowWhen(false).setCategory("transport").setPriority(2).setStyle(mediaSession);
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 26) {
            wo7.m31189c();
            builder.setChannelId(wo7.f83413n0);
        }
        if (bitmap2 != null) {
            builder.setLargeIcon(bitmap2);
        } else {
            builder.setLargeIcon(this.f51977d);
        }
        String m31732M0 = x96.m31732M0(2131747819, null);
        String m31732M02 = x96.m31732M0(2131754795, null);
        this.f51976c = new C0031f();
        if (MediaController.m18971x().f51857E0) {
            C0031f c0031f = this.f51976c;
            j = 1000;
            c0031f.m1040c(1.0f, 6, 0L);
            c0031f.f2190e = 0L;
            if (h27Var.m9868V3()) {
                builder.addAction(new Notification.Action.Builder(R.drawable.ic_action_previous, m31732M02, broadcast).build());
            }
            builder.addAction(new Notification.Action.Builder(R.drawable.loading_animation2, x96.m31732M0(2131748418, null), (PendingIntent) null).build());
            if (h27Var.m9868V3()) {
                builder.addAction(new Notification.Action.Builder(R.drawable.ic_action_next, m31732M0, pendingIntent2).build());
            }
            str2 = m9785D1;
            e20Var = e20Var3;
            i = i4;
        } else {
            PendingIntent pendingIntent3 = pendingIntent2;
            j = 1000;
            long j3 = h27Var.m9868V3() ? 2360118L : 2360070L;
            if (h27Var.m9868V3()) {
                int i5 = gca.f21792J0 ? R.drawable.player_new_shuffle : R.drawable.player_new_shuffle_off;
                C0031f c0031f2 = this.f51976c;
                e20Var = e20Var3;
                i = i4;
                String m31732M03 = x96.m31732M0(2131744878, null);
                if (TextUtils.isEmpty(m31732M03)) {
                    kp5.m14729j("You must specify a name to build a CustomAction");
                    return;
                } else {
                    str2 = m9785D1;
                    c0031f2.m1038a(new PlaybackStateCompat.CustomAction(str, m31732M03, i5, null));
                }
            } else {
                str2 = m9785D1;
                e20Var = e20Var3;
                i = i4;
            }
            C0031f c0031f3 = this.f51976c;
            c0031f3.m1040c(m19051d(h27Var, z6), !m18982G ? 3 : 2, MediaController.m18971x().f51968y0.f25336i0 * 1000);
            c0031f3.f2190e = j3;
            if (h27Var.m9868V3()) {
                int i6 = gca.f21802O0;
                int i7 = i6 != 1 ? i6 != 2 ? R.drawable.player_new_repeat_off : R.drawable.player_new_repeatone : R.drawable.player_new_repeatall;
                C0031f c0031f4 = this.f51976c;
                str3 = null;
                String m31732M04 = x96.m31732M0(2131745835, null);
                if (TextUtils.isEmpty(m31732M04)) {
                    kp5.m14729j("You must specify a name to build a CustomAction");
                    return;
                }
                c0031f4.m1038a(new PlaybackStateCompat.CustomAction("org.telegram.android.musicplayer.repeat", m31732M04, i7, null));
            } else {
                str3 = null;
            }
            String m31732M05 = x96.m31732M0(!m18982G ? 2131754926 : 2131754925, str3);
            if (h27Var.m9868V3()) {
                builder.addAction(new Notification.Action.Builder(gca.f21792J0 ? R.drawable.player_new_shuffle : R.drawable.player_new_shuffle_off, x96.m31732M0(2131744878, str3), pendingIntent).build());
                builder.addAction(new Notification.Action.Builder(R.drawable.ic_action_previous, m31732M02, broadcast).build());
            }
            builder.addAction(new Notification.Action.Builder(!m18982G ? R.drawable.ic_action_pause : R.drawable.ic_action_play, m31732M05, broadcast2).build());
            if (h27Var.m9868V3()) {
                builder.addAction(new Notification.Action.Builder(R.drawable.ic_action_next, m31732M0, pendingIntent3).build());
                int i8 = gca.f21802O0;
                str4 = null;
                builder.addAction(new Notification.Action.Builder(i8 != 1 ? i8 != 2 ? R.drawable.player_new_repeat_off : R.drawable.player_new_repeatone : R.drawable.player_new_repeatall, x96.m31732M0(2131745835, null), broadcast4).build());
                f51973w.m12129m0(this.f51976c.m1039b());
                m19052g();
                iv6Var = f51973w;
                if (iv6Var != null) {
                    iv6Var.m12133p0(gca.f21792J0 ? 1 : 0);
                }
                hr6 hr6Var = new hr6();
                hr6Var.m10955j("android.media.metadata.ALBUM_ARTIST", m9773B1);
                hr6Var.m10955j("android.media.metadata.ARTIST", m9773B1);
                hr6Var.m10954i(m9835P0);
                String str6 = str2;
                hr6Var.m10955j("android.media.metadata.TITLE", str6);
                if (e20Var == null && h27Var.m9868V3()) {
                    e20Var2 = e20Var;
                    str5 = e20Var2.f14091f;
                } else {
                    e20Var2 = e20Var;
                    str5 = str4;
                }
                hr6Var.m10955j("android.media.metadata.ALBUM", str5);
                if (bitmap4 != null || bitmap4.isRecycled()) {
                    bitmap3 = bitmap4;
                } else {
                    bitmap3 = bitmap4;
                    hr6Var.m10953h("android.media.metadata.ALBUM_ART", bitmap3);
                }
                f51973w.m12127k0(new MediaMetadataCompat(hr6Var.f27857a));
                builder.setVisibility(1);
                Notification build = builder.build();
                if (i < 31) {
                    if (this.f51980h) {
                        ((NotificationManager) getSystemService("notification")).notify(5, build);
                    } else {
                        this.f51980h = true;
                        startForeground(5, build);
                    }
                } else if (m18982G) {
                    stopForeground(false);
                    ((NotificationManager) getSystemService("notification")).notify(5, build);
                } else {
                    startForeground(5, build);
                }
                if (this.f51974a == null) {
                    int m9922j1 = MediaController.m18971x().f51968y0.m9922j1();
                    if (this.f51978e != m9922j1) {
                        this.f51978e = m9922j1;
                        RemoteControlClient.MetadataEditor editMetadata = this.f51974a.editMetadata(true);
                        i2 = 2;
                        editMetadata.putString(2, m9773B1);
                        editMetadata.putString(7, str6);
                        if (e20Var2 != null && !TextUtils.isEmpty(e20Var2.f14091f)) {
                            editMetadata.putString(1, e20Var2.f14091f);
                        }
                        editMetadata.putLong(9, MediaController.m18971x().f51968y0.f25341j0 * j);
                        if (bitmap3 != null) {
                            try {
                                editMetadata.putBitmap(100, bitmap3);
                            } catch (Throwable th) {
                                u94.m28732g(th);
                            }
                        }
                        editMetadata.apply();
                        AbstractC0361gm.m8914i3(new mm6(this, (byte) 6), j);
                    } else {
                        i2 = 2;
                    }
                    boolean z7 = MediaController.m18971x().f51857E0;
                    RemoteControlClient remoteControlClient = this.f51974a;
                    if (z7) {
                        remoteControlClient.setPlaybackState(8);
                        return;
                    }
                    RemoteControlClient.MetadataEditor editMetadata2 = remoteControlClient.editMetadata(false);
                    editMetadata2.putLong(9, MediaController.m18971x().f51968y0.f25341j0 * 1000);
                    editMetadata2.apply();
                    this.f51974a.setPlaybackState(MediaController.m18971x().m18982G() ? i2 : 3, Math.max(MediaController.m18971x().f51968y0.f25336i0 * 1000, 100L), MediaController.m18971x().m18982G() ? 0.0f : 1.0f);
                    return;
                }
                return;
            }
        }
        str4 = null;
        f51973w.m12129m0(this.f51976c.m1039b());
        m19052g();
        iv6Var = f51973w;
        if (iv6Var != null) {
        }
        hr6 hr6Var2 = new hr6();
        hr6Var2.m10955j("android.media.metadata.ALBUM_ARTIST", m9773B1);
        hr6Var2.m10955j("android.media.metadata.ARTIST", m9773B1);
        hr6Var2.m10954i(m9835P0);
        String str62 = str2;
        hr6Var2.m10955j("android.media.metadata.TITLE", str62);
        if (e20Var == null) {
        }
        e20Var2 = e20Var;
        str5 = str4;
        hr6Var2.m10955j("android.media.metadata.ALBUM", str5);
        if (bitmap4 != null) {
        }
        bitmap3 = bitmap4;
        f51973w.m12127k0(new MediaMetadataCompat(hr6Var2.f27857a));
        builder.setVisibility(1);
        Notification build2 = builder.build();
        if (i < 31) {
        }
        if (this.f51974a == null) {
        }
    }

    /* renamed from: c */
    public final Bitmap m19054c(TLObject tLObject, boolean z, boolean z2) {
        int i = z ? 600 : 100;
        try {
            if (tLObject instanceof ioc) {
                ioc iocVar = (ioc) tLObject;
                TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
                TLRPC.FileLocation fileLocation = z ? userProfilePhoto.photo_big : userProfilePhoto.photo_small;
                if (fileLocation != null) {
                    q94.m24547I(sue.f70479w0);
                    File m24551M = q94.m24551M(fileLocation, null, true, true);
                    if (m24551M.exists()) {
                        float f = i;
                        return em5.m6206H(m24551M.getAbsolutePath(), null, f, f, false);
                    }
                    if (z) {
                        if (z2) {
                            this.f51981n = q94.m24565t(null, fileLocation);
                            this.f51979f.m18903b0(fm5.m7243l(sue.f70479w0, 0, iocVar), "", null, null, null, 0);
                        } else {
                            this.f51981n = null;
                        }
                    }
                }
            } else {
                kjb kjbVar = (kjb) tLObject;
                TLRPC.ChatPhoto chatPhoto = kjbVar.photo;
                TLRPC.FileLocation fileLocation2 = z ? chatPhoto.photo_big : chatPhoto.photo_small;
                if (fileLocation2 != null) {
                    q94.m24547I(sue.f70479w0);
                    File m24551M2 = q94.m24551M(fileLocation2, null, true, true);
                    if (m24551M2.exists()) {
                        float f2 = i;
                        return em5.m6206H(m24551M2.getAbsolutePath(), null, f2, f2, false);
                    }
                    if (z) {
                        if (z2) {
                            this.f51981n = q94.m24565t(null, fileLocation2);
                            this.f51979f.m18903b0(fm5.m7232a(0, kjbVar), "", null, null, null, 0);
                        } else {
                            this.f51981n = null;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        if (z) {
            return null;
        }
        w7e.m30814Q(this);
        ca0 ca0Var = tLObject instanceof ioc ? new ca0(0, (ioc) tLObject) : new ca0((kjb) tLObject);
        ca0Var.f7897r = 1;
        float f3 = i;
        Bitmap createBitmap = Bitmap.createBitmap(AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(f3), Bitmap.Config.ARGB_8888);
        ca0Var.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
        ca0Var.draw(new Canvas(createBitmap));
        return createBitmap;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        String str2;
        if (i == xm7.f86709h2) {
            h27 h27Var = MediaController.m18971x().f51968y0;
            if (h27Var != null) {
                m19053a(h27Var, false);
                return;
            } else {
                stopSelf();
                return;
            }
        }
        if (i == xm7.f86721j2) {
            if (MediaController.m18971x().f51968y0 != null) {
                long round = Math.round(((Float) objArr[1]).floatValue() * r3.f25341j0) * 1000;
                m19056f(round);
                RemoteControlClient remoteControlClient = this.f51974a;
                if (remoteControlClient != null) {
                    remoteControlClient.setPlaybackState(MediaController.m18971x().m18982G() ? 2 : 3, round, MediaController.m18971x().m18982G() ? 0.0f : 1.0f);
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86605S1) {
            String str3 = (String) objArr[0];
            h27 h27Var2 = MediaController.m18971x().f51968y0;
            if (h27Var2 == null || (str2 = this.f51981n) == null || !str2.equals(str3)) {
                return;
            }
            m19053a(h27Var2, false);
            return;
        }
        if (i == xm7.f86654Z1) {
            String str4 = (String) objArr[0];
            h27 h27Var3 = MediaController.m18971x().f51968y0;
            if (h27Var3 == null || (str = this.f51981n) == null || !str.equals(str4)) {
                return;
            }
            m19053a(h27Var3, false);
        }
    }

    /* renamed from: e */
    public final Bitmap m19055e(String str, boolean z, boolean z2) {
        File m6226w = em5.m6226w(str);
        if (m6226w.exists()) {
            String absolutePath = m6226w.getAbsolutePath();
            float f = z ? 600.0f : 100.0f;
            return em5.m6206H(absolutePath, null, f, f, false);
        }
        if (!z2) {
            this.f51981n = null;
            return null;
        }
        this.f51981n = m6226w.getAbsolutePath();
        if (!z) {
            this.f51979f.m18905c0(str, "48_48", null, null, 0L);
        }
        return null;
    }

    /* renamed from: f */
    public final void m19056f(long j) {
        long j2;
        this.f51976c = new C0031f();
        boolean m18982G = MediaController.m18971x().m18982G();
        boolean z = !m18982G;
        if (MediaController.m18971x().f51857E0) {
            C0031f c0031f = this.f51976c;
            c0031f.m1040c(1.0f, 6, 0L);
            c0031f.f2190e = 0L;
        } else {
            h27 h27Var = MediaController.m18971x().f51968y0;
            if (h27Var == null || !h27Var.m9868V3()) {
                j2 = 2360070;
            } else {
                int i = gca.f21792J0 ? R.drawable.player_new_shuffle : R.drawable.player_new_shuffle_off;
                C0031f c0031f2 = this.f51976c;
                String m31732M0 = x96.m31732M0(2131744878, null);
                if (TextUtils.isEmpty(m31732M0)) {
                    kp5.m14729j("You must specify a name to build a CustomAction");
                    return;
                } else {
                    c0031f2.m1038a(new PlaybackStateCompat.CustomAction("org.telegram.android.musicplayer.shuffle", m31732M0, i, null));
                    j2 = 2360118;
                }
            }
            C0031f c0031f3 = this.f51976c;
            c0031f3.m1040c(m19051d(h27Var, z), !m18982G ? 3 : 2, j);
            c0031f3.f2190e = j2;
            if (h27Var != null && h27Var.m9868V3()) {
                int i2 = gca.f21802O0;
                int i3 = i2 != 1 ? i2 != 2 ? R.drawable.player_new_repeat_off : R.drawable.player_new_repeatone : R.drawable.player_new_repeatall;
                C0031f c0031f4 = this.f51976c;
                String m31732M02 = x96.m31732M0(2131745835, null);
                if (TextUtils.isEmpty(m31732M02)) {
                    kp5.m14729j("You must specify a name to build a CustomAction");
                    return;
                }
                c0031f4.m1038a(new PlaybackStateCompat.CustomAction("org.telegram.android.musicplayer.repeat", m31732M02, i3, null));
            }
        }
        f51973w.m12129m0(this.f51976c.m1039b());
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        this.f51975b = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        byte b = 0;
        for (int i = 0; i < 4; i++) {
            xm7.m32092f(i).m32094a(this, xm7.f86721j2);
            xm7.m32092f(i).m32094a(this, xm7.f86709h2);
            xm7.m32092f(i).m32094a(this, xm7.f86605S1);
            xm7.m32092f(i).m32094a(this, xm7.f86654Z1);
        }
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f51979f = imageReceiver;
        imageReceiver.f51799k1 = new rh6(this, (byte) 18);
        if (f51973w == null) {
            f51973w = new iv6(getApplicationContext(), "telegramAudioPlayer", (ComponentName) null, (PendingIntent) null);
        }
        this.f51976c = new C0031f();
        this.f51977d = Bitmap.createBitmap(AbstractC0361gm.m8796M(102.0f), AbstractC0361gm.m8796M(102.0f), Bitmap.Config.ARGB_8888);
        Drawable drawable = getResources().getDrawable(R.drawable.nocover_big);
        drawable.setBounds(0, 0, this.f51977d.getWidth(), this.f51977d.getHeight());
        drawable.draw(new Canvas(this.f51977d));
        f51973w.m12124i0(new dh7(this, b), null);
        f51973w.m12122g0(true);
        m19052g();
        iv6 iv6Var = f51973w;
        if (iv6Var != null) {
            iv6Var.m12133p0(gca.f21792J0 ? 1 : 0);
        }
        registerReceiver(this.f51982r, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
        super.onCreate();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        int i;
        unregisterReceiver(this.f51982r);
        super.onDestroy();
        stopForeground(true);
        RemoteControlClient remoteControlClient = this.f51974a;
        if (remoteControlClient != null) {
            RemoteControlClient.MetadataEditor editMetadata = remoteControlClient.editMetadata(true);
            editMetadata.clear();
            editMetadata.apply();
            this.f51975b.unregisterRemoteControlClient(this.f51974a);
        }
        iv6 iv6Var = f51973w;
        if (iv6Var != null) {
            iv6Var.m12124i0(null, null);
            f51973w.m12129m0(new PlaybackStateCompat(1, 0L, 0L, 0.0f, 0L, 0, null, SystemClock.elapsedRealtime(), new ArrayList(), -1L, null));
            f51973w.m12127k0(null);
            i = 0;
            f51973w.m12122g0(false);
        } else {
            i = 0;
        }
        for (int i2 = i; i2 < 4; i2++) {
            xm7.m32092f(i2).m32104n(this, xm7.f86721j2);
            xm7.m32092f(i2).m32104n(this, xm7.f86709h2);
            xm7.m32092f(i2).m32104n(this, xm7.f86605S1);
            xm7.m32092f(i2).m32104n(this, xm7.f86654Z1);
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (intent != null) {
            try {
                if ((getPackageName() + ".STOP_PLAYER").equals(intent.getAction())) {
                    MediaController.m18971x().m19016l(true, true, false, false);
                    return 2;
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var == null) {
            AbstractC0361gm.m8909h3(new qy6(this, (byte) 14));
            return 1;
        }
        if (f51972s) {
            ComponentName componentName = new ComponentName(getApplicationContext(), MusicPlayerReceiver.class.getName());
            try {
                if (this.f51974a == null) {
                    this.f51975b.registerMediaButtonEventReceiver(componentName);
                    Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
                    intent2.setComponent(componentName);
                    RemoteControlClient remoteControlClient = new RemoteControlClient(PendingIntent.getBroadcast(this, 0, intent2, m19050b(33554432)));
                    this.f51974a = remoteControlClient;
                    this.f51975b.registerRemoteControlClient(remoteControlClient);
                }
                this.f51974a.setTransportControlFlags(xm7.f86599R2);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        m19053a(h27Var, false);
        return 1;
    }
}
