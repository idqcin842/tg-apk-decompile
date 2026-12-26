package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b78 extends FrameLayout {
    public final qb0 a;
    public final TextView b;
    public final TextView c;
    public final View d;
    public final /* synthetic */ d78 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b78(d78 d78Var, Context context) {
        super(context);
        this.e = d78Var;
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        addView(qb0Var, ame.c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setBackgroundResource(R.drawable.album_shadow);
        addView(linearLayout, ame.e(-1, 60, 83));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(-1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setMaxLines(1);
        textView.setGravity(80);
        TextView g = pw.g(linearLayout, textView, ame.m(1.0f, 0, -1, 8, 0, 5), context);
        this.c = g;
        g.setTextSize(1, 13.0f);
        g.setTextColor(-1);
        g.setSingleLine(true);
        g.setEllipsize(truncateAt);
        g.setMaxLines(1);
        g.setGravity(80);
        linearLayout.addView(g, ame.k(4.0f, 0.0f, 7.0f, 5.0f, -2, -1));
        View view = new View(context);
        this.d = view;
        view.setBackgroundDrawable(gkb.M0(false));
        addView(view, ame.c(-1.0f, -1));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.e.e;
        qb0 qb0Var = this.a;
        if (qb0Var.getImageReceiver().E() && qb0Var.getImageReceiver().i1 == 1.0f) {
            return;
        }
        paint.setColor(gkb.x0(null, gkb.X9, false));
        canvas.drawRect(0.0f, 0.0f, qb0Var.getMeasuredWidth(), qb0Var.getMeasuredHeight(), paint);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.d.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        return super.onTouchEvent(motionEvent);
    }
}
