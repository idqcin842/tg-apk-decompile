package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fd4 extends FrameLayout implements zjb {

    /* renamed from: E */
    public ValueAnimator f18170E;

    /* renamed from: F */
    public boolean f18171F;

    /* renamed from: G */
    public final C1545sm f18172G;

    /* renamed from: H */
    public final Paint f18173H;

    /* renamed from: I */
    public final /* synthetic */ FiltersSetupActivity f18174I;

    /* renamed from: a */
    public final oia f18175a;

    /* renamed from: b */
    public final TextView f18176b;

    /* renamed from: c */
    public final ImageView f18177c;

    /* renamed from: d */
    public int f18178d;

    /* renamed from: e */
    public int f18179e;

    /* renamed from: f */
    public final View f18180f;

    /* renamed from: h */
    public final ImageView f18181h;

    /* renamed from: n */
    public final ed4 f18182n;

    /* renamed from: r */
    public boolean f18183r;

    /* renamed from: s */
    public final a76 f18184s;

    /* renamed from: w */
    public boolean f18185w;

    /* renamed from: x */
    public float f18186x;

    /* renamed from: y */
    public j87 f18187y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fd4(FiltersSetupActivity filtersSetupActivity, Context context) {
        super(context);
        ckb ckbVar;
        this.f18174I = filtersSetupActivity;
        this.f18178d = -2;
        this.f18179e = -1;
        this.f18183r = false;
        this.f18172G = new C1545sm(this, 0L, 420L, d03.f10810h);
        this.f18173H = new Paint(1);
        setWillNotDraw(false);
        ImageView imageView = new ImageView(context);
        this.f18177c = imageView;
        imageView.setFocusable(false);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.list_reorder);
        int i = gkb.f23290Ji;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView, i, null, mode);
        imageView.setContentDescription(s76.m24195M0(2131750663, null));
        imageView.setClickable(true);
        addView(imageView, ame.m1237d(48, 48.0f, (s76.f65639a0 ? 5 : 3) | 16, 7.0f, 0.0f, 6.0f, 0.0f));
        View view = new View(context);
        this.f18180f = view;
        addView(view, ame.m1237d(20, 20.0f, (s76.f65639a0 ? 5 : 3) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.f18175a = oiaVar;
        oiaVar.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
        elb.m6693V(oiaVar, gkb.f23207G6, null);
        oiaVar.setTextSize(16);
        oiaVar.setMaxLines(1);
        oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        Drawable drawable = getContext().getDrawable(R.drawable.other_lockedfolders2);
        elb.m6722w(this, drawable, i, null, mode);
        oiaVar.m17748i(drawable);
        int i2 = gkb.f23147Di;
        ckbVar = ((AbstractC1227e) filtersSetupActivity).resourceProvider;
        oiaVar.setEmojiColor(gkb.m9653w0(i2, ckbVar));
        boolean z = s76.f65639a0;
        addView(oiaVar, ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 80.0f : 64.0f, 10.0f, z ? 64.0f : 80.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f18176b = textView;
        elb.m6694W(textView, gkb.f24268z6, null);
        textView.setTextSize(1, 13.0f);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setPadding(0, 0, 0, 0);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        boolean z2 = s76.f65639a0;
        addView(textView, ame.m1237d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 80.0f : 64.0f, 35.0f, z2 ? 64.0f : 80.0f, 0.0f));
        textView.setVisibility(8);
        a76 a76Var = new a76();
        this.f18184s = a76Var;
        a76Var.f536D = true;
        a76Var.f564t = 2.0f;
        int i3 = gkb.f23861i6;
        int m9656x0 = gkb.m9656x0(null, i3, false);
        a76Var.m428g(gkb.m9639r1(0.4f, m9656x0), gkb.m9639r1(1.0f, m9656x0), gkb.m9639r1(0.9f, m9656x0), gkb.m9639r1(1.7f, m9656x0));
        int m16645M = AbstractC1097nl.m16645M(1.0f);
        a76Var.f568x.setStrokeWidth(m16645M);
        a76Var.m431j(40.0f);
        ed4 ed4Var = new ed4(this, context, m16645M, (byte) 0);
        this.f18182n = ed4Var;
        a76Var.setCallback(ed4Var);
        ed4Var.setFocusable(false);
        ed4Var.setScaleType(scaleType);
        tc0 m9602f0 = gkb.m9602f0(m9656x0, 1, -1);
        alb m6683L = elb.m6683L(i3);
        ed4Var.setBackground(m9602f0);
        elb.m6709j(ed4Var, m9602f0, null, m6683L, null);
        elb.m6717r(ed4Var, i, null, mode);
        ed4Var.setContentDescription(s76.m24195M0(2131750662, null));
        ed4Var.setVisibility(8);
        ed4Var.setImageResource(R.drawable.msg_link_folder);
        elb.m6717r(ed4Var, i, null, mode);
        boolean z3 = s76.f65639a0;
        addView(ed4Var, ame.m1237d(40, 40.0f, (z3 ? 3 : 5) | 16, z3 ? 52.0f : 6.0f, 0.0f, z3 ? 6.0f : 52.0f, 0.0f));
        ed4Var.setOnClickListener(new zc3(this, (byte) 17));
        ImageView imageView2 = new ImageView(context);
        this.f18181h = imageView2;
        imageView2.setFocusable(false);
        imageView2.setScaleType(scaleType);
        tc0 m9602f02 = gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1);
        alb m6683L2 = elb.m6683L(i3);
        imageView2.setBackground(m9602f02);
        elb.m6709j(imageView2, m9602f02, null, m6683L2, null);
        elb.m6717r(imageView2, i, null, mode);
        imageView2.setImageResource(R.drawable.msg_actions);
        imageView2.setContentDescription(s76.m24195M0(2131754834, null));
        addView(imageView2, ame.m1237d(40, 40.0f, (s76.f65639a0 ? 3 : 5) | 16, 6.0f, 0.0f, 6.0f, 0.0f));
    }

    public j87 getCurrentFilter() {
        return this.f18187y;
    }

    public float getDraggingProgress() {
        return this.f18172G.f66986c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m24799d = this.f18172G.m24799d(this.f18171F);
        if (m24799d > 0.0f) {
            int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
            Paint paint = this.f18173H;
            paint.setColor(m9656x0);
            paint.setAlpha((int) (255.0f * m24799d));
            paint.setShadowLayer(AbstractC1097nl.m16645M(12.0f) * m24799d, 0.0f, AbstractC1097nl.m16645M(3.0f), gkb.m9639r1(m24799d, 301989888));
            float m16645M = AbstractC1097nl.m16645M(8.0f) * m24799d;
            float m16645M2 = AbstractC1097nl.m16645M(12.0f) * m24799d;
            canvas.drawRoundRect(m16645M, 0.0f, getWidth() - m16645M, getHeight(), m16645M2, m16645M2, paint);
        }
        if (this.f18185w && m24799d < 1.0f) {
            int alpha = gkb.f23878j0.getAlpha();
            gkb.f23878j0.setAlpha((int) ((1.0f - m24799d) * alpha));
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(62.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(62.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
            gkb.f23878j0.setAlpha(alpha);
        }
        j87 j87Var = this.f18187y;
        if (j87Var != null) {
            boolean z = j87Var.f33489p;
            float f = this.f18186x;
            if (z) {
                if (f != 1.0f) {
                    this.f18186x = f + 0.10666667f;
                    invalidate();
                }
            } else if (f != 0.0f) {
                this.f18186x = f - 0.10666667f;
                invalidate();
            }
        }
        float m18154i = Utilities.m18154i(this.f18186x, 1.0f, 0.0f);
        this.f18186x = m18154i;
        oia oiaVar = this.f18175a;
        oiaVar.setRightDrawableScale(m18154i);
        oiaVar.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }

    public void setDragging(boolean z) {
        if (this.f18171F == z) {
            return;
        }
        this.f18171F = z;
        invalidate();
    }

    public void setOnOptionsClick(View.OnClickListener onClickListener) {
        this.f18181h.setOnClickListener(onClickListener);
    }

    public void setOnReorderButtonTouchListener(View.OnTouchListener onTouchListener) {
        this.f18177c.setOnTouchListener(onTouchListener);
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar;
        try {
            oia oiaVar = this.f18175a;
            if (oiaVar != null) {
                int i = gkb.f23147Di;
                ckbVar = ((AbstractC1227e) this.f18174I).resourceProvider;
                oiaVar.setEmojiColor(gkb.m9653w0(i, ckbVar));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
