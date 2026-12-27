package p000;

import android.app.Activity;
import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xt1 extends vv1 {

    /* renamed from: A0 */
    public final /* synthetic */ ChatActivityEnterView f84776A0;

    /* renamed from: z0 */
    public final /* synthetic */ byte f84777z0 = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt1(ChatActivityEnterView chatActivityEnterView, Context context, ckb ckbVar) {
        super(R.drawable.input_done, ckbVar, context, true);
        this.f84776A0 = chatActivityEnterView;
    }

    @Override // p000.vv1
    /* renamed from: b */
    public final boolean mo9799b() {
        switch (this.f84777z0) {
            case 0:
                return this.f84776A0.mo18975c();
            default:
                return super.mo9799b();
        }
    }

    @Override // p000.vv1
    /* renamed from: c */
    public final boolean mo16081c() {
        byte b = this.f84777z0;
        ChatActivityEnterView chatActivityEnterView = this.f84776A0;
        switch (b) {
            case 0:
                return !chatActivityEnterView.mo18975c() && chatActivityEnterView.f50964H0 == Integer.MAX_VALUE;
            default:
                return !chatActivityEnterView.f51176f4;
        }
    }

    @Override // p000.vv1
    /* renamed from: d */
    public final boolean mo9800d() {
        switch (this.f84777z0) {
            case 0:
                w27 w27Var = this.f84776A0.f51009M0;
                if ((w27Var == null || w27Var.f79217u0) && this.f78041w <= 0) {
                }
                break;
        }
        return true;
    }

    @Override // p000.vv1
    /* renamed from: j */
    public final boolean mo9801j() {
        switch (this.f84777z0) {
            case 0:
                return this.f84776A0.f51203i6;
            default:
                return super.mo9801j();
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f84777z0) {
            case 0:
                super.setAlpha(f);
                int i = ChatActivityEnterView.f50903W7;
                this.f84776A0.m19023p2();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt1(ChatActivityEnterView chatActivityEnterView, Activity activity, int i, ckb ckbVar) {
        super(i, ckbVar, activity, true);
        this.f84776A0 = chatActivityEnterView;
    }
}
