package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.CheckBoxBase;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sf8 extends FrameLayout implements hbb, s34 {
    public final cw1 E;
    public Integer F;
    public final jj0 a;
    public final jj0 b;
    public final ckb c;
    public final rz d;
    public re8 e;
    public final ImageView f;
    public final ImageView h;
    public oia n;
    public final yd2 r;
    public boolean s;
    public boolean w;
    public AnimatorSet x;
    public boolean y;

    public sf8(Context context, int i, View.OnClickListener onClickListener, ckb ckbVar) {
        super(context);
        float f;
        int i2;
        d03 d03Var = d03.h;
        this.a = new jj0(0, this, d03Var, 380L, false);
        this.b = new jj0(1, this, d03Var, 380L, false);
        this.c = ckbVar;
        rz rzVar = new rz(this, context, ckbVar, (byte) 2);
        this.d = rzVar;
        final byte b = 1;
        rzVar.setAllowTextEntitiesIntersection(true);
        elb.W(rzVar, gkb.G6, ckbVar);
        elb.F(rzVar, gkb.Xc, ckbVar);
        elb.C(rzVar, gkb.H6, ckbVar);
        rzVar.setTextSize(1, 16.0f);
        rzVar.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
        rzVar.setBackground(null);
        rzVar.setImeOptions(rzVar.getImeOptions() | TLObject.FLAG_28);
        rzVar.setInputType(rzVar.getInputType() | TLObject.FLAG_14);
        rzVar.setPadding(nl.M(4.0f), nl.M(10.0f), nl.M(4.0f), nl.M(11.0f));
        final byte b2 = 0;
        if (onClickListener != null) {
            int i3 = i == 1 ? 92 : 58;
            boolean z = s76.a0;
            addView(rzVar, ame.d(-1, -2.0f, (z ? 5 : 3) | 16, z ? i3 : 54.0f, 0.0f, !z ? i3 : 54.0f, 0.0f));
            ImageView imageView = new ImageView(context);
            this.h = imageView;
            imageView.setFocusable(false);
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView.setScaleType(scaleType);
            imageView.setImageResource(R.drawable.menu_poll_order_24);
            int i4 = gkb.m6;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.r(imageView, i4, ckbVar, mode);
            addView(imageView, ame.d(48, 48.0f, (s76.a0 ? 5 : 3) | 48, 6.0f, 2.0f, 6.0f, 0.0f));
            ImageView imageView2 = new ImageView(context);
            this.f = imageView2;
            imageView2.setFocusable(false);
            imageView2.setScaleType(scaleType);
            int i5 = gkb.Ki;
            tc0 f0 = gkb.f0(gkb.w0(i5, ckbVar), 1, -1);
            alb L = elb.L(i5);
            imageView2.setBackground(f0);
            elb.j(imageView2, f0, null, L, ckbVar);
            imageView2.setImageResource(R.drawable.poll_remove);
            imageView2.setOnClickListener(onClickListener);
            elb.r(imageView2, i4, ckbVar, mode);
            imageView2.setContentDescription(s76.M0(2131751556, null));
            boolean z2 = s76.a0;
            addView(imageView2, ame.d(48, 50.0f, (z2 ? 3 : 5) | 48, z2 ? 3.0f : 0.0f, 0.0f, z2 ? 0.0f : 3.0f, 0.0f));
            oia oiaVar = new oia(context);
            this.n = oiaVar;
            oiaVar.setTextSize(13);
            this.n.setGravity((s76.a0 ? 3 : 5) | 48);
            View view = this.n;
            boolean z3 = s76.a0;
            addView(view, ame.d(48, 24.0f, (z3 ? 3 : 5) | 48, z3 ? 20.0f : 0.0f, 43.0f, z3 ? 0.0f : 20.0f, 0.0f));
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.r = yd2Var;
            yd2Var.b(-1, i4, gkb.k7);
            yd2Var.setContentDescription(s76.M0(2131754791, null));
            yd2Var.setDrawUnchecked(true);
            yd2Var.a(true, false);
            yd2Var.setAlpha(0.0f);
            yd2Var.setDrawBackgroundAsArc(8);
            addView(yd2Var, ame.d(48, 48.0f, (s76.a0 ? 5 : 3) | 48, 6.0f, 2.0f, 6.0f, 0.0f));
            yd2Var.setOnClickListener(new View.OnClickListener(this) { // from class: rf8
                public final /* synthetic */ sf8 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b3 = b2;
                    sf8 sf8Var = this.b;
                    switch (b3) {
                        case 0:
                            if (sf8Var.r.getTag() != null) {
                                sf8Var.i(sf8Var, !r2.a.q);
                                break;
                            }
                            break;
                        default:
                            sf8Var.k(sf8Var);
                            break;
                    }
                }
            });
        } else {
            int i6 = i == 1 ? 70 : 19;
            boolean z4 = s76.a0;
            addView(rzVar, ame.d(-1, -2.0f, (z4 ? 5 : 3) | 16, z4 ? i6 : 19.0f, 0.0f, z4 ? 19.0f : i6, 0.0f));
        }
        if (i == 1) {
            cw1 cw1Var = new cw1(context);
            this.E = cw1Var;
            elb.r(cw1Var, gkb.m6, ckbVar, PorterDuff.Mode.SRC_IN);
            cw1Var.j(aw1.e, false);
            int M = nl.M(9.5f);
            cw1Var.setPadding(M, M, M, M);
            cw1Var.setVisibility(8);
            int i7 = this.f == null ? 3 : 38;
            boolean z5 = s76.a0;
            if (z5) {
                f = i7;
                i2 = 3;
            } else {
                f = 0.0f;
                i2 = 5;
            }
            addView(cw1Var, ame.d(48, 48.0f, i2, f, 0.0f, z5 ? 0.0f : i7, 0.0f));
            int i8 = gkb.Ki;
            tc0 f02 = gkb.f0(gkb.w0(i8, ckbVar), 1, -1);
            alb L2 = elb.L(i8);
            cw1Var.setBackground(f02);
            elb.j(cw1Var, f02, null, L2, ckbVar);
            cw1Var.setOnClickListener(new View.OnClickListener(this) { // from class: rf8
                public final /* synthetic */ sf8 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b3 = b;
                    sf8 sf8Var = this.b;
                    switch (b3) {
                        case 0:
                            if (sf8Var.r.getTag() != null) {
                                sf8Var.i(sf8Var, !r2.a.q);
                                break;
                            }
                            break;
                        default:
                            sf8Var.k(sf8Var);
                            break;
                    }
                }
            });
            cw1Var.setContentDescription(s76.M0(2131751154, null));
        }
    }

    @Override // defpackage.hbb
    public final boolean a() {
        return false;
    }

    public final re8 b() {
        ImageView imageView = this.f;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        re8 re8Var = new re8(getContext(), 38);
        this.e = re8Var;
        re8Var.setFocusable(false);
        re8 re8Var2 = this.e;
        int i = gkb.Ki;
        ckb ckbVar = this.c;
        elb.Q(re8Var2, gkb.f0(gkb.w0(i, ckbVar), 1, -1), null, elb.L(i), ckbVar);
        cte.a(this.e);
        re8 re8Var3 = this.e;
        boolean z = s76.a0;
        addView(re8Var3, ame.d(48, 50.0f, (z ? 3 : 5) | 48, z ? 4.0f : 0.0f, 0.0f, z ? 0.0f : 4.0f, 0.0f));
        cw1 cw1Var = this.E;
        if (cw1Var != null) {
            boolean z2 = s76.a0;
            cw1Var.setLayoutParams(ame.d(48, 48.0f, (z2 ? 3 : 5) | 48, z2 ? 44.0f : 0.0f, 1.0f, z2 ? 0.0f : 44.0f, 0.0f));
        }
        rz rzVar = this.d;
        if (rzVar != null) {
            float f = (s76.a0 ? ((ViewGroup.MarginLayoutParams) rzVar.getLayoutParams()).rightMargin : ((ViewGroup.MarginLayoutParams) rzVar.getLayoutParams()).leftMargin) / nl.p;
            int i2 = (cw1Var != null ? 70 : 19) + 24;
            boolean z3 = s76.a0;
            int i3 = (z3 ? 5 : 3) | 16;
            float f2 = z3 ? i2 : f;
            if (!z3) {
                f = i2;
            }
            rzVar.setLayoutParams(ame.d(-1, -2.0f, i3, f2, 0.0f, f, 0.0f));
        }
        return this.e;
    }

    public final void c(TextWatcher textWatcher) {
        this.d.addTextChangedListener(textWatcher);
    }

    @Override // defpackage.hbb
    public final void d(TextWatcher textWatcher) {
        this.d.addTextChangedListener(textWatcher);
    }

    public final void e() {
        this.y = true;
        oia oiaVar = new oia(getContext());
        this.n = oiaVar;
        oiaVar.setTextSize(13);
        this.n.setGravity((s76.a0 ? 3 : 5) | 48);
        oia oiaVar2 = this.n;
        boolean z = s76.a0;
        addView(oiaVar2, ame.d(48, 24.0f, (z ? 3 : 5) | 48, z ? 20.0f : 0.0f, 17.0f, z ? 0.0f : 20.0f, 0.0f));
    }

    public boolean f() {
        return true;
    }

    public boolean g(sf8 sf8Var) {
        return false;
    }

    public yd2 getCheckBox() {
        return this.r;
    }

    @Override // defpackage.hbb
    public EditTextBoldCursor getEditField() {
        return this.d;
    }

    @Override // defpackage.hbb
    public float getEditFieldBottomOffset() {
        return 0.0f;
    }

    @Override // defpackage.hbb
    public Editable getEditText() {
        return this.d.getText();
    }

    public cw1 getEmojiButton() {
        return this.E;
    }

    @Override // defpackage.hbb
    public CharSequence getFieldText() {
        rz rzVar = this.d;
        if (rzVar.length() > 0) {
            return rzVar.getText();
        }
        return null;
    }

    @Override // defpackage.hbb
    public e getParentFragment() {
        return null;
    }

    public String getText() {
        return this.d.getText().toString();
    }

    public EditTextBoldCursor getTextView() {
        return this.d;
    }

    public oia getTextView2() {
        return this.n;
    }

    public void i(sf8 sf8Var, boolean z) {
        this.r.a(z, true);
    }

    public boolean m(ArrayList arrayList) {
        return false;
    }

    public final void n(boolean z, boolean z2) {
        yd2 yd2Var = this.r;
        if (z == (yd2Var.getTag() != null)) {
            return;
        }
        AnimatorSet animatorSet = this.x;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.x = null;
        }
        yd2Var.setTag(z ? 1 : null);
        ImageView imageView = this.h;
        if (!z2) {
            yd2Var.setAlpha(z ? 1.0f : 0.0f);
            imageView.setAlpha(z ? 0.0f : 1.0f);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.x = animatorSet2;
        float[] fArr = {z ? 1.0f : 0.0f};
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(yd2Var, (Property<yd2, Float>) property, fArr), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, z ? 0.0f : 1.0f));
        this.x.setDuration(180L);
        this.x.start();
    }

    public final void o(CharSequence charSequence, String str, boolean z) {
        ImageView imageView = this.f;
        if (imageView != null) {
            imageView.setTag(null);
        }
        rz rzVar = this.d;
        rzVar.setText(charSequence);
        if (!TextUtils.isEmpty(charSequence)) {
            rzVar.setSelection(rzVar.length());
        }
        rzVar.setHint(str);
        this.w = z;
        setWillNotDraw(!z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        yd2 yd2Var = this.r;
        if (yd2Var != null) {
            n(p(), false);
            yd2Var.a(g(this), false);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float M;
        int i;
        if (this.w && f()) {
            boolean z = s76.a0;
            ImageView imageView = this.h;
            if (z) {
                M = 0.0f;
            } else {
                M = nl.M(imageView != null ? 58.0f : 20.0f);
            }
            float f = M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (s76.a0) {
                i = nl.M(imageView != null ? 58.0f : 20.0f);
            } else {
                i = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - i, getMeasuredHeight() - 1, gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        cw1 cw1Var;
        ImageView imageView;
        rz rzVar;
        int size = View.MeasureSpec.getSize(i);
        int i3 = 0;
        while (true) {
            int childCount = getChildCount();
            cw1Var = this.E;
            imageView = this.f;
            rzVar = this.d;
            if (i3 >= childCount) {
                break;
            }
            View childAt = getChildAt(i3);
            if (childAt != rzVar) {
                if (childAt == imageView) {
                    imageView.measure(View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
                } else if (childAt == cw1Var) {
                    cw1Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
                } else {
                    ImageView imageView2 = this.h;
                    if (childAt == imageView2) {
                        imageView2.measure(View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
                    } else {
                        oia oiaVar = this.n;
                        if (childAt == oiaVar) {
                            oiaVar.measure(View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(24.0f), TLObject.FLAG_30));
                        } else {
                            yd2 yd2Var = this.r;
                            if (childAt == yd2Var) {
                                yd2Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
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
        rzVar.measure(View.MeasureSpec.makeMeasureSpec(((size - getPaddingLeft()) - getPaddingRight()) - nl.M(this.F != null ? r9.intValue() : this.n == null ? 42 : imageView == null ? 70 : cw1Var != null ? zk7.Y1 : zk7.F1), TLObject.FLAG_30), 0);
        int measuredHeight = rzVar.getMeasuredHeight();
        setMeasuredDimension(size, Math.max(nl.M(50.0f), rzVar.getMeasuredHeight()) + (this.w ? 1 : 0));
        oia oiaVar2 = this.n;
        if (oiaVar2 == null || this.y) {
            return;
        }
        oiaVar2.setAlpha(measuredHeight >= nl.M(52.0f) ? 1.0f : 0.0f);
    }

    public boolean p() {
        return false;
    }

    public void setEmojiButtonVisibility(boolean z) {
        this.b.a(z, true);
    }

    @Override // defpackage.hbb
    public void setFieldText(CharSequence charSequence) {
        this.d.setText(charSequence);
    }

    public void setIconsColor(int i) {
        ckb ckbVar = this.c;
        ImageView imageView = this.h;
        if (imageView != null) {
            elb.r(imageView, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        }
        ImageView imageView2 = this.f;
        if (imageView2 != null) {
            elb.r(imageView2, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        }
        cw1 cw1Var = this.E;
        if (cw1Var != null) {
            elb.r(cw1Var, i, ckbVar, PorterDuff.Mode.SRC_IN);
        }
    }

    public void setShowNextButton(boolean z) {
        this.s = z;
    }

    public void setText2(String str) {
        oia oiaVar = this.n;
        if (oiaVar == null) {
            return;
        }
        oiaVar.k(str);
    }

    public void setTextColor(int i) {
        this.d.setTextColor(i);
    }

    public void setTextRight(int i) {
        this.F = Integer.valueOf(i);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        cw1 cw1Var;
        if (i == 0) {
            yd2 yd2Var = this.r;
            if (yd2Var != null) {
                CheckBoxBase checkBoxBase = yd2Var.getCheckBoxBase();
                float f3 = this.a.e;
                if (checkBoxBase.w != f3) {
                    checkBoxBase.w = f3;
                    checkBoxBase.b();
                }
                yd2Var.invalidate();
                return;
            }
            return;
        }
        if (i != 1 || (cw1Var = this.E) == null) {
            return;
        }
        float f4 = this.b.e;
        float f5 = 0.85f * f4;
        cw1Var.setScaleX(f5);
        cw1Var.setScaleY(f5);
        cw1Var.setAlpha(f4);
        cw1Var.setVisibility(f4 > 0.0f ? 0 : 8);
        oia oiaVar = this.n;
        if (oiaVar != null && this.f == null && oiaVar.getVisibility() == 0) {
            re8 re8Var = this.e;
            oia oiaVar2 = this.n;
            if (re8Var != null) {
                oiaVar2.setTranslationY(nl.M(36.0f));
            } else {
                oiaVar2.setTranslationY(nl.M(26.0f) * f4);
            }
        }
    }

    public void j(boolean z) {
    }

    public void k(sf8 sf8Var) {
    }

    public void l(rz rzVar) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    public void h(rz rzVar, ActionMode actionMode) {
    }
}
