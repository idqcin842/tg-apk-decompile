package p000;

import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vs8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77676a;

    /* renamed from: b */
    public final /* synthetic */ wn8 f77677b;

    public /* synthetic */ vs8(wn8 wn8Var, byte b) {
        this.f77676a = b;
        this.f77677b = wn8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77676a;
        wn8 wn8Var = this.f77677b;
        switch (b) {
            case 0:
                int i = ProfileStoriesView.f54151t0;
                ProfileActivity profileActivity = wn8Var.f81071v0;
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.m20151k3(false);
                break;
            default:
                wn8Var.invalidate();
                break;
        }
    }
}
