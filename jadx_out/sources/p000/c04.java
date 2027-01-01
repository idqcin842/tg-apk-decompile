package p000;

import android.media.CamcorderProfile;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.util.Range;
import android.util.Size;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class c04 {

    /* renamed from: a */
    public static final C1547st f7160a = new C1547st();

    /* renamed from: a */
    public static int m3038a(int i, int i2) {
        if (i % 10 != 1) {
            return Math.round(i / i2) * i2;
        }
        return (int) (Math.floor(i / i2) * i2);
    }

    /* renamed from: b */
    public static int m3039b(MediaCodecInfo mediaCodecInfo, String str, int i) {
        int i2 = -1;
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo.getCapabilitiesForType(str).profileLevels) {
            if (codecProfileLevel.profile == i) {
                i2 = Math.max(i2, codecProfileLevel.level);
            }
        }
        return i2;
    }

    /* renamed from: c */
    public static int m3040c(MediaCodecInfo mediaCodecInfo, String str, int i) {
        MediaCodecInfo.AudioCapabilities audioCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getAudioCapabilities();
        audioCapabilities.getClass();
        int[] supportedSampleRates = audioCapabilities.getSupportedSampleRates();
        int i2 = 0;
        int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (supportedSampleRates != null) {
            int length = supportedSampleRates.length;
            while (i2 < length) {
                int i4 = supportedSampleRates[i2];
                if (Math.abs(i4 - i) < Math.abs(i3 - i)) {
                    i3 = i4;
                }
                i2++;
            }
            return i3;
        }
        Range<Integer>[] supportedSampleRateRanges = audioCapabilities.getSupportedSampleRateRanges();
        int length2 = supportedSampleRateRanges.length;
        while (i2 < length2) {
            int intValue = supportedSampleRateRanges[i2].clamp(Integer.valueOf(i)).intValue();
            if (Math.abs(intValue - i) < Math.abs(i3 - i)) {
                i3 = intValue;
            }
            i2++;
        }
        return i3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0031, code lost:
    
        if (r6.equals("video/hevc") == false) goto L19;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static s79 m3041d(int i, String str) {
        char c = 2;
        Integer valueOf = Integer.valueOf(TLObject.FLAG_12);
        str.getClass();
        switch (str.hashCode()) {
            case -1851077871:
                if (str.equals("video/dolby-vision")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case -1662735862:
                if (str.equals("video/av01")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case -1662541442:
                break;
            case 1331836730:
                if (str.equals("video/avc")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case 1599127257:
                if (str.equals("video/x-vnd.on2.vp9")) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
                if (i == 7) {
                    return kn5.m14652u(256);
                }
                break;
            case 1:
                if (i == 7) {
                    return kn5.m14652u(2);
                }
                if (i == 6) {
                    return kn5.m14652u(valueOf);
                }
                break;
            case 2:
                if (i == 7) {
                    return kn5.m14652u(2);
                }
                if (i == 6) {
                    return kn5.m14652u(valueOf);
                }
                break;
            case 3:
                if (i == 7) {
                    return kn5.m14652u(16);
                }
                break;
            case 4:
                if (i == 7 || i == 6) {
                    return kn5.m14653v(valueOf, Integer.valueOf(TLObject.FLAG_13));
                }
        }
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    /* renamed from: e */
    public static synchronized kn5 m3042e(String str) {
        kn5 m14649q;
        synchronized (c04.class) {
            m3047j();
            C1547st c1547st = f7160a;
            String m26883c = sdg.m26883c(str);
            Collection collection = (Collection) c1547st.f84502e.get(m26883c);
            if (collection == null) {
                collection = c1547st.mo24756m();
            }
            List list = (List) collection;
            m14649q = kn5.m14649q(list instanceof RandomAccess ? new C0342g3(c1547st, m26883c, list, null) : new C0968k3(c1547st, m26883c, list, (C0968k3) null));
        }
        return m14649q;
    }

    /* renamed from: f */
    public static s79 m3043f(String str, oj2 oj2Var) {
        if (Build.VERSION.SDK_INT < 33 || oj2Var == null) {
            hk4 hk4Var = kn5.f38170b;
            return s79.f68631e;
        }
        kn5 m3042e = m3042e(str);
        vig.m30133b(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i = 0;
        for (int i2 = 0; i2 < m3042e.size(); i2++) {
            MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) m3042e.get(i2);
            if (!mediaCodecInfo.isAlias() && m3045h(mediaCodecInfo, str, oj2Var)) {
                int i3 = i + 1;
                int m6268b = en5.m6268b(objArr.length, i3);
                if (m6268b > objArr.length) {
                    objArr = Arrays.copyOf(objArr, m6268b);
                }
                objArr[i] = mediaCodecInfo;
                i = i3;
            }
        }
        return kn5.m14647o(i, objArr);
    }

    /* renamed from: g */
    public static Size m3044g(MediaCodecInfo mediaCodecInfo, String str, int i, int i2) {
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
        videoCapabilities.getClass();
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        int m3038a = m3038a(i, widthAlignment);
        int m3038a2 = m3038a(i2, heightAlignment);
        if (m3046i(mediaCodecInfo, str, m3038a, m3038a2)) {
            return new Size(m3038a, m3038a2);
        }
        float[] fArr = {0.95f, 0.9f, 0.85f, 0.8f, 0.75f, 0.7f, 0.6666667f, 0.6f, 0.55f, 0.5f, 0.4f, 0.33333334f, 0.25f};
        for (int i3 = 0; i3 < 13; i3++) {
            float f = fArr[i3];
            int m3038a3 = m3038a(Math.round(i * f), widthAlignment);
            int m3038a4 = m3038a(Math.round(i2 * f), heightAlignment);
            if (m3046i(mediaCodecInfo, str, m3038a3, m3038a4)) {
                return new Size(m3038a3, m3038a4);
            }
        }
        int intValue = videoCapabilities.getSupportedHeightsFor(videoCapabilities.getSupportedWidths().clamp(Integer.valueOf(i)).intValue()).clamp(Integer.valueOf(i2)).intValue();
        if (intValue != i2) {
            i = m3038a((int) Math.round((i * intValue) / i2), widthAlignment);
            i2 = m3038a(intValue, heightAlignment);
        }
        if (m3046i(mediaCodecInfo, str, i, i2)) {
            return new Size(i, i2);
        }
        return null;
    }

    /* renamed from: h */
    public static boolean m3045h(MediaCodecInfo mediaCodecInfo, String str, oj2 oj2Var) {
        if (str.equals("video/dolby-vision") || mediaCodecInfo.getCapabilitiesForType(str).isFeatureSupported("hdr-editing") || (oj2Var.f51003c == 7 && Build.VERSION.SDK_INT >= 35 && mediaCodecInfo.getCapabilitiesForType(str).isFeatureSupported("hlg-editing"))) {
            s79 m3041d = m3041d(oj2Var.f51003c, str);
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo.getCapabilitiesForType(str).profileLevels) {
                if (m3041d.contains(Integer.valueOf(codecProfileLevel.profile))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: i */
    public static boolean m3046i(MediaCodecInfo mediaCodecInfo, String str, int i, int i2) {
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
        videoCapabilities.getClass();
        if (videoCapabilities.isSizeSupported(i, i2)) {
            return true;
        }
        if (i == 1920 && i2 == 1080) {
            return CamcorderProfile.hasProfile(6);
        }
        if (i == 3840 && i2 == 2160) {
            return CamcorderProfile.hasProfile(8);
        }
        return false;
    }

    /* renamed from: j */
    public static synchronized void m3047j() {
        synchronized (c04.class) {
            if (f7160a.mo15757l() == 0) {
                for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(0).getCodecInfos()) {
                    if (mediaCodecInfo.isEncoder()) {
                        for (String str : mediaCodecInfo.getSupportedTypes()) {
                            f7160a.m31500n(sdg.m26883c(str), mediaCodecInfo);
                        }
                    }
                }
            }
        }
    }
}
