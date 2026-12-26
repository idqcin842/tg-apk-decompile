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
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ax7 extends FrameLayout implements zjb {
    public boolean a;
    public int b;
    public final int c;
    public final ckb d;
    public final FrameLayout e;
    public final qb0 f;
    public final TextView h;
    public final TextView n;
    public final ImageView r;
    public boolean s;
    public String w;

    public ax7(int i, ckb ckbVar, Context context) {
        super(context);
        this.c = i;
        this.d = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.e = frameLayout;
        addView(frameLayout, ame.d(36, 36.0f, 19, 18.5f, 0.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.f = qb0Var;
        qb0Var.setImageResource(R.drawable.msg2_permissions);
        a();
        frameLayout.addView(qb0Var, ame.e(36, 36, 17));
        TextView b = xue.b(context, 15.0f, gkb.G6, true, null);
        this.h = b;
        b.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        b.setEllipsize(truncateAt);
        addView(b, ame.d(-1, -2.0f, 55, 72.0f, 8.0f, 46.0f, 0.0f));
        int i2 = gkb.y6;
        TextView b2 = xue.b(context, 13.0f, i2, false, null);
        this.n = b2;
        b2.setSingleLine();
        b2.setEllipsize(truncateAt);
        addView(b2, ame.d(-1, -2.0f, 55, 72.0f, 31.0f, 46.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.r = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_other);
        elb.r(imageView, i2, null, PorterDuff.Mode.SRC_IN);
        int i3 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i3, ckbVar), 1, -1);
        alb L = elb.L(i3);
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L, ckbVar);
        addView(imageView, ame.d(32, 32.0f, 21, 0.0f, 0.0f, 13.0f, 0.0f));
    }

    public final void a() {
        this.b = gkb.r1(0.3f, gkb.w0(gkb.G6, this.d));
        this.a = true;
        this.f.setColorFilter(new PorterDuffColorFilter(this.b, PorterDuff.Mode.SRC_IN));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.s) {
            Paint V0 = gkb.V0("paintDivider", this.d);
            if (V0 == null) {
                V0 = gkb.j0;
            }
            canvas.drawRect(nl.M(s76.a0 ? 0.0f : 72.0f), getMeasuredHeight() - 1, getWidth() - nl.M(s76.a0 ? 72.0f : 0.0f), getMeasuredHeight(), V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        qb0 qb0Var;
        int r1;
        try {
            if (!this.a || (qb0Var = this.f) == null || (r1 = gkb.r1(0.3f, gkb.w0(gkb.G6, this.d))) == this.b) {
                return;
            }
            this.b = r1;
            qb0Var.setColorFilter(new PorterDuffColorFilter(r1, PorterDuff.Mode.SRC_IN));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
