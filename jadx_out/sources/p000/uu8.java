package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uu8 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final TextView f74331a;

    /* renamed from: b */
    public final TextView f74332b;

    /* renamed from: c */
    public final ImageView f74333c;

    /* renamed from: d */
    public fba f74334d;

    /* renamed from: e */
    public Drawable f74335e;

    /* renamed from: f */
    public final yd2 f74336f;

    /* renamed from: h */
    public boolean f74337h;

    /* renamed from: n */
    public boolean f74338n;

    /* renamed from: r */
    public int f74339r;

    /* renamed from: s */
    public final /* synthetic */ ProxyListActivity f74340s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uu8(ProxyListActivity proxyListActivity, Context context) {
        super(context);
        this.f74340s = proxyListActivity;
        TextView textView = new TextView(context);
        this.f74331a = textView;
        elb.m6694W(textView, gkb.f23207G6, null);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-2, -2.0f, (z ? 5 : 3) | 48, z ? 56 : 21, 10.0f, z ? 21 : 56, 0.0f));
        TextView textView2 = new TextView(context);
        this.f74332b = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
        textView2.setEllipsize(truncateAt);
        textView2.setPadding(0, 0, 0, 0);
        boolean z2 = s76.f65639a0;
        addView(textView2, ame.m1237d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 56 : 21, 35.0f, z2 ? 21 : 56, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f74333c = imageView;
        imageView.setImageResource(R.drawable.msg_info);
        elb.m6717r(imageView, gkb.f23063A6, null, PorterDuff.Mode.MULTIPLY);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(s76.m24195M0(2131751293, null));
        addView(imageView, ame.m1237d(48, 48.0f, (s76.f65639a0 ? 3 : 5) | 48, 8.0f, 8.0f, 8.0f, 0.0f));
        imageView.setOnClickListener(new bk8(this, (byte) 6));
        yd2 yd2Var = new yd2(21, null, context);
        this.f74336f = yd2Var;
        yd2Var.m31488b(gkb.f23862i7, gkb.f23814g7, gkb.f23909k7);
        yd2Var.setDrawBackgroundAsArc(14);
        yd2Var.setVisibility(8);
        addView(yd2Var, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 16, 16.0f, 0.0f, 8.0f, 0.0f));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m27045a(boolean z, boolean z2) {
        if (this.f74338n == z && z2) {
            return;
        }
        this.f74338n = z;
        float m16645M = s76.f65639a0 ? -AbstractC1097nl.m16645M(32.0f) : AbstractC1097nl.m16645M(32.0f);
        float f = 0.0f;
        float f2 = 1.0f;
        if (z2) {
            if (z) {
                f2 = 0.0f;
                f = 1.0f;
            }
            ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(200L);
            duration.setInterpolator(d03.f10808f);
            duration.addUpdateListener(new nj1(this, m16645M, (byte) 7));
            duration.addListener(new hb4((byte) 26, this, z));
            duration.start();
            return;
        }
        if (!z) {
            m16645M = 0.0f;
        }
        this.f74331a.setTranslationX(m16645M);
        this.f74332b.setTranslationX(m16645M);
        ImageView imageView = this.f74333c;
        imageView.setTranslationX(m16645M);
        boolean z3 = s76.f65639a0;
        int m16645M2 = AbstractC1097nl.m16645M(32.0f);
        if (!z3) {
            m16645M2 = -m16645M2;
        }
        yd2 yd2Var = this.f74336f;
        yd2Var.setTranslationX(m16645M2 + m16645M);
        imageView.setVisibility(z ? 8 : 0);
        imageView.setAlpha(1.0f);
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
        yd2Var.setVisibility(z ? 0 : 8);
        yd2Var.setAlpha(1.0f);
        yd2Var.setScaleX(1.0f);
        yd2Var.setScaleY(1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27046b() {
        int i;
        Drawable drawable;
        fba fbaVar = gba.f22043w1;
        fba fbaVar2 = this.f74334d;
        TextView textView = this.f74332b;
        if (fbaVar == fbaVar2) {
            ProxyListActivity proxyListActivity = this.f74340s;
            if (proxyListActivity.f53968d) {
                int i2 = proxyListActivity.f53967c;
                if (i2 == 3 || i2 == 5) {
                    i = gkb.f24100s6;
                    if (fbaVar2.f18024b != 0) {
                        textView.setText(s76.m24195M0(2131751770, null) + ", " + s76.m24215a0("Ping", null, 2131746911, Long.valueOf(this.f74334d.f18024b)));
                    } else {
                        textView.setText(s76.m24195M0(2131751770, null));
                    }
                    fba fbaVar3 = this.f74334d;
                    if (!fbaVar3.f18025c && !fbaVar3.f18026d) {
                        fbaVar3.f18027e = 0L;
                    }
                } else {
                    i = gkb.f24268z6;
                    textView.setText(s76.m24195M0(2131751767, null));
                }
                this.f74339r = gkb.m9656x0(null, i, false);
                textView.setTag(Integer.valueOf(i));
                textView.setTextColor(this.f74339r);
                drawable = this.f74335e;
                if (drawable == null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(this.f74339r, PorterDuff.Mode.MULTIPLY));
                    return;
                }
                return;
            }
        }
        if (fbaVar2.f18025c) {
            textView.setText(s76.m24195M0(2131752099, null));
            i = gkb.f24268z6;
        } else if (fbaVar2.f18026d) {
            if (fbaVar2.f18024b != 0) {
                textView.setText(s76.m24195M0(2131753746, null) + ", " + s76.m24215a0("Ping", null, 2131746911, Long.valueOf(this.f74334d.f18024b)));
            } else {
                textView.setText(s76.m24195M0(2131753746, null));
            }
            i = gkb.f24196w6;
        } else {
            textView.setText(s76.m24195M0(2131743443, null));
            i = gkb.f24029p7;
        }
        this.f74339r = gkb.m9656x0(null, i, false);
        textView.setTag(Integer.valueOf(i));
        textView.setTextColor(this.f74339r);
        drawable = this.f74335e;
        if (drawable == null) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m27046b();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), bi8.m2805A(64.0f, 1, TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        TextView textView = this.f74332b;
        if (!z) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            return;
        }
        Drawable drawable = this.f74335e;
        if (drawable == null) {
            drawable = getResources().getDrawable(R.drawable.proxy_check).mutate();
            this.f74335e = drawable;
        }
        if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(this.f74339r, PorterDuff.Mode.MULTIPLY));
        }
        boolean z2 = s76.f65639a0;
        Drawable drawable2 = this.f74335e;
        if (z2) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, drawable2, (Drawable) null);
        } else {
            textView.setCompoundDrawablesWithIntrinsicBounds(drawable2, (Drawable) null, (Drawable) null, (Drawable) null);
        }
    }

    public void setProxy(fba fbaVar) {
        String str;
        wu8 wu8Var = fbaVar.f18023a;
        if (wu8Var.f81540a == 3) {
            str = AbstractC1442pw.m22210m(new StringBuilder(), wu8Var.f81541b, " (WEB)");
        } else {
            str = wu8Var.f81541b + ":" + fbaVar.f18023a.f81542c;
        }
        this.f74331a.setText(str);
        this.f74334d = fbaVar;
    }

    public void setValue(CharSequence charSequence) {
        this.f74332b.setText(charSequence);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9656x0;
        TextView textView = this.f74332b;
        if (textView != null) {
            try {
                if (!(textView.getTag() instanceof Integer) || (m9656x0 = gkb.m9656x0(null, ((Integer) textView.getTag()).intValue(), false)) == this.f74339r) {
                    return;
                }
                this.f74339r = m9656x0;
                textView.setTextColor(m9656x0);
                Drawable drawable = this.f74335e;
                if (drawable != null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(this.f74339r, PorterDuff.Mode.MULTIPLY));
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
