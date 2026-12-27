package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vuc extends FrameLayout {

    /* renamed from: f */
    public static final /* synthetic */ int f77966f = 0;

    /* renamed from: a */
    public final ckb f77967a;

    /* renamed from: b */
    public final b89 f77968b;

    /* renamed from: c */
    public final RectF f77969c;

    /* renamed from: d */
    public final RectF f77970d;

    /* renamed from: e */
    private final Path f77971e;

    public vuc(Context context, ckb ckbVar) {
        super(context);
        b89 b89Var = new b89(this);
        this.f77968b = b89Var;
        this.f77969c = new RectF();
        this.f77970d = new RectF();
        this.f77971e = new Path();
        setWillNotDraw(false);
        this.f77967a = ckbVar;
        int m9653w0 = gkb.m9653w0(gkb.f23615Xl, ckbVar);
        b89Var.f4909B = m9653w0;
        b89Var.f4908A = m9653w0;
        b89Var.f4962z = m9653w0;
        b89Var.f4960x = gkb.m9639r1(0.1f, m9653w0);
        b89Var.f4946j = false;
        b89Var.f4945i = false;
        b89Var.m2516k();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f77969c;
        rectF.set(0.0f, 0.0f, width, height);
        b89 b89Var = this.f77968b;
        float[] fArr = b89Var.f4941e;
        float m16645M = AbstractC1097nl.m16645M(10.0f);
        fArr[7] = m16645M;
        fArr[6] = m16645M;
        fArr[1] = m16645M;
        fArr[0] = m16645M;
        float[] fArr2 = b89Var.f4941e;
        float m16645M2 = AbstractC1097nl.m16645M(10.0f);
        fArr2[5] = m16645M2;
        fArr2[4] = m16645M2;
        fArr2[3] = m16645M2;
        fArr2[2] = m16645M2;
        this.f77971e.rewind();
        this.f77971e.addRoundRect(rectF, fArr2, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f77971e);
        this.f77968b.m2510e(canvas, rectF, 1.0f, false, false);
        float m16645M3 = AbstractC1097nl.m16645M(3.0f);
        float height2 = getHeight();
        RectF rectF2 = this.f77970d;
        rectF2.set(0.0f, 0.0f, m16645M3, height2);
        b89Var.m2511f(canvas, rectF2, 1.0f);
        canvas.restore();
    }

    public void setWebPage(TLRPC.WebPage webPage) {
        removeAllViews();
        boolean z = webPage.photo != null;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        String str = webPage.site_name;
        ckb ckbVar = this.f77967a;
        if (str != null) {
            TextView textView = new TextView(getContext());
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setText(webPage.site_name);
            textView.setTextSize(1, 14.0f);
            elb.m6694W(textView, gkb.f23615Xl, ckbVar);
            textView.setSingleLine(true);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout.addView(textView, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        }
        if (webPage.title != null) {
            TextView textView2 = new TextView(getContext());
            textView2.setTypeface(AbstractC1097nl.m16785o());
            textView2.setText(webPage.title);
            textView2.setTextSize(1, 14.0f);
            elb.m6694W(textView2, gkb.f23883j5, ckbVar);
            textView2.setSingleLine(true);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout.addView(textView2, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        }
        if (webPage.description != null) {
            TextView textView3 = new TextView(getContext());
            textView3.setText(webPage.description);
            textView3.setTextSize(1, 13.0f);
            elb.m6694W(textView3, gkb.f23883j5, ckbVar);
            textView3.setMaxLines(4);
            textView3.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout.addView(textView3, ame.m1248o(-1, -2));
        }
        addView(linearLayout, ame.m1237d(-1, -2.0f, 51, 0.0f, 0.0f, z ? 56.0f : 0.0f, 0.0f));
        if (z) {
            qb0 qb0Var = new qb0(getContext());
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(6.0f));
            int m16645M = AbstractC1097nl.m16645M(6.0f);
            int i = gkb.f23883j5;
            ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.08f, gkb.m9653w0(i, ckbVar)));
            alb m6681J = elb.m6681J(0.08f, i);
            qb0Var.setBackground(m9590b0);
            elb.m6709j(qb0Var, m9590b0, m6681J, null, ckbVar);
            addView(qb0Var, ame.m1237d(48, 48.0f, 53, 0.0f, 5.0f, 0.0f, 1.0f));
            TLRPC.PhotoSize m2469x = b84.m2469x(webPage.photo.sizes, 40, false, null, false);
            qb0Var.m22580i(1, 0L, vj5.m27611f(b84.m2469x(webPage.photo.sizes, AbstractC1097nl.m16645M(36.0f), false, m2469x, true), webPage.photo), vj5.m27611f(m2469x, webPage.photo), webPage, "48_48", "48_48_b", null);
        }
        setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(6.0f));
    }
}
