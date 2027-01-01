package p000;

import android.content.res.Resources;
import android.os.Build;
import android.util.Base64;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;
import java.util.concurrent.Executors;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class k60 implements hcb {

    /* renamed from: a */
    public final /* synthetic */ byte f36210a;

    public /* synthetic */ k60(byte b) {
        this.f36210a = b;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 4 */
    @Override // p000.hcb
    public final Object get() {
        switch (this.f36210a) {
            case 0:
                return Boolean.valueOf(Build.VERSION.SDK_INT > 37 && Objects.equals(jwe.m13811L("persist.audio.compressed_offload_implicit_aac"), "false"));
            case 1:
                return bfh.m2258a(Executors.newSingleThreadExecutor());
            case 2:
                byte[] bArr = new byte[12];
                v83.f77929i.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case 3:
                return new l83(new ld0(), 50000, 1000, 50000, 50000, 1000, 1000, 2000, 1000, true, x79.f85135h);
            case 4:
                String m13811L = jwe.m13811L("ro.vendor.api_level");
                if (m13811L == null) {
                    m13811L = "";
                }
                return cbh.m3344g(m13811L);
            case 5:
                Resources system = Resources.getSystem();
                int i = system.getDisplayMetrics().widthPixels;
                try {
                    i = system.getDimensionPixelSize(system.getIdentifier("config_mediaMetadataBitmapMaxSize", "dimen", "android"));
                } catch (Resources.NotFoundException unused) {
                }
                return Integer.valueOf(i);
            case 6:
                return DefaultVideoFrameProcessor$Factory$Builder.class;
            default:
                throw new IllegalStateException();
        }
    }
}
