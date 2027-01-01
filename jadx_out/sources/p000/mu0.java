package p000;

import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public enum mu0 {
    IMPACT_LIGHT(new long[]{7}, new int[]{65}, new long[]{60}),
    IMPACT_MEDIUM(new long[]{7}, new int[]{xm7.f86654Z1}, new long[]{70}),
    IMPACT_HEAVY(new long[]{7}, new int[]{xm7.f86684d4}, new long[]{80}),
    IMPACT_RIGID(new long[]{3}, new int[]{xm7.f86488B3}, new long[]{50}),
    IMPACT_SOFT(new long[]{10}, new int[]{xm7.f86501D2}, new long[]{55}),
    NOTIFICATION_ERROR(new long[]{14, 48, 14, 48, 14, 48, 20}, new int[]{xm7.f86676c3, 0, xm7.f86676c3, 0, xm7.f86684d4, 0, xm7.f86654Z1}, new long[]{40, 60, 40, 60, 65, 60, 40}),
    NOTIFICATION_SUCCESS(new long[]{14, 65, 14}, new int[]{xm7.f86501D2, 0, xm7.f86684d4}, new long[]{50, 60, 65}),
    NOTIFICATION_WARNING(new long[]{14, 64, 14}, new int[]{xm7.f86488B3, 0, xm7.f86501D2}, new long[]{65, 60, 40}),
    SELECTION_CHANGE(new long[]{1}, new int[]{65}, new long[]{30}),
    APP_ERROR(new long[]{30, 10, 150, 10}, new int[]{0, 100, 0, 100}, new long[]{40, 60, 40, 60, 65, 60, 40});


    /* renamed from: a */
    public final long[] f45004a;

    /* renamed from: b */
    public final int[] f45005b;

    /* renamed from: c */
    public final long[] f45006c;

    /* renamed from: d */
    public Object f45007d;

    mu0(long[] jArr, int[] iArr, long[] jArr2) {
        this.f45004a = jArr;
        this.f45005b = iArr;
        this.f45006c = jArr2;
    }

    /* renamed from: a */
    public final void m17124a() {
        long[] jArr = this.f45006c;
        if (Build.VERSION.SDK_INT < 26) {
            Vibrator vibrator = AbstractC0361gm.f23031J;
            if (vibrator == null) {
                vibrator = (Vibrator) AbstractApplicationC1159a.f52044b.getSystemService("vibrator");
                AbstractC0361gm.f23031J = vibrator;
            }
            vibrator.vibrate(jArr, -1);
            return;
        }
        Vibrator vibrator2 = AbstractC0361gm.f23031J;
        if (vibrator2 == null) {
            vibrator2 = (Vibrator) AbstractApplicationC1159a.f52044b.getSystemService("vibrator");
            AbstractC0361gm.f23031J = vibrator2;
        }
        Vibrator vibrator3 = vibrator2;
        if (this.f45007d == null) {
            if (vibrator3 == null) {
                vibrator3 = (Vibrator) AbstractApplicationC1159a.f52044b.getSystemService("vibrator");
                AbstractC0361gm.f23031J = vibrator3;
            }
            if (vibrator3.hasAmplitudeControl()) {
                this.f45007d = VibrationEffect.createWaveform(this.f45004a, this.f45005b, -1);
            } else {
                this.f45007d = VibrationEffect.createWaveform(jArr, -1);
            }
        }
        vibrator2.vibrate((VibrationEffect) this.f45007d);
    }
}
