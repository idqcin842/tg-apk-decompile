package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class khb extends FrameLayout implements zjb {
    public final bma a;
    public final jhb b;
    public final jhb c;
    public final ImageView d;
    public boolean e;
    public boolean f;
    public final boolean h;
    public final ckb n;

    public khb(int i, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        this.n = ckbVar;
        final byte b = 0;
        final byte b2 = 1;
        boolean z3 = z || z2;
        this.h = z3;
        bma bmaVar = new bma(ckbVar, context, true);
        this.a = bmaVar;
        bmaVar.setOnLinkLongPressListener(new t26(this) { // from class: ihb
            public final /* synthetic */ khb b;

            {
                this.b = this;
            }

            @Override // defpackage.t26
            public final void a(ClickableSpan clickableSpan) {
                byte b3 = b;
                khb khbVar = this.b;
                switch (b3) {
                    case 0:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused) {
                            }
                            clickableSpan.onClick(khbVar.a);
                            break;
                        }
                        break;
                    case 1:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused2) {
                            }
                            clickableSpan.onClick(khbVar.b);
                            break;
                        }
                        break;
                    default:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused3) {
                            }
                            clickableSpan.onClick(khbVar.b);
                            break;
                        }
                        break;
                }
            }
        });
        bmaVar.setTextSize(1, 16.0f);
        bmaVar.setGravity(s76.a0 ? 5 : 3);
        if (z) {
            setMinimumHeight(nl.M(60.0f));
        } else {
            bmaVar.setLines(1);
            bmaVar.setMaxLines(1);
            bmaVar.setSingleLine(true);
        }
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        bmaVar.setEllipsize(truncateAt);
        final byte b3 = 2;
        bmaVar.setImportantForAccessibility(2);
        bmaVar.setPadding(nl.M(6.0f), nl.M(2.0f), nl.M(6.0f), nl.M(5.0f));
        float f = i - 6;
        addView(bmaVar, ame.d(-2, -2.0f, s76.a0 ? 5 : 3, f, 6.0f, f, z ? 27.0f : 0.0f));
        jhb jhbVar = new jhb(this, context, ckbVar, (byte) 0);
        this.b = jhbVar;
        jhbVar.setOnLinkLongPressListener(new t26(this) { // from class: ihb
            public final /* synthetic */ khb b;

            {
                this.b = this;
            }

            @Override // defpackage.t26
            public final void a(ClickableSpan clickableSpan) {
                byte b32 = b2;
                khb khbVar = this.b;
                switch (b32) {
                    case 0:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused) {
                            }
                            clickableSpan.onClick(khbVar.a);
                            break;
                        }
                        break;
                    case 1:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused2) {
                            }
                            clickableSpan.onClick(khbVar.b);
                            break;
                        }
                        break;
                    default:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused3) {
                            }
                            clickableSpan.onClick(khbVar.b);
                            break;
                        }
                        break;
                }
            }
        });
        if (z2) {
            setMinimumHeight(nl.M(60.0f));
        } else {
            jhbVar.setLines(1);
            jhbVar.setSingleLine(true);
        }
        jhbVar.setTextSize(1, 13.0f);
        jhbVar.setGravity(s76.a0 ? 5 : 3);
        jhbVar.setImportantForAccessibility(2);
        jhbVar.setEllipsize(truncateAt);
        jhbVar.setPadding(0, nl.M(1.0f), 0, nl.M(6.0f));
        boolean z4 = s76.a0;
        if (z) {
            int i2 = (z4 ? 5 : 3) | 80;
            float f2 = i;
            addView(jhbVar, ame.d(-1, -2.0f, i2, f2, 32.0f, f2, 4.0f));
        } else {
            int i3 = z4 ? 5 : 3;
            float f3 = i;
            addView(jhbVar, ame.d(-1, -2.0f, i3, f3, 32.0f, f3, 4.0f));
        }
        jhb jhbVar2 = new jhb(this, context, ckbVar, (byte) 1);
        this.c = jhbVar2;
        jhbVar2.setOnLinkLongPressListener(new t26(this) { // from class: ihb
            public final /* synthetic */ khb b;

            {
                this.b = this;
            }

            @Override // defpackage.t26
            public final void a(ClickableSpan clickableSpan) {
                byte b32 = b3;
                khb khbVar = this.b;
                switch (b32) {
                    case 0:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused) {
                            }
                            clickableSpan.onClick(khbVar.a);
                            break;
                        }
                        break;
                    case 1:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused2) {
                            }
                            clickableSpan.onClick(khbVar.b);
                            break;
                        }
                        break;
                    default:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused3) {
                            }
                            clickableSpan.onClick(khbVar.b);
                            break;
                        }
                        break;
                }
            }
        });
        this.h = z3;
        if (z3) {
            setMinimumHeight(nl.M(60.0f));
        } else {
            jhbVar2.setLines(1);
            jhbVar2.setSingleLine(true);
        }
        jhbVar2.setTextSize(1, 13.0f);
        jhbVar2.setGravity(s76.a0 ? 3 : 5);
        jhbVar2.setImportantForAccessibility(2);
        jhbVar2.setEllipsize(truncateAt);
        jhbVar2.setPadding(0, nl.M(1.0f), 0, nl.M(6.0f));
        boolean z5 = s76.a0;
        if (z) {
            float f4 = i;
            addView(jhbVar2, ame.d(-1, -2.0f, (z5 ? 5 : 3) | 80, f4, 32.0f, f4, 4.0f));
        } else {
            float f5 = i;
            addView(jhbVar2, ame.d(-1, -2.0f, z5 ? 5 : 3, f5, 32.0f, f5, 4.0f));
        }
        updateColors();
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        imageView.setImportantForAccessibility(2);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.i(48.0f, 48.0f, 8388629, 0.0f, 0.0f, 12.0f, 0.0f));
    }

    public final void b(Drawable drawable, String str) {
        ((ViewGroup.MarginLayoutParams) this.b.getLayoutParams()).rightMargin = (s76.a0 || drawable == null) ? nl.M(23.0f) : nl.M(58.0f);
        ImageView imageView = this.d;
        imageView.setImageDrawable(drawable);
        imageView.setFocusable(drawable != null);
        imageView.setContentDescription(str);
        if (drawable == null) {
            imageView.setBackground(null);
            imageView.setImportantForAccessibility(2);
        } else {
            int M = nl.M(48.0f);
            int i = gkb.i6;
            ckb ckbVar = this.n;
            tc0 h0 = gkb.h0(M, 0, gkb.w0(i, ckbVar));
            alb L = elb.L(i);
            imageView.setBackground(h0);
            elb.j(imageView, h0, null, L, ckbVar);
            imageView.setImportantForAccessibility(1);
        }
        int M2 = nl.M(23.0f) + (drawable != null ? nl.M(48.0f) : 0);
        boolean z = s76.a0;
        bma bmaVar = this.a;
        if (z) {
            ((ViewGroup.MarginLayoutParams) bmaVar.getLayoutParams()).leftMargin = M2;
        } else {
            ((ViewGroup.MarginLayoutParams) bmaVar.getLayoutParams()).rightMargin = M2;
        }
        bmaVar.requestLayout();
    }

    public final void c(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        this.a.setText(charSequence);
        this.b.setText(charSequence2);
        this.c.setVisibility(8);
        this.e = z;
        setWillNotDraw(!z);
    }

    public final void d(CharSequence charSequence, String str, String str2) {
        this.a.setText(charSequence);
        this.b.setText(str);
        jhb jhbVar = this.c;
        jhbVar.setVisibility(0);
        jhbVar.setText(str2);
        this.e = false;
        setWillNotDraw(true);
    }

    public ImageView getImageView() {
        return this.d;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.e) {
            ckb ckbVar = this.n;
            Paint e = ckbVar != null ? ckbVar.e("paintDivider") : gkb.j0;
            if (e == null) {
                e = gkb.j0;
            }
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(20.0f) : 0), getMeasuredHeight() - 1, e);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence text = this.a.getText();
        CharSequence text2 = this.b.getText();
        if (TextUtils.isEmpty(text) || TextUtils.isEmpty(text2)) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((Object) (this.f ? text2 : text));
        sb.append(": ");
        if (!this.f) {
            text = text2;
        }
        sb.append((Object) text);
        accessibilityNodeInfo.setText(sb.toString());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        if (!this.h) {
            i2 = View.MeasureSpec.makeMeasureSpec(nl.M(60.0f) + (this.e ? 1 : 0), TLObject.FLAG_30);
        }
        super.onMeasure(makeMeasureSpec, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        jhb jhbVar = this.b;
        boolean z = jhbVar.b(x - jhbVar.getLeft(), ((int) motionEvent.getY()) - jhbVar.getTop()) != null;
        if (!z) {
            int x2 = (int) motionEvent.getX();
            bma bmaVar = this.a;
            z = bmaVar.a(x2 - bmaVar.getLeft(), ((int) motionEvent.getY()) - bmaVar.getTop()) != null;
        }
        if (z) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setContentDescriptionValueFirst(boolean z) {
        this.f = z;
    }

    public void setImage(Drawable drawable) {
        b(drawable, null);
    }

    public void setImageClickListener(View.OnClickListener onClickListener) {
        ImageView imageView = this.d;
        imageView.setOnClickListener(onClickListener);
        if (onClickListener == null) {
            imageView.setClickable(false);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.Xc;
        ckb ckbVar = this.n;
        int a = a(gkb.w0(i, ckbVar));
        bma bmaVar = this.a;
        bmaVar.setLinkTextColor(a);
        bmaVar.setTextColor(gkb.w0(gkb.G6, ckbVar));
        bmaVar.invalidate();
        int a2 = a(gkb.w0(i, ckbVar));
        jhb jhbVar = this.b;
        jhbVar.setLinkTextColor(a2);
        int i2 = gkb.z6;
        jhbVar.setTextColor(gkb.w0(i2, ckbVar));
        this.c.setTextColor(gkb.w0(i2, ckbVar));
        jhbVar.invalidate();
    }

    public int a(int i) {
        return i;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public khb(ckb ckbVar, Context context, boolean z) {
        this(23, ckbVar, context, z, false);
    }
}
