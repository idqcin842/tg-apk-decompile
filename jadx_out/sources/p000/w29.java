package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w29 extends FrameLayout {

    /* renamed from: a */
    public final y90 f79231a;

    /* renamed from: b */
    public final TextView f79232b;

    /* renamed from: c */
    public r29 f79233c;

    public w29(int i, ckb ckbVar, Context context) {
        super(context);
        this.f79231a = new y90(i, this, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16655O(1.0f));
        TextView textView = new TextView(context);
        this.f79232b = textView;
        elb.m6694W(textView, gkb.f23161E8, ckbVar);
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(19);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextSize(1, 16.0f);
        setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(68.0f), 0);
        addView(textView, ame.m1240g());
    }

    /* renamed from: a */
    public final u5c m29252a(AbstractC1227e abstractC1227e, long j, int i, byte[] bArr, int i2, v8c v8cVar) {
        r29 r29Var = this.f79233c;
        if (r29Var != null) {
            return r29Var;
        }
        v29 v29Var = new v29(abstractC1227e.getCurrentAccount(), abstractC1227e.getMessagesController().m5344j1(j), i, bArr, new i19(this, (byte) 1), v8cVar);
        AbstractC1097nl.m16744f3(new i19(v29Var, (byte) 2), 1000L);
        r29 r29Var2 = new r29(abstractC1227e, new q29(v29Var, (byte) 0), i2);
        this.f79233c = r29Var2;
        r29Var2.f72326h3.f56200r = false;
        r29Var2.m1578j(new cg1(this, v29Var, (byte) 10));
        return this.f79233c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int width = getWidth() - AbstractC1097nl.m16645M(11.0f);
        y90 y90Var = this.f79231a;
        y90Var.setBounds(width - ((int) y90Var.f86429c.f14342d.f11061f.f14978a), AbstractC1097nl.m16645M(12.0f), getWidth() - AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(24.0f) + AbstractC1097nl.m16645M(12.0f));
        y90Var.m31386c(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f79231a.m31384a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f79231a.m31385b();
    }

    public void setText(String str) {
        this.f79232b.setText(str);
    }
}
