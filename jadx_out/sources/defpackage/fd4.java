package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.FiltersSetupActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fd4 extends FrameLayout implements zjb {
    public ValueAnimator E;
    public boolean F;
    public final sm G;
    public final Paint H;
    public final /* synthetic */ FiltersSetupActivity I;
    public final oia a;
    public final TextView b;
    public final ImageView c;
    public int d;
    public int e;
    public final View f;
    public final ImageView h;
    public final ed4 n;
    public boolean r;
    public final a76 s;
    public boolean w;
    public float x;
    public j87 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fd4(FiltersSetupActivity filtersSetupActivity, Context context) {
        super(context);
        ckb ckbVar;
        this.I = filtersSetupActivity;
        this.d = -2;
        this.e = -1;
        this.r = false;
        this.G = new sm(this, 0L, 420L, d03.h);
        this.H = new Paint(1);
        setWillNotDraw(false);
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        imageView.setFocusable(false);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.list_reorder);
        int i = gkb.Ji;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView, i, null, mode);
        imageView.setContentDescription(s76.M0(2131750663, null));
        imageView.setClickable(true);
        addView(imageView, ame.d(48, 48.0f, (s76.a0 ? 5 : 3) | 16, 7.0f, 0.0f, 6.0f, 0.0f));
        View view = new View(context);
        this.f = view;
        addView(view, ame.d(20, 20.0f, (s76.a0 ? 5 : 3) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.a = oiaVar;
        oiaVar.setPadding(0, nl.M(4.0f), 0, nl.M(4.0f));
        elb.V(oiaVar, gkb.G6, null);
        oiaVar.setTextSize(16);
        oiaVar.setMaxLines(1);
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 16);
        Drawable drawable = getContext().getDrawable(R.drawable.other_lockedfolders2);
        elb.w(this, drawable, i, null, mode);
        oiaVar.i(drawable);
        int i2 = gkb.Di;
        ckbVar = ((e) filtersSetupActivity).resourceProvider;
        oiaVar.setEmojiColor(gkb.w0(i2, ckbVar));
        boolean z = s76.a0;
        addView(oiaVar, ame.d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 80.0f : 64.0f, 10.0f, z ? 64.0f : 80.0f, 0.0f));
        TextView textView = new TextView(context);
        this.b = textView;
        elb.W(textView, gkb.z6, null);
        textView.setTextSize(1, 13.0f);
        textView.setGravity(s76.a0 ? 5 : 3);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setPadding(0, 0, 0, 0);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        boolean z2 = s76.a0;
        addView(textView, ame.d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 80.0f : 64.0f, 35.0f, z2 ? 64.0f : 80.0f, 0.0f));
        textView.setVisibility(8);
        a76 a76Var = new a76();
        this.s = a76Var;
        a76Var.D = true;
        a76Var.t = 2.0f;
        int i3 = gkb.i6;
        int x0 = gkb.x0(null, i3, false);
        a76Var.g(gkb.r1(0.4f, x0), gkb.r1(1.0f, x0), gkb.r1(0.9f, x0), gkb.r1(1.7f, x0));
        int M = nl.M(1.0f);
        a76Var.x.setStrokeWidth(M);
        a76Var.j(40.0f);
        ed4 ed4Var = new ed4(this, context, M, (byte) 0);
        this.n = ed4Var;
        a76Var.setCallback(ed4Var);
        ed4Var.setFocusable(false);
        ed4Var.setScaleType(scaleType);
        tc0 f0 = gkb.f0(x0, 1, -1);
        alb L = elb.L(i3);
        ed4Var.setBackground(f0);
        elb.j(ed4Var, f0, null, L, null);
        elb.r(ed4Var, i, null, mode);
        ed4Var.setContentDescription(s76.M0(2131750662, null));
        ed4Var.setVisibility(8);
        ed4Var.setImageResource(R.drawable.msg_link_folder);
        elb.r(ed4Var, i, null, mode);
        boolean z3 = s76.a0;
        addView(ed4Var, ame.d(40, 40.0f, (z3 ? 3 : 5) | 16, z3 ? 52.0f : 6.0f, 0.0f, z3 ? 6.0f : 52.0f, 0.0f));
        ed4Var.setOnClickListener(new zc3(this, (byte) 17));
        ImageView imageView2 = new ImageView(context);
        this.h = imageView2;
        imageView2.setFocusable(false);
        imageView2.setScaleType(scaleType);
        tc0 f02 = gkb.f0(gkb.x0(null, i3, false), 1, -1);
        alb L2 = elb.L(i3);
        imageView2.setBackground(f02);
        elb.j(imageView2, f02, null, L2, null);
        elb.r(imageView2, i, null, mode);
        imageView2.setImageResource(R.drawable.msg_actions);
        imageView2.setContentDescription(s76.M0(2131754834, null));
        addView(imageView2, ame.d(40, 40.0f, (s76.a0 ? 3 : 5) | 16, 6.0f, 0.0f, 6.0f, 0.0f));
    }

    public j87 getCurrentFilter() {
        return this.y;
    }

    public float getDraggingProgress() {
        return this.G.c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float d = this.G.d(this.F);
        if (d > 0.0f) {
            int x0 = gkb.x0(null, gkb.d6, false);
            Paint paint = this.H;
            paint.setColor(x0);
            paint.setAlpha((int) (255.0f * d));
            paint.setShadowLayer(nl.M(12.0f) * d, 0.0f, nl.M(3.0f), gkb.r1(d, 301989888));
            float M = nl.M(8.0f) * d;
            float M2 = nl.M(12.0f) * d;
            canvas.drawRoundRect(M, 0.0f, getWidth() - M, getHeight(), M2, M2, paint);
        }
        if (this.w && d < 1.0f) {
            int alpha = gkb.j0.getAlpha();
            gkb.j0.setAlpha((int) ((1.0f - d) * alpha));
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(62.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(62.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
            gkb.j0.setAlpha(alpha);
        }
        j87 j87Var = this.y;
        if (j87Var != null) {
            boolean z = j87Var.p;
            float f = this.x;
            if (z) {
                if (f != 1.0f) {
                    this.x = f + 0.10666667f;
                    invalidate();
                }
            } else if (f != 0.0f) {
                this.x = f - 0.10666667f;
                invalidate();
            }
        }
        float i = Utilities.i(this.x, 1.0f, 0.0f);
        this.x = i;
        oia oiaVar = this.a;
        oiaVar.setRightDrawableScale(i);
        oiaVar.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
    }

    public void setDragging(boolean z) {
        if (this.F == z) {
            return;
        }
        this.F = z;
        invalidate();
    }

    public void setOnOptionsClick(View.OnClickListener onClickListener) {
        this.h.setOnClickListener(onClickListener);
    }

    public void setOnReorderButtonTouchListener(View.OnTouchListener onTouchListener) {
        this.c.setOnTouchListener(onTouchListener);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ckb ckbVar;
        try {
            oia oiaVar = this.a;
            if (oiaVar != null) {
                int i = gkb.Di;
                ckbVar = ((e) this.I).resourceProvider;
                oiaVar.setEmojiColor(gkb.w0(i, ckbVar));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
