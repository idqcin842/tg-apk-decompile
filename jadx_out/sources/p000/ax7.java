package p000;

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

    /* renamed from: a */
    public boolean f3879a;

    /* renamed from: b */
    public int f3880b;

    /* renamed from: c */
    public final int f3881c;

    /* renamed from: d */
    public final ckb f3882d;

    /* renamed from: e */
    public final FrameLayout f3883e;

    /* renamed from: f */
    public final qb0 f3884f;

    /* renamed from: h */
    public final TextView f3885h;

    /* renamed from: n */
    public final TextView f3886n;

    /* renamed from: r */
    public final ImageView f3887r;

    /* renamed from: s */
    public boolean f3888s;

    /* renamed from: w */
    public String f3889w;

    public ax7(int i, ckb ckbVar, Context context) {
        super(context);
        this.f3881c = i;
        this.f3882d = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f3883e = frameLayout;
        addView(frameLayout, ame.m1237d(36, 36.0f, 19, 18.5f, 0.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        this.f3884f = qb0Var;
        qb0Var.setImageResource(R.drawable.msg2_permissions);
        m1988a();
        frameLayout.addView(qb0Var, ame.m1238e(36, 36, 17));
        TextView m31028b = xue.m31028b(context, 15.0f, gkb.f23207G6, true, null);
        this.f3885h = m31028b;
        m31028b.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        m31028b.setEllipsize(truncateAt);
        addView(m31028b, ame.m1237d(-1, -2.0f, 55, 72.0f, 8.0f, 46.0f, 0.0f));
        int i2 = gkb.f24244y6;
        TextView m31028b2 = xue.m31028b(context, 13.0f, i2, false, null);
        this.f3886n = m31028b2;
        m31028b2.setSingleLine();
        m31028b2.setEllipsize(truncateAt);
        addView(m31028b2, ame.m1237d(-1, -2.0f, 55, 72.0f, 31.0f, 46.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f3887r = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_other);
        elb.m6717r(imageView, i2, null, PorterDuff.Mode.SRC_IN);
        int i3 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i3, ckbVar), 1, -1);
        alb m6683L = elb.m6683L(i3);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, ckbVar);
        addView(imageView, ame.m1237d(32, 32.0f, 21, 0.0f, 0.0f, 13.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m1988a() {
        this.f3880b = gkb.m9639r1(0.3f, gkb.m9653w0(gkb.f23207G6, this.f3882d));
        this.f3879a = true;
        this.f3884f.setColorFilter(new PorterDuffColorFilter(this.f3880b, PorterDuff.Mode.SRC_IN));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f3888s) {
            Paint m9577V0 = gkb.m9577V0("paintDivider", this.f3882d);
            if (m9577V0 == null) {
                m9577V0 = gkb.f23878j0;
            }
            canvas.drawRect(AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : 72.0f), getMeasuredHeight() - 1, getWidth() - AbstractC1097nl.m16645M(s76.f65639a0 ? 72.0f : 0.0f), getMeasuredHeight(), m9577V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        qb0 qb0Var;
        int m9639r1;
        try {
            if (!this.f3879a || (qb0Var = this.f3884f) == null || (m9639r1 = gkb.m9639r1(0.3f, gkb.m9653w0(gkb.f23207G6, this.f3882d))) == this.f3880b) {
                return;
            }
            this.f3880b = m9639r1;
            qb0Var.setColorFilter(new PorterDuffColorFilter(m9639r1, PorterDuff.Mode.SRC_IN));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
