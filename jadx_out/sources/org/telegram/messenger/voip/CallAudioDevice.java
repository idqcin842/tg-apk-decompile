package org.telegram.messenger.voip;

import android.content.SharedPreferences;
import android.media.AudioAttributes;
import android.text.TextUtils;
import defpackage.bi8;
import defpackage.cy0;
import defpackage.d97;
import defpackage.f84;
import defpackage.gba;
import defpackage.uj0;
import org.webrtc.ContextUtils;
import org.webrtc.JniCommon;
import org.webrtc.audio.JavaAudioDeviceModule;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class CallAudioDevice {
    public static final String DEBUG_OVERRIDE_KEY = "dbg_call_audio_device";
    public static final int MODE_JAVA = 1;
    public static final int MODE_OPENSLES = 2;
    public static final String NAME_AUTO = "auto";
    public static final String NAME_JAVA = "java";
    public static final String NAME_OPENSLES = "opensles";
    private static volatile JavaAudioDeviceModule javaModule = null;
    private static volatile int playoutUsage = 2;
    private static volatile SamplesCallback samplesCallback;
    private static volatile boolean speakerMuted;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public interface SamplesCallback {
        void onSamples(byte[] bArr, int i, int i2);
    }

    private CallAudioDevice() {
    }

    public static long createJavaModule(long j) {
        if (j == 0) {
            return 0L;
        }
        try {
            boolean z = gba.U;
            boolean z2 = false;
            JavaAudioDeviceModule.Builder useHardwareAcousticEchoCanceler = JavaAudioDeviceModule.builder(org.telegram.messenger.a.b).setUseHardwareAcousticEchoCanceler(!z && JavaAudioDeviceModule.isBuiltInAcousticEchoCancelerSupported());
            if (!z && JavaAudioDeviceModule.isBuiltInNoiseSuppressorSupported()) {
                z2 = true;
            }
            JavaAudioDeviceModule createAudioDeviceModule = useHardwareAcousticEchoCanceler.setUseHardwareNoiseSuppressor(z2).setAudioAttributes(new AudioAttributes.Builder().setUsage(playoutUsage).setContentType(1).build()).setSamplesReadyCallback(new uj0((byte) 15)).setAudioRecordErrorCallback(new JavaAudioDeviceModule.AudioRecordErrorCallback() { // from class: org.telegram.messenger.voip.CallAudioDevice.2
                @Override // org.webrtc.audio.JavaAudioDeviceModule.AudioRecordErrorCallback
                public void onWebRtcAudioRecordError(String str) {
                    f84.d("CallAudioDevice record: " + str);
                }

                @Override // org.webrtc.audio.JavaAudioDeviceModule.AudioRecordErrorCallback
                public void onWebRtcAudioRecordInitError(String str) {
                    f84.d("CallAudioDevice record init: " + str);
                }

                @Override // org.webrtc.audio.JavaAudioDeviceModule.AudioRecordErrorCallback
                public void onWebRtcAudioRecordStartError(JavaAudioDeviceModule.AudioRecordStartErrorCode audioRecordStartErrorCode, String str) {
                    f84.d("CallAudioDevice record start: " + audioRecordStartErrorCode + " " + str);
                }
            }).setAudioTrackErrorCallback(new JavaAudioDeviceModule.AudioTrackErrorCallback() { // from class: org.telegram.messenger.voip.CallAudioDevice.1
                @Override // org.webrtc.audio.JavaAudioDeviceModule.AudioTrackErrorCallback
                public void onWebRtcAudioTrackError(String str) {
                    f84.d("CallAudioDevice track: " + str);
                }

                @Override // org.webrtc.audio.JavaAudioDeviceModule.AudioTrackErrorCallback
                public void onWebRtcAudioTrackInitError(String str) {
                    f84.d("CallAudioDevice track init: " + str);
                }

                @Override // org.webrtc.audio.JavaAudioDeviceModule.AudioTrackErrorCallback
                public void onWebRtcAudioTrackStartError(JavaAudioDeviceModule.AudioTrackStartErrorCode audioTrackStartErrorCode, String str) {
                    f84.d("CallAudioDevice track start: " + audioTrackStartErrorCode + " " + str);
                }
            }).createAudioDeviceModule();
            createAudioDeviceModule.setSpeakerMute(speakerMuted);
            long j2 = createAudioDeviceModule.getNative(j);
            if (j2 == 0) {
                createAudioDeviceModule.release();
                return 0L;
            }
            JniCommon.nativeAddRef(j2);
            createAudioDeviceModule.release();
            javaModule = createAudioDeviceModule;
            return j2;
        } catch (Throwable th) {
            f84.g(th);
            return 0L;
        }
    }

    public static String getDebugOverride() {
        return d97.e1().getString(DEBUG_OVERRIDE_KEY, "");
    }

    public static int getMediaMode() {
        return prepare(1);
    }

    public static int getMode(int i) {
        String modeName = getModeName(i);
        int i2 = 2;
        if (!NAME_OPENSLES.equals(modeName) && (!NAME_AUTO.equals(modeName) || !hasLowLatencyAudio())) {
            i2 = 1;
        }
        if (cy0.a) {
            StringBuilder n = bi8.n("CallAudioDevice: ", modeName, " -> ");
            n.append(modeToString(i2));
            f84.b(n.toString());
        }
        return prepare(i2);
    }

    public static String getModeName(int i) {
        String debugOverride = getDebugOverride();
        if (!TextUtils.isEmpty(debugOverride)) {
            return debugOverride;
        }
        String str = d97.s1(i).n4.J.f;
        return TextUtils.isEmpty(str) ? NAME_JAVA : str;
    }

    private static boolean hasLowLatencyAudio() {
        return org.telegram.messenger.a.b.getPackageManager().hasSystemFeature("android.hardware.audio.low_latency");
    }

    public static boolean isSpeakerMuted() {
        return speakerMuted;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$createJavaModule$0(JavaAudioDeviceModule.AudioSamples audioSamples) {
        SamplesCallback samplesCallback2 = samplesCallback;
        if (samplesCallback2 != null) {
            samplesCallback2.onSamples(audioSamples.getData(), audioSamples.getSampleRate(), audioSamples.getChannelCount());
        }
    }

    public static String modeToString(int i) {
        return i != 2 ? NAME_JAVA : NAME_OPENSLES;
    }

    private static int prepare(int i) {
        ContextUtils.initialize(org.telegram.messenger.a.b);
        return i;
    }

    public static void setDebugOverride(String str) {
        SharedPreferences.Editor edit = d97.e1().edit();
        if (TextUtils.isEmpty(str)) {
            edit.remove(DEBUG_OVERRIDE_KEY);
        } else {
            edit.putString(DEBUG_OVERRIDE_KEY, str);
        }
        edit.apply();
    }

    public static void setOnRecordedSamples(SamplesCallback samplesCallback2) {
        samplesCallback = samplesCallback2;
    }

    public static void setPlayoutUsage(int i) {
        playoutUsage = i;
    }

    public static void setSpeakerMute(boolean z) {
        speakerMuted = z;
        JavaAudioDeviceModule javaAudioDeviceModule = javaModule;
        if (javaAudioDeviceModule != null) {
            javaAudioDeviceModule.setSpeakerMute(z);
        }
    }
}
