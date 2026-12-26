package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.CheckBoxSquare;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class de2 extends FrameLayout {
    public final byte E;
    public final byte F;
    public boolean G;
    public boolean H;
    public final boolean I;
    public View J;
    public View K;
    public int a;
    public final ckb b;
    public final tb1 c;
    public final be2 d;
    public final View e;
    public final TextView f;
    public final View h;
    public final CheckBoxSquare n;
    public final yd2 r;
    public View s;
    public final ce2 w;
    public final qb0 x;
    public final e90 y;

    /* JADX WARN: Multi-variable type inference failed */
    public de2(Context context, int i, int i2, boolean z, ckb ckbVar) {
        super(context);
        this.b = ckbVar;
        this.E = i;
        this.I = z;
        byte b = 2;
        byte b2 = 0;
        boolean z2 = true;
        if (z) {
            be2 be2Var = new be2(this, context, b2);
            this.d = be2Var;
            zk7.i(be2Var);
            be2Var.setEllipsizeByGradient(true);
            be2Var.setRightPadding(nl.M(8.0f));
            be2Var.getDrawable().r(true, false);
            be2Var.setTag(Integer.valueOf(gkb.w0((i == 1 || i == 5) ? gkb.j5 : gkb.G6, ckbVar)));
            be2Var.setTextSize(nl.M(16.0f));
            if (i == 7) {
                be2Var.setTypeface(nl.o());
            }
            if (i == 3) {
                be2Var.setGravity(19);
                addView(be2Var, ame.d(-1, -2.0f, 19, 29.0f, 0.0f, 0.0f, 0.0f));
                be2Var.setPadding(0, 0, 0, nl.M(3.0f));
            } else {
                be2Var.setRightPadding(nl.M(i2));
                be2Var.setGravity((s76.a0 ? 5 : 3) | 16);
                if (i == 2) {
                    boolean z3 = s76.a0;
                    addView(be2Var, ame.d(-1, -2.0f, (z3 ? 5 : 3) | 16, z3 ? 8 : 29, 0.0f, z3 ? 29 : 8, 0.0f));
                } else {
                    int i3 = a() ? 56 : 46;
                    i3 = i == 7 ? i3 + 39 : i3;
                    boolean z4 = s76.a0;
                    addView(be2Var, ame.d(-1, -2.0f, (z4 ? 5 : 3) | 16, z4 ? i2 : (i2 - 17) + i3, 0.0f, z4 ? (i2 - 17) + i3 : i2, 0.0f));
                }
            }
            this.e = be2Var;
        } else {
            tb1 tb1Var = new tb1(b, context, this);
            this.c = tb1Var;
            zk7.i(tb1Var);
            tb1Var.setTag(Integer.valueOf(gkb.w0((i == 1 || i == 5) ? gkb.j5 : gkb.G6, ckbVar)));
            tb1Var.setTextSize(1, 16.0f);
            tb1Var.setLines(1);
            tb1Var.setMaxLines(1);
            tb1Var.setSingleLine(true);
            tb1Var.setEllipsize(TextUtils.TruncateAt.END);
            if (i == 7) {
                tb1Var.setTypeface(nl.o());
            }
            if (i == 3) {
                tb1Var.setGravity(19);
                addView(tb1Var, ame.d(-1, -2.0f, 19, 29.0f, 0.0f, 0.0f, 0.0f));
                tb1Var.setPadding(0, 0, 0, nl.M(3.0f));
            } else {
                tb1Var.setGravity((s76.a0 ? 5 : 3) | 16);
                if (i == 2) {
                    boolean z5 = s76.a0;
                    addView(tb1Var, ame.d(-1, -2.0f, (z5 ? 5 : 3) | 16, z5 ? 8 : 29, 0.0f, z5 ? 29 : 8, 0.0f));
                } else {
                    int i4 = a() ? 56 : 46;
                    i4 = i == 7 ? i4 + 39 : i4;
                    int i5 = a() ? -2 : -1;
                    boolean z6 = s76.a0;
                    addView(tb1Var, ame.d(i5, -2.0f, (z6 ? 5 : 3) | 16, z6 ? i2 : (i2 - 17) + i4, 0.0f, z6 ? (i2 - 17) + i4 : i2, 0.0f));
                }
            }
            this.e = tb1Var;
        }
        TextView textView = new TextView(context);
        this.f = textView;
        textView.setTag(Integer.valueOf((i == 1 || i == 5) ? gkb.m5 : gkb.I6));
        textView.setTextSize(1, 16.0f);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.a0 ? 3 : 5) | 16);
        float f = i2;
        addView(textView, ame.d(-2, -1.0f, (s76.a0 ? 3 : 5) | 48, f, 0.0f, f, 0.0f));
        if (a()) {
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.r = yd2Var;
            this.h = yd2Var;
            yd2Var.setDrawUnchecked(true);
            yd2Var.a(true, false);
            yd2Var.setDrawBackgroundAsArc(10);
            this.F = (byte) 21;
            boolean z7 = s76.a0;
            addView(yd2Var, ame.d(21, 21.0f, (z7 ? 5 : 3) | 48, z7 ? 0 : i2, 16.0f, z7 ? i2 : 0, 0.0f));
        } else {
            if (i != 1 && i != 5) {
                z2 = false;
            }
            CheckBoxSquare checkBoxSquare = new CheckBoxSquare(ckbVar, context, z2);
            this.n = checkBoxSquare;
            this.h = checkBoxSquare;
            this.F = (byte) 18;
            if (i == 5) {
                boolean z8 = s76.a0;
                addView(checkBoxSquare, ame.d(18, 18.0f, (z8 ? 5 : 3) | 16, z8 ? 0 : i2, 0.0f, z8 ? i2 : 0, 0.0f));
            } else if (i == 3) {
                addView(checkBoxSquare, ame.d(18, 18.0f, 51, 0.0f, 15.0f, 0.0f, 0.0f));
            } else {
                boolean z9 = s76.a0;
                if (i == 2) {
                    addView(checkBoxSquare, ame.d(18, 18.0f, (z9 ? 5 : 3) | 48, 0.0f, 15.0f, 0.0f, 0.0f));
                } else {
                    addView(checkBoxSquare, ame.d(18, 18.0f, (z9 ? 5 : 3) | 48, z9 ? 0 : i2, 16.0f, z9 ? i2 : 0, 0.0f));
                }
            }
        }
        if (i == 6) {
            ce2 ce2Var = new ce2(this, context, R.drawable.msg_folders_groups);
            this.w = ce2Var;
            addView(ce2Var, ame.i(-2.0f, -2.0f, 8388629, f, 0.0f, i2 - 11, 0.0f));
        } else if (i == 8) {
            ce2 ce2Var2 = new ce2(this, context, 0);
            this.w = ce2Var2;
            addView(ce2Var2, ame.i(-2.0f, -2.0f, 8388629, f, 0.0f, i2 - 11, 0.0f));
        } else if (i == 7) {
            this.y = new e90((ckb) null);
            qb0 qb0Var = new qb0(context);
            this.x = qb0Var;
            qb0Var.setRoundRadius(nl.M(17.0f));
            addView(qb0Var, ame.i(34.0f, 34.0f, 8388627, 56.0f, 0.0f, 0.0f, 0.0f));
        }
        g();
    }

    public final boolean a() {
        byte b = this.E;
        return b == 4 || b == 8 || b == 6 || b == 7;
    }

    public final boolean b() {
        yd2 yd2Var = this.r;
        return yd2Var != null ? yd2Var.a.q : this.n.h;
    }

    public final void c(boolean z, boolean z2) {
        yd2 yd2Var = this.r;
        if (yd2Var != null) {
            yd2Var.a(z, z2);
        } else {
            this.n.a(z, z2);
        }
    }

    public final void d(h1 h1Var, t tVar) {
        View view = this.J;
        if (h1Var != null) {
            if (view == null) {
                View view2 = new View(getContext());
                this.J = view2;
                int i = gkb.i6;
                ckb ckbVar = this.b;
                tc0 f0 = gkb.f0(gkb.w0(i, ckbVar), 2, -1);
                alb L = elb.L(i);
                view2.setBackground(f0);
                elb.j(view2, f0, null, L, ckbVar);
                addView(this.J, ame.e(-1, -1, zk7.C1));
            }
            this.J.setOnClickListener(h1Var);
        } else if (view != null) {
            removeView(view);
            this.J = null;
        }
        View view3 = this.K;
        if (tVar == null) {
            if (view3 != null) {
                removeView(view3);
                this.K = null;
                return;
            }
            return;
        }
        if (view3 == null) {
            View view4 = new View(getContext());
            this.K = view4;
            addView(view4, ame.e(56, -1, s76.a0 ? 5 : 3));
        }
        this.K.setOnClickListener(tVar);
    }

    public final void e(CharSequence charSequence, String str, boolean z, boolean z2, boolean z3) {
        if (this.I) {
            be2 be2Var = this.d;
            be2Var.c(xq3.m(charSequence, be2Var.getPaint().getFontMetricsInt(), false, null, 0), z3, true);
        } else {
            this.c.setText(charSequence);
        }
        yd2 yd2Var = this.r;
        if (yd2Var != null) {
            yd2Var.a(z, z3);
        } else {
            this.n.a(z, z3);
        }
        this.f.setText(str);
        this.G = z2;
        setWillNotDraw(!z2);
    }

    public final void f() {
        float f;
        View view = this.e;
        if (this.s == null) {
            return;
        }
        try {
            f = view.getMeasuredWidth();
        } catch (Exception unused) {
            f = 0.0f;
        }
        this.s.setTranslationX(s76.a0 ? (view.getRight() - f) - nl.M(20.0f) : view.getLeft() + f + nl.M(4.0f));
    }

    public final void g() {
        boolean z = this.I;
        ckb ckbVar = this.b;
        byte b = this.E;
        if (z) {
            elb.T(this.d, (b == 1 || b == 5) ? gkb.j5 : gkb.G6, ckbVar);
        } else {
            int i = (b == 1 || b == 5) ? gkb.j5 : gkb.G6;
            tb1 tb1Var = this.c;
            elb.W(tb1Var, i, ckbVar);
            elb.F(tb1Var, (b == 1 || b == 5) ? gkb.k5 : gkb.J6, ckbVar);
        }
        elb.W(this.f, (b == 1 || b == 5) ? gkb.m5 : gkb.I6, ckbVar);
    }

    public tn getAnimatedTextView() {
        return this.d;
    }

    public yd2 getCheckBoxRound() {
        return this.r;
    }

    public View getCheckBoxView() {
        return this.h;
    }

    public TextView getTextView() {
        return this.c;
    }

    public TextView getValueTextView() {
        return this.f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.G) {
            int M = nl.M(a() ? 60.0f : 20.0f) + ((int) Math.abs(this.e.getTranslationX()));
            if (this.E == 7) {
                M += nl.M(39.0f);
            }
            ckb ckbVar = this.b;
            Paint e = ckbVar != null ? ckbVar.e("paintDivider") : null;
            if (e == null) {
                e = gkb.j0;
            }
            Paint paint = e;
            float f = s76.a0 ? 0.0f : M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (!s76.a0) {
                M = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - M, getMeasuredHeight() - 1, paint);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        be2 be2Var = this.d;
        if (be2Var != null) {
            accessibilityNodeInfo.setText(be2Var.getText());
        } else {
            tb1 tb1Var = this.c;
            if (tb1Var != null) {
                accessibilityNodeInfo.setText(tb1Var.getText());
            }
        }
        accessibilityNodeInfo.setChecked(b());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        View view = this.h;
        byte b = this.F;
        View view2 = this.e;
        TextView textView = this.f;
        byte b2 = this.E;
        if (b2 == 3) {
            textView.measure(View.MeasureSpec.makeMeasureSpec(nl.M(10.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
            view2.measure(View.MeasureSpec.makeMeasureSpec(size - nl.M(34.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_31));
            float f = b;
            view.measure(View.MeasureSpec.makeMeasureSpec(nl.M(f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(f), TLObject.FLAG_30));
            setMeasuredDimension(nl.M(29.0f) + view2.getMeasuredWidth(), nl.M(50.0f));
        } else if (this.H) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(50.0f) + (this.G ? 1 : 0));
            int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - nl.M(a() ? 60.0f : 34.0f);
            if (this.I) {
                measuredWidth += (int) this.d.getRightPadding();
            }
            if (b2 == 7) {
                measuredWidth -= nl.M(34.0f);
            }
            if (textView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                measuredWidth -= ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin;
            }
            int i3 = measuredWidth / 2;
            textView.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            int measuredWidth2 = textView.getMeasuredWidth();
            ce2 ce2Var = this.w;
            if (ce2Var != null) {
                ce2Var.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
                measuredWidth2 = gc1.i(11.0f, ce2Var.getMeasuredWidth(), measuredWidth2);
            }
            if (view2.getLayoutParams().width == -1) {
                view2.measure(bi8.e(8.0f, (measuredWidth - ((int) Math.abs(view2.getTranslationX()))) - measuredWidth2, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            } else {
                view2.measure(bi8.e(8.0f, (measuredWidth - ((int) Math.abs(view2.getTranslationX()))) - measuredWidth2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            }
            qb0 qb0Var = this.x;
            if (qb0Var != null) {
                qb0Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(34.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(34.0f), TLObject.FLAG_30));
            }
            float f2 = b;
            view.measure(View.MeasureSpec.makeMeasureSpec(nl.M(f2), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(f2), TLObject.FLAG_30));
        }
        View view3 = this.J;
        if (view3 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view3.getLayoutParams();
            this.J.measure(View.MeasureSpec.makeMeasureSpec((size - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
        }
        View view4 = this.K;
        if (view4 != null) {
            view4.measure(View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
        }
        View view5 = this.s;
        if (view5 != null) {
            view5.measure(View.MeasureSpec.makeMeasureSpec(nl.M(16.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(16.0f), TLObject.FLAG_30));
        }
    }

    public void setCollapsed(Boolean bool) {
        View view = this.s;
        if (bool == null) {
            if (view != null) {
                removeView(view);
                this.s = null;
                return;
            }
            return;
        }
        if (view == null) {
            this.s = new View(getContext());
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
            elb.w(this, mutate, gkb.G6, this.b, PorterDuff.Mode.MULTIPLY);
            this.s.setBackground(mutate);
            addView(this.s, ame.e(16, 16, 16));
        }
        f();
        this.s.animate().cancel();
        this.s.animate().rotation(bool.booleanValue() ? 0.0f : 180.0f).setDuration(340L).setInterpolator(d03.h).start();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.e.setAlpha(z ? 1.0f : 0.5f);
        this.f.setAlpha(z ? 1.0f : 0.5f);
        this.h.setAlpha(z ? 1.0f : 0.5f);
    }

    public void setIcon(int i) {
        this.r.setIcon(i);
    }

    public void setMultiline(boolean z) {
        if (this.I) {
            return;
        }
        this.H = z;
        View view = this.e;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        View view2 = this.h;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view2.getLayoutParams();
        boolean z2 = this.H;
        tb1 tb1Var = this.c;
        if (z2) {
            tb1Var.setLines(0);
            tb1Var.setMaxLines(0);
            tb1Var.setSingleLine(false);
            tb1Var.setEllipsize(null);
            layoutParams2.gravity = (layoutParams2.gravity & 7) | 16;
            layoutParams2.topMargin = 0;
        } else {
            tb1Var.setLines(1);
            tb1Var.setMaxLines(1);
            tb1Var.setSingleLine(true);
            tb1Var.setEllipsize(TextUtils.TruncateAt.END);
            view.setPadding(0, 0, 0, 0);
            layoutParams.height = -1;
            layoutParams.topMargin = 0;
            layoutParams2.gravity = (layoutParams2.gravity & 7) | 48;
            layoutParams2.topMargin = nl.M(15.0f);
        }
        view.setLayoutParams(layoutParams);
        view2.setLayoutParams(layoutParams2);
    }

    public void setNeedDivider(boolean z) {
        this.G = z;
    }

    public void setPad(int i) {
        int M = nl.M(i * 40 * (s76.a0 ? -1 : 1));
        View view = this.h;
        if (view != null) {
            view.setTranslationX(M);
        }
        float f = M;
        this.e.setTranslationX(f);
        qb0 qb0Var = this.x;
        if (qb0Var != null) {
            qb0Var.setTranslationX(f);
        }
        View view2 = this.J;
        if (view2 != null) {
            view2.setTranslationX(f);
        }
        View view3 = this.K;
        if (view3 != null) {
            view3.setTranslationX(f);
        }
    }

    public void setTextColor(int i) {
        if (this.I) {
            be2 be2Var = this.d;
            elb.q(be2Var);
            be2Var.setTextColor(i);
            return;
        }
        tb1 tb1Var = this.c;
        elb.q(tb1Var);
        tb1Var.setTextColor(i);
        byte b = this.E;
        int i2 = (b == 1 || b == 5) ? gkb.k5 : gkb.J6;
        if (tb1Var.getLinkTextColors() != null) {
            int defaultColor = tb1Var.getLinkTextColors().getDefaultColor();
            ckb ckbVar = this.b;
            if (defaultColor == gkb.w0(i2, ckbVar)) {
                elb.F(tb1Var, i2, ckbVar);
            }
        }
    }

    public void setUserOrChat(TLObject tLObject) {
        e90 e90Var = this.y;
        e90Var.k(tLObject);
        this.x.g(tLObject, e90Var);
        boolean z = tLObject instanceof TLRPC.User;
        String r = z ? r7c.r((TLRPC.User) tLObject) : vs2.o(tLObject);
        if (z && ((TLRPC.User) tLObject).id == d97.s1(e7c.t0).O3) {
            r = s76.M0(2131752428, null);
        }
        if (!this.I) {
            this.c.setText(r);
        } else {
            be2 be2Var = this.d;
            be2Var.setText(xq3.m(r, be2Var.getPaint().getFontMetricsInt(), false, null, 0));
        }
    }

    public de2(Context context, int i) {
        this(context, i, 17, false, null);
    }

    public de2(int i, ckb ckbVar, Context context) {
        this(context, i, 17, false, ckbVar);
    }
}
