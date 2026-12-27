package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pw5 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58157a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f58158b;

    public /* synthetic */ pw5(LaunchActivity launchActivity, byte b) {
        this.f58157a = b;
        this.f58158b = launchActivity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f58157a;
        LaunchActivity launchActivity = this.f58158b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f52606A1;
                launchActivity.f52692u1 = false;
                break;
            case 1:
                String str2 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16744f3(new yv5(launchActivity, (byte) 9), 30000L);
                break;
            default:
                String str3 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16744f3(new yv5(launchActivity, (byte) 11), 30000L);
                break;
        }
    }
}
