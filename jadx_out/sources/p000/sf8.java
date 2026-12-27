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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sf8 extends FrameLayout implements hbb, s34 {

    /* renamed from: E */
    public final cw1 f66494E;

    /* renamed from: F */
    public Integer f66495F;

    /* renamed from: a */
    public final jj0 f66496a;

    /* renamed from: b */
    public final jj0 f66497b;

    /* renamed from: c */
    public final ckb f66498c;

    /* renamed from: d */
    public final C1520rz f66499d;

    /* renamed from: e */
    public re8 f66500e;

    /* renamed from: f */
    public final ImageView f66501f;

    /* renamed from: h */
    public final ImageView f66502h;

    /* renamed from: n */
    public oia f66503n;

    /* renamed from: r */
    public final yd2 f66504r;

    /* renamed from: s */
    public boolean f66505s;

    /* renamed from: w */
    public boolean f66506w;

    /* renamed from: x */
    public AnimatorSet f66507x;

    /* renamed from: y */
    public boolean f66508y;

    public sf8(Context context, int i, View.OnClickListener onClickListener, ckb ckbVar) {
        super(context);
        float f;
        int i2;
        d03 d03Var = d03.f10810h;
        this.f66496a = new jj0(0, this, d03Var, 380L, false);
        this.f66497b = new jj0(1, this, d03Var, 380L, false);
        this.f66498c = ckbVar;
        C1520rz c1520rz = new C1520rz(this, context, ckbVar, (byte) 2);
        this.f66499d = c1520rz;
        final byte b = 1;
        c1520rz.setAllowTextEntitiesIntersection(true);
        elb.m6694W(c1520rz, gkb.f23207G6, ckbVar);
        elb.m6677F(c1520rz, gkb.f23606Xc, ckbVar);
        elb.m6674C(c1520rz, gkb.f23231H6, ckbVar);
        c1520rz.setTextSize(1, 16.0f);
        c1520rz.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
        c1520rz.setBackground(null);
        c1520rz.setImeOptions(c1520rz.getImeOptions() | TLObject.FLAG_28);
        c1520rz.setInputType(c1520rz.getInputType() | TLObject.FLAG_14);
        c1520rz.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(11.0f));
        final byte b2 = 0;
        if (onClickListener != null) {
            int i3 = i == 1 ? 92 : 58;
            boolean z = s76.f65639a0;
            addView(c1520rz, ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 16, z ? i3 : 54.0f, 0.0f, !z ? i3 : 54.0f, 0.0f));
            ImageView imageView = new ImageView(context);
            this.f66502h = imageView;
            imageView.setFocusable(false);
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView.setScaleType(scaleType);
            imageView.setImageResource(R.drawable.menu_poll_order_24);
            int i4 = gkb.f23956m6;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.m6717r(imageView, i4, ckbVar, mode);
            addView(imageView, ame.m1237d(48, 48.0f, (s76.f65639a0 ? 5 : 3) | 48, 6.0f, 2.0f, 6.0f, 0.0f));
            ImageView imageView2 = new ImageView(context);
            this.f66501f = imageView2;
            imageView2.setFocusable(false);
            imageView2.setScaleType(scaleType);
            int i5 = gkb.f23313Ki;
            tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i5, ckbVar), 1, -1);
            alb m6683L = elb.m6683L(i5);
            imageView2.setBackground(m9602f0);
            elb.m6709j(imageView2, m9602f0, null, m6683L, ckbVar);
            imageView2.setImageResource(R.drawable.poll_remove);
            imageView2.setOnClickListener(onClickListener);
            elb.m6717r(imageView2, i4, ckbVar, mode);
            imageView2.setContentDescription(s76.m24195M0(2131751556, null));
            boolean z2 = s76.f65639a0;
            addView(imageView2, ame.m1237d(48, 50.0f, (z2 ? 3 : 5) | 48, z2 ? 3.0f : 0.0f, 0.0f, z2 ? 0.0f : 3.0f, 0.0f));
            oia oiaVar = new oia(context);
            this.f66503n = oiaVar;
            oiaVar.setTextSize(13);
            this.f66503n.setGravity((s76.f65639a0 ? 3 : 5) | 48);
            View view = this.f66503n;
            boolean z3 = s76.f65639a0;
            addView(view, ame.m1237d(48, 24.0f, (z3 ? 3 : 5) | 48, z3 ? 20.0f : 0.0f, 43.0f, z3 ? 0.0f : 20.0f, 0.0f));
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.f66504r = yd2Var;
            yd2Var.m31488b(-1, i4, gkb.f23909k7);
            yd2Var.setContentDescription(s76.m24195M0(2131754791, null));
            yd2Var.setDrawUnchecked(true);
            yd2Var.m31487a(true, false);
            yd2Var.setAlpha(0.0f);
            yd2Var.setDrawBackgroundAsArc(8);
            addView(yd2Var, ame.m1237d(48, 48.0f, (s76.f65639a0 ? 5 : 3) | 48, 6.0f, 2.0f, 6.0f, 0.0f));
            yd2Var.setOnClickListener(new View.OnClickListener(this) { // from class: rf8

                /* renamed from: b */
                public final /* synthetic */ sf8 f63082b;

                {
                    this.f63082b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b3 = b2;
                    sf8 sf8Var = this.f63082b;
                    switch (b3) {
                        case 0:
                            if (sf8Var.f66504r.getTag() != null) {
                                sf8Var.mo8313i(sf8Var, !r2.f86775a.f51565q);
                                break;
                            }
                            break;
                        default:
                            sf8Var.mo4919k(sf8Var);
                            break;
                    }
                }
            });
        } else {
            int i6 = i == 1 ? 70 : 19;
            boolean z4 = s76.f65639a0;
            addView(c1520rz, ame.m1237d(-1, -2.0f, (z4 ? 5 : 3) | 16, z4 ? i6 : 19.0f, 0.0f, z4 ? 19.0f : i6, 0.0f));
        }
        if (i == 1) {
            cw1 cw1Var = new cw1(context);
            this.f66494E = cw1Var;
            elb.m6717r(cw1Var, gkb.f23956m6, ckbVar, PorterDuff.Mode.SRC_IN);
            cw1Var.m4664j(aw1.f3810e, false);
            int m16645M = AbstractC1097nl.m16645M(9.5f);
            cw1Var.setPadding(m16645M, m16645M, m16645M, m16645M);
            cw1Var.setVisibility(8);
            int i7 = this.f66501f == null ? 3 : 38;
            boolean z5 = s76.f65639a0;
            if (z5) {
                f = i7;
                i2 = 3;
            } else {
                f = 0.0f;
                i2 = 5;
            }
            addView(cw1Var, ame.m1237d(48, 48.0f, i2, f, 0.0f, z5 ? 0.0f : i7, 0.0f));
            int i8 = gkb.f23313Ki;
            tc0 m9602f02 = gkb.m9602f0(gkb.m9653w0(i8, ckbVar), 1, -1);
            alb m6683L2 = elb.m6683L(i8);
            cw1Var.setBackground(m9602f02);
            elb.m6709j(cw1Var, m9602f02, null, m6683L2, ckbVar);
            cw1Var.setOnClickListener(new View.OnClickListener(this) { // from class: rf8

                /* renamed from: b */
                public final /* synthetic */ sf8 f63082b;

                {
                    this.f63082b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b3 = b;
                    sf8 sf8Var = this.f63082b;
                    switch (b3) {
                        case 0:
                            if (sf8Var.f66504r.getTag() != null) {
                                sf8Var.mo8313i(sf8Var, !r2.f86775a.f51565q);
                                break;
                            }
                            break;
                        default:
                            sf8Var.mo4919k(sf8Var);
                            break;
                    }
                }
            });
            cw1Var.setContentDescription(s76.m24195M0(2131751154, null));
        }
    }

    @Override // p000.hbb
    /* renamed from: a */
    public final boolean mo10423a() {
        return false;
    }

    /* renamed from: b */
    public final re8 m24685b() {
        ImageView imageView = this.f66501f;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        re8 re8Var = new re8(getContext(), 38);
        this.f66500e = re8Var;
        re8Var.setFocusable(false);
        re8 re8Var2 = this.f66500e;
        int i = gkb.f23313Ki;
        ckb ckbVar = this.f66498c;
        elb.m6688Q(re8Var2, gkb.m9602f0(gkb.m9653w0(i, ckbVar), 1, -1), null, elb.m6683L(i), ckbVar);
        cte.m4607a(this.f66500e);
        re8 re8Var3 = this.f66500e;
        boolean z = s76.f65639a0;
        addView(re8Var3, ame.m1237d(48, 50.0f, (z ? 3 : 5) | 48, z ? 4.0f : 0.0f, 0.0f, z ? 0.0f : 4.0f, 0.0f));
        cw1 cw1Var = this.f66494E;
        if (cw1Var != null) {
            boolean z2 = s76.f65639a0;
            cw1Var.setLayoutParams(ame.m1237d(48, 48.0f, (z2 ? 3 : 5) | 48, z2 ? 44.0f : 0.0f, 1.0f, z2 ? 0.0f : 44.0f, 0.0f));
        }
        C1520rz c1520rz = this.f66499d;
        if (c1520rz != null) {
            float f = (s76.f65639a0 ? ((ViewGroup.MarginLayoutParams) c1520rz.getLayoutParams()).rightMargin : ((ViewGroup.MarginLayoutParams) c1520rz.getLayoutParams()).leftMargin) / AbstractC1097nl.f46117p;
            int i2 = (cw1Var != null ? 70 : 19) + 24;
            boolean z3 = s76.f65639a0;
            int i3 = (z3 ? 5 : 3) | 16;
            float f2 = z3 ? i2 : f;
            if (!z3) {
                f = i2;
            }
            c1520rz.setLayoutParams(ame.m1237d(-1, -2.0f, i3, f2, 0.0f, f, 0.0f));
        }
        return this.f66500e;
    }

    /* renamed from: c */
    public final void m24686c(TextWatcher textWatcher) {
        this.f66499d.addTextChangedListener(textWatcher);
    }

    @Override // p000.hbb
    /* renamed from: d */
    public final void mo10424d(TextWatcher textWatcher) {
        this.f66499d.addTextChangedListener(textWatcher);
    }

    /* renamed from: e */
    public final void m24687e() {
        this.f66508y = true;
        oia oiaVar = new oia(getContext());
        this.f66503n = oiaVar;
        oiaVar.setTextSize(13);
        this.f66503n.setGravity((s76.f65639a0 ? 3 : 5) | 48);
        oia oiaVar2 = this.f66503n;
        boolean z = s76.f65639a0;
        addView(oiaVar2, ame.m1237d(48, 24.0f, (z ? 3 : 5) | 48, z ? 20.0f : 0.0f, 17.0f, z ? 0.0f : 20.0f, 0.0f));
    }

    /* renamed from: f */
    public boolean mo8311f() {
        return true;
    }

    /* renamed from: g */
    public boolean mo8312g(sf8 sf8Var) {
        return false;
    }

    public yd2 getCheckBox() {
        return this.f66504r;
    }

    @Override // p000.hbb
    public EditTextBoldCursor getEditField() {
        return this.f66499d;
    }

    @Override // p000.hbb
    public float getEditFieldBottomOffset() {
        return 0.0f;
    }

    @Override // p000.hbb
    public Editable getEditText() {
        return this.f66499d.getText();
    }

    public cw1 getEmojiButton() {
        return this.f66494E;
    }

    @Override // p000.hbb
    public CharSequence getFieldText() {
        C1520rz c1520rz = this.f66499d;
        if (c1520rz.length() > 0) {
            return c1520rz.getText();
        }
        return null;
    }

    @Override // p000.hbb
    public AbstractC1227e getParentFragment() {
        return null;
    }

    public String getText() {
        return this.f66499d.getText().toString();
    }

    public EditTextBoldCursor getTextView() {
        return this.f66499d;
    }

    public oia getTextView2() {
        return this.f66503n;
    }

    /* renamed from: i */
    public void mo8313i(sf8 sf8Var, boolean z) {
        this.f66504r.m31487a(z, true);
    }

    /* renamed from: m */
    public boolean mo4921m(ArrayList arrayList) {
        return false;
    }

    /* renamed from: n */
    public final void m24688n(boolean z, boolean z2) {
        yd2 yd2Var = this.f66504r;
        if (z == (yd2Var.getTag() != null)) {
            return;
        }
        AnimatorSet animatorSet = this.f66507x;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f66507x = null;
        }
        yd2Var.setTag(z ? 1 : null);
        ImageView imageView = this.f66502h;
        if (!z2) {
            yd2Var.setAlpha(z ? 1.0f : 0.0f);
            imageView.setAlpha(z ? 0.0f : 1.0f);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f66507x = animatorSet2;
        float[] fArr = {z ? 1.0f : 0.0f};
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(yd2Var, (Property<yd2, Float>) property, fArr), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, z ? 0.0f : 1.0f));
        this.f66507x.setDuration(180L);
        this.f66507x.start();
    }

    /* renamed from: o */
    public final void m24689o(CharSequence charSequence, String str, boolean z) {
        ImageView imageView = this.f66501f;
        if (imageView != null) {
            imageView.setTag(null);
        }
        C1520rz c1520rz = this.f66499d;
        c1520rz.setText(charSequence);
        if (!TextUtils.isEmpty(charSequence)) {
            c1520rz.setSelection(c1520rz.length());
        }
        c1520rz.setHint(str);
        this.f66506w = z;
        setWillNotDraw(!z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        yd2 yd2Var = this.f66504r;
        if (yd2Var != null) {
            m24688n(mo8314p(), false);
            yd2Var.m31487a(mo8312g(this), false);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m16645M;
        int i;
        if (this.f66506w && mo8311f()) {
            boolean z = s76.f65639a0;
            ImageView imageView = this.f66502h;
            if (z) {
                m16645M = 0.0f;
            } else {
                m16645M = AbstractC1097nl.m16645M(imageView != null ? 58.0f : 20.0f);
            }
            float f = m16645M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (s76.f65639a0) {
                i = AbstractC1097nl.m16645M(imageView != null ? 58.0f : 20.0f);
            } else {
                i = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - i, getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        cw1 cw1Var;
        ImageView imageView;
        C1520rz c1520rz;
        int size = View.MeasureSpec.getSize(i);
        int i3 = 0;
        while (true) {
            int childCount = getChildCount();
            cw1Var = this.f66494E;
            imageView = this.f66501f;
            c1520rz = this.f66499d;
            if (i3 >= childCount) {
                break;
            }
            View childAt = getChildAt(i3);
            if (childAt != c1520rz) {
                if (childAt == imageView) {
                    imageView.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                } else if (childAt == cw1Var) {
                    cw1Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                } else {
                    ImageView imageView2 = this.f66502h;
                    if (childAt == imageView2) {
                        imageView2.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                    } else {
                        oia oiaVar = this.f66503n;
                        if (childAt == oiaVar) {
                            oiaVar.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30));
                        } else {
                            yd2 yd2Var = this.f66504r;
                            if (childAt == yd2Var) {
                                yd2Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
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
        c1520rz.measure(View.MeasureSpec.makeMeasureSpec(((size - getPaddingLeft()) - getPaddingRight()) - AbstractC1097nl.m16645M(this.f66495F != null ? r9.intValue() : this.f66503n == null ? 42 : imageView == null ? 70 : cw1Var != null ? zk7.f90667Y1 : zk7.f90534F1), TLObject.FLAG_30), 0);
        int measuredHeight = c1520rz.getMeasuredHeight();
        setMeasuredDimension(size, Math.max(AbstractC1097nl.m16645M(50.0f), c1520rz.getMeasuredHeight()) + (this.f66506w ? 1 : 0));
        oia oiaVar2 = this.f66503n;
        if (oiaVar2 == null || this.f66508y) {
            return;
        }
        oiaVar2.setAlpha(measuredHeight >= AbstractC1097nl.m16645M(52.0f) ? 1.0f : 0.0f);
    }

    /* renamed from: p */
    public boolean mo8314p() {
        return false;
    }

    public void setEmojiButtonVisibility(boolean z) {
        this.f66497b.m13368a(z, true);
    }

    @Override // p000.hbb
    public void setFieldText(CharSequence charSequence) {
        this.f66499d.setText(charSequence);
    }

    public void setIconsColor(int i) {
        ckb ckbVar = this.f66498c;
        ImageView imageView = this.f66502h;
        if (imageView != null) {
            elb.m6717r(imageView, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        }
        ImageView imageView2 = this.f66501f;
        if (imageView2 != null) {
            elb.m6717r(imageView2, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        }
        cw1 cw1Var = this.f66494E;
        if (cw1Var != null) {
            elb.m6717r(cw1Var, i, ckbVar, PorterDuff.Mode.SRC_IN);
        }
    }

    public void setShowNextButton(boolean z) {
        this.f66505s = z;
    }

    public void setText2(String str) {
        oia oiaVar = this.f66503n;
        if (oiaVar == null) {
            return;
        }
        oiaVar.mo8096k(str);
    }

    public void setTextColor(int i) {
        this.f66499d.setTextColor(i);
    }

    public void setTextRight(int i) {
        this.f66495F = Integer.valueOf(i);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        cw1 cw1Var;
        if (i == 0) {
            yd2 yd2Var = this.f66504r;
            if (yd2Var != null) {
                CheckBoxBase checkBoxBase = yd2Var.getCheckBoxBase();
                float f3 = this.f66496a.f34297e;
                if (checkBoxBase.f51571w != f3) {
                    checkBoxBase.f51571w = f3;
                    checkBoxBase.m19120b();
                }
                yd2Var.invalidate();
                return;
            }
            return;
        }
        if (i != 1 || (cw1Var = this.f66494E) == null) {
            return;
        }
        float f4 = this.f66497b.f34297e;
        float f5 = 0.85f * f4;
        cw1Var.setScaleX(f5);
        cw1Var.setScaleY(f5);
        cw1Var.setAlpha(f4);
        cw1Var.setVisibility(f4 > 0.0f ? 0 : 8);
        oia oiaVar = this.f66503n;
        if (oiaVar != null && this.f66501f == null && oiaVar.getVisibility() == 0) {
            re8 re8Var = this.f66500e;
            oia oiaVar2 = this.f66503n;
            if (re8Var != null) {
                oiaVar2.setTranslationY(AbstractC1097nl.m16645M(36.0f));
            } else {
                oiaVar2.setTranslationY(AbstractC1097nl.m16645M(26.0f) * f4);
            }
        }
    }

    /* renamed from: j */
    public void mo4918j(boolean z) {
    }

    /* renamed from: k */
    public void mo4919k(sf8 sf8Var) {
    }

    /* renamed from: l */
    public void mo4920l(C1520rz c1520rz) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    /* renamed from: h */
    public void mo4917h(C1520rz c1520rz, ActionMode actionMode) {
    }
}
