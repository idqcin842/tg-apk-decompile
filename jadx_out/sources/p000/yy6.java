package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yy6 extends LinearLayout {

    /* renamed from: a */
    public final mc0 f91580a;

    /* renamed from: b */
    public final xy6 f91581b;

    /* renamed from: c */
    public final TextView f91582c;

    /* renamed from: d */
    public final ca0 f91583d;

    /* renamed from: e */
    public final s7e f91584e;

    /* renamed from: f */
    public Drawable f91585f;

    /* renamed from: h */
    public boolean f91586h;

    /* renamed from: n */
    public boolean f91587n;

    public yy6(Context context, s7e s7eVar) {
        super(context);
        this.f91586h = false;
        this.f91584e = s7eVar;
        setOrientation(0);
        ca0 ca0Var = new ca0((s7e) null);
        this.f91583d = ca0Var;
        ca0Var.m3284s(AbstractC0361gm.m8796M(18.0f));
        mc0 mc0Var = new mc0(context);
        this.f91580a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
        addView(mc0Var, zch.m33995k(8.0f, 4.0f, 0.0f, 0.0f, 28, 28));
        xy6 xy6Var = new xy6(context, (byte) 0);
        this.f91581b = xy6Var;
        z8e.m33887W(xy6Var, w7e.f80937A6, s7eVar);
        xy6Var.setTextSize(1, 15.0f);
        xy6Var.setSingleLine(true);
        xy6Var.setGravity(3);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        xy6Var.setEllipsize(truncateAt);
        addView(xy6Var, zch.m34004t(-2, -2, 16, 12, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f91582c = textView;
        z8e.m33887W(textView, w7e.f82016u6, s7eVar);
        textView.setTextSize(1, 15.0f);
        textView.setSingleLine(true);
        textView.setGravity(3);
        textView.setEllipsize(truncateAt);
        addView(textView, zch.m34004t(-2, -2, 16, 12, 0, 8, 0));
    }

    /* renamed from: a */
    public final void m33335a() {
        this.f91581b.setPadding(0, 0, 0, 0);
        Drawable drawable = this.f91585f;
        if (drawable != null) {
            if (drawable instanceof C1651vm) {
                ((C1651vm) drawable).m30199o(this);
            }
            this.f91585f = null;
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Drawable drawable = this.f91585f;
        if (drawable != null) {
            int m8796M = AbstractC0361gm.m8796M(drawable instanceof C1651vm ? 24.0f : 20.0f);
            int m8796M2 = AbstractC0361gm.m8796M(this.f91585f instanceof C1651vm ? -2.0f : 0.0f);
            Drawable drawable2 = this.f91585f;
            xy6 xy6Var = this.f91581b;
            drawable2.setBounds(xy6Var.getLeft() + m8796M2, ((xy6Var.getBottom() + xy6Var.getTop()) - m8796M) / 2, xy6Var.getLeft() + m8796M2 + m8796M, ((xy6Var.getBottom() + xy6Var.getTop()) + m8796M) / 2);
            Drawable drawable3 = this.f91585f;
            if (drawable3 instanceof C1651vm) {
                ((C1651vm) drawable3).m30200p(System.currentTimeMillis());
            }
            this.f91585f.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f91581b.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f91587n = true;
        Drawable drawable = this.f91585f;
        if (drawable instanceof C1651vm) {
            ((C1651vm) drawable).m30191b(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f91587n = false;
        Drawable drawable = this.f91585f;
        if (drawable instanceof C1651vm) {
            ((C1651vm) drawable).m30199o(this);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f91586h) {
            canvas.drawLine(AbstractC0361gm.m8796M(52.0f), getHeight() - 1, getWidth() - AbstractC0361gm.m8796M(8.0f), getHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(36.0f), TLObject.FLAG_30));
    }

    public void setChat(kjb kjbVar) {
        m33335a();
        xy6 xy6Var = this.f91581b;
        TextView textView = this.f91582c;
        mc0 mc0Var = this.f91580a;
        if (kjbVar == null) {
            xy6Var.setText("");
            textView.setText("");
            mc0Var.setImageDrawable(null);
            return;
        }
        ca0 ca0Var = this.f91583d;
        ca0Var.m3280o(kjbVar);
        TLRPC.ChatPhoto chatPhoto = kjbVar.photo;
        if (chatPhoto == null || chatPhoto.photo_small == null) {
            mc0Var.setImageDrawable(ca0Var);
        } else {
            mc0Var.m16312g(kjbVar, ca0Var);
        }
        xy6Var.setText(kjbVar.title);
        String m11610K = ia2.m11610K(kjbVar, false);
        if (m11610K != null) {
            textView.setText("@".concat(m11610K));
        } else {
            textView.setText("");
        }
        mc0Var.setVisibility(0);
        textView.setVisibility(0);
    }

    public void setDivider(boolean z) {
        if (z != this.f91586h) {
            this.f91586h = z;
            setWillNotDraw(!z);
            invalidate();
        }
    }

    public void setEmojiSuggestion(zp6 zp6Var) {
        this.f91580a.setVisibility(4);
        this.f91582c.setVisibility(4);
        String str = zp6Var.f94032a;
        if (str == null || !str.startsWith("animated_")) {
            this.f91585f = ts3.m28175g(zp6Var.f94032a);
        } else {
            try {
                Drawable drawable = this.f91585f;
                if (drawable instanceof C1651vm) {
                    ((C1651vm) drawable).m30199o(this);
                    this.f91585f = null;
                }
                C1651vm m30186m = C1651vm.m30186m(sue.f70479w0, Long.parseLong(zp6Var.f94032a.substring(9)), null, 0);
                this.f91585f = m30186m;
                if (this.f91587n) {
                    m30186m.m30191b(this);
                }
            } catch (Exception unused) {
                this.f91585f = ts3.m28175g(zp6Var.f94032a);
            }
        }
        Drawable drawable2 = this.f91585f;
        xy6 xy6Var = this.f91581b;
        if (drawable2 != null) {
            xy6Var.setPadding(AbstractC0361gm.m8796M(22.0f), 0, 0, 0);
            StringBuilder sb = new StringBuilder();
            sb.append(":  ");
            sb.append(zp6Var.f94033b);
            xy6Var.setText(sb);
            return;
        }
        xy6Var.setPadding(0, 0, 0, 0);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(zp6Var.f94032a);
        sb2.append(":  ");
        sb2.append(zp6Var.f94033b);
        xy6Var.setText(sb2);
    }

    public void setIsDarkTheme(boolean z) {
        TextView textView = this.f91582c;
        xy6 xy6Var = this.f91581b;
        if (z) {
            z8e.m33909q(xy6Var);
            z8e.m33909q(textView);
            xy6Var.setTextColor(-1);
            textView.setTextColor(-4473925);
            return;
        }
        int i = w7e.f80937A6;
        s7e s7eVar = this.f91584e;
        z8e.m33887W(xy6Var, i, s7eVar);
        z8e.m33887W(textView, w7e.f82016u6, s7eVar);
    }

    public void setText(String str) {
        m33335a();
        this.f91580a.setVisibility(4);
        this.f91582c.setVisibility(4);
        this.f91581b.setText(str);
    }

    public void setUser(ioc iocVar) {
        m33335a();
        xy6 xy6Var = this.f91581b;
        TextView textView = this.f91582c;
        mc0 mc0Var = this.f91580a;
        if (iocVar == null) {
            xy6Var.setText("");
            textView.setText("");
            mc0Var.setImageDrawable(null);
            return;
        }
        ca0 ca0Var = this.f91583d;
        ca0Var.m3281p(iocVar);
        TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
        if (userProfilePhoto == null || userProfilePhoto.photo_small == null) {
            mc0Var.setImageDrawable(ca0Var);
        } else {
            mc0Var.m16312g(iocVar, ca0Var);
        }
        xy6Var.setText(eve.m6527r(iocVar));
        if (eve.m6525p(iocVar) != null) {
            textView.setText("@" + eve.m6525p(iocVar));
        } else {
            textView.setText("");
        }
        mc0Var.setVisibility(0);
        textView.setVisibility(0);
    }
}
