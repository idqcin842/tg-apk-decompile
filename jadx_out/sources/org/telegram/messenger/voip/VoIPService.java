package org.telegram.messenger.voip;

import android.app.Activity;
import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothProfile;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Icon;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.media.AudioAttributes;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.MediaPlayer;
import android.media.MediaRouter;
import android.media.RingtoneManager;
import android.media.SoundPool;
import android.media.audiofx.AcousticEchoCanceler;
import android.media.audiofx.NoiseSuppressor;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.os.Vibrator;
import android.provider.Settings;
import android.telecom.CallAudioState;
import android.telecom.Connection;
import android.telecom.DisconnectCause;
import android.telecom.PhoneAccount;
import android.telecom.PhoneAccountHandle;
import android.telecom.TelecomManager;
import android.telephony.TelephonyManager;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import android.util.LruCache;
import android.view.KeyEvent;
import android.widget.RemoteViews;
import android.widget.Toast;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.Instance;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.VoIPFeedbackActivity;
import org.telegram.p006ui.VoIPPermissionActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.webrtc.MediaStreamTrack;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;
import p000.AbstractC0323fl;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C0381h5;
import p000.C1421pg;
import p000.ExecutorC0388hc;
import p000.RunnableC0406hu;
import p000.RunnableC1003l1;
import p000.RunnableC1106nu;
import p000.a7f;
import p000.akc;
import p000.an1;
import p000.aqb;
import p000.av5;
import p000.az1;
import p000.b7f;
import p000.bh3;
import p000.bkc;
import p000.boc;
import p000.bqb;
import p000.btb;
import p000.bv0;
import p000.bxd;
import p000.c7f;
import p000.ca0;
import p000.cxd;
import p000.cze;
import p000.d4b;
import p000.d7f;
import p000.d8c;
import p000.do9;
import p000.dxd;
import p000.e7f;
import p000.e8c;
import p000.ekc;
import p000.em5;
import p000.eve;
import p000.ewd;
import p000.exd;
import p000.eye;
import p000.f8c;
import p000.f97;
import p000.fa2;
import p000.fq0;
import p000.fwd;
import p000.fxd;
import p000.g20;
import p000.g38;
import p000.g5d;
import p000.g61;
import p000.g7f;
import p000.ga2;
import p000.gca;
import p000.gdc;
import p000.gub;
import p000.gwd;
import p000.gxd;
import p000.h27;
import p000.h5d;
import p000.h7f;
import p000.hb4;
import p000.hd7;
import p000.hkb;
import p000.hwd;
import p000.i0a;
import p000.i7f;
import p000.ia2;
import p000.ioc;
import p000.ipa;
import p000.isd;
import p000.iub;
import p000.iwd;
import p000.j6f;
import p000.j7f;
import p000.jg6;
import p000.jp1;
import p000.jx0;
import p000.k1f;
import p000.k7f;
import p000.kjb;
import p000.kx8;
import p000.l35;
import p000.lp9;
import p000.m7f;
import p000.mjb;
import p000.mkc;
import p000.mlc;
import p000.mmb;
import p000.mp9;
import p000.mub;
import p000.mw3;
import p000.mx0;
import p000.n0e;
import p000.n5d;
import p000.n7f;
import p000.nac;
import p000.nf9;
import p000.no9;
import p000.nwd;
import p000.o65;
import p000.o7c;
import p000.o7f;
import p000.owd;
import p000.oxd;
import p000.p40;
import p000.p7c;
import p000.p7f;
import p000.poh;
import p000.pwd;
import p000.pxd;
import p000.q01;
import p000.q13;
import p000.q58;
import p000.q7c;
import p000.q94;
import p000.qmd;
import p000.qub;
import p000.r32;
import p000.r7c;
import p000.ra7;
import p000.rhc;
import p000.rp9;
import p000.rpb;
import p000.rue;
import p000.rwd;
import p000.s7c;
import p000.smd;
import p000.sp9;
import p000.st0;
import p000.sue;
import p000.swd;
import p000.sxb;
import p000.t1e;
import p000.t6f;
import p000.t7c;
import p000.tj8;
import p000.tm7;
import p000.tp9;
import p000.tya;
import p000.tzc;
import p000.u5f;
import p000.u6c;
import p000.u6f;
import p000.u7c;
import p000.u94;
import p000.uc3;
import p000.ugh;
import p000.uha;
import p000.upb;
import p000.uub;
import p000.uy0;
import p000.uzc;
import p000.v6f;
import p000.v7c;
import p000.v85;
import p000.v97;
import p000.vpb;
import p000.vw0;
import p000.vx0;
import p000.w6f;
import p000.w7c;
import p000.w7e;
import p000.wb1;
import p000.wl3;
import p000.wnc;
import p000.wo7;
import p000.wpb;
import p000.ws2;
import p000.x0c;
import p000.x11;
import p000.x6f;
import p000.x7c;
import p000.x96;
import p000.xm7;
import p000.xm8;
import p000.y5f;
import p000.y6f;
import p000.y7c;
import p000.yce;
import p000.ykc;
import p000.ysb;
import p000.z26;
import p000.z6e;
import p000.z6f;
import p000.zjc;
import p000.zpb;
import p000.zsb;
import p000.zwd;
import p003j$.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class VoIPService extends Service implements SensorEventListener, AudioManager.OnAudioFocusChangeListener, tm7, VoIPServiceState {
    public static final String ACTION_HEADSET_PLUG = "android.intent.action.HEADSET_PLUG";
    public static final int AUDIO_ROUTE_BLUETOOTH = 2;
    public static final int AUDIO_ROUTE_EARPIECE = 0;
    public static final int AUDIO_ROUTE_SPEAKER = 1;
    public static final int CALL_MIN_LAYER = 65;
    public static final int CAPTURE_DEVICE_CAMERA = 0;
    public static final int CAPTURE_DEVICE_SCREEN = 1;
    public static final int DISCARD_REASON_CONVERT = 5;
    public static final int DISCARD_REASON_DISCONNECT = 2;
    public static final int DISCARD_REASON_HANGUP = 1;
    public static final int DISCARD_REASON_LINE_BUSY = 4;
    public static final int DISCARD_REASON_MISSED = 3;
    private static final int ID_INCOMING_CALL_NOTIFICATION = 202;
    public static final int ID_INCOMING_CALL_PRENOTIFICATION = 203;
    private static final int ID_ONGOING_CALL_NOTIFICATION = 201;
    private static final int MAX_PENDING_SIGNALING_DATA = 256;
    private static final int PROXIMITY_SCREEN_OFF_WAKE_LOCK = 32;
    public static final int QUALITY_FULL = 2;
    public static final int QUALITY_MEDIUM = 1;
    public static final int QUALITY_SMALL = 0;
    private static final long RTMP_STREAM_OUTPUT = Long.MIN_VALUE;
    public static final int STATE_BUSY = 17;
    public static final int STATE_CREATING = 6;
    public static final int STATE_ENDED = 11;
    public static final int STATE_ESTABLISHED = 3;
    public static final int STATE_EXCHANGING_KEYS = 12;
    public static final int STATE_FAILED = 4;
    public static final int STATE_HANGING_UP = 10;
    public static final int STATE_RECONNECTING = 5;
    public static final int STATE_REQUESTING = 14;
    public static final int STATE_RINGING = 16;
    public static final int STATE_WAITING = 13;
    public static final int STATE_WAITING_INCOMING = 15;
    public static final int STATE_WAIT_INIT = 1;
    public static final int STATE_WAIT_INIT_ACK = 2;
    public static NativeInstance.AudioLevelsCallback audioLevelsCallback;
    public static o7c callIShouldHavePutIntoIntent;
    private static Runnable setModeRunnable;
    private static VoIPService sharedInstance;
    private byte[] a_or_b;
    private boolean audioConfigured;
    private AudioDeviceCallback audioDeviceCallback;
    private byte[] authKey;
    private boolean bluetoothScoActive;
    private boolean bluetoothScoConnecting;
    private boolean broadcastListenerRejoining;
    private vx0 broadcastListenerSession;
    private BluetoothAdapter btAdapter;
    private int callDiscardReason;
    private int callReqId;
    private long callStartTime;
    private kjb chat;
    private int checkRequestId;
    private int classGuid;
    private AudioManager.OnCommunicationDeviceChangedListener communicationDeviceListener;
    public ConferenceCall conference;
    private Runnable connectingSoundRunnable;
    public long convertingFromCallWithUserId;
    private NativeInstance convertingVoip;
    private PowerManager.WakeLock cpuWakelock;
    private boolean createGroupCall;
    public String currentBluetoothDeviceName;
    public boolean currentGroupModeStreaming;
    private Runnable delayedStartOutgoingCall;
    private boolean didDeleteConnectionServiceContact;
    private boolean endCallAfterRequest;
    boolean fetchingBluetoothDeviceName;
    private boolean forceRating;
    private int foregroundId;
    private Notification foregroundNotification;
    private boolean foregroundStarted;
    private byte[] g_a;
    private byte[] g_a_hash;
    private boolean gotMediaProjection;
    public ga2 groupCall;
    private volatile CountDownLatch groupCallBottomSheetLatch;
    private gub groupCallPeer;
    private boolean hasAudioFocus;
    public boolean hasFewPeers;
    private boolean instantAccept;
    private long[] inviteUsers;
    private HashSet<Long> inviteUsersToConference;
    private boolean inviteUsersToConferenceVideo;
    private boolean isBtHeadsetConnected;
    private volatile boolean isCallEnded;
    private boolean isHeadsetPlugged;
    private boolean isOutgoing;
    private boolean isPrivateScreencast;
    private boolean isProximityNear;
    public boolean isRtmpStream;
    private boolean isVideoAvailable;
    private ysb joinConference;
    private rpb joinConferenceCall;
    private String joinHash;
    private long keyFingerprint;
    private String lastError;
    private int lastForegroundType;
    private rpb lastGroupCallUpdate;
    private String lastLogFilePath;
    private NetworkInfo lastNetInfo;
    private SensorEvent lastSensorEvent;
    private long lastTypingTimeSend;
    private Boolean mHasEarpiece;
    private boolean micMute;
    public boolean micSwitching;
    private Boolean muteOnStart;
    private mmb myParams;
    private boolean needPlayEndSound;
    private boolean needRateCall;
    private boolean needSendDebugLog;
    private boolean needSwitchToBluetoothAfterScoActivates;
    private boolean notificationsDisabled;
    private Runnable onDestroyRunnable;
    private boolean playedConnectedSound;
    private boolean playingSound;
    private Instance.TrafficStats prevTrafficStats;
    public o7c privateCall;
    private PowerManager.WakeLock proximityWakelock;
    private boolean reconnectScreenCapture;
    private MediaPlayer ringtonePlayer;
    private sp9 rtmpStreamPlayer;
    private boolean rtmpStreamPlayerStarted;
    private boolean rtmpStreamRejoining;
    private tp9 rtmpStreamVideoSinks;
    private int scheduleDate;
    private Runnable shortPollRunnable;
    private int signalBarCount;
    private NativeInstance signalingTarget;
    private long signalingTargetCallId;
    private SoundPool soundPool;
    private int spAllowTalkId;
    private int spBusyId;
    private int spConnectingId;
    private int spEndId;
    private int spFailedID;
    private int spPlayId;
    private int spRingbackID;
    private int spStartRecordId;
    private int spVoiceChatConnecting;
    private int spVoiceChatEndId;
    private int spVoiceChatStartId;
    private boolean speakerphoneStateToSet;
    private boolean startedRinging;
    private boolean switchingAccount;
    private boolean switchingCamera;
    private boolean switchingStream;
    private Runnable switchingStreamTimeoutRunnable;
    private CallConnection systemCallConnection;
    private Runnable timeoutRunnable;
    private boolean unmutedByHold;
    private Runnable updateNotificationRunnable;
    private ioc user;
    private Vibrator vibrator;
    public boolean videoCall;
    private boolean wasConnected;
    private boolean wasEstablished;
    public static final boolean USE_CONNECTION_SERVICE = isDeviceCompatibleWithConnectionServiceAPI();
    private static final Object sync = new Object();
    private int currentAccount = -1;
    private int currentState = 0;
    private boolean isFrontFaceCamera = true;
    private int previousAudioOutput = -1;
    private ArrayList<StateListener> stateListeners = new ArrayList<>();
    private int remoteVideoState = 0;
    private int[] mySource = new int[2];
    private NativeInstance[] tgVoip = new NativeInstance[2];
    private final Object signalingLock = new Object();
    private final ArrayList<mlc> pendingSignalingData = new ArrayList<>();
    private long[] captureDevice = new long[2];
    private int[] videoState = {0, 0};
    private int remoteAudioState = 1;
    private int audioRouteToSet = 2;
    public final SharedUIParams sharedUIParams = new SharedUIParams();
    private ArrayList<o7c> pendingUpdates = new ArrayList<>();
    private Runnable afterSoundRunnable = new RunnableC11941();
    private BluetoothProfile.ServiceListener serviceListener = new BluetoothProfile.ServiceListener() { // from class: org.telegram.messenger.voip.VoIPService.2
        @Override // android.bluetooth.BluetoothProfile.ServiceListener
        public void onServiceConnected(int i, BluetoothProfile bluetoothProfile) {
            try {
                if (Build.VERSION.SDK_INT < 31) {
                    Iterator<BluetoothDevice> it = bluetoothProfile.getConnectedDevices().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        BluetoothDevice next = it.next();
                        if (bluetoothProfile.getConnectionState(next) == 2) {
                            VoIPService.this.currentBluetoothDeviceName = next.getName();
                            break;
                        }
                    }
                }
                BluetoothAdapter.getDefaultAdapter().closeProfileProxy(i, bluetoothProfile);
                VoIPService.this.fetchingBluetoothDeviceName = false;
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }

        @Override // android.bluetooth.BluetoothProfile.ServiceListener
        public void onServiceDisconnected(int i) {
        }
    };
    private BroadcastReceiver receiver = new BroadcastReceiver() { // from class: org.telegram.messenger.voip.VoIPService.3
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            int i = 0;
            if (VoIPService.ACTION_HEADSET_PLUG.equals(intent.getAction())) {
                VoIPService.this.isHeadsetPlugged = intent.getIntExtra("state", 0) == 1;
                if (VoIPService.this.isHeadsetPlugged && VoIPService.this.proximityWakelock != null && VoIPService.this.proximityWakelock.isHeld()) {
                    VoIPService.this.proximityWakelock.release();
                }
                if (VoIPService.this.isHeadsetPlugged) {
                    VoipAudioManager voipAudioManager = VoipAudioManager.get();
                    if (voipAudioManager.isSpeakerphoneOn()) {
                        VoIPService.this.previousAudioOutput = 0;
                    } else {
                        boolean isBluetoothOn = voipAudioManager.isBluetoothOn();
                        VoIPService voIPService = VoIPService.this;
                        if (isBluetoothOn) {
                            voIPService.previousAudioOutput = 2;
                        } else {
                            voIPService.previousAudioOutput = 1;
                        }
                    }
                    VoIPService.this.setAudioOutput(1);
                } else if (VoIPService.this.previousAudioOutput >= 0) {
                    VoIPService voIPService2 = VoIPService.this;
                    voIPService2.setAudioOutput(voIPService2.previousAudioOutput);
                    VoIPService.this.previousAudioOutput = -1;
                }
                VoIPService.this.isProximityNear = false;
                VoIPService.this.updateOutputGainControlState();
                return;
            }
            if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                VoIPService.this.updateNetworkType();
                return;
            }
            if ("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED".equals(intent.getAction())) {
                if (uy0.f76835a) {
                    u94.m28729d("bt headset state = " + intent.getIntExtra("android.bluetooth.profile.extra.STATE", 0));
                }
                VoIPService.this.updateBluetoothHeadsetState(intent.getIntExtra("android.bluetooth.profile.extra.STATE", 0) == 2);
                return;
            }
            if (!"android.media.ACTION_SCO_AUDIO_STATE_UPDATED".equals(intent.getAction())) {
                if ("android.intent.action.PHONE_STATE".equals(intent.getAction())) {
                    if (TelephonyManager.EXTRA_STATE_OFFHOOK.equals(intent.getStringExtra("state"))) {
                        VoIPService.this.hangUp();
                        return;
                    }
                    return;
                }
                if (!"android.media.RINGER_MODE_CHANGED".equals(intent.getAction())) {
                    if ("android.intent.action.SCREEN_ON".equals(intent.getAction())) {
                        while (i < VoIPService.this.stateListeners.size()) {
                            ((StateListener) VoIPService.this.stateListeners.get(i)).onScreenOnChange(true);
                            i++;
                        }
                        return;
                    } else {
                        if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                            for (int i2 = 0; i2 < VoIPService.this.stateListeners.size(); i2++) {
                                ((StateListener) VoIPService.this.stateListeners.get(i2)).onScreenOnChange(false);
                            }
                            return;
                        }
                        return;
                    }
                }
                if (VoIPService.this.currentState != 15 || VoIPService.this.user == null) {
                    return;
                }
                int ringerMode = ((AudioManager) VoIPService.this.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)).getRingerMode();
                VoIPService voIPService3 = VoIPService.this;
                if (ringerMode == 0) {
                    voIPService3.stopRinging();
                    return;
                } else {
                    if (voIPService3.ringtonePlayer == null) {
                        VoIPService voIPService4 = VoIPService.this;
                        voIPService4.startRingtoneAndVibration(voIPService4.user.f30950id);
                        return;
                    }
                    return;
                }
            }
            int intExtra = intent.getIntExtra("android.media.extra.SCO_AUDIO_STATE", 0);
            if (uy0.f76835a) {
                u94.m28729d("Bluetooth SCO state updated: " + intExtra);
            }
            if (intExtra == 0 && VoIPService.this.isBtHeadsetConnected && (Build.VERSION.SDK_INT < 31 ? !(VoIPService.this.btAdapter.isEnabled() && ugh.m29110d("android.permission.BLUETOOTH_CONNECT") && VoIPService.this.btAdapter.getProfileConnectionState(1) == 2) : VoipAudioManager.get().findBluetoothDevice() == null)) {
                VoIPService.this.updateBluetoothHeadsetState(false);
                return;
            }
            VoIPService.this.bluetoothScoConnecting = intExtra == 2;
            VoIPService.this.bluetoothScoActive = intExtra == 1;
            if (VoIPService.this.bluetoothScoActive) {
                VoIPService.this.fetchBluetoothDeviceName();
                if (VoIPService.this.needSwitchToBluetoothAfterScoActivates) {
                    VoIPService.this.needSwitchToBluetoothAfterScoActivates = false;
                    VoipAudioManager voipAudioManager2 = VoipAudioManager.get();
                    voipAudioManager2.setSpeakerphoneOn(false);
                    voipAudioManager2.setBluetoothOn(true);
                }
            }
            ArrayList arrayList = VoIPService.this.stateListeners;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((StateListener) obj).onAudioSettingsChanged();
            }
        }
    };
    private final HashMap<String, upb> waitingFrameParticipant = new HashMap<>();
    private final LruCache<String, ProxyVideoSink> proxyVideoSinkLruCache = new LruCache<String, ProxyVideoSink>(6) { // from class: org.telegram.messenger.voip.VoIPService.4
        @Override // android.util.LruCache
        public void entryRemoved(boolean z, String str, ProxyVideoSink proxyVideoSink, ProxyVideoSink proxyVideoSink2) {
            super.entryRemoved(z, (boolean) str, proxyVideoSink, proxyVideoSink2);
            VoIPService.this.removeIncomingVideoOutput(proxyVideoSink);
        }
    };
    private ProxyVideoSink[] localSink = new ProxyVideoSink[2];
    private ProxyVideoSink[] remoteSink = new ProxyVideoSink[2];
    private ProxyVideoSink[] currentBackgroundSink = new ProxyVideoSink[2];
    private String[] currentBackgroundEndpointId = new String[2];
    private HashMap<String, ProxyVideoSink> remoteSinks = new HashMap<>();
    private final HashMap<String, Integer> broadcastVideoCeilings = new HashMap<>();
    private final Runnable destroyConvertingRunnable = new p7f(this, 0);

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* renamed from: org.telegram.messenger.voip.VoIPService$1 */
    class RunnableC11941 implements Runnable {
        public RunnableC11941() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$run$0() {
            VoIPService.this.soundPool.release();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void lambda$run$1(AudioManager audioManager) {
            synchronized (VoIPService.sync) {
                if (VoIPService.setModeRunnable == null) {
                    return;
                }
                VoIPService.setModeRunnable = null;
                try {
                    audioManager.setMode(0);
                } catch (SecurityException e) {
                    if (uy0.f76835a) {
                        u94.m28730e("Error setting audio more to normal", e);
                    }
                }
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            AudioManager audioManager = (AudioManager) VoIPService.this.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            VoipAudioManager voipAudioManager = VoipAudioManager.get();
            audioManager.abandonAudioFocus(VoIPService.this);
            audioManager.unregisterMediaButtonEventReceiver(new ComponentName(VoIPService.this, (Class<?>) VoIPMediaButtonReceiver.class));
            if (VoIPService.this.audioDeviceCallback != null) {
                audioManager.unregisterAudioDeviceCallback(VoIPService.this.audioDeviceCallback);
            }
            if (VoIPService.this.communicationDeviceListener != null) {
                audioManager.removeOnCommunicationDeviceChangedListener(VoIPService.this.communicationDeviceListener);
                VoIPService.this.communicationDeviceListener = null;
            }
            byte b = 0;
            if (!VoIPService.USE_CONNECTION_SERVICE && VoIPService.sharedInstance == null) {
                if (VoIPService.this.isBtHeadsetConnected) {
                    voipAudioManager.stopBluetooth();
                    voipAudioManager.setBluetoothOn(false);
                    VoIPService.this.bluetoothScoActive = false;
                    VoIPService.this.bluetoothScoConnecting = false;
                }
                voipAudioManager.setSpeakerphoneOn(false);
            }
            Utilities.f52011e.m31119b(new RunnableC1210e(this, b));
            wl3 wl3Var = Utilities.f52011e;
            RunnableC1210e runnableC1210e = new RunnableC1210e(audioManager, (byte) 1);
            VoIPService.setModeRunnable = runnableC1210e;
            wl3Var.m31119b(runnableC1210e);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* renamed from: org.telegram.messenger.voip.VoIPService$10 */
    class RunnableC119510 implements Runnable {
        public RunnableC119510() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$run$0() {
            if (VoIPService.this.spPlayId == 0) {
                VoIPService voIPService = VoIPService.this;
                voIPService.spPlayId = voIPService.soundPool.play(VoIPService.this.spConnectingId, 1.0f, 1.0f, 0, -1, 1.0f);
            }
            if (VoIPService.this.spPlayId == 0) {
                AbstractC0361gm.m8914i3(this, 100L);
            } else {
                VoIPService.this.connectingSoundRunnable = null;
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (VoIPService.sharedInstance == null) {
                return;
            }
            Utilities.f52011e.m31119b(new RunnableC1210e(this, (byte) 2));
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* renamed from: org.telegram.messenger.voip.VoIPService$5 */
    class C12015 implements VideoSink {
        final /* synthetic */ String val$endpointId;
        final /* synthetic */ boolean val$screencast;

        public C12015(String str, boolean z) {
            this.val$endpointId = str;
            this.val$screencast = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onFrame$0(String str, VideoSink videoSink, boolean z) {
            upb upbVar = (upb) VoIPService.this.waitingFrameParticipant.remove(str);
            ProxyVideoSink proxyVideoSink = (ProxyVideoSink) VoIPService.this.remoteSinks.get(str);
            if (proxyVideoSink != null && proxyVideoSink.target == videoSink && proxyVideoSink.hasExtras()) {
                proxyVideoSink.setTarget(null);
            } else if (proxyVideoSink != null && proxyVideoSink.target == videoSink) {
                VoIPService.this.proxyVideoSinkLruCache.put(str, proxyVideoSink);
                VoIPService.this.remoteSinks.remove(str);
                proxyVideoSink.setTarget(null);
            }
            if (upbVar != null) {
                if (z) {
                    upbVar.hasPresentationFrame = 2;
                } else {
                    upbVar.hasCameraFrame = 2;
                }
            }
            ga2 ga2Var = VoIPService.this.groupCall;
            if (ga2Var != null) {
                ga2Var.m8110D();
            }
        }

        @Override // org.webrtc.VideoSink
        public void onFrame(VideoFrame videoFrame) {
            if (videoFrame == null || videoFrame.getBuffer().getHeight() == 0 || videoFrame.getBuffer().getWidth() == 0) {
                return;
            }
            final String str = this.val$endpointId;
            final boolean z = this.val$screencast;
            AbstractC0361gm.m8909h3(new Runnable() { // from class: org.telegram.messenger.voip.f
                @Override // java.lang.Runnable
                public final void run() {
                    VoIPService.C12015.this.lambda$onFrame$0(str, this, z);
                }
            });
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* renamed from: org.telegram.messenger.voip.VoIPService$6 */
    class C12026 implements mp9 {
        final /* synthetic */ ga2 val$call;

        public C12026(ga2 ga2Var) {
            this.val$call = ga2Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onRejoinRequested$1(ga2 ga2Var) {
            VoIPService voIPService = VoIPService.this;
            if (voIPService.groupCall == ga2Var) {
                voIPService.rtmpStreamRejoining = true;
                VoIPService.this.createGroupInstance(0, false, true);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onStreamChannels$0(ga2 ga2Var, ArrayList arrayList) {
            if (VoIPService.this.groupCall != ga2Var || ga2Var.f21576B || arrayList.isEmpty()) {
                return;
            }
            ga2Var.m8117g(arrayList);
            ga2Var.f21576B = true;
        }

        @Override // p000.mp9
        public void onRejoinRequested() {
            final ga2 ga2Var = this.val$call;
            AbstractC0361gm.m8909h3(new Runnable() { // from class: org.telegram.messenger.voip.g
                @Override // java.lang.Runnable
                public final void run() {
                    VoIPService.C12026.this.lambda$onRejoinRequested$1(ga2Var);
                }
            });
        }

        @Override // p000.mp9
        public void onStreamChannels(final ArrayList<zpb> arrayList) {
            final ga2 ga2Var = this.val$call;
            AbstractC0361gm.m8909h3(new Runnable() { // from class: org.telegram.messenger.voip.h
                @Override // java.lang.Runnable
                public final void run() {
                    VoIPService.C12026.this.lambda$onStreamChannels$0(ga2Var, arrayList);
                }
            });
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public class CallConnection extends Connection {
        public CallConnection() {
            setConnectionProperties(128);
            setAudioModeIsVoip(true);
        }

        @Override // android.telecom.Connection
        public void onAnswer() {
            VoIPService.this.acceptIncomingCallFromNotification();
        }

        @Override // android.telecom.Connection
        public void onCallAudioStateChanged(CallAudioState callAudioState) {
            if (uy0.f76835a) {
                u94.m28727b("ConnectionService call audio state changed: " + callAudioState);
            }
            ArrayList arrayList = VoIPService.this.stateListeners;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((StateListener) obj).onAudioSettingsChanged();
            }
        }

        @Override // android.telecom.Connection
        public void onCallEvent(String str, Bundle bundle) {
            super.onCallEvent(str, bundle);
            if (uy0.f76835a) {
                u94.m28727b("ConnectionService onCallEvent " + str);
            }
        }

        @Override // android.telecom.Connection
        public void onDisconnect() {
            if (uy0.f76835a) {
                u94.m28727b("ConnectionService onDisconnect");
            }
            setDisconnected(new DisconnectCause(2));
            destroy();
            VoIPService.this.systemCallConnection = null;
            VoIPService.this.hangUp();
        }

        @Override // android.telecom.Connection
        public void onReject() {
            VoIPService.this.needPlayEndSound = false;
            VoIPService.this.declineIncomingCall(1, null);
        }

        @Override // android.telecom.Connection
        public void onShowIncomingCallUi() {
            VoIPService.this.startRinging();
        }

        @Override // android.telecom.Connection
        public void onSilence() {
            if (uy0.f76835a) {
                u94.m28727b("onSlience");
            }
            VoIPService.this.stopRinging();
        }

        @Override // android.telecom.Connection
        public void onStateChanged(int i) {
            super.onStateChanged(i);
            if (uy0.f76835a) {
                u94.m28727b("ConnectionService onStateChanged " + Connection.stateToString(i));
            }
            if (i == 4) {
                ws2.m31308r(VoIPService.this.currentAccount).m31333h();
                VoIPService.this.didDeleteConnectionServiceContact = true;
            }
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class ProxyVideoSink implements VideoSink {
        private VideoSink background;
        private final ArrayList<VideoSink> extras = new ArrayList<>(1);
        private long nativeInstance;
        private VideoSink target;

        private static void setParentSink(VideoSink videoSink, VideoSink videoSink2) {
            if (videoSink instanceof z6e) {
                ((z6e) videoSink).setParentSink(videoSink2);
            }
        }

        public synchronized void addExtra(VideoSink videoSink) {
            if (!this.extras.contains(videoSink)) {
                this.extras.add(videoSink);
            }
        }

        public synchronized boolean hasExtras() {
            return !this.extras.isEmpty();
        }

        public synchronized boolean isUnused() {
            boolean z;
            if (this.target == null && this.background == null) {
                z = this.extras.isEmpty();
            }
            return z;
        }

        @Override // org.webrtc.VideoSink
        public synchronized void onFrame(VideoFrame videoFrame) {
            VideoSink videoSink = this.target;
            if (videoSink != null) {
                videoSink.onFrame(videoFrame);
            }
            VideoSink videoSink2 = this.background;
            if (videoSink2 != null) {
                videoSink2.onFrame(videoFrame);
            }
            for (int i = 0; i < this.extras.size(); i++) {
                this.extras.get(i).onFrame(videoFrame);
            }
        }

        public synchronized void removeBackground(VideoSink videoSink) {
            if (this.background == videoSink) {
                this.background = null;
            }
        }

        public synchronized void removeExtra(VideoSink videoSink) {
            this.extras.remove(videoSink);
        }

        public synchronized void removeTarget(VideoSink videoSink) {
            if (this.target == videoSink) {
                this.target = null;
            }
        }

        public synchronized void setBackground(VideoSink videoSink) {
            VideoSink videoSink2 = this.background;
            if (videoSink2 != null) {
                setParentSink(videoSink2, null);
            }
            this.background = videoSink;
            if (videoSink != null) {
                setParentSink(videoSink, this);
            }
        }

        public synchronized void setTarget(VideoSink videoSink) {
            VideoSink videoSink2 = this.target;
            if (videoSink2 != videoSink) {
                if (videoSink2 != null) {
                    setParentSink(videoSink2, null);
                }
                this.target = videoSink;
                if (videoSink != null) {
                    setParentSink(videoSink, this);
                }
            }
        }

        public synchronized void swap() {
            VideoSink videoSink;
            if (this.target != null && (videoSink = this.background) != null) {
                this.target = videoSink;
                this.background = null;
            }
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class RequestedParticipant {
        public int audioSsrc;
        public upb participant;
        public long userId;

        public RequestedParticipant(upb upbVar, int i) {
            this.participant = upbVar;
            this.audioSsrc = i;
            this.userId = upbVar == null ? 0L : uc3.m28846n(upbVar.peer);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class SharedUIParams {
        public boolean cameraAlertWasShowed;
        public boolean tapToVideoTooltipWasShowed;
        public boolean wasVideoCall;
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public interface StateListener {
        void onAudioSettingsChanged();

        void onCameraFirstFrameAvailable();

        void onCameraSwitch(boolean z);

        void onMediaStateUpdated(int i, int i2);

        void onScreenOnChange(boolean z);

        void onSignalBarsCountChanged(int i);

        void onStateChanged(int i);

        void onVideoAvailableChange(boolean z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void acceptIncomingCallFromNotification() {
        showNotification();
        if (checkSelfPermission("android.permission.RECORD_AUDIO") != 0 || (this.privateCall.video && checkSelfPermission("android.permission.CAMERA") != 0)) {
            try {
                PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) VoIPPermissionActivity.class).addFlags(TLObject.FLAG_28), 1107296256).send();
                return;
            } catch (Exception e) {
                if (uy0.f76835a) {
                    u94.m28730e("Error starting permission activity", e);
                    return;
                }
                return;
            }
        }
        acceptIncomingCall();
        try {
            PendingIntent.getActivity(this, 0, new Intent(this, getUIActivityClass()).setAction("voip"), 33554432).send();
        } catch (Exception e2) {
            if (uy0.f76835a) {
                u94.m28730e("Error starting incall activity", e2);
            }
        }
    }

    private void acknowledgeCall(boolean z) {
        o7c o7cVar = this.privateCall;
        if (o7cVar == null) {
            if (uy0.f76835a) {
                u94.m28736l("Call is null, wtf");
            }
            stopSelf();
            return;
        }
        if (o7cVar instanceof y7c) {
            if (uy0.f76835a) {
                u94.m28736l("Call " + this.privateCall.f49692id + " was discarded before the service started, stopping");
            }
            stopSelf();
            return;
        }
        if (poh.m23190b() && !poh.m23189a() && ((KeyguardManager) getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            if (uy0.f76835a) {
                u94.m28729d("MIUI: no permission to show when locked but the screen is locked. ¯\\_(ツ)_/¯");
            }
            stopSelf();
            return;
        }
        fxd fxdVar = new fxd();
        uub uubVar = new uub();
        fxdVar.peer = uubVar;
        o7c o7cVar2 = this.privateCall;
        uubVar.f76586id = o7cVar2.f49692id;
        uubVar.access_hash = o7cVar2.access_hash;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(fxdVar, new g61((byte) 12, this, z), 65536);
    }

    private PhoneAccountHandle addAccountToTelecomManager() {
        TelecomManager telecomManager = (TelecomManager) getSystemService("telecom");
        ioc m27345f = sue.m27337h(this.currentAccount).m27345f();
        PhoneAccountHandle phoneAccountHandle = new PhoneAccountHandle(new ComponentName(this, (Class<?>) TelegramConnectionService.class), String.valueOf(m27345f.f30950id));
        telecomManager.registerPhoneAccount(new PhoneAccount.Builder(phoneAccountHandle, ws2.m31303m(0, m27345f.first_name, m27345f.last_name)).setCapabilities(2048).setIcon(Icon.createWithResource(this, R.drawable.ic_launcher_dr)).setHighlightColor(-13851168).addSupportedUriScheme("sip").build());
        return phoneAccountHandle;
    }

    private long addIncomingVideoOutput(String str, vpb vpbVar, ProxyVideoSink proxyVideoSink, long j) {
        if ("unified".equals(str) && isRtmpStreamCall() && getRtmpStreamPlayer() != null) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.rtmpStreamVideoSinks.f72916a;
            if (proxyVideoSink == null || copyOnWriteArrayList.contains(proxyVideoSink)) {
                return RTMP_STREAM_OUTPUT;
            }
            copyOnWriteArrayList.add(proxyVideoSink);
            return RTMP_STREAM_OUTPUT;
        }
        NativeInstance nativeInstance = this.tgVoip[0];
        if (nativeInstance == null) {
            return 0L;
        }
        long addIncomingVideoOutput = nativeInstance.addIncomingVideoOutput(1, str, createSsrcGroups(vpbVar), proxyVideoSink, j);
        AbstractC0361gm.m8909h3(new u6f(this, (byte) 17));
        return addIncomingVideoOutput;
    }

    private void attachSignalingTarget(NativeInstance nativeInstance, long j) {
        synchronized (this.signalingLock) {
            this.signalingTarget = nativeInstance;
            this.signalingTargetCallId = j;
            int size = this.pendingSignalingData.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                mlc mlcVar = this.pendingSignalingData.get(i2);
                if (mlcVar.phone_call_id == j) {
                    nativeInstance.onSignalingDataReceive(mlcVar.data);
                    i++;
                }
            }
            if (uy0.f76835a && !this.pendingSignalingData.isEmpty()) {
                u94.m28727b("delivered " + i + " of " + this.pendingSignalingData.size() + " signaling packets received before the call instance existed");
            }
            this.pendingSignalingData.clear();
        }
    }

    private void broadcastUnknownParticipants(long j, int[] iArr) {
        if (this.groupCall == null || this.tgVoip[0] == null) {
            return;
        }
        long selfId = getSelfId();
        int length = iArr.length;
        ArrayList arrayList = null;
        for (int i = 0; i < length; i++) {
            upb upbVar = (upb) this.groupCall.f21607p.get(iArr[i]);
            if (upbVar == null && (upbVar = (upb) this.groupCall.f21608q.get(iArr[i])) == null) {
                upbVar = (upb) this.groupCall.f21609r.get(iArr[i]);
            }
            if (upbVar != null && h27.m9636G1(upbVar.peer) != selfId && upbVar.source != 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(new RequestedParticipant(upbVar, iArr[i]));
            }
        }
        if (arrayList != null) {
            this.tgVoip[0].onMediaDescriptionAvailable(j, (RequestedParticipant[]) arrayList.toArray(new RequestedParticipant[0]));
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                RequestedParticipant requestedParticipant = (RequestedParticipant) arrayList.get(i2);
                boolean z = requestedParticipant.participant.muted_by_you;
                NativeInstance[] nativeInstanceArr = this.tgVoip;
                if (z) {
                    nativeInstanceArr[0].setVolume(requestedParticipant.audioSsrc, 0.0d);
                } else {
                    nativeInstanceArr[0].setVolume(requestedParticipant.audioSsrc, ia2.m11607H(r0) / 10000.0d);
                }
            }
        }
    }

    private void callEnded() {
        if (uy0.f76835a) {
            u94.m28727b("Call " + getCallID() + " ended");
        }
        this.isCallEnded = true;
        if (this.groupCall != null && (!this.playedConnectedSound || this.onDestroyRunnable != null)) {
            this.needPlayEndSound = false;
        }
        AbstractC0361gm.m8909h3(new u6f(this, (byte) 10));
        Utilities.f52011e.m31119b(new u6f(this, (byte) 11));
        Runnable runnable = this.connectingSoundRunnable;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.connectingSoundRunnable = null;
        }
        int i = 700;
        if (this.needPlayEndSound) {
            this.playingSound = true;
            if (this.groupCall == null) {
                Utilities.f52011e.m31119b(new u6f(this, (byte) 12));
            } else {
                Utilities.f52011e.m31120c(new u6f(this, (byte) 14), 100L);
                i = 500;
            }
            AbstractC0361gm.m8914i3(this.afterSoundRunnable, i);
        }
        Runnable runnable2 = this.timeoutRunnable;
        if (runnable2 != null) {
            AbstractC0361gm.m8955r(runnable2);
            this.timeoutRunnable = null;
        }
        endConnectionServiceCall(this.needPlayEndSound ? i : 0L);
        stopSelf();
    }

    private void callFailed(String str) {
        CallConnection callConnection;
        if (this.privateCall != null) {
            if (uy0.f76835a) {
                u94.m28727b("Discarding failed call");
            }
            nwd nwdVar = new nwd();
            uub uubVar = new uub();
            nwdVar.peer = uubVar;
            o7c o7cVar = this.privateCall;
            uubVar.access_hash = o7cVar.access_hash;
            uubVar.f76586id = o7cVar.f49692id;
            nwdVar.duration = (int) (getCallDuration() / 1000);
            byte b = 0;
            NativeInstance nativeInstance = this.tgVoip[0];
            nwdVar.connection_id = nativeInstance != null ? nativeInstance.getPreferredRelayId() : 0L;
            nwdVar.reason = new r7c(b);
            u94.m28729d("discardCall " + nwdVar.reason);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(nwdVar, new wb1((byte) 15));
        }
        try {
            throw new Exception("Call " + getCallID() + " failed with error: " + str);
        } catch (Exception e) {
            u94.m28732g(e);
            this.lastError = str;
            AbstractC0361gm.m8909h3(new u6f(this, (byte) 7));
            if (TextUtils.equals(str, Instance.ERROR_LOCALIZED) && this.soundPool != null) {
                this.playingSound = true;
                Utilities.f52011e.m31119b(new u6f(this, (byte) 8));
                AbstractC0361gm.m8914i3(this.afterSoundRunnable, 1000L);
            }
            if (USE_CONNECTION_SERVICE && (callConnection = this.systemCallConnection) != null) {
                callConnection.setDisconnected(new DisconnectCause(1));
                this.systemCallConnection.destroy();
                this.systemCallConnection = null;
            }
            stopSelf();
        }
    }

    private void cancelGroupCheckShortPoll() {
        int[] iArr = this.mySource;
        if (iArr[1] == 0 && iArr[0] == 0) {
            if (this.checkRequestId != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.checkRequestId, false);
                this.checkRequestId = 0;
            }
            Runnable runnable = this.shortPollRunnable;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
                this.shortPollRunnable = null;
            }
        }
    }

    private void checkIsNear(boolean z) {
        if (z != this.isProximityNear) {
            if (uy0.f76835a) {
                u94.m28727b("proximity " + z);
            }
            this.isProximityNear = z;
            try {
                PowerManager.WakeLock wakeLock = this.proximityWakelock;
                if (z) {
                    wakeLock.acquire();
                } else {
                    wakeLock.release(1);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void checkUpdateBluetoothHeadset() {
        BluetoothAdapter bluetoothAdapter;
        if (USE_CONNECTION_SERVICE || (bluetoothAdapter = this.btAdapter) == null || !bluetoothAdapter.isEnabled()) {
            return;
        }
        try {
            MediaRouter mediaRouter = (MediaRouter) getSystemService("media_router");
            AudioManager audioManager = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            int i = Build.VERSION.SDK_INT;
            int i2 = 0;
            if (i >= 31) {
                AudioDeviceInfo findBluetoothDevice = VoipAudioManager.get().findBluetoothDevice();
                if (findBluetoothDevice != null) {
                    this.currentBluetoothDeviceName = findBluetoothDevice.getProductName().toString();
                } else {
                    r5 = false;
                }
                updateBluetoothHeadsetState(r5);
                ArrayList<StateListener> arrayList = this.stateListeners;
                int size = arrayList.size();
                while (i2 < size) {
                    StateListener stateListener = arrayList.get(i2);
                    i2++;
                    stateListener.onAudioSettingsChanged();
                }
                return;
            }
            if (i < 24) {
                updateBluetoothHeadsetState(this.btAdapter.getProfileConnectionState(1) == 2);
                ArrayList<StateListener> arrayList2 = this.stateListeners;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    StateListener stateListener2 = arrayList2.get(i2);
                    i2++;
                    stateListener2.onAudioSettingsChanged();
                }
                return;
            }
            MediaRouter.RouteInfo selectedRoute = mediaRouter.getSelectedRoute(1);
            if (!ugh.m29110d("android.permission.BLUETOOTH_CONNECT") || selectedRoute.getDeviceType() != 3) {
                updateBluetoothHeadsetState(audioManager.isBluetoothA2dpOn());
                return;
            }
            updateBluetoothHeadsetState(this.btAdapter.getProfileConnectionState(1) == 2);
            ArrayList<StateListener> arrayList3 = this.stateListeners;
            int size3 = arrayList3.size();
            while (i2 < size3) {
                StateListener stateListener3 = arrayList3.get(i2);
                i2++;
                stateListener3.onAudioSettingsChanged();
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    public static int compareLibraryVersions(String str, String str2) {
        String[] split = str == null ? new String[0] : str.split("\\.");
        String[] split2 = str2 == null ? new String[0] : str2.split("\\.");
        int max = Math.max(split.length, split2.length);
        int i = 0;
        while (i < max) {
            int intValue = i < split.length ? Utilities.m19069A(split[i]).intValue() : 0;
            int intValue2 = i < split2.length ? Utilities.m19069A(split2[i]).intValue() : 0;
            if (intValue != intValue2) {
                return Integer.compare(intValue, intValue2);
            }
            i++;
        }
        return 0;
    }

    private void configureDeviceForCall() {
        if (uy0.f76835a) {
            AbstractC0409hx.m11238s(this.audioRouteToSet, new StringBuilder("configureDeviceForCall, route to set = "));
        }
        byte b = 1;
        CallAudioDevice.setPlayoutUsage(hasRtmpStream() ? 1 : 2);
        this.needPlayEndSound = true;
        AudioManager audioManager = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        if (!USE_CONNECTION_SERVICE) {
            Utilities.f52011e.m31119b(new o7f(this, audioManager, b));
        }
        SensorManager sensorManager = (SensorManager) getSystemService("sensor");
        Sensor defaultSensor = sensorManager.getDefaultSensor(8);
        if (defaultSensor != null) {
            try {
                this.proximityWakelock = ((PowerManager) getSystemService("power")).newWakeLock(32, "telegram-voip-prx");
                sensorManager.registerListener(this, defaultSensor, 3);
            } catch (Exception e) {
                if (uy0.f76835a) {
                    u94.m28730e("Error initializing proximity sensor", e);
                }
            }
        }
    }

    private int convertDataSavingMode(int i) {
        return i != 3 ? i : AbstractApplicationC1159a.m19118q() ? 1 : 0;
    }

    public static String convertStreamToString(InputStream inputStream) {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        StringBuilder sb = new StringBuilder();
        while (true) {
            String readLine = bufferedReader.readLine();
            if (readLine == null) {
                bufferedReader.close();
                return sb.toString();
            }
            sb.append(readLine);
            sb.append("\n");
        }
    }

    private void createFirstGroupInstance() {
        if (isRtmpStreamCall()) {
            createGroupInstance(0, false, true);
        } else {
            OpusDred.whenReadyForGroupCall(this.currentAccount, new u6f(this, (byte) 24));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void createGroupInstance(int i, boolean z, boolean z2) {
        boolean z3;
        String valueOf;
        rpb rpbVar;
        if (z) {
            this.mySource[i] = 0;
            if (i == 0) {
                this.switchingAccount = z;
            }
        }
        cancelGroupCheckShortPoll();
        if (i == 0) {
            this.wasConnected = false;
            if (this.tgVoip[i] == null && isRtmpStreamCall()) {
                int nextInt = (Utilities.f52008b.nextInt() & ConnectionsManager.DEFAULT_DATACENTER_ID) | 1;
                startGroupCall(nextInt, hb4.m10333p(nextInt, "{\"fingerprints\": [], \"ufrag\": \"\", \"pwd\": \"\", \"ssrc\": ", ", \"ssrc-groups\": []}"), true);
                return;
            }
        } else if (!this.wasConnected) {
            this.reconnectScreenCapture = true;
            return;
        }
        if (this.tgVoip[i] == null) {
            ga2 ga2Var = this.groupCall;
            if (ga2Var != null) {
                valueOf = String.valueOf(ga2Var.f21593b.f67000id);
            } else {
                ysb ysbVar = this.joinConference;
                valueOf = ysbVar instanceof btb ? ysbVar.slug : ysbVar instanceof zsb ? String.valueOf(ysbVar.f90765id) : "0";
            }
            boolean[] zArr = {z2};
            boolean z4 = uy0.f76835a;
            String m12992d = j6f.m12992d(valueOf, false);
            NativeInstance[] nativeInstanceArr = this.tgVoip;
            long j = this.captureDevice[i];
            boolean z5 = i == 1;
            boolean z6 = i == 0 && gca.f21782E0;
            C1421pg c1421pg = new C1421pg((Object) this, i, (Object) zArr, (byte) 21);
            n7f n7fVar = new n7f(this, i);
            n7f n7fVar2 = new n7f(this, i);
            boolean z7 = this.conference != null;
            ga2 ga2Var2 = this.groupCall;
            nativeInstanceArr[i] = NativeInstance.makeGroup(m12992d, j, z5, z6, c1421pg, n7fVar, n7fVar2, z7, (ga2Var2 == null || (rpbVar = ga2Var2.f21593b) == null || !rpbVar.rtmp_stream) ? CallAudioDevice.getMode(this.currentAccount) : CallAudioDevice.getMediaMode(), GroupCallEngine.isReference(this.currentAccount), i == 1 ? OpusDred.GroupSettings.NONE : OpusDred.forGroupCall(this.currentAccount));
            this.tgVoip[i].setOnStateUpdatedListener(new n7f(this, i));
            if (i == 0) {
                this.tgVoip[i].setBroadcastStateCallback(new e7f(this));
            }
            z3 = true;
        } else {
            z3 = false;
        }
        this.tgVoip[i].resetGroupInstance(!z3, false);
        ConferenceCall conferenceCall = this.conference;
        if (conferenceCall != null && conferenceCall.getCallId() != -1) {
            this.tgVoip[i].setConferenceCallId(this.conference.getCallId());
        }
        if (i == 0) {
            dispatchStateChanged(1);
        }
    }

    private NativeInstance.SsrcGroup[] createSsrcGroups(vpb vpbVar) {
        if (vpbVar.source_groups.isEmpty()) {
            return null;
        }
        int size = vpbVar.source_groups.size();
        NativeInstance.SsrcGroup[] ssrcGroupArr = new NativeInstance.SsrcGroup[size];
        for (int i = 0; i < size; i++) {
            ssrcGroupArr[i] = new NativeInstance.SsrcGroup();
            wpb wpbVar = vpbVar.source_groups.get(i);
            NativeInstance.SsrcGroup ssrcGroup = ssrcGroupArr[i];
            ssrcGroup.semantics = wpbVar.semantics;
            ssrcGroup.ssrcs = new int[wpbVar.sources.size()];
            int i2 = 0;
            while (true) {
                int[] iArr = ssrcGroupArr[i].ssrcs;
                if (i2 < iArr.length) {
                    iArr[i2] = wpbVar.sources.get(i2).intValue();
                    i2++;
                }
            }
        }
        return ssrcGroupArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void destroyConverting() {
        AbstractC0361gm.m8955r(this.destroyConvertingRunnable);
        if (this.convertingVoip != null) {
            u94.m28730e("destroyConverting!!", new Exception());
            this.callStartTime = 0L;
            tya m28311c = tya.m28311c(this.currentAccount);
            int statsNetworkType = getStatsNetworkType();
            int callDuration = ((int) (getCallDuration() / 1000)) % 5;
            int[] iArr = m28311c.f73724n;
            iArr[statsNetworkType] = iArr[statsNetworkType] + callDuration;
            m28311c.m28321m();
            onTgVoipPreStop();
            Instance.FinalState stop = this.convertingVoip.stop();
            updateTrafficStats(this.convertingVoip, stop.trafficStats);
            onTgVoipStop(stop);
            Instance.destroyInstance();
            this.convertingVoip = null;
            for (int i = 0; i < this.stateListeners.size(); i++) {
                this.stateListeners.get(i).onStateChanged(getCallState());
            }
            NativeInstance nativeInstance = this.tgVoip[0];
            if (nativeInstance != null) {
                nativeInstance.setMuteMicrophone(this.micMute);
            }
        }
    }

    private void detachSignalingTarget() {
        synchronized (this.signalingLock) {
            this.signalingTarget = null;
            this.signalingTargetCallId = 0L;
            this.pendingSignalingData.clear();
        }
    }

    private void dispatchStateChanged(int i) {
        CallConnection callConnection;
        if (uy0.f76835a) {
            u94.m28727b("== Call " + getCallID() + " state changed to " + i + " ==");
        }
        this.currentState = i;
        if (i == 3) {
            destroyConverting();
        }
        if (USE_CONNECTION_SERVICE && i == 3 && (callConnection = this.systemCallConnection) != null) {
            callConnection.setActive();
        }
        for (int i2 = 0; i2 < this.stateListeners.size(); i2++) {
            this.stateListeners.get(i2).onStateChanged(i);
        }
    }

    private void endConnectionServiceCall(long j) {
        if (USE_CONNECTION_SERVICE) {
            u6f u6fVar = new u6f(this, (byte) 0);
            if (j > 0) {
                AbstractC0361gm.m8914i3(u6fVar, j);
            } else {
                u6fVar.run();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fetchBluetoothDeviceName() {
        if (this.fetchingBluetoothDeviceName) {
            return;
        }
        try {
            this.currentBluetoothDeviceName = null;
            this.fetchingBluetoothDeviceName = true;
            BluetoothAdapter.getDefaultAdapter().getProfileProxy(this, this.serviceListener, 1);
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    private NetworkInfo getActiveNetworkInfo() {
        return ((ConnectivityManager) getSystemService("connectivity")).getActiveNetworkInfo();
    }

    private static int getCurrentForegroundType(ContextWrapper contextWrapper, boolean z) {
        if (Build.VERSION.SDK_INT < 29) {
            return xm7.f86495C3;
        }
        int i = contextWrapper.checkSelfPermission("android.permission.CAMERA") == 0 ? 64 : 0;
        if (contextWrapper.checkSelfPermission("android.permission.RECORD_AUDIO") == 0) {
            i |= 128;
        }
        if (z) {
            i |= 32;
        }
        return i | 2;
    }

    private String[] getEmoji() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            byteArrayOutputStream.write(this.authKey);
            byteArrayOutputStream.write(this.g_a);
        } catch (IOException unused) {
        }
        return EncryptionKeyEmojifier.emojifyForCall(Utilities.m19089o(byteArrayOutputStream.size(), byteArrayOutputStream.toByteArray(), 0));
    }

    private int getNetworkType() {
        NetworkInfo activeNetworkInfo = getActiveNetworkInfo();
        this.lastNetInfo = activeNetworkInfo;
        if (activeNetworkInfo == null) {
            return 0;
        }
        int type = activeNetworkInfo.getType();
        if (type != 0) {
            if (type != 1) {
                return type == 9 ? 7 : 0;
            }
            return 6;
        }
        switch (activeNetworkInfo.getSubtype()) {
            case 1:
                return 1;
            case 2:
            case 7:
                return 2;
            case 3:
            case 5:
                return 3;
            case 4:
            case 11:
            case 14:
            default:
                return 11;
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
            case 15:
                return 4;
            case 13:
                return 5;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap getRoundAvatarBitmap(Context context, int i, TLObject tLObject) {
        TLRPC.ChatPhoto chatPhoto;
        Bitmap bitmap = null;
        try {
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        if (!(tLObject instanceof ioc)) {
            kjb kjbVar = (kjb) tLObject;
            if (kjbVar != null && (chatPhoto = kjbVar.photo) != null && chatPhoto.photo_small != null) {
                BitmapDrawable m6254y = em5.m6228z().m6254y(kjbVar.photo.photo_small);
                if (m6254y != null) {
                    bitmap = m6254y.getBitmap().copy(Bitmap.Config.ARGB_8888, true);
                } else {
                    try {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inMutable = true;
                        q94.m24547I(i);
                        bitmap = BitmapFactory.decodeFile(q94.m24551M(kjbVar.photo.photo_small, null, true, true).toString(), options);
                    } catch (Throwable th2) {
                        u94.m28732g(th2);
                    }
                }
            }
            if (bitmap == null) {
            }
            Canvas canvas = new Canvas(bitmap);
            Path path = new Path();
            path.addCircle(bitmap.getWidth() / 2, bitmap.getHeight() / 2, bitmap.getWidth() / 2, Path.Direction.CW);
            path.toggleInverseFillType();
            Paint paint = new Paint(1);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            canvas.drawPath(path, paint);
            return bitmap;
        }
        ioc iocVar = (ioc) tLObject;
        TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
        if (userProfilePhoto != null && userProfilePhoto.photo_small != null) {
            BitmapDrawable m6254y2 = em5.m6228z().m6254y(iocVar.photo.photo_small);
            if (m6254y2 != null) {
                bitmap = m6254y2.getBitmap().copy(Bitmap.Config.ARGB_8888, true);
            } else {
                try {
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inMutable = true;
                    q94.m24547I(i);
                    bitmap = BitmapFactory.decodeFile(q94.m24551M(iocVar.photo.photo_small, null, true, true).toString(), options2);
                } catch (Throwable th3) {
                    u94.m28732g(th3);
                }
            }
        }
        if (bitmap == null) {
            w7e.m30814Q(context);
            ca0 ca0Var = tLObject instanceof ioc ? new ca0(0, (ioc) tLObject) : new ca0((kjb) tLObject);
            bitmap = Bitmap.createBitmap(AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f), Bitmap.Config.ARGB_8888);
            ca0Var.setBounds(0, 0, bitmap.getWidth(), bitmap.getHeight());
            ca0Var.draw(new Canvas(bitmap));
        }
        Canvas canvas2 = new Canvas(bitmap);
        Path path2 = new Path();
        path2.addCircle(bitmap.getWidth() / 2, bitmap.getHeight() / 2, bitmap.getWidth() / 2, Path.Direction.CW);
        path2.toggleInverseFillType();
        Paint paint2 = new Paint(1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        canvas2.drawPath(path2, paint2);
        return bitmap;
        u94.m28732g(th);
        if (bitmap == null) {
        }
        Canvas canvas22 = new Canvas(bitmap);
        Path path22 = new Path();
        path22.addCircle(bitmap.getWidth() / 2, bitmap.getHeight() / 2, bitmap.getWidth() / 2, Path.Direction.CW);
        path22.toggleInverseFillType();
        Paint paint22 = new Paint(1);
        paint22.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        canvas22.drawPath(path22, paint22);
        return bitmap;
    }

    private sp9 getRtmpStreamPlayer() {
        if (this.rtmpStreamPlayer == null && isRtmpStreamCall()) {
            ga2 ga2Var = this.groupCall;
            sp9 sp9Var = new sp9(this.currentAccount, ga2Var.m8118h(ga2Var.f21592a), getStreamDatacenterId(), new C12026(ga2Var));
            this.rtmpStreamPlayer = sp9Var;
            sp9Var.m27277k(AbstractApplicationC1159a.m19115n());
            tp9 tp9Var = new tp9();
            this.rtmpStreamVideoSinks = tp9Var;
            this.rtmpStreamPlayer.m27278l(tp9Var, null);
        }
        return this.rtmpStreamPlayer;
    }

    public static VoIPService getSharedInstance() {
        return sharedInstance;
    }

    public static VoIPServiceState getSharedState() {
        VoIPService voIPService = sharedInstance;
        if (voIPService != null) {
            return voIPService;
        }
        VoIPGroupNotification.State state = VoIPGroupNotification.currentState;
        if (state != null) {
            return state;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            return VoIPPreNotificationService.getState();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getStatsNetworkType() {
        NetworkInfo networkInfo = this.lastNetInfo;
        if (networkInfo == null || networkInfo.getType() != 0) {
            return 1;
        }
        return this.lastNetInfo.isRoaming() ? 2 : 0;
    }

    private int getStreamDatacenterId() {
        rpb rpbVar;
        int i;
        ga2 ga2Var = this.groupCall;
        return (ga2Var == null || (rpbVar = ga2Var.f21593b) == null || (rpbVar.flags & 16) == 0 || (i = rpbVar.stream_dc_id) == 0) ? ConnectionsManager.DEFAULT_DATACENTER_ID : i;
    }

    public static String getStringFromFile(String str) {
        FileInputStream fileInputStream = new FileInputStream(new File(str));
        String convertStreamToString = convertStreamToString(fileInputStream);
        fileInputStream.close();
        return convertStreamToString;
    }

    private Class<? extends Activity> getUIActivityClass() {
        return LaunchActivity.class;
    }

    public static boolean hasRtmpStream() {
        return (getSharedInstance() == null || getSharedInstance().groupCall == null || !getSharedInstance().groupCall.f21593b.rtmp_stream) ? false : true;
    }

    private void initializeAccountRelatedThings() {
        updateServerConfig();
        xm7.m32092f(this.currentAccount).m32094a(this, xm7.f86536I2);
        ConnectionsManager.getInstance(this.currentAccount).setAppPaused(false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0354  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void initiateActualEncryptedCall() {
        SharedPreferences sharedPreferences;
        HashSet hashSet;
        int i;
        boolean z;
        boolean z2;
        Runnable runnable = this.timeoutRunnable;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.timeoutRunnable = null;
        }
        try {
            if (uy0.f76835a) {
                u94.m28727b("InitCall: keyID=" + this.keyFingerprint);
            }
            sharedPreferences = ra7.m25539w1(this.currentAccount).f65485c4;
            Set<String> stringSet = sharedPreferences.getStringSet("calls_access_hashes", null);
            hashSet = stringSet != null ? new HashSet(stringSet) : new HashSet();
            hashSet.add(this.privateCall.f49692id + " " + this.privateCall.access_hash + " " + System.currentTimeMillis());
        } catch (Exception e) {
            if (uy0.f76835a) {
            }
            callFailed();
            return;
        }
        while (true) {
            i = 2;
            if (hashSet.size() <= 20) {
                break;
            }
            Iterator it = hashSet.iterator();
            long j = Long.MAX_VALUE;
            String str = null;
            while (it.hasNext()) {
                String str2 = (String) it.next();
                String[] split = str2.split(" ");
                if (split.length < 2) {
                    it.remove();
                } else {
                    try {
                        long parseLong = Long.parseLong(split[2]);
                        if (parseLong < j) {
                            str = str2;
                            j = parseLong;
                        }
                    } catch (Exception unused) {
                        it.remove();
                    }
                }
            }
            if (str != null) {
                hashSet.remove(str);
            }
            if (uy0.f76835a) {
                u94.m28730e("error starting call", e);
            }
            callFailed();
            return;
        }
        sharedPreferences.edit().putStringSet("calls_access_hashes", hashSet).apply();
        int i2 = 0;
        try {
            z = AcousticEchoCanceler.isAvailable();
        } catch (Exception unused2) {
            z = false;
        }
        try {
            z2 = NoiseSuppressor.isAvailable();
        } catch (Exception unused3) {
            z2 = false;
        }
        SharedPreferences m25522g1 = ra7.m25522g1();
        ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
        double d = m25539w1.f65511g3 / 1000.0d;
        double d2 = m25539w1.f65518h3 / 1000.0d;
        int convertDataSavingMode = convertDataSavingMode(m25522g1.getInt("VoipDataSaving", j6f.m12991c()));
        Instance.ServerConfig globalServerConfig = Instance.getGlobalServerConfig();
        boolean z3 = true;
        boolean z4 = (z && globalServerConfig.useSystemAec) ? false : true;
        boolean z5 = (z2 && globalServerConfig.useSystemNs) ? false : true;
        boolean z6 = uy0.f76835a;
        String m12992d = j6f.m12992d("" + this.privateCall.f49692id, false);
        String m12992d2 = j6f.m12992d("" + this.privateCall.f49692id, true);
        o7c o7cVar = this.privateCall;
        boolean z7 = o7cVar.p2p_allowed;
        boolean z8 = globalServerConfig.enableStunMarking;
        int i3 = o7cVar.protocol.max_layer;
        mmb mmbVar = o7cVar.custom_parameters;
        Instance.Config config = new Instance.Config(d, d2, convertDataSavingMode, z7, z4, z5, true, false, z8, m12992d, m12992d2, i3, mmbVar != null ? mmbVar.data : "");
        this.lastLogFilePath = m12992d;
        String absolutePath = new File(AbstractApplicationC1159a.f52044b.getCacheDir(), "voip_persistent_state.json").getAbsolutePath();
        boolean z9 = m25522g1.getBoolean("dbg_force_tcp_in_calls", false);
        int i4 = z9 ? 3 : 2;
        int size = this.privateCall.connections.size();
        Instance.Endpoint[] endpointArr = new Instance.Endpoint[size];
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        while (i5 < size) {
            d8c d8cVar = this.privateCall.connections.get(i5);
            boolean z10 = z3;
            int i6 = i;
            int i7 = i2;
            endpointArr[i5] = new Instance.Endpoint(d8cVar instanceof f8c, d8cVar.f11440id, d8cVar.f11441ip, d8cVar.ipv6, d8cVar.port, i4, d8cVar.peer_tag, d8cVar.turn, d8cVar.stun, d8cVar.username, d8cVar.password, d8cVar.tcp);
            if (d8cVar instanceof e8c) {
                arrayList.add(Long.valueOf(((e8c) d8cVar).f11440id));
            }
            i5++;
            z3 = z10;
            i = i6;
            i2 = i7;
        }
        int i8 = i2;
        boolean z11 = z3;
        int i9 = i;
        if (!arrayList.isEmpty()) {
            Collections.sort(arrayList);
            HashMap hashMap = new HashMap();
            int i10 = i8;
            while (i10 < arrayList.size()) {
                Long l = (Long) arrayList.get(i10);
                i10++;
                hashMap.put(l, Integer.valueOf(i10));
            }
            for (int i11 = i8; i11 < size; i11++) {
                Instance.Endpoint endpoint = endpointArr[i11];
                endpoint.reflectorId = ((Integer) Map.EL.getOrDefault(hashMap, Long.valueOf(endpoint.f52089id), Integer.valueOf(i8))).intValue();
            }
        }
        if (z9) {
            AbstractC0361gm.m8909h3(new u6f(this, (byte) 18));
        }
        Instance.EncryptionKey encryptionKey = new Instance.EncryptionKey(this.authKey, this.isOutgoing);
        boolean z12 = compareLibraryVersions(this.privateCall.protocol.library_versions.get(i8), "2.7.7") >= 0 ? z11 : false;
        long j2 = this.captureDevice[0];
        if (j2 != 0 && !z12) {
            NativeInstance.destroyVideoCapturer(j2);
            this.captureDevice[0] = 0;
            this.videoState[0] = 0;
        }
        if (!this.isOutgoing) {
            if (this.videoCall && checkSelfPermission("android.permission.CAMERA") == 0) {
                this.captureDevice[0] = NativeInstance.createVideoCapturer(this.localSink[0], this.isFrontFaceCamera ? 1 : 0);
                this.videoState[0] = i9;
            } else {
                this.videoState[0] = 0;
            }
        }
        NativeInstance.setOwnAudioLevelMeter(z11);
        this.tgVoip[0] = Instance.makeInstance(this.privateCall.protocol.library_versions.get(0), config, absolutePath, endpointArr, null, getNetworkType(), encryptionKey, this.remoteSink[0], this.captureDevice[0], new e7f(this), CallAudioDevice.getMode(this.currentAccount), OpusDred.weightsForPrivateCall(this.currentAccount));
        this.tgVoip[0].setOnStateUpdatedListener(new e7f(this));
        this.tgVoip[0].setOnSignalBarsUpdatedListener(new e7f(this));
        this.tgVoip[0].setOnSignalDataListener(new e7f(this));
        this.tgVoip[0].setOnRemoteMediaStateUpdatedListener(new e7f(this));
        this.tgVoip[0].setMuteMicrophone(this.micMute);
        attachSignalingTarget(this.tgVoip[0], this.privateCall.f49692id);
        if (z12 != this.isVideoAvailable) {
            this.isVideoAvailable = z12;
            for (int i12 = 0; i12 < this.stateListeners.size(); i12++) {
                this.stateListeners.get(i12).onVideoAvailableChange(this.isVideoAvailable);
            }
        }
        AbstractC0361gm.m8914i3(new Runnable() { // from class: org.telegram.messenger.voip.VoIPService.9
            @Override // java.lang.Runnable
            public void run() {
                if (VoIPService.this.tgVoip[0] != null) {
                    VoIPService voIPService = VoIPService.this;
                    voIPService.updateTrafficStats(voIPService.tgVoip[0], null);
                    AbstractC0361gm.m8914i3(this, 5000L);
                }
            }
        }, 5000L);
    }

    public static boolean isAnyKindOfCallActive() {
        return (getSharedInstance() == null || getSharedInstance().getCallState() == 15) ? false : true;
    }

    private static boolean isDeviceCompatibleWithConnectionServiceAPI() {
        return false;
    }

    private boolean isFinished() {
        int i = this.currentState;
        return i == 11 || i == 4;
    }

    private boolean isRinging() {
        return this.currentState == 15;
    }

    private boolean isRtmpStreamCall() {
        rpb rpbVar;
        ga2 ga2Var = this.groupCall;
        return (ga2Var == null || (rpbVar = ga2Var.f21593b) == null || !rpbVar.rtmp_stream) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$acceptIncomingCall$100(hd7 hd7Var, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            callFailed();
            return;
        }
        tzc tzcVar = (tzc) tLObject;
        if (tLObject instanceof uzc) {
            byte[] bArr = tzcVar.f73834p;
            int i = tzcVar.f73833g;
            Pattern pattern = Utilities.f52007a;
            if (!ConnectionsManager.native_isGoodPrime(bArr, i)) {
                if (uy0.f76835a) {
                    u94.m28729d("stopping VoIP service, bad prime");
                }
                callFailed();
                return;
            }
            byte[] bArr2 = tzcVar.f73834p;
            hd7Var.m10417J();
            hd7Var.f26637y = bArr2;
            int i2 = tzcVar.f73833g;
            hd7Var.m10417J();
            hd7Var.f26588H = i2;
            int i3 = tzcVar.version;
            hd7Var.m10417J();
            hd7Var.f26636x = i3;
            hd7 m10382b0 = hd7.m10382b0(this.currentAccount);
            hd7Var.m10417J();
            int i4 = hd7Var.f26636x;
            hd7Var.m10417J();
            int i5 = hd7Var.f26588H;
            hd7Var.m10417J();
            m10382b0.f26607a.m31119b(new an1((Object) m10382b0, i4, i5, (Object) hd7Var.f26637y, (byte) 10));
        }
        byte[] bArr3 = new byte[256];
        for (int i6 = 0; i6 < 256; i6++) {
            bArr3[i6] = (byte) (((byte) (Utilities.f52008b.nextDouble() * 256.0d)) ^ tzcVar.random[i6]);
        }
        if (this.privateCall == null) {
            if (uy0.f76835a) {
                u94.m28729d("call is null");
            }
            callFailed();
            return;
        }
        this.a_or_b = bArr3;
        hd7Var.m10417J();
        BigInteger valueOf = BigInteger.valueOf(hd7Var.f26588H);
        hd7Var.m10417J();
        BigInteger modPow = valueOf.modPow(new BigInteger(1, bArr3), new BigInteger(1, hd7Var.f26637y));
        this.g_a_hash = this.privateCall.g_a_hash;
        byte[] byteArray = modPow.toByteArray();
        if (byteArray.length > 256) {
            byte[] bArr4 = new byte[256];
            System.arraycopy(byteArray, 1, bArr4, 0, 256);
            byteArray = bArr4;
        }
        ewd ewdVar = new ewd();
        ewdVar.g_b = byteArray;
        uub uubVar = new uub();
        ewdVar.peer = uubVar;
        o7c o7cVar = this.privateCall;
        uubVar.f76586id = o7cVar.f49692id;
        uubVar.access_hash = o7cVar.access_hash;
        v7c v7cVar = new v7c();
        ewdVar.protocol = v7cVar;
        v7cVar.udp_reflector = true;
        v7cVar.udp_p2p = true;
        v7cVar.min_layer = 65;
        v7cVar.max_layer = Instance.getConnectionMaxLayer();
        Collections.addAll(ewdVar.protocol.library_versions, NativeInstance.getAllVersions());
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(ewdVar, new c7f(this, (byte) 2), 65536);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$acceptIncomingCall$97() {
        xm7.m32091e().m32101k(xm7.f86799v2, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$acceptIncomingCall$98(TLRPC.TL_error tL_error, TLObject tLObject) {
        if (tL_error != null) {
            if (uy0.f76835a) {
                u94.m28729d("Error on phone.acceptCall: " + tL_error);
            }
            callFailed();
            return;
        }
        if (uy0.f76835a) {
            u94.m28736l("accept call ok! " + tLObject);
        }
        o7c o7cVar = ((n5d) tLObject).phone_call;
        this.privateCall = o7cVar;
        if (o7cVar instanceof y7c) {
            onCallUpdated(o7cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$acceptIncomingCall$99(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new z6f(this, tL_error, tLObject, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$acknowledgeCall$12(TLObject tLObject, TLRPC.TL_error tL_error, boolean z) {
        if (sharedInstance != null) {
            if (uy0.f76835a) {
                u94.m28736l("receivedCall response = " + tLObject);
            }
            if (tL_error != null) {
                if (uy0.f76835a) {
                    u94.m28729d("error on receivedCall: " + tL_error);
                }
                stopSelf();
                return;
            }
            if (USE_CONNECTION_SERVICE) {
                ws2 m31308r = ws2.m31308r(this.currentAccount);
                ioc iocVar = this.user;
                m31308r.m31332g(iocVar.f30950id, iocVar.first_name, iocVar.last_name);
                ((TelecomManager) getSystemService("telecom")).addNewIncomingCall(addAccountToTelecomManager(), kx8.m14951i(1, "call_type"));
            }
            if (z) {
                startRinging();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$acknowledgeCall$13(boolean z, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new v97((Object) this, tLObject, (Object) tL_error, z, (byte) 19));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$callEnded$120() {
        dispatchStateChanged(11);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$callEnded$121() {
        int i = this.spPlayId;
        if (i != 0) {
            this.soundPool.stop(i);
            this.spPlayId = 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$callEnded$122() {
        this.soundPool.play(this.spEndId, 1.0f, 1.0f, 0, 0, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$callEnded$123() {
        this.soundPool.play(this.spVoiceChatEndId, 1.0f, 1.0f, 0, 0, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$callFailed$111(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            if (uy0.f76835a) {
                u94.m28729d("error on phone.discardCall: " + tL_error);
                return;
            }
            return;
        }
        if (uy0.f76835a) {
            u94.m28727b("phone.discardCall " + tLObject);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$callFailed$112() {
        dispatchStateChanged(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$callFailed$113() {
        this.soundPool.play(this.spFailedID, 1.0f, 1.0f, 0, 0, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$configureDeviceForCall$107() {
        if (MediaController.m18971x().m18982G()) {
            return;
        }
        MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$configureDeviceForCall$108(AudioManager audioManager) {
        this.hasAudioFocus = audioManager.requestAudioFocus(this, 0, 2) == 1;
        VoipAudioManager voipAudioManager = VoipAudioManager.get();
        if (isBluetoothHeadsetConnected() && hasEarpiece()) {
            int i = this.audioRouteToSet;
            if (i == 0) {
                voipAudioManager.setBluetoothOn(false);
                voipAudioManager.setSpeakerphoneOn(false);
            } else if (i == 1) {
                voipAudioManager.setBluetoothOn(false);
                voipAudioManager.setSpeakerphoneOn(true);
            } else if (i == 2) {
                if (this.bluetoothScoActive) {
                    voipAudioManager.setBluetoothOn(true);
                    voipAudioManager.setSpeakerphoneOn(false);
                } else {
                    this.needSwitchToBluetoothAfterScoActivates = true;
                    try {
                        voipAudioManager.startBluetooth();
                    } catch (Throwable th) {
                        u94.m28732g(th);
                    }
                }
            }
        } else {
            boolean isBluetoothHeadsetConnected = isBluetoothHeadsetConnected();
            boolean z = this.speakerphoneStateToSet;
            if (isBluetoothHeadsetConnected) {
                voipAudioManager.setBluetoothOn(z);
            } else {
                voipAudioManager.setSpeakerphoneOn(z);
                if (this.speakerphoneStateToSet) {
                    this.audioRouteToSet = 1;
                } else {
                    this.audioRouteToSet = 0;
                }
                SensorEvent sensorEvent = this.lastSensorEvent;
                if (sensorEvent != null) {
                    onSensorChanged(sensorEvent);
                }
            }
        }
        updateOutputGainControlState();
        this.audioConfigured = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$configureDeviceForCall$109(AudioManager audioManager) {
        try {
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (!hasRtmpStream()) {
            audioManager.setMode(3);
            AbstractC0361gm.m8909h3(new o7f(this, audioManager, (byte) 0));
        } else {
            audioManager.setMode(0);
            VoipAudioManager.get().setBluetoothOn(false);
            AbstractC0361gm.m8909h3(new uha((byte) 21));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$convertToConferenceCall$33() {
        startConferenceGroupCall(true, 0, null, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$createFirstGroupInstance$69() {
        int i;
        if (sharedInstance != this || this.tgVoip[0] != null || (i = this.currentState) == 11 || i == 10) {
            return;
        }
        createGroupInstance(0, false, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$createGroupInstance$70(int i, boolean[] zArr, int i2, String str) {
        if (i != 0) {
            startScreenCapture(i2, str);
            return;
        }
        if (this.conference != null) {
            startConferenceGroupCall(false, i2, str, !zArr[0]);
        } else {
            startGroupCall(i2, str, true);
        }
        zArr[0] = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$createGroupInstance$72(int i, int[] iArr, float[] fArr, boolean[] zArr) {
        ga2 ga2Var;
        boolean z;
        int i2;
        upb upbVar;
        jg6 jg6Var;
        long j;
        long j2;
        boolean z2;
        int i3;
        if (sharedInstance == null || (ga2Var = this.groupCall) == null || i != 0) {
            return;
        }
        RunnableC1003l1 runnableC1003l1 = ga2Var.f21591Q;
        jg6 jg6Var2 = ga2Var.f21590P;
        int currentTime = ConnectionsManager.getInstance(ga2Var.f21577C.f25818a).getCurrentTime();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long uptimeMillis = SystemClock.uptimeMillis();
        int i4 = 1;
        int i5 = 0;
        xm7.m32092f(ga2Var.f21577C.f25818a).m32101k(xm7.f86487B2, Long.valueOf(elapsedRealtime));
        boolean z3 = false;
        boolean z4 = false;
        ArrayList arrayList = null;
        while (true) {
            z = z3;
            if (i5 >= iArr.length) {
                break;
            }
            int i6 = iArr[i5];
            if (i6 == 0) {
                i2 = i5;
                upbVar = (upb) ga2Var.f21595d.m13134f(ga2Var.m8119i());
            } else {
                i2 = i5;
                upbVar = (upb) ga2Var.f21607p.get(i6);
            }
            if (upbVar != null) {
                boolean z5 = zArr[i2];
                upbVar.hasVoice = z5;
                z2 = z4;
                if (z5 || elapsedRealtime - upbVar.lastVoiceUpdateTime > 500) {
                    upbVar.hasVoiceDelayed = z5;
                    upbVar.lastVoiceUpdateTime = elapsedRealtime;
                }
                long m9636G1 = h27.m9636G1(upbVar.peer);
                float f = fArr[i2];
                j = elapsedRealtime;
                if (f > 0.1f) {
                    if (zArr[i2] && upbVar.lastTypingDate + 1 < currentTime) {
                        if (j != upbVar.lastVisibleDate) {
                            upbVar.active_date = currentTime;
                        }
                        upbVar.lastTypingDate = currentTime;
                        z = true;
                    }
                    upbVar.lastSpeakTime = uptimeMillis;
                    upbVar.amplitude = f;
                    if (jg6Var2.m13135g(m9636G1, null) == null) {
                        C0381h5 c0381h5 = ga2Var.f21577C;
                        if (m9636G1 > 0) {
                            ioc m25713b2 = ra7.m25539w1(c0381h5.f25818a).m25713b2(Long.valueOf(m9636G1));
                            StringBuilder m27898n = tj8.m27898n(m9636G1, "add to current speaking ", " ");
                            m27898n.append(m25713b2 == null ? null : m25713b2.first_name);
                            Log.d("GroupCall", m27898n.toString());
                            j2 = uptimeMillis;
                        } else {
                            j2 = uptimeMillis;
                            kjb m25636O0 = ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(-m9636G1));
                            StringBuilder m27898n2 = tj8.m27898n(m9636G1, "add to current speaking ", " ");
                            m27898n2.append(m25636O0 == null ? null : m25636O0.title);
                            Log.d("GroupCall", m27898n2.toString());
                        }
                        jg6Var2.m13139k(m9636G1, upbVar);
                        z2 = true;
                    } else {
                        j2 = uptimeMillis;
                    }
                    jg6Var = jg6Var2;
                    i3 = currentTime;
                } else {
                    j2 = uptimeMillis;
                    if (j2 - upbVar.lastSpeakTime < 500 || jg6Var2.m13135g(m9636G1, null) == null) {
                        jg6Var = jg6Var2;
                        i3 = currentTime;
                    } else {
                        jg6Var2.m13140l(m9636G1);
                        C0381h5 c0381h52 = ga2Var.f21577C;
                        if (m9636G1 > 0) {
                            ioc m25713b22 = ra7.m25539w1(c0381h52.f25818a).m25713b2(Long.valueOf(m9636G1));
                            StringBuilder m27898n3 = tj8.m27898n(m9636G1, "remove from speaking ", " ");
                            m27898n3.append(m25713b22 == null ? null : m25713b22.first_name);
                            Log.d("GroupCall", m27898n3.toString());
                            jg6Var = jg6Var2;
                            i3 = currentTime;
                        } else {
                            ra7 m25539w1 = ra7.m25539w1(c0381h52.f25818a);
                            jg6Var = jg6Var2;
                            i3 = currentTime;
                            kjb m25636O02 = m25539w1.m25636O0(Long.valueOf(-m9636G1));
                            StringBuilder m27898n4 = tj8.m27898n(m9636G1, "remove from speaking ", " ");
                            m27898n4.append(m25636O02 == null ? null : m25636O02.title);
                            Log.d("GroupCall", m27898n4.toString());
                        }
                        z2 = true;
                    }
                    upbVar.amplitude = 0.0f;
                }
            } else {
                jg6Var = jg6Var2;
                j = elapsedRealtime;
                j2 = uptimeMillis;
                z2 = z4;
                i3 = currentTime;
                if (iArr[i2] != 0) {
                    ArrayList arrayList2 = arrayList;
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    arrayList2.add(Long.valueOf(iArr[i2]));
                    arrayList = arrayList2;
                }
            }
            z3 = z;
            z4 = z2;
            i5 = i2 + 1;
            jg6Var2 = jg6Var;
            currentTime = i3;
            elapsedRealtime = j;
            uptimeMillis = j2;
        }
        jg6 jg6Var3 = jg6Var2;
        boolean z6 = z4;
        ArrayList arrayList3 = arrayList;
        if (arrayList3 != null) {
            ga2Var.m8122m(arrayList3, false, null);
        }
        if (z) {
            ga2Var.m8108B();
            xm7.m32092f(ga2Var.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(ga2Var.f21594c), Long.valueOf(ga2Var.f21593b.f67000id), Boolean.FALSE);
        }
        if (z6) {
            if (jg6Var3.m13141m() > 0) {
                AbstractC0361gm.m8955r(runnableC1003l1);
                AbstractC0361gm.m8914i3(runnableC1003l1, 550L);
            }
            xm7.m32092f(ga2Var.f21577C.f25818a).m32101k(xm7.f86820y2, Long.valueOf(ga2Var.f21594c), Long.valueOf(ga2Var.f21593b.f67000id), Boolean.FALSE);
        }
        float f2 = 0.0f;
        boolean z7 = false;
        int i7 = 0;
        while (i7 < iArr.length) {
            if (iArr[i7] == 0) {
                if (this.chat != null && this.lastTypingTimeSend < SystemClock.uptimeMillis() - 5000 && fArr[i7] > 0.1f && zArr[i7]) {
                    this.lastTypingTimeSend = SystemClock.uptimeMillis();
                    isd isdVar = new isd();
                    isdVar.action = new gdc();
                    isdVar.peer = ra7.m25531o1(this.chat);
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(isdVar, new wb1((byte) 14));
                }
                xm7 m32091e = xm7.m32091e();
                Object[] objArr = new Object[i4];
                objArr[0] = Float.valueOf(fArr[i7]);
                m32091e.m32101k(xm7.f86636W4, objArr);
            } else {
                f2 = Math.max(f2, fArr[i7]);
                z7 = true;
            }
            i7++;
            i4 = 1;
        }
        if (z7) {
            xm7.m32091e().m32101k(xm7.f86643X4, Float.valueOf(f2));
            NativeInstance.AudioLevelsCallback audioLevelsCallback2 = audioLevelsCallback;
            if (audioLevelsCallback2 != null) {
                audioLevelsCallback2.run(iArr, fArr, zArr);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$createGroupInstance$73(long j, int[] iArr, ArrayList arrayList) {
        if (sharedInstance == null || this.groupCall == null) {
            return;
        }
        broadcastUnknownParticipants(j, iArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$createGroupInstance$74(int i, long j, int[] iArr) {
        ga2 ga2Var;
        if (sharedInstance == null || (ga2Var = this.groupCall) == null || i != 0) {
            return;
        }
        fq0 fq0Var = new fq0((Object) this, j, (Object) iArr, (byte) 11);
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            if (ga2Var.f21607p.get(iArr[i2]) == null && ga2Var.f21608q.get(iArr[i2]) == null && ga2Var.f21609r.get(iArr[i2]) == null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(Long.valueOf(iArr[i2]));
            }
        }
        if (arrayList != null) {
            ga2Var.m8122m(arrayList, false, fq0Var);
        } else {
            ((VoIPService) fq0Var.f19024c).lambda$createGroupInstance$73(fq0Var.f19023b, (int[]) fq0Var.f19025d, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$createGroupInstance$77(boolean z, boolean z2) {
        AbstractC0361gm.m8909h3(new mw3(this, z, z2, (byte) 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$declineIncomingCall$101() {
        if (this.currentState == 10) {
            callEnded();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$declineIncomingCall$102(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            if (uy0.f76835a) {
                u94.m28729d("error on phone.discardCall: " + tL_error);
                return;
            }
            return;
        }
        if (tLObject instanceof boc) {
            ra7.m25539w1(this.currentAccount).m25740f4((boc) tLObject, false);
        }
        if (uy0.f76835a) {
            u94.m28727b("phone.discardCall " + tLObject);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$editCallMember$87(int i, Runnable runnable, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tLObject != null) {
            ra7.m25539w1(C0381h5.m10088a(i).f25818a).m25740f4((wnc) tLObject, false);
        } else if (tL_error != null && "GROUPCALL_VIDEO_TOO_MUCH".equals(tL_error.text)) {
            this.groupCall.m8129t();
        }
        if (runnable != null) {
            AbstractC0361gm.m8909h3(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$endConnectionServiceCall$124() {
        CallConnection callConnection = this.systemCallConnection;
        if (callConnection != null) {
            int i = this.callDiscardReason;
            if (i == 1) {
                callConnection.setDisconnected(new DisconnectCause(this.isOutgoing ? 2 : 6));
            } else if (i != 2) {
                if (i == 3) {
                    callConnection.setDisconnected(new DisconnectCause(this.isOutgoing ? 4 : 5));
                } else if (i != 4) {
                    callConnection.setDisconnected(new DisconnectCause(3));
                } else {
                    callConnection.setDisconnected(new DisconnectCause(7));
                }
            } else {
                callConnection.setDisconnected(new DisconnectCause(1));
            }
            this.systemCallConnection.destroy();
            this.systemCallConnection = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getConnectionAndStartCall$103() {
        this.delayedStartOutgoingCall = null;
        startOutgoingCall();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$hangUp$4(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tLObject instanceof boc) {
            ra7.m25539w1(this.currentAccount).m25740f4((boc) tLObject, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$hangUp$5(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tLObject instanceof boc) {
            ra7.m25539w1(this.currentAccount).m25740f4((boc) tLObject, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initiateActualEncryptedCall$81() {
        Toast.makeText(this, "This call uses TCP which will degrade its quality.", 0).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initiateActualEncryptedCall$82(int[] iArr, float[] fArr, boolean[] zArr) {
        if (sharedInstance == null || this.privateCall == null) {
            return;
        }
        xm7.m32091e().m32101k(xm7.f86636W4, Float.valueOf(Math.max(fArr[0], NativeInstance.getOwnAudioLevel())));
        xm7.m32091e().m32101k(xm7.f86643X4, Float.valueOf(fArr[1]));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initiateActualEncryptedCall$83(int i, int i2) {
        this.remoteAudioState = i;
        this.remoteVideoState = i2;
        checkIsNear();
        for (int i3 = 0; i3 < this.stateListeners.size(); i3++) {
            this.stateListeners.get(i3).onMediaStateUpdated(i, i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initiateActualEncryptedCall$84(int i, int i2) {
        AbstractC0361gm.m8909h3(new RunnableC0406hu((Object) this, i, i2, (byte) 19));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadResources$106() {
        SoundPool soundPool = new SoundPool(1, 0, 0);
        this.soundPool = soundPool;
        this.spConnectingId = soundPool.load(this, R.raw.voip_connecting, 1);
        this.spRingbackID = this.soundPool.load(this, R.raw.voip_ringback, 1);
        this.spFailedID = this.soundPool.load(this, R.raw.voip_failed, 1);
        this.spEndId = this.soundPool.load(this, R.raw.voip_end, 1);
        this.spBusyId = this.soundPool.load(this, R.raw.voip_busy, 1);
        this.spVoiceChatEndId = this.soundPool.load(this, R.raw.voicechat_leave, 1);
        this.spVoiceChatStartId = this.soundPool.load(this, R.raw.voicechat_join, 1);
        this.spVoiceChatConnecting = this.soundPool.load(this, R.raw.voicechat_connecting, 1);
        this.spAllowTalkId = this.soundPool.load(this, R.raw.voip_onallowtalk, 1);
        this.spStartRecordId = this.soundPool.load(this, R.raw.voip_recordstart, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onBroadcastStateChanged$17(ga2 ga2Var, NativeInstance nativeInstance) {
        if (this.groupCall == ga2Var && this.tgVoip[0] == nativeInstance) {
            this.broadcastListenerRejoining = true;
            createGroupInstance(0, false, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onBroadcastStateChanged$18(ga2 ga2Var, NativeInstance nativeInstance) {
        AbstractC0361gm.m8909h3(new k1f(this, ga2Var, nativeInstance, (byte) 5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onCallUpdated$19() {
        this.soundPool.play(this.spBusyId, 1.0f, 1.0f, 0, -1, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onCallUpdated$20() {
        int i = this.spPlayId;
        if (i != 0) {
            this.soundPool.stop(i);
        }
        this.spPlayId = this.soundPool.play(this.spRingbackID, 1.0f, 1.0f, 0, -1, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onCallUpdated$21() {
        this.timeoutRunnable = null;
        declineIncomingCall(3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onConnectionStateChanged$114() {
        int i = this.spPlayId;
        if (i != 0) {
            this.soundPool.stop(i);
            this.spPlayId = 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onConnectionStateChanged$115() {
        int i = this.spPlayId;
        if (i != 0) {
            this.soundPool.stop(i);
        }
        this.spPlayId = this.soundPool.play(this.groupCall != null ? this.spVoiceChatConnecting : this.spConnectingId, 1.0f, 1.0f, 0, -1, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onConnectionStateChanged$116(int i) {
        if (this.convertingVoip != null) {
            return;
        }
        if (i == 3 && this.callStartTime == 0) {
            this.callStartTime = SystemClock.elapsedRealtime();
        }
        byte b = 4;
        if (i == 4) {
            callFailed();
            return;
        }
        if (i == 3) {
            Runnable runnable = this.connectingSoundRunnable;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
                this.connectingSoundRunnable = null;
            }
            Utilities.f52011e.m31119b(new p7f(this, b));
            if (this.groupCall == null && !this.wasEstablished) {
                this.wasEstablished = true;
                if (!this.isProximityNear && !this.privateCall.video) {
                    try {
                        LaunchActivity.m20503Q().getFragmentView().performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                AbstractC0361gm.m8914i3(new Runnable() { // from class: org.telegram.messenger.voip.VoIPService.12
                    @Override // java.lang.Runnable
                    public void run() {
                        if (VoIPService.this.tgVoip[0] != null) {
                            tya m28311c = tya.m28311c(VoIPService.this.currentAccount);
                            int statsNetworkType = VoIPService.this.getStatsNetworkType();
                            int[] iArr = m28311c.f73724n;
                            iArr[statsNetworkType] = iArr[statsNetworkType] + 5;
                            m28311c.m28321m();
                            AbstractC0361gm.m8914i3(this, 5000L);
                        }
                    }
                }, 5000L);
                boolean z = this.isOutgoing;
                int i2 = this.currentAccount;
                if (z) {
                    tya.m28311c(i2).m28317i(getStatsNetworkType(), 0, 1);
                } else {
                    tya.m28311c(i2).m28315g(getStatsNetworkType(), 0, 1);
                }
            }
        }
        byte b2 = 5;
        if (i == 5 && !this.isCallEnded) {
            Utilities.f52011e.m31119b(new p7f(this, b2));
        }
        dispatchStateChanged(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onCreate$105(AudioDeviceInfo audioDeviceInfo) {
        int i = 0;
        this.bluetoothScoConnecting = false;
        boolean isBluetoothDevice = VoipAudioManager.isBluetoothDevice(audioDeviceInfo);
        this.bluetoothScoActive = isBluetoothDevice;
        if (isBluetoothDevice) {
            this.needSwitchToBluetoothAfterScoActivates = false;
            this.currentBluetoothDeviceName = audioDeviceInfo.getProductName().toString();
        }
        ArrayList<StateListener> arrayList = this.stateListeners;
        int size = arrayList.size();
        while (i < size) {
            StateListener stateListener = arrayList.get(i);
            i++;
            stateListener.onAudioSettingsChanged();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onDestroy$94() {
        xm7.m32091e().m32101k(xm7.f86501D2, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$onDestroy$95(AudioManager audioManager) {
        synchronized (sync) {
            if (setModeRunnable == null) {
                return;
            }
            setModeRunnable = null;
            try {
                audioManager.setMode(0);
            } catch (SecurityException e) {
                if (uy0.f76835a) {
                    u94.m28730e("Error setting audio more to normal", e);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onDestroy$96() {
        SoundPool soundPool = this.soundPool;
        if (soundPool != null) {
            soundPool.release();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onGroupCallUpdated$16() {
        lambda$createGroupInstance$75(0, 1, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onSignalBarCountChanged$119(int i) {
        this.signalBarCount = i;
        for (int i2 = 0; i2 < this.stateListeners.size(); i2++) {
            this.stateListeners.get(i2).onSignalBarsCountChanged(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onStartCommand$1(Boolean bool) {
        if (sharedInstance == null || !bool.booleanValue()) {
            return;
        }
        setMicMute(false, false, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onStartCommand$2() {
        this.delayedStartOutgoingCall = null;
        startOutgoingCall();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onStartCommand$3() {
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86629V4, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$playAllowTalkSound$118() {
        this.soundPool.play(this.spAllowTalkId, 0.5f, 0.5f, 0, 0, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$playConnectedSound$85() {
        this.soundPool.play(this.spVoiceChatStartId, 1.0f, 1.0f, 0, 0, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$playStartRecordSound$117() {
        this.soundPool.play(this.spStartRecordId, 0.5f, 0.5f, 0, 0, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$processAcceptedCall$22(TLRPC.TL_error tL_error, TLObject tLObject) {
        if (tL_error != null) {
            callFailed();
        } else {
            this.privateCall = ((n5d) tLObject).phone_call;
            initiateActualEncryptedCall();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$processAcceptedCall$23(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new z6f(this, tL_error, tLObject, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setMicMute$0() {
        if (this.updateNotificationRunnable == null) {
            return;
        }
        this.updateNotificationRunnable = null;
        showNotification(getTitle(), getRoundAvatarBitmap(this, this.currentAccount, this.chat));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setupCaptureDevice$14() {
        this.micSwitching = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startConferenceGroupCall$34(TLObject tLObject, C0381h5 c0381h5, TLRPC.TL_error tL_error) {
        boolean z = tLObject instanceof wnc;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (!z) {
            if (!(tLObject instanceof h5d)) {
                xm7.m32092f(this.currentAccount).m32101k(xm7.f86569N0, 6, tL_error.text);
                hangUp(0);
                return;
            }
            try {
                this.groupCallBottomSheetLatch.await(800L, timeUnit);
            } catch (InterruptedException e) {
                u94.m28732g(e);
            }
            h5d h5dVar = (h5d) tLObject;
            this.groupCall.m8131v(c0381h5, 0L, h5dVar);
            this.groupCall.m8121l(true);
            ra7.m25539w1(this.currentAccount).m25793o4(0L, this.groupCall);
            this.conference.inputGroupCall = new zsb();
            ConferenceCall conferenceCall = this.conference;
            ysb ysbVar = conferenceCall.inputGroupCall;
            rpb rpbVar = h5dVar.call;
            ysbVar.f90765id = rpbVar.f67000id;
            ysbVar.access_hash = rpbVar.access_hash;
            conferenceCall.groupCall = rpbVar;
            startConferenceGroupCall(false, 0, null, false);
            HashSet<Long> hashSet = this.inviteUsersToConference;
            if (hashSet != null) {
                Iterator<Long> it = hashSet.iterator();
                while (it.hasNext()) {
                    long longValue = it.next().longValue();
                    ga2 ga2Var = this.groupCall;
                    if (ga2Var != null) {
                        ga2Var.m8111a(longValue);
                    }
                }
            }
            y5f y5fVar = y5f.f88432p1;
            if (y5fVar != null) {
                y5fVar.m32642d();
            }
            v85.m29892O0(LaunchActivity.f54488L1, C0381h5.m10088a(this.currentAccount), null, null, false, null);
            return;
        }
        wnc wncVar = (wnc) tLObject;
        ra7.m25539w1(this.currentAccount).m25805q4(wncVar.users, false);
        ra7.m25539w1(this.currentAccount).m25764j4(wncVar.chats, false);
        ArrayList m25507A0 = ra7.m25507A0(wncVar, zjc.class);
        int size = m25507A0.size();
        rpb rpbVar2 = null;
        int i = 0;
        while (i < size) {
            Object obj = m25507A0.get(i);
            i++;
            rpbVar2 = ((zjc) obj).call;
        }
        if (rpbVar2 != null) {
            try {
                this.groupCallBottomSheetLatch.await(800L, timeUnit);
            } catch (InterruptedException e2) {
                u94.m28732g(e2);
            }
            this.groupCall.m8132w(c0381h5, rpbVar2);
            this.groupCall.m8121l(true);
            ra7.m25539w1(this.currentAccount).m25793o4(0L, this.groupCall);
            this.conference.inputGroupCall = new zsb();
            ConferenceCall conferenceCall2 = this.conference;
            ysb ysbVar2 = conferenceCall2.inputGroupCall;
            ysbVar2.f90765id = rpbVar2.f67000id;
            ysbVar2.access_hash = rpbVar2.access_hash;
            yce.m32809a(conferenceCall2.groupCall, rpbVar2);
            conferenceCall2.groupCall = rpbVar2;
            startConferenceGroupCall(false, 0, null, false);
            HashSet<Long> hashSet2 = this.inviteUsersToConference;
            if (hashSet2 != null) {
                Iterator<Long> it2 = hashSet2.iterator();
                while (it2.hasNext()) {
                    long longValue2 = it2.next().longValue();
                    ga2 ga2Var2 = this.groupCall;
                    if (ga2Var2 != null) {
                        ga2Var2.m8111a(longValue2);
                    }
                }
            }
            y5f y5fVar2 = y5f.f88432p1;
            if (y5fVar2 != null) {
                y5fVar2.m32642d();
            }
            v85.m29892O0(LaunchActivity.f54488L1, C0381h5.m10088a(this.currentAccount), null, null, false, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$35(C0381h5 c0381h5, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new ipa((Object) this, tLObject, (Object) c0381h5, tL_error, (byte) 26));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$36(TLObject tLObject, int i, String str, TLRPC.TL_error tL_error) {
        if (!(tLObject instanceof h5d)) {
            if (tL_error != null) {
                xm7.m32092f(this.currentAccount).m32101k(xm7.f86569N0, 6, tL_error.text);
                hangUp(0);
                return;
            }
            return;
        }
        h5d h5dVar = (h5d) tLObject;
        ra7.m25539w1(this.currentAccount).m25805q4(h5dVar.users, false);
        ra7.m25539w1(this.currentAccount).m25764j4(h5dVar.chats, false);
        this.groupCall.m8131v(C0381h5.m10088a(this.currentAccount), 0L, h5dVar);
        ConferenceCall conferenceCall = this.conference;
        conferenceCall.groupCall = h5dVar.call;
        conferenceCall.inputGroupCall = this.joinConference;
        startConferenceGroupCall(false, i, str, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$37(int i, String str, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new d4b((byte) 3, i, (Object) this, (Object) tLObject, (Object) tL_error, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$startConferenceGroupCall$38() {
        xm7.m32091e().m32101k(xm7.f86799v2, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$39(int i) {
        this.mySource[0] = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$40(upb upbVar) {
        this.mySource[0] = upbVar.source;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startConferenceGroupCall$41(wnc wncVar, long j) {
        int i;
        rhc rhcVar = wncVar.update;
        if (rhcVar instanceof ykc) {
            TLRPC.Message message = ((ykc) rhcVar).message;
            if (message != null && (message.action instanceof x0c)) {
                i = message.f52123id;
            }
            i = 0;
        } else if (rhcVar instanceof mkc) {
            i = ((mkc) rhcVar).f44319id;
        } else {
            if (wncVar.updates != null) {
                for (int i2 = 0; i2 < wncVar.updates.size(); i2++) {
                    rhc rhcVar2 = wncVar.updates.get(i2);
                    if (rhcVar2 instanceof ykc) {
                        TLRPC.Message message2 = ((ykc) rhcVar2).message;
                        if (message2 != null && (message2.action instanceof x0c)) {
                            i = message2.f52123id;
                            break;
                        }
                    } else {
                        if (rhcVar2 instanceof mkc) {
                            i = ((mkc) rhcVar2).f44319id;
                            break;
                        }
                    }
                }
            }
            i = 0;
        }
        ga2 ga2Var = this.groupCall;
        if (ga2Var == null || i == 0) {
            return;
        }
        HashMap hashMap = ga2Var.f21602k;
        Long valueOf = Long.valueOf(j);
        fa2 fa2Var = new fa2();
        fa2Var.f17888a = i;
        fa2Var.f17889b = true;
        fa2Var.f17890c = System.currentTimeMillis();
        hashMap.put(valueOf, fa2Var);
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86806w2, 0L, Long.valueOf(this.groupCall.f21593b.f67000id), Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$42(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str) {
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return;
        }
        z26 z26Var = new z26(34, this.currentAccount, new q13(), m20504S.getContext(), m20504S);
        z26Var.m33442p1(null, arrayList, arrayList2, arrayList3, str);
        z26Var.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$startConferenceGroupCall$43(TLObject tLObject, ArrayList arrayList, ArrayList arrayList2, Runnable runnable) {
        if (tLObject instanceof Vector) {
            Vector vector = (Vector) tLObject;
            for (int i = 0; i < Math.min(arrayList.size(), vector.objects.size()); i++) {
                if (vector.objects.get(i) instanceof nac) {
                    arrayList2.add(Long.valueOf(((ioc) arrayList.get(i)).f30950id));
                }
            }
        }
        runnable.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$startConferenceGroupCall$44(ArrayList arrayList, ArrayList arrayList2, Runnable runnable, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new a7f(tLObject, arrayList, arrayList2, runnable, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startConferenceGroupCall$45(HashSet hashSet, String str) {
        n0e n0eVar = new n0e();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            long longValue = l.longValue();
            ga2 ga2Var = this.groupCall;
            if (ga2Var != null) {
                ga2Var.m8130u(longValue);
            }
            arrayList.add(ra7.m25539w1(this.currentAccount).m25713b2(l));
            ArrayList<sxb> arrayList4 = n0eVar.f45483id;
            ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
            arrayList4.add(m25539w1.m25827u1(m25539w1.m25713b2(l)));
        }
        d7f d7fVar = new d7f(this, arrayList, arrayList2, arrayList3, str, (byte) 1);
        if (sue.m27337h(this.currentAccount).m27352p()) {
            d7fVar.run();
        } else {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(n0eVar, new g7f(arrayList, arrayList2, d7fVar, (byte) 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$46(long j, HashSet hashSet, AtomicInteger atomicInteger, int i, String str, TLObject tLObject, TLRPC.TL_error tL_error) {
        VoIPService voIPService;
        if (tLObject instanceof wnc) {
            wnc wncVar = (wnc) tLObject;
            ra7.m25539w1(this.currentAccount).m25740f4(wncVar, false);
            voIPService = this;
            AbstractC0361gm.m8909h3(new h7f(voIPService, wncVar, j, (byte) 1));
        } else {
            voIPService = this;
            if (tL_error != null && "USER_PRIVACY_RESTRICTED".equalsIgnoreCase(tL_error.text)) {
                hashSet.add(Long.valueOf(j));
            }
        }
        if (atomicInteger.incrementAndGet() != i || hashSet.isEmpty()) {
            return;
        }
        AbstractC0361gm.m8909h3(new i7f(voIPService, hashSet, str, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startConferenceGroupCall$47(TLObject tLObject, o7c o7cVar, rwd rwdVar) {
        if (tLObject instanceof g5d) {
            g5d g5dVar = (g5d) tLObject;
            Uri parse = Uri.parse(g5dVar.link);
            boolean z = true;
            String str = parse.getPathSegments().get(parse.getPathSegments().size() - 1);
            nwd nwdVar = new nwd();
            uub uubVar = new uub();
            nwdVar.peer = uubVar;
            uubVar.access_hash = o7cVar.access_hash;
            uubVar.f76586id = o7cVar.f49692id;
            s7c s7cVar = new s7c();
            nwdVar.reason = s7cVar;
            s7cVar.slug = str;
            nwdVar.duration = (int) (getCallDuration() / 1000);
            nwdVar.connection_id = 0L;
            nwdVar.video = this.inviteUsersToConferenceVideo;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(nwdVar, null);
            String str2 = g5dVar.link;
            int size = this.inviteUsersToConference.size();
            AtomicInteger atomicInteger = new AtomicInteger(0);
            HashSet hashSet = new HashSet();
            Iterator<Long> it = this.inviteUsersToConference.iterator();
            while (it.hasNext()) {
                Long next = it.next();
                long longValue = next.longValue();
                zwd zwdVar = new zwd();
                ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
                zwdVar.user_id = m25539w1.m25827u1(m25539w1.m25713b2(next));
                zwdVar.call = rwdVar.call;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(zwdVar, new v6f(this, longValue, hashSet, atomicInteger, size, str2, (byte) 0));
                z = z;
            }
            this.privateCall = null;
            xm7 m32092f = xm7.m32092f(this.currentAccount);
            Long valueOf = Long.valueOf(this.groupCall.f21593b.f67000id);
            Object[] objArr = new Object[3];
            objArr[0] = 0L;
            objArr[z ? 1 : 0] = valueOf;
            objArr[2] = Boolean.FALSE;
            m32092f.m32101k(xm7.f86806w2, objArr);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$48(o7c o7cVar, rwd rwdVar, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new ipa((byte) 29, (Object) this, (Object) o7cVar, (Object) rwdVar, tLObject));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startConferenceGroupCall$49(wnc wncVar, long j) {
        int i;
        rhc rhcVar = wncVar.update;
        if (rhcVar instanceof ykc) {
            TLRPC.Message message = ((ykc) rhcVar).message;
            if (message != null && (message.action instanceof x0c)) {
                i = message.f52123id;
            }
            i = 0;
        } else if (rhcVar instanceof mkc) {
            i = ((mkc) rhcVar).f44319id;
        } else {
            if (wncVar.updates != null) {
                for (int i2 = 0; i2 < wncVar.updates.size(); i2++) {
                    rhc rhcVar2 = wncVar.updates.get(i2);
                    if (rhcVar2 instanceof ykc) {
                        TLRPC.Message message2 = ((ykc) rhcVar2).message;
                        if (message2 != null && (message2.action instanceof x0c)) {
                            i = message2.f52123id;
                            break;
                        }
                    } else {
                        if (rhcVar2 instanceof mkc) {
                            i = ((mkc) rhcVar2).f44319id;
                            break;
                        }
                    }
                }
            }
            i = 0;
        }
        ga2 ga2Var = this.groupCall;
        if (ga2Var == null || i == 0) {
            return;
        }
        HashMap hashMap = ga2Var.f21602k;
        Long valueOf = Long.valueOf(j);
        fa2 fa2Var = new fa2();
        fa2Var.f17888a = i;
        fa2Var.f17889b = true;
        fa2Var.f17890c = System.currentTimeMillis();
        hashMap.put(valueOf, fa2Var);
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86806w2, 0L, Long.valueOf(this.groupCall.f21593b.f67000id), Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$50(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str) {
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return;
        }
        z26 z26Var = new z26(34, this.currentAccount, new q13(), m20504S.getContext(), m20504S);
        z26Var.m33442p1(null, arrayList, arrayList2, arrayList3, str);
        z26Var.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$startConferenceGroupCall$51(TLObject tLObject, ArrayList arrayList, ArrayList arrayList2, Runnable runnable) {
        if (tLObject instanceof Vector) {
            Vector vector = (Vector) tLObject;
            for (int i = 0; i < Math.min(arrayList.size(), vector.objects.size()); i++) {
                if (vector.objects.get(i) instanceof nac) {
                    arrayList2.add(Long.valueOf(((ioc) arrayList.get(i)).f30950id));
                }
            }
        }
        runnable.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$startConferenceGroupCall$52(ArrayList arrayList, ArrayList arrayList2, Runnable runnable, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new a7f(tLObject, arrayList, arrayList2, runnable, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startConferenceGroupCall$53(HashSet hashSet, String str) {
        n0e n0eVar = new n0e();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            long longValue = l.longValue();
            ga2 ga2Var = this.groupCall;
            if (ga2Var != null) {
                ga2Var.m8130u(longValue);
            }
            arrayList.add(ra7.m25539w1(this.currentAccount).m25713b2(l));
            ArrayList<sxb> arrayList4 = n0eVar.f45483id;
            ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
            arrayList4.add(m25539w1.m25827u1(m25539w1.m25713b2(l)));
        }
        d7f d7fVar = new d7f(this, arrayList, arrayList2, arrayList3, str, (byte) 0);
        if (sue.m27337h(this.currentAccount).m27352p()) {
            d7fVar.run();
        } else {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(n0eVar, new xm8(arrayList, arrayList2, d7fVar, (byte) 29));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$54(long j, HashSet hashSet, AtomicInteger atomicInteger, int i, String str, TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = 0;
        if (tLObject instanceof wnc) {
            wnc wncVar = (wnc) tLObject;
            ra7.m25539w1(this.currentAccount).m25740f4(wncVar, false);
            AbstractC0361gm.m8909h3(new h7f(this, wncVar, j, (byte) 0));
        } else if (tL_error != null && "USER_PRIVACY_RESTRICTED".equalsIgnoreCase(tL_error.text)) {
            hashSet.add(Long.valueOf(j));
        }
        if (atomicInteger.incrementAndGet() != i || hashSet.isEmpty()) {
            return;
        }
        AbstractC0361gm.m8909h3(new i7f(this, hashSet, str, b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startConferenceGroupCall$55(ArrayList arrayList, boolean z) {
        boolean z2;
        o7c o7cVar;
        ConferenceCall conferenceCall = this.conference;
        if (conferenceCall == null) {
            return;
        }
        conferenceCall.joined();
        int size = arrayList.size();
        int i = 0;
        while (true) {
            z2 = true;
            if (i >= size) {
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            this.conference.applyUpdate(0, (akc) obj, true, null);
        }
        this.conference.forcePoll();
        this.groupCall.m8121l(z);
        startGroupCheckShortpoll();
        long j = 0;
        if (this.captureDevice[1] != 0) {
            createGroupInstance(1, false, true);
        }
        for (int i2 = 0; i2 < 2; i2++) {
            NativeInstance nativeInstance = this.tgVoip[i2];
            if (nativeInstance != null) {
                nativeInstance.setConferenceCallId(this.conference.getCallId());
            }
        }
        AbstractC0361gm.m8914i3(this.destroyConvertingRunnable, 5000L);
        if (this.inviteUsersToConference != null && (o7cVar = this.privateCall) != null && this.groupCall != null) {
            rwd rwdVar = new rwd();
            zsb zsbVar = new zsb();
            rwdVar.call = zsbVar;
            rpb rpbVar = this.groupCall.f21593b;
            zsbVar.f90765id = rpbVar.f67000id;
            zsbVar.access_hash = rpbVar.access_hash;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(rwdVar, new xm8(this, o7cVar, rwdVar, (byte) 28));
        }
        long[] jArr = this.inviteUsers;
        if (jArr == null) {
            return;
        }
        String str = this.groupCall.f21593b.invite_link;
        int length = jArr.length;
        AtomicInteger atomicInteger = new AtomicInteger(0);
        HashSet hashSet = new HashSet();
        long[] jArr2 = this.inviteUsers;
        int length2 = jArr2.length;
        int i3 = 0;
        while (true) {
            boolean z3 = z2;
            long j2 = j;
            if (i3 >= length2) {
                this.inviteUsers = null;
                xm7 m32092f = xm7.m32092f(this.currentAccount);
                Long valueOf = Long.valueOf(j2);
                Long valueOf2 = Long.valueOf(this.groupCall.f21593b.f67000id);
                Object[] objArr = new Object[3];
                objArr[0] = valueOf;
                objArr[z3 ? 1 : 0] = valueOf2;
                objArr[2] = Boolean.FALSE;
                m32092f.m32101k(xm7.f86806w2, objArr);
                return;
            }
            long j3 = jArr2[i3];
            this.groupCall.m8111a(j3);
            zwd zwdVar = new zwd();
            ga2 ga2Var = this.groupCall;
            zwdVar.call = ga2Var.m8118h(ga2Var.f21592a);
            zwdVar.user_id = ra7.m25539w1(this.currentAccount).m25815s1(j3);
            zwdVar.video = this.videoCall;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(zwdVar, new v6f(this, j3, hashSet, atomicInteger, length, str, (byte) 1));
            i3++;
            j = j2;
            z2 = z3 ? 1 : 0;
            length2 = length2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startConferenceGroupCall$56(TLRPC.TL_error tL_error, String str) {
        if ("JOIN_AS_PEER_INVALID".equals(tL_error.text)) {
            hangUp(2);
            return;
        }
        if ("GROUPCALL_SSRC_DUPLICATE_MUCH".equals(tL_error.text)) {
            startConferenceGroupCall(false, 0, str, false);
            return;
        }
        if (tL_error.text.startsWith("CONF_WRITE_CHAIN_INVALID")) {
            stopSelf();
            return;
        }
        if (!"GROUPCALL_INVALID".equals(tL_error.text)) {
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86569N0, 6, tL_error.text);
            hangUp(0);
        } else {
            AbstractC1224e m20504S = LaunchActivity.m20504S();
            if (m20504S != null) {
                q01.m24279b0(m20504S).m24300Q(R.raw.linkbroken, 36, x96.m31732M0(2131751745, null)).mo11281j().f32730s = false;
            }
            hangUp(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$57(int i, boolean z, String str, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tLObject == null) {
            AbstractC0361gm.m8909h3(new k1f(this, tL_error, str, (byte) 4));
            return;
        }
        byte b = 3;
        AbstractC0361gm.m8909h3(new w6f(this, i, b));
        wnc wncVar = (wnc) tLObject;
        long selfId = getSelfId();
        ArrayList m25507A0 = ra7.m25507A0(wncVar, akc.class);
        ArrayList m25540z0 = ra7.m25540z0(wncVar, zjc.class);
        int size = m25540z0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = m25540z0.get(i2);
            i2++;
            rpb rpbVar = ((zjc) obj).call;
            ga2 ga2Var = this.groupCall;
            if (ga2Var != null) {
                ga2Var.m8132w(C0381h5.m10088a(this.currentAccount), rpbVar);
            }
            ConferenceCall conferenceCall = this.conference;
            if (conferenceCall != null) {
                yce.m32809a(conferenceCall.groupCall, rpbVar);
                conferenceCall.groupCall = rpbVar;
            }
        }
        ArrayList m25540z02 = ra7.m25540z0(wncVar, ekc.class);
        int size2 = m25540z02.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = m25540z02.get(i3);
            i3++;
            ekc ekcVar = (ekc) obj2;
            int size3 = ekcVar.participants.size();
            int i4 = 0;
            while (true) {
                if (i4 < size3) {
                    upb upbVar = ekcVar.participants.get(i4);
                    if (h27.m9636G1(upbVar.peer) == selfId) {
                        AbstractC0361gm.m8909h3(new x6f(this, upbVar, (byte) 1));
                        if (uy0.f76835a) {
                            AbstractC0409hx.m11238s(upbVar.source, new StringBuilder("join source = "));
                        }
                    } else {
                        i4++;
                    }
                }
            }
        }
        ArrayList m25540z03 = ra7.m25540z0(wncVar, bkc.class);
        int size4 = m25540z03.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj3 = m25540z03.get(i5);
            i5++;
            bkc bkcVar = (bkc) obj3;
            if (!bkcVar.presentation) {
                this.myParams = bkcVar.params;
            }
        }
        ra7.m25539w1(this.currentAccount).m25740f4(wncVar, false);
        AbstractC0361gm.m8909h3(new cze(this, m25507A0, z, b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startConferenceGroupCall$58(String str, int i, boolean z) {
        bxd bxdVar = new bxd();
        bxdVar.muted = this.micMute;
        bxdVar.video_stopped = this.videoState[0] != 2;
        ConferenceCall conferenceCall = this.conference;
        if (conferenceCall != null) {
            bxdVar.call = conferenceCall.inputGroupCall;
            bxdVar.flags |= 8;
            bxdVar.public_key = conferenceCall.getMyPublicKey();
            bxdVar.block = this.conference.getLastBlock();
        } else {
            ga2 ga2Var = this.groupCall;
            if (ga2Var != null) {
                bxdVar.call = ga2Var.m8118h(ga2Var.f21592a);
            }
        }
        mmb mmbVar = new mmb();
        bxdVar.params = mmbVar;
        mmbVar.data = str;
        if (!TextUtils.isEmpty(this.joinHash)) {
            bxdVar.invite_hash = this.joinHash;
            bxdVar.flags |= 2;
        }
        gub gubVar = this.groupCallPeer;
        if (gubVar != null) {
            bxdVar.join_as = gubVar;
        } else {
            qub qubVar = new qub();
            bxdVar.join_as = qubVar;
            qubVar.user_id = sue.m27337h(C0381h5.m10088a(this.currentAccount).f25818a).m27344e();
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(bxdVar, new bh3(i, str, this, z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConferenceGroupCall$59(Runnable runnable) {
        ConferenceCall conferenceCall = this.conference;
        if (conferenceCall != null) {
            conferenceCall.generateAddSelfBlock();
            runnable.run();
            for (int i = 0; i < 2; i++) {
                NativeInstance nativeInstance = this.tgVoip[i];
                if (nativeInstance != null) {
                    nativeInstance.setConferenceCallId(this.conference.getCallId());
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startConnectingSound$86() {
        int i = this.spPlayId;
        if (i != 0) {
            this.soundPool.stop(i);
        }
        int play = this.soundPool.play(this.spConnectingId, 1.0f, 1.0f, 0, -1, 1.0f);
        this.spPlayId = play;
        if (play == 0) {
            RunnableC119510 runnableC119510 = new RunnableC119510();
            this.connectingSoundRunnable = runnableC119510;
            AbstractC0361gm.m8914i3(runnableC119510, 100L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGroupCall$24(zjc zjcVar) {
        if (sharedInstance == null) {
            return;
        }
        rpb rpbVar = this.groupCall.f21593b;
        rpb rpbVar2 = zjcVar.call;
        rpbVar.access_hash = rpbVar2.access_hash;
        rpbVar.f67000id = rpbVar2.f67000id;
        ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
        ga2 ga2Var = this.groupCall;
        m25539w1.m25793o4(ga2Var.f21594c, ga2Var);
        startGroupCall(0, null, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGroupCall$25(TLRPC.TL_error tL_error) {
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86569N0, 6, tL_error.text);
        hangUp(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startGroupCall$26(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tLObject == null) {
            AbstractC0361gm.m8909h3(new y6f(this, tL_error, (byte) 2));
            return;
        }
        try {
            this.groupCallBottomSheetLatch.await(800L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            u94.m28732g(e);
        }
        wnc wncVar = (wnc) tLObject;
        int i = 0;
        while (true) {
            if (i >= wncVar.updates.size()) {
                break;
            }
            rhc rhcVar = wncVar.updates.get(i);
            if (rhcVar instanceof zjc) {
                AbstractC0361gm.m8909h3(new eye(this, (zjc) rhcVar, (byte) 24));
                break;
            }
            i++;
        }
        ra7.m25539w1(this.currentAccount).m25740f4(wncVar, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$startGroupCall$27() {
        xm7.m32091e().m32101k(xm7.f86799v2, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGroupCall$28(int i) {
        this.mySource[0] = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGroupCall$29(upb upbVar) {
        this.mySource[0] = upbVar.source;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGroupCall$30(boolean z) {
        this.groupCall.m8121l(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startGroupCall$31(TLRPC.TL_error tL_error) {
        mjb m25642P0;
        if (!"JOIN_AS_PEER_INVALID".equals(tL_error.text)) {
            if ("GROUPCALL_SSRC_DUPLICATE_MUCH".equals(tL_error.text)) {
                createGroupInstance(0, false, false);
                return;
            }
            if ("GROUPCALL_INVALID".equals(tL_error.text) && this.chat != null) {
                ra7.m25539w1(this.currentAccount).m25763j3(0, this.chat.f37727id, true);
            }
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86569N0, 6, tL_error.text);
            hangUp(0);
            return;
        }
        if (this.chat != null && (m25642P0 = ra7.m25539w1(this.currentAccount).m25642P0(this.chat.f37727id)) != null) {
            boolean z = m25642P0 instanceof hkb;
            int i = m25642P0.flags;
            if (z) {
                m25642P0.flags = i & (-32769);
            } else {
                m25642P0.flags = i & (-67108865);
            }
            m25642P0.groupcall_default_join_as = null;
            av5.f3302B1 = null;
        }
        hangUp(2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGroupCall$32(int i, boolean z, TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = 0;
        if (tLObject == null) {
            AbstractC0361gm.m8909h3(new y6f(this, tL_error, b));
            return;
        }
        AbstractC0361gm.m8909h3(new w6f(this, i, b));
        wnc wncVar = (wnc) tLObject;
        long selfId = getSelfId();
        int size = wncVar.updates.size();
        for (int i2 = 0; i2 < size; i2++) {
            rhc rhcVar = wncVar.updates.get(i2);
            if (rhcVar instanceof ekc) {
                ekc ekcVar = (ekc) rhcVar;
                int size2 = ekcVar.participants.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size2) {
                        upb upbVar = ekcVar.participants.get(i3);
                        if (h27.m9636G1(upbVar.peer) == selfId) {
                            AbstractC0361gm.m8909h3(new x6f(this, upbVar, b));
                            if (uy0.f76835a) {
                                AbstractC0409hx.m11238s(upbVar.source, new StringBuilder("join source = "));
                            }
                        } else {
                            i3++;
                        }
                    }
                }
            } else if (rhcVar instanceof bkc) {
                bkc bkcVar = (bkc) rhcVar;
                if (!bkcVar.presentation) {
                    this.myParams = bkcVar.params;
                }
            }
        }
        ra7.m25539w1(this.currentAccount).m25740f4(wncVar, false);
        AbstractC0361gm.m8909h3(new g38((byte) 24, (Object) this, z));
        startGroupCheckShortpoll();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGroupCheckShortpoll$64(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (this.shortPollRunnable == null || sharedInstance == null || this.groupCall == null) {
            return;
        }
        if (!(tLObject instanceof h5d)) {
            if (tL_error == null || !"GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text)) {
                return;
            }
            stopSelf();
            return;
        }
        h5d h5dVar = (h5d) tLObject;
        ra7.m25539w1(this.currentAccount).m25805q4(h5dVar.users, false);
        ra7.m25539w1(this.currentAccount).m25764j4(h5dVar.chats, false);
        this.groupCall.m8132w(C0381h5.m10088a(this.currentAccount), h5dVar.call);
        this.groupCall.m8121l(true);
        this.shortPollRunnable = null;
        this.checkRequestId = 0;
        startGroupCheckShortpoll();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGroupCheckShortpoll$65(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new z6f(this, tLObject, tL_error));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startGroupCheckShortpoll$66(TLRPC.TL_error tL_error, TLObject tLObject, fwd fwdVar) {
        boolean z;
        boolean z2;
        rpb rpbVar;
        if (this.shortPollRunnable == null || sharedInstance == null || this.groupCall == null) {
            return;
        }
        byte b = 1;
        if (this.conference != null && tL_error != null && "GROUPCALL_INVALID".equalsIgnoreCase(tL_error.text) && this.groupCall.m8118h(true) != null && this.groupCall.m8118h(false) != null) {
            swd swdVar = new swd();
            swdVar.call = this.groupCall.m8118h(false);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(swdVar, new c7f(this, b));
            return;
        }
        this.shortPollRunnable = null;
        this.checkRequestId = 0;
        if (tLObject instanceof Vector) {
            ArrayList<Integer> intArray = ((Vector) tLObject).toIntArray();
            int i = this.mySource[0];
            z2 = (i == 0 || !fwdVar.sources.contains(Integer.valueOf(i)) || intArray.contains(Integer.valueOf(this.mySource[0]))) ? false : true;
            int i2 = this.mySource[1];
            if (i2 != 0 && fwdVar.sources.contains(Integer.valueOf(i2)) && !intArray.contains(Integer.valueOf(this.mySource[1]))) {
                z = true;
            }
            z = false;
        } else {
            if (tL_error == null || tL_error.code != 400) {
                z = false;
            } else {
                int i3 = this.mySource[1];
                if (i3 == 0 || !fwdVar.sources.contains(Integer.valueOf(i3))) {
                    z2 = true;
                    z = false;
                } else {
                    z = true;
                }
            }
            z2 = z;
        }
        if (z2) {
            createGroupInstance(0, false, false);
        }
        if (z) {
            createGroupInstance(1, false, false);
        }
        int[] iArr = this.mySource;
        if (iArr[1] == 0 && iArr[0] == 0 && ((rpbVar = this.groupCall.f21593b) == null || !rpbVar.rtmp_stream)) {
            return;
        }
        startGroupCheckShortpoll();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGroupCheckShortpoll$67(fwd fwdVar, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new ipa((Object) this, (Object) tL_error, (Object) tLObject, (Object) fwdVar, (byte) 28));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGroupCheckShortpoll$68() {
        ga2 ga2Var;
        rpb rpbVar;
        if (this.shortPollRunnable == null || sharedInstance == null || (ga2Var = this.groupCall) == null) {
            return;
        }
        int[] iArr = this.mySource;
        int i = 0;
        byte b = 1;
        if (iArr[0] == 0 && iArr[1] == 0 && ((rpbVar = ga2Var.f21593b) == null || !rpbVar.rtmp_stream)) {
            return;
        }
        fwd fwdVar = new fwd();
        ysb m8118h = this.groupCall.m8118h(true);
        ga2 ga2Var2 = this.groupCall;
        if (m8118h != null) {
            fwdVar.call = ga2Var2.m8118h(true);
        } else {
            fwdVar.call = ga2Var2.m8118h(false);
        }
        while (true) {
            int[] iArr2 = this.mySource;
            if (i >= iArr2.length) {
                this.checkRequestId = ConnectionsManager.getInstance(this.currentAccount).sendRequest(fwdVar, new t6f(this, fwdVar, b));
                return;
            }
            int i2 = iArr2[i];
            if (i2 != 0) {
                fwdVar.sources.add(Integer.valueOf(i2));
            }
            i++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startOutgoingCall$10(byte[] bArr, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new ipa((Object) this, (Object) tL_error, (Object) tLObject, (Object) bArr, (byte) 27));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startOutgoingCall$11(hd7 hd7Var, TLObject tLObject, TLRPC.TL_error tL_error) {
        hd7 hd7Var2;
        this.callReqId = 0;
        if (this.endCallAfterRequest) {
            callEnded();
            return;
        }
        if (tL_error != null) {
            if (uy0.f76835a) {
                u94.m28729d("Error on getDhConfig " + tL_error);
            }
            callFailed();
            return;
        }
        tzc tzcVar = (tzc) tLObject;
        if (tLObject instanceof uzc) {
            byte[] bArr = tzcVar.f73834p;
            int i = tzcVar.f73833g;
            Pattern pattern = Utilities.f52007a;
            if (!ConnectionsManager.native_isGoodPrime(bArr, i)) {
                callFailed();
                return;
            }
            byte[] bArr2 = tzcVar.f73834p;
            hd7Var.m10417J();
            hd7Var.f26637y = bArr2;
            int i2 = tzcVar.f73833g;
            hd7Var.m10417J();
            hd7Var.f26588H = i2;
            int i3 = tzcVar.version;
            hd7Var.m10417J();
            hd7Var.f26636x = i3;
            hd7Var.m10417J();
            int i4 = hd7Var.f26636x;
            hd7Var.m10417J();
            int i5 = hd7Var.f26588H;
            hd7Var.m10417J();
            hd7Var2 = hd7Var;
            hd7Var.f26607a.m31119b(new an1((Object) hd7Var2, i4, i5, (Object) hd7Var.f26637y, (byte) 10));
        } else {
            hd7Var2 = hd7Var;
        }
        byte[] bArr3 = new byte[256];
        for (int i6 = 0; i6 < 256; i6++) {
            bArr3[i6] = (byte) (((byte) (Utilities.f52008b.nextDouble() * 256.0d)) ^ tzcVar.random[i6]);
        }
        hd7Var2.m10417J();
        BigInteger valueOf = BigInteger.valueOf(hd7Var2.f26588H);
        BigInteger bigInteger = new BigInteger(1, bArr3);
        hd7Var2.m10417J();
        byte[] byteArray = valueOf.modPow(bigInteger, new BigInteger(1, hd7Var2.f26637y)).toByteArray();
        if (byteArray.length > 256) {
            byte[] bArr4 = new byte[256];
            System.arraycopy(byteArray, 1, bArr4, 0, 256);
            byteArray = bArr4;
        }
        gxd gxdVar = new gxd();
        gxdVar.user_id = ra7.m25539w1(this.currentAccount).m25827u1(this.user);
        v7c v7cVar = new v7c();
        gxdVar.protocol = v7cVar;
        gxdVar.video = this.videoCall;
        v7cVar.udp_p2p = true;
        v7cVar.udp_reflector = true;
        v7cVar.min_layer = 65;
        v7cVar.max_layer = Instance.getConnectionMaxLayer();
        Collections.addAll(gxdVar.protocol.library_versions, NativeInstance.getAllVersions());
        this.g_a = byteArray;
        gxdVar.g_a_hash = Utilities.m19089o(byteArray.length, byteArray, 0);
        gxdVar.random_id = Utilities.f52008b.nextInt();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(gxdVar, new t6f(this, bArr3, (byte) 2), 65536);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$startOutgoingCall$6() {
        xm7.m32091e().m32101k(xm7.f86799v2, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startOutgoingCall$7(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (uy0.f76835a) {
            if (tL_error != null) {
                u94.m28729d("error on phone.discardCall: " + tL_error);
            } else {
                u94.m28727b("phone.discardCall " + tLObject);
            }
        }
        AbstractC0361gm.m8909h3(new u6f(this, (byte) 26));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startOutgoingCall$8() {
        this.timeoutRunnable = null;
        nwd nwdVar = new nwd();
        uub uubVar = new uub();
        nwdVar.peer = uubVar;
        o7c o7cVar = this.privateCall;
        uubVar.access_hash = o7cVar.access_hash;
        uubVar.f76586id = o7cVar.f49692id;
        nwdVar.reason = new t7c();
        u94.m28729d("discardCall " + nwdVar.reason);
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(nwdVar, new c7f(this, (byte) 0), 65536);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startOutgoingCall$9(TLRPC.TL_error tL_error, TLObject tLObject, byte[] bArr) {
        if (tL_error != null) {
            if (tL_error.code == 400 && "PARTICIPANT_VERSION_OUTDATED".equals(tL_error.text)) {
                callFailed(Instance.ERROR_PEER_OUTDATED);
                return;
            }
            int i = tL_error.code;
            if (i == 403) {
                callFailed(Instance.ERROR_PRIVACY);
                return;
            }
            if (i == 406) {
                callFailed(Instance.ERROR_LOCALIZED);
                return;
            }
            if (uy0.f76835a) {
                u94.m28729d("Error on phone.requestCall: " + tL_error);
            }
            callFailed();
            return;
        }
        this.privateCall = ((n5d) tLObject).phone_call;
        this.a_or_b = bArr;
        dispatchStateChanged(13);
        if (this.endCallAfterRequest) {
            hangUp();
            return;
        }
        if (this.pendingUpdates.size() > 0 && this.privateCall != null) {
            ArrayList<o7c> arrayList = this.pendingUpdates;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                o7c o7cVar = arrayList.get(i2);
                i2++;
                onCallUpdated(o7cVar);
            }
            this.pendingUpdates.clear();
        }
        u6f u6fVar = new u6f(this, (byte) 21);
        this.timeoutRunnable = u6fVar;
        AbstractC0361gm.m8914i3(u6fVar, ra7.m25539w1(this.currentAccount).f65498e3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startRingtoneAndVibration$93(MediaPlayer mediaPlayer) {
        try {
            this.ringtonePlayer.start();
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startScreenCapture$60(int i) {
        this.mySource[1] = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startScreenCapture$61(wnc wncVar) {
        if (this.tgVoip[1] != null) {
            long selfId = getSelfId();
            int size = wncVar.updates.size();
            for (int i = 0; i < size; i++) {
                rhc rhcVar = wncVar.updates.get(i);
                if (rhcVar instanceof bkc) {
                    bkc bkcVar = (bkc) rhcVar;
                    if (bkcVar.presentation) {
                        this.tgVoip[1].setJoinResponsePayload(bkcVar.params.data);
                    }
                } else if (rhcVar instanceof ekc) {
                    ekc ekcVar = (ekc) rhcVar;
                    int size2 = ekcVar.participants.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 < size2) {
                            upb upbVar = ekcVar.participants.get(i2);
                            if (h27.m9636G1(upbVar.peer) == selfId) {
                                vpb vpbVar = upbVar.presentation;
                                if (vpbVar != null) {
                                    if ((vpbVar.flags & 2) != 0) {
                                        this.mySource[1] = vpbVar.audio_source;
                                    } else {
                                        int size3 = vpbVar.source_groups.size();
                                        for (int i3 = 0; i3 < size3; i3++) {
                                            wpb wpbVar = upbVar.presentation.source_groups.get(i3);
                                            if (wpbVar.sources.size() > 0) {
                                                this.mySource[1] = wpbVar.sources.get(0).intValue();
                                            }
                                        }
                                    }
                                }
                            } else {
                                i2++;
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$startScreenCapture$62(TLRPC.TL_error tL_error) {
        mjb m25642P0;
        if ("GROUPCALL_VIDEO_TOO_MUCH".equals(tL_error.text)) {
            this.groupCall.m8129t();
            return;
        }
        if (!"JOIN_AS_PEER_INVALID".equals(tL_error.text)) {
            if ("GROUPCALL_SSRC_DUPLICATE_MUCH".equals(tL_error.text)) {
                createGroupInstance(1, false, false);
                return;
            } else {
                if (!"GROUPCALL_INVALID".equals(tL_error.text) || this.chat == null) {
                    return;
                }
                ra7.m25539w1(this.currentAccount).m25763j3(0, this.chat.f37727id, true);
                return;
            }
        }
        if (this.chat != null && (m25642P0 = ra7.m25539w1(this.currentAccount).m25642P0(this.chat.f37727id)) != null) {
            boolean z = m25642P0 instanceof hkb;
            int i = m25642P0.flags;
            if (z) {
                m25642P0.flags = i & (-32769);
            } else {
                m25642P0.flags = i & (-67108865);
            }
            m25642P0.groupcall_default_join_as = null;
            av5.f3302B1 = null;
        }
        hangUp(2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startScreenCapture$63(int i, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tLObject == null) {
            AbstractC0361gm.m8909h3(new y6f(this, tL_error, (byte) 1));
            return;
        }
        AbstractC0361gm.m8909h3(new w6f(this, i, (byte) 4));
        wnc wncVar = (wnc) tLObject;
        AbstractC0361gm.m8909h3(new eye(this, wncVar, (byte) 23));
        ra7.m25539w1(this.currentAccount).m25740f4(wncVar, false);
        startGroupCheckShortpoll();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stopScreenCapture$15(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tLObject != null) {
            ra7.m25539w1(this.currentAccount).m25740f4((wnc) tLObject, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$switchToSpeaker$88(Boolean bool, Boolean bool2) {
        updateOutputGainControlState();
        ArrayList<StateListener> arrayList = this.stateListeners;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            StateListener stateListener = arrayList.get(i);
            i++;
            stateListener.onAudioSettingsChanged();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$switchToSpeaker$89() {
        VoipAudioManager voipAudioManager = VoipAudioManager.get();
        if ((isBluetoothHeadsetConnected() && hasEarpiece()) || this.isHeadsetPlugged || isSpeakerphoneOn()) {
            return;
        }
        voipAudioManager.setSpeakerphoneOn(true);
        voipAudioManager.isBluetoothAndSpeakerOnAsync(new j7f(this, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$toggleSpeakerphoneOrShowRouteSheet$90(DialogInterface dialogInterface, int i) {
        if (getSharedInstance() == null) {
            return;
        }
        setAudioOutput(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$toggleSpeakerphoneOrShowRouteSheet$91(bv0 bv0Var, Integer num, DialogInterface dialogInterface) {
        for (int i = 0; i < bv0Var.f6435y0.size(); i++) {
            int i2 = w7e.f81608d5;
            bv0Var.m2773t0(i, w7e.m30898v0(null, i2, false), w7e.m30898v0(null, i2, false));
        }
        if (num != null) {
            int m30898v0 = w7e.m30898v0(null, w7e.f81632e5, false);
            bv0Var.m2773t0(num.intValue(), m30898v0, m30898v0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$toggleSpeakerphoneOrShowRouteSheet$92(Boolean bool, Boolean bool2) {
        updateOutputGainControlState();
        ArrayList<StateListener> arrayList = this.stateListeners;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            StateListener stateListener = arrayList.get(i);
            i++;
            stateListener.onAudioSettingsChanged();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$updateBluetoothHeadsetState$110(VoipAudioManager voipAudioManager) {
        try {
            voipAudioManager.startBluetooth();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateConnectionState$78(int i) {
        if (this.switchingStreamTimeoutRunnable == null) {
            return;
        }
        this.switchingStream = false;
        lambda$createGroupInstance$75(i, 0, true);
        this.switchingStreamTimeoutRunnable = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateConnectionState$79() {
        int i = this.spPlayId;
        if (i != 0) {
            this.soundPool.stop(i);
        }
        this.spPlayId = this.soundPool.play(this.spVoiceChatConnecting, 1.0f, 1.0f, 0, -1, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateConnectionState$80() {
        int i = this.spPlayId;
        if (i != 0) {
            this.soundPool.stop(i);
            this.spPlayId = 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$updateServerConfig$104(SharedPreferences sharedPreferences, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            String str = ((mmb) tLObject).data;
            Instance.setGlobalServerConfig(str);
            sharedPreferences.edit().putString("voip_server_config", str).commit();
        }
    }

    private void loadResources() {
        CallAudioDevice.setPlayoutUsage(2);
        Utilities.f52011e.m31119b(new u6f(this, (byte) 19));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: onBroadcastStateChanged, reason: merged with bridge method [inline-methods] */
    public void lambda$createGroupInstance$76(boolean z, boolean z2) {
        ga2 ga2Var;
        if (z2 || isRtmpStreamCall()) {
            return;
        }
        if (!z) {
            stopBroadcastListenerSession();
            return;
        }
        NativeInstance nativeInstance = this.tgVoip[0];
        if (this.broadcastListenerSession != null || nativeInstance == null || (ga2Var = this.groupCall) == null) {
            return;
        }
        vx0 vx0Var = new vx0(this.currentAccount, ga2Var.m8118h(ga2Var.f21592a), getStreamDatacenterId(), nativeInstance, new q58(this, ga2Var, nativeInstance, (byte) 21));
        this.broadcastListenerSession = vx0Var;
        byte b = 6;
        vx0Var.f80128b.post(new rue(b, vx0Var, AbstractApplicationC1159a.m19115n()));
        updateBroadcastVideoRequests();
        vx0 vx0Var2 = this.broadcastListenerSession;
        Handler handler = vx0Var2.f80128b;
        mx0 mx0Var = vx0Var2.f80130d;
        Objects.requireNonNull(mx0Var);
        handler.post(new vw0(mx0Var, b));
    }

    private void onTgVoipStop(Instance.FinalState finalState) {
        if (this.user == null || this.privateCall == null || finalState == null) {
            return;
        }
        if (TextUtils.isEmpty(finalState.debugLog)) {
            try {
                finalState.debugLog = getStringFromFile(j6f.m12992d(String.valueOf(this.privateCall.f49692id), true));
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
        VoIPDebugToSend voIPDebugToSend = m25539w1.f65534k1;
        if (voIPDebugToSend == null) {
            voIPDebugToSend = new VoIPDebugToSend(this.currentAccount);
            m25539w1.f65534k1 = voIPDebugToSend;
        }
        VoIPDebugToSend voIPDebugToSend2 = voIPDebugToSend;
        o7c o7cVar = this.privateCall;
        voIPDebugToSend2.push(o7cVar.f49692id, o7cVar.access_hash, finalState, this.lastLogFilePath);
        this.lastLogFilePath = null;
        boolean z = this.needSendDebugLog;
        if (z) {
            m25539w1.f65534k1.done(this.privateCall.f49692id, z);
            this.needSendDebugLog = false;
        }
    }

    private void processAcceptedCall() {
        byte[] bArr;
        dispatchStateChanged(12);
        hd7 m10382b0 = hd7.m10382b0(this.currentAccount);
        m10382b0.m10417J();
        BigInteger bigInteger = new BigInteger(1, m10382b0.f26637y);
        BigInteger bigInteger2 = new BigInteger(1, this.privateCall.g_b);
        if (!Utilities.m19098x(bigInteger2, bigInteger)) {
            if (uy0.f76835a) {
                u94.m28736l("stopping VoIP service, bad Ga and Gb");
            }
            callFailed();
            return;
        }
        byte[] byteArray = bigInteger2.modPow(new BigInteger(1, this.a_or_b), bigInteger).toByteArray();
        if (byteArray.length <= 256) {
            if (byteArray.length < 256) {
                bArr = new byte[256];
                System.arraycopy(byteArray, 0, bArr, 256 - byteArray.length, byteArray.length);
                for (int i = 0; i < 256 - byteArray.length; i++) {
                    bArr[i] = 0;
                }
            }
            byte[] m19088n = Utilities.m19088n(byteArray);
            byte[] bArr2 = new byte[8];
            System.arraycopy(m19088n, m19088n.length - 8, bArr2, 0, 8);
            long m19081g = Utilities.m19081g(bArr2);
            this.authKey = byteArray;
            this.keyFingerprint = m19081g;
            gwd gwdVar = new gwd();
            gwdVar.g_a = this.g_a;
            gwdVar.key_fingerprint = m19081g;
            uub uubVar = new uub();
            gwdVar.peer = uubVar;
            o7c o7cVar = this.privateCall;
            uubVar.f76586id = o7cVar.f49692id;
            uubVar.access_hash = o7cVar.access_hash;
            v7c v7cVar = new v7c();
            gwdVar.protocol = v7cVar;
            v7cVar.max_layer = Instance.getConnectionMaxLayer();
            u7c u7cVar = gwdVar.protocol;
            u7cVar.min_layer = 65;
            u7cVar.udp_reflector = true;
            u7cVar.udp_p2p = true;
            Collections.addAll(u7cVar.library_versions, NativeInstance.getAllVersions());
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(gwdVar, new c7f(this, (byte) 4));
        }
        bArr = new byte[256];
        System.arraycopy(byteArray, byteArray.length - 256, bArr, 0, 256);
        byteArray = bArr;
        byte[] m19088n2 = Utilities.m19088n(byteArray);
        byte[] bArr22 = new byte[8];
        System.arraycopy(m19088n2, m19088n2.length - 8, bArr22, 0, 8);
        long m19081g2 = Utilities.m19081g(bArr22);
        this.authKey = byteArray;
        this.keyFingerprint = m19081g2;
        gwd gwdVar2 = new gwd();
        gwdVar2.g_a = this.g_a;
        gwdVar2.key_fingerprint = m19081g2;
        uub uubVar2 = new uub();
        gwdVar2.peer = uubVar2;
        o7c o7cVar2 = this.privateCall;
        uubVar2.f76586id = o7cVar2.f49692id;
        uubVar2.access_hash = o7cVar2.access_hash;
        v7c v7cVar2 = new v7c();
        gwdVar2.protocol = v7cVar2;
        v7cVar2.max_layer = Instance.getConnectionMaxLayer();
        u7c u7cVar2 = gwdVar2.protocol;
        u7cVar2.min_layer = 65;
        u7cVar2.udp_reflector = true;
        u7cVar2.udp_p2p = true;
        Collections.addAll(u7cVar2.library_versions, NativeInstance.getAllVersions());
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(gwdVar2, new c7f(this, (byte) 4));
    }

    private void releaseRtmpStreamPlayer() {
        sp9 sp9Var = this.rtmpStreamPlayer;
        byte b = 0;
        if (sp9Var != null) {
            tp9 tp9Var = this.rtmpStreamVideoSinks;
            b7f b7fVar = tp9Var != null ? new b7f(tp9Var, b) : null;
            if (!sp9Var.f70224b.post(new lp9(sp9Var, b7fVar, (byte) 1)) && b7fVar != null) {
                b7fVar.run();
            }
            this.rtmpStreamPlayer = null;
            this.rtmpStreamVideoSinks = null;
        }
        this.rtmpStreamPlayerStarted = false;
        this.rtmpStreamRejoining = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void removeIncomingVideoOutput(ProxyVideoSink proxyVideoSink) {
        if (proxyVideoSink.nativeInstance == RTMP_STREAM_OUTPUT) {
            tp9 tp9Var = this.rtmpStreamVideoSinks;
            if (tp9Var != null) {
                tp9Var.f72916a.remove(proxyVideoSink);
            }
        } else {
            NativeInstance nativeInstance = this.tgVoip[0];
            if (nativeInstance != null) {
                nativeInstance.removeIncomingVideoOutput(proxyVideoSink.nativeInstance);
            }
        }
        AbstractC0361gm.m8909h3(new u6f(this, (byte) 17));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d9  */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void showIncomingNotification(String str, TLObject tLObject, boolean z, int i) {
        int i2;
        Notification notification;
        boolean z2;
        Intent intent = new Intent(this, (Class<?>) LaunchActivity.class);
        intent.setAction("voip");
        Notification.Builder contentIntent = new Notification.Builder(this).setContentTitle(z ? x96.m31732M0(2131742675, null) : x96.m31732M0(2131742678, null)).setSmallIcon(R.drawable.call).setContentIntent(PendingIntent.getActivity(this, 0, intent, 33554432));
        if (Build.VERSION.SDK_INT >= 26) {
            SharedPreferences m25523h1 = ra7.m25523h1();
            int i3 = m25523h1.getInt("calls_notification_channel", 0);
            NotificationManager notificationManager = (NotificationManager) getSystemService("notification");
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("incoming_calls2" + i3);
            if (notificationChannel != null) {
                notificationManager.deleteNotificationChannel(notificationChannel.getId());
            }
            NotificationChannel notificationChannel2 = notificationManager.getNotificationChannel("incoming_calls3" + i3);
            if (notificationChannel2 != null) {
                notificationManager.deleteNotificationChannel(notificationChannel2.getId());
            }
            NotificationChannel notificationChannel3 = notificationManager.getNotificationChannel("incoming_calls4" + i3);
            if (notificationChannel3 != null) {
                if (notificationChannel3.getImportance() < 4 || notificationChannel3.getSound() != null) {
                    if (uy0.f76835a) {
                        u94.m28727b("User messed up the notification channel; deleting it and creating a proper one");
                    }
                    notificationManager.deleteNotificationChannel("incoming_calls4" + i3);
                    i3++;
                    m25523h1.edit().putInt("calls_notification_channel", i3).commit();
                } else {
                    z2 = false;
                    if (z2) {
                        AudioAttributes build = new AudioAttributes.Builder().setContentType(4).setLegacyStreamType(2).setUsage(2).build();
                        AbstractC0323fl.m7197g();
                        NotificationChannel notificationChannel4 = new NotificationChannel(kx8.m14955m(i3, "incoming_calls4"), x96.m31732M0(2131748845, null), 4);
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
                            stopSelf();
                            return;
                        }
                    }
                    contentIntent.setChannelId("incoming_calls4" + i3);
                }
            }
            z2 = true;
            if (z2) {
            }
            contentIntent.setChannelId("incoming_calls4" + i3);
        } else {
            contentIntent.setSound(null);
        }
        Intent intent2 = new Intent(this, (Class<?>) VoIPActionsReceiver.class);
        intent2.setAction(getPackageName() + ".DECLINE_CALL");
        intent2.putExtra("call_id", getCallID());
        String m31732M0 = x96.m31732M0(2131742796, null);
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 24 && i4 < 31) {
            SpannableString spannableString = new SpannableString(m31732M0);
            spannableString.setSpan(new ForegroundColorSpan(-769226), 0, spannableString.length(), 0);
            m31732M0 = spannableString;
        }
        PendingIntent broadcast = PendingIntent.getBroadcast(this, 0, intent2, 301989888);
        Intent intent3 = new Intent(this, (Class<?>) VoIPActionsReceiver.class);
        intent3.setAction(getPackageName() + ".ANSWER_CALL");
        String str2 = m31732M0;
        intent3.putExtra("call_id", getCallID());
        String m31732M02 = x96.m31732M0(2131742882, null);
        if (i4 < 24 || i4 >= 31) {
            i2 = 0;
        } else {
            SpannableString spannableString2 = new SpannableString(m31732M02);
            i2 = 0;
            spannableString2.setSpan(new ForegroundColorSpan(-16733696), 0, spannableString2.length(), 0);
            m31732M02 = spannableString2;
        }
        PendingIntent broadcast2 = PendingIntent.getBroadcast(this, i2, intent3, 301989888);
        contentIntent.setPriority(2);
        contentIntent.setShowWhen(i2);
        contentIntent.setColor(-13851168);
        contentIntent.setVibrate(new long[i2]);
        contentIntent.setCategory("call");
        contentIntent.setFullScreenIntent(PendingIntent.getActivity(this, i2, intent, 33554432), true);
        if (tLObject instanceof ioc) {
            ioc iocVar = (ioc) tLObject;
            if (!TextUtils.isEmpty(iocVar.phone)) {
                contentIntent.addPerson("tel:" + iocVar.phone);
            }
        }
        if (i4 >= 31) {
            Bitmap roundAvatarBitmap = getRoundAvatarBitmap(this, this.currentAccount, tLObject);
            String m31306p = ws2.m31306p(tLObject);
            if (TextUtils.isEmpty(m31306p)) {
                m31306p = "___";
            }
            contentIntent.setStyle(Notification.CallStyle.forIncomingCall(l35.m15158a().setName(m31306p).setIcon(Icon.createWithAdaptiveBitmap(roundAvatarBitmap)).build(), broadcast, broadcast2));
            notification = contentIntent.build();
        } else {
            contentIntent.addAction(R.drawable.ic_call_end_white_24dp, str2, broadcast);
            contentIntent.addAction(R.drawable.call, m31732M02, broadcast2);
            contentIntent.setContentText(str);
            RemoteViews remoteViews = new RemoteViews(getPackageName(), x96.f85302a0 ? R.layout.call_notification_rtl : R.layout.call_notification);
            remoteViews.setTextViewText(R.id.name, str);
            remoteViews.setViewVisibility(R.id.subtitle, 8);
            if (sue.m27336c() > 1) {
                ioc m27345f = sue.m27337h(this.currentAccount).m27345f();
                remoteViews.setTextViewText(R.id.title, z ? x96.m31752a0("VoipInVideoCallBrandingWithName", null, 2131742674, ws2.m31303m(0, m27345f.first_name, m27345f.last_name)) : x96.m31752a0("VoipInCallBrandingWithName", null, 2131742677, ws2.m31303m(0, m27345f.first_name, m27345f.last_name)));
            } else {
                remoteViews.setTextViewText(R.id.title, x96.m31732M0(z ? 2131742675 : 2131742678, null));
            }
            Bitmap roundAvatarBitmap2 = getRoundAvatarBitmap(this, this.currentAccount, tLObject);
            remoteViews.setTextViewText(R.id.answer_text, x96.m31732M0(2131742882, null));
            remoteViews.setTextViewText(R.id.decline_text, x96.m31732M0(2131742796, null));
            remoteViews.setImageViewBitmap(R.id.photo, roundAvatarBitmap2);
            remoteViews.setOnClickPendingIntent(R.id.answer_btn, broadcast2);
            remoteViews.setOnClickPendingIntent(R.id.decline_btn, broadcast);
            contentIntent.setLargeIcon(roundAvatarBitmap2);
            notification = contentIntent.getNotification();
            notification.bigContentView = remoteViews;
            notification.headsUpContentView = remoteViews;
        }
        this.foregroundStarted = true;
        if (i4 >= 33) {
            this.foregroundId = 202;
            this.foregroundNotification = notification;
            int currentForegroundType = getCurrentForegroundType();
            this.lastForegroundType = currentForegroundType;
            startForeground(202, notification, currentForegroundType);
        } else {
            this.foregroundId = 202;
            this.foregroundNotification = notification;
            startForeground(202, notification);
        }
        startRingtoneAndVibration();
    }

    private void showNotification(String str, Bitmap bitmap) {
        Intent action = new Intent(this, (Class<?>) LaunchActivity.class).setAction(this.groupCall != null ? "voip_chat" : "voip");
        if (this.groupCall != null) {
            action.putExtra("currentAccount", this.currentAccount);
        }
        Notification.Builder contentIntent = new Notification.Builder(this).setContentText(str).setContentIntent(PendingIntent.getActivity(this, 50, action, 33554432));
        boolean isConference = isConference();
        int i = R.drawable.voicechat_active;
        if (isConference) {
            contentIntent.setContentTitle(x96.m31732M0(2131742804, null));
            if (isMicMute()) {
                i = R.drawable.voicechat_muted;
            }
            contentIntent.setSmallIcon(i);
        } else if (this.groupCall != null) {
            contentIntent.setContentTitle(x96.m31732M0(ia2.m11622W(this.chat) ? 2131742673 : 2131742597, null));
            if (isMicMute()) {
                i = R.drawable.voicechat_muted;
            }
            contentIntent.setSmallIcon(i);
        } else {
            contentIntent.setContentTitle(x96.m31732M0(2131742643, null));
            contentIntent.setSmallIcon(R.drawable.call);
            contentIntent.setOngoing(true);
        }
        Intent intent = new Intent(this, (Class<?>) VoIPActionsReceiver.class);
        intent.setAction(getPackageName() + ".END_CALL");
        if (isConference()) {
            contentIntent.addAction(R.drawable.ic_call_end_white_24dp, x96.m31732M0(2131742801, null), PendingIntent.getBroadcast(this, 0, intent, 167772160));
        } else if (this.groupCall != null) {
            contentIntent.addAction(R.drawable.ic_call_end_white_24dp, x96.m31732M0(ia2.m11622W(this.chat) ? 2131742849 : 2131742739, null), PendingIntent.getBroadcast(this, 0, intent, 167772160));
        } else {
            contentIntent.addAction(R.drawable.ic_call_end_white_24dp, x96.m31732M0(2131742790, null), PendingIntent.getBroadcast(this, 0, intent, 167772160));
        }
        contentIntent.setPriority(2);
        contentIntent.setShowWhen(false);
        if (Build.VERSION.SDK_INT >= 26) {
            contentIntent.setColor(-14143951);
            contentIntent.setColorized(true);
            wo7.m31189c();
            contentIntent.setChannelId(wo7.f83413n0);
        } else {
            contentIntent.setColor(-13851168);
        }
        if (!isConference() && bitmap != null) {
            contentIntent.setLargeIcon(bitmap);
        }
        try {
            if (this.foregroundStarted && this.foregroundId != 201) {
                try {
                    stopForeground(true);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            this.foregroundStarted = true;
            if (Build.VERSION.SDK_INT < 33) {
                this.foregroundId = 201;
                Notification notification = contentIntent.getNotification();
                this.foregroundNotification = notification;
                startForeground(201, notification);
                return;
            }
            this.foregroundId = 201;
            Notification notification2 = contentIntent.getNotification();
            this.foregroundNotification = notification2;
            int currentForegroundType = getCurrentForegroundType();
            this.lastForegroundType = currentForegroundType;
            startForeground(201, notification2, currentForegroundType);
        } catch (Exception e2) {
            if (bitmap == null || !(e2 instanceof IllegalArgumentException)) {
                return;
            }
            showNotification(str, null);
        }
    }

    private void startConferenceGroupCall(boolean z, int i, String str, boolean z2) {
        if (sharedInstance == this) {
            if (this.groupCallPeer == null) {
                this.groupCallPeer = ra7.m25533q1(sue.m27337h(this.currentAccount).m27345f());
            }
            if (z) {
                C0381h5 m10088a = C0381h5.m10088a(this.currentAccount);
                this.conference = new ConferenceCall(this.currentAccount, sue.m27337h(m10088a.f25818a).m27344e()) { // from class: org.telegram.messenger.voip.VoIPService.7
                    @Override // org.telegram.messenger.voip.ConferenceCall
                    public void gotCallId(long j) {
                        for (int i2 = 0; i2 < 2; i2++) {
                            if (VoIPService.this.tgVoip[i2] != null) {
                                VoIPService.this.tgVoip[i2].setConferenceCallId(j);
                            }
                        }
                    }
                };
                this.chat = null;
                ga2 ga2Var = new ga2();
                this.groupCall = ga2Var;
                ga2Var.f21593b = new aqb();
                ga2 ga2Var2 = this.groupCall;
                rpb rpbVar = ga2Var2.f21593b;
                rpbVar.participants_count = 0;
                rpbVar.version = 1;
                rpbVar.can_start_video = true;
                rpbVar.can_change_join_muted = true;
                rpbVar.rtmp_stream = this.isRtmpStream;
                ga2Var2.f21594c = 0L;
                ga2Var2.f21577C = C0381h5.m10088a(this.currentAccount);
                this.groupCall.m8134y(this.groupCallPeer);
                this.groupCall.m8116f();
                dispatchStateChanged(6);
                hwd hwdVar = new hwd();
                hwdVar.random_id = Utilities.f52008b.nextInt();
                this.groupCallBottomSheetLatch = new CountDownLatch(1);
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(hwdVar, new t6f(this, m10088a, (byte) 3), 65536);
                return;
            }
            if (this.conference == null) {
                int i2 = this.currentAccount;
                ConferenceCall conferenceCall = new ConferenceCall(i2, sue.m27337h(i2).m27344e()) { // from class: org.telegram.messenger.voip.VoIPService.8
                    @Override // org.telegram.messenger.voip.ConferenceCall
                    public void gotCallId(long j) {
                        for (int i3 = 0; i3 < 2; i3++) {
                            if (VoIPService.this.tgVoip[i3] != null) {
                                VoIPService.this.tgVoip[i3].setConferenceCallId(j);
                            }
                        }
                    }
                };
                this.conference = conferenceCall;
                conferenceCall.inputGroupCall = this.joinConference;
            }
            if (this.groupCall == null) {
                ga2 ga2Var3 = new ga2();
                this.groupCall = ga2Var3;
                ga2Var3.f21592a = true;
                ga2Var3.f21593b = new aqb();
                rpb rpbVar2 = this.groupCall.f21593b;
                rpbVar2.participants_count = 0;
                rpbVar2.version = 1;
                rpbVar2.can_start_video = true;
                rpbVar2.can_change_join_muted = true;
                rpbVar2.rtmp_stream = this.isRtmpStream;
                if (this.joinConference instanceof btb) {
                    rpbVar2.invite_link = "https://t.me/call/" + this.joinConference.slug;
                }
                ga2 ga2Var4 = this.groupCall;
                ga2Var4.f21594c = 0L;
                ga2Var4.f21577C = C0381h5.m10088a(this.currentAccount);
                this.groupCall.m8134y(this.groupCallPeer);
                this.groupCall.m8116f();
                rpb rpbVar3 = this.joinConferenceCall;
                if (rpbVar3 != null) {
                    this.conference.groupCall = rpbVar3;
                    this.groupCall.m8132w(C0381h5.m10088a(this.currentAccount), this.joinConferenceCall);
                    this.joinConferenceCall = null;
                }
            }
            if (this.conference.groupCall == null) {
                swd swdVar = new swd();
                swdVar.call = this.joinConference;
                swdVar.limit = 10;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(swdVar, new f97((Object) this, i, (Object) str, (byte) 14));
                return;
            }
            if (str != null) {
                if (getSharedInstance() != null) {
                    if (this.groupCall == null && this.conference == null) {
                        return;
                    }
                    dispatchStateChanged(1);
                    if (uy0.f76835a) {
                        u94.m28727b("initital source = " + i);
                    }
                    jp1 jp1Var = new jp1((Object) this, (Object) str, i, z, (byte) 11);
                    if (z2) {
                        this.conference.reset();
                    }
                    this.conference.requestLastBlock(new eye(this, jp1Var, (byte) 25));
                    return;
                }
                return;
            }
            configureDeviceForCall();
            showNotification();
            AbstractC0361gm.m8909h3(new uha((byte) 17));
            if (this.convertingVoip != null && this.isPrivateScreencast) {
                long[] jArr = this.captureDevice;
                jArr[1] = jArr[0];
                jArr[0] = 0;
                setVideoState(true, this.videoState[0]);
                setVideoState(false, 0);
                this.videoState[0] = 0;
            }
            createFirstGroupInstance();
            long[] jArr2 = this.inviteUsers;
            if (jArr2 != null) {
                for (long j : jArr2) {
                    this.groupCall.m8111a(j);
                }
            }
            y5f y5fVar = y5f.f88432p1;
            if (y5fVar != null) {
                y5fVar.m32642d();
            }
            v85.m29892O0(LaunchActivity.f54488L1, C0381h5.m10088a(sue.f70479w0), null, null, false, null);
        }
    }

    private void startConnectingSound() {
        Utilities.f52011e.m31119b(new u6f(this, (byte) 29));
    }

    private void startGroupCall(int i, String str, boolean z) {
        if (sharedInstance == this) {
            byte b = 2;
            if (this.createGroupCall) {
                ga2 ga2Var = new ga2();
                this.groupCall = ga2Var;
                ga2Var.f21593b = new aqb();
                ga2 ga2Var2 = this.groupCall;
                rpb rpbVar = ga2Var2.f21593b;
                rpbVar.participants_count = 0;
                rpbVar.version = 1;
                rpbVar.can_start_video = true;
                rpbVar.can_change_join_muted = true;
                rpbVar.rtmp_stream = this.isRtmpStream;
                ga2Var2.f21594c = this.chat.f37727id;
                ga2Var2.f21577C = C0381h5.m10088a(this.currentAccount);
                this.groupCall.m8134y(this.groupCallPeer);
                this.groupCall.m8116f();
                dispatchStateChanged(6);
                iwd iwdVar = new iwd();
                iwdVar.peer = ra7.m25531o1(this.chat);
                iwdVar.random_id = Utilities.f52008b.nextInt();
                int i2 = this.scheduleDate;
                if (i2 != 0) {
                    iwdVar.schedule_date = i2;
                    iwdVar.flags |= 2;
                }
                iwdVar.rtmp_stream = this.isRtmpStream;
                this.groupCallBottomSheetLatch = new CountDownLatch(1);
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(iwdVar, new c7f(this, (byte) 5), 65536);
                this.createGroupCall = false;
                return;
            }
            if (str == null) {
                if (this.groupCall == null && this.chat != null) {
                    ga2 m25755i1 = ra7.m25539w1(this.currentAccount).m25755i1(this.chat.f37727id, false, null);
                    this.groupCall = m25755i1;
                    if (m25755i1 != null) {
                        m25755i1.m8134y(this.groupCallPeer);
                    }
                }
                configureDeviceForCall();
                showNotification();
                AbstractC0361gm.m8909h3(new uha((byte) 19));
                createFirstGroupInstance();
                return;
            }
            if (getSharedInstance() == null || this.groupCall == null) {
                return;
            }
            dispatchStateChanged(1);
            if (uy0.f76835a) {
                u94.m28727b("initital source = " + i);
            }
            bxd bxdVar = new bxd();
            bxdVar.muted = this.micMute;
            bxdVar.video_stopped = this.videoState[0] != 2;
            ga2 ga2Var3 = this.groupCall;
            bxdVar.call = ga2Var3.m8118h(ga2Var3.f21592a);
            mmb mmbVar = new mmb();
            bxdVar.params = mmbVar;
            mmbVar.data = str;
            if (!TextUtils.isEmpty(this.joinHash)) {
                bxdVar.invite_hash = this.joinHash;
                bxdVar.flags |= 2;
            }
            gub gubVar = this.groupCallPeer;
            if (gubVar != null) {
                bxdVar.join_as = gubVar;
            } else {
                qub qubVar = new qub();
                bxdVar.join_as = qubVar;
                qubVar.user_id = sue.m27337h(C0381h5.m10088a(this.currentAccount).f25818a).m27344e();
            }
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(bxdVar, new o65(this, i, z, b));
        }
    }

    private void startGroupCheckShortpoll() {
        ga2 ga2Var;
        rpb rpbVar;
        if (this.shortPollRunnable != null || sharedInstance == null || (ga2Var = this.groupCall) == null) {
            return;
        }
        int[] iArr = this.mySource;
        if (iArr[0] == 0 && iArr[1] == 0 && ((rpbVar = ga2Var.f21593b) == null || !rpbVar.rtmp_stream)) {
            return;
        }
        u6f u6fVar = new u6f(this, (byte) 27);
        this.shortPollRunnable = u6fVar;
        AbstractC0361gm.m8914i3(u6fVar, 4000L);
    }

    private void startOutgoingCall() {
        CallConnection callConnection;
        if (USE_CONNECTION_SERVICE && (callConnection = this.systemCallConnection) != null) {
            callConnection.setDialing();
        }
        configureDeviceForCall();
        showNotification();
        startConnectingSound();
        dispatchStateChanged(14);
        AbstractC0361gm.m8909h3(new uha((byte) 18));
        Utilities.f52008b.nextBytes(new byte[256]);
        smd smdVar = new smd();
        smdVar.random_length = 256;
        hd7 m10382b0 = hd7.m10382b0(this.currentAccount);
        m10382b0.m10417J();
        smdVar.version = m10382b0.f26636x;
        this.callReqId = ConnectionsManager.getInstance(this.currentAccount).sendRequest(smdVar, new k7f(this, m10382b0, (byte) 0), 65536);
    }

    private void startRatingActivity() {
        try {
            PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) VoIPFeedbackActivity.class).putExtra("call_id", this.privateCall.f49692id).putExtra("call_access_hash", this.privateCall.access_hash).putExtra("call_video", this.privateCall.video).putExtra("account", this.currentAccount).addFlags(805306368), 33554432).send();
        } catch (Exception e) {
            if (uy0.f76835a) {
                u94.m28730e("Error starting incall activity", e);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startRinging() {
        CallConnection callConnection;
        if (this.currentState != 15) {
            if (USE_CONNECTION_SERVICE && (callConnection = this.systemCallConnection) != null) {
                callConnection.setRinging();
            }
            if (uy0.f76835a) {
                tj8.m27900p(this.privateCall.f49692id, new StringBuilder("starting ringing for call "));
            }
            dispatchStateChanged(15);
            boolean z = this.notificationsDisabled;
            ioc iocVar = this.user;
            if (!z) {
                showIncomingNotification(ws2.m31303m(0, iocVar.first_name, iocVar.last_name), this.user, this.privateCall.video, 0);
                if (uy0.f76835a) {
                    u94.m28727b("Showing incoming call notification");
                    return;
                }
                return;
            }
            startRingtoneAndVibration(iocVar.f30950id);
            if (uy0.f76835a) {
                u94.m28727b("Starting incall activity for incoming call");
            }
            try {
                PendingIntent.getActivity(this, 12345, new Intent(this, (Class<?>) LaunchActivity.class).setAction("voip"), 33554432).send();
            } catch (Exception e) {
                if (uy0.f76835a) {
                    u94.m28730e("Error starting incall activity", e);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ea A[Catch: all -> 0x0144, TryCatch #0 {, blocks: (B:8:0x0027, B:10:0x002b, B:13:0x002d, B:16:0x004b, B:18:0x0054, B:21:0x005d, B:25:0x0060, B:27:0x0072, B:29:0x008b, B:31:0x00a9, B:32:0x00d8, B:34:0x00ea, B:38:0x0106, B:40:0x010c, B:42:0x011a, B:45:0x0131, B:46:0x0140, B:53:0x0114, B:55:0x00fb, B:57:0x0090, B:59:0x0094, B:61:0x009e, B:62:0x00a4, B:63:0x0083, B:65:0x00cc, B:67:0x00d3), top: B:7:0x0027, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fb A[Catch: all -> 0x0144, TryCatch #0 {, blocks: (B:8:0x0027, B:10:0x002b, B:13:0x002d, B:16:0x004b, B:18:0x0054, B:21:0x005d, B:25:0x0060, B:27:0x0072, B:29:0x008b, B:31:0x00a9, B:32:0x00d8, B:34:0x00ea, B:38:0x0106, B:40:0x010c, B:42:0x011a, B:45:0x0131, B:46:0x0140, B:53:0x0114, B:55:0x00fb, B:57:0x0090, B:59:0x0094, B:61:0x009e, B:62:0x00a4, B:63:0x0083, B:65:0x00cc, B:67:0x00d3), top: B:7:0x0027, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void startRingtoneAndVibration(long j) {
        int i;
        String string;
        Uri parse;
        boolean z;
        SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65485c4;
        AudioManager audioManager = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        if (audioManager.getRingerMode() == 0 || this.ringtonePlayer != null) {
            return;
        }
        synchronized (sync) {
            if (this.ringtonePlayer != null) {
                return;
            }
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.ringtonePlayer = mediaPlayer;
            mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: f7f
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer2) {
                    VoIPService.this.lambda$startRingtoneAndVibration$93(mediaPlayer2);
                }
            });
            this.ringtonePlayer.setLooping(true);
            int i2 = this.isHeadsetPlugged ? 0 : 2;
            this.ringtonePlayer.setAudioStreamType(i2);
            if (!USE_CONNECTION_SERVICE) {
                this.hasAudioFocus = audioManager.requestAudioFocus(this, i2, 2) == 1;
            }
            try {
                if (sharedPreferences.getBoolean("custom_" + j, false)) {
                    string = sharedPreferences.getString("ringtone_path_" + j, null);
                } else {
                    string = sharedPreferences.getString("CallsRingtonePath", null);
                }
            } catch (Exception e) {
                u94.m28732g(e);
                MediaPlayer mediaPlayer2 = this.ringtonePlayer;
                if (mediaPlayer2 != null) {
                    mediaPlayer2.release();
                    this.ringtonePlayer = null;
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
                    this.ringtonePlayer.setDataSource(this, parse);
                    this.ringtonePlayer.prepareAsync();
                    if (sharedPreferences.getBoolean("custom_" + j, false)) {
                        i = sharedPreferences.getInt("vibrate_calls", 0);
                    } else {
                        i = sharedPreferences.getInt("calls_vibrate_" + j, 0);
                    }
                    if ((i != 2 && i != 4 && (audioManager.getRingerMode() == 1 || audioManager.getRingerMode() == 2)) || (i == 4 && audioManager.getRingerMode() == 1)) {
                        Vibrator vibrator = (Vibrator) getSystemService("vibrator");
                        this.vibrator = vibrator;
                        vibrator.vibrate(new long[]{0, i == 1 ? 350L : i == 3 ? 1400L : 700L, 500}, 0);
                    }
                }
                parse = RingtoneManager.getDefaultUri(1);
            }
            z = true;
            u94.m28727b("start ringtone with " + z + " " + parse);
            this.ringtonePlayer.setDataSource(this, parse);
            this.ringtonePlayer.prepareAsync();
            if (sharedPreferences.getBoolean("custom_" + j, false)) {
            }
            if (i != 2) {
                Vibrator vibrator2 = (Vibrator) getSystemService("vibrator");
                this.vibrator = vibrator2;
                vibrator2.vibrate(new long[]{0, i == 1 ? 350L : i == 3 ? 1400L : 700L, 500}, 0);
            }
            Vibrator vibrator22 = (Vibrator) getSystemService("vibrator");
            this.vibrator = vibrator22;
            vibrator22.vibrate(new long[]{0, i == 1 ? 350L : i == 3 ? 1400L : 700L, 500}, 0);
        }
    }

    private void startRtmpStreamPlayer() {
        sp9 rtmpStreamPlayer = getRtmpStreamPlayer();
        if (rtmpStreamPlayer != null) {
            Handler handler = rtmpStreamPlayer.f70224b;
            if (!this.rtmpStreamPlayerStarted) {
                this.rtmpStreamPlayerStarted = true;
                handler.post(new no9(rtmpStreamPlayer, (byte) 3));
            } else if (this.rtmpStreamRejoining) {
                this.rtmpStreamRejoining = false;
                mx0 mx0Var = rtmpStreamPlayer.f70227e;
                Objects.requireNonNull(mx0Var);
                handler.post(new vw0(mx0Var, (byte) 7));
            }
        }
    }

    private void startScreenCapture(int i, String str) {
        if (getSharedInstance() == null || this.groupCall == null) {
            return;
        }
        this.mySource[1] = 0;
        cxd cxdVar = new cxd();
        ga2 ga2Var = this.groupCall;
        cxdVar.call = ga2Var.m8118h(ga2Var.f21592a);
        mmb mmbVar = new mmb();
        cxdVar.params = mmbVar;
        mmbVar.data = str;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(cxdVar, new az1(this, i, (byte) 10));
    }

    private void stopBroadcastListenerSession() {
        vx0 vx0Var = this.broadcastListenerSession;
        if (vx0Var != null) {
            vx0Var.m30620k();
            this.broadcastListenerSession = null;
        }
        this.broadcastListenerRejoining = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateBluetoothHeadsetState(boolean z) {
        if (z != this.isBtHeadsetConnected) {
            if (uy0.f76835a) {
                u94.m28727b("updateBluetoothHeadsetState: " + z);
            }
            this.isBtHeadsetConnected = z;
            AudioManager audioManager = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            VoipAudioManager voipAudioManager = VoipAudioManager.get();
            int i = 0;
            if (!z || isRinging() || this.currentState == 0) {
                this.bluetoothScoActive = false;
                this.bluetoothScoConnecting = false;
                voipAudioManager.setBluetoothOn(false);
            } else {
                byte b = 1;
                if (this.bluetoothScoActive) {
                    if (uy0.f76835a) {
                        u94.m28727b("SCO already active, setting audio routing");
                    }
                    if (!hasRtmpStream()) {
                        audioManager.setSpeakerphoneOn(false);
                        voipAudioManager.setBluetoothOn(true);
                    }
                } else {
                    if (uy0.f76835a) {
                        u94.m28727b("startBluetoothSco");
                    }
                    if (!hasRtmpStream()) {
                        this.needSwitchToBluetoothAfterScoActivates = true;
                        AbstractC0361gm.m8914i3(new b7f(voipAudioManager, b), 500L);
                    }
                }
            }
            ArrayList<StateListener> arrayList = this.stateListeners;
            int size = arrayList.size();
            while (i < size) {
                StateListener stateListener = arrayList.get(i);
                i++;
                stateListener.onAudioSettingsChanged();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateBroadcastVideoRequests() {
        if (this.broadcastListenerSession == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : this.remoteSinks.keySet()) {
            if (!"unified".equals(str)) {
                Integer num = this.broadcastVideoCeilings.get(str);
                arrayList.add(new jx0(str, num != null ? num.intValue() : 1));
            }
        }
        vx0 vx0Var = this.broadcastListenerSession;
        vx0Var.getClass();
        vx0Var.f80128b.post(new g20(vx0Var, new ArrayList(arrayList), (byte) 28));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: updateConnectionState, reason: merged with bridge method [inline-methods] */
    public void lambda$createGroupInstance$75(int i, int i2, boolean z) {
        if (i == 0) {
            byte b = 5;
            byte b2 = 1;
            dispatchStateChanged((i2 == 1 || this.switchingStream) ? 3 : 5);
            if (this.switchingStream && (i2 == 0 || (i2 == 1 && z))) {
                w6f w6fVar = new w6f(this, i, b);
                this.switchingStreamTimeoutRunnable = w6fVar;
                AbstractC0361gm.m8914i3(w6fVar, 3000L);
            }
            if (i2 == 0) {
                startGroupCheckShortpoll();
                if (!this.playedConnectedSound || this.spPlayId != 0 || this.switchingStream || this.switchingAccount) {
                    return;
                }
                Utilities.f52011e.m31119b(new p7f(this, b2));
                return;
            }
            cancelGroupCheckShortPoll();
            if (!z) {
                this.switchingStream = false;
                this.switchingAccount = false;
            }
            Runnable runnable = this.switchingStreamTimeoutRunnable;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
                this.switchingStreamTimeoutRunnable = null;
            }
            if (this.playedConnectedSound) {
                Utilities.f52011e.m31119b(new p7f(this, (byte) 2));
                Runnable runnable2 = this.connectingSoundRunnable;
                if (runnable2 != null) {
                    AbstractC0361gm.m8955r(runnable2);
                    this.connectingSoundRunnable = null;
                }
            } else {
                playConnectedSound();
            }
            if (this.wasConnected) {
                return;
            }
            this.wasConnected = true;
            if (this.reconnectScreenCapture) {
                createGroupInstance(1, false, true);
                this.reconnectScreenCapture = false;
            }
            NativeInstance nativeInstance = this.tgVoip[0];
            if (nativeInstance != null && !this.micMute) {
                nativeInstance.setMuteMicrophone(false);
            }
            setParticipantsVolume();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateNetworkType() {
        sp9 sp9Var = this.rtmpStreamPlayer;
        if (sp9Var != null) {
            sp9Var.m27277k(AbstractApplicationC1159a.m19115n());
        }
        vx0 vx0Var = this.broadcastListenerSession;
        if (vx0Var != null) {
            vx0Var.f80128b.post(new rue((byte) 6, vx0Var, AbstractApplicationC1159a.m19115n()));
        }
        NativeInstance nativeInstance = this.tgVoip[0];
        if (nativeInstance == null) {
            this.lastNetInfo = getActiveNetworkInfo();
        } else {
            if (nativeInstance.isGroup()) {
                return;
            }
            this.tgVoip[0].setNetworkType(getNetworkType());
        }
    }

    private void updateServerConfig() {
        SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65492d4;
        Instance.setGlobalServerConfig(sharedPreferences.getString("voip_server_config", "{}"));
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new qmd((byte) 5), new i0a(sharedPreferences, (byte) 24));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateTrafficStats(NativeInstance nativeInstance, Instance.TrafficStats trafficStats) {
        if (nativeInstance != null) {
            if (trafficStats == null) {
                trafficStats = nativeInstance.getTrafficStats();
            }
            if (trafficStats != null) {
                long j = trafficStats.bytesSentWifi;
                Instance.TrafficStats trafficStats2 = this.prevTrafficStats;
                long j2 = j - (trafficStats2 != null ? trafficStats2.bytesSentWifi : 0L);
                long j3 = trafficStats.bytesReceivedWifi - (trafficStats2 != null ? trafficStats2.bytesReceivedWifi : 0L);
                long j4 = trafficStats.bytesSentMobile - (trafficStats2 != null ? trafficStats2.bytesSentMobile : 0L);
                long j5 = trafficStats.bytesReceivedMobile - (trafficStats2 != null ? trafficStats2.bytesReceivedMobile : 0L);
                this.prevTrafficStats = trafficStats;
                if (j2 > 0) {
                    tya.m28311c(this.currentAccount).m28316h(1, 0, j2);
                }
                if (j3 > 0) {
                    tya.m28311c(this.currentAccount).m28314f(1, 0, j3);
                }
                if (j4 > 0) {
                    tya m28311c = tya.m28311c(this.currentAccount);
                    NetworkInfo networkInfo = this.lastNetInfo;
                    m28311c.m28316h((networkInfo == null || !networkInfo.isRoaming()) ? 0 : 2, 0, j4);
                }
                if (j5 > 0) {
                    tya m28311c2 = tya.m28311c(this.currentAccount);
                    NetworkInfo networkInfo2 = this.lastNetInfo;
                    m28311c2.m28314f((networkInfo2 == null || !networkInfo2.isRoaming()) ? 0 : 2, 0, j5);
                }
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public void acceptIncomingCall() {
        updateCurrentForegroundType();
        ra7.m25539w1(this.currentAccount).f65506f4 = false;
        stopRinging();
        showNotification();
        configureDeviceForCall();
        startConnectingSound();
        dispatchStateChanged(12);
        AbstractC0361gm.m8909h3(new uha((byte) 22));
        hd7 m10382b0 = hd7.m10382b0(this.currentAccount);
        smd smdVar = new smd();
        smdVar.random_length = 256;
        m10382b0.m10417J();
        smdVar.version = m10382b0.f26636x;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(smdVar, new k7f(this, m10382b0, (byte) 1));
    }

    public void addExtraLocalSink(VideoSink videoSink) {
        ProxyVideoSink proxyVideoSink = this.localSink[0];
        if (proxyVideoSink != null) {
            proxyVideoSink.addExtra(videoSink);
        }
    }

    public boolean addExtraRemoteSink(upb upbVar, boolean z, VideoSink videoSink) {
        String str = z ? upbVar.presentationEndpoint : upbVar.videoEndpoint;
        if (str == null || (this.tgVoip[0] == null && !isRtmpStreamCall())) {
            return false;
        }
        ProxyVideoSink proxyVideoSink = this.remoteSinks.get(str);
        if (proxyVideoSink == null) {
            proxyVideoSink = addRemoteSink(upbVar, z, null, null);
        }
        if (proxyVideoSink == null) {
            return false;
        }
        proxyVideoSink.addExtra(videoSink);
        return true;
    }

    public ProxyVideoSink addRemoteSink(upb upbVar, boolean z, VideoSink videoSink, VideoSink videoSink2) {
        if (this.tgVoip[0] == null && !isRtmpStreamCall()) {
            return null;
        }
        String str = z ? upbVar.presentationEndpoint : upbVar.videoEndpoint;
        if (str == null) {
            return null;
        }
        ProxyVideoSink proxyVideoSink = this.remoteSinks.get(str);
        if (proxyVideoSink != null) {
            if (proxyVideoSink.target != videoSink) {
                if (proxyVideoSink.hasExtras()) {
                    proxyVideoSink.setTarget(videoSink);
                    if (videoSink2 != null) {
                        proxyVideoSink.setBackground(videoSink2);
                    }
                }
            }
            return proxyVideoSink;
        }
        proxyVideoSink = this.proxyVideoSinkLruCache.remove(str);
        if (proxyVideoSink == null) {
            proxyVideoSink = new ProxyVideoSink();
        }
        ProxyVideoSink proxyVideoSink2 = proxyVideoSink;
        if (videoSink != null) {
            proxyVideoSink2.setTarget(videoSink);
        }
        if (videoSink2 != null) {
            proxyVideoSink2.setBackground(videoSink2);
        }
        this.remoteSinks.put(str, proxyVideoSink2);
        proxyVideoSink2.nativeInstance = addIncomingVideoOutput(str, z ? upbVar.presentation : upbVar.video, proxyVideoSink2, uc3.m28846n(upbVar.peer));
        return proxyVideoSink2;
    }

    public void callFailedFromConnectionService() {
        if (this.isOutgoing) {
            callFailed(Instance.ERROR_CONNECTION_SERVICE);
        } else {
            hangUp();
        }
    }

    public void checkVideoFrame(upb upbVar, boolean z) {
        String str = z ? upbVar.presentationEndpoint : upbVar.videoEndpoint;
        if (str != null) {
            if (z) {
                if (upbVar.hasPresentationFrame != 0) {
                    return;
                }
            } else if (upbVar.hasCameraFrame != 0) {
                return;
            }
            if (this.proxyVideoSinkLruCache.get(str) != null || (this.remoteSinks.get(str) != null && this.waitingFrameParticipant.get(str) == null)) {
                if (z) {
                    upbVar.hasPresentationFrame = 2;
                    return;
                } else {
                    upbVar.hasCameraFrame = 2;
                    return;
                }
            }
            if (this.waitingFrameParticipant.containsKey(str)) {
                this.waitingFrameParticipant.put(str, upbVar);
                if (z) {
                    upbVar.hasPresentationFrame = 1;
                    return;
                } else {
                    upbVar.hasCameraFrame = 1;
                    return;
                }
            }
            if (z) {
                upbVar.hasPresentationFrame = 1;
            } else {
                upbVar.hasCameraFrame = 1;
            }
            this.waitingFrameParticipant.put(str, upbVar);
            addRemoteSink(upbVar, z, new C12015(str, z), null);
        }
    }

    public void clearCamera() {
        NativeInstance nativeInstance = this.tgVoip[0];
        if (nativeInstance != null) {
            nativeInstance.clearVideoCapturer();
        }
        long j = this.captureDevice[0];
        if (j != 0) {
            NativeInstance.destroyVideoCapturer(j);
            this.captureDevice[0] = 0;
        }
    }

    public void clearRemoteSinks() {
        this.proxyVideoSinkLruCache.evictAll();
    }

    public void convertToConferenceCall(boolean z, HashSet<Long> hashSet) {
        ioc iocVar = this.user;
        this.convertingFromCallWithUserId = iocVar != null ? iocVar.f30950id : 0L;
        this.inviteUsersToConferenceVideo = z;
        this.inviteUsersToConference = hashSet;
        stopRinging();
        detachSignalingTarget();
        NativeInstance[] nativeInstanceArr = this.tgVoip;
        NativeInstance nativeInstance = nativeInstanceArr[0];
        if (nativeInstance != null) {
            this.prevTrafficStats = null;
            this.convertingVoip = nativeInstance;
            nativeInstanceArr[0] = null;
        }
        AbstractC0361gm.m8909h3(new u6f(this, (byte) 16));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    public void createCaptureDevice(boolean z) {
        ?? r2;
        u5f u5fVar;
        if (z) {
            this.gotMediaProjection = true;
            updateCurrentForegroundType();
            r2 = 2;
        } else {
            r2 = this.isFrontFaceCamera;
        }
        if (this.groupCall == null) {
            if (!this.isPrivateScreencast && z) {
                setVideoState(false, 0);
            }
            this.isPrivateScreencast = z;
            NativeInstance nativeInstance = this.tgVoip[0];
            if (nativeInstance != null) {
                nativeInstance.clearVideoCapturer();
            }
            long j = this.captureDevice[0];
            if (j != 0) {
                NativeInstance.destroyVideoCapturer(j);
                this.captureDevice[0] = 0;
            }
        }
        if (!z) {
            long[] jArr = this.captureDevice;
            long j2 = jArr[z ? 1 : 0];
            if (j2 != 0 || this.tgVoip[z ? 1 : 0] == null) {
                NativeInstance nativeInstance2 = this.tgVoip[z ? 1 : 0];
                if (nativeInstance2 != null && j2 != 0) {
                    nativeInstance2.activateVideoCapturer(j2);
                }
                jArr = this.captureDevice;
                if (jArr[z ? 1 : 0] != 0) {
                    return;
                }
            }
            jArr[z ? 1 : 0] = NativeInstance.createVideoCapturer(this.localSink[z ? 1 : 0], r2);
            return;
        }
        if (this.groupCall != null) {
            long[] jArr2 = this.captureDevice;
            if (jArr2[z ? 1 : 0] == 0) {
                jArr2[z ? 1 : 0] = NativeInstance.createVideoCapturer(this.localSink[z ? 1 : 0], r2);
                createGroupInstance(1, false, true);
                setVideoState(true, 2);
                xm7.m32092f(C0381h5.m10088a(this.currentAccount).f25818a).m32101k(xm7.f86827z2, new Object[0]);
                return;
            }
            return;
        }
        requestVideoCall(true);
        setVideoState(true, 2);
        y5f y5fVar = y5f.f88432p1;
        if (y5fVar == null || (u5fVar = y5fVar.f88519r0) == null) {
            return;
        }
        u5fVar.m23133a(true, true);
    }

    public void declineIncomingCall(int i, Runnable runnable) {
        if (this.groupCall != null) {
            stopScreenCapture();
        }
        stopRinging();
        this.callDiscardReason = i;
        int i2 = this.currentState;
        byte b = 1;
        if (i2 == 14) {
            Runnable runnable2 = this.delayedStartOutgoingCall;
            if (runnable2 != null) {
                AbstractC0361gm.m8955r(runnable2);
                callEnded();
                return;
            } else {
                dispatchStateChanged(10);
                this.endCallAfterRequest = true;
                AbstractC0361gm.m8914i3(new u6f(this, (byte) 25), 5000L);
                return;
            }
        }
        if (i2 == 10 || i2 == 11) {
            return;
        }
        dispatchStateChanged(10);
        byte b2 = 0;
        if (this.privateCall == null) {
            this.onDestroyRunnable = runnable;
            callEnded();
            if (this.callReqId != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.callReqId, false);
                this.callReqId = 0;
                return;
            }
            return;
        }
        nwd nwdVar = new nwd();
        uub uubVar = new uub();
        nwdVar.peer = uubVar;
        o7c o7cVar = this.privateCall;
        uubVar.access_hash = o7cVar.access_hash;
        uubVar.f76586id = o7cVar.f49692id;
        nwdVar.duration = (int) (getCallDuration() / 1000);
        NativeInstance nativeInstance = this.tgVoip[0];
        nwdVar.connection_id = nativeInstance != null ? nativeInstance.getPreferredRelayId() : 0L;
        byte b3 = 3;
        if (i == 2) {
            nwdVar.reason = new r7c(b2);
        } else if (i == 3) {
            nwdVar.reason = new t7c();
        } else if (i == 4) {
            nwdVar.reason = new q7c();
        } else if (i != 5) {
            nwdVar.reason = new r7c(b);
        } else {
            s7c s7cVar = new s7c();
            nwdVar.reason = s7cVar;
            s7cVar.slug = "";
        }
        u94.m28729d("discardCall " + nwdVar.reason);
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(nwdVar, new c7f(this, b3), 65536);
        this.onDestroyRunnable = runnable;
        callEnded();
    }

    @Override // p000.tm7
    public void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86536I2) {
            callEnded();
        }
    }

    public void editCallMember(TLObject tLObject, Boolean bool, Boolean bool2, Integer num, Boolean bool3, Runnable runnable) {
        gub gubVar;
        if (tLObject == null || this.groupCall == null) {
            return;
        }
        pwd pwdVar = new pwd();
        ga2 ga2Var = this.groupCall;
        pwdVar.call = ga2Var.m8118h(ga2Var.f21592a);
        if (tLObject instanceof ioc) {
            ioc iocVar = (ioc) tLObject;
            if (!eve.m6509D(iocVar) || (gubVar = this.groupCallPeer) == null) {
                pwdVar.participant = ra7.m25533q1(iocVar);
                if (uy0.f76835a) {
                    StringBuilder sb = new StringBuilder("edit group call part id = ");
                    sb.append(pwdVar.participant.user_id);
                    sb.append(" access_hash = ");
                    tj8.m27900p(pwdVar.participant.user_id, sb);
                }
            } else {
                pwdVar.participant = gubVar;
            }
        } else if (tLObject instanceof kjb) {
            pwdVar.participant = ra7.m25531o1((kjb) tLObject);
            if (uy0.f76835a) {
                StringBuilder sb2 = new StringBuilder("edit group call part id = ");
                gub gubVar2 = pwdVar.participant;
                long j = gubVar2.chat_id;
                if (j == 0) {
                    j = gubVar2.channel_id;
                }
                sb2.append(j);
                sb2.append(" access_hash = ");
                tj8.m27900p(pwdVar.participant.access_hash, sb2);
            }
        }
        if (bool != null) {
            pwdVar.muted = bool.booleanValue();
            pwdVar.flags |= 1;
        }
        if (num != null) {
            pwdVar.volume = num.intValue();
            pwdVar.flags |= 2;
        }
        if (bool3 != null) {
            pwdVar.raise_hand = bool3.booleanValue();
            pwdVar.flags |= 4;
        }
        if (bool2 != null) {
            pwdVar.video_stopped = bool2.booleanValue();
            pwdVar.flags |= 8;
        }
        if (uy0.f76835a) {
            AbstractC0409hx.m11238s(pwdVar.flags, new StringBuilder("edit group call flags = "));
        }
        int i = this.currentAccount;
        ConnectionsManager.getInstance(C0381h5.m10088a(i).f25818a).sendRequest(pwdVar, new f97((Object) this, i, (Object) runnable, (byte) 15));
    }

    public void forceRating() {
        this.forceRating = true;
    }

    public int getAccount() {
        return this.currentAccount;
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public long getCallDuration() {
        if (this.callStartTime == 0) {
            return 0L;
        }
        return SystemClock.elapsedRealtime() - this.callStartTime;
    }

    public long getCallID() {
        o7c o7cVar = this.privateCall;
        if (o7cVar != null) {
            return o7cVar.f49692id;
        }
        return 0L;
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public int getCallState() {
        return this.currentState;
    }

    public long getCallerId() {
        ioc iocVar = this.user;
        if (iocVar != null) {
            return iocVar.f30950id;
        }
        kjb kjbVar = this.chat;
        if (kjbVar != null) {
            return -kjbVar.f37727id;
        }
        return 0L;
    }

    public kjb getChat() {
        return this.chat;
    }

    public CallConnection getConnectionAndStartCall() {
        if (this.systemCallConnection == null) {
            if (uy0.f76835a) {
                u94.m28727b("creating call connection");
            }
            CallConnection callConnection = new CallConnection();
            this.systemCallConnection = callConnection;
            callConnection.setInitializing();
            if (this.isOutgoing) {
                u6f u6fVar = new u6f(this, (byte) 6);
                this.delayedStartOutgoingCall = u6fVar;
                AbstractC0361gm.m8914i3(u6fVar, 2000L);
            }
            this.systemCallConnection.setAddress(Uri.fromParts("tel", "+99084" + this.user.f30950id, null), 1);
            CallConnection callConnection2 = this.systemCallConnection;
            ioc iocVar = this.user;
            callConnection2.setCallerDisplayName(ws2.m31303m(0, iocVar.first_name, iocVar.last_name), 1);
        }
        return this.systemCallConnection;
    }

    public int getCurrentAudioRoute() {
        if (!USE_CONNECTION_SERVICE) {
            if (!this.audioConfigured) {
                return this.audioRouteToSet;
            }
            VoipAudioManager voipAudioManager = VoipAudioManager.get();
            if (voipAudioManager.isBluetoothOn()) {
                return 2;
            }
            return voipAudioManager.isSpeakerphoneOn() ? 1 : 0;
        }
        CallConnection callConnection = this.systemCallConnection;
        if (callConnection != null && callConnection.getCallAudioState() != null) {
            int route = this.systemCallConnection.getCallAudioState().getRoute();
            if (route != 1) {
                if (route == 2) {
                    return 2;
                }
                if (route != 4) {
                    if (route == 8) {
                        return 1;
                    }
                }
            }
            return 0;
        }
        return this.audioRouteToSet;
    }

    public String getDebugString() {
        NativeInstance nativeInstance = this.tgVoip[0];
        return nativeInstance != null ? nativeInstance.getDebugInfo() : "";
    }

    public byte[] getEncryptionKey() {
        return this.authKey;
    }

    public byte[] getGA() {
        return this.g_a;
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public rpb getGroupCall() {
        ga2 ga2Var = this.groupCall;
        if (ga2Var != null) {
            return ga2Var.f21593b;
        }
        return null;
    }

    public CountDownLatch getGroupCallBottomSheetLatch() {
        return this.groupCallBottomSheetLatch;
    }

    public long getGroupCallID() {
        rpb rpbVar;
        ga2 ga2Var = this.groupCall;
        if (ga2Var == null || (rpbVar = ga2Var.f21593b) == null) {
            return 0L;
        }
        return rpbVar.f67000id;
    }

    public gub getGroupCallPeer() {
        return this.groupCallPeer;
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public ArrayList<upb> getGroupParticipants() {
        ga2 ga2Var = this.groupCall;
        if (ga2Var != null) {
            return ga2Var.f21596e;
        }
        return null;
    }

    public String getLastError() {
        return this.lastError;
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public o7c getPrivateCall() {
        return this.privateCall;
    }

    public int getRemoteAudioState() {
        return this.remoteAudioState;
    }

    public int getRemoteVideoState() {
        return this.remoteVideoState;
    }

    public long getSelfId() {
        gub gubVar = this.groupCallPeer;
        return gubVar == null ? sue.m27337h(this.currentAccount).f70520n : gubVar instanceof qub ? gubVar.user_id : gubVar instanceof iub ? -gubVar.channel_id : -gubVar.chat_id;
    }

    public String getTitle() {
        ioc iocVar = this.user;
        if (iocVar != null) {
            return ws2.m31303m(0, iocVar.first_name, iocVar.last_name);
        }
        kjb kjbVar = this.chat;
        return kjbVar != null ? kjbVar.title : "";
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public ioc getUser() {
        return this.user;
    }

    public int getVideoState(boolean z) {
        return this.videoState[z ? 1 : 0];
    }

    public void handleNotificationAction(Intent intent) {
        if ((getPackageName() + ".END_CALL").equals(intent.getAction())) {
            stopForeground(true);
            hangUp();
            return;
        }
        if ((getPackageName() + ".DECLINE_CALL").equals(intent.getAction())) {
            stopForeground(true);
            declineIncomingCall(4, null);
            return;
        }
        if ((getPackageName() + ".ANSWER_CALL").equals(intent.getAction())) {
            acceptIncomingCallFromNotification();
        }
    }

    public void hangUp(int i, Runnable runnable) {
        mjb m25642P0;
        int i2 = this.currentState;
        declineIncomingCall((i2 == 16 || (i2 == 13 && this.isOutgoing)) ? 3 : 1, runnable);
        if (this.groupCall == null || i == 2) {
            return;
        }
        if (i != 1) {
            dxd dxdVar = new dxd();
            ga2 ga2Var = this.groupCall;
            dxdVar.call = ga2Var.m8118h(ga2Var.f21592a);
            dxdVar.source = this.mySource[0];
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(dxdVar, new c7f(this, (byte) 8));
            return;
        }
        if (this.chat != null && (m25642P0 = ra7.m25539w1(this.currentAccount).m25642P0(this.chat.f37727id)) != null) {
            m25642P0.flags &= -2097153;
            m25642P0.call = null;
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86806w2, Long.valueOf(this.chat.f37727id), Long.valueOf(this.groupCall.f21593b.f67000id), Boolean.FALSE);
        }
        owd owdVar = new owd();
        ga2 ga2Var2 = this.groupCall;
        owdVar.call = ga2Var2.m8118h(ga2Var2.f21592a);
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(owdVar, new c7f(this, (byte) 7));
    }

    public boolean hasEarpiece() {
        Boolean bool;
        CallConnection callConnection;
        if (!USE_CONNECTION_SERVICE || (callConnection = this.systemCallConnection) == null || callConnection.getCallAudioState() == null) {
            if (((TelephonyManager) getSystemService("phone")).getPhoneType() == 0) {
                Boolean bool2 = this.mHasEarpiece;
                if (bool2 != null) {
                    return bool2.booleanValue();
                }
                try {
                    AudioManager audioManager = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                    Method method = AudioManager.class.getMethod("getDevicesForStream", Integer.TYPE);
                    int i = AudioManager.class.getField("DEVICE_OUT_EARPIECE").getInt(null);
                    if ((((Integer) method.invoke(audioManager, 0)).intValue() & i) == i) {
                        bool = Boolean.TRUE;
                        this.mHasEarpiece = bool;
                    } else {
                        bool = Boolean.FALSE;
                        this.mHasEarpiece = bool;
                    }
                } catch (Throwable th) {
                    if (uy0.f76835a) {
                        u94.m28730e("Error while checking earpiece! ", th);
                    }
                    bool = Boolean.TRUE;
                    this.mHasEarpiece = bool;
                }
                return bool.booleanValue();
            }
        } else if ((this.systemCallConnection.getCallAudioState().getSupportedRouteMask() & 5) == 0) {
            return false;
        }
        return true;
    }

    public boolean hasRate() {
        return this.needRateCall || this.forceRating;
    }

    public boolean hasVideoCapturer() {
        return this.captureDevice[0] != 0;
    }

    public boolean isBluetoothHeadsetConnected() {
        CallConnection callConnection;
        return (!USE_CONNECTION_SERVICE || (callConnection = this.systemCallConnection) == null || callConnection.getCallAudioState() == null) ? this.isBtHeadsetConnected : (this.systemCallConnection.getCallAudioState().getSupportedRouteMask() & 2) != 0;
    }

    public boolean isBluetoothOn() {
        return VoipAudioManager.get().isBluetoothOn();
    }

    public boolean isBluetoothWillOn() {
        return this.needSwitchToBluetoothAfterScoActivates;
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public boolean isCallingVideo() {
        o7c o7cVar = this.privateCall;
        if (o7cVar != null) {
            return o7cVar.video;
        }
        return false;
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public boolean isConference() {
        return (this.joinConference == null && this.conference == null) ? false : true;
    }

    public boolean isConverting() {
        return this.convertingVoip != null;
    }

    public boolean isFrontFaceCamera() {
        return this.isFrontFaceCamera;
    }

    public boolean isFullscreen(upb upbVar, boolean z) {
        if (this.currentBackgroundSink[z ? 1 : 0] != null) {
            return TextUtils.equals(this.currentBackgroundEndpointId[z ? 1 : 0], z ? upbVar.presentationEndpoint : upbVar.videoEndpoint);
        }
        return false;
    }

    public boolean isHangingUp() {
        return this.currentState == 10;
    }

    public boolean isHeadsetPlugged() {
        return this.isHeadsetPlugged;
    }

    public boolean isJoined() {
        int i = this.currentState;
        return (i == 1 || i == 6) ? false : true;
    }

    public boolean isMicMute() {
        return this.micMute;
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public boolean isOutgoing() {
        return this.isOutgoing;
    }

    public boolean isScreencast() {
        return this.isPrivateScreencast;
    }

    public boolean isSpeakerphoneOn() {
        CallConnection callConnection;
        boolean z = USE_CONNECTION_SERVICE;
        if (z && (callConnection = this.systemCallConnection) != null && callConnection.getCallAudioState() != null) {
            int route = this.systemCallConnection.getCallAudioState().getRoute();
            return hasEarpiece() ? route == 8 : route == 2;
        }
        if (!this.audioConfigured || z) {
            return this.speakerphoneStateToSet;
        }
        VoipAudioManager voipAudioManager = VoipAudioManager.get();
        return hasEarpiece() ? voipAudioManager.isSpeakerphoneOn() : voipAudioManager.isBluetoothOn();
    }

    public boolean isSwitchingCamera() {
        return this.switchingCamera;
    }

    public boolean isSwitchingStream() {
        return this.switchingStream;
    }

    public boolean isVideoAvailable() {
        return this.isVideoAvailable;
    }

    public void migrateToChat(kjb kjbVar) {
        this.chat = kjbVar;
    }

    public boolean mutedByAdmin() {
        ga2 ga2Var = this.groupCall;
        if (ga2Var == null) {
            return false;
        }
        upb upbVar = (upb) ga2Var.f21595d.m13134f(getSelfId());
        return (upbVar == null || upbVar.can_self_unmute || !upbVar.muted || ia2.m11670w(14, this.chat)) ? false : true;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public void onAudioFocusChange(int i) {
        if (i == 1) {
            this.hasAudioFocus = true;
        } else {
            this.hasAudioFocus = false;
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCallUpdated(o7c o7cVar) {
        byte[] bArr;
        long m19081g;
        if (this.user == null) {
            return;
        }
        o7c o7cVar2 = this.privateCall;
        if (o7cVar2 == null) {
            this.pendingUpdates.add(o7cVar);
            return;
        }
        if (o7cVar == null) {
            return;
        }
        if (o7cVar.f49692id != o7cVar2.f49692id) {
            if (uy0.f76835a) {
                u94.m28736l("onCallUpdated called with wrong call id (got " + o7cVar.f49692id + ", expected " + this.privateCall.f49692id + ")");
                return;
            }
            return;
        }
        if (o7cVar.access_hash == 0) {
            o7cVar.access_hash = o7cVar2.access_hash;
        }
        if (uy0.f76835a) {
            u94.m28727b("Call updated: " + o7cVar);
        }
        long j = this.privateCall.key_fingerprint;
        this.privateCall = o7cVar;
        byte b = 1;
        if (o7cVar instanceof y7c) {
            this.needSendDebugLog = o7cVar.need_debug;
            this.needRateCall = o7cVar.need_rating;
            if (uy0.f76835a) {
                u94.m28727b("call discarded, stopping service");
            }
            VoIPDebugToSend voIPDebugToSend = ra7.m25539w1(this.currentAccount).f65534k1;
            if (voIPDebugToSend != null) {
                voIPDebugToSend.done(o7cVar.f49692id, o7cVar.need_debug);
            }
            p7c p7cVar = o7cVar.reason;
            if (!(p7cVar instanceof s7c)) {
                if (!(p7cVar instanceof q7c)) {
                    callEnded();
                    return;
                }
                dispatchStateChanged(17);
                this.playingSound = true;
                Utilities.f52011e.m31119b(new u6f(this, b));
                AbstractC0361gm.m8914i3(this.afterSoundRunnable, 1500L);
                endConnectionServiceCall(1500L);
                stopSelf();
                return;
            }
            btb btbVar = new btb();
            this.joinConference = btbVar;
            btbVar.slug = ((s7c) p7cVar).slug;
            stopRinging();
            detachSignalingTarget();
            NativeInstance[] nativeInstanceArr = this.tgVoip;
            NativeInstance nativeInstance = nativeInstanceArr[0];
            if (nativeInstance != null) {
                this.prevTrafficStats = null;
                this.convertingVoip = nativeInstance;
                nativeInstanceArr[0] = null;
            }
            startConferenceGroupCall(false, 0, null, false);
            return;
        }
        if (!(o7cVar instanceof w7c) || this.authKey != null) {
            if ((o7cVar instanceof x7c) && this.authKey == null) {
                processAcceptedCall();
                return;
            }
            if (this.currentState != 13 || o7cVar.receive_date == 0) {
                return;
            }
            dispatchStateChanged(16);
            if (uy0.f76835a) {
                u94.m28727b("!!!!!! CALL RECEIVED");
            }
            Runnable runnable = this.connectingSoundRunnable;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
                this.connectingSoundRunnable = null;
            }
            Utilities.f52011e.m31119b(new u6f(this, (byte) 2));
            Runnable runnable2 = this.timeoutRunnable;
            if (runnable2 != null) {
                AbstractC0361gm.m8955r(runnable2);
                this.timeoutRunnable = null;
            }
            u6f u6fVar = new u6f(this, (byte) 3);
            this.timeoutRunnable = u6fVar;
            AbstractC0361gm.m8914i3(u6fVar, ra7.m25539w1(this.currentAccount).f65505f3);
            return;
        }
        byte[] bArr2 = o7cVar.g_a_or_b;
        if (bArr2 == null) {
            if (uy0.f76835a) {
                u94.m28736l("stopping VoIP service, Ga == null");
            }
            callFailed();
            return;
        }
        if (!Arrays.equals(this.g_a_hash, Utilities.m19089o(bArr2.length, bArr2, 0))) {
            if (uy0.f76835a) {
                u94.m28736l("stopping VoIP service, Ga hash doesn't match");
            }
            callFailed();
            return;
        }
        this.g_a = o7cVar.g_a_or_b;
        BigInteger bigInteger = new BigInteger(1, o7cVar.g_a_or_b);
        hd7 m10382b0 = hd7.m10382b0(this.currentAccount);
        m10382b0.m10417J();
        BigInteger bigInteger2 = new BigInteger(1, m10382b0.f26637y);
        if (!Utilities.m19098x(bigInteger, bigInteger2)) {
            if (uy0.f76835a) {
                u94.m28736l("stopping VoIP service, bad Ga and Gb (accepting)");
            }
            callFailed();
            return;
        }
        byte[] byteArray = bigInteger.modPow(new BigInteger(1, this.a_or_b), bigInteger2).toByteArray();
        if (byteArray.length <= 256) {
            if (byteArray.length < 256) {
                bArr = new byte[256];
                System.arraycopy(byteArray, 0, bArr, 256 - byteArray.length, byteArray.length);
                for (int i = 0; i < 256 - byteArray.length; i++) {
                    bArr[i] = 0;
                }
            }
            byte[] m19088n = Utilities.m19088n(byteArray);
            byte[] bArr3 = new byte[8];
            System.arraycopy(m19088n, m19088n.length - 8, bArr3, 0, 8);
            this.authKey = byteArray;
            m19081g = Utilities.m19081g(bArr3);
            this.keyFingerprint = m19081g;
            if (m19081g != o7cVar.key_fingerprint) {
                initiateActualEncryptedCall();
                return;
            }
            if (uy0.f76835a) {
                u94.m28736l("key fingerprints don't match");
            }
            callFailed();
            return;
        }
        bArr = new byte[256];
        System.arraycopy(byteArray, byteArray.length - 256, bArr, 0, 256);
        byteArray = bArr;
        byte[] m19088n2 = Utilities.m19088n(byteArray);
        byte[] bArr32 = new byte[8];
        System.arraycopy(m19088n2, m19088n2.length - 8, bArr32, 0, 8);
        this.authKey = byteArray;
        m19081g = Utilities.m19081g(bArr32);
        this.keyFingerprint = m19081g;
        if (m19081g != o7cVar.key_fingerprint) {
        }
    }

    public void onCameraFirstFrameAvailable() {
        for (int i = 0; i < this.stateListeners.size(); i++) {
            this.stateListeners.get(i).onCameraFirstFrameAvailable();
        }
    }

    public void onConnectionStateChanged(int i, boolean z) {
        AbstractC0361gm.m8909h3(new w6f(this, i, (byte) 2));
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        if (uy0.f76835a) {
            u94.m28727b("=============== VoIPService STARTING ===============");
        }
        byte b = 0;
        try {
            AudioManager audioManager = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            if (audioManager.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER") != null) {
                Instance.setBufferSize(Integer.parseInt(audioManager.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER")));
            } else {
                Instance.setBufferSize(AudioTrack.getMinBufferSize(48000, 4, 2) / 2);
            }
            PowerManager.WakeLock newWakeLock = ((PowerManager) getSystemService("power")).newWakeLock(1, "telegram-voip");
            this.cpuWakelock = newWakeLock;
            newWakeLock.acquire();
            this.btAdapter = audioManager.isBluetoothScoAvailableOffCall() ? BluetoothAdapter.getDefaultAdapter() : null;
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            if (!USE_CONNECTION_SERVICE) {
                intentFilter.addAction(ACTION_HEADSET_PLUG);
                if (this.btAdapter != null) {
                    intentFilter.addAction("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED");
                    intentFilter.addAction("android.media.ACTION_SCO_AUDIO_STATE_UPDATED");
                }
                intentFilter.addAction("android.intent.action.PHONE_STATE");
                intentFilter.addAction("android.intent.action.SCREEN_ON");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                intentFilter.addAction("android.media.RINGER_MODE_CHANGED");
            }
            registerReceiver(this.receiver, intentFilter);
            fetchBluetoothDeviceName();
            if (this.audioDeviceCallback == null) {
                try {
                    this.audioDeviceCallback = new AudioDeviceCallback() { // from class: org.telegram.messenger.voip.VoIPService.11
                        @Override // android.media.AudioDeviceCallback
                        public void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
                            VoIPService.this.checkUpdateBluetoothHeadset();
                        }

                        @Override // android.media.AudioDeviceCallback
                        public void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
                            VoIPService.this.checkUpdateBluetoothHeadset();
                        }
                    };
                } catch (Throwable th) {
                    u94.m28732g(th);
                    this.audioDeviceCallback = null;
                }
            }
            AudioDeviceCallback audioDeviceCallback = this.audioDeviceCallback;
            if (audioDeviceCallback != null) {
                audioManager.registerAudioDeviceCallback(audioDeviceCallback, new Handler(Looper.getMainLooper()));
            }
            if (Build.VERSION.SDK_INT >= 31 && this.communicationDeviceListener == null) {
                AudioManager.OnCommunicationDeviceChangedListener onCommunicationDeviceChangedListener = new AudioManager.OnCommunicationDeviceChangedListener() { // from class: l7f
                    @Override // android.media.AudioManager.OnCommunicationDeviceChangedListener
                    public final void onCommunicationDeviceChanged(AudioDeviceInfo audioDeviceInfo) {
                        VoIPService.this.lambda$onCreate$105(audioDeviceInfo);
                    }
                };
                this.communicationDeviceListener = onCommunicationDeviceChangedListener;
                audioManager.addOnCommunicationDeviceChangedListener(new ExecutorC0388hc(b), onCommunicationDeviceChangedListener);
            }
            audioManager.registerMediaButtonEventReceiver(new ComponentName(this, (Class<?>) VoIPMediaButtonReceiver.class));
            checkUpdateBluetoothHeadset();
        } catch (Exception e) {
            if (uy0.f76835a) {
                u94.m28730e("error initializing voip controller", e);
            }
            callFailed();
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            if (callIShouldHavePutIntoIntent == null) {
                wo7.m31189c();
                hb4.m10338u();
                Notification.Builder showWhen = new Notification.Builder(this, wo7.f83413n0).setContentTitle(x96.m31732M0(2131742868, null)).setShowWhen(false);
                showWhen.setSmallIcon(R.drawable.call);
                this.foregroundStarted = true;
                if (i < 33) {
                    this.foregroundId = 201;
                    Notification build = showWhen.build();
                    this.foregroundNotification = build;
                    startForeground(201, build);
                    return;
                }
                this.foregroundId = 201;
                Notification build2 = showWhen.build();
                this.foregroundNotification = build2;
                int currentForegroundType = getCurrentForegroundType();
                this.lastForegroundType = currentForegroundType;
                startForeground(201, build2, currentForegroundType);
                return;
            }
            wo7.m31189c();
            hb4.m10338u();
            Notification.Builder showWhen2 = new Notification.Builder(this, wo7.f83413n0).setContentTitle(x96.m31732M0(2131742643, null)).setShowWhen(false);
            if (this.groupCall != null) {
                showWhen2.setSmallIcon(isMicMute() ? R.drawable.voicechat_muted : R.drawable.voicechat_active);
            } else {
                showWhen2.setSmallIcon(R.drawable.call);
            }
            this.foregroundStarted = true;
            if (i < 33) {
                this.foregroundId = 201;
                Notification build3 = showWhen2.build();
                this.foregroundNotification = build3;
                startForeground(201, build3);
                return;
            }
            this.foregroundId = 201;
            Notification build4 = showWhen2.build();
            this.foregroundNotification = build4;
            int currentForegroundType2 = getCurrentForegroundType();
            this.lastForegroundType = currentForegroundType2;
            startForeground(201, build4, currentForegroundType2);
        }
    }

    @Override // android.app.Service
    public void onDestroy() {
        if (uy0.f76835a) {
            u94.m28727b("=============== VoIPService STOPPING ===============");
        }
        byte b = 1;
        stopForeground(true);
        stopRinging();
        byte b2 = 0;
        if (this.currentAccount >= 0) {
            if (AbstractApplicationC1159a.f52054x || !AbstractApplicationC1159a.f52053w) {
                ra7.m25539w1(this.currentAccount).f65506f4 = false;
            }
            xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86536I2);
        }
        SensorManager sensorManager = (SensorManager) getSystemService("sensor");
        if (sensorManager.getDefaultSensor(8) != null) {
            sensorManager.unregisterListener(this);
        }
        PowerManager.WakeLock wakeLock = this.proximityWakelock;
        if (wakeLock != null && wakeLock.isHeld()) {
            this.proximityWakelock.release();
        }
        if (this.updateNotificationRunnable != null) {
            Utilities.f52011e.m31118a(this.updateNotificationRunnable);
            this.updateNotificationRunnable = null;
        }
        Runnable runnable = this.switchingStreamTimeoutRunnable;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.switchingStreamTimeoutRunnable = null;
        }
        unregisterReceiver(this.receiver);
        Runnable runnable2 = this.timeoutRunnable;
        if (runnable2 != null) {
            AbstractC0361gm.m8955r(runnable2);
            this.timeoutRunnable = null;
        }
        ConferenceCall conferenceCall = this.conference;
        if (conferenceCall != null) {
            conferenceCall.destroy();
        }
        super.onDestroy();
        sharedInstance = null;
        u94.m28729d("(5) set sharedInstance = null");
        Arrays.fill(this.mySource, 0);
        cancelGroupCheckShortPoll();
        AbstractC0361gm.m8909h3(new uha((byte) 20));
        detachSignalingTarget();
        if (this.tgVoip[0] != null) {
            tya m28311c = tya.m28311c(this.currentAccount);
            int statsNetworkType = getStatsNetworkType();
            int callDuration = ((int) (getCallDuration() / 1000)) % 5;
            int[] iArr = m28311c.f73724n;
            iArr[statsNetworkType] = iArr[statsNetworkType] + callDuration;
            m28311c.m28321m();
            onTgVoipPreStop();
            if (this.tgVoip[0].isGroup()) {
                NativeInstance nativeInstance = this.tgVoip[0];
                stopBroadcastListenerSession();
                wl3 wl3Var = Utilities.f52011e;
                Objects.requireNonNull(nativeInstance);
                wl3Var.m31119b(new do9(nativeInstance, b));
                releaseRtmpStreamPlayer();
            } else {
                NativeInstance.setOwnAudioLevelMeter(false);
                Instance.FinalState stop = this.tgVoip[0].stop();
                updateTrafficStats(this.tgVoip[0], stop.trafficStats);
                onTgVoipStop(stop);
            }
            this.prevTrafficStats = null;
            this.callStartTime = 0L;
            this.tgVoip[0] = null;
            Instance.destroyInstance();
        } else {
            releaseRtmpStreamPlayer();
        }
        destroyConverting();
        NativeInstance nativeInstance2 = this.tgVoip[1];
        if (nativeInstance2 != null) {
            Utilities.f52011e.m31119b(new do9(nativeInstance2, b));
            this.tgVoip[1] = null;
        }
        int i = 0;
        while (true) {
            long[] jArr = this.captureDevice;
            if (i >= jArr.length) {
                break;
            }
            long j = jArr[i];
            if (j != 0) {
                NativeInstance.destroyVideoCapturer(j);
                this.captureDevice[i] = 0;
            }
            i++;
        }
        this.cpuWakelock.release();
        AudioManager audioManager = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        if (!this.playingSound) {
            VoipAudioManager voipAudioManager = VoipAudioManager.get();
            if (!USE_CONNECTION_SERVICE) {
                if (this.isBtHeadsetConnected || this.bluetoothScoActive || this.bluetoothScoConnecting) {
                    voipAudioManager.stopBluetooth();
                    voipAudioManager.setBluetoothOn(false);
                    voipAudioManager.setSpeakerphoneOn(false);
                    this.bluetoothScoActive = false;
                    this.bluetoothScoConnecting = false;
                }
                if (this.onDestroyRunnable == null) {
                    wl3 wl3Var2 = Utilities.f52011e;
                    m7f m7fVar = new m7f(audioManager, b2);
                    setModeRunnable = m7fVar;
                    wl3Var2.m31119b(m7fVar);
                }
                audioManager.abandonAudioFocus(this);
            }
            try {
                audioManager.unregisterMediaButtonEventReceiver(new ComponentName(this, (Class<?>) VoIPMediaButtonReceiver.class));
            } catch (Exception e) {
                u94.m28732g(e);
            }
            AudioDeviceCallback audioDeviceCallback = this.audioDeviceCallback;
            if (audioDeviceCallback != null) {
                audioManager.unregisterAudioDeviceCallback(audioDeviceCallback);
            }
            AudioManager.OnCommunicationDeviceChangedListener onCommunicationDeviceChangedListener = this.communicationDeviceListener;
            if (onCommunicationDeviceChangedListener != null) {
                audioManager.removeOnCommunicationDeviceChangedListener(onCommunicationDeviceChangedListener);
                this.communicationDeviceListener = null;
            }
            Utilities.f52011e.m31119b(new u6f(this, (byte) 28));
        }
        if (this.hasAudioFocus) {
            audioManager.abandonAudioFocus(this);
        }
        if (USE_CONNECTION_SERVICE) {
            if (!this.didDeleteConnectionServiceContact) {
                ws2.m31308r(this.currentAccount).m31333h();
            }
            CallConnection callConnection = this.systemCallConnection;
            if (callConnection != null && !this.playingSound) {
                callConnection.destroy();
            }
        }
        j6f.f33428a = SystemClock.elapsedRealtime();
        setSinks(null, null);
        Runnable runnable3 = this.onDestroyRunnable;
        if (runnable3 != null) {
            runnable3.run();
        }
        int i2 = this.currentAccount;
        if (i2 >= 0) {
            ConnectionsManager.getInstance(i2).setAppPaused(true, false);
            if (ia2.m11619T(this.chat)) {
                ra7.m25539w1(this.currentAccount).m25812r5(this.chat, this.classGuid, true, null);
            }
        }
    }

    public void onGroupCallParticipantsUpdate(ekc ekcVar) {
        ga2 ga2Var = this.groupCall;
        if (ga2Var == null || ga2Var.f21593b.f67000id != ekcVar.call.f90765id) {
            return;
        }
        ga2Var.f21603l.clear();
        this.groupCall.f21604m.clear();
        if (this.conference != null) {
            this.groupCall.m8126q(ekcVar, false);
            this.conference.updateParticipants(this.groupCall.f21596e, true);
            for (int i = 0; i < this.stateListeners.size(); i++) {
                this.stateListeners.get(i).onStateChanged(getCallState());
            }
            ga2 ga2Var2 = this.groupCall;
            ga2Var2.f21603l.addAll(this.conference.getShadyLeftParticipants(ga2Var2.f21596e));
            ga2 ga2Var3 = this.groupCall;
            ga2Var3.f21604m.addAll(this.conference.getShadyJoiningParticipants(ga2Var3.f21596e));
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86806w2, 0L, Long.valueOf(this.groupCall.f21593b.f67000id), Boolean.FALSE);
        }
        long selfId = getSelfId();
        int size = ekcVar.participants.size();
        for (int i2 = 0; i2 < size; i2++) {
            upb upbVar = ekcVar.participants.get(i2);
            if (upbVar.left) {
                int i3 = upbVar.source;
                if (i3 != 0 && i3 == this.mySource[0]) {
                    int i4 = 0;
                    for (int i5 = 0; i5 < size; i5++) {
                        upb upbVar2 = ekcVar.participants.get(i5);
                        if (upbVar2.self || upbVar2.source == this.mySource[0]) {
                            i4++;
                        }
                    }
                    if (i4 > 1) {
                        hangUp(2);
                        return;
                    }
                }
            } else if (h27.m9636G1(upbVar.peer) != selfId) {
                continue;
            } else {
                int i6 = upbVar.source;
                int i7 = this.mySource[0];
                if (i6 != i7 && i7 != 0 && i6 != 0) {
                    if (uy0.f76835a) {
                        StringBuilder sb = new StringBuilder("source mismatch my = ");
                        sb.append(this.mySource[0]);
                        sb.append(" psrc = ");
                        AbstractC0409hx.m11238s(upbVar.source, sb);
                    }
                    hangUp(2);
                    return;
                }
                if (ia2.m11619T(this.chat) && this.currentGroupModeStreaming && upbVar.can_self_unmute) {
                    this.switchingStream = true;
                    createGroupInstance(0, false, true);
                }
                if (upbVar.muted) {
                    setMicMute(true, false, false);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006f A[Catch: Exception -> 0x00c3, TRY_ENTER, TryCatch #1 {Exception -> 0x00c3, blocks: (B:41:0x006f, B:43:0x0075, B:46:0x007c, B:48:0x0081, B:50:0x008a, B:51:0x00bf, B:54:0x0095, B:56:0x0099, B:58:0x009d, B:61:0x00b2, B:62:0x00ba), top: B:39:0x006d }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onGroupCallUpdated(rpb rpbVar) {
        boolean optBoolean;
        NativeInstance nativeInstance;
        vx0 vx0Var;
        ga2 ga2Var = this.groupCall;
        if (ga2Var != null) {
            rpb rpbVar2 = ga2Var.f21593b;
            if (rpbVar2.f67000id == rpbVar.f67000id) {
                if (rpbVar2 instanceof bqb) {
                    hangUp(2);
                    return;
                }
                try {
                    if (this.myParams != null) {
                        try {
                            optBoolean = new JSONObject(this.myParams.data).optBoolean("stream");
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        if (this.conference != null) {
                            this.groupCall.m8125p(rpbVar);
                        }
                        if ((this.currentState == 1 && optBoolean == this.currentGroupModeStreaming) || this.myParams == null) {
                            return;
                        }
                        boolean z = this.tgVoip[0] != null && isRtmpStreamCall();
                        nativeInstance = this.tgVoip[0];
                        if (nativeInstance != null && !z) {
                            this.lastGroupCallUpdate = rpbVar;
                            return;
                        }
                        if (this.playedConnectedSound && optBoolean != this.currentGroupModeStreaming) {
                            this.switchingStream = true;
                        }
                        this.currentGroupModeStreaming = optBoolean;
                        if (!optBoolean) {
                            rpb rpbVar3 = this.groupCall.f21593b;
                            boolean z2 = rpbVar3 != null && rpbVar3.rtmp_stream;
                            if (nativeInstance != null) {
                                nativeInstance.prepareForStream(z2);
                            }
                            if (z2) {
                                startRtmpStreamPlayer();
                                if (this.tgVoip[0] == null) {
                                    AbstractC0361gm.m8909h3(new u6f(this, (byte) 9));
                                }
                            } else if (this.broadcastListenerRejoining && (vx0Var = this.broadcastListenerSession) != null) {
                                this.broadcastListenerRejoining = false;
                                Handler handler = vx0Var.f80128b;
                                mx0 mx0Var = vx0Var.f80130d;
                                Objects.requireNonNull(mx0Var);
                                handler.post(new vw0(mx0Var, (byte) 7));
                            }
                        } else if (nativeInstance != null) {
                            nativeInstance.setJoinResponsePayload(this.myParams.data);
                        } else {
                            u94.m28729d("engine-free stream answered with rtc");
                        }
                        dispatchStateChanged(2);
                        return;
                    }
                    if (!optBoolean) {
                    }
                    dispatchStateChanged(2);
                    return;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
                optBoolean = false;
                if (this.conference != null) {
                }
                if (this.currentState == 1) {
                }
                if (this.tgVoip[0] != null) {
                }
                nativeInstance = this.tgVoip[0];
                if (nativeInstance != null) {
                }
                if (this.playedConnectedSound) {
                    this.switchingStream = true;
                }
                this.currentGroupModeStreaming = optBoolean;
            }
        }
        this.lastGroupCallUpdate = rpbVar;
    }

    public void onMediaButtonEvent(KeyEvent keyEvent) {
        if (keyEvent != null) {
            if ((keyEvent.getKeyCode() == 79 || keyEvent.getKeyCode() == 127 || keyEvent.getKeyCode() == 85) && keyEvent.getAction() == 1) {
                if (this.currentState == 15) {
                    acceptIncomingCall();
                } else {
                    setMicMute(!isMicMute(), false, true);
                }
            }
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        this.lastSensorEvent = sensorEvent;
        if (this.unmutedByHold || this.remoteVideoState == 2 || this.videoState[0] == 2 || sensorEvent.sensor.getType() != 8) {
            return;
        }
        VoipAudioManager voipAudioManager = VoipAudioManager.get();
        if (this.audioRouteToSet != 0 || this.isHeadsetPlugged || voipAudioManager.isSpeakerphoneOn()) {
            return;
        }
        if (isBluetoothHeadsetConnected() && voipAudioManager.isBluetoothOn()) {
            return;
        }
        boolean z = sensorEvent.values[0] < Math.min(sensorEvent.sensor.getMaximumRange(), 3.0f);
        checkIsNear(z);
        xm7.m32091e().m32101k(xm7.f86588P5, Boolean.valueOf(z));
    }

    public void onSignalBarCountChanged(int i) {
        AbstractC0361gm.m8909h3(new w6f(this, i, (byte) 1));
    }

    public void onSignalingData(mlc mlcVar) {
        synchronized (this.signalingLock) {
            NativeInstance nativeInstance = this.signalingTarget;
            if (nativeInstance != null) {
                if (this.signalingTargetCallId == mlcVar.phone_call_id) {
                    nativeInstance.onSignalingDataReceive(mlcVar.data);
                }
            } else {
                if (this.pendingSignalingData.size() < 256) {
                    this.pendingSignalingData.add(mlcVar);
                }
            }
        }
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        if (sharedInstance != null) {
            if (uy0.f76835a) {
                u94.m28729d("Tried to start the VoIP service when it's already started");
            }
            return 2;
        }
        int intExtra = intent.getIntExtra("account", -1);
        this.currentAccount = intExtra;
        if (intExtra == -1) {
            t1e.m27432h("No account specified when starting VoIP service");
            return 0;
        }
        this.classGuid = ConnectionsManager.generateClassGuid();
        OpusDred.prefetch(this.currentAccount);
        long longExtra = intent.getLongExtra("user_id", 0L);
        long longExtra2 = intent.getLongExtra("chat_id", 0L);
        this.createGroupCall = intent.getBooleanExtra("createGroupCall", false);
        byte[] byteArrayExtra = intent.getByteArrayExtra("joinConference");
        if (byteArrayExtra != null) {
            SerializedData serializedData = new SerializedData(byteArrayExtra);
            this.joinConference = ysb.m33214a(serializedData, serializedData.readInt32(true), true);
        }
        if (intent.hasExtra("mute_on_start")) {
            this.muteOnStart = Boolean.valueOf(intent.getBooleanExtra("mute_on_start", false));
        }
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("joinConferenceCall");
        if (byteArrayExtra2 != null) {
            SerializedData serializedData2 = new SerializedData(byteArrayExtra2);
            this.joinConferenceCall = rpb.TLdeserialize(serializedData2, serializedData2.readInt32(true), true);
        }
        this.inviteUsers = intent.getLongArrayExtra("inviteUsers");
        this.hasFewPeers = intent.getBooleanExtra("hasFewPeers", false);
        this.isRtmpStream = intent.getBooleanExtra("isRtmpStream", false);
        this.joinHash = intent.getStringExtra("hash");
        long longExtra3 = intent.getLongExtra("peerChannelId", 0L);
        long longExtra4 = intent.getLongExtra("peerChatId", 0L);
        long longExtra5 = intent.getLongExtra("peerUserId", 0L);
        if (longExtra4 != 0) {
            mub mubVar = new mub();
            this.groupCallPeer = mubVar;
            mubVar.chat_id = longExtra4;
            mubVar.access_hash = intent.getLongExtra("peerAccessHash", 0L);
        } else if (longExtra3 != 0) {
            iub iubVar = new iub();
            this.groupCallPeer = iubVar;
            iubVar.channel_id = longExtra3;
            iubVar.access_hash = intent.getLongExtra("peerAccessHash", 0L);
        } else if (longExtra5 != 0) {
            qub qubVar = new qub();
            this.groupCallPeer = qubVar;
            qubVar.user_id = longExtra5;
            qubVar.access_hash = intent.getLongExtra("peerAccessHash", 0L);
        }
        this.scheduleDate = intent.getIntExtra("scheduleDate", 0);
        this.isOutgoing = intent.getBooleanExtra("is_outgoing", false);
        this.videoCall = intent.getBooleanExtra("video_call", false);
        this.isVideoAvailable = intent.getBooleanExtra("can_video_call", false);
        this.notificationsDisabled = intent.getBooleanExtra("notifications_disabled", false);
        this.instantAccept = intent.getBooleanExtra("accept", false);
        boolean booleanExtra = intent.getBooleanExtra("openFragment", false);
        if (longExtra != 0) {
            this.user = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(longExtra));
        }
        if (longExtra2 != 0) {
            kjb m25636O0 = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(longExtra2));
            this.chat = m25636O0;
            if (ia2.m11619T(m25636O0)) {
                ra7.m25539w1(this.currentAccount).m25812r5(this.chat, this.classGuid, false, null);
            }
        }
        loadResources();
        int i3 = 0;
        while (true) {
            ProxyVideoSink[] proxyVideoSinkArr = this.localSink;
            if (i3 < proxyVideoSinkArr.length) {
                proxyVideoSinkArr[i3] = new ProxyVideoSink();
                this.remoteSink[i3] = new ProxyVideoSink();
                i3++;
            } else {
                try {
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        this.isHeadsetPlugged = ((AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)).isWiredHeadsetOn();
        if (this.chat != null && !this.createGroupCall && ra7.m25539w1(this.currentAccount).m25755i1(this.chat.f37727id, false, null) == null) {
            u94.m28736l("VoIPService: trying to open group call without call " + this.chat.f37727id);
            stopSelf();
            return 2;
        }
        if (this.videoCall) {
            if (checkSelfPermission("android.permission.CAMERA") == 0) {
                this.captureDevice[0] = NativeInstance.createVideoCapturer(this.localSink[0], this.isFrontFaceCamera ? 1 : 0);
                int[] iArr = this.videoState;
                if (longExtra2 != 0) {
                    iArr[0] = 1;
                } else {
                    iArr[0] = 2;
                }
            } else {
                this.videoState[0] = 1;
            }
            if (!this.isBtHeadsetConnected && !this.isHeadsetPlugged) {
                setAudioOutput(0);
            }
        }
        if (this.user == null && this.chat == null && this.joinConference == null) {
            if (uy0.f76835a) {
                u94.m28736l("VoIPService: user == null AND chat == null");
            }
            stopSelf();
            return 2;
        }
        sharedInstance = this;
        u94.m28729d("(4) set sharedInstance = this");
        synchronized (sync) {
            if (setModeRunnable != null) {
                Utilities.f52011e.m31118a(setModeRunnable);
                setModeRunnable = null;
            }
        }
        VoIPGroupNotification.hide(this);
        if (this.joinConference != null) {
            if (!ra7.m25522g1().getBoolean("callmiconstart", true)) {
                this.micMute = true;
            } else if (!ugh.m29110d("android.permission.RECORD_AUDIO")) {
                this.micMute = true;
                ugh.m29111e(new String[]{"android.permission.RECORD_AUDIO"}, new r32(new nf9(this, (byte) 28), (byte) 3));
            }
            startConferenceGroupCall(false, 0, null, false);
            if (!this.isBtHeadsetConnected && !this.isHeadsetPlugged) {
                setAudioOutput(0);
            }
        } else if (this.isOutgoing) {
            if (this.user != null) {
                dispatchStateChanged(14);
                if (USE_CONNECTION_SERVICE) {
                    TelecomManager telecomManager = (TelecomManager) getSystemService("telecom");
                    Bundle bundle = new Bundle();
                    Bundle bundle2 = new Bundle();
                    bundle.putParcelable("android.telecom.extra.PHONE_ACCOUNT_HANDLE", addAccountToTelecomManager());
                    bundle2.putInt("call_type", 1);
                    bundle.putBundle("android.telecom.extra.OUTGOING_CALL_EXTRAS", bundle2);
                    ws2 m31308r = ws2.m31308r(this.currentAccount);
                    ioc iocVar = this.user;
                    m31308r.m31332g(iocVar.f30950id, iocVar.first_name, iocVar.last_name);
                    telecomManager.placeCall(Uri.fromParts("tel", "+99084" + this.user.f30950id, null), bundle);
                } else {
                    u6f u6fVar = new u6f(this, (byte) 22);
                    this.delayedStartOutgoingCall = u6fVar;
                    AbstractC0361gm.m8914i3(u6fVar, 2000L);
                }
            } else {
                this.micMute = true;
                startGroupCall(0, null, false);
                if (!this.isBtHeadsetConnected && !this.isHeadsetPlugged) {
                    setAudioOutput(0);
                }
            }
            if (intent.getBooleanExtra("start_incall_activity", false)) {
                Intent addFlags = new Intent(this, (Class<?>) LaunchActivity.class).setAction(this.user != null ? "voip" : "voip_chat").addFlags(TLObject.FLAG_28);
                if (this.chat != null) {
                    addFlags.putExtra("currentAccount", this.currentAccount);
                }
                startActivity(addFlags);
            }
        } else {
            xm7.m32091e().m32101k(xm7.f86508E2, new Object[0]);
            o7c o7cVar = callIShouldHavePutIntoIntent;
            this.privateCall = o7cVar;
            boolean z = o7cVar != null && o7cVar.video;
            this.videoCall = z;
            if (z) {
                this.isVideoAvailable = true;
                if (!this.isBtHeadsetConnected && !this.isHeadsetPlugged) {
                    setAudioOutput(0);
                }
            }
            callIShouldHavePutIntoIntent = null;
            u94.m28729d("(3) set VoIPService.callIShouldHavePutIntoIntent = null");
            if (this.instantAccept) {
                this.instantAccept = false;
                acceptIncomingCall();
            } else if (USE_CONNECTION_SERVICE) {
                acknowledgeCall(false);
                showNotification();
            } else {
                acknowledgeCall(true);
            }
            if (booleanExtra) {
                Activity m8851X = AbstractC0361gm.m8851X(this);
                if (m8851X == null) {
                    m8851X = LaunchActivity.f54488L1;
                }
                if (m8851X == null) {
                    m8851X = AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b);
                }
                if (m8851X != null) {
                    y5f.m32638n(m8851X, this.currentAccount);
                }
            }
        }
        initializeAccountRelatedThings();
        AbstractC0361gm.m8909h3(new u6f(this, (byte) 23));
        return 2;
    }

    public void playAllowTalkSound() {
        Utilities.f52011e.m31119b(new u6f(this, (byte) 5));
    }

    public void playConnectedSound() {
        Utilities.f52011e.m31119b(new p7f(this, (byte) 3));
        this.playedConnectedSound = true;
    }

    public void playStartRecordSound() {
        Utilities.f52011e.m31119b(new u6f(this, (byte) 4));
    }

    public void processMessageUpdate(h27 h27Var) {
        TLRPC.Message message;
        fa2 fa2Var;
        if (h27Var == null || (message = h27Var.f25345k) == null || !(message.action instanceof x0c)) {
            return;
        }
        long m9631E0 = h27.m9631E0(message);
        int m9922j1 = h27Var.m9922j1();
        x0c x0cVar = (x0c) h27Var.f25345k.action;
        ga2 ga2Var = this.groupCall;
        if (ga2Var == null || (fa2Var = (fa2) ga2Var.f21602k.get(Long.valueOf(m9631E0))) == null || fa2Var.f17888a != m9922j1) {
            return;
        }
        boolean z = (x0cVar.missed || x0cVar.active) ? false : true;
        if (fa2Var.m6854a() != z) {
            fa2Var.f17889b = z;
            this.groupCall.f21602k.put(Long.valueOf(m9631E0), fa2Var);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86806w2, 0L, Long.valueOf(this.groupCall.f21593b.f67000id), Boolean.FALSE);
        }
    }

    public void registerStateListener(StateListener stateListener) {
        if (this.stateListeners.contains(stateListener)) {
            return;
        }
        this.stateListeners.add(stateListener);
        int i = this.currentState;
        if (i != 0) {
            stateListener.onStateChanged(i);
        }
        int i2 = this.signalBarCount;
        if (i2 != 0) {
            stateListener.onSignalBarsCountChanged(i2);
        }
    }

    public void removeExtraLocalSink(VideoSink videoSink) {
        ProxyVideoSink proxyVideoSink = this.localSink[0];
        if (proxyVideoSink != null) {
            proxyVideoSink.removeExtra(videoSink);
        }
    }

    public void removeExtraRemoteSink(upb upbVar, boolean z, VideoSink videoSink) {
        String str = z ? upbVar.presentationEndpoint : upbVar.videoEndpoint;
        ProxyVideoSink proxyVideoSink = this.remoteSinks.get(str);
        if (proxyVideoSink != null) {
            proxyVideoSink.removeExtra(videoSink);
            if (proxyVideoSink.isUnused()) {
                this.remoteSinks.remove(str);
                removeIncomingVideoOutput(proxyVideoSink);
            }
        }
    }

    public void removeRemoteSink(upb upbVar, boolean z) {
        String str = z ? upbVar.presentationEndpoint : upbVar.videoEndpoint;
        ProxyVideoSink proxyVideoSink = this.remoteSinks.get(str);
        if (proxyVideoSink == null) {
            return;
        }
        if (proxyVideoSink.hasExtras()) {
            proxyVideoSink.setTarget(null);
            proxyVideoSink.setBackground(null);
        } else {
            this.remoteSinks.remove(str);
            removeIncomingVideoOutput(proxyVideoSink);
        }
    }

    public void requestFullScreen(upb upbVar, boolean z, boolean z2) {
        String str = z2 ? upbVar.presentationEndpoint : upbVar.videoEndpoint;
        if (str != null) {
            if ("unified".equals(str) && isRtmpStreamCall()) {
                return;
            }
            this.broadcastVideoCeilings.put(str, Integer.valueOf(z ? 2 : 1));
            updateBroadcastVideoRequests();
            NativeInstance[] nativeInstanceArr = this.tgVoip;
            if (z) {
                nativeInstanceArr[0].setVideoEndpointQuality(str, 2);
            } else {
                nativeInstanceArr[0].setVideoEndpointQuality(str, 1);
            }
        }
    }

    public void requestVideoCall(boolean z) {
        int i = 0;
        NativeInstance nativeInstance = this.tgVoip[0];
        if (nativeInstance == null) {
            return;
        }
        if (!z) {
            long j = this.captureDevice[0];
            if (j != 0) {
                nativeInstance.setupOutgoingVideoCreated(j);
                this.isPrivateScreencast = z;
            }
        }
        ProxyVideoSink proxyVideoSink = this.localSink[0];
        if (z) {
            i = 2;
        } else if (this.isFrontFaceCamera) {
            i = 1;
        }
        nativeInstance.setupOutgoingVideo(proxyVideoSink, i);
        this.isPrivateScreencast = z;
    }

    public void sendCallRating(int i) {
        o7c o7cVar = this.privateCall;
        long j = o7cVar.f49692id;
        long j2 = o7cVar.access_hash;
        int i2 = this.currentAccount;
        int i3 = sue.f70479w0;
        pxd pxdVar = new pxd();
        pxdVar.rating = i;
        pxdVar.comment = "";
        uub uubVar = new uub();
        pxdVar.peer = uubVar;
        uubVar.access_hash = j2;
        uubVar.f76586id = j;
        pxdVar.user_initiative = false;
        ConnectionsManager.getInstance(i2).sendRequest(pxdVar, new st0(i3, (byte) 8));
    }

    public void setAudioOutput(int i) {
        CallConnection callConnection;
        if (uy0.f76835a) {
            u94.m28727b("setAudioOutput " + i);
        }
        VoipAudioManager voipAudioManager = VoipAudioManager.get();
        boolean z = USE_CONNECTION_SERVICE;
        int i2 = 0;
        if (!z || (callConnection = this.systemCallConnection) == null) {
            if (this.audioConfigured && !z) {
                if (i == 0) {
                    this.needSwitchToBluetoothAfterScoActivates = false;
                    if (this.bluetoothScoActive || this.bluetoothScoConnecting) {
                        voipAudioManager.stopBluetooth();
                        this.bluetoothScoActive = false;
                        this.bluetoothScoConnecting = false;
                    }
                    voipAudioManager.setBluetoothOn(false);
                    voipAudioManager.setSpeakerphoneOn(true);
                    this.audioRouteToSet = 1;
                } else if (i == 1) {
                    this.needSwitchToBluetoothAfterScoActivates = false;
                    if (this.bluetoothScoActive || this.bluetoothScoConnecting) {
                        voipAudioManager.stopBluetooth();
                        this.bluetoothScoActive = false;
                        this.bluetoothScoConnecting = false;
                    }
                    voipAudioManager.setSpeakerphoneOn(false);
                    voipAudioManager.setBluetoothOn(false);
                    this.audioRouteToSet = 0;
                } else if (i == 2) {
                    if (this.bluetoothScoActive) {
                        voipAudioManager.setBluetoothOn(true);
                        voipAudioManager.setSpeakerphoneOn(false);
                    } else {
                        this.needSwitchToBluetoothAfterScoActivates = true;
                        try {
                            voipAudioManager.startBluetooth();
                        } catch (Throwable th) {
                            u94.m28732g(th);
                        }
                    }
                    this.audioRouteToSet = 2;
                }
                updateOutputGainControlState();
            } else if (i == 0) {
                this.audioRouteToSet = 1;
                this.speakerphoneStateToSet = true;
            } else if (i == 1) {
                this.audioRouteToSet = 0;
                this.speakerphoneStateToSet = false;
            } else if (i == 2) {
                this.audioRouteToSet = 2;
                this.speakerphoneStateToSet = false;
            }
        } else if (i == 0) {
            callConnection.setAudioRoute(8);
        } else if (i == 1) {
            callConnection.setAudioRoute(5);
        } else if (i == 2) {
            callConnection.setAudioRoute(2);
        }
        ArrayList<StateListener> arrayList = this.stateListeners;
        int size = arrayList.size();
        while (i2 < size) {
            StateListener stateListener = arrayList.get(i2);
            i2++;
            stateListener.onAudioSettingsChanged();
        }
    }

    public void setAudioRoute(int i) {
        if (i == 1) {
            setAudioOutput(0);
        } else if (i == 0) {
            setAudioOutput(1);
        } else if (i == 2) {
            setAudioOutput(2);
        }
    }

    public void setBackgroundSinks(VideoSink videoSink, VideoSink videoSink2) {
        this.localSink[0].setBackground(videoSink);
        this.remoteSink[0].setBackground(videoSink2);
    }

    public void setGroupCallHash(String str) {
        if (!this.currentGroupModeStreaming || TextUtils.isEmpty(str) || str.equals(this.joinHash)) {
            return;
        }
        this.joinHash = str;
        createGroupInstance(0, false, true);
    }

    public void setGroupCallPeer(gub gubVar) {
        ga2 ga2Var = this.groupCall;
        if (ga2Var != null) {
            this.groupCallPeer = gubVar;
            ga2Var.m8134y(gubVar);
            mjb m25642P0 = ra7.m25539w1(this.currentAccount).m25642P0(this.groupCall.f21594c);
            if (m25642P0 != null) {
                u6c u6cVar = this.groupCall.f21584J;
                m25642P0.groupcall_default_join_as = u6cVar;
                if (u6cVar != null) {
                    boolean z = m25642P0 instanceof hkb;
                    int i = m25642P0.flags;
                    if (z) {
                        m25642P0.flags = i | 32768;
                    } else {
                        m25642P0.flags = i | 67108864;
                    }
                } else {
                    boolean z2 = m25642P0 instanceof hkb;
                    int i2 = m25642P0.flags;
                    if (z2) {
                        m25642P0.flags = i2 & (-32769);
                    } else {
                        m25642P0.flags = i2 & (-67108865);
                    }
                }
            }
            createGroupInstance(0, true, true);
            if (this.videoState[1] == 2) {
                createGroupInstance(1, true, true);
            }
        }
    }

    public void setLocalSink(VideoSink videoSink, boolean z) {
        if (z) {
            return;
        }
        this.localSink[0].setTarget(videoSink);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073 A[LOOP:0: B:24:0x0071->B:25:0x0073, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setMicMute(boolean z, boolean z2, boolean z3) {
        VoIPService voIPService;
        int i;
        NativeInstance nativeInstance;
        int size;
        upb upbVar;
        if (this.micMute == z || this.micSwitching) {
            return;
        }
        this.micMute = z;
        ga2 ga2Var = this.groupCall;
        if (ga2Var != null) {
            if (!z3 && (upbVar = (upb) ga2Var.f21595d.m13134f(getSelfId())) != null && upbVar.muted && !upbVar.can_self_unmute) {
                z3 = true;
            }
            if (z3) {
                voIPService = this;
                voIPService.editCallMember(sue.m27337h(this.currentAccount).m27345f(), Boolean.valueOf(z), null, null, null, null);
                wl3 wl3Var = Utilities.f52011e;
                u6f u6fVar = new u6f(voIPService, (byte) 13);
                voIPService.updateNotificationRunnable = u6fVar;
                wl3Var.m31119b(u6fVar);
                i = 0;
                voIPService.unmutedByHold = voIPService.micMute && z2;
                nativeInstance = voIPService.convertingVoip;
                if (nativeInstance == null) {
                    nativeInstance.setMuteMicrophone(z);
                } else {
                    NativeInstance nativeInstance2 = voIPService.tgVoip[0];
                    if (nativeInstance2 != null) {
                        nativeInstance2.setMuteMicrophone(z);
                    }
                }
                ArrayList<StateListener> arrayList = voIPService.stateListeners;
                size = arrayList.size();
                while (i < size) {
                    StateListener stateListener = arrayList.get(i);
                    i++;
                    stateListener.onAudioSettingsChanged();
                }
            }
        }
        voIPService = this;
        i = 0;
        voIPService.unmutedByHold = voIPService.micMute && z2;
        nativeInstance = voIPService.convertingVoip;
        if (nativeInstance == null) {
        }
        ArrayList<StateListener> arrayList2 = voIPService.stateListeners;
        size = arrayList2.size();
        while (i < size) {
        }
    }

    public void setNoiseSupressionEnabled(boolean z) {
        NativeInstance nativeInstance = this.tgVoip[0];
        if (nativeInstance == null) {
            return;
        }
        nativeInstance.setNoiseSuppressionEnabled(z);
    }

    public void setParticipantVolume(upb upbVar, int i) {
        int i2;
        NativeInstance nativeInstance = this.tgVoip[0];
        if (nativeInstance == null) {
            sp9 sp9Var = this.rtmpStreamPlayer;
            if (sp9Var != null) {
                sp9Var.f70224b.post(new RunnableC1106nu(sp9Var, i / 10000.0f, (byte) 6));
                return;
            }
            return;
        }
        double d = i / 10000.0d;
        nativeInstance.setVolume(upbVar.source, d);
        vpb vpbVar = upbVar.presentation;
        if (vpbVar == null || (i2 = vpbVar.audio_source) == 0) {
            return;
        }
        this.tgVoip[0].setVolume(i2, d);
    }

    public void setParticipantsVolume() {
        if (this.tgVoip[0] != null) {
            int m13141m = this.groupCall.f21595d.m13141m();
            for (int i = 0; i < m13141m; i++) {
                upb upbVar = (upb) this.groupCall.f21595d.m13142n(i);
                if (!upbVar.self && upbVar.source != 0 && (upbVar.can_self_unmute || !upbVar.muted)) {
                    if (upbVar.muted_by_you) {
                        setParticipantVolume(upbVar, 0);
                    } else {
                        setParticipantVolume(upbVar, ia2.m11607H(upbVar));
                    }
                }
            }
        }
    }

    public void setRemoteSink(VideoSink videoSink, boolean z) {
        this.remoteSink[z ? 1 : 0].setTarget(videoSink);
    }

    public void setRtmpStreamVideoOutput(rp9 rp9Var, Runnable runnable) {
        sp9 rtmpStreamPlayer = getRtmpStreamPlayer();
        if (rtmpStreamPlayer == null) {
            if (runnable != null) {
                runnable.run();
            }
        } else {
            if (rp9Var == null) {
                rp9Var = this.rtmpStreamVideoSinks;
            }
            rtmpStreamPlayer.m27278l(rp9Var, runnable);
        }
    }

    public void setSinks(VideoSink videoSink, boolean z, VideoSink videoSink2) {
        ProxyVideoSink proxyVideoSink = this.localSink[z ? 1 : 0];
        ProxyVideoSink proxyVideoSink2 = this.remoteSink[z ? 1 : 0];
        if (proxyVideoSink != null) {
            proxyVideoSink.setTarget(videoSink);
        }
        if (proxyVideoSink2 != null) {
            proxyVideoSink2.setTarget(videoSink2);
        }
    }

    public void setSwitchingCamera(boolean z, boolean z2) {
        this.switchingCamera = z;
        if (z) {
            return;
        }
        this.isFrontFaceCamera = z2;
        for (int i = 0; i < this.stateListeners.size(); i++) {
            this.stateListeners.get(i).onCameraSwitch(this.isFrontFaceCamera);
        }
    }

    public void setVideoState(boolean z, int i) {
        int i2;
        int i3 = 0;
        char c = this.groupCall != null ? z ? 1 : 0 : (char) 0;
        NativeInstance nativeInstance = this.tgVoip[c];
        if (nativeInstance != null) {
            this.videoState[c] = i;
            nativeInstance.setVideoState(i);
            long j = this.captureDevice[z ? 1 : 0];
            if (j != 0) {
                NativeInstance.setVideoStateCapturer(j, this.videoState[c]);
            }
            if (z) {
                return;
            }
            if (this.groupCall != null) {
                editCallMember(sue.m27337h(this.currentAccount).m27345f(), null, Boolean.valueOf(this.videoState[0] != 2), null, null, null);
            }
            checkIsNear();
            return;
        }
        long[] jArr = this.captureDevice;
        long j2 = jArr[z ? 1 : 0];
        if (j2 != 0) {
            this.videoState[c] = i;
            NativeInstance.setVideoStateCapturer(j2, i);
            return;
        }
        if (i != 2 || (i2 = this.currentState) == 17 || i2 == 11) {
            return;
        }
        ProxyVideoSink proxyVideoSink = this.localSink[c];
        if (z) {
            i3 = 2;
        } else if (this.isFrontFaceCamera) {
            i3 = 1;
        }
        jArr[z ? 1 : 0] = NativeInstance.createVideoCapturer(proxyVideoSink, i3);
        this.videoState[c] = 2;
    }

    public void setupCaptureDevice(boolean z, boolean z2) {
        NativeInstance nativeInstance;
        if (!z) {
            long j = this.captureDevice[z ? 1 : 0];
            if (j == 0 || (nativeInstance = this.tgVoip[z ? 1 : 0]) == null) {
                return;
            }
            nativeInstance.setupOutgoingVideoCreated(j);
            this.videoState[z ? 1 : 0] = 2;
        }
        if (this.micMute == z2) {
            setMicMute(!z2, false, false);
            this.micSwitching = true;
        }
        if (this.groupCall != null) {
            editCallMember(sue.m27337h(this.currentAccount).m27345f(), Boolean.valueOf(!z2), Boolean.valueOf(this.videoState[0] != 2), null, null, new u6f(this, (byte) 20));
        }
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public void stopRinging() {
        synchronized (sync) {
            MediaPlayer mediaPlayer = this.ringtonePlayer;
            if (mediaPlayer != null) {
                mediaPlayer.stop();
                this.ringtonePlayer.release();
                this.ringtonePlayer = null;
            }
        }
        Vibrator vibrator = this.vibrator;
        if (vibrator != null) {
            vibrator.cancel();
            this.vibrator = null;
        }
    }

    public void stopScreenCapture() {
        if (this.groupCall != null) {
            byte b = 1;
            if (this.videoState[1] == 2) {
                exd exdVar = new exd();
                ga2 ga2Var = this.groupCall;
                exdVar.call = ga2Var.m8118h(ga2Var.f21592a);
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(exdVar, new c7f(this, (byte) 6));
                NativeInstance nativeInstance = this.tgVoip[1];
                if (nativeInstance != null) {
                    Utilities.f52011e.m31119b(new do9(nativeInstance, b));
                }
                this.mySource[1] = 0;
                this.tgVoip[1] = null;
                long j = this.captureDevice[1];
                if (j != 0) {
                    NativeInstance.destroyVideoCapturer(j);
                }
                this.captureDevice[1] = 0;
                this.videoState[1] = 0;
                xm7.m32092f(C0381h5.m10088a(this.currentAccount).f25818a).m32101k(xm7.f86827z2, new Object[0]);
            }
        }
    }

    public void swapSinks() {
        this.localSink[0].swap();
        this.remoteSink[0].swap();
    }

    public void switchCamera() {
        NativeInstance nativeInstance = this.tgVoip[0];
        if (nativeInstance != null && nativeInstance.hasVideoCapturer() && !this.switchingCamera) {
            this.switchingCamera = true;
            this.tgVoip[0].switchCamera(!this.isFrontFaceCamera);
            return;
        }
        long j = this.captureDevice[0];
        if (j == 0 || this.switchingCamera) {
            return;
        }
        NativeInstance.switchCameraCapturer(j, !this.isFrontFaceCamera);
    }

    public void switchToSpeaker() {
        AbstractC0361gm.m8914i3(new u6f(this, (byte) 15), 500L);
    }

    public void toggleSpeakerphoneOrShowRouteSheet(Context context, boolean z, Integer num) {
        CallConnection callConnection;
        int i = 0;
        byte b = 1;
        if (isBluetoothHeadsetConnected() && hasEarpiece()) {
            bv0 m14950h = kx8.m14950h(1, null, context, false);
            m14950h.f6371R = x96.m31732M0(2131742642, null);
            m14950h.f6373S = true;
            m14950h.f6390a0 = num;
            byte b2 = 4;
            m14950h.f6387Z = num != null ? (byte) 4 : (byte) 0;
            String m31732M0 = x96.m31732M0(2131742877, null);
            String m31732M02 = x96.m31732M0(this.isHeadsetPlugged ? 2131742879 : 2131742880, null);
            String str = this.currentBluetoothDeviceName;
            if (str == null) {
                str = x96.m31732M0(2131742881, null);
            }
            CharSequence[] charSequenceArr = {m31732M0, m31732M02, str};
            int[] iArr = {R.drawable.msg_call_speaker, this.isHeadsetPlugged ? R.drawable.calls_menu_headset : R.drawable.msg_call_earpiece, R.drawable.msg_call_bluetooth};
            p40 p40Var = new p40(this, b2);
            m14950h.f6365O = charSequenceArr;
            m14950h.f6367P = iArr;
            m14950h.f6363N = p40Var;
            m14950h.setOnShowListener(new x11(m14950h, num, b));
            if (z) {
                if (Build.VERSION.SDK_INT >= 26) {
                    m14950h.getWindow().setType(2038);
                } else {
                    m14950h.getWindow().setType(2003);
                }
            }
            m14950h.show();
            return;
        }
        boolean z2 = USE_CONNECTION_SERVICE;
        if (z2 && (callConnection = this.systemCallConnection) != null && callConnection.getCallAudioState() != null) {
            boolean hasEarpiece = hasEarpiece();
            CallConnection callConnection2 = this.systemCallConnection;
            if (hasEarpiece) {
                callConnection2.setAudioRoute(callConnection2.getCallAudioState().getRoute() != 8 ? 8 : 5);
            } else {
                callConnection2.setAudioRoute(callConnection2.getCallAudioState().getRoute() == 2 ? 5 : 2);
            }
        } else {
            if (this.audioConfigured && !z2) {
                VoipAudioManager voipAudioManager = VoipAudioManager.get();
                if (hasEarpiece()) {
                    voipAudioManager.setSpeakerphoneOn(!voipAudioManager.isSpeakerphoneOn());
                } else {
                    voipAudioManager.setBluetoothOn(!voipAudioManager.isBluetoothOn());
                }
                voipAudioManager.isBluetoothAndSpeakerOnAsync(new j7f(this, b));
                return;
            }
            this.speakerphoneStateToSet = !this.speakerphoneStateToSet;
        }
        ArrayList<StateListener> arrayList = this.stateListeners;
        int size = arrayList.size();
        while (i < size) {
            StateListener stateListener = arrayList.get(i);
            i++;
            stateListener.onAudioSettingsChanged();
        }
    }

    public void unregisterStateListener(StateListener stateListener) {
        this.stateListeners.remove(stateListener);
    }

    public void updateCurrentForegroundType() {
        if (this.lastForegroundType == getCurrentForegroundType() || !this.foregroundStarted) {
            return;
        }
        int i = Build.VERSION.SDK_INT;
        int i2 = this.foregroundId;
        if (i < 33) {
            startForeground(i2, this.foregroundNotification);
            return;
        }
        Notification notification = this.foregroundNotification;
        int currentForegroundType = getCurrentForegroundType();
        this.lastForegroundType = currentForegroundType;
        startForeground(i2, notification, currentForegroundType);
    }

    public void updateOutputGainControlState() {
        hasRtmpStream();
    }

    public void setSinks(VideoSink videoSink, VideoSink videoSink2) {
        setSinks(videoSink, false, videoSink2);
    }

    private void onTgVoipPreStop() {
    }

    private int getCurrentForegroundType() {
        return getCurrentForegroundType(this, this.gotMediaProjection);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$createGroupInstance$71(TLObject tLObject, TLRPC.TL_error tL_error) {
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    public void onSignalingData(byte[] bArr) {
        if (this.privateCall == null) {
            return;
        }
        oxd oxdVar = new oxd();
        uub uubVar = new uub();
        oxdVar.peer = uubVar;
        o7c o7cVar = this.privateCall;
        uubVar.access_hash = o7cVar.access_hash;
        uubVar.f76586id = o7cVar.f49692id;
        oxdVar.data = bArr;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(oxdVar, null);
    }

    private void checkIsNear() {
        if (this.remoteVideoState == 2 || this.videoState[0] == 2) {
            checkIsNear(false);
        }
    }

    public void hangUp() {
        hangUp(0, null);
    }

    public void hangUp(int i) {
        hangUp(i, null);
    }

    public void hangUp(Runnable runnable) {
        hangUp(0, runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void callFailed() {
        NativeInstance nativeInstance = this.tgVoip[0];
        callFailed(nativeInstance != null ? nativeInstance.getLastError() : Instance.ERROR_UNKNOWN);
    }

    @Override // org.telegram.messenger.voip.VoIPServiceState
    public void declineIncomingCall() {
        declineIncomingCall(1, null);
    }

    public void toggleSpeakerphoneOrShowRouteSheet(Context context, boolean z) {
        toggleSpeakerphoneOrShowRouteSheet(context, z, null);
    }

    public void startRingtoneAndVibration() {
        if (this.startedRinging) {
            return;
        }
        startRingtoneAndVibration(this.user.f30950id);
        this.startedRinging = true;
    }

    private void showNotification() {
        if (this.user != null) {
            showNotification(getTitle(), getRoundAvatarBitmap(this, this.currentAccount, this.user));
        } else {
            showNotification(getTitle(), getRoundAvatarBitmap(this, this.currentAccount, this.chat));
        }
    }
}
