package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class p4b extends FrameLayout implements zjb {
    public final Paint a;
    public final Paint b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final q13 f;

    public p4b(Context context, q13 q13Var) {
        super(context);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        this.f = q13Var;
        paint.setColor(gkb.w0(gkb.q7, q13Var));
        paint2.setColor(-1);
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.c = textView;
        op2.p(14.0f, 1, 2131744197, textView, null);
        textView.setTextColor(-1);
        addView(textView, ame.d(-2, -2.0f, 19, 44.0f, 0.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setTextSize(1, 8.0f);
        textView2.setTextColor(gkb.r1(0.5f, -1));
        textView2.setVisibility(8);
        textView2.setTranslationY(nl.M(9.0f));
        addView(textView2, ame.d(-2, -2.0f, 19, 44.0f, 0.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.e = textView3;
        textView3.setPadding(nl.M(13.0f), 0, nl.M(13.0f), 0);
        int M = nl.M(16.0f);
        textView3.setBackground(gkb.i0(M, M, M, M, 536870911, 956301311, 956301311));
        textView3.setTypeface(nl.o());
        xf4.u(14.0f, 2131743473, 1, textView3, null);
        textView3.setTextColor(-1);
        textView3.setGravity(17);
        addView(textView3, ame.d(-2, 32.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float M = nl.M(23.0f);
        float height = getHeight() / 2.0f;
        canvas.drawCircle(M, height, nl.M(10.0f), this.a);
        RectF rectF = nl.P;
        rectF.set(M - nl.M(1.0f), height - nl.O(4.6f), nl.M(1.0f) + M, nl.O(1.6f) + height);
        float M2 = nl.M(3.0f);
        float M3 = nl.M(3.0f);
        Paint paint = this.b;
        canvas.drawRoundRect(rectF, M2, M3, paint);
        rectF.set(M - nl.M(1.0f), nl.O(2.6f) + height, M + nl.M(1.0f), nl.O(4.6f) + height);
        canvas.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), paint);
    }

    public void set(TLRPC.TL_error tL_error) {
        TextView textView = this.c;
        TextView textView2 = this.d;
        if (tL_error == null || TextUtils.isEmpty(tL_error.text)) {
            textView.setTranslationY(0.0f);
            textView2.setVisibility(8);
        } else {
            textView.setTranslationY(-nl.O(5.33f));
            textView2.setText(tL_error.text);
            textView2.setVisibility(0);
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.e.setOnClickListener(onClickListener);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.a.setColor(gkb.w0(gkb.q7, this.f));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
