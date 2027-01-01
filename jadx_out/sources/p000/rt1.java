package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rt1 extends ew1 {

    /* renamed from: J */
    public final Rect f67176J;

    /* renamed from: K */
    public final /* synthetic */ ChatActivityEnterView f67177K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rt1(ChatActivityEnterView chatActivityEnterView, Activity activity) {
        super(activity, 24);
        this.f67177K = chatActivityEnterView;
        this.f67176J = new Rect();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        float f = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f67177K;
        if (chatActivityEnterView.m19955m0()) {
            if (chatActivityEnterView.f53005s1 == null) {
                Drawable mutate = getResources().getDrawable(R.drawable.input_dictation).mutate();
                chatActivityEnterView.f53005s1 = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            }
            int measuredWidth = getMeasuredWidth() / 2;
            int measuredHeight = getMeasuredHeight() / 2;
            int m8796M = AbstractC0361gm.m8796M(12.0f);
            chatActivityEnterView.f53005s1.setBounds(measuredWidth - m8796M, measuredHeight - m8796M, measuredWidth + m8796M, measuredHeight + m8796M);
            chatActivityEnterView.f53005s1.draw(canvas);
            return;
        }
        if (!chatActivityEnterView.f52861e1) {
            super.draw(canvas);
            return;
        }
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        Rect rect = this.f67176J;
        rect.set(0, 0, measuredWidth2, measuredHeight2);
        rect.inset(AbstractC0361gm.m8796M(7.5f), AbstractC0361gm.m8796M(7.5f));
        Drawable drawable = getCurrentState() == cw1.f10029b ? chatActivityEnterView.f52614F4 : chatActivityEnterView.f52605E4;
        drawable.setBounds(rect);
        drawable.draw(canvas);
    }
}
