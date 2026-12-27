package p000;

import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yz */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1780yz implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f88575a;

    /* renamed from: b */
    public final /* synthetic */ yt0 f88576b;

    public /* synthetic */ ViewOnClickListenerC1780yz(yt0 yt0Var, byte b) {
        this.f88575a = b;
        this.f88576b = yt0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f88575a;
        yt0 yt0Var = this.f88576b;
        switch (b) {
            case 0:
                yt0Var.run();
                break;
            default:
                RectF rectF = ProfileActivity.f53542s7;
                yt0Var.run();
                break;
        }
    }
}
