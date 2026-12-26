package defpackage;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v53 {
    public final Context a;
    public Boolean b;

    public v53(Context context) {
        this.a = context == null ? null : context.getApplicationContext();
    }

    public final k10 a(p00 p00Var, uj4 uj4Var) {
        Boolean bool;
        boolean booleanValue;
        uj4Var.getClass();
        int i = uj4Var.P;
        p00Var.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || i == -1) {
            return k10.d;
        }
        Boolean bool2 = this.b;
        if (bool2 != null) {
            booleanValue = bool2.booleanValue();
        } else {
            Context context = this.a;
            if (context != null) {
                String parameters = i10.e(context).getParameters("offloadVariableRateSupported");
                bool = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                this.b = bool;
            } else {
                bool = Boolean.FALSE;
                this.b = bool;
            }
            booleanValue = bool.booleanValue();
        }
        String str = uj4Var.t;
        str.getClass();
        int c = kc7.c(str, uj4Var.l);
        if (c == 0 || i2 < m8c.s(c)) {
            return k10.d;
        }
        int i3 = uj4Var.O;
        if (i3 == -1) {
            i3 = m8c.t(uj4Var.N);
        }
        if (i3 == 0) {
            return k10.d;
        }
        try {
            AudioFormat build = new AudioFormat.Builder().setSampleRate(i).setChannelMask(i3).setEncoding(c).build();
            if (i2 >= 33) {
                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(build, p00Var.b());
                if ((directPlaybackSupport & 1) == 0) {
                    return k10.d;
                }
                r4 = (directPlaybackSupport & 3) == 3;
                j10 j10Var = new j10();
                j10Var.a = true;
                j10Var.b = r4;
                j10Var.c = booleanValue;
                return j10Var.a();
            }
            if (i2 < 31) {
                if (!AudioManager.isOffloadedPlaybackSupported(build, p00Var.b())) {
                    return k10.d;
                }
                j10 j10Var2 = new j10();
                j10Var2.a = true;
                j10Var2.c = booleanValue;
                return j10Var2.a();
            }
            int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(build, p00Var.b());
            if (playbackOffloadSupport == 0) {
                return k10.d;
            }
            j10 j10Var3 = new j10();
            if (i2 > 32 && playbackOffloadSupport == 2) {
                r4 = true;
            }
            j10Var3.a = true;
            j10Var3.b = r4;
            j10Var3.c = booleanValue;
            return j10Var3.a();
        } catch (IllegalArgumentException unused) {
            return k10.d;
        }
    }
}
