package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vt1 extends cw1 {

    /* renamed from: G */
    public final Rect f77858G;

    /* renamed from: H */
    public final /* synthetic */ ChatActivityEnterView f77859H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vt1(ChatActivityEnterView chatActivityEnterView, Activity activity) {
        super(activity, 24);
        this.f77859H = chatActivityEnterView;
        this.f77858G = new Rect();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i = ChatActivityEnterView.f50903W7;
        ChatActivityEnterView chatActivityEnterView = this.f77859H;
        if (chatActivityEnterView.m19002k0()) {
            if (chatActivityEnterView.f51255p1 == null) {
                Drawable mutate = getResources().getDrawable(R.drawable.input_dictation).mutate();
                chatActivityEnterView.f51255p1 = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            }
            int measuredWidth = getMeasuredWidth() / 2;
            int measuredHeight = getMeasuredHeight() / 2;
            int m16645M = AbstractC1097nl.m16645M(12.0f);
            chatActivityEnterView.f51255p1.setBounds(measuredWidth - m16645M, measuredHeight - m16645M, measuredWidth + m16645M, measuredHeight + m16645M);
            chatActivityEnterView.f51255p1.draw(canvas);
            return;
        }
        if (!chatActivityEnterView.f51137b1) {
            super.draw(canvas);
            return;
        }
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        Rect rect = this.f77858G;
        rect.set(0, 0, measuredWidth2, measuredHeight2);
        rect.inset(AbstractC1097nl.m16645M(7.5f), AbstractC1097nl.m16645M(7.5f));
        Drawable drawable = getCurrentState() == aw1.f3807b ? chatActivityEnterView.f50924C4 : chatActivityEnterView.f50916B4;
        drawable.setBounds(rect);
        drawable.draw(canvas);
    }
}
