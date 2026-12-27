package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pt1 extends cw1 {

    /* renamed from: G */
    public final /* synthetic */ ChatActivityEnterView f57926G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt1(ChatActivityEnterView chatActivityEnterView, Activity activity) {
        super(activity);
        this.f57926G = chatActivityEnterView;
    }

    @Override // p000.cw1, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.f57926G;
        Paint paint = chatActivityEnterView.f50948F2;
        float[] fArr = chatActivityEnterView.f51170e7;
        float[] fArr2 = chatActivityEnterView.f51161d7;
        int i = ChatActivityEnterView.f50903W7;
        if (!chatActivityEnterView.m19028r0()) {
            super.onDraw(canvas);
            if (getTag() == null || chatActivityEnterView.f51165e2 == null || chatActivityEnterView.f51105X0 || this.f10260x || ho6.m10857d0(chatActivityEnterView.f51053R).f27786v0[0].isEmpty() || paint == null) {
                return;
            }
            canvas.drawCircle(AbstractC1097nl.m16645M(9.0f) + (getWidth() / 2), (getHeight() / 2) - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(5.0f), paint);
            return;
        }
        if (chatActivityEnterView.f51152c7 == null) {
            hz8 hz8Var = new hz8(R.raw.chat_audio_record_delete_outline, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), false, null);
            chatActivityEnterView.f51152c7 = hz8Var;
            hz8Var.m11197F(true);
            chatActivityEnterView.f51152c7.f28519p0 = false;
            int m18913I0 = chatActivityEnterView.m18913I0(gkb.f23563Vf);
            hz8 hz8Var2 = chatActivityEnterView.f51152c7;
            hz8Var2.f28497a0 = true;
            hz8Var2.m11204M(m18913I0, "Cup Grey");
            chatActivityEnterView.f51152c7.m11204M(m18913I0, "Box_Grey 2");
            chatActivityEnterView.f51152c7.m11204M(m18913I0, "Box Grey");
            chatActivityEnterView.f51152c7.m11217j();
            chatActivityEnterView.f51152c7.m11205N(this);
            chatActivityEnterView.f51152c7.m11207P(true, 0.0f);
        }
        hz8 hz8Var3 = chatActivityEnterView.f51152c7;
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float scaleX = getScaleX() != 0.0f ? getScaleX() : 1.0f;
        float scaleY = getScaleY() != 0.0f ? getScaleY() : 1.0f;
        if (chatActivityEnterView.m19006l0(chatActivityEnterView.f51129a2, fArr2) && chatActivityEnterView.m19006l0(this, fArr)) {
            width = gc1.m8884y(fArr2[0], fArr[0], scaleX, width);
        }
        float m16645M = AbstractC1097nl.m16645M(14.0f) / scaleX;
        float m16645M2 = AbstractC1097nl.m16645M(14.0f) / scaleY;
        hz8Var3.setBounds(Math.round(width - m16645M), Math.round(height - m16645M2), Math.round(width + m16645M), Math.round(height + m16645M2));
        hz8Var3.draw(canvas);
    }
}
