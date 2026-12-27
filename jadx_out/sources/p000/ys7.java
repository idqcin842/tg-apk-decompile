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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ys7 extends FrameLayout implements vk7 {

    /* renamed from: x */
    public static final List f88183x = Arrays.asList(new vs7(0, 1, 20, 0), new vs7(0, 2, 20, 40), new vs7(1, 0, 0, 20), new vs7(1, 2, 60, 40), new vs7(2, 0, 40, 20), new vs7(2, 1, 40, 60));

    /* renamed from: a */
    public int f88184a;

    /* renamed from: b */
    public final kz8 f88185b;

    /* renamed from: c */
    public final ImageView f88186c;

    /* renamed from: d */
    public final ImageView f88187d;

    /* renamed from: e */
    public final View f88188e;

    /* renamed from: f */
    public final xs7 f88189f;

    /* renamed from: h */
    public ws7 f88190h;

    /* renamed from: n */
    public int f88191n;

    /* renamed from: r */
    public int f88192r;

    /* renamed from: s */
    public int f88193s;

    /* renamed from: w */
    public String f88194w;

    public ys7(Context context) {
        super(context);
        final byte b = 0;
        this.f88184a = 0;
        setWillNotDraw(false);
        View view = new View(context);
        this.f88188e = view;
        view.setOnClickListener(new View.OnClickListener(this) { // from class: us7

            /* renamed from: b */
            public final /* synthetic */ ys7 f74210b;

            {
                this.f74210b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                ys7 ys7Var = this.f74210b;
                switch (b2) {
                    case 0:
                        ys7Var.f88190h.mo1825a();
                        break;
                    case 1:
                        ys7Var.m31908d((ys7Var.f88184a + 1) % 3, true);
                        break;
                    case 2:
                        ys7Var.f88190h.mo1874b();
                        break;
                    case 3:
                        ys7Var.f88190h.mo1902t();
                        break;
                    default:
                        ys7Var.f88190h.mo1865D();
                        break;
                }
            }
        });
        addView(view, ame.m1237d(24, 24.0f, 48, 0.0f, 0.0f, 16.0f, 0.0f));
        kz8 kz8Var = new kz8(context);
        this.f88185b = kz8Var;
        kz8Var.m14531f(R.raw.photo_text_allign, 24, 24, null);
        hz8 animatedDrawable = kz8Var.getAnimatedDrawable();
        final byte b2 = 1;
        animatedDrawable.f28509h = true;
        animatedDrawable.m11203L(20);
        animatedDrawable.m11200I(20);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, mode));
        kz8Var.setOnClickListener(new View.OnClickListener(this) { // from class: us7

            /* renamed from: b */
            public final /* synthetic */ ys7 f74210b;

            {
                this.f74210b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                ys7 ys7Var = this.f74210b;
                switch (b22) {
                    case 0:
                        ys7Var.f88190h.mo1825a();
                        break;
                    case 1:
                        ys7Var.m31908d((ys7Var.f88184a + 1) % 3, true);
                        break;
                    case 2:
                        ys7Var.f88190h.mo1874b();
                        break;
                    case 3:
                        ys7Var.f88190h.mo1902t();
                        break;
                    default:
                        ys7Var.f88190h.mo1865D();
                        break;
                }
            }
        });
        kz8Var.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        addView(kz8Var, ame.m1237d(28, 28.0f, 16, 0.0f, 0.0f, 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f88186c = imageView;
        imageView.setImageResource(R.drawable.msg_text_outlined);
        imageView.setPadding(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
        final byte b3 = 2;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: us7

            /* renamed from: b */
            public final /* synthetic */ ys7 f74210b;

            {
                this.f74210b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b3;
                ys7 ys7Var = this.f74210b;
                switch (b22) {
                    case 0:
                        ys7Var.f88190h.mo1825a();
                        break;
                    case 1:
                        ys7Var.m31908d((ys7Var.f88184a + 1) % 3, true);
                        break;
                    case 2:
                        ys7Var.f88190h.mo1874b();
                        break;
                    case 3:
                        ys7Var.f88190h.mo1902t();
                        break;
                    default:
                        ys7Var.f88190h.mo1865D();
                        break;
                }
            }
        });
        addView(imageView, ame.m1237d(28, 28.0f, 16, 0.0f, 0.0f, 16.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f88187d = imageView2;
        imageView2.setImageResource(R.drawable.msg_add);
        imageView2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        imageView2.setBackground(gkb.m9602f0(1090519039, 1, -1));
        final byte b4 = 3;
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: us7

            /* renamed from: b */
            public final /* synthetic */ ys7 f74210b;

            {
                this.f74210b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b4;
                ys7 ys7Var = this.f74210b;
                switch (b22) {
                    case 0:
                        ys7Var.f88190h.mo1825a();
                        break;
                    case 1:
                        ys7Var.m31908d((ys7Var.f88184a + 1) % 3, true);
                        break;
                    case 2:
                        ys7Var.f88190h.mo1874b();
                        break;
                    case 3:
                        ys7Var.f88190h.mo1902t();
                        break;
                    default:
                        ys7Var.f88190h.mo1865D();
                        break;
                }
            }
        });
        imageView2.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        addView(imageView2, ame.m1237d(28, 28.0f, 16, 0.0f, 0.0f, 16.0f, 0.0f));
        xs7 xs7Var = new xs7(context);
        this.f88189f = xs7Var;
        xs7Var.setCurrent(true);
        final byte b5 = 4;
        xs7Var.setOnClickListener(new View.OnClickListener(this) { // from class: us7

            /* renamed from: b */
            public final /* synthetic */ ys7 f74210b;

            {
                this.f74210b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b5;
                ys7 ys7Var = this.f74210b;
                switch (b22) {
                    case 0:
                        ys7Var.f88190h.mo1825a();
                        break;
                    case 1:
                        ys7Var.m31908d((ys7Var.f88184a + 1) % 3, true);
                        break;
                    case 2:
                        ys7Var.f88190h.mo1874b();
                        break;
                    case 3:
                        ys7Var.f88190h.mo1902t();
                        break;
                    default:
                        ys7Var.f88190h.mo1865D();
                        break;
                }
            }
        });
        addView(xs7Var, ame.m1249p(-2, -2, 0.0f, 21));
    }

    /* renamed from: a */
    public final void m31905a(int i) {
        if (i == 0) {
            i = R.drawable.msg_add;
        }
        if (this.f88193s != i) {
            this.f88193s = i;
            AbstractC1097nl.m16654N3(this.f88187d, i);
        }
    }

    /* renamed from: b */
    public final void m31906b(RectF rectF) {
        xs7 xs7Var = this.f88189f;
        rectF.set(AbstractC1097nl.m16645M(8.0f) + xs7Var.getLeft(), xs7Var.getTop(), AbstractC1097nl.m16645M(8.0f) + xs7Var.getRight(), xs7Var.getBottom());
    }

    /* renamed from: c */
    public final void m31907c(View view) {
        if (view.getVisibility() != 8) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            int i = this.f88192r + layoutParams.leftMargin;
            this.f88192r = i;
            view.layout(i, (getMeasuredHeight() - layoutParams.height) / 2, this.f88192r + layoutParams.width, (getMeasuredHeight() + layoutParams.height) / 2);
            this.f88192r = layoutParams.width + layoutParams.rightMargin + this.f88192r;
        }
    }

    /* renamed from: d */
    public final void m31908d(int i, boolean z) {
        int i2 = this.f88184a;
        this.f88184a = i;
        List list = f88183x;
        kz8 kz8Var = this.f88185b;
        if (i2 == i) {
            hz8 animatedDrawable = kz8Var.getAnimatedDrawable();
            vs7 vs7Var = (vs7) list.get(0);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                vs7 vs7Var2 = (vs7) it.next();
                if (this.f88184a == vs7Var2.f77673b) {
                    vs7Var = vs7Var2;
                    break;
                }
            }
            animatedDrawable.m11200I(vs7Var.f77675d);
            animatedDrawable.m11203L(vs7Var.f77675d);
            if (z) {
                this.f88190h.mo1876c(i);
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
            if (i2 == vs7Var4.f77672a && this.f88184a == vs7Var4.f77673b) {
                vs7Var3 = vs7Var4;
                break;
            }
        }
        hz8 animatedDrawable2 = kz8Var.getAnimatedDrawable();
        animatedDrawable2.m11200I(vs7Var3.f77674c);
        animatedDrawable2.m11203L(vs7Var3.f77675d);
        animatedDrawable2.start();
        if (z) {
            this.f88190h.mo1876c(i);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        if (i != zk7.f90552H5 || (str = this.f88194w) == null) {
            return;
        }
        setTypeface(str);
        this.f88194w = null;
    }

    /* renamed from: e */
    public final void m31909e(int i, boolean z) {
        if (this.f88191n == i) {
            return;
        }
        this.f88191n = i;
        int i2 = i != 1 ? i != 2 ? i != 3 ? R.drawable.msg_photo_text_framed : R.drawable.msg_photo_text_regular : R.drawable.msg_photo_text_framed3 : R.drawable.msg_photo_text_framed2;
        ImageView imageView = this.f88186c;
        if (z) {
            AbstractC1097nl.m16654N3(imageView, i2);
        } else {
            imageView.setImageResource(i2);
        }
    }

    public View getColorClickableView() {
        return this.f88188e;
    }

    public cw1 getEmojiButton() {
        return null;
    }

    public xs7 getTypefaceCell() {
        return this.f88189f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90552H5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90552H5);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f88192r = getPaddingLeft();
        m31907c(this.f88188e);
        m31907c(this.f88185b);
        m31907c(this.f88186c);
        m31907c(this.f88187d);
        int measuredWidth = getMeasuredWidth() - getPaddingRight();
        xs7 xs7Var = this.f88189f;
        xs7Var.layout(measuredWidth - xs7Var.getMeasuredWidth(), (getMeasuredHeight() - xs7Var.getMeasuredHeight()) / 2, getMeasuredWidth() - getPaddingRight(), (xs7Var.getMeasuredHeight() + getMeasuredHeight()) / 2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            xs7 xs7Var = this.f88189f;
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
        m31908d(i, false);
    }

    public void setDelegate(ws7 ws7Var) {
        this.f88190h = ws7Var;
    }

    public void setOutlineType(int i) {
        m31909e(i, false);
    }

    public void setTypeface(String str) {
        this.f88194w = str;
        xs7 xs7Var = this.f88189f;
        if (xs7Var != null) {
            for (it7 it7Var : it7.m12139a()) {
                if (it7Var.f31210a.equals(str)) {
                    xs7Var.setTypeface(it7Var.m12143b());
                    String str2 = it7Var.f31212c;
                    if (str2 == null) {
                        str2 = s76.m24197N0(it7Var.f31211b);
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
