package p000;

import android.graphics.Point;
import android.view.View;
import org.telegram.tgnet.ConnectionsManager;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c8f {

    /* renamed from: a */
    public float f7800a;

    /* renamed from: b */
    public float f7801b;

    /* renamed from: a */
    public static float m3237a(RendererCommon.ScalingType scalingType) {
        int i = b8f.f4466a[scalingType.ordinal()];
        if (i == 1) {
            return 1.0f;
        }
        if (i == 2) {
            return 0.0f;
        }
        if (i == 3) {
            return 0.5625f;
        }
        vr8.m30339c();
        return 0.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if ((r11 > 1.0f) == (r12 > 1.0f)) goto L31;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Point m3238b(boolean z, int i, int i2, int i3, int i4) {
        int defaultSize = View.getDefaultSize(ConnectionsManager.DEFAULT_DATACENTER_ID, i);
        int defaultSize2 = View.getDefaultSize(ConnectionsManager.DEFAULT_DATACENTER_ID, i2);
        if (i3 == 0 || i4 == 0 || defaultSize == 0 || defaultSize2 == 0) {
            return new Point(defaultSize, defaultSize2);
        }
        float f = i3 / i4;
        float f2 = defaultSize / defaultSize2;
        Point displaySize = RendererCommon.getDisplaySize(((f > 1.0f ? 1 : (f == 1.0f ? 0 : -1)) > 0) == ((f2 > 1.0f ? 1 : (f2 == 1.0f ? 0 : -1)) > 0) ? this.f7800a : this.f7801b, f, defaultSize, defaultSize2);
        if (!z) {
            if (View.MeasureSpec.getMode(i) == 1073741824) {
                displaySize.x = defaultSize;
            }
            if (View.MeasureSpec.getMode(i2) != 1073741824) {
            }
            displaySize.y = defaultSize2;
        }
        return displaySize;
    }
}
