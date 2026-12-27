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
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ab */
/* loaded from: classes2.dex */
public final class C0012ab extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ckb f889a;

    /* renamed from: b */
    public final qb0 f890b;

    /* renamed from: c */
    public final LinearLayout f891c;

    /* renamed from: d */
    public final FrameLayout.LayoutParams f892d;

    /* renamed from: e */
    public final TextView f893e;

    /* renamed from: f */
    public final TextView f894f;

    /* renamed from: h */
    public final TextView f895h;

    /* renamed from: n */
    public final ImageView f896n;

    /* renamed from: r */
    public final C1718xa f897r;

    /* renamed from: s */
    public int f898s;

    /* renamed from: w */
    public final Paint f899w;

    /* renamed from: x */
    public boolean f900x;

    public C0012ab(Context context, ckb ckbVar) {
        super(context);
        this.f899w = new Paint(1);
        this.f889a = ckbVar;
        cte.m4608b(this, 0.03f, 1.25f);
        qb0 qb0Var = new qb0(context);
        this.f890b = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(6.0f));
        addView(qb0Var, ame.m1237d(32, 32.0f, 19, 10.0f, 8.0f, 8.0f, 8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f891c = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        this.f893e = textView;
        textView.setTextSize(1, 16.0f);
        textView.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        linearLayout.addView(textView, ame.m1251r(-1, -2, 51));
        TextView textView2 = new TextView(context);
        this.f894f = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setMaxLines(1);
        textView2.setEllipsize(truncateAt);
        linearLayout.addView(textView2, ame.m1253t(-1, -2, 51, 0, 3, 0, 0));
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, -2.0f, 19, 64.0f, 0.0f, 70.0f, 0.0f);
        this.f892d = m1237d;
        addView(linearLayout, m1237d);
        TextView textView3 = new TextView(context);
        this.f895h = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setMaxLines(1);
        textView3.setEllipsize(truncateAt);
        textView3.setGravity(5);
        textView3.setTextAlignment(6);
        addView(textView3, ame.m1237d(-2, -2.0f, 21, 64.0f, -10.0f, 12.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f896n = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        addView(imageView, ame.m1237d(32, 32.0f, 21, 8.0f, 8.0f, 8.0f, 8.0f));
        C1718xa c1718xa = new C1718xa(this, getContext(), ckbVar, (byte) 0);
        this.f897r = c1718xa;
        c1718xa.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
        c1718xa.setDrawUnchecked(false);
        c1718xa.setDrawBackgroundAsArc(3);
        addView(c1718xa, ame.m1237d(24, 24.0f, 19, 26.0f, 12.0f, 0.0f, 0.0f));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f900x) {
            canvas.drawRect(AbstractC1097nl.m16645M(59.0f), getHeight() - Math.max(AbstractC1097nl.m16645M(0.66f), 1), getWidth(), getHeight(), this.f899w);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.f897r.m31487a(z, true);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23741d6;
        ckb ckbVar = this.f889a;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int m9653w02 = gkb.m9653w0(gkb.f23207G6, ckbVar);
        this.f898s = m9653w02;
        this.f893e.setTextColor(m9653w02);
        this.f894f.setTextColor(gkb.m9649v(m9653w0, gkb.m9639r1(0.55f, m9653w02)));
        this.f895h.setTextColor(gkb.m9639r1(0.55f, m9653w02));
        this.f896n.setColorFilter(new PorterDuffColorFilter(gkb.m9639r1(0.6f, m9653w02), PorterDuff.Mode.SRC_IN));
        this.f899w.setColor(gkb.m9639r1(0.1f, m9653w02));
        this.f890b.invalidate();
    }
}
