package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r19 extends FrameLayout {

    /* renamed from: a */
    public final C0023am f61949a;

    /* renamed from: b */
    public final /* synthetic */ s19 f61950b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r19(s19 s19Var, Context context) {
        super(context);
        this.f61950b = s19Var;
        TextView textView = new TextView(context);
        textView.setTextSize(1, 16.0f);
        elb.m6694W(textView, gkb.f23207G6, s19Var.getResourceProvider());
        textView.setText(s76.m24195M0(2131751308, null));
        addView(textView, ame.m1237d(-1, -2.0f, 23, 20.0f, 0.0f, 48.0f, 0.0f));
        this.f61949a = new C0023am(AbstractC1097nl.m16645M(24.0f), this);
    }

    /* renamed from: a */
    public final void m23199a(boolean z) {
        int i;
        int i2;
        s19 s19Var = this.f61950b;
        i = ((AbstractC1227e) s19Var).currentAccount;
        String m10925S = ho6.m10857d0(i).m10925S();
        C0023am c0023am = this.f61949a;
        if (m10925S != null && m10925S.startsWith("animated_")) {
            try {
                c0023am.m1188j(Long.parseLong(m10925S.substring(9)), z);
                return;
            } catch (Exception unused) {
            }
        }
        i2 = ((AbstractC1227e) s19Var).currentAccount;
        TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i2).f27776r.get(m10925S);
        if (tL_availableReaction != null) {
            c0023am.m1187i(tL_availableReaction.static_icon, z);
        }
    }

    /* renamed from: b */
    public final void m23200b() {
        int width = getWidth();
        C0023am c0023am = this.f61949a;
        c0023am.setBounds((width - c0023am.f2334s) - AbstractC1097nl.m16645M(21.0f), (getHeight() - c0023am.f2334s) / 2, getWidth() - AbstractC1097nl.m16645M(21.0f), (getHeight() + c0023am.f2334s) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        m23200b();
        this.f61949a.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f61949a.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f61949a.m1180b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }
}
