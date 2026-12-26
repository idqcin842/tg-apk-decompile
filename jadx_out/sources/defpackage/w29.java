package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w29 extends FrameLayout {
    public final y90 a;
    public final TextView b;
    public r29 c;

    public w29(int i, ckb ckbVar, Context context) {
        super(context);
        this.a = new y90(i, this, nl.M(24.0f), nl.M(10.0f), nl.O(1.0f));
        TextView textView = new TextView(context);
        this.b = textView;
        elb.W(textView, gkb.E8, ckbVar);
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(19);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextSize(1, 16.0f);
        setPadding(nl.M(16.0f), 0, nl.M(68.0f), 0);
        addView(textView, ame.g());
    }

    public final u5c a(e eVar, long j, int i, byte[] bArr, int i2, v8c v8cVar) {
        r29 r29Var = this.c;
        if (r29Var != null) {
            return r29Var;
        }
        v29 v29Var = new v29(eVar.getCurrentAccount(), eVar.getMessagesController().j1(j), i, bArr, new i19(this, (byte) 1), v8cVar);
        nl.f3(new i19(v29Var, (byte) 2), 1000L);
        r29 r29Var2 = new r29(eVar, new q29(v29Var, (byte) 0), i2);
        this.c = r29Var2;
        r29Var2.h3.r = false;
        r29Var2.j(new cg1(this, v29Var, (byte) 10));
        return this.c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int width = getWidth() - nl.M(11.0f);
        y90 y90Var = this.a;
        y90Var.setBounds(width - ((int) y90Var.c.d.f.a), nl.M(12.0f), getWidth() - nl.M(11.0f), nl.M(24.0f) + nl.M(12.0f));
        y90Var.c(canvas);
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

    public void setText(String str) {
        this.b.setText(str);
    }
}
