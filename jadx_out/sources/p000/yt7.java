package p000;

import android.os.Build;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yt7 {

    /* renamed from: a */
    public final LaunchActivity f90804a;

    /* renamed from: b */
    public final ArrayList f90805b = new ArrayList();

    /* renamed from: c */
    public int f90806c = TLObject.FLAG_31;

    public yt7(LaunchActivity launchActivity) {
        this.f90804a = launchActivity;
    }

    /* renamed from: a */
    public final void m33221a() {
        boolean isEmpty = this.f90805b.isEmpty();
        LaunchActivity launchActivity = this.f90804a;
        try {
            if (isEmpty || launchActivity.getResources().getConfiguration().smallestScreenWidthDp >= 600 || (Build.VERSION.SDK_INT >= 24 && launchActivity.isInMultiWindowMode())) {
                int i = this.f90806c;
                if (i != Integer.MIN_VALUE) {
                    launchActivity.setRequestedOrientation(i);
                    this.f90806c = TLObject.FLAG_31;
                    return;
                }
                return;
            }
            if (this.f90806c == Integer.MIN_VALUE) {
                this.f90806c = launchActivity.getRequestedOrientation();
            }
            if (launchActivity.getRequestedOrientation() != 1) {
                launchActivity.setRequestedOrientation(1);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
