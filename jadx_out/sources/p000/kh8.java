package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.Property;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class kh8 extends FrameLayout implements tbb, n54 {

    /* renamed from: H */
    public final ew1 f37487H;

    /* renamed from: I */
    public Integer f37488I;

    /* renamed from: a */
    public final ik0 f37489a;

    /* renamed from: b */
    public final ik0 f37490b;

    /* renamed from: c */
    public final s7e f37491c;

    /* renamed from: d */
    public final m00 f37492d;

    /* renamed from: e */
    public jg8 f37493e;

    /* renamed from: f */
    public final ImageView f37494f;

    /* renamed from: h */
    public final ImageView f37495h;

    /* renamed from: n */
    public dja f37496n;

    /* renamed from: r */
    public final ce2 f37497r;

    /* renamed from: s */
    public boolean f37498s;

    /* renamed from: w */
    public boolean f37499w;

    /* renamed from: x */
    public AnimatorSet f37500x;

    /* renamed from: y */
    public boolean f37501y;

    public kh8(Context context, int i, View.OnClickListener onClickListener, s7e s7eVar) {
        super(context);
        float f;
        int i2;
        b03 b03Var = b03.f3708h;
        this.f37489a = new ik0(0, this, b03Var, 380L, false);
        this.f37490b = new ik0(1, this, b03Var, 380L, false);
        this.f37491c = s7eVar;
        m00 m00Var = new m00(this, context, s7eVar, (byte) 2);
        this.f37492d = m00Var;
        final byte b = 1;
        m00Var.setAllowTextEntitiesIntersection(true);
        z8e.m33887W(m00Var, w7e.f80937A6, s7eVar);
        z8e.m33870F(m00Var, w7e.f81336Rc, s7eVar);
        z8e.m33867C(m00Var, w7e.f80961B6, s7eVar);
        m00Var.setTextSize(1, 16.0f);
        m00Var.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
        m00Var.setBackground(null);
        m00Var.setImeOptions(m00Var.getImeOptions() | TLObject.FLAG_28);
        m00Var.setInputType(m00Var.getInputType() | TLObject.FLAG_14);
        m00Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(11.0f));
        final byte b2 = 0;
        if (onClickListener != null) {
            int i3 = i == 1 ? 92 : 58;
            boolean z = x96.f85302a0;
            addView(m00Var, zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 16, z ? i3 : 54.0f, 0.0f, !z ? i3 : 54.0f, 0.0f));
            ImageView imageView = new ImageView(context);
            this.f37495h = imageView;
            imageView.setFocusable(false);
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView.setScaleType(scaleType);
            imageView.setImageResource(R.drawable.menu_poll_order_24);
            int i4 = w7e.f81681g6;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            z8e.m33910r(imageView, i4, s7eVar, mode);
            addView(imageView, zch.m33988d(48, 48.0f, (x96.f85302a0 ? 5 : 3) | 48, 6.0f, 2.0f, 6.0f, 0.0f));
            ImageView imageView2 = new ImageView(context);
            this.f37494f = imageView2;
            imageView2.setFocusable(false);
            imageView2.setScaleType(scaleType);
            int i5 = w7e.f81043Ei;
            uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i5, s7eVar), 1, -1);
            v8e m33876L = z8e.m33876L(i5);
            imageView2.setBackground(m30844d0);
            z8e.m33902j(imageView2, m30844d0, null, m33876L, s7eVar);
            imageView2.setImageResource(R.drawable.poll_remove);
            imageView2.setOnClickListener(onClickListener);
            z8e.m33910r(imageView2, i4, s7eVar, mode);
            imageView2.setContentDescription(x96.m31732M0(2131751521, null));
            boolean z2 = x96.f85302a0;
            addView(imageView2, zch.m33988d(48, 50.0f, (z2 ? 3 : 5) | 48, z2 ? 3.0f : 0.0f, 0.0f, z2 ? 0.0f : 3.0f, 0.0f));
            dja djaVar = new dja(context);
            this.f37496n = djaVar;
            djaVar.setTextSize(13);
            this.f37496n.setGravity((x96.f85302a0 ? 3 : 5) | 48);
            View view = this.f37496n;
            boolean z3 = x96.f85302a0;
            addView(view, zch.m33988d(48, 24.0f, (z3 ? 3 : 5) | 48, z3 ? 20.0f : 0.0f, 43.0f, z3 ? 0.0f : 20.0f, 0.0f));
            ce2 ce2Var = new ce2(21, s7eVar, context);
            this.f37497r = ce2Var;
            ce2Var.m3408b(-1, i4, w7e.f81634e7);
            ce2Var.setContentDescription(x96.m31732M0(2131754791, null));
            ce2Var.setDrawUnchecked(true);
            ce2Var.m3407a(true, false);
            ce2Var.setAlpha(0.0f);
            ce2Var.setDrawBackgroundAsArc(8);
            addView(ce2Var, zch.m33988d(48, 48.0f, (x96.f85302a0 ? 5 : 3) | 48, 6.0f, 2.0f, 6.0f, 0.0f));
            ce2Var.setOnClickListener(new View.OnClickListener(this) { // from class: jh8

                /* renamed from: b */
                public final /* synthetic */ kh8 f34211b;

                {
                    this.f34211b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b3 = b2;
                    kh8 kh8Var = this.f34211b;
                    switch (b3) {
                        case 0:
                            if (kh8Var.f37497r.getTag() != null) {
                                kh8Var.mo4424i(kh8Var, !r2.f8214a.f53310q);
                                break;
                            }
                            break;
                        default:
                            kh8Var.mo177k(kh8Var);
                            break;
                    }
                }
            });
        } else {
            int i6 = i == 1 ? 70 : 19;
            boolean z4 = x96.f85302a0;
            addView(m00Var, zch.m33988d(-1, -2.0f, (z4 ? 5 : 3) | 16, z4 ? i6 : 19.0f, 0.0f, z4 ? 19.0f : i6, 0.0f));
        }
        if (i == 1) {
            ew1 ew1Var = new ew1(context);
            this.f37487H = ew1Var;
            z8e.m33910r(ew1Var, w7e.f81681g6, s7eVar, PorterDuff.Mode.SRC_IN);
            ew1Var.m6541j(cw1.f10032e, false);
            int m8796M = AbstractC0361gm.m8796M(9.5f);
            ew1Var.setPadding(m8796M, m8796M, m8796M, m8796M);
            ew1Var.setVisibility(8);
            int i7 = this.f37494f == null ? 3 : 38;
            boolean z5 = x96.f85302a0;
            if (z5) {
                f = i7;
                i2 = 3;
            } else {
                f = 0.0f;
                i2 = 5;
            }
            addView(ew1Var, zch.m33988d(48, 48.0f, i2, f, 0.0f, z5 ? 0.0f : i7, 0.0f));
            int i8 = w7e.f81043Ei;
            uk9 m30844d02 = w7e.m30844d0(w7e.m30895u0(i8, s7eVar), 1, -1);
            v8e m33876L2 = z8e.m33876L(i8);
            ew1Var.setBackground(m30844d02);
            z8e.m33902j(ew1Var, m30844d02, null, m33876L2, s7eVar);
            ew1Var.setOnClickListener(new View.OnClickListener(this) { // from class: jh8

                /* renamed from: b */
                public final /* synthetic */ kh8 f34211b;

                {
                    this.f34211b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b3 = b;
                    kh8 kh8Var = this.f34211b;
                    switch (b3) {
                        case 0:
                            if (kh8Var.f37497r.getTag() != null) {
                                kh8Var.mo4424i(kh8Var, !r2.f8214a.f53310q);
                                break;
                            }
                            break;
                        default:
                            kh8Var.mo177k(kh8Var);
                            break;
                    }
                }
            });
            ew1Var.setContentDescription(x96.m31732M0(2131751119, null));
        }
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        ew1 ew1Var;
        if (i == 0) {
            ce2 ce2Var = this.f37497r;
            if (ce2Var != null) {
                CheckBoxBase checkBoxBase = ce2Var.getCheckBoxBase();
                float f3 = this.f37489a.f30664e;
                if (checkBoxBase.f53316w != f3) {
                    checkBoxBase.f53316w = f3;
                    checkBoxBase.m20084b();
                }
                ce2Var.invalidate();
                return;
            }
            return;
        }
        if (i != 1 || (ew1Var = this.f37487H) == null) {
            return;
        }
        float f4 = this.f37490b.f30664e;
        float f5 = 0.85f * f4;
        ew1Var.setScaleX(f5);
        ew1Var.setScaleY(f5);
        ew1Var.setAlpha(f4);
        ew1Var.setVisibility(f4 > 0.0f ? 0 : 8);
        dja djaVar = this.f37496n;
        if (djaVar != null && this.f37494f == null && djaVar.getVisibility() == 0) {
            jg8 jg8Var = this.f37493e;
            dja djaVar2 = this.f37496n;
            if (jg8Var != null) {
                djaVar2.setTranslationY(AbstractC0361gm.m8796M(36.0f));
            } else {
                djaVar2.setTranslationY(AbstractC0361gm.m8796M(26.0f) * f4);
            }
        }
    }

    @Override // p000.tbb
    /* renamed from: a */
    public final boolean mo14446a() {
        return false;
    }

    /* renamed from: b */
    public final jg8 m14447b() {
        ImageView imageView = this.f37494f;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        jg8 jg8Var = new jg8(getContext(), 38);
        this.f37493e = jg8Var;
        jg8Var.setFocusable(false);
        jg8 jg8Var2 = this.f37493e;
        int i = w7e.f81043Ei;
        s7e s7eVar = this.f37491c;
        z8e.m33881Q(jg8Var2, w7e.m30844d0(w7e.m30895u0(i, s7eVar), 1, -1), null, z8e.m33876L(i), s7eVar);
        pjh.m23046a(this.f37493e);
        jg8 jg8Var3 = this.f37493e;
        boolean z = x96.f85302a0;
        addView(jg8Var3, zch.m33988d(48, 50.0f, (z ? 3 : 5) | 48, z ? 4.0f : 0.0f, 0.0f, z ? 0.0f : 4.0f, 0.0f));
        ew1 ew1Var = this.f37487H;
        if (ew1Var != null) {
            boolean z2 = x96.f85302a0;
            ew1Var.setLayoutParams(zch.m33988d(48, 48.0f, (z2 ? 3 : 5) | 48, z2 ? 44.0f : 0.0f, 1.0f, z2 ? 0.0f : 44.0f, 0.0f));
        }
        m00 m00Var = this.f37492d;
        if (m00Var != null) {
            float f = (x96.f85302a0 ? ((ViewGroup.MarginLayoutParams) m00Var.getLayoutParams()).rightMargin : ((ViewGroup.MarginLayoutParams) m00Var.getLayoutParams()).leftMargin) / AbstractC0361gm.f23078p;
            int i2 = (ew1Var != null ? 70 : 19) + 24;
            boolean z3 = x96.f85302a0;
            int i3 = (z3 ? 5 : 3) | 16;
            float f2 = z3 ? i2 : f;
            if (!z3) {
                f = i2;
            }
            m00Var.setLayoutParams(zch.m33988d(-1, -2.0f, i3, f2, 0.0f, f, 0.0f));
        }
        return this.f37493e;
    }

    @Override // p000.tbb
    /* renamed from: c */
    public final void mo14448c(TextWatcher textWatcher) {
        this.f37492d.addTextChangedListener(textWatcher);
    }

    /* renamed from: d */
    public final void m14449d(TextWatcher textWatcher) {
        this.f37492d.addTextChangedListener(textWatcher);
    }

    /* renamed from: e */
    public final void m14450e() {
        this.f37501y = true;
        dja djaVar = new dja(getContext());
        this.f37496n = djaVar;
        djaVar.setTextSize(13);
        this.f37496n.setGravity((x96.f85302a0 ? 3 : 5) | 48);
        dja djaVar2 = this.f37496n;
        boolean z = x96.f85302a0;
        addView(djaVar2, zch.m33988d(48, 24.0f, (z ? 3 : 5) | 48, z ? 20.0f : 0.0f, 17.0f, z ? 0.0f : 20.0f, 0.0f));
    }

    /* renamed from: f */
    public boolean mo4422f() {
        return true;
    }

    /* renamed from: g */
    public boolean mo4423g(kh8 kh8Var) {
        return false;
    }

    public ce2 getCheckBox() {
        return this.f37497r;
    }

    @Override // p000.tbb
    public EditTextBoldCursor getEditField() {
        return this.f37492d;
    }

    @Override // p000.tbb
    public float getEditFieldBottomOffset() {
        return 0.0f;
    }

    @Override // p000.tbb
    public Editable getEditText() {
        return this.f37492d.getText();
    }

    public ew1 getEmojiButton() {
        return this.f37487H;
    }

    @Override // p000.tbb
    public CharSequence getFieldText() {
        m00 m00Var = this.f37492d;
        if (m00Var.length() > 0) {
            return m00Var.getText();
        }
        return null;
    }

    @Override // p000.tbb
    public AbstractC1224e getParentFragment() {
        return null;
    }

    public String getText() {
        return this.f37492d.getText().toString();
    }

    public EditTextBoldCursor getTextView() {
        return this.f37492d;
    }

    public dja getTextView2() {
        return this.f37496n;
    }

    /* renamed from: i */
    public void mo4424i(kh8 kh8Var, boolean z) {
        this.f37497r.m3407a(z, true);
    }

    /* renamed from: m */
    public boolean mo179m(ArrayList arrayList) {
        return false;
    }

    /* renamed from: n */
    public final void m14451n(boolean z, boolean z2) {
        ce2 ce2Var = this.f37497r;
        if (z == (ce2Var.getTag() != null)) {
            return;
        }
        AnimatorSet animatorSet = this.f37500x;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f37500x = null;
        }
        ce2Var.setTag(z ? 1 : null);
        ImageView imageView = this.f37495h;
        if (!z2) {
            ce2Var.setAlpha(z ? 1.0f : 0.0f);
            imageView.setAlpha(z ? 0.0f : 1.0f);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f37500x = animatorSet2;
        float[] fArr = {z ? 1.0f : 0.0f};
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(ce2Var, (Property<ce2, Float>) property, fArr), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, z ? 0.0f : 1.0f));
        this.f37500x.setDuration(180L);
        this.f37500x.start();
    }

    /* renamed from: o */
    public final void m14452o(CharSequence charSequence, String str, boolean z) {
        ImageView imageView = this.f37494f;
        if (imageView != null) {
            imageView.setTag(null);
        }
        m00 m00Var = this.f37492d;
        m00Var.setText(charSequence);
        if (!TextUtils.isEmpty(charSequence)) {
            m00Var.setSelection(m00Var.length());
        }
        m00Var.setHint(str);
        this.f37499w = z;
        setWillNotDraw(!z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ce2 ce2Var = this.f37497r;
        if (ce2Var != null) {
            m14451n(mo4425p(), false);
            ce2Var.m3407a(mo4423g(this), false);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m8796M;
        int i;
        if (this.f37499w && mo4422f()) {
            boolean z = x96.f85302a0;
            ImageView imageView = this.f37495h;
            if (z) {
                m8796M = 0.0f;
            } else {
                m8796M = AbstractC0361gm.m8796M(imageView != null ? 58.0f : 20.0f);
            }
            float f = m8796M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (x96.f85302a0) {
                i = AbstractC0361gm.m8796M(imageView != null ? 58.0f : 20.0f);
            } else {
                i = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - i, getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ew1 ew1Var;
        ImageView imageView;
        m00 m00Var;
        int size = View.MeasureSpec.getSize(i);
        int i3 = 0;
        while (true) {
            int childCount = getChildCount();
            ew1Var = this.f37487H;
            imageView = this.f37494f;
            m00Var = this.f37492d;
            if (i3 >= childCount) {
                break;
            }
            View childAt = getChildAt(i3);
            if (childAt != m00Var) {
                if (childAt == imageView) {
                    imageView.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                } else if (childAt == ew1Var) {
                    ew1Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                } else {
                    ImageView imageView2 = this.f37495h;
                    if (childAt == imageView2) {
                        imageView2.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                    } else {
                        dja djaVar = this.f37496n;
                        if (childAt == djaVar) {
                            djaVar.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30));
                        } else {
                            ce2 ce2Var = this.f37497r;
                            if (childAt == ce2Var) {
                                ce2Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                            } else {
                                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                                if (layoutParams != null) {
                                    childAt.measure(View.MeasureSpec.makeMeasureSpec(layoutParams.width, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(layoutParams.height, TLObject.FLAG_30));
                                } else {
                                    childAt.measure(i, i2);
                                }
                            }
                        }
                    }
                }
            }
            i3++;
        }
        m00Var.measure(View.MeasureSpec.makeMeasureSpec(((size - getPaddingLeft()) - getPaddingRight()) - AbstractC0361gm.m8796M(this.f37488I != null ? r9.intValue() : this.f37496n == null ? 42 : imageView == null ? 70 : ew1Var != null ? xm7.f86647Y1 : xm7.f86514F1), TLObject.FLAG_30), 0);
        int measuredHeight = m00Var.getMeasuredHeight();
        setMeasuredDimension(size, Math.max(AbstractC0361gm.m8796M(50.0f), m00Var.getMeasuredHeight()) + (this.f37499w ? 1 : 0));
        dja djaVar2 = this.f37496n;
        if (djaVar2 == null || this.f37501y) {
            return;
        }
        djaVar2.setAlpha(measuredHeight >= AbstractC0361gm.m8796M(52.0f) ? 1.0f : 0.0f);
    }

    /* renamed from: p */
    public boolean mo4425p() {
        return false;
    }

    public void setEmojiButtonVisibility(boolean z) {
        this.f37490b.m11910a(z, true);
    }

    @Override // p000.tbb
    public void setFieldText(CharSequence charSequence) {
        this.f37492d.setText(charSequence);
    }

    public void setIconsColor(int i) {
        s7e s7eVar = this.f37491c;
        ImageView imageView = this.f37495h;
        if (imageView != null) {
            z8e.m33910r(imageView, i, s7eVar, PorterDuff.Mode.MULTIPLY);
        }
        ImageView imageView2 = this.f37494f;
        if (imageView2 != null) {
            z8e.m33910r(imageView2, i, s7eVar, PorterDuff.Mode.MULTIPLY);
        }
        ew1 ew1Var = this.f37487H;
        if (ew1Var != null) {
            z8e.m33910r(ew1Var, i, s7eVar, PorterDuff.Mode.SRC_IN);
        }
    }

    public void setShowNextButton(boolean z) {
        this.f37498s = z;
    }

    public void setText2(String str) {
        dja djaVar = this.f37496n;
        if (djaVar == null) {
            return;
        }
        djaVar.mo4986k(str);
    }

    public void setTextColor(int i) {
        this.f37492d.setTextColor(i);
    }

    public void setTextRight(int i) {
        this.f37488I = Integer.valueOf(i);
    }

    /* renamed from: j */
    public void mo176j(boolean z) {
    }

    /* renamed from: k */
    public void mo177k(kh8 kh8Var) {
    }

    /* renamed from: l */
    public void mo178l(m00 m00Var) {
    }

    /* renamed from: h */
    public void mo175h(m00 m00Var, ActionMode actionMode) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
