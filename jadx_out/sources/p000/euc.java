package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class euc extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ImageView f16405a;

    /* renamed from: b */
    public final TextView f16406b;

    /* renamed from: c */
    public final du0 f16407c;

    /* renamed from: d */
    public C0135cm f16408d;

    /* renamed from: e */
    public String f16409e;

    /* renamed from: f */
    public boolean f16410f;

    /* renamed from: h */
    public ShapeDrawable f16411h;

    public euc(Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.f16405a = imageView;
        addView(imageView, ame.m1237d(32, 32.0f, 19, 16.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f16406b = textView;
        elb.m6694W(textView, gkb.f23207G6, null);
        textView.setTextSize(1, 16.0f);
        textView.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        addView(textView, ame.m1237d(-1, -2.0f, 55, 68.0f, 7.0f, 54.0f, 0.0f));
        du0 du0Var = new du0((byte) 12, context, this);
        this.f16407c = du0Var;
        elb.m6694W(du0Var, gkb.f24244y6, null);
        du0Var.setTextSize(1, 13.0f);
        du0Var.setMaxLines(1);
        du0Var.setEllipsize(truncateAt);
        du0Var.setPivotX(0.0f);
        addView(du0Var, ame.m1237d(-1, -2.0f, 55, 68.0f, 30.0f, 54.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.ic_ab_other);
        elb.m6717r(imageView2, gkb.f23063A6, null, PorterDuff.Mode.SRC_IN);
        addView(imageView2, ame.m1237d(32, 32.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f16410f) {
            canvas.drawRect(AbstractC1097nl.m16645M(64.0f), getHeight() - 1, getWidth(), getHeight(), gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            ShapeDrawable shapeDrawable = this.f16411h;
            if (shapeDrawable != null) {
                gkb.m9527C1(gkb.m9639r1(0.1f, gkb.m9656x0(null, gkb.f23207G6, false)), shapeDrawable);
                ImageView imageView = this.f16405a;
                if (imageView != null) {
                    imageView.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
