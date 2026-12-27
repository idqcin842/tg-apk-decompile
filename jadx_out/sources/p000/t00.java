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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t00 {

    /* renamed from: e */
    public static final n69 f68868e;

    /* renamed from: f */
    public static final t00 f68869f;

    /* renamed from: g */
    public static final n69 f68870g;

    /* renamed from: h */
    public static final fl5 f68871h;

    /* renamed from: a */
    public final SparseArray f68872a = new SparseArray();

    /* renamed from: b */
    public final int f68873b;

    /* renamed from: c */
    public final bl5 f68874c;

    /* renamed from: d */
    public final bl5 f68875d;

    static {
        n69 m2956u = bl5.m2956u(12);
        f68868e = m2956u;
        f68869f = new t00(bl5.m2956u(s00.f65038d), m2956u, n69.f44575e);
        Object[] objArr = {2, 5, 6};
        rpe.m23759a(3, objArr);
        f68870g = bl5.m2951o(3, objArr);
        C1659vp c1659vp = new C1659vp(4);
        c1659vp.mo22771w(5, 6);
        c1659vp.mo22771w(17, 6);
        c1659vp.mo22771w(7, 6);
        c1659vp.mo22771w(30, 10);
        c1659vp.mo22771w(18, 6);
        c1659vp.mo22771w(6, 8);
        c1659vp.mo22771w(8, 8);
        c1659vp.mo22771w(14, 8);
        f68871h = c1659vp.m27696c(true);
    }

    public t00(n69 n69Var, bl5 bl5Var, List list) {
        for (int i = 0; i < n69Var.f44577d; i++) {
            s00 s00Var = (s00) n69Var.get(i);
            this.f68872a.put(s00Var.f65039a, s00Var);
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f68872a.size(); i3++) {
            i2 = Math.max(i2, ((s00) this.f68872a.valueAt(i3)).f65040b);
        }
        this.f68873b = i2;
        this.f68874c = bl5.m2953q(bl5Var);
        this.f68875d = bl5.m2953q(list);
    }

    /* renamed from: a */
    public static n69 m25347a(int[] iArr, int i) {
        yk5 m2952p = bl5.m2952p();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            m2952p.m25924c(new s00(i2, i));
        }
        return m2952p.m31707f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c6, code lost:
    
        if (r0.equals("Xiaomi") == false) goto L50;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static t00 m25348b(Context context, Intent intent, p00 p00Var, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioManager m11255e = i10.m11255e(context);
        if (audioDeviceInfo == null) {
            audioDeviceInfo = Build.VERSION.SDK_INT >= 33 ? AbstractC1488r4.m23277e(m11255e, p00Var) : null;
        }
        bl5 m27627b = audioDeviceInfo != null ? vka.m27627b(audioDeviceInfo) : f68868e;
        if (Build.VERSION.SDK_INT >= 33 && (m8c.m15401Q(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            return AbstractC1488r4.m23276d(m11255e, p00Var, m27627b, list);
        }
        for (AudioDeviceInfo audioDeviceInfo2 : audioDeviceInfo == null ? m11255e.getDevices(2) : new AudioDeviceInfo[]{audioDeviceInfo}) {
            if (ice.m11640a(audioDeviceInfo2.getType())) {
                return new t00(bl5.m2956u(s00.f65038d), m27627b, list);
            }
        }
        ml5 ml5Var = new ml5(4);
        ml5Var.m25924c(2);
        if (Build.VERSION.SDK_INT >= 29 && (m8c.m15401Q(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            n69 m3210f = AbstractC0105bs.m3210f(p00Var);
            m3210f.getClass();
            ml5Var.m25925d(m3210f);
            return new t00(m25347a(tke.m25935e(ml5Var.m15731g()), 10), m27627b, list);
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
        if (!z) {
            String str = Build.MANUFACTURER;
            if (!str.equals("Amazon")) {
            }
        }
        if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
            n69 n69Var = f68870g;
            n69Var.getClass();
            ml5Var.m25925d(n69Var);
        }
        if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
            return new t00(m25347a(tke.m25935e(ml5Var.m15731g()), 10), m27627b, list);
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            List m25931a = tke.m25931a(intArrayExtra);
            m25931a.getClass();
            ml5Var.m25925d(m25931a);
        }
        return new t00(m25347a(tke.m25935e(ml5Var.m15731g()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10)), m27627b, list);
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
    public final Pair m25349c(p00 p00Var, uj4 uj4Var) {
        String str = uj4Var.f73457t;
        int i = uj4Var.f73427O;
        int i2 = uj4Var.f73426N;
        str.getClass();
        int m13887c = kc7.m13887c(str, uj4Var.f73449l);
        Integer valueOf = Integer.valueOf(m13887c);
        fl5 fl5Var = f68871h;
        if (!fl5Var.containsKey(valueOf)) {
            return null;
        }
        int i3 = 6;
        SparseArray sparseArray = this.f68872a;
        if (m13887c == 18 && !m8c.m15430k(sparseArray, 18)) {
            m13887c = 6;
        } else if ((m13887c == 8 && !m8c.m15430k(sparseArray, 8)) || (m13887c == 30 && !m8c.m15430k(sparseArray, 30))) {
            m13887c = 7;
        }
        if (!m8c.m15430k(sparseArray, m13887c)) {
            return null;
        }
        s00 s00Var = (s00) sparseArray.get(m13887c);
        s00Var.getClass();
        int i4 = s00Var.f65040b;
        nl5 nl5Var = s00Var.f65041c;
        boolean z = false;
        if (i2 == -1 || m13887c == 18) {
            int i5 = uj4Var.f73428P;
            if (i5 == -1) {
                i5 = 48000;
            }
            int i6 = s00Var.f65039a;
            if (nl5Var == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    i4 = AbstractC0105bs.m3212h(i6, i5, p00Var);
                } else {
                    Object obj = fl5Var.get(Integer.valueOf(i6));
                    i4 = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
        } else {
            if (!uj4Var.f73457t.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                s00 s00Var2 = s00.f65038d;
                if (nl5Var != null) {
                    int m15439t = i != -1 ? i : m8c.m15439t(i2);
                    if (m15439t != 0) {
                        z = nl5Var.contains(Integer.valueOf(m15439t));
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
            HashSet hashSet = dp6.f13328a;
            if (i7 <= 26 && "fugu".equals(Build.DEVICE) && i3 == 1) {
                i3 = 2;
            }
            if (i != -1 || i2 != i3) {
                i = m8c.m15439t(i3);
            }
            if (i != 0) {
                return null;
            }
            return Pair.create(Integer.valueOf(m13887c), Integer.valueOf(i));
        }
        i3 = i4;
        HashSet hashSet2 = dp6.f13328a;
        if (i7 <= 26) {
            i3 = 2;
        }
        if (i != -1) {
        }
        i = m8c.m15439t(i3);
        if (i != 0) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t00)) {
            return false;
        }
        t00 t00Var = (t00) obj;
        return m8c.m15432m(this.f68872a, t00Var.f68872a) && this.f68873b == t00Var.f68873b && Objects.equals(this.f68874c, t00Var.f68874c) && Objects.equals(this.f68875d, t00Var.f68875d);
    }

    public final int hashCode() {
        return Objects.hashCode(this.f68875d) + ((Objects.hashCode(this.f68874c) + ((m8c.m15433n(this.f68872a) + (this.f68873b * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.f68873b + ", audioProfiles=" + this.f68872a + ", speakerLayoutChannelMasks=" + this.f68874c + ", spatializerChannelMasks=" + this.f68875d + "]";
    }
}
