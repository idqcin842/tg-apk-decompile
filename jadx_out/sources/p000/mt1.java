package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mt1 extends ew1 {

    /* renamed from: J */
    public final /* synthetic */ ChatActivityEnterView f44950J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mt1(ChatActivityEnterView chatActivityEnterView, Activity activity) {
        super(activity);
        this.f44950J = chatActivityEnterView;
    }

    @Override // p000.ew1, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.f44950J;
        Paint paint = chatActivityEnterView.f52641I2;
        float[] fArr = chatActivityEnterView.f52878f7;
        float[] fArr2 = chatActivityEnterView.f52867e7;
        float f = ChatActivityEnterView.f52557s9;
        if (!chatActivityEnterView.m19988t0()) {
            super.onDraw(canvas);
            if (getTag() == null || chatActivityEnterView.f52894h2 == null || chatActivityEnterView.f52817a1 || this.f16500x || dq6.m5214e0(chatActivityEnterView.f52758U).f13008y0[0].isEmpty() || paint == null) {
                return;
            }
            canvas.drawCircle(AbstractC0361gm.m8796M(9.0f) + (getWidth() / 2), (getHeight() / 2) - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(5.0f), paint);
            return;
        }
        if (chatActivityEnterView.f52856d7 == null) {
            u09 u09Var = new u09(R.raw.chat_audio_record_delete_outline, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), false, null);
            chatActivityEnterView.f52856d7 = u09Var;
            u09Var.m28417F(true);
            chatActivityEnterView.f52856d7.f73949q0 = false;
            int m19856M0 = chatActivityEnterView.m19856M0(w7e.f81293Pf);
            u09 u09Var2 = chatActivityEnterView.f52856d7;
            u09Var2.f73932d0 = true;
            u09Var2.m28424M(m19856M0, "Cup Grey");
            chatActivityEnterView.f52856d7.m28424M(m19856M0, "Box_Grey 2");
            chatActivityEnterView.f52856d7.m28424M(m19856M0, "Box Grey");
            chatActivityEnterView.f52856d7.m28434j();
            chatActivityEnterView.f52856d7.m28425N(this);
            chatActivityEnterView.f52856d7.m28427P(true, 0.0f);
        }
        u09 u09Var3 = chatActivityEnterView.f52856d7;
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float scaleX = getScaleX() != 0.0f ? getScaleX() : 1.0f;
        float scaleY = getScaleY() != 0.0f ? getScaleY() : 1.0f;
        if (chatActivityEnterView.m19960n0(chatActivityEnterView.f52851d2, fArr2) && chatActivityEnterView.m19960n0(this, fArr)) {
            width = tc1.m27715x(fArr2[0], fArr[0], scaleX, width);
        }
        float m8796M = AbstractC0361gm.m8796M(14.0f) / scaleX;
        float m8796M2 = AbstractC0361gm.m8796M(14.0f) / scaleY;
        u09Var3.setBounds(Math.round(width - m8796M), Math.round(height - m8796M2), Math.round(width + m8796M), Math.round(height + m8796M2));
        u09Var3.draw(canvas);
    }
}
