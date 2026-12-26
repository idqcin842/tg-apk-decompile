package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ab extends FrameLayout implements zjb {
    public final ckb a;
    public final qb0 b;
    public final LinearLayout c;
    public final FrameLayout.LayoutParams d;
    public final TextView e;
    public final TextView f;
    public final TextView h;
    public final ImageView n;
    public final xa r;
    public int s;
    public final Paint w;
    public boolean x;

    public ab(Context context, ckb ckbVar) {
        super(context);
        this.w = new Paint(1);
        this.a = ckbVar;
        cte.b(this, 0.03f, 1.25f);
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        qb0Var.setRoundRadius(nl.M(6.0f));
        addView(qb0Var, ame.d(32, 32.0f, 19, 10.0f, 8.0f, 8.0f, 8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.c = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        this.e = textView;
        textView.setTextSize(1, 16.0f);
        textView.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        linearLayout.addView(textView, ame.r(-1, -2, 51));
        TextView textView2 = new TextView(context);
        this.f = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setMaxLines(1);
        textView2.setEllipsize(truncateAt);
        linearLayout.addView(textView2, ame.t(-1, -2, 51, 0, 3, 0, 0));
        FrameLayout.LayoutParams d = ame.d(-1, -2.0f, 19, 64.0f, 0.0f, 70.0f, 0.0f);
        this.d = d;
        addView(linearLayout, d);
        TextView textView3 = new TextView(context);
        this.h = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setMaxLines(1);
        textView3.setEllipsize(truncateAt);
        textView3.setGravity(5);
        textView3.setTextAlignment(6);
        addView(textView3, ame.d(-2, -2.0f, 21, 64.0f, -10.0f, 12.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.n = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        addView(imageView, ame.d(32, 32.0f, 21, 8.0f, 8.0f, 8.0f, 8.0f));
        xa xaVar = new xa(this, getContext(), ckbVar, (byte) 0);
        this.r = xaVar;
        xaVar.b(-1, gkb.d6, gkb.k7);
        xaVar.setDrawUnchecked(false);
        xaVar.setDrawBackgroundAsArc(3);
        addView(xaVar, ame.d(24, 24.0f, 19, 26.0f, 12.0f, 0.0f, 0.0f));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.d6));
        hashSet.add(Integer.valueOf(gkb.G6));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.x) {
            canvas.drawRect(nl.M(59.0f), getHeight() - Math.max(nl.M(0.66f), 1), getWidth(), getHeight(), this.w);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.r.a(z, true);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.d6;
        ckb ckbVar = this.a;
        int w0 = gkb.w0(i, ckbVar);
        int w02 = gkb.w0(gkb.G6, ckbVar);
        this.s = w02;
        this.e.setTextColor(w02);
        this.f.setTextColor(gkb.v(w0, gkb.r1(0.55f, w02)));
        this.h.setTextColor(gkb.r1(0.55f, w02));
        this.n.setColorFilter(new PorterDuffColorFilter(gkb.r1(0.6f, w02), PorterDuff.Mode.SRC_IN));
        this.w.setColor(gkb.r1(0.1f, w02));
        this.b.invalidate();
    }
}
