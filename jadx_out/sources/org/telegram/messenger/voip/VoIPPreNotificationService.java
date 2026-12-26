package org.telegram.messenger.voip;

import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Vibrator;
import defpackage.cy0;
import defpackage.d97;
import defpackage.dt0;
import defpackage.e7c;
import defpackage.eba;
import defpackage.f84;
import defpackage.lhc;
import defpackage.nl;
import defpackage.pqe;
import defpackage.rna;
import defpackage.sgc;
import defpackage.spa;
import defpackage.xxe;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.VoIPPermissionActivity;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class VoIPPreNotificationService {
    public static State currentState;
    public static TL_phone.PhoneCall pendingCall;
    public static Intent pendingVoIP;
    private static MediaPlayer ringtonePlayer;
    private static final Object sync = new Object();
    private static Vibrator vibrator;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static final class State implements VoIPServiceState {
        private final TL_phone.PhoneCall call;
        private final int currentAccount;
        private boolean destroyed;
        private final long userId;

        public State(int i, long j, TL_phone.PhoneCall phoneCall) {
            this.currentAccount = i;
            this.userId = j;
            this.call = phoneCall;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public void acceptIncomingCall() {
            VoIPPreNotificationService.answer(org.telegram.messenger.a.b);
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public void declineIncomingCall() {
            VoIPPreNotificationService.decline(org.telegram.messenger.a.b, 1);
        }

        public void destroy() {
            if (this.destroyed) {
                return;
            }
            this.destroyed = true;
            sgc sgcVar = sgc.m1;
            if (sgcVar != null) {
                sgcVar.onStateChanged(getCallState());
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
        public TLRPC.GroupCall getGroupCall() {
            return null;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public ArrayList<TLRPC.GroupCallParticipant> getGroupParticipants() {
            return null;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public TL_phone.PhoneCall getPrivateCall() {
            return this.call;
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public TLRPC.User getUser() {
            return d97.s1(this.currentAccount).X1(Long.valueOf(this.userId));
        }

        @Override // org.telegram.messenger.voip.VoIPServiceState
        public boolean isCallingVideo() {
            TL_phone.PhoneCall phoneCall = this.call;
            if (phoneCall != null) {
                return phoneCall.video;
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

    private static void acknowledge(Context context, int i, TL_phone.PhoneCall phoneCall, Runnable runnable) {
        if (phoneCall instanceof TL_phone.TL_phoneCallDiscarded) {
            if (cy0.a) {
                f84.l("Call " + phoneCall.id + " was discarded before the voip pre notification started, stopping");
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
        if (!xxe.b() || xxe.a() || !((KeyguardManager) context.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            TL_phone.receivedCall receivedcall = new TL_phone.receivedCall();
            TLRPC.TL_inputPhoneCall tL_inputPhoneCall = new TLRPC.TL_inputPhoneCall();
            receivedcall.peer = tL_inputPhoneCall;
            tL_inputPhoneCall.id = phoneCall.id;
            tL_inputPhoneCall.access_hash = phoneCall.access_hash;
            ConnectionsManager.getInstance(i).sendRequest(receivedcall, new rna(context, runnable, (byte) 25), 2);
            return;
        }
        if (cy0.a) {
            f84.d("MIUI: no permission to show when locked but the screen is locked. ¯\\_(ツ)_/¯");
        }
        pendingVoIP = null;
        pendingCall = null;
        State state2 = currentState;
        if (state2 != null) {
            state2.destroy();
        }
    }

    public static void answer(Context context) {
        f84.b("VoIPPreNotification.answer()");
        Intent intent = pendingVoIP;
        if (intent == null) {
            f84.b("VoIPPreNotification.answer(): pending intent is not found");
            return;
        }
        currentState = null;
        intent.getIntExtra("account", e7c.t0);
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().acceptIncomingCall();
        } else {
            pendingVoIP.putExtra("openFragment", true);
            if (!pqe.d("android.permission.RECORD_AUDIO") || (isVideo() && !pqe.d("android.permission.CAMERA"))) {
                try {
                    PendingIntent.getActivity(context, 0, new Intent(context, (Class<?>) VoIPPermissionActivity.class).addFlags(TLObject.FLAG_28), 1107296256).send();
                    return;
                } catch (Exception e) {
                    if (cy0.a) {
                        f84.e("Error starting permission activity", e);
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
        f84.b("VoIPPreNotification.decline(" + i + ")");
        Intent intent = pendingVoIP;
        if (intent == null || pendingCall == null) {
            f84.b("VoIPPreNotification.decline(" + i + "): pending intent or call is not found");
            return;
        }
        int intExtra = intent.getIntExtra("account", e7c.t0);
        TL_phone.discardCall discardcall = new TL_phone.discardCall();
        TLRPC.TL_inputPhoneCall tL_inputPhoneCall = new TLRPC.TL_inputPhoneCall();
        discardcall.peer = tL_inputPhoneCall;
        TL_phone.PhoneCall phoneCall = pendingCall;
        tL_inputPhoneCall.access_hash = phoneCall.access_hash;
        tL_inputPhoneCall.id = phoneCall.id;
        discardcall.duration = 0;
        discardcall.connection_id = 0L;
        if (i == 2) {
            discardcall.reason = new TLRPC.TL_phoneCallDiscardReasonDisconnect();
        } else if (i == 3) {
            discardcall.reason = new TLRPC.TL_phoneCallDiscardReasonMissed();
        } else if (i != 4) {
            discardcall.reason = new TLRPC.TL_phoneCallDiscardReasonHangup();
        } else {
            discardcall.reason = new TLRPC.TL_phoneCallDiscardReasonBusy();
        }
        f84.d("discardCall " + discardcall.reason);
        ConnectionsManager.getInstance(intExtra).sendRequest(discardcall, new dt0(intExtra, (byte) 9), 2);
        dismiss(context, false);
    }

    public static void dismiss(Context context, boolean z) {
        f84.b("VoIPPreNotification.dismiss()");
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
            d97.s1(i).c4 = false;
        }
        nl.e3(new eba((byte) 18));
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
        if (cy0.a) {
            f84.l("(VoIPPreNotification) receivedCall response = " + tLObject);
        }
        if (tL_error == null) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (cy0.a) {
            f84.d("error on receivedCall: " + tL_error);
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
        nl.e3(new spa((Object) tLObject, (Object) tL_error, (Object) context, (Object) runnable, (byte) 23));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$decline$4(int i, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            if (cy0.a) {
                f84.d("(VoIPPreNotification) error on phone.discardCall: " + tL_error);
                return;
            }
            return;
        }
        if (tLObject instanceof TLRPC.TL_updates) {
            d97.s1(i).Z3((TLRPC.TL_updates) tLObject, false);
        }
        if (cy0.a) {
            f84.b("(VoIPPreNotification) phone.discardCall " + tLObject);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$dismiss$5() {
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity != null && launchActivity.g1 && VoIPService.getSharedInstance() == null) {
            launchActivity.g1 = false;
            sgc sgcVar = sgc.m1;
            if (sgcVar != null) {
                sgcVar.d();
            }
            launchActivity.moveTaskToBack(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$show$1(Intent intent, TL_phone.PhoneCall phoneCall, Context context, int i, long j, boolean z) {
        pendingVoIP = intent;
        pendingCall = phoneCall;
        ((NotificationManager) context.getSystemService("notification")).notify(203, makeNotification(context, i, j, phoneCall.id, z));
        startRinging(context, i, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$startRinging$0(MediaPlayer mediaPlayer) {
        try {
            ringtonePlayer.start();
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x026a  */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static android.app.Notification makeNotification(android.content.Context r16, int r17, long r18, long r20, boolean r22) {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.voip.VoIPPreNotificationService.makeNotification(android.content.Context, int, long, long, boolean):android.app.Notification");
    }

    public static boolean open(Context context) {
        if (VoIPService.getSharedInstance() != null) {
            return true;
        }
        Intent intent = pendingVoIP;
        if (intent == null || pendingCall == null) {
            return false;
        }
        intent.getIntExtra("account", e7c.t0);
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

    public static void show(Context context, Intent intent, TL_phone.PhoneCall phoneCall) {
        f84.b("VoIPPreNotification.show()");
        if (phoneCall == null || intent == null) {
            dismiss(context, false);
            f84.b("VoIPPreNotification.show(): call or intent is null");
            return;
        }
        TL_phone.PhoneCall phoneCall2 = pendingCall;
        if (phoneCall2 == null || phoneCall2.id != phoneCall.id) {
            dismiss(context, false);
            pendingVoIP = intent;
            pendingCall = phoneCall;
            int intExtra = intent.getIntExtra("account", e7c.t0);
            long longExtra = intent.getLongExtra("user_id", 0L);
            boolean z = phoneCall.video;
            currentState = new State(intExtra, longExtra, phoneCall);
            acknowledge(context, intExtra, phoneCall, new lhc(intent, phoneCall, context, intExtra, longExtra, z));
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
        To view partially-correct add '--show-bad-code' argument
    */
    public static void startRinging(android.content.Context r12, int r13, long r14) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.voip.VoIPPreNotificationService.startRinging(android.content.Context, int, long):void");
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
