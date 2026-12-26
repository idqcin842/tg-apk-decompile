package defpackage;

import android.app.Activity;
import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xt1 extends vv1 {
    public final /* synthetic */ ChatActivityEnterView A0;
    public final /* synthetic */ byte z0 = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt1(ChatActivityEnterView chatActivityEnterView, Context context, ckb ckbVar) {
        super(R.drawable.input_done, ckbVar, context, true);
        this.A0 = chatActivityEnterView;
    }

    @Override // defpackage.vv1
    public final boolean b() {
        switch (this.z0) {
            case 0:
                return this.A0.c();
            default:
                return super.b();
        }
    }

    @Override // defpackage.vv1
    public final boolean c() {
        byte b = this.z0;
        ChatActivityEnterView chatActivityEnterView = this.A0;
        switch (b) {
            case 0:
                return !chatActivityEnterView.c() && chatActivityEnterView.H0 == Integer.MAX_VALUE;
            default:
                return !chatActivityEnterView.f4;
        }
    }

    @Override // defpackage.vv1
    public final boolean d() {
        switch (this.z0) {
            case 0:
                w27 w27Var = this.A0.M0;
                if ((w27Var == null || w27Var.u0) && this.w <= 0) {
                }
                break;
        }
        return true;
    }

    @Override // defpackage.vv1
    public final boolean j() {
        switch (this.z0) {
            case 0:
                return this.A0.i6;
            default:
                return super.j();
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.z0) {
            case 0:
                super.setAlpha(f);
                int i = ChatActivityEnterView.W7;
                this.A0.p2();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt1(ChatActivityEnterView chatActivityEnterView, Activity activity, int i, ckb ckbVar) {
        super(i, ckbVar, activity, true);
        this.A0 = chatActivityEnterView;
    }
}
