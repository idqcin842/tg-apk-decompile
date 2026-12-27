package p000;

import android.os.Build;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rr7 {

    /* renamed from: a */
    public final LaunchActivity f64314a;

    /* renamed from: b */
    public final ArrayList f64315b = new ArrayList();

    /* renamed from: c */
    public int f64316c = TLObject.FLAG_31;

    public rr7(LaunchActivity launchActivity) {
        this.f64314a = launchActivity;
    }

    /* renamed from: a */
    public final void m23824a() {
        boolean isEmpty = this.f64315b.isEmpty();
        LaunchActivity launchActivity = this.f64314a;
        try {
            if (isEmpty || launchActivity.getResources().getConfiguration().smallestScreenWidthDp >= 600 || (Build.VERSION.SDK_INT >= 24 && launchActivity.isInMultiWindowMode())) {
                int i = this.f64316c;
                if (i != Integer.MIN_VALUE) {
                    launchActivity.setRequestedOrientation(i);
                    this.f64316c = TLObject.FLAG_31;
                    return;
                }
                return;
            }
            if (this.f64316c == Integer.MIN_VALUE) {
                this.f64316c = launchActivity.getRequestedOrientation();
            }
            if (launchActivity.getRequestedOrientation() != 1) {
                launchActivity.setRequestedOrientation(1);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
