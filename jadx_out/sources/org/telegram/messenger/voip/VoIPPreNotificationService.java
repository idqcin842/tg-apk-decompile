package org.telegram.messenger.voip;

import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.media.AudioAttributes;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.VibrationAttributes;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.provider.Settings;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.VoIPPermissionActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;
import p000.AbstractC0323fl;
import p000.AbstractC0361gm;
import p000.boc;
import p000.fxd;
import p000.ioc;
import p000.ipa;
import p000.kx8;
import p000.l35;
import p000.nwd;
import p000.o7c;
import p000.poh;
import p000.q7c;
import p000.r6f;
import p000.r7c;
import p000.ra7;
import p000.rpb;
import p000.s6f;
import p000.st0;
import p000.sue;
import p000.t6f;
import p000.t7c;
import p000.u94;
import p000.ugh;
import p000.uha;
import p000.upb;
import p000.uub;
import p000.uy0;
import p000.ws2;
import p000.x96;
import p000.y5f;
import p000.y7c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class VoIPPreNotificationService {
    public static State currentState;
    public static o7c pendingCall;
    public static Intent pendingVoIP;
    private static MediaPlayer ringtonePlayer;
    private static final Object sync = new Object();
    private static Vibrator vibrator;

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static final class State implements VoIPServiceState {
        private final o7c call;
        private final int currentAccount;
        private boolean destroyed;
        private final long userId;

        public State(int i, long j, o7c o7cVar) {
            this.currentAccount = i;
            this.userId = j;
            this.call = o7cVar;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public void acceptIncomingCall() {
            VoIPPreNotificationService.answer(AbstractApplicationC1159a.f52044b);
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public void declineIncomingCall() {
            VoIPPreNotificationService.decline(AbstractApplicationC1159a.f52044b, 1);
        }

        public void destroy() {
            if (this.destroyed) {
                return;
            }
            this.destroyed = true;
            y5f y5fVar = y5f.f88432p1;
            if (y5fVar != null) {
                y5fVar.onStateChanged(getCallState());
            }
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public final long getCallDuration() {
            return 0L;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public int getCallState() {
            return this.destroyed ? 11 : 15;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public rpb getGroupCall() {
            return null;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public ArrayList<upb> getGroupParticipants() {
            return null;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public o7c getPrivateCall() {
            return this.call;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public ioc getUser() {
            return ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(this.userId));
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public boolean isCallingVideo() {
            o7c o7cVar = this.call;
            if (o7cVar != null) {
                return o7cVar.video;
            }
            return false;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public boolean isConference() {
            return false;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public boolean isOutgoing() {
            return false;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public void stopRinging() {
            VoIPPreNotificationService.stopRinging();
        }
    }

    private static void acknowledge(Context context, int i, o7c o7cVar, Runnable runnable) {
        if (o7cVar instanceof y7c) {
            if (uy0.f76835a) {
                u94.m28736l("Call " + o7cVar.f49692id + " was discarded before the voip pre notification started, stopping");
            }
            pendingVoIP = null;
            pendingCall = null;
            State state = currentState;
            if (state != null) {
                state.destroy();
                return;
            }
            return;
        }
        if (!poh.m23190b() || poh.m23189a() || !((KeyguardManager) context.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            fxd fxdVar = new fxd();
            uub uubVar = new uub();
            fxdVar.peer = uubVar;
            uubVar.f76586id = o7cVar.f49692id;
            uubVar.access_hash = o7cVar.access_hash;
            ConnectionsManager.getInstance(i).sendRequest(fxdVar, new t6f(context, runnable, (byte) 0), 2);
            return;
        }
        if (uy0.f76835a) {
            u94.m28729d("MIUI: no permission to show when locked but the screen is locked. ¯\\_(ツ)_/¯");
        }
        pendingVoIP = null;
        pendingCall = null;
        State state2 = currentState;
        if (state2 != null) {
            state2.destroy();
        }
    }

    public static void answer(Context context) {
        u94.m28727b("VoIPPreNotification.answer()");
        Intent intent = pendingVoIP;
        if (intent == null) {
            u94.m28727b("VoIPPreNotification.answer(): pending intent is not found");
            return;
        }
        currentState = null;
        intent.getIntExtra("account", sue.f70479w0);
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().acceptIncomingCall();
        } else {
            pendingVoIP.putExtra("openFragment", true);
            if (!ugh.m29110d("android.permission.RECORD_AUDIO") || (isVideo() && !ugh.m29110d("android.permission.CAMERA"))) {
                try {
                    PendingIntent.getActivity(context, 0, new Intent(context, (Class<?>) VoIPPermissionActivity.class).addFlags(TLObject.FLAG_28), 1107296256).send();
                    return;
                } catch (Exception e) {
                    if (uy0.f76835a) {
                        u94.m28730e("Error starting permission activity", e);
                        return;
                    }
                    return;
                }
            }
            int i = Build.VERSION.SDK_INT;
            Intent intent2 = pendingVoIP;
            if (i >= 26) {
                context.startForegroundService(intent2);
            } else {
                context.startService(intent2);
            }
            pendingVoIP = null;
        }
        dismiss(context, true);
    }

    public static void decline(Context context, int i) {
        u94.m28727b("VoIPPreNotification.decline(" + i + ")");
        Intent intent = pendingVoIP;
        if (intent == null || pendingCall == null) {
            u94.m28727b("VoIPPreNotification.decline(" + i + "): pending intent or call is not found");
            return;
        }
        int intExtra = intent.getIntExtra("account", sue.f70479w0);
        nwd nwdVar = new nwd();
        uub uubVar = new uub();
        nwdVar.peer = uubVar;
        o7c o7cVar = pendingCall;
        uubVar.access_hash = o7cVar.access_hash;
        uubVar.f76586id = o7cVar.f49692id;
        byte b = 0;
        nwdVar.duration = 0;
        nwdVar.connection_id = 0L;
        if (i == 2) {
            nwdVar.reason = new r7c(b);
        } else if (i == 3) {
            nwdVar.reason = new t7c();
        } else if (i != 4) {
            nwdVar.reason = new r7c((byte) 1);
        } else {
            nwdVar.reason = new q7c();
        }
        u94.m28729d("discardCall " + nwdVar.reason);
        ConnectionsManager.getInstance(intExtra).sendRequest(nwdVar, new st0(intExtra, (byte) 9), 2);
        dismiss(context, false);
    }

    public static void dismiss(Context context, boolean z) {
        u94.m28727b("VoIPPreNotification.dismiss()");
        pendingVoIP = null;
        pendingCall = null;
        State state = currentState;
        if (state != null) {
            state.destroy();
        }
        ((NotificationManager) context.getSystemService("notification")).cancel(203);
        stopRinging();
        if (z) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            ra7.m25539w1(i).f65506f4 = false;
        }
        AbstractC0361gm.m8909h3(new uha((byte) 16));
    }

    public static State getState() {
        return currentState;
    }

    public static boolean isVideo() {
        Intent intent = pendingVoIP;
        return intent != null && intent.getBooleanExtra(MediaStreamTrack.VIDEO_TRACK_KIND, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$acknowledge$2(TLObject tLObject, TLRPC.TL_error tL_error, Context context, Runnable runnable) {
        if (uy0.f76835a) {
            u94.m28736l("(VoIPPreNotification) receivedCall response = " + tLObject);
        }
        if (tL_error == null) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (uy0.f76835a) {
            u94.m28729d("error on receivedCall: " + tL_error);
        }
        pendingVoIP = null;
        pendingCall = null;
        State state = currentState;
        if (state != null) {
            state.destroy();
        }
        dismiss(context, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$acknowledge$3(Context context, Runnable runnable, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new ipa(context, runnable, tLObject, tL_error));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$decline$4(int i, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            if (uy0.f76835a) {
                u94.m28729d("(VoIPPreNotification) error on phone.discardCall: " + tL_error);
                return;
            }
            return;
        }
        if (tLObject instanceof boc) {
            ra7.m25539w1(i).m25740f4((boc) tLObject, false);
        }
        if (uy0.f76835a) {
            u94.m28727b("(VoIPPreNotification) phone.discardCall " + tLObject);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$dismiss$5() {
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null && launchActivity.f54550j1 && VoIPService.getSharedInstance() == null) {
            launchActivity.f54550j1 = false;
            y5f y5fVar = y5f.f88432p1;
            if (y5fVar != null) {
                y5fVar.m32642d();
            }
            launchActivity.moveTaskToBack(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$show$1(Intent intent, o7c o7cVar, Context context, int i, long j, boolean z) {
        pendingVoIP = intent;
        pendingCall = o7cVar;
        ((NotificationManager) context.getSystemService("notification")).notify(203, makeNotification(context, i, j, o7cVar.f49692id, z));
        startRinging(context, i, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$startRinging$0(MediaPlayer mediaPlayer) {
        try {
            ringtonePlayer.start();
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x026a  */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static Notification makeNotification(Context context, int i, long j, long j2, boolean z) {
        boolean z2;
        int i2;
        int i3;
        int i4;
        String m31304n;
        if (Build.VERSION.SDK_INT < 33) {
            return null;
        }
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        Intent action = new Intent(context, (Class<?>) LaunchActivity.class).setAction("voip");
        Notification.Builder contentIntent = new Notification.Builder(context).setContentTitle(x96.m31732M0(z ? 2131742675 : 2131742678, null)).setSmallIcon(R.drawable.call).setContentIntent(PendingIntent.getActivity(context, 0, action, 301989888));
        SharedPreferences m25523h1 = ra7.m25523h1();
        int i5 = m25523h1.getInt("calls_notification_channel", 0);
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("incoming_calls2" + i5);
        if (notificationChannel != null) {
            notificationManager.deleteNotificationChannel(notificationChannel.getId());
        }
        NotificationChannel notificationChannel2 = notificationManager.getNotificationChannel("incoming_calls3" + i5);
        if (notificationChannel2 != null) {
            notificationManager.deleteNotificationChannel(notificationChannel2.getId());
        }
        NotificationChannel notificationChannel3 = notificationManager.getNotificationChannel("incoming_calls4" + i5);
        if (notificationChannel3 != null) {
            if (notificationChannel3.getImportance() >= 4 && notificationChannel3.getSound() == null) {
                z2 = false;
                if (z2) {
                    AudioAttributes build = new AudioAttributes.Builder().setContentType(4).setLegacyStreamType(2).setUsage(2).build();
                    AbstractC0323fl.m7197g();
                    NotificationChannel notificationChannel4 = new NotificationChannel(kx8.m14955m(i5, "incoming_calls4"), x96.m31732M0(2131748845, null), 4);
                    try {
                        notificationChannel4.setSound(null, build);
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    notificationChannel4.setDescription(x96.m31732M0(2131748844, null));
                    notificationChannel4.enableVibration(false);
                    notificationChannel4.enableLights(false);
                    notificationChannel4.setBypassDnd(true);
                    try {
                        notificationManager.createNotificationChannel(notificationChannel4);
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        return null;
                    }
                }
                contentIntent.setChannelId("incoming_calls4" + i5);
                Intent intent = new Intent(context, (Class<?>) VoIPActionsReceiver.class);
                intent.setAction(context.getPackageName() + ".DECLINE_CALL");
                intent.putExtra("call_id", j2);
                String m31732M0 = x96.m31732M0(2131742796, null);
                i2 = Build.VERSION.SDK_INT;
                if (i2 >= 24 || i2 >= 31) {
                    i3 = 0;
                } else {
                    SpannableString spannableString = new SpannableString(m31732M0);
                    i3 = 0;
                    spannableString.setSpan(new ForegroundColorSpan(-769226), 0, spannableString.length(), 0);
                }
                PendingIntent broadcast = PendingIntent.getBroadcast(context, i3, intent, 301989888);
                Intent intent2 = new Intent(context, (Class<?>) VoIPActionsReceiver.class);
                intent2.setAction(context.getPackageName() + ".ANSWER_CALL");
                intent2.putExtra("call_id", j2);
                String m31732M02 = x96.m31732M0(2131742882, null);
                if (i2 >= 24 || i2 >= 31) {
                    i4 = 0;
                } else {
                    SpannableString spannableString2 = new SpannableString(m31732M02);
                    i4 = 0;
                    spannableString2.setSpan(new ForegroundColorSpan(-16733696), 0, spannableString2.length(), 0);
                }
                PendingIntent activity = PendingIntent.getActivity(context, i4, new Intent(context, (Class<?>) LaunchActivity.class).setAction("voip_answer").putExtra("voip_answer_token", LaunchActivity.f54483G1), 301989888);
                contentIntent.setPriority(2);
                contentIntent.setShowWhen(i4);
                contentIntent.setColor(-13851168);
                contentIntent.setVibrate(new long[i4]);
                contentIntent.setCategory("call");
                contentIntent.setFullScreenIntent(PendingIntent.getActivity(context, i4, action, 33554432), true);
                if (m25713b2 != null && !TextUtils.isEmpty(m25713b2.phone)) {
                    contentIntent.addPerson("tel:" + m25713b2.phone);
                }
                Intent intent3 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) VoIPActionsReceiver.class);
                intent3.setAction(context.getPackageName() + ".HIDE_CALL");
                contentIntent.setDeleteIntent(PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, 0, intent3, 167772160));
                Bitmap roundAvatarBitmap = VoIPService.getRoundAvatarBitmap(context, i, m25713b2);
                m31304n = ws2.m31304n(m25713b2);
                if (TextUtils.isEmpty(m31304n)) {
                    m31304n = "___";
                }
                contentIntent.setStyle(Notification.CallStyle.forIncomingCall(l35.m15158a().setName(m31304n).setIcon(Icon.createWithAdaptiveBitmap(roundAvatarBitmap)).build(), broadcast, activity));
                return contentIntent.build();
            }
            if (uy0.f76835a) {
                u94.m28727b("User messed up the notification channel; deleting it and creating a proper one");
            }
            notificationManager.deleteNotificationChannel("incoming_calls4" + i5);
            i5++;
            m25523h1.edit().putInt("calls_notification_channel", i5).commit();
        }
        z2 = true;
        if (z2) {
        }
        contentIntent.setChannelId("incoming_calls4" + i5);
        Intent intent4 = new Intent(context, (Class<?>) VoIPActionsReceiver.class);
        intent4.setAction(context.getPackageName() + ".DECLINE_CALL");
        intent4.putExtra("call_id", j2);
        String m31732M03 = x96.m31732M0(2131742796, null);
        i2 = Build.VERSION.SDK_INT;
        if (i2 >= 24) {
        }
        i3 = 0;
        PendingIntent broadcast2 = PendingIntent.getBroadcast(context, i3, intent4, 301989888);
        Intent intent22 = new Intent(context, (Class<?>) VoIPActionsReceiver.class);
        intent22.setAction(context.getPackageName() + ".ANSWER_CALL");
        intent22.putExtra("call_id", j2);
        String m31732M022 = x96.m31732M0(2131742882, null);
        if (i2 >= 24) {
        }
        i4 = 0;
        PendingIntent activity2 = PendingIntent.getActivity(context, i4, new Intent(context, (Class<?>) LaunchActivity.class).setAction("voip_answer").putExtra("voip_answer_token", LaunchActivity.f54483G1), 301989888);
        contentIntent.setPriority(2);
        contentIntent.setShowWhen(i4);
        contentIntent.setColor(-13851168);
        contentIntent.setVibrate(new long[i4]);
        contentIntent.setCategory("call");
        contentIntent.setFullScreenIntent(PendingIntent.getActivity(context, i4, action, 33554432), true);
        if (m25713b2 != null) {
            contentIntent.addPerson("tel:" + m25713b2.phone);
        }
        Intent intent32 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) VoIPActionsReceiver.class);
        intent32.setAction(context.getPackageName() + ".HIDE_CALL");
        contentIntent.setDeleteIntent(PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, 0, intent32, 167772160));
        Bitmap roundAvatarBitmap2 = VoIPService.getRoundAvatarBitmap(context, i, m25713b2);
        m31304n = ws2.m31304n(m25713b2);
        if (TextUtils.isEmpty(m31304n)) {
        }
        contentIntent.setStyle(Notification.CallStyle.forIncomingCall(l35.m15158a().setName(m31304n).setIcon(Icon.createWithAdaptiveBitmap(roundAvatarBitmap2)).build(), broadcast2, activity2));
        return contentIntent.build();
    }

    public static boolean open(Context context) {
        if (VoIPService.getSharedInstance() != null) {
            return true;
        }
        Intent intent = pendingVoIP;
        if (intent == null || pendingCall == null) {
            return false;
        }
        intent.getIntExtra("account", sue.f70479w0);
        pendingVoIP.putExtra("openFragment", true);
        pendingVoIP.putExtra("accept", false);
        int i = Build.VERSION.SDK_INT;
        Intent intent2 = pendingVoIP;
        if (i >= 26) {
            context.startForegroundService(intent2);
        } else {
            context.startService(intent2);
        }
        pendingVoIP = null;
        dismiss(context, true);
        return true;
    }

    public static void show(Context context, Intent intent, o7c o7cVar) {
        u94.m28727b("VoIPPreNotification.show()");
        if (o7cVar == null || intent == null) {
            dismiss(context, false);
            u94.m28727b("VoIPPreNotification.show(): call or intent is null");
            return;
        }
        o7c o7cVar2 = pendingCall;
        if (o7cVar2 == null || o7cVar2.f49692id != o7cVar.f49692id) {
            dismiss(context, false);
            pendingVoIP = intent;
            pendingCall = o7cVar;
            int intExtra = intent.getIntExtra("account", sue.f70479w0);
            long longExtra = intent.getLongExtra("user_id", 0L);
            boolean z = o7cVar.video;
            currentState = new State(intExtra, longExtra, o7cVar);
            acknowledge(context, intExtra, o7cVar, new s6f(intent, o7cVar, context, intExtra, longExtra, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00e1 A[Catch: all -> 0x015a, TryCatch #0 {, blocks: (B:11:0x0030, B:13:0x0034, B:16:0x0036, B:18:0x004f, B:21:0x0057, B:23:0x0069, B:25:0x0082, B:27:0x00a0, B:28:0x00cf, B:30:0x00e1, B:34:0x00fd, B:36:0x0103, B:38:0x0111, B:41:0x0128, B:43:0x013c, B:44:0x0156, B:47:0x0153, B:52:0x010b, B:54:0x00f2, B:56:0x0087, B:58:0x008b, B:60:0x0095, B:61:0x009b, B:62:0x007a, B:64:0x00c3, B:66:0x00ca, B:67:0x0053), top: B:10:0x0030, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x013c A[Catch: all -> 0x015a, TryCatch #0 {, blocks: (B:11:0x0030, B:13:0x0034, B:16:0x0036, B:18:0x004f, B:21:0x0057, B:23:0x0069, B:25:0x0082, B:27:0x00a0, B:28:0x00cf, B:30:0x00e1, B:34:0x00fd, B:36:0x0103, B:38:0x0111, B:41:0x0128, B:43:0x013c, B:44:0x0156, B:47:0x0153, B:52:0x010b, B:54:0x00f2, B:56:0x0087, B:58:0x008b, B:60:0x0095, B:61:0x009b, B:62:0x007a, B:64:0x00c3, B:66:0x00ca, B:67:0x0053), top: B:10:0x0030, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0153 A[Catch: all -> 0x015a, TryCatch #0 {, blocks: (B:11:0x0030, B:13:0x0034, B:16:0x0036, B:18:0x004f, B:21:0x0057, B:23:0x0069, B:25:0x0082, B:27:0x00a0, B:28:0x00cf, B:30:0x00e1, B:34:0x00fd, B:36:0x0103, B:38:0x0111, B:41:0x0128, B:43:0x013c, B:44:0x0156, B:47:0x0153, B:52:0x010b, B:54:0x00f2, B:56:0x0087, B:58:0x008b, B:60:0x0095, B:61:0x009b, B:62:0x007a, B:64:0x00c3, B:66:0x00ca, B:67:0x0053), top: B:10:0x0030, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f2 A[Catch: all -> 0x015a, TryCatch #0 {, blocks: (B:11:0x0030, B:13:0x0034, B:16:0x0036, B:18:0x004f, B:21:0x0057, B:23:0x0069, B:25:0x0082, B:27:0x00a0, B:28:0x00cf, B:30:0x00e1, B:34:0x00fd, B:36:0x0103, B:38:0x0111, B:41:0x0128, B:43:0x013c, B:44:0x0156, B:47:0x0153, B:52:0x010b, B:54:0x00f2, B:56:0x0087, B:58:0x008b, B:60:0x0095, B:61:0x009b, B:62:0x007a, B:64:0x00c3, B:66:0x00ca, B:67:0x0053), top: B:10:0x0030, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void startRinging(Context context, int i, long j) {
        int i2;
        int i3;
        String string;
        Uri parse;
        boolean z;
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65485c4;
        AudioManager audioManager = (AudioManager) context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        boolean z2 = audioManager.getRingerMode() != 0;
        boolean isWiredHeadsetOn = audioManager.isWiredHeadsetOn();
        if (z2 && ringtonePlayer == null) {
            synchronized (sync) {
                if (ringtonePlayer != null) {
                    return;
                }
                MediaPlayer mediaPlayer = new MediaPlayer();
                ringtonePlayer = mediaPlayer;
                mediaPlayer.setOnPreparedListener(new r6f());
                ringtonePlayer.setLooping(true);
                MediaPlayer mediaPlayer2 = ringtonePlayer;
                if (isWiredHeadsetOn) {
                    mediaPlayer2.setAudioStreamType(0);
                } else {
                    mediaPlayer2.setAudioStreamType(2);
                }
                try {
                    if (sharedPreferences.getBoolean("custom_" + j, false)) {
                        string = sharedPreferences.getString("ringtone_path_" + j, null);
                    } else {
                        string = sharedPreferences.getString("CallsRingtonePath", null);
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    MediaPlayer mediaPlayer3 = ringtonePlayer;
                    if (mediaPlayer3 != null) {
                        mediaPlayer3.release();
                        ringtonePlayer = null;
                    }
                }
                if (string == null) {
                    parse = RingtoneManager.getDefaultUri(1);
                } else {
                    Uri uri = Settings.System.DEFAULT_RINGTONE_URI;
                    if (uri == null || !string.equalsIgnoreCase(uri.getPath())) {
                        parse = Uri.parse(string);
                        z = false;
                        u94.m28727b("start ringtone with " + z + " " + parse);
                        ringtonePlayer.setDataSource(context, parse);
                        ringtonePlayer.prepareAsync();
                        if (sharedPreferences.getBoolean("custom_" + j, false)) {
                            i2 = sharedPreferences.getInt("vibrate_calls", 0);
                        } else {
                            i2 = sharedPreferences.getInt("calls_vibrate_" + j, 0);
                        }
                        if ((i2 != 2 && i2 != 4 && (audioManager.getRingerMode() == 1 || audioManager.getRingerMode() == 2)) || (i2 == 4 && audioManager.getRingerMode() == 1)) {
                            vibrator = (Vibrator) context.getSystemService("vibrator");
                            long[] jArr = {0, i2 == 1 ? 350L : i2 == 3 ? 1400L : 700L, 500};
                            i3 = Build.VERSION.SDK_INT;
                            Vibrator vibrator2 = vibrator;
                            if (i3 >= 33) {
                                vibrator2.vibrate(VibrationEffect.createWaveform(jArr, 0), new VibrationAttributes.Builder().setUsage(33).build());
                            } else {
                                vibrator2.vibrate(jArr, 0);
                            }
                        }
                    }
                    parse = RingtoneManager.getDefaultUri(1);
                }
                z = true;
                u94.m28727b("start ringtone with " + z + " " + parse);
                ringtonePlayer.setDataSource(context, parse);
                ringtonePlayer.prepareAsync();
                if (sharedPreferences.getBoolean("custom_" + j, false)) {
                }
                if (i2 != 2) {
                    vibrator = (Vibrator) context.getSystemService("vibrator");
                    long[] jArr2 = {0, i2 == 1 ? 350L : i2 == 3 ? 1400L : 700L, 500};
                    i3 = Build.VERSION.SDK_INT;
                    Vibrator vibrator22 = vibrator;
                    if (i3 >= 33) {
                    }
                }
                vibrator = (Vibrator) context.getSystemService("vibrator");
                long[] jArr22 = {0, i2 == 1 ? 350L : i2 == 3 ? 1400L : 700L, 500};
                i3 = Build.VERSION.SDK_INT;
                Vibrator vibrator222 = vibrator;
                if (i3 >= 33) {
                }
            }
        }
    }

    public static void stopRinging() {
        synchronized (sync) {
            MediaPlayer mediaPlayer = ringtonePlayer;
            if (mediaPlayer != null) {
                mediaPlayer.stop();
                ringtonePlayer.release();
                ringtonePlayer = null;
            }
        }
        Vibrator vibrator2 = vibrator;
        if (vibrator2 != null) {
            vibrator2.cancel();
            vibrator = null;
        }
    }
}
