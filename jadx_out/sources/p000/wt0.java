package p000;

import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum wt0 {
    IMPACT_LIGHT(new long[]{7}, new int[]{65}, new long[]{60}),
    IMPACT_MEDIUM(new long[]{7}, new int[]{zk7.f90674Z1}, new long[]{70}),
    IMPACT_HEAVY(new long[]{7}, new int[]{zk7.f90703d4}, new long[]{80}),
    IMPACT_RIGID(new long[]{3}, new int[]{zk7.f90508B3}, new long[]{50}),
    IMPACT_SOFT(new long[]{10}, new int[]{zk7.f90521D2}, new long[]{55}),
    NOTIFICATION_ERROR(new long[]{14, 48, 14, 48, 14, 48, 20}, new int[]{zk7.f90696c3, 0, zk7.f90696c3, 0, zk7.f90703d4, 0, zk7.f90674Z1}, new long[]{40, 60, 40, 60, 65, 60, 40}),
    NOTIFICATION_SUCCESS(new long[]{14, 65, 14}, new int[]{zk7.f90521D2, 0, zk7.f90703d4}, new long[]{50, 60, 65}),
    NOTIFICATION_WARNING(new long[]{14, 64, 14}, new int[]{zk7.f90508B3, 0, zk7.f90521D2}, new long[]{65, 60, 40}),
    SELECTION_CHANGE(new long[]{1}, new int[]{65}, new long[]{30}),
    APP_ERROR(new long[]{30, 10, 150, 10}, new int[]{0, 100, 0, 100}, new long[]{40, 60, 40, 60, 65, 60, 40});


    /* renamed from: a */
    public final long[] f81406a;

    /* renamed from: b */
    public final int[] f81407b;

    /* renamed from: c */
    public final long[] f81408c;

    /* renamed from: d */
    public Object f81409d;

    wt0(long[] jArr, int[] iArr, long[] jArr2) {
        this.f81406a = jArr;
        this.f81407b = iArr;
        this.f81408c = jArr2;
    }

    /* renamed from: a */
    public final void m29790a() {
        long[] jArr = this.f81408c;
        if (Build.VERSION.SDK_INT < 26) {
            Vibrator vibrator = AbstractC1097nl.f46070J;
            if (vibrator == null) {
                vibrator = (Vibrator) AbstractApplicationC1159a.f50188b.getSystemService("vibrator");
                AbstractC1097nl.f46070J = vibrator;
            }
            vibrator.vibrate(jArr, -1);
            return;
        }
        Vibrator vibrator2 = AbstractC1097nl.f46070J;
        if (vibrator2 == null) {
            vibrator2 = (Vibrator) AbstractApplicationC1159a.f50188b.getSystemService("vibrator");
            AbstractC1097nl.f46070J = vibrator2;
        }
        Vibrator vibrator3 = vibrator2;
        if (this.f81409d == null) {
            if (vibrator3 == null) {
                vibrator3 = (Vibrator) AbstractApplicationC1159a.f50188b.getSystemService("vibrator");
                AbstractC1097nl.f46070J = vibrator3;
            }
            if (vibrator3.hasAmplitudeControl()) {
                this.f81409d = VibrationEffect.createWaveform(this.f81406a, this.f81407b, -1);
            } else {
                this.f81409d = VibrationEffect.createWaveform(jArr, -1);
            }
        }
        vibrator2.vibrate((VibrationEffect) this.f81409d);
    }
}
