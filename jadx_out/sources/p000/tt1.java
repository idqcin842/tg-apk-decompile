package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tt1 extends wv1 {

    /* renamed from: C0 */
    public final /* synthetic */ byte f73310C0 = 0;

    /* renamed from: D0 */
    public final /* synthetic */ ChatActivityEnterView f73311D0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tt1(ChatActivityEnterView chatActivityEnterView, Context context, s7e s7eVar) {
        super(R.drawable.input_done, s7eVar, context, true);
        this.f73311D0 = chatActivityEnterView;
    }

    @Override // p000.wv1
    /* renamed from: b */
    public final boolean mo2248b() {
        switch (this.f73310C0) {
            case 0:
                return this.f73311D0.mo11355e();
            default:
                return super.mo2248b();
        }
    }

    @Override // p000.wv1
    /* renamed from: c */
    public final boolean mo26364c() {
        byte b = this.f73310C0;
        ChatActivityEnterView chatActivityEnterView = this.f73311D0;
        switch (b) {
            case 0:
                return !chatActivityEnterView.mo11355e() && chatActivityEnterView.f52659K0 == Integer.MAX_VALUE;
            default:
                return !chatActivityEnterView.f52906i4;
        }
    }

    @Override // p000.wv1, android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f73310C0) {
            case 0:
                if (!this.f73311D0.f52626G7) {
                    super.draw(canvas);
                    break;
                }
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // p000.wv1
    /* renamed from: f */
    public final boolean mo2249f() {
        switch (this.f73310C0) {
            case 0:
                f47 f47Var = this.f73311D0.f52709P0;
                if ((f47Var == null || f47Var.f17255x0) && this.f84031w <= 0) {
                }
                break;
        }
        return true;
    }

    @Override // p000.wv1
    /* renamed from: j */
    public final boolean mo2250j() {
        switch (this.f73310C0) {
            case 0:
                return this.f73311D0.f52938l6;
            default:
                return super.mo2250j();
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f73310C0) {
            case 0:
                super.setAlpha(f);
                float f2 = ChatActivityEnterView.f52557s9;
                this.f73311D0.m20011y2();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tt1(ChatActivityEnterView chatActivityEnterView, Activity activity, int i, s7e s7eVar) {
        super(i, s7eVar, activity, true);
        this.f73311D0 = chatActivityEnterView;
    }
}
