package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class e5b extends FrameLayout implements p7e {

    /* renamed from: a */
    public final Paint f14414a;

    /* renamed from: b */
    public final Paint f14415b;

    /* renamed from: c */
    public final TextView f14416c;

    /* renamed from: d */
    public final TextView f14417d;

    /* renamed from: e */
    public final TextView f14418e;

    /* renamed from: f */
    public final r13 f14419f;

    public e5b(Context context, r13 r13Var) {
        super(context);
        Paint paint = new Paint(1);
        this.f14414a = paint;
        Paint paint2 = new Paint(1);
        this.f14415b = paint2;
        this.f14419f = r13Var;
        paint.setColor(w7e.m30895u0(w7e.f81777k7, r13Var));
        paint2.setColor(-1);
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f14416c = textView;
        pp2.m23210p(14.0f, 1, 2131744051, textView, null);
        textView.setTextColor(-1);
        addView(textView, zch.m33988d(-2, -2.0f, 19, 44.0f, 0.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f14417d = textView2;
        textView2.setTextSize(1, 8.0f);
        textView2.setTextColor(w7e.m30884q1(0.5f, -1));
        textView2.setVisibility(8);
        textView2.setTranslationY(AbstractC0361gm.m8796M(9.0f));
        addView(textView2, zch.m33988d(-2, -2.0f, 19, 44.0f, 0.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f14418e = textView3;
        textView3.setPadding(AbstractC0361gm.m8796M(13.0f), 0, AbstractC0361gm.m8796M(13.0f), 0);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        textView3.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 536870911, 956301311, 956301311));
        textView3.setTypeface(AbstractC0361gm.m8940o());
        hb4.m10339v(14.0f, 2131743325, 1, textView3, null);
        textView3.setTextColor(-1);
        textView3.setGravity(17);
        addView(textView3, zch.m33988d(-2, 32.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m8796M = AbstractC0361gm.m8796M(23.0f);
        float height = getHeight() / 2.0f;
        canvas.drawCircle(m8796M, height, AbstractC0361gm.m8796M(10.0f), this.f14414a);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(m8796M - AbstractC0361gm.m8796M(1.0f), height - AbstractC0361gm.m8806O(4.6f), AbstractC0361gm.m8796M(1.0f) + m8796M, AbstractC0361gm.m8806O(1.6f) + height);
        float m8796M2 = AbstractC0361gm.m8796M(3.0f);
        float m8796M3 = AbstractC0361gm.m8796M(3.0f);
        Paint paint = this.f14415b;
        canvas.drawRoundRect(rectF, m8796M2, m8796M3, paint);
        rectF.set(m8796M - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8806O(2.6f) + height, m8796M + AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8806O(4.6f) + height);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), paint);
    }

    public void set(TLRPC.TL_error tL_error) {
        TextView textView = this.f14416c;
        TextView textView2 = this.f14417d;
        if (tL_error == null || TextUtils.isEmpty(tL_error.text)) {
            textView.setTranslationY(0.0f);
            textView2.setVisibility(8);
        } else {
            textView.setTranslationY(-AbstractC0361gm.m8806O(5.33f));
            textView2.setText(tL_error.text);
            textView2.setVisibility(0);
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f14418e.setOnClickListener(onClickListener);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f14414a.setColor(w7e.m30895u0(w7e.f81777k7, this.f14419f));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
