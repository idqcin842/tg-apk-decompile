package defpackage;

import android.graphics.RectF;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vs8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wn8 b;

    public /* synthetic */ vs8(wn8 wn8Var, byte b) {
        this.a = b;
        this.b = wn8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        wn8 wn8Var = this.b;
        switch (b) {
            case 0:
                int i = ProfileStoriesView.t0;
                ProfileActivity profileActivity = wn8Var.v0;
                RectF rectF = ProfileActivity.s7;
                profileActivity.k3(false);
                break;
            default:
                wn8Var.invalidate();
                break;
        }
    }
}
