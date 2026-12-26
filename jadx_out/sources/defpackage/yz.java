package defpackage;

import android.graphics.RectF;
import android.view.View;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yz implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yt0 b;

    public /* synthetic */ yz(yt0 yt0Var, byte b) {
        this.a = b;
        this.b = yt0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        yt0 yt0Var = this.b;
        switch (b) {
            case 0:
                yt0Var.run();
                break;
            default:
                RectF rectF = ProfileActivity.s7;
                yt0Var.run();
                break;
        }
    }
}
