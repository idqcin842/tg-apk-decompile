package p000;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e63 {

    /* renamed from: a */
    public final Context f14463a;

    /* renamed from: b */
    public Boolean f14464b;

    public e63(Context context) {
        this.f14463a = context == null ? null : context.getApplicationContext();
    }

    /* renamed from: a */
    public final j20 m5788a(k10 k10Var, nl4 nl4Var) {
        Boolean bool;
        boolean booleanValue;
        nl4Var.getClass();
        int i = nl4Var.f47391P;
        k10Var.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || i == -1) {
            return j20.f32861d;
        }
        Boolean bool2 = this.f14464b;
        if (bool2 != null) {
            booleanValue = bool2.booleanValue();
        } else {
            Context context = this.f14463a;
            if (context != null) {
                String parameters = h20.m9602e(context).getParameters("offloadVariableRateSupported");
                bool = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                this.f14464b = bool;
            } else {
                bool = Boolean.FALSE;
                this.f14464b = bool;
            }
            booleanValue = bool.booleanValue();
        }
        String str = nl4Var.f47420t;
        str.getClass();
        int m34029c = zd7.m34029c(str, nl4Var.f47412l);
        if (m34029c == 0 || i2 < jwe.m13860u(m34029c)) {
            return j20.f32861d;
        }
        int i3 = nl4Var.f47390O;
        if (i3 == -1) {
            i3 = jwe.m13861v(nl4Var.f47389N);
        }
        if (i3 == 0) {
            return j20.f32861d;
        }
        try {
            AudioFormat build = new AudioFormat.Builder().setSampleRate(i).setChannelMask(i3).setEncoding(m34029c).build();
            if (i2 >= 33) {
                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(build, k10Var.m13955b());
                if ((directPlaybackSupport & 1) == 0) {
                    return j20.f32861d;
                }
                r4 = (directPlaybackSupport & 3) == 3;
                i20 i20Var = new i20();
                i20Var.f28931a = true;
                i20Var.f28932b = r4;
                i20Var.f28933c = booleanValue;
                return i20Var.m11356a();
            }
            if (i2 < 31) {
                if (!AudioManager.isOffloadedPlaybackSupported(build, k10Var.m13955b())) {
                    return j20.f32861d;
                }
                i20 i20Var2 = new i20();
                i20Var2.f28931a = true;
                i20Var2.f28933c = booleanValue;
                return i20Var2.m11356a();
            }
            int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(build, k10Var.m13955b());
            if (playbackOffloadSupport == 0) {
                return j20.f32861d;
            }
            i20 i20Var3 = new i20();
            if (i2 > 32 && playbackOffloadSupport == 2) {
                r4 = true;
            }
            i20Var3.f28931a = true;
            i20Var3.f28932b = r4;
            i20Var3.f28933c = booleanValue;
            return i20Var3.m11356a();
        } catch (IllegalArgumentException unused) {
            return j20.f32861d;
        }
    }
}
