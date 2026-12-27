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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class khb extends FrameLayout implements zjb {

    /* renamed from: a */
    public final bma f36870a;

    /* renamed from: b */
    public final jhb f36871b;

    /* renamed from: c */
    public final jhb f36872c;

    /* renamed from: d */
    public final ImageView f36873d;

    /* renamed from: e */
    public boolean f36874e;

    /* renamed from: f */
    public boolean f36875f;

    /* renamed from: h */
    public final boolean f36876h;

    /* renamed from: n */
    public final ckb f36877n;

    public khb(int i, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        this.f36877n = ckbVar;
        final byte b = 0;
        final byte b2 = 1;
        boolean z3 = z || z2;
        this.f36876h = z3;
        bma bmaVar = new bma(ckbVar, context, true);
        this.f36870a = bmaVar;
        bmaVar.setOnLinkLongPressListener(new t26(this) { // from class: ihb

            /* renamed from: b */
            public final /* synthetic */ khb f30076b;

            {
                this.f30076b = this;
            }

            @Override // p000.t26
            /* renamed from: a */
            public final void mo4255a(ClickableSpan clickableSpan) {
                byte b3 = b;
                khb khbVar = this.f30076b;
                switch (b3) {
                    case 0:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused) {
                            }
                            clickableSpan.onClick(khbVar.f36870a);
                            break;
                        }
                        break;
                    case 1:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused2) {
                            }
                            clickableSpan.onClick(khbVar.f36871b);
                            break;
                        }
                        break;
                    default:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused3) {
                            }
                            clickableSpan.onClick(khbVar.f36871b);
                            break;
                        }
                        break;
                }
            }
        });
        bmaVar.setTextSize(1, 16.0f);
        bmaVar.setGravity(s76.f65639a0 ? 5 : 3);
        if (z) {
            setMinimumHeight(AbstractC1097nl.m16645M(60.0f));
        } else {
            bmaVar.setLines(1);
            bmaVar.setMaxLines(1);
            bmaVar.setSingleLine(true);
        }
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        bmaVar.setEllipsize(truncateAt);
        final byte b3 = 2;
        bmaVar.setImportantForAccessibility(2);
        bmaVar.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(5.0f));
        float f = i - 6;
        addView(bmaVar, ame.m1237d(-2, -2.0f, s76.f65639a0 ? 5 : 3, f, 6.0f, f, z ? 27.0f : 0.0f));
        jhb jhbVar = new jhb(this, context, ckbVar, (byte) 0);
        this.f36871b = jhbVar;
        jhbVar.setOnLinkLongPressListener(new t26(this) { // from class: ihb

            /* renamed from: b */
            public final /* synthetic */ khb f30076b;

            {
                this.f30076b = this;
            }

            @Override // p000.t26
            /* renamed from: a */
            public final void mo4255a(ClickableSpan clickableSpan) {
                byte b32 = b2;
                khb khbVar = this.f30076b;
                switch (b32) {
                    case 0:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused) {
                            }
                            clickableSpan.onClick(khbVar.f36870a);
                            break;
                        }
                        break;
                    case 1:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused2) {
                            }
                            clickableSpan.onClick(khbVar.f36871b);
                            break;
                        }
                        break;
                    default:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused3) {
                            }
                            clickableSpan.onClick(khbVar.f36871b);
                            break;
                        }
                        break;
                }
            }
        });
        if (z2) {
            setMinimumHeight(AbstractC1097nl.m16645M(60.0f));
        } else {
            jhbVar.setLines(1);
            jhbVar.setSingleLine(true);
        }
        jhbVar.setTextSize(1, 13.0f);
        jhbVar.setGravity(s76.f65639a0 ? 5 : 3);
        jhbVar.setImportantForAccessibility(2);
        jhbVar.setEllipsize(truncateAt);
        jhbVar.setPadding(0, AbstractC1097nl.m16645M(1.0f), 0, AbstractC1097nl.m16645M(6.0f));
        boolean z4 = s76.f65639a0;
        if (z) {
            int i2 = (z4 ? 5 : 3) | 80;
            float f2 = i;
            addView(jhbVar, ame.m1237d(-1, -2.0f, i2, f2, 32.0f, f2, 4.0f));
        } else {
            int i3 = z4 ? 5 : 3;
            float f3 = i;
            addView(jhbVar, ame.m1237d(-1, -2.0f, i3, f3, 32.0f, f3, 4.0f));
        }
        jhb jhbVar2 = new jhb(this, context, ckbVar, (byte) 1);
        this.f36872c = jhbVar2;
        jhbVar2.setOnLinkLongPressListener(new t26(this) { // from class: ihb

            /* renamed from: b */
            public final /* synthetic */ khb f30076b;

            {
                this.f30076b = this;
            }

            @Override // p000.t26
            /* renamed from: a */
            public final void mo4255a(ClickableSpan clickableSpan) {
                byte b32 = b3;
                khb khbVar = this.f30076b;
                switch (b32) {
                    case 0:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused) {
                            }
                            clickableSpan.onClick(khbVar.f36870a);
                            break;
                        }
                        break;
                    case 1:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused2) {
                            }
                            clickableSpan.onClick(khbVar.f36871b);
                            break;
                        }
                        break;
                    default:
                        if (clickableSpan != null) {
                            try {
                                khbVar.performHapticFeedback(0, 1);
                            } catch (Exception unused3) {
                            }
                            clickableSpan.onClick(khbVar.f36871b);
                            break;
                        }
                        break;
                }
            }
        });
        this.f36876h = z3;
        if (z3) {
            setMinimumHeight(AbstractC1097nl.m16645M(60.0f));
        } else {
            jhbVar2.setLines(1);
            jhbVar2.setSingleLine(true);
        }
        jhbVar2.setTextSize(1, 13.0f);
        jhbVar2.setGravity(s76.f65639a0 ? 3 : 5);
        jhbVar2.setImportantForAccessibility(2);
        jhbVar2.setEllipsize(truncateAt);
        jhbVar2.setPadding(0, AbstractC1097nl.m16645M(1.0f), 0, AbstractC1097nl.m16645M(6.0f));
        boolean z5 = s76.f65639a0;
        if (z) {
            float f4 = i;
            addView(jhbVar2, ame.m1237d(-1, -2.0f, (z5 ? 5 : 3) | 80, f4, 32.0f, f4, 4.0f));
        } else {
            float f5 = i;
            addView(jhbVar2, ame.m1237d(-1, -2.0f, z5 ? 5 : 3, f5, 32.0f, f5, 4.0f));
        }
        updateColors();
        ImageView imageView = new ImageView(context);
        this.f36873d = imageView;
        imageView.setImportantForAccessibility(2);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.m1242i(48.0f, 48.0f, 8388629, 0.0f, 0.0f, 12.0f, 0.0f));
    }

    /* renamed from: b */
    public final void m14075b(Drawable drawable, String str) {
        ((ViewGroup.MarginLayoutParams) this.f36871b.getLayoutParams()).rightMargin = (s76.f65639a0 || drawable == null) ? AbstractC1097nl.m16645M(23.0f) : AbstractC1097nl.m16645M(58.0f);
        ImageView imageView = this.f36873d;
        imageView.setImageDrawable(drawable);
        imageView.setFocusable(drawable != null);
        imageView.setContentDescription(str);
        if (drawable == null) {
            imageView.setBackground(null);
            imageView.setImportantForAccessibility(2);
        } else {
            int m16645M = AbstractC1097nl.m16645M(48.0f);
            int i = gkb.f23861i6;
            ckb ckbVar = this.f36877n;
            tc0 m9608h0 = gkb.m9608h0(m16645M, 0, gkb.m9653w0(i, ckbVar));
            alb m6683L = elb.m6683L(i);
            imageView.setBackground(m9608h0);
            elb.m6709j(imageView, m9608h0, null, m6683L, ckbVar);
            imageView.setImportantForAccessibility(1);
        }
        int m16645M2 = AbstractC1097nl.m16645M(23.0f) + (drawable != null ? AbstractC1097nl.m16645M(48.0f) : 0);
        boolean z = s76.f65639a0;
        bma bmaVar = this.f36870a;
        if (z) {
            ((ViewGroup.MarginLayoutParams) bmaVar.getLayoutParams()).leftMargin = m16645M2;
        } else {
            ((ViewGroup.MarginLayoutParams) bmaVar.getLayoutParams()).rightMargin = m16645M2;
        }
        bmaVar.requestLayout();
    }

    /* renamed from: c */
    public final void m14076c(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        this.f36870a.setText(charSequence);
        this.f36871b.setText(charSequence2);
        this.f36872c.setVisibility(8);
        this.f36874e = z;
        setWillNotDraw(!z);
    }

    /* renamed from: d */
    public final void m14077d(CharSequence charSequence, String str, String str2) {
        this.f36870a.setText(charSequence);
        this.f36871b.setText(str);
        jhb jhbVar = this.f36872c;
        jhbVar.setVisibility(0);
        jhbVar.setText(str2);
        this.f36874e = false;
        setWillNotDraw(true);
    }

    public ImageView getImageView() {
        return this.f36873d;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f36870a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f36874e) {
            ckb ckbVar = this.f36877n;
            Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintDivider") : gkb.f23878j0;
            if (mo2988e == null) {
                mo2988e = gkb.f23878j0;
            }
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, mo2988e);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence text = this.f36870a.getText();
        CharSequence text2 = this.f36871b.getText();
        if (TextUtils.isEmpty(text) || TextUtils.isEmpty(text2)) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((Object) (this.f36875f ? text2 : text));
        sb.append(": ");
        if (!this.f36875f) {
            text = text2;
        }
        sb.append((Object) text);
        accessibilityNodeInfo.setText(sb.toString());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        if (!this.f36876h) {
            i2 = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f) + (this.f36874e ? 1 : 0), TLObject.FLAG_30);
        }
        super.onMeasure(makeMeasureSpec, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        jhb jhbVar = this.f36871b;
        boolean z = jhbVar.m26287b(x - jhbVar.getLeft(), ((int) motionEvent.getY()) - jhbVar.getTop()) != null;
        if (!z) {
            int x2 = (int) motionEvent.getX();
            bma bmaVar = this.f36870a;
            z = bmaVar.mo3015a(x2 - bmaVar.getLeft(), ((int) motionEvent.getY()) - bmaVar.getTop()) != null;
        }
        if (z) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setContentDescriptionValueFirst(boolean z) {
        this.f36875f = z;
    }

    public void setImage(Drawable drawable) {
        m14075b(drawable, null);
    }

    public void setImageClickListener(View.OnClickListener onClickListener) {
        ImageView imageView = this.f36873d;
        imageView.setOnClickListener(onClickListener);
        if (onClickListener == null) {
            imageView.setClickable(false);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23606Xc;
        ckb ckbVar = this.f36877n;
        int mo3130a = mo3130a(gkb.m9653w0(i, ckbVar));
        bma bmaVar = this.f36870a;
        bmaVar.setLinkTextColor(mo3130a);
        bmaVar.setTextColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
        bmaVar.invalidate();
        int mo3130a2 = mo3130a(gkb.m9653w0(i, ckbVar));
        jhb jhbVar = this.f36871b;
        jhbVar.setLinkTextColor(mo3130a2);
        int i2 = gkb.f24268z6;
        jhbVar.setTextColor(gkb.m9653w0(i2, ckbVar));
        this.f36872c.setTextColor(gkb.m9653w0(i2, ckbVar));
        jhbVar.invalidate();
    }

    /* renamed from: a */
    public int mo3130a(int i) {
        return i;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public khb(ckb ckbVar, Context context, boolean z) {
        this(23, ckbVar, context, z, false);
    }
}
