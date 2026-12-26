package defpackage;

import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum wt0 {
    IMPACT_LIGHT(new long[]{7}, new int[]{65}, new long[]{60}),
    IMPACT_MEDIUM(new long[]{7}, new int[]{zk7.Z1}, new long[]{70}),
    IMPACT_HEAVY(new long[]{7}, new int[]{zk7.d4}, new long[]{80}),
    IMPACT_RIGID(new long[]{3}, new int[]{zk7.B3}, new long[]{50}),
    IMPACT_SOFT(new long[]{10}, new int[]{zk7.D2}, new long[]{55}),
    NOTIFICATION_ERROR(new long[]{14, 48, 14, 48, 14, 48, 20}, new int[]{zk7.c3, 0, zk7.c3, 0, zk7.d4, 0, zk7.Z1}, new long[]{40, 60, 40, 60, 65, 60, 40}),
    NOTIFICATION_SUCCESS(new long[]{14, 65, 14}, new int[]{zk7.D2, 0, zk7.d4}, new long[]{50, 60, 65}),
    NOTIFICATION_WARNING(new long[]{14, 64, 14}, new int[]{zk7.B3, 0, zk7.D2}, new long[]{65, 60, 40}),
    SELECTION_CHANGE(new long[]{1}, new int[]{65}, new long[]{30}),
    APP_ERROR(new long[]{30, 10, 150, 10}, new int[]{0, 100, 0, 100}, new long[]{40, 60, 40, 60, 65, 60, 40});

    public final long[] a;
    public final int[] b;
    public final long[] c;
    public Object d;

    wt0(long[] jArr, int[] iArr, long[] jArr2) {
        this.a = jArr;
        this.b = iArr;
        this.c = jArr2;
    }

    public final void a() {
        long[] jArr = this.c;
        if (Build.VERSION.SDK_INT < 26) {
            Vibrator vibrator = nl.J;
            if (vibrator == null) {
                vibrator = (Vibrator) a.b.getSystemService("vibrator");
                nl.J = vibrator;
            }
            vibrator.vibrate(jArr, -1);
            return;
        }
        Vibrator vibrator2 = nl.J;
        if (vibrator2 == null) {
            vibrator2 = (Vibrator) a.b.getSystemService("vibrator");
            nl.J = vibrator2;
        }
        Vibrator vibrator3 = vibrator2;
        if (this.d == null) {
            if (vibrator3 == null) {
                vibrator3 = (Vibrator) a.b.getSystemService("vibrator");
                nl.J = vibrator3;
            }
            if (vibrator3.hasAmplitudeControl()) {
                this.d = VibrationEffect.createWaveform(this.a, this.b, -1);
            } else {
                this.d = VibrationEffect.createWaveform(jArr, -1);
            }
        }
        vibrator2.vibrate((VibrationEffect) this.d);
    }
}
