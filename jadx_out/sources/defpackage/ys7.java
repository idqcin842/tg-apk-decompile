package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ys7 extends FrameLayout implements vk7 {
    public static final List x = Arrays.asList(new vs7(0, 1, 20, 0), new vs7(0, 2, 20, 40), new vs7(1, 0, 0, 20), new vs7(1, 2, 60, 40), new vs7(2, 0, 40, 20), new vs7(2, 1, 40, 60));
    public int a;
    public final kz8 b;
    public final ImageView c;
    public final ImageView d;
    public final View e;
    public final xs7 f;
    public ws7 h;
    public int n;
    public int r;
    public int s;
    public String w;

    public ys7(Context context) {
        super(context);
        final byte b = 0;
        this.a = 0;
        setWillNotDraw(false);
        View view = new View(context);
        this.e = view;
        view.setOnClickListener(new View.OnClickListener(this) { // from class: us7
            public final /* synthetic */ ys7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                ys7 ys7Var = this.b;
                switch (b2) {
                    case 0:
                        ys7Var.h.a();
                        break;
                    case 1:
                        ys7Var.d((ys7Var.a + 1) % 3, true);
                        break;
                    case 2:
                        ys7Var.h.b();
                        break;
                    case 3:
                        ys7Var.h.t();
                        break;
                    default:
                        ys7Var.h.D();
                        break;
                }
            }
        });
        addView(view, ame.d(24, 24.0f, 48, 0.0f, 0.0f, 16.0f, 0.0f));
        kz8 kz8Var = new kz8(context);
        this.b = kz8Var;
        kz8Var.f(R.raw.photo_text_allign, 24, 24, null);
        hz8 animatedDrawable = kz8Var.getAnimatedDrawable();
        final byte b2 = 1;
        animatedDrawable.h = true;
        animatedDrawable.L(20);
        animatedDrawable.I(20);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, mode));
        kz8Var.setOnClickListener(new View.OnClickListener(this) { // from class: us7
            public final /* synthetic */ ys7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                ys7 ys7Var = this.b;
                switch (b22) {
                    case 0:
                        ys7Var.h.a();
                        break;
                    case 1:
                        ys7Var.d((ys7Var.a + 1) % 3, true);
                        break;
                    case 2:
                        ys7Var.h.b();
                        break;
                    case 3:
                        ys7Var.h.t();
                        break;
                    default:
                        ys7Var.h.D();
                        break;
                }
            }
        });
        kz8Var.setPadding(nl.M(2.0f), nl.M(2.0f), nl.M(2.0f), nl.M(2.0f));
        addView(kz8Var, ame.d(28, 28.0f, 16, 0.0f, 0.0f, 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        imageView.setImageResource(R.drawable.msg_text_outlined);
        imageView.setPadding(nl.M(1.0f), nl.M(1.0f), nl.M(1.0f), nl.M(1.0f));
        final byte b3 = 2;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: us7
            public final /* synthetic */ ys7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b3;
                ys7 ys7Var = this.b;
                switch (b22) {
                    case 0:
                        ys7Var.h.a();
                        break;
                    case 1:
                        ys7Var.d((ys7Var.a + 1) % 3, true);
                        break;
                    case 2:
                        ys7Var.h.b();
                        break;
                    case 3:
                        ys7Var.h.t();
                        break;
                    default:
                        ys7Var.h.D();
                        break;
                }
            }
        });
        addView(imageView, ame.d(28, 28.0f, 16, 0.0f, 0.0f, 16.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.d = imageView2;
        imageView2.setImageResource(R.drawable.msg_add);
        imageView2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        imageView2.setBackground(gkb.f0(1090519039, 1, -1));
        final byte b4 = 3;
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: us7
            public final /* synthetic */ ys7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b4;
                ys7 ys7Var = this.b;
                switch (b22) {
                    case 0:
                        ys7Var.h.a();
                        break;
                    case 1:
                        ys7Var.d((ys7Var.a + 1) % 3, true);
                        break;
                    case 2:
                        ys7Var.h.b();
                        break;
                    case 3:
                        ys7Var.h.t();
                        break;
                    default:
                        ys7Var.h.D();
                        break;
                }
            }
        });
        imageView2.setPadding(nl.M(2.0f), nl.M(2.0f), nl.M(2.0f), nl.M(2.0f));
        addView(imageView2, ame.d(28, 28.0f, 16, 0.0f, 0.0f, 16.0f, 0.0f));
        xs7 xs7Var = new xs7(context);
        this.f = xs7Var;
        xs7Var.setCurrent(true);
        final byte b5 = 4;
        xs7Var.setOnClickListener(new View.OnClickListener(this) { // from class: us7
            public final /* synthetic */ ys7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b5;
                ys7 ys7Var = this.b;
                switch (b22) {
                    case 0:
                        ys7Var.h.a();
                        break;
                    case 1:
                        ys7Var.d((ys7Var.a + 1) % 3, true);
                        break;
                    case 2:
                        ys7Var.h.b();
                        break;
                    case 3:
                        ys7Var.h.t();
                        break;
                    default:
                        ys7Var.h.D();
                        break;
                }
            }
        });
        addView(xs7Var, ame.p(-2, -2, 0.0f, 21));
    }

    public final void a(int i) {
        if (i == 0) {
            i = R.drawable.msg_add;
        }
        if (this.s != i) {
            this.s = i;
            nl.N3(this.d, i);
        }
    }

    public final void b(RectF rectF) {
        xs7 xs7Var = this.f;
        rectF.set(nl.M(8.0f) + xs7Var.getLeft(), xs7Var.getTop(), nl.M(8.0f) + xs7Var.getRight(), xs7Var.getBottom());
    }

    public final void c(View view) {
        if (view.getVisibility() != 8) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            int i = this.r + layoutParams.leftMargin;
            this.r = i;
            view.layout(i, (getMeasuredHeight() - layoutParams.height) / 2, this.r + layoutParams.width, (getMeasuredHeight() + layoutParams.height) / 2);
            this.r = layoutParams.width + layoutParams.rightMargin + this.r;
        }
    }

    public final void d(int i, boolean z) {
        int i2 = this.a;
        this.a = i;
        List list = x;
        kz8 kz8Var = this.b;
        if (i2 == i) {
            hz8 animatedDrawable = kz8Var.getAnimatedDrawable();
            vs7 vs7Var = (vs7) list.get(0);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                vs7 vs7Var2 = (vs7) it.next();
                if (this.a == vs7Var2.b) {
                    vs7Var = vs7Var2;
                    break;
                }
            }
            animatedDrawable.I(vs7Var.d);
            animatedDrawable.L(vs7Var.d);
            if (z) {
                this.h.c(i);
                return;
            }
            return;
        }
        vs7 vs7Var3 = (vs7) list.get(0);
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            vs7 vs7Var4 = (vs7) it2.next();
            if (i2 == vs7Var4.a && this.a == vs7Var4.b) {
                vs7Var3 = vs7Var4;
                break;
            }
        }
        hz8 animatedDrawable2 = kz8Var.getAnimatedDrawable();
        animatedDrawable2.I(vs7Var3.c);
        animatedDrawable2.L(vs7Var3.d);
        animatedDrawable2.start();
        if (z) {
            this.h.c(i);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        if (i != zk7.H5 || (str = this.w) == null) {
            return;
        }
        setTypeface(str);
        this.w = null;
    }

    public final void e(int i, boolean z) {
        if (this.n == i) {
            return;
        }
        this.n = i;
        int i2 = i != 1 ? i != 2 ? i != 3 ? R.drawable.msg_photo_text_framed : R.drawable.msg_photo_text_regular : R.drawable.msg_photo_text_framed3 : R.drawable.msg_photo_text_framed2;
        ImageView imageView = this.c;
        if (z) {
            nl.N3(imageView, i2);
        } else {
            imageView.setImageResource(i2);
        }
    }

    public View getColorClickableView() {
        return this.e;
    }

    public cw1 getEmojiButton() {
        return null;
    }

    public xs7 getTypefaceCell() {
        return this.f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.H5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.H5);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.r = getPaddingLeft();
        c(this.e);
        c(this.b);
        c(this.c);
        c(this.d);
        int measuredWidth = getMeasuredWidth() - getPaddingRight();
        xs7 xs7Var = this.f;
        xs7Var.layout(measuredWidth - xs7Var.getMeasuredWidth(), (getMeasuredHeight() - xs7Var.getMeasuredHeight()) / 2, getMeasuredWidth() - getPaddingRight(), (xs7Var.getMeasuredHeight() + getMeasuredHeight()) / 2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            xs7 xs7Var = this.f;
            if (childAt == xs7Var) {
                xs7Var.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
            } else {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                childAt.measure(View.MeasureSpec.makeMeasureSpec(layoutParams.width, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(layoutParams.height, TLObject.FLAG_30));
                paddingLeft -= (childAt.getMeasuredWidth() + layoutParams.leftMargin) + layoutParams.rightMargin;
            }
        }
        setMeasuredDimension(size, size2);
    }

    public void setAlignment(int i) {
        d(i, false);
    }

    public void setDelegate(ws7 ws7Var) {
        this.h = ws7Var;
    }

    public void setOutlineType(int i) {
        e(i, false);
    }

    public void setTypeface(String str) {
        this.w = str;
        xs7 xs7Var = this.f;
        if (xs7Var != null) {
            for (it7 it7Var : it7.a()) {
                if (it7Var.a.equals(str)) {
                    xs7Var.setTypeface(it7Var.b());
                    String str2 = it7Var.c;
                    if (str2 == null) {
                        str2 = s76.N0(it7Var.b);
                    }
                    xs7Var.setText(str2);
                    return;
                }
            }
        }
    }

    public void setTypefaceListView(kt7 kt7Var) {
    }
}
