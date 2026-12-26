package defpackage;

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
    public static final /* synthetic */ int f = 0;
    public final ckb a;
    public final b89 b;
    public final RectF c;
    public final RectF d;
    private final Path e;

    public vuc(Context context, ckb ckbVar) {
        super(context);
        b89 b89Var = new b89(this);
        this.b = b89Var;
        this.c = new RectF();
        this.d = new RectF();
        this.e = new Path();
        setWillNotDraw(false);
        this.a = ckbVar;
        int w0 = gkb.w0(gkb.Xl, ckbVar);
        b89Var.B = w0;
        b89Var.A = w0;
        b89Var.z = w0;
        b89Var.x = gkb.r1(0.1f, w0);
        b89Var.j = false;
        b89Var.i = false;
        b89Var.k();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.c;
        rectF.set(0.0f, 0.0f, width, height);
        b89 b89Var = this.b;
        float[] fArr = b89Var.e;
        float M = nl.M(10.0f);
        fArr[7] = M;
        fArr[6] = M;
        fArr[1] = M;
        fArr[0] = M;
        float[] fArr2 = b89Var.e;
        float M2 = nl.M(10.0f);
        fArr2[5] = M2;
        fArr2[4] = M2;
        fArr2[3] = M2;
        fArr2[2] = M2;
        this.e.rewind();
        this.e.addRoundRect(rectF, fArr2, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.e);
        this.b.e(canvas, rectF, 1.0f, false, false);
        float M3 = nl.M(3.0f);
        float height2 = getHeight();
        RectF rectF2 = this.d;
        rectF2.set(0.0f, 0.0f, M3, height2);
        b89Var.f(canvas, rectF2, 1.0f);
        canvas.restore();
    }

    public void setWebPage(TLRPC.WebPage webPage) {
        removeAllViews();
        boolean z = webPage.photo != null;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        String str = webPage.site_name;
        ckb ckbVar = this.a;
        if (str != null) {
            TextView textView = new TextView(getContext());
            textView.setTypeface(nl.o());
            textView.setText(webPage.site_name);
            textView.setTextSize(1, 14.0f);
            elb.W(textView, gkb.Xl, ckbVar);
            textView.setSingleLine(true);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout.addView(textView, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        }
        if (webPage.title != null) {
            TextView textView2 = new TextView(getContext());
            textView2.setTypeface(nl.o());
            textView2.setText(webPage.title);
            textView2.setTextSize(1, 14.0f);
            elb.W(textView2, gkb.j5, ckbVar);
            textView2.setSingleLine(true);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout.addView(textView2, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        }
        if (webPage.description != null) {
            TextView textView3 = new TextView(getContext());
            textView3.setText(webPage.description);
            textView3.setTextSize(1, 13.0f);
            elb.W(textView3, gkb.j5, ckbVar);
            textView3.setMaxLines(4);
            textView3.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout.addView(textView3, ame.o(-1, -2));
        }
        addView(linearLayout, ame.d(-1, -2.0f, 51, 0.0f, 0.0f, z ? 56.0f : 0.0f, 0.0f));
        if (z) {
            qb0 qb0Var = new qb0(getContext());
            qb0Var.setRoundRadius(nl.M(6.0f));
            int M = nl.M(6.0f);
            int i = gkb.j5;
            ShapeDrawable b0 = gkb.b0(M, gkb.r1(0.08f, gkb.w0(i, ckbVar)));
            alb J = elb.J(0.08f, i);
            qb0Var.setBackground(b0);
            elb.j(qb0Var, b0, J, null, ckbVar);
            addView(qb0Var, ame.d(48, 48.0f, 53, 0.0f, 5.0f, 0.0f, 1.0f));
            TLRPC.PhotoSize x = b84.x(webPage.photo.sizes, 40, false, null, false);
            qb0Var.i(1, 0L, vj5.f(b84.x(webPage.photo.sizes, nl.M(36.0f), false, x, true), webPage.photo), vj5.f(x, webPage.photo), webPage, "48_48", "48_48_b", null);
        }
        setPadding(nl.M(10.0f), nl.M(2.0f), nl.M(7.0f), nl.M(6.0f));
    }
}
