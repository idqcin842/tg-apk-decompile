package defpackage;

import android.content.res.Resources;
import android.os.Build;
import android.util.Base64;
import j$.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k50 implements vbb {
    public final /* synthetic */ byte a;

    public /* synthetic */ k50(byte b) {
        this.a = b;
    }

    @Override // defpackage.vbb
    public final Object get() {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(Build.VERSION.SDK_INT > 37 && Objects.equals(m8c.J("persist.audio.compressed_offload_implicit_aac"), "false"));
            case 1:
                ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
                if (newSingleThreadExecutor instanceof fd7) {
                    return (fd7) newSingleThreadExecutor;
                }
                return newSingleThreadExecutor instanceof ScheduledExecutorService ? new id7((ScheduledExecutorService) newSingleThreadExecutor) : new fd7(newSingleThreadExecutor);
            case 2:
                byte[] bArr = new byte[12];
                d83.i.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case 3:
                return new u73(new pc0(), 50000, 1000, 50000, 50000, 1000, 1000, 2000, 1000, true, s69.h);
            case 4:
                String J = m8c.J("ro.vendor.api_level");
                if (J == null) {
                    J = "";
                }
                return tke.f(J);
            case 5:
                Resources system = Resources.getSystem();
                int i = system.getDisplayMetrics().widthPixels;
                try {
                    i = system.getDimensionPixelSize(system.getIdentifier("config_mediaMetadataBitmapMaxSize", "dimen", "android"));
                } catch (Resources.NotFoundException unused) {
                }
                return Integer.valueOf(i);
            case 6:
                try {
                    return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                } catch (Exception e) {
                    so9.m(e);
                    return null;
                }
            default:
                throw new IllegalStateException();
        }
    }
}
