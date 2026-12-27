package p000;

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

    /* renamed from: a */
    public final qb0 f4770a;

    /* renamed from: b */
    public final TextView f4771b;

    /* renamed from: c */
    public final TextView f4772c;

    /* renamed from: d */
    public final View f4773d;

    /* renamed from: e */
    public final /* synthetic */ d78 f4774e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b78(d78 d78Var, Context context) {
        super(context);
        this.f4774e = d78Var;
        qb0 qb0Var = new qb0(context);
        this.f4770a = qb0Var;
        addView(qb0Var, ame.m1236c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setBackgroundResource(R.drawable.album_shadow);
        addView(linearLayout, ame.m1238e(-1, 60, 83));
        TextView textView = new TextView(context);
        this.f4771b = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(-1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setMaxLines(1);
        textView.setGravity(80);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1246m(1.0f, 0, -1, 8, 0, 5), context);
        this.f4772c = m22204g;
        m22204g.setTextSize(1, 13.0f);
        m22204g.setTextColor(-1);
        m22204g.setSingleLine(true);
        m22204g.setEllipsize(truncateAt);
        m22204g.setMaxLines(1);
        m22204g.setGravity(80);
        linearLayout.addView(m22204g, ame.m1244k(4.0f, 0.0f, 7.0f, 5.0f, -2, -1));
        View view = new View(context);
        this.f4773d = view;
        view.setBackgroundDrawable(gkb.m9556M0(false));
        addView(view, ame.m1236c(-1.0f, -1));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f4774e.f11596e;
        qb0 qb0Var = this.f4770a;
        if (qb0Var.getImageReceiver().m17943E() && qb0Var.getImageReceiver().f49931i1 == 1.0f) {
            return;
        }
        paint.setColor(gkb.m9656x0(null, gkb.f23603X9, false));
        canvas.drawRect(0.0f, 0.0f, qb0Var.getMeasuredWidth(), qb0Var.getMeasuredHeight(), paint);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f4773d.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        return super.onTouchEvent(motionEvent);
    }
}
