package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class z4e extends FrameLayout implements p7e {

    /* renamed from: a */
    public final rma f92329a;

    /* renamed from: b */
    public final y4e f92330b;

    /* renamed from: c */
    public final y4e f92331c;

    /* renamed from: d */
    public final ImageView f92332d;

    /* renamed from: e */
    public boolean f92333e;

    /* renamed from: f */
    public boolean f92334f;

    /* renamed from: h */
    public final boolean f92335h;

    /* renamed from: n */
    public final s7e f92336n;

    public z4e(int i, s7e s7eVar, Context context, boolean z, boolean z2) {
        super(context);
        this.f92336n = s7eVar;
        final byte b = 0;
        final byte b2 = 1;
        boolean z3 = z || z2;
        this.f92335h = z3;
        rma rmaVar = new rma(s7eVar, context, true);
        this.f92329a = rmaVar;
        rmaVar.setOnLinkLongPressListener(new b56(this) { // from class: x4e

            /* renamed from: b */
            public final /* synthetic */ z4e f84816b;

            {
                this.f84816b = this;
            }

            @Override // p000.b56
            /* renamed from: a */
            public final void mo1934a(ClickableSpan clickableSpan) {
                byte b3 = b;
                z4e z4eVar = this.f84816b;
                switch (b3) {
                    case 0:
                        if (clickableSpan != null) {
                            try {
                                z4eVar.performHapticFeedback(0, 1);
                            } catch (Exception unused) {
                            }
                            clickableSpan.onClick(z4eVar.f92329a);
                            break;
                        }
                        break;
                    case 1:
                        if (clickableSpan != null) {
                            try {
                                z4eVar.performHapticFeedback(0, 1);
                            } catch (Exception unused2) {
                            }
                            clickableSpan.onClick(z4eVar.f92330b);
                            break;
                        }
                        break;
                    default:
                        if (clickableSpan != null) {
                            try {
                                z4eVar.performHapticFeedback(0, 1);
                            } catch (Exception unused3) {
                            }
                            clickableSpan.onClick(z4eVar.f92330b);
                            break;
                        }
                        break;
                }
            }
        });
        rmaVar.setTextSize(1, 16.0f);
        rmaVar.setGravity(x96.f85302a0 ? 5 : 3);
        if (z) {
            setMinimumHeight(AbstractC0361gm.m8796M(60.0f));
        } else {
            rmaVar.setLines(1);
            rmaVar.setMaxLines(1);
            rmaVar.setSingleLine(true);
        }
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        rmaVar.setEllipsize(truncateAt);
        final byte b3 = 2;
        rmaVar.setImportantForAccessibility(2);
        rmaVar.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(5.0f));
        float f = i - 6;
        addView(rmaVar, zch.m33988d(-2, -2.0f, x96.f85302a0 ? 5 : 3, f, 6.0f, f, z ? 27.0f : 0.0f));
        y4e y4eVar = new y4e(this, context, s7eVar, (byte) 0);
        this.f92330b = y4eVar;
        y4eVar.setOnLinkLongPressListener(new b56(this) { // from class: x4e

            /* renamed from: b */
            public final /* synthetic */ z4e f84816b;

            {
                this.f84816b = this;
            }

            @Override // p000.b56
            /* renamed from: a */
            public final void mo1934a(ClickableSpan clickableSpan) {
                byte b32 = b2;
                z4e z4eVar = this.f84816b;
                switch (b32) {
                    case 0:
                        if (clickableSpan != null) {
                            try {
                                z4eVar.performHapticFeedback(0, 1);
                            } catch (Exception unused) {
                            }
                            clickableSpan.onClick(z4eVar.f92329a);
                            break;
                        }
                        break;
                    case 1:
                        if (clickableSpan != null) {
                            try {
                                z4eVar.performHapticFeedback(0, 1);
                            } catch (Exception unused2) {
                            }
                            clickableSpan.onClick(z4eVar.f92330b);
                            break;
                        }
                        break;
                    default:
                        if (clickableSpan != null) {
                            try {
                                z4eVar.performHapticFeedback(0, 1);
                            } catch (Exception unused3) {
                            }
                            clickableSpan.onClick(z4eVar.f92330b);
                            break;
                        }
                        break;
                }
            }
        });
        if (z2) {
            setMinimumHeight(AbstractC0361gm.m8796M(60.0f));
        } else {
            y4eVar.setLines(1);
            y4eVar.setSingleLine(true);
        }
        y4eVar.setTextSize(1, 13.0f);
        y4eVar.setGravity(x96.f85302a0 ? 5 : 3);
        y4eVar.setImportantForAccessibility(2);
        y4eVar.setEllipsize(truncateAt);
        y4eVar.setPadding(0, AbstractC0361gm.m8796M(1.0f), 0, AbstractC0361gm.m8796M(6.0f));
        boolean z4 = x96.f85302a0;
        if (z) {
            int i2 = (z4 ? 5 : 3) | 80;
            float f2 = i;
            addView(y4eVar, zch.m33988d(-1, -2.0f, i2, f2, 32.0f, f2, 4.0f));
        } else {
            int i3 = z4 ? 5 : 3;
            float f3 = i;
            addView(y4eVar, zch.m33988d(-1, -2.0f, i3, f3, 32.0f, f3, 4.0f));
        }
        y4e y4eVar2 = new y4e(this, context, s7eVar, (byte) 1);
        this.f92331c = y4eVar2;
        y4eVar2.setOnLinkLongPressListener(new b56(this) { // from class: x4e

            /* renamed from: b */
            public final /* synthetic */ z4e f84816b;

            {
                this.f84816b = this;
            }

            @Override // p000.b56
            /* renamed from: a */
            public final void mo1934a(ClickableSpan clickableSpan) {
                byte b32 = b3;
                z4e z4eVar = this.f84816b;
                switch (b32) {
                    case 0:
                        if (clickableSpan != null) {
                            try {
                                z4eVar.performHapticFeedback(0, 1);
                            } catch (Exception unused) {
                            }
                            clickableSpan.onClick(z4eVar.f92329a);
                            break;
                        }
                        break;
                    case 1:
                        if (clickableSpan != null) {
                            try {
                                z4eVar.performHapticFeedback(0, 1);
                            } catch (Exception unused2) {
                            }
                            clickableSpan.onClick(z4eVar.f92330b);
                            break;
                        }
                        break;
                    default:
                        if (clickableSpan != null) {
                            try {
                                z4eVar.performHapticFeedback(0, 1);
                            } catch (Exception unused3) {
                            }
                            clickableSpan.onClick(z4eVar.f92330b);
                            break;
                        }
                        break;
                }
            }
        });
        this.f92335h = z3;
        if (z3) {
            setMinimumHeight(AbstractC0361gm.m8796M(60.0f));
        } else {
            y4eVar2.setLines(1);
            y4eVar2.setSingleLine(true);
        }
        y4eVar2.setTextSize(1, 13.0f);
        y4eVar2.setGravity(x96.f85302a0 ? 3 : 5);
        y4eVar2.setImportantForAccessibility(2);
        y4eVar2.setEllipsize(truncateAt);
        y4eVar2.setPadding(0, AbstractC0361gm.m8796M(1.0f), 0, AbstractC0361gm.m8796M(6.0f));
        boolean z5 = x96.f85302a0;
        if (z) {
            float f4 = i;
            addView(y4eVar2, zch.m33988d(-1, -2.0f, (z5 ? 5 : 3) | 80, f4, 32.0f, f4, 4.0f));
        } else {
            float f5 = i;
            addView(y4eVar2, zch.m33988d(-1, -2.0f, z5 ? 5 : 3, f5, 32.0f, f5, 4.0f));
        }
        updateColors();
        ImageView imageView = new ImageView(context);
        this.f92332d = imageView;
        imageView.setImportantForAccessibility(2);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, zch.m33993i(48.0f, 48.0f, 8388629, 0.0f, 0.0f, 12.0f, 0.0f));
    }

    /* renamed from: b */
    public final void m33721b(Drawable drawable, String str) {
        ((ViewGroup.MarginLayoutParams) this.f92330b.getLayoutParams()).rightMargin = (x96.f85302a0 || drawable == null) ? AbstractC0361gm.m8796M(23.0f) : AbstractC0361gm.m8796M(58.0f);
        ImageView imageView = this.f92332d;
        imageView.setImageDrawable(drawable);
        imageView.setFocusable(drawable != null);
        imageView.setContentDescription(str);
        if (drawable == null) {
            imageView.setBackground(null);
            imageView.setImportantForAccessibility(2);
        } else {
            int m8796M = AbstractC0361gm.m8796M(48.0f);
            int i = w7e.f81585c6;
            s7e s7eVar = this.f92336n;
            uk9 m30853g0 = w7e.m30853g0(m8796M, 0, w7e.m30895u0(i, s7eVar));
            v8e m33876L = z8e.m33876L(i);
            imageView.setBackground(m30853g0);
            z8e.m33902j(imageView, m30853g0, null, m33876L, s7eVar);
            imageView.setImportantForAccessibility(1);
        }
        int m8796M2 = AbstractC0361gm.m8796M(23.0f) + (drawable != null ? AbstractC0361gm.m8796M(48.0f) : 0);
        boolean z = x96.f85302a0;
        rma rmaVar = this.f92329a;
        if (z) {
            ((ViewGroup.MarginLayoutParams) rmaVar.getLayoutParams()).leftMargin = m8796M2;
        } else {
            ((ViewGroup.MarginLayoutParams) rmaVar.getLayoutParams()).rightMargin = m8796M2;
        }
        rmaVar.requestLayout();
    }

    /* renamed from: c */
    public final void m33722c(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        this.f92329a.setText(charSequence);
        this.f92330b.setText(charSequence2);
        this.f92331c.setVisibility(8);
        this.f92333e = z;
        setWillNotDraw(!z);
    }

    /* renamed from: d */
    public final void m33723d(CharSequence charSequence, String str, String str2) {
        this.f92329a.setText(charSequence);
        this.f92330b.setText(str);
        y4e y4eVar = this.f92331c;
        y4eVar.setVisibility(0);
        y4eVar.setText(str2);
        this.f92333e = false;
        setWillNotDraw(true);
    }

    public ImageView getImageView() {
        return this.f92332d;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f92329a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f92333e) {
            s7e s7eVar = this.f92336n;
            Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : w7e.f81699h0;
            if (mo6980e == null) {
                mo6980e = w7e.f81699h0;
            }
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, mo6980e);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence text = this.f92329a.getText();
        CharSequence text2 = this.f92330b.getText();
        if (TextUtils.isEmpty(text) || TextUtils.isEmpty(text2)) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((Object) (this.f92334f ? text2 : text));
        sb.append(": ");
        if (!this.f92334f) {
            text = text2;
        }
        sb.append((Object) text);
        accessibilityNodeInfo.setText(sb.toString());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        if (!this.f92335h) {
            i2 = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f) + (this.f92333e ? 1 : 0), TLObject.FLAG_30);
        }
        super.onMeasure(makeMeasureSpec, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        y4e y4eVar = this.f92330b;
        boolean z = y4eVar.m3165b(x - y4eVar.getLeft(), ((int) motionEvent.getY()) - y4eVar.getTop()) != null;
        if (!z) {
            int x2 = (int) motionEvent.getX();
            rma rmaVar = this.f92329a;
            z = rmaVar.mo26261a(x2 - rmaVar.getLeft(), ((int) motionEvent.getY()) - rmaVar.getTop()) != null;
        }
        if (z) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setContentDescriptionValueFirst(boolean z) {
        this.f92334f = z;
    }

    public void setImage(Drawable drawable) {
        m33721b(drawable, null);
    }

    public void setImageClickListener(View.OnClickListener onClickListener) {
        ImageView imageView = this.f92332d;
        imageView.setOnClickListener(onClickListener);
        if (onClickListener == null) {
            imageView.setClickable(false);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f81336Rc;
        s7e s7eVar = this.f92336n;
        int mo17878a = mo17878a(w7e.m30895u0(i, s7eVar));
        rma rmaVar = this.f92329a;
        rmaVar.setLinkTextColor(mo17878a);
        rmaVar.setTextColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
        rmaVar.invalidate();
        int mo17878a2 = mo17878a(w7e.m30895u0(i, s7eVar));
        y4e y4eVar = this.f92330b;
        y4eVar.setLinkTextColor(mo17878a2);
        int i2 = w7e.f81992t6;
        y4eVar.setTextColor(w7e.m30895u0(i2, s7eVar));
        this.f92331c.setTextColor(w7e.m30895u0(i2, s7eVar));
        y4eVar.invalidate();
    }

    /* renamed from: a */
    public int mo17878a(int i) {
        return i;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public z4e(s7e s7eVar, Context context, boolean z) {
        this(23, s7eVar, context, z, false);
    }
}
