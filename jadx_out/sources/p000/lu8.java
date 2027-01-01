package p000;

import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lu8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41700a;

    /* renamed from: b */
    public final /* synthetic */ np8 f41701b;

    public /* synthetic */ lu8(np8 np8Var, byte b) {
        this.f41700a = b;
        this.f41701b = np8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41700a;
        np8 np8Var = this.f41701b;
        switch (b) {
            case 0:
                int i = ProfileStoriesView.f56025w0;
                ProfileActivity profileActivity = np8Var.f47784y0;
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21213x3(false);
                break;
            default:
                np8Var.invalidate();
                break;
        }
    }
}
