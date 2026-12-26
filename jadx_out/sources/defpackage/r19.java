package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r19 extends FrameLayout {
    public final am a;
    public final /* synthetic */ s19 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r19(s19 s19Var, Context context) {
        super(context);
        this.b = s19Var;
        TextView textView = new TextView(context);
        textView.setTextSize(1, 16.0f);
        elb.W(textView, gkb.G6, s19Var.getResourceProvider());
        textView.setText(s76.M0(2131751308, null));
        addView(textView, ame.d(-1, -2.0f, 23, 20.0f, 0.0f, 48.0f, 0.0f));
        this.a = new am(nl.M(24.0f), this);
    }

    public final void a(boolean z) {
        int i;
        int i2;
        s19 s19Var = this.b;
        i = ((e) s19Var).currentAccount;
        String S = ho6.d0(i).S();
        am amVar = this.a;
        if (S != null && S.startsWith("animated_")) {
            try {
                amVar.j(Long.parseLong(S.substring(9)), z);
                return;
            } catch (Exception unused) {
            }
        }
        i2 = ((e) s19Var).currentAccount;
        TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(i2).r.get(S);
        if (tL_availableReaction != null) {
            amVar.i(tL_availableReaction.static_icon, z);
        }
    }

    public final void b() {
        int width = getWidth();
        am amVar = this.a;
        amVar.setBounds((width - amVar.s) - nl.M(21.0f), (getHeight() - amVar.s) / 2, getWidth() - nl.M(21.0f), (getHeight() + amVar.s) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        b();
        this.a.draw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
    }
}
