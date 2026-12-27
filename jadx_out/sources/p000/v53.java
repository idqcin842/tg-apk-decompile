package p000;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v53 {

    /* renamed from: a */
    public final Context f75236a;

    /* renamed from: b */
    public Boolean f75237b;

    public v53(Context context) {
        this.f75236a = context == null ? null : context.getApplicationContext();
    }

    /* renamed from: a */
    public final k10 m27340a(p00 p00Var, uj4 uj4Var) {
        Boolean bool;
        boolean booleanValue;
        uj4Var.getClass();
        int i = uj4Var.f73428P;
        p00Var.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || i == -1) {
            return k10.f35583d;
        }
        Boolean bool2 = this.f75237b;
        if (bool2 != null) {
            booleanValue = bool2.booleanValue();
        } else {
            Context context = this.f75236a;
            if (context != null) {
                String parameters = i10.m11255e(context).getParameters("offloadVariableRateSupported");
                bool = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                this.f75237b = bool;
            } else {
                bool = Boolean.FALSE;
                this.f75237b = bool;
            }
            booleanValue = bool.booleanValue();
        }
        String str = uj4Var.f73457t;
        str.getClass();
        int m13887c = kc7.m13887c(str, uj4Var.f73449l);
        if (m13887c == 0 || i2 < m8c.m15438s(m13887c)) {
            return k10.f35583d;
        }
        int i3 = uj4Var.f73427O;
        if (i3 == -1) {
            i3 = m8c.m15439t(uj4Var.f73426N);
        }
        if (i3 == 0) {
            return k10.f35583d;
        }
        try {
            AudioFormat build = new AudioFormat.Builder().setSampleRate(i).setChannelMask(i3).setEncoding(m13887c).build();
            if (i2 >= 33) {
                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(build, p00Var.m21355b());
                if ((directPlaybackSupport & 1) == 0) {
                    return k10.f35583d;
                }
                r4 = (directPlaybackSupport & 3) == 3;
                j10 j10Var = new j10();
                j10Var.f32761a = true;
                j10Var.f32762b = r4;
                j10Var.f32763c = booleanValue;
                return j10Var.m12892a();
            }
            if (i2 < 31) {
                if (!AudioManager.isOffloadedPlaybackSupported(build, p00Var.m21355b())) {
                    return k10.f35583d;
                }
                j10 j10Var2 = new j10();
                j10Var2.f32761a = true;
                j10Var2.f32763c = booleanValue;
                return j10Var2.m12892a();
            }
            int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(build, p00Var.m21355b());
            if (playbackOffloadSupport == 0) {
                return k10.f35583d;
            }
            j10 j10Var3 = new j10();
            if (i2 > 32 && playbackOffloadSupport == 2) {
                r4 = true;
            }
            j10Var3.f32761a = true;
            j10Var3.f32762b = r4;
            j10Var3.f32763c = booleanValue;
            return j10Var3.m12892a();
        } catch (IllegalArgumentException unused) {
            return k10.f35583d;
        }
    }
}
