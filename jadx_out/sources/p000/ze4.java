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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ze4 extends FrameLayout implements p7e {

    /* renamed from: H */
    public ValueAnimator f93229H;

    /* renamed from: I */
    public boolean f93230I;

    /* renamed from: J */
    public final C1025ln f93231J;

    /* renamed from: K */
    public final Paint f93232K;

    /* renamed from: L */
    public final /* synthetic */ FiltersSetupActivity f93233L;

    /* renamed from: a */
    public final dja f93234a;

    /* renamed from: b */
    public final TextView f93235b;

    /* renamed from: c */
    public final ImageView f93236c;

    /* renamed from: d */
    public int f93237d;

    /* renamed from: e */
    public int f93238e;

    /* renamed from: f */
    public final View f93239f;

    /* renamed from: h */
    public final ImageView f93240h;

    /* renamed from: n */
    public final ye4 f93241n;

    /* renamed from: r */
    public boolean f93242r;

    /* renamed from: s */
    public final f96 f93243s;

    /* renamed from: w */
    public boolean f93244w;

    /* renamed from: x */
    public float f93245x;

    /* renamed from: y */
    public y97 f93246y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze4(FiltersSetupActivity filtersSetupActivity, Context context) {
        super(context);
        s7e s7eVar;
        this.f93233L = filtersSetupActivity;
        this.f93237d = -2;
        this.f93238e = -1;
        this.f93242r = false;
        this.f93231J = new C1025ln(this, 0L, 420L, b03.f3708h);
        this.f93232K = new Paint(1);
        setWillNotDraw(false);
        ImageView imageView = new ImageView(context);
        this.f93236c = imageView;
        imageView.setFocusable(false);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.list_reorder);
        int i = w7e.f81020Di;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView, i, null, mode);
        imageView.setContentDescription(x96.m31732M0(2131750628, null));
        imageView.setClickable(true);
        addView(imageView, zch.m33988d(48, 48.0f, (x96.f85302a0 ? 5 : 3) | 16, 7.0f, 0.0f, 6.0f, 0.0f));
        View view = new View(context);
        this.f93239f = view;
        addView(view, zch.m33988d(20, 20.0f, (x96.f85302a0 ? 5 : 3) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        dja djaVar = new dja(context);
        this.f93234a = djaVar;
        djaVar.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
        z8e.m33886V(djaVar, w7e.f80937A6, null);
        djaVar.setTextSize(16);
        djaVar.setMaxLines(1);
        djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        Drawable drawable = getContext().getDrawable(R.drawable.other_lockedfolders2);
        z8e.m33915w(this, drawable, i, null, mode);
        djaVar.m4984i(drawable);
        int i2 = w7e.f82100xi;
        s7eVar = ((AbstractC1224e) filtersSetupActivity).resourceProvider;
        djaVar.setEmojiColor(w7e.m30895u0(i2, s7eVar));
        boolean z = x96.f85302a0;
        addView(djaVar, zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 80.0f : 64.0f, 10.0f, z ? 64.0f : 80.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f93235b = textView;
        z8e.m33887W(textView, w7e.f81992t6, null);
        textView.setTextSize(1, 13.0f);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setPadding(0, 0, 0, 0);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        boolean z2 = x96.f85302a0;
        addView(textView, zch.m33988d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 80.0f : 64.0f, 35.0f, z2 ? 64.0f : 80.0f, 0.0f));
        textView.setVisibility(8);
        f96 f96Var = new f96();
        this.f93243s = f96Var;
        f96Var.f17803D = true;
        f96Var.f17831t = 2.0f;
        int i3 = w7e.f81585c6;
        int m30898v0 = w7e.m30898v0(null, i3, false);
        f96Var.m6833h(w7e.m30884q1(0.4f, m30898v0), w7e.m30884q1(1.0f, m30898v0), w7e.m30884q1(0.9f, m30898v0), w7e.m30884q1(1.7f, m30898v0));
        int m8796M = AbstractC0361gm.m8796M(1.0f);
        f96Var.f17835x.setStrokeWidth(m8796M);
        f96Var.m6836k(40.0f);
        ye4 ye4Var = new ye4(this, context, m8796M, (byte) 0);
        this.f93241n = ye4Var;
        f96Var.setCallback(ye4Var);
        ye4Var.setFocusable(false);
        ye4Var.setScaleType(scaleType);
        uk9 m30844d0 = w7e.m30844d0(m30898v0, 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        ye4Var.setBackground(m30844d0);
        z8e.m33902j(ye4Var, m30844d0, null, m33876L, null);
        z8e.m33910r(ye4Var, i, null, mode);
        ye4Var.setContentDescription(x96.m31732M0(2131750627, null));
        ye4Var.setVisibility(8);
        ye4Var.setImageResource(R.drawable.msg_link_folder);
        z8e.m33910r(ye4Var, i, null, mode);
        boolean z3 = x96.f85302a0;
        addView(ye4Var, zch.m33988d(40, 40.0f, (z3 ? 3 : 5) | 16, z3 ? 52.0f : 6.0f, 0.0f, z3 ? 6.0f : 52.0f, 0.0f));
        ye4Var.setOnClickListener(new ib3(this, (byte) 19));
        ImageView imageView2 = new ImageView(context);
        this.f93240h = imageView2;
        imageView2.setFocusable(false);
        imageView2.setScaleType(scaleType);
        uk9 m30844d02 = w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1);
        v8e m33876L2 = z8e.m33876L(i3);
        imageView2.setBackground(m30844d02);
        z8e.m33902j(imageView2, m30844d02, null, m33876L2, null);
        z8e.m33910r(imageView2, i, null, mode);
        imageView2.setImageResource(R.drawable.msg_actions);
        imageView2.setContentDescription(x96.m31732M0(2131754834, null));
        addView(imageView2, zch.m33988d(40, 40.0f, (x96.f85302a0 ? 3 : 5) | 16, 6.0f, 0.0f, 6.0f, 0.0f));
    }

    public y97 getCurrentFilter() {
        return this.f93246y;
    }

    public float getDraggingProgress() {
        return this.f93231J.f41046c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m15743e = this.f93231J.m15743e(this.f93230I);
        if (m15743e > 0.0f) {
            int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
            Paint paint = this.f93232K;
            paint.setColor(m30898v0);
            paint.setAlpha((int) (255.0f * m15743e));
            paint.setShadowLayer(AbstractC0361gm.m8796M(12.0f) * m15743e, 0.0f, AbstractC0361gm.m8796M(3.0f), w7e.m30884q1(m15743e, 301989888));
            float m8796M = AbstractC0361gm.m8796M(8.0f) * m15743e;
            float m8796M2 = AbstractC0361gm.m8796M(12.0f) * m15743e;
            canvas.drawRoundRect(m8796M, 0.0f, getWidth() - m8796M, getHeight(), m8796M2, m8796M2, paint);
        }
        if (this.f93244w && m15743e < 1.0f) {
            int alpha = w7e.f81699h0.getAlpha();
            w7e.f81699h0.setAlpha((int) ((1.0f - m15743e) * alpha));
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(62.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(62.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
            w7e.f81699h0.setAlpha(alpha);
        }
        y97 y97Var = this.f93246y;
        if (y97Var != null) {
            boolean z = y97Var.f89071p;
            float f = this.f93245x;
            if (z) {
                if (f != 1.0f) {
                    this.f93245x = f + 0.10666667f;
                    invalidate();
                }
            } else if (f != 0.0f) {
                this.f93245x = f - 0.10666667f;
                invalidate();
            }
        }
        float m19083i = Utilities.m19083i(this.f93245x, 1.0f, 0.0f);
        this.f93245x = m19083i;
        dja djaVar = this.f93234a;
        djaVar.setRightDrawableScale(m19083i);
        djaVar.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }

    public void setDragging(boolean z) {
        if (this.f93230I == z) {
            return;
        }
        this.f93230I = z;
        invalidate();
    }

    public void setOnOptionsClick(View.OnClickListener onClickListener) {
        this.f93240h.setOnClickListener(onClickListener);
    }

    public void setOnReorderButtonTouchListener(View.OnTouchListener onTouchListener) {
        this.f93236c.setOnTouchListener(onTouchListener);
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar;
        try {
            dja djaVar = this.f93234a;
            if (djaVar != null) {
                int i = w7e.f82100xi;
                s7eVar = ((AbstractC1224e) this.f93233L).resourceProvider;
                djaVar.setEmojiColor(w7e.m30895u0(i, s7eVar));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
