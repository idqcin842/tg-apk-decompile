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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hw8 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final TextView f28424a;

    /* renamed from: b */
    public final TextView f28425b;

    /* renamed from: c */
    public final ImageView f28426c;

    /* renamed from: d */
    public fca f28427d;

    /* renamed from: e */
    public Drawable f28428e;

    /* renamed from: f */
    public final ce2 f28429f;

    /* renamed from: h */
    public boolean f28430h;

    /* renamed from: n */
    public boolean f28431n;

    /* renamed from: r */
    public int f28432r;

    /* renamed from: s */
    public final /* synthetic */ ProxyListActivity f28433s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw8(ProxyListActivity proxyListActivity, Context context) {
        super(context);
        this.f28433s = proxyListActivity;
        TextView textView = new TextView(context);
        this.f28424a = textView;
        z8e.m33887W(textView, w7e.f80937A6, null);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-2, -2.0f, (z ? 5 : 3) | 48, z ? 56 : 21, 10.0f, z ? 21 : 56, 0.0f));
        TextView textView2 = new TextView(context);
        this.f28425b = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
        textView2.setEllipsize(truncateAt);
        textView2.setPadding(0, 0, 0, 0);
        boolean z2 = x96.f85302a0;
        addView(textView2, zch.m33988d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 56 : 21, 35.0f, z2 ? 21 : 56, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f28426c = imageView;
        imageView.setImageResource(R.drawable.msg_info);
        z8e.m33910r(imageView, w7e.f82016u6, null, PorterDuff.Mode.MULTIPLY);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(x96.m31732M0(2131751258, null));
        addView(imageView, zch.m33988d(48, 48.0f, (x96.f85302a0 ? 3 : 5) | 48, 8.0f, 8.0f, 8.0f, 0.0f));
        imageView.setOnClickListener(new sh8(this, (byte) 12));
        ce2 ce2Var = new ce2(21, null, context);
        this.f28429f = ce2Var;
        ce2Var.m3408b(w7e.f81586c7, w7e.f81538a7, w7e.f81634e7);
        ce2Var.setDrawBackgroundAsArc(14);
        ce2Var.setVisibility(8);
        addView(ce2Var, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 16.0f, 0.0f, 8.0f, 0.0f));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m11215a(boolean z, boolean z2) {
        if (this.f28431n == z && z2) {
            return;
        }
        this.f28431n = z;
        float m8796M = x96.f85302a0 ? -AbstractC0361gm.m8796M(32.0f) : AbstractC0361gm.m8796M(32.0f);
        float f = 0.0f;
        float f2 = 1.0f;
        if (z2) {
            if (z) {
                f2 = 0.0f;
                f = 1.0f;
            }
            ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(200L);
            duration.setInterpolator(b03.f3706f);
            duration.addUpdateListener(new tj1(this, m8796M, (byte) 8));
            duration.addListener(new ve4((byte) 25, this, z));
            duration.start();
            return;
        }
        if (!z) {
            m8796M = 0.0f;
        }
        this.f28424a.setTranslationX(m8796M);
        this.f28425b.setTranslationX(m8796M);
        ImageView imageView = this.f28426c;
        imageView.setTranslationX(m8796M);
        boolean z3 = x96.f85302a0;
        int m8796M2 = AbstractC0361gm.m8796M(32.0f);
        if (!z3) {
            m8796M2 = -m8796M2;
        }
        ce2 ce2Var = this.f28429f;
        ce2Var.setTranslationX(m8796M2 + m8796M);
        imageView.setVisibility(z ? 8 : 0);
        imageView.setAlpha(1.0f);
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
        ce2Var.setVisibility(z ? 0 : 8);
        ce2Var.setAlpha(1.0f);
        ce2Var.setScaleX(1.0f);
        ce2Var.setScaleY(1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11216b() {
        int i;
        Drawable drawable;
        fca fcaVar = gca.f21896x1;
        fca fcaVar2 = this.f28427d;
        TextView textView = this.f28425b;
        if (fcaVar == fcaVar2) {
            ProxyListActivity proxyListActivity = this.f28433s;
            if (proxyListActivity.f55842d) {
                int i2 = proxyListActivity.f55841c;
                if (i2 == 3 || i2 == 5) {
                    i = w7e.f81824m6;
                    if (fcaVar2.f18048b != 0) {
                        textView.setText(x96.m31732M0(2131751735, null) + ", " + x96.m31752a0("Ping", null, 2131746800, Long.valueOf(this.f28427d.f18048b)));
                    } else {
                        textView.setText(x96.m31732M0(2131751735, null));
                    }
                    fca fcaVar3 = this.f28427d;
                    if (!fcaVar3.f18049c && !fcaVar3.f18050d) {
                        fcaVar3.f18051e = 0L;
                    }
                } else {
                    i = w7e.f81992t6;
                    textView.setText(x96.m31732M0(2131751732, null));
                }
                this.f28432r = w7e.m30898v0(null, i, false);
                textView.setTag(Integer.valueOf(i));
                textView.setTextColor(this.f28432r);
                drawable = this.f28428e;
                if (drawable == null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(this.f28432r, PorterDuff.Mode.MULTIPLY));
                    return;
                }
                return;
            }
        }
        if (fcaVar2.f18049c) {
            textView.setText(x96.m31732M0(2131752064, null));
            i = w7e.f81992t6;
        } else if (fcaVar2.f18050d) {
            if (fcaVar2.f18048b != 0) {
                textView.setText(x96.m31732M0(2131753715, null) + ", " + x96.m31752a0("Ping", null, 2131746800, Long.valueOf(this.f28427d.f18048b)));
            } else {
                textView.setText(x96.m31732M0(2131753715, null));
            }
            i = w7e.f81920q6;
        } else {
            textView.setText(x96.m31732M0(2131743295, null));
            i = w7e.f81753j7;
        }
        this.f28432r = w7e.m30898v0(null, i, false);
        textView.setTag(Integer.valueOf(i));
        textView.setTextColor(this.f28432r);
        drawable = this.f28428e;
        if (drawable == null) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m11216b();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + 1, TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        TextView textView = this.f28425b;
        if (!z) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            return;
        }
        Drawable drawable = this.f28428e;
        if (drawable == null) {
            drawable = getResources().getDrawable(R.drawable.proxy_check).mutate();
            this.f28428e = drawable;
        }
        if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(this.f28432r, PorterDuff.Mode.MULTIPLY));
        }
        boolean z2 = x96.f85302a0;
        Drawable drawable2 = this.f28428e;
        if (z2) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, drawable2, (Drawable) null);
        } else {
            textView.setCompoundDrawablesWithIntrinsicBounds(drawable2, (Drawable) null, (Drawable) null, (Drawable) null);
        }
    }

    public void setProxy(fca fcaVar) {
        String str;
        jw8 jw8Var = fcaVar.f18047a;
        if (jw8Var.f35387a == 3) {
            str = AbstractC0409hx.m11231l(new StringBuilder(), jw8Var.f35388b, " (WEB)");
        } else {
            str = jw8Var.f35388b + ":" + fcaVar.f18047a.f35389c;
        }
        this.f28424a.setText(str);
        this.f28427d = fcaVar;
    }

    public void setValue(CharSequence charSequence) {
        this.f28425b.setText(charSequence);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30898v0;
        TextView textView = this.f28425b;
        if (textView != null) {
            try {
                if (!(textView.getTag() instanceof Integer) || (m30898v0 = w7e.m30898v0(null, ((Integer) textView.getTag()).intValue(), false)) == this.f28432r) {
                    return;
                }
                this.f28432r = m30898v0;
                textView.setTextColor(m30898v0);
                Drawable drawable = this.f28428e;
                if (drawable != null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(this.f28432r, PorterDuff.Mode.MULTIPLY));
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
