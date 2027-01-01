package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import java.util.HashSet;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n10 {

    /* renamed from: e */
    public static final s79 f45502e;

    /* renamed from: f */
    public static final n10 f45503f;

    /* renamed from: g */
    public static final s79 f45504g;

    /* renamed from: h */
    public static final on5 f45505h;

    /* renamed from: a */
    public final SparseArray f45506a = new SparseArray();

    /* renamed from: b */
    public final int f45507b;

    /* renamed from: c */
    public final kn5 f45508c;

    /* renamed from: d */
    public final kn5 f45509d;

    static {
        s79 m14652u = kn5.m14652u(12);
        f45502e = m14652u;
        f45503f = new n10(kn5.m14652u(m10.f42184d), m14652u, s79.f68631e);
        Object[] objArr = {2, 5, 6};
        zfh.m34067a(3, objArr);
        f45504g = kn5.m14647o(3, objArr);
        C1431pq c1431pq = new C1431pq(4);
        c1431pq.mo1018w(5, 6);
        c1431pq.mo1018w(17, 6);
        c1431pq.mo1018w(7, 6);
        c1431pq.mo1018w(30, 10);
        c1431pq.mo1018w(18, 6);
        c1431pq.mo1018w(6, 8);
        c1431pq.mo1018w(8, 8);
        c1431pq.mo1018w(14, 8);
        f45505h = c1431pq.m23236d(true);
    }

    public n10(s79 s79Var, kn5 kn5Var, List list) {
        for (int i = 0; i < s79Var.f68633d; i++) {
            m10 m10Var = (m10) s79Var.get(i);
            this.f45506a.put(m10Var.f42185a, m10Var);
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f45506a.size(); i3++) {
            i2 = Math.max(i2, ((m10) this.f45506a.valueAt(i3)).f42186b);
        }
        this.f45507b = i2;
        this.f45508c = kn5.m14649q(kn5Var);
        this.f45509d = kn5.m14649q(list);
    }

    /* renamed from: a */
    public static s79 m17284a(int[] iArr, int i) {
        in5 m14648p = kn5.m14648p();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            m14648p.m5133c(new m10(i2, i));
        }
        return m14648p.m11952g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c3, code lost:
    
        if (r0.equals("Xiaomi") == false) goto L50;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static n10 m17285b(Context context, Intent intent, k10 k10Var, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioManager m9602e = h20.m9602e(context);
        if (audioDeviceInfo == null) {
            audioDeviceInfo = Build.VERSION.SDK_INT >= 33 ? AbstractC1483r4.m25285e(m9602e, k10Var) : null;
        }
        kn5 m15713b = audioDeviceInfo != null ? lla.m15713b(audioDeviceInfo) : f45502e;
        if (Build.VERSION.SDK_INT >= 33 && (jwe.m13819T(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            return AbstractC1483r4.m25284d(m9602e, k10Var, m15713b, list);
        }
        for (AudioDeviceInfo audioDeviceInfo2 : audioDeviceInfo == null ? m9602e.getDevices(2) : new AudioDeviceInfo[]{audioDeviceInfo}) {
            if (p3h.m22339a(audioDeviceInfo2.getType())) {
                return new n10(kn5.m14652u(m10.f42184d), m15713b, list);
            }
        }
        vn5 vn5Var = new vn5(4);
        vn5Var.m5133c(2);
        if (Build.VERSION.SDK_INT >= 29 && (jwe.m13819T(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            vn5Var.m30243g(AbstractC1016le.m15475h(k10Var));
            return new n10(m17284a(cbh.m3343f(vn5Var.m30244h()), 10), m15713b, list);
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
        if (!z) {
            String str = Build.MANUFACTURER;
            if (!str.equals("Amazon")) {
            }
        }
        if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
            vn5Var.m30243g(f45504g);
        }
        if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
            return new n10(m17284a(cbh.m3343f(vn5Var.m30244h()), 10), m15713b, list);
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            vn5Var.m30243g(cbh.m3338a(intArrayExtra));
        }
        return new n10(m17284a(cbh.m3343f(vn5Var.m30244h()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10)), m15713b, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ca, code lost:
    
        if (r8 != 5) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Pair m17286c(k10 k10Var, nl4 nl4Var) {
        String str = nl4Var.f47420t;
        int i = nl4Var.f47390O;
        int i2 = nl4Var.f47389N;
        str.getClass();
        int m34029c = zd7.m34029c(str, nl4Var.f47412l);
        Integer valueOf = Integer.valueOf(m34029c);
        on5 on5Var = f45505h;
        if (!on5Var.containsKey(valueOf)) {
            return null;
        }
        int i3 = 6;
        SparseArray sparseArray = this.f45506a;
        if (m34029c == 18 && !jwe.m13848l(sparseArray, 18)) {
            m34029c = 6;
        } else if ((m34029c == 8 && !jwe.m13848l(sparseArray, 8)) || (m34029c == 30 && !jwe.m13848l(sparseArray, 30))) {
            m34029c = 7;
        }
        if (!jwe.m13848l(sparseArray, m34029c)) {
            return null;
        }
        m10 m10Var = (m10) sparseArray.get(m34029c);
        m10Var.getClass();
        int i4 = m10Var.f42186b;
        wn5 wn5Var = m10Var.f42187c;
        boolean z = false;
        if (i2 == -1 || m34029c == 18) {
            int i5 = nl4Var.f47391P;
            if (i5 == -1) {
                i5 = 48000;
            }
            int i6 = m10Var.f42185a;
            if (wn5Var == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    i4 = AbstractC1016le.m15479l(i6, i5, k10Var);
                } else {
                    Object obj = on5Var.get(Integer.valueOf(i6));
                    i4 = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
        } else {
            if (!nl4Var.f47420t.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                m10 m10Var2 = m10.f42184d;
                if (wn5Var != null) {
                    int m13861v = i != -1 ? i : jwe.m13861v(i2);
                    if (m13861v != 0) {
                        z = wn5Var.contains(Integer.valueOf(m13861v));
                    }
                } else if (i2 <= i4) {
                    z = true;
                }
                if (!z) {
                    return null;
                }
            } else if (i2 > 10) {
                return null;
            }
            i4 = i2;
        }
        int i7 = Build.VERSION.SDK_INT;
        if (i7 <= 28) {
            if (i4 == 7) {
                i3 = 8;
            } else if (i4 != 3) {
                if (i4 != 4) {
                }
            }
            HashSet hashSet = zq6.f94080a;
            if (i7 <= 26 && "fugu".equals(Build.DEVICE) && i3 == 1) {
                i3 = 2;
            }
            if (i != -1 || i2 != i3) {
                i = jwe.m13861v(i3);
            }
            if (i != 0) {
                return null;
            }
            return Pair.create(Integer.valueOf(m34029c), Integer.valueOf(i));
        }
        i3 = i4;
        HashSet hashSet2 = zq6.f94080a;
        if (i7 <= 26) {
            i3 = 2;
        }
        if (i != -1) {
        }
        i = jwe.m13861v(i3);
        if (i != 0) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n10)) {
            return false;
        }
        n10 n10Var = (n10) obj;
        return jwe.m13852n(this.f45506a, n10Var.f45506a) && this.f45507b == n10Var.f45507b && Objects.equals(this.f45508c, n10Var.f45508c) && Objects.equals(this.f45509d, n10Var.f45509d);
    }

    public final int hashCode() {
        return Objects.hashCode(this.f45509d) + ((Objects.hashCode(this.f45508c) + ((jwe.m13854o(this.f45506a) + (this.f45507b * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.f45507b + ", audioProfiles=" + this.f45506a + ", speakerLayoutChannelMasks=" + this.f45508c + ", spatializerChannelMasks=" + this.f45509d + "]";
    }
}
