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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class p4b extends FrameLayout implements zjb {

    /* renamed from: a */
    public final Paint f56109a;

    /* renamed from: b */
    public final Paint f56110b;

    /* renamed from: c */
    public final TextView f56111c;

    /* renamed from: d */
    public final TextView f56112d;

    /* renamed from: e */
    public final TextView f56113e;

    /* renamed from: f */
    public final q13 f56114f;

    public p4b(Context context, q13 q13Var) {
        super(context);
        Paint paint = new Paint(1);
        this.f56109a = paint;
        Paint paint2 = new Paint(1);
        this.f56110b = paint2;
        this.f56114f = q13Var;
        paint.setColor(gkb.m9653w0(gkb.f24053q7, q13Var));
        paint2.setColor(-1);
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f56111c = textView;
        op2.m17883p(14.0f, 1, 2131744197, textView, null);
        textView.setTextColor(-1);
        addView(textView, ame.m1237d(-2, -2.0f, 19, 44.0f, 0.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f56112d = textView2;
        textView2.setTextSize(1, 8.0f);
        textView2.setTextColor(gkb.m9639r1(0.5f, -1));
        textView2.setVisibility(8);
        textView2.setTranslationY(AbstractC1097nl.m16645M(9.0f));
        addView(textView2, ame.m1237d(-2, -2.0f, 19, 44.0f, 0.0f, 0.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f56113e = textView3;
        textView3.setPadding(AbstractC1097nl.m16645M(13.0f), 0, AbstractC1097nl.m16645M(13.0f), 0);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        textView3.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 536870911, 956301311, 956301311));
        textView3.setTypeface(AbstractC1097nl.m16785o());
        xf4.m30590u(14.0f, 2131743473, 1, textView3, null);
        textView3.setTextColor(-1);
        textView3.setGravity(17);
        addView(textView3, ame.m1237d(-2, 32.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m16645M = AbstractC1097nl.m16645M(23.0f);
        float height = getHeight() / 2.0f;
        canvas.drawCircle(m16645M, height, AbstractC1097nl.m16645M(10.0f), this.f56109a);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(m16645M - AbstractC1097nl.m16645M(1.0f), height - AbstractC1097nl.m16655O(4.6f), AbstractC1097nl.m16645M(1.0f) + m16645M, AbstractC1097nl.m16655O(1.6f) + height);
        float m16645M2 = AbstractC1097nl.m16645M(3.0f);
        float m16645M3 = AbstractC1097nl.m16645M(3.0f);
        Paint paint = this.f56110b;
        canvas.drawRoundRect(rectF, m16645M2, m16645M3, paint);
        rectF.set(m16645M - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16655O(2.6f) + height, m16645M + AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16655O(4.6f) + height);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), paint);
    }

    public void set(TLRPC.TL_error tL_error) {
        TextView textView = this.f56111c;
        TextView textView2 = this.f56112d;
        if (tL_error == null || TextUtils.isEmpty(tL_error.text)) {
            textView.setTranslationY(0.0f);
            textView2.setVisibility(8);
        } else {
            textView.setTranslationY(-AbstractC1097nl.m16655O(5.33f));
            textView2.setText(tL_error.text);
            textView2.setVisibility(0);
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f56113e.setOnClickListener(onClickListener);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f56109a.setColor(gkb.m9653w0(gkb.f24053q7, this.f56114f));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
