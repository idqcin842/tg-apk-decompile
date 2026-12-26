package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pt1 extends cw1 {
    public final /* synthetic */ ChatActivityEnterView G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt1(ChatActivityEnterView chatActivityEnterView, Activity activity) {
        super(activity);
        this.G = chatActivityEnterView;
    }

    @Override // defpackage.cw1, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.G;
        Paint paint = chatActivityEnterView.F2;
        float[] fArr = chatActivityEnterView.e7;
        float[] fArr2 = chatActivityEnterView.d7;
        int i = ChatActivityEnterView.W7;
        if (!chatActivityEnterView.r0()) {
            super.onDraw(canvas);
            if (getTag() == null || chatActivityEnterView.e2 == null || chatActivityEnterView.X0 || this.x || ho6.d0(chatActivityEnterView.R).v0[0].isEmpty() || paint == null) {
                return;
            }
            canvas.drawCircle(nl.M(9.0f) + (getWidth() / 2), (getHeight() / 2) - nl.M(8.0f), nl.M(5.0f), paint);
            return;
        }
        if (chatActivityEnterView.c7 == null) {
            hz8 hz8Var = new hz8(R.raw.chat_audio_record_delete_outline, nl.M(28.0f), nl.M(28.0f), false, null);
            chatActivityEnterView.c7 = hz8Var;
            hz8Var.F(true);
            chatActivityEnterView.c7.p0 = false;
            int I0 = chatActivityEnterView.I0(gkb.Vf);
            hz8 hz8Var2 = chatActivityEnterView.c7;
            hz8Var2.a0 = true;
            hz8Var2.M(I0, "Cup Grey");
            chatActivityEnterView.c7.M(I0, "Box_Grey 2");
            chatActivityEnterView.c7.M(I0, "Box Grey");
            chatActivityEnterView.c7.j();
            chatActivityEnterView.c7.N(this);
            chatActivityEnterView.c7.P(true, 0.0f);
        }
        hz8 hz8Var3 = chatActivityEnterView.c7;
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float scaleX = getScaleX() != 0.0f ? getScaleX() : 1.0f;
        float scaleY = getScaleY() != 0.0f ? getScaleY() : 1.0f;
        if (chatActivityEnterView.l0(chatActivityEnterView.a2, fArr2) && chatActivityEnterView.l0(this, fArr)) {
            width = gc1.y(fArr2[0], fArr[0], scaleX, width);
        }
        float M = nl.M(14.0f) / scaleX;
        float M2 = nl.M(14.0f) / scaleY;
        hz8Var3.setBounds(Math.round(width - M), Math.round(height - M2), Math.round(width + M), Math.round(height + M2));
        hz8Var3.draw(canvas);
    }
}
