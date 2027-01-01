package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hv7 extends FrameLayout implements tm7 {

    /* renamed from: x */
    public static final List f28332x = Arrays.asList(new ev7(0, 1, 20, 0), new ev7(0, 2, 20, 40), new ev7(1, 0, 0, 20), new ev7(1, 2, 60, 40), new ev7(2, 0, 40, 20), new ev7(2, 1, 40, 60));

    /* renamed from: a */
    public int f28333a;

    /* renamed from: b */
    public final x09 f28334b;

    /* renamed from: c */
    public final ImageView f28335c;

    /* renamed from: d */
    public final ImageView f28336d;

    /* renamed from: e */
    public final View f28337e;

    /* renamed from: f */
    public final gv7 f28338f;

    /* renamed from: h */
    public fv7 f28339h;

    /* renamed from: n */
    public int f28340n;

    /* renamed from: r */
    public int f28341r;

    /* renamed from: s */
    public int f28342s;

    /* renamed from: w */
    public String f28343w;

    public hv7(Context context) {
        super(context);
        final byte b = 0;
        this.f28333a = 0;
        setWillNotDraw(false);
        View view = new View(context);
        this.f28337e = view;
        view.setOnClickListener(new View.OnClickListener(this) { // from class: dv7

            /* renamed from: b */
            public final /* synthetic */ hv7 f13452b;

            {
                this.f13452b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                hv7 hv7Var = this.f13452b;
                switch (b2) {
                    case 0:
                        hv7Var.f28339h.mo7475a();
                        break;
                    case 1:
                        hv7Var.m11192d((hv7Var.f28333a + 1) % 3, true);
                        break;
                    case 2:
                        hv7Var.f28339h.mo7476b();
                        break;
                    case 3:
                        hv7Var.f28339h.mo7478t();
                        break;
                    default:
                        hv7Var.f28339h.mo7474D();
                        break;
                }
            }
        });
        addView(view, zch.m33988d(24, 24.0f, 48, 0.0f, 0.0f, 16.0f, 0.0f));
        x09 x09Var = new x09(context);
        this.f28334b = x09Var;
        x09Var.m31483f(R.raw.photo_text_allign, 24, 24, null);
        u09 animatedDrawable = x09Var.getAnimatedDrawable();
        final byte b2 = 1;
        animatedDrawable.f73938h = true;
        animatedDrawable.m28423L(20);
        animatedDrawable.m28420I(20);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        x09Var.setColorFilter(new PorterDuffColorFilter(-1, mode));
        x09Var.setOnClickListener(new View.OnClickListener(this) { // from class: dv7

            /* renamed from: b */
            public final /* synthetic */ hv7 f13452b;

            {
                this.f13452b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                hv7 hv7Var = this.f13452b;
                switch (b22) {
                    case 0:
                        hv7Var.f28339h.mo7475a();
                        break;
                    case 1:
                        hv7Var.m11192d((hv7Var.f28333a + 1) % 3, true);
                        break;
                    case 2:
                        hv7Var.f28339h.mo7476b();
                        break;
                    case 3:
                        hv7Var.f28339h.mo7478t();
                        break;
                    default:
                        hv7Var.f28339h.mo7474D();
                        break;
                }
            }
        });
        x09Var.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        addView(x09Var, zch.m33988d(28, 28.0f, 16, 0.0f, 0.0f, 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f28335c = imageView;
        imageView.setImageResource(R.drawable.msg_text_outlined);
        imageView.setPadding(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
        final byte b3 = 2;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: dv7

            /* renamed from: b */
            public final /* synthetic */ hv7 f13452b;

            {
                this.f13452b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b3;
                hv7 hv7Var = this.f13452b;
                switch (b22) {
                    case 0:
                        hv7Var.f28339h.mo7475a();
                        break;
                    case 1:
                        hv7Var.m11192d((hv7Var.f28333a + 1) % 3, true);
                        break;
                    case 2:
                        hv7Var.f28339h.mo7476b();
                        break;
                    case 3:
                        hv7Var.f28339h.mo7478t();
                        break;
                    default:
                        hv7Var.f28339h.mo7474D();
                        break;
                }
            }
        });
        addView(imageView, zch.m33988d(28, 28.0f, 16, 0.0f, 0.0f, 16.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f28336d = imageView2;
        imageView2.setImageResource(R.drawable.msg_add);
        imageView2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        imageView2.setBackground(w7e.m30844d0(1090519039, 1, -1));
        final byte b4 = 3;
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: dv7

            /* renamed from: b */
            public final /* synthetic */ hv7 f13452b;

            {
                this.f13452b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b4;
                hv7 hv7Var = this.f13452b;
                switch (b22) {
                    case 0:
                        hv7Var.f28339h.mo7475a();
                        break;
                    case 1:
                        hv7Var.m11192d((hv7Var.f28333a + 1) % 3, true);
                        break;
                    case 2:
                        hv7Var.f28339h.mo7476b();
                        break;
                    case 3:
                        hv7Var.f28339h.mo7478t();
                        break;
                    default:
                        hv7Var.f28339h.mo7474D();
                        break;
                }
            }
        });
        imageView2.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        addView(imageView2, zch.m33988d(28, 28.0f, 16, 0.0f, 0.0f, 16.0f, 0.0f));
        gv7 gv7Var = new gv7(context);
        this.f28338f = gv7Var;
        gv7Var.setCurrent(true);
        final byte b5 = 4;
        gv7Var.setOnClickListener(new View.OnClickListener(this) { // from class: dv7

            /* renamed from: b */
            public final /* synthetic */ hv7 f13452b;

            {
                this.f13452b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b5;
                hv7 hv7Var = this.f13452b;
                switch (b22) {
                    case 0:
                        hv7Var.f28339h.mo7475a();
                        break;
                    case 1:
                        hv7Var.m11192d((hv7Var.f28333a + 1) % 3, true);
                        break;
                    case 2:
                        hv7Var.f28339h.mo7476b();
                        break;
                    case 3:
                        hv7Var.f28339h.mo7478t();
                        break;
                    default:
                        hv7Var.f28339h.mo7474D();
                        break;
                }
            }
        });
        addView(gv7Var, zch.m34000p(-2, -2, 0.0f, 21));
    }

    /* renamed from: a */
    public final void m11189a(int i) {
        if (i == 0) {
            i = R.drawable.msg_add;
        }
        if (this.f28342s != i) {
            this.f28342s = i;
            AbstractC0361gm.m8820Q3(this.f28336d, i);
        }
    }

    /* renamed from: b */
    public final void m11190b(RectF rectF) {
        gv7 gv7Var = this.f28338f;
        rectF.set(AbstractC0361gm.m8796M(8.0f) + gv7Var.getLeft(), gv7Var.getTop(), AbstractC0361gm.m8796M(8.0f) + gv7Var.getRight(), gv7Var.getBottom());
    }

    /* renamed from: c */
    public final void m11191c(View view) {
        if (view.getVisibility() != 8) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            int i = this.f28341r + layoutParams.leftMargin;
            this.f28341r = i;
            view.layout(i, (getMeasuredHeight() - layoutParams.height) / 2, this.f28341r + layoutParams.width, (getMeasuredHeight() + layoutParams.height) / 2);
            this.f28341r = layoutParams.width + layoutParams.rightMargin + this.f28341r;
        }
    }

    /* renamed from: d */
    public final void m11192d(int i, boolean z) {
        int i2 = this.f28333a;
        this.f28333a = i;
        List list = f28332x;
        x09 x09Var = this.f28334b;
        if (i2 == i) {
            u09 animatedDrawable = x09Var.getAnimatedDrawable();
            ev7 ev7Var = (ev7) list.get(0);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ev7 ev7Var2 = (ev7) it.next();
                if (this.f28333a == ev7Var2.f16470b) {
                    ev7Var = ev7Var2;
                    break;
                }
            }
            animatedDrawable.m28420I(ev7Var.f16472d);
            animatedDrawable.m28423L(ev7Var.f16472d);
            if (z) {
                this.f28339h.mo7477c(i);
                return;
            }
            return;
        }
        ev7 ev7Var3 = (ev7) list.get(0);
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            ev7 ev7Var4 = (ev7) it2.next();
            if (i2 == ev7Var4.f16469a && this.f28333a == ev7Var4.f16470b) {
                ev7Var3 = ev7Var4;
                break;
            }
        }
        u09 animatedDrawable2 = x09Var.getAnimatedDrawable();
        animatedDrawable2.m28420I(ev7Var3.f16471c);
        animatedDrawable2.m28423L(ev7Var3.f16472d);
        animatedDrawable2.start();
        if (z) {
            this.f28339h.mo7477c(i);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        if (i != xm7.f86560L5 || (str = this.f28343w) == null) {
            return;
        }
        setTypeface(str);
        this.f28343w = null;
    }

    /* renamed from: e */
    public final void m11193e(int i, boolean z) {
        if (this.f28340n == i) {
            return;
        }
        this.f28340n = i;
        int i2 = i != 1 ? i != 2 ? i != 3 ? R.drawable.msg_photo_text_framed : R.drawable.msg_photo_text_regular : R.drawable.msg_photo_text_framed3 : R.drawable.msg_photo_text_framed2;
        ImageView imageView = this.f28335c;
        if (z) {
            AbstractC0361gm.m8820Q3(imageView, i2);
        } else {
            imageView.setImageResource(i2);
        }
    }

    public View getColorClickableView() {
        return this.f28337e;
    }

    public ew1 getEmojiButton() {
        return null;
    }

    public gv7 getTypefaceCell() {
        return this.f28338f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86560L5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86560L5);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f28341r = getPaddingLeft();
        m11191c(this.f28337e);
        m11191c(this.f28334b);
        m11191c(this.f28335c);
        m11191c(this.f28336d);
        int measuredWidth = getMeasuredWidth() - getPaddingRight();
        gv7 gv7Var = this.f28338f;
        gv7Var.layout(measuredWidth - gv7Var.getMeasuredWidth(), (getMeasuredHeight() - gv7Var.getMeasuredHeight()) / 2, getMeasuredWidth() - getPaddingRight(), (gv7Var.getMeasuredHeight() + getMeasuredHeight()) / 2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            gv7 gv7Var = this.f28338f;
            if (childAt == gv7Var) {
                gv7Var.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
            } else {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                childAt.measure(View.MeasureSpec.makeMeasureSpec(layoutParams.width, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(layoutParams.height, TLObject.FLAG_30));
                paddingLeft -= (childAt.getMeasuredWidth() + layoutParams.leftMargin) + layoutParams.rightMargin;
            }
        }
        setMeasuredDimension(size, size2);
    }

    public void setAlignment(int i) {
        m11192d(i, false);
    }

    public void setDelegate(fv7 fv7Var) {
        this.f28339h = fv7Var;
    }

    public void setOutlineType(int i) {
        m11193e(i, false);
    }

    public void setTypeface(String str) {
        this.f28343w = str;
        gv7 gv7Var = this.f28338f;
        if (gv7Var != null) {
            for (qv7 qv7Var : qv7.m25152a()) {
                if (qv7Var.f64029a.equals(str)) {
                    gv7Var.setTypeface(qv7Var.m25156b());
                    String str2 = qv7Var.f64031c;
                    if (str2 == null) {
                        str2 = x96.m31734N0(qv7Var.f64030b);
                    }
                    gv7Var.setText(str2);
                    return;
                }
            }
        }
    }

    public void setTypefaceListView(sv7 sv7Var) {
    }
}
