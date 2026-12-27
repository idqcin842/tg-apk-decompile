package p000;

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
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class de2 extends FrameLayout {

    /* renamed from: E */
    public final byte f12402E;

    /* renamed from: F */
    public final byte f12403F;

    /* renamed from: G */
    public boolean f12404G;

    /* renamed from: H */
    public boolean f12405H;

    /* renamed from: I */
    public final boolean f12406I;

    /* renamed from: J */
    public View f12407J;

    /* renamed from: K */
    public View f12408K;

    /* renamed from: a */
    public int f12409a;

    /* renamed from: b */
    public final ckb f12410b;

    /* renamed from: c */
    public final tb1 f12411c;

    /* renamed from: d */
    public final be2 f12412d;

    /* renamed from: e */
    public final View f12413e;

    /* renamed from: f */
    public final TextView f12414f;

    /* renamed from: h */
    public final View f12415h;

    /* renamed from: n */
    public final CheckBoxSquare f12416n;

    /* renamed from: r */
    public final yd2 f12417r;

    /* renamed from: s */
    public View f12418s;

    /* renamed from: w */
    public final ce2 f12419w;

    /* renamed from: x */
    public final qb0 f12420x;

    /* renamed from: y */
    public final e90 f12421y;

    /* JADX WARN: Multi-variable type inference failed */
    public de2(Context context, int i, int i2, boolean z, ckb ckbVar) {
        super(context);
        this.f12410b = ckbVar;
        this.f12402E = i;
        this.f12406I = z;
        byte b = 2;
        byte b2 = 0;
        boolean z2 = true;
        if (z) {
            be2 be2Var = new be2(this, context, b2);
            this.f12412d = be2Var;
            zk7.m32465i(be2Var);
            be2Var.setEllipsizeByGradient(true);
            be2Var.setRightPadding(AbstractC1097nl.m16645M(8.0f));
            be2Var.getDrawable().m24837r(true, false);
            be2Var.setTag(Integer.valueOf(gkb.m9653w0((i == 1 || i == 5) ? gkb.f23883j5 : gkb.f23207G6, ckbVar)));
            be2Var.setTextSize(AbstractC1097nl.m16645M(16.0f));
            if (i == 7) {
                be2Var.setTypeface(AbstractC1097nl.m16785o());
            }
            if (i == 3) {
                be2Var.setGravity(19);
                addView(be2Var, ame.m1237d(-1, -2.0f, 19, 29.0f, 0.0f, 0.0f, 0.0f));
                be2Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(3.0f));
            } else {
                be2Var.setRightPadding(AbstractC1097nl.m16645M(i2));
                be2Var.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                if (i == 2) {
                    boolean z3 = s76.f65639a0;
                    addView(be2Var, ame.m1237d(-1, -2.0f, (z3 ? 5 : 3) | 16, z3 ? 8 : 29, 0.0f, z3 ? 29 : 8, 0.0f));
                } else {
                    int i3 = m5556a() ? 56 : 46;
                    i3 = i == 7 ? i3 + 39 : i3;
                    boolean z4 = s76.f65639a0;
                    addView(be2Var, ame.m1237d(-1, -2.0f, (z4 ? 5 : 3) | 16, z4 ? i2 : (i2 - 17) + i3, 0.0f, z4 ? (i2 - 17) + i3 : i2, 0.0f));
                }
            }
            this.f12413e = be2Var;
        } else {
            tb1 tb1Var = new tb1(b, context, this);
            this.f12411c = tb1Var;
            zk7.m32465i(tb1Var);
            tb1Var.setTag(Integer.valueOf(gkb.m9653w0((i == 1 || i == 5) ? gkb.f23883j5 : gkb.f23207G6, ckbVar)));
            tb1Var.setTextSize(1, 16.0f);
            tb1Var.setLines(1);
            tb1Var.setMaxLines(1);
            tb1Var.setSingleLine(true);
            tb1Var.setEllipsize(TextUtils.TruncateAt.END);
            if (i == 7) {
                tb1Var.setTypeface(AbstractC1097nl.m16785o());
            }
            if (i == 3) {
                tb1Var.setGravity(19);
                addView(tb1Var, ame.m1237d(-1, -2.0f, 19, 29.0f, 0.0f, 0.0f, 0.0f));
                tb1Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(3.0f));
            } else {
                tb1Var.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                if (i == 2) {
                    boolean z5 = s76.f65639a0;
                    addView(tb1Var, ame.m1237d(-1, -2.0f, (z5 ? 5 : 3) | 16, z5 ? 8 : 29, 0.0f, z5 ? 29 : 8, 0.0f));
                } else {
                    int i4 = m5556a() ? 56 : 46;
                    i4 = i == 7 ? i4 + 39 : i4;
                    int i5 = m5556a() ? -2 : -1;
                    boolean z6 = s76.f65639a0;
                    addView(tb1Var, ame.m1237d(i5, -2.0f, (z6 ? 5 : 3) | 16, z6 ? i2 : (i2 - 17) + i4, 0.0f, z6 ? (i2 - 17) + i4 : i2, 0.0f));
                }
            }
            this.f12413e = tb1Var;
        }
        TextView textView = new TextView(context);
        this.f12414f = textView;
        textView.setTag(Integer.valueOf((i == 1 || i == 5) ? gkb.f23955m5 : gkb.f23255I6));
        textView.setTextSize(1, 16.0f);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.f65639a0 ? 3 : 5) | 16);
        float f = i2;
        addView(textView, ame.m1237d(-2, -1.0f, (s76.f65639a0 ? 3 : 5) | 48, f, 0.0f, f, 0.0f));
        if (m5556a()) {
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.f12417r = yd2Var;
            this.f12415h = yd2Var;
            yd2Var.setDrawUnchecked(true);
            yd2Var.m31487a(true, false);
            yd2Var.setDrawBackgroundAsArc(10);
            this.f12403F = (byte) 21;
            boolean z7 = s76.f65639a0;
            addView(yd2Var, ame.m1237d(21, 21.0f, (z7 ? 5 : 3) | 48, z7 ? 0 : i2, 16.0f, z7 ? i2 : 0, 0.0f));
        } else {
            if (i != 1 && i != 5) {
                z2 = false;
            }
            CheckBoxSquare checkBoxSquare = new CheckBoxSquare(ckbVar, context, z2);
            this.f12416n = checkBoxSquare;
            this.f12415h = checkBoxSquare;
            this.f12403F = (byte) 18;
            if (i == 5) {
                boolean z8 = s76.f65639a0;
                addView(checkBoxSquare, ame.m1237d(18, 18.0f, (z8 ? 5 : 3) | 16, z8 ? 0 : i2, 0.0f, z8 ? i2 : 0, 0.0f));
            } else if (i == 3) {
                addView(checkBoxSquare, ame.m1237d(18, 18.0f, 51, 0.0f, 15.0f, 0.0f, 0.0f));
            } else {
                boolean z9 = s76.f65639a0;
                if (i == 2) {
                    addView(checkBoxSquare, ame.m1237d(18, 18.0f, (z9 ? 5 : 3) | 48, 0.0f, 15.0f, 0.0f, 0.0f));
                } else {
                    addView(checkBoxSquare, ame.m1237d(18, 18.0f, (z9 ? 5 : 3) | 48, z9 ? 0 : i2, 16.0f, z9 ? i2 : 0, 0.0f));
                }
            }
        }
        if (i == 6) {
            ce2 ce2Var = new ce2(this, context, R.drawable.msg_folders_groups);
            this.f12419w = ce2Var;
            addView(ce2Var, ame.m1242i(-2.0f, -2.0f, 8388629, f, 0.0f, i2 - 11, 0.0f));
        } else if (i == 8) {
            ce2 ce2Var2 = new ce2(this, context, 0);
            this.f12419w = ce2Var2;
            addView(ce2Var2, ame.m1242i(-2.0f, -2.0f, 8388629, f, 0.0f, i2 - 11, 0.0f));
        } else if (i == 7) {
            this.f12421y = new e90((ckb) null);
            qb0 qb0Var = new qb0(context);
            this.f12420x = qb0Var;
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(17.0f));
            addView(qb0Var, ame.m1242i(34.0f, 34.0f, 8388627, 56.0f, 0.0f, 0.0f, 0.0f));
        }
        m5562g();
    }

    /* renamed from: a */
    public final boolean m5556a() {
        byte b = this.f12402E;
        return b == 4 || b == 8 || b == 6 || b == 7;
    }

    /* renamed from: b */
    public final boolean m5557b() {
        yd2 yd2Var = this.f12417r;
        return yd2Var != null ? yd2Var.f86775a.f51565q : this.f12416n.f51581h;
    }

    /* renamed from: c */
    public final void m5558c(boolean z, boolean z2) {
        yd2 yd2Var = this.f12417r;
        if (yd2Var != null) {
            yd2Var.m31487a(z, z2);
        } else {
            this.f12416n.m19131a(z, z2);
        }
    }

    /* renamed from: d */
    public final void m5559d(ViewOnClickListenerC0377h1 viewOnClickListenerC0377h1, ViewOnClickListenerC1559t viewOnClickListenerC1559t) {
        View view = this.f12407J;
        if (viewOnClickListenerC0377h1 != null) {
            if (view == null) {
                View view2 = new View(getContext());
                this.f12407J = view2;
                int i = gkb.f23861i6;
                ckb ckbVar = this.f12410b;
                tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i, ckbVar), 2, -1);
                alb m6683L = elb.m6683L(i);
                view2.setBackground(m9602f0);
                elb.m6709j(view2, m9602f0, null, m6683L, ckbVar);
                addView(this.f12407J, ame.m1238e(-1, -1, zk7.f90513C1));
            }
            this.f12407J.setOnClickListener(viewOnClickListenerC0377h1);
        } else if (view != null) {
            removeView(view);
            this.f12407J = null;
        }
        View view3 = this.f12408K;
        if (viewOnClickListenerC1559t == null) {
            if (view3 != null) {
                removeView(view3);
                this.f12408K = null;
                return;
            }
            return;
        }
        if (view3 == null) {
            View view4 = new View(getContext());
            this.f12408K = view4;
            addView(view4, ame.m1238e(56, -1, s76.f65639a0 ? 5 : 3));
        }
        this.f12408K.setOnClickListener(viewOnClickListenerC1559t);
    }

    /* renamed from: e */
    public final void m5560e(CharSequence charSequence, String str, boolean z, boolean z2, boolean z3) {
        if (this.f12406I) {
            be2 be2Var = this.f12412d;
            be2Var.m25975c(xq3.m30930m(charSequence, be2Var.getPaint().getFontMetricsInt(), false, null, 0), z3, true);
        } else {
            this.f12411c.setText(charSequence);
        }
        yd2 yd2Var = this.f12417r;
        if (yd2Var != null) {
            yd2Var.m31487a(z, z3);
        } else {
            this.f12416n.m19131a(z, z3);
        }
        this.f12414f.setText(str);
        this.f12404G = z2;
        setWillNotDraw(!z2);
    }

    /* renamed from: f */
    public final void m5561f() {
        float f;
        View view = this.f12413e;
        if (this.f12418s == null) {
            return;
        }
        try {
            f = view.getMeasuredWidth();
        } catch (Exception unused) {
            f = 0.0f;
        }
        this.f12418s.setTranslationX(s76.f65639a0 ? (view.getRight() - f) - AbstractC1097nl.m16645M(20.0f) : view.getLeft() + f + AbstractC1097nl.m16645M(4.0f));
    }

    /* renamed from: g */
    public final void m5562g() {
        boolean z = this.f12406I;
        ckb ckbVar = this.f12410b;
        byte b = this.f12402E;
        if (z) {
            elb.m6691T(this.f12412d, (b == 1 || b == 5) ? gkb.f23883j5 : gkb.f23207G6, ckbVar);
        } else {
            int i = (b == 1 || b == 5) ? gkb.f23883j5 : gkb.f23207G6;
            tb1 tb1Var = this.f12411c;
            elb.m6694W(tb1Var, i, ckbVar);
            elb.m6677F(tb1Var, (b == 1 || b == 5) ? gkb.f23907k5 : gkb.f23278J6, ckbVar);
        }
        elb.m6694W(this.f12414f, (b == 1 || b == 5) ? gkb.f23955m5 : gkb.f23255I6, ckbVar);
    }

    public C1583tn getAnimatedTextView() {
        return this.f12412d;
    }

    public yd2 getCheckBoxRound() {
        return this.f12417r;
    }

    public View getCheckBoxView() {
        return this.f12415h;
    }

    public TextView getTextView() {
        return this.f12411c;
    }

    public TextView getValueTextView() {
        return this.f12414f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f12404G) {
            int m16645M = AbstractC1097nl.m16645M(m5556a() ? 60.0f : 20.0f) + ((int) Math.abs(this.f12413e.getTranslationX()));
            if (this.f12402E == 7) {
                m16645M += AbstractC1097nl.m16645M(39.0f);
            }
            ckb ckbVar = this.f12410b;
            Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintDivider") : null;
            if (mo2988e == null) {
                mo2988e = gkb.f23878j0;
            }
            Paint paint = mo2988e;
            float f = s76.f65639a0 ? 0.0f : m16645M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (!s76.f65639a0) {
                m16645M = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - m16645M, getMeasuredHeight() - 1, paint);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        be2 be2Var = this.f12412d;
        if (be2Var != null) {
            accessibilityNodeInfo.setText(be2Var.getText());
        } else {
            tb1 tb1Var = this.f12411c;
            if (tb1Var != null) {
                accessibilityNodeInfo.setText(tb1Var.getText());
            }
        }
        accessibilityNodeInfo.setChecked(m5557b());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        View view = this.f12415h;
        byte b = this.f12403F;
        View view2 = this.f12413e;
        TextView textView = this.f12414f;
        byte b2 = this.f12402E;
        if (b2 == 3) {
            textView.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(10.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
            view2.measure(View.MeasureSpec.makeMeasureSpec(size - AbstractC1097nl.m16645M(34.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_31));
            float f = b;
            view.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f), TLObject.FLAG_30));
            setMeasuredDimension(AbstractC1097nl.m16645M(29.0f) + view2.getMeasuredWidth(), AbstractC1097nl.m16645M(50.0f));
        } else if (this.f12405H) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(50.0f) + (this.f12404G ? 1 : 0));
            int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC1097nl.m16645M(m5556a() ? 60.0f : 34.0f);
            if (this.f12406I) {
                measuredWidth += (int) this.f12412d.getRightPadding();
            }
            if (b2 == 7) {
                measuredWidth -= AbstractC1097nl.m16645M(34.0f);
            }
            if (textView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                measuredWidth -= ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin;
            }
            int i3 = measuredWidth / 2;
            textView.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            int measuredWidth2 = textView.getMeasuredWidth();
            ce2 ce2Var = this.f12419w;
            if (ce2Var != null) {
                ce2Var.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
                measuredWidth2 = gc1.m8868i(11.0f, ce2Var.getMeasuredWidth(), measuredWidth2);
            }
            if (view2.getLayoutParams().width == -1) {
                view2.measure(bi8.m2816e(8.0f, (measuredWidth - ((int) Math.abs(view2.getTranslationX()))) - measuredWidth2, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            } else {
                view2.measure(bi8.m2816e(8.0f, (measuredWidth - ((int) Math.abs(view2.getTranslationX()))) - measuredWidth2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            }
            qb0 qb0Var = this.f12420x;
            if (qb0Var != null) {
                qb0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(34.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(34.0f), TLObject.FLAG_30));
            }
            float f2 = b;
            view.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f2), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f2), TLObject.FLAG_30));
        }
        View view3 = this.f12407J;
        if (view3 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view3.getLayoutParams();
            this.f12407J.measure(View.MeasureSpec.makeMeasureSpec((size - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
        }
        View view4 = this.f12408K;
        if (view4 != null) {
            view4.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
        }
        View view5 = this.f12418s;
        if (view5 != null) {
            view5.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(16.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(16.0f), TLObject.FLAG_30));
        }
    }

    public void setCollapsed(Boolean bool) {
        View view = this.f12418s;
        if (bool == null) {
            if (view != null) {
                removeView(view);
                this.f12418s = null;
                return;
            }
            return;
        }
        if (view == null) {
            this.f12418s = new View(getContext());
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
            elb.m6722w(this, mutate, gkb.f23207G6, this.f12410b, PorterDuff.Mode.MULTIPLY);
            this.f12418s.setBackground(mutate);
            addView(this.f12418s, ame.m1238e(16, 16, 16));
        }
        m5561f();
        this.f12418s.animate().cancel();
        this.f12418s.animate().rotation(bool.booleanValue() ? 0.0f : 180.0f).setDuration(340L).setInterpolator(d03.f10810h).start();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f12413e.setAlpha(z ? 1.0f : 0.5f);
        this.f12414f.setAlpha(z ? 1.0f : 0.5f);
        this.f12415h.setAlpha(z ? 1.0f : 0.5f);
    }

    public void setIcon(int i) {
        this.f12417r.setIcon(i);
    }

    public void setMultiline(boolean z) {
        if (this.f12406I) {
            return;
        }
        this.f12405H = z;
        View view = this.f12413e;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        View view2 = this.f12415h;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view2.getLayoutParams();
        boolean z2 = this.f12405H;
        tb1 tb1Var = this.f12411c;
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
            layoutParams2.topMargin = AbstractC1097nl.m16645M(15.0f);
        }
        view.setLayoutParams(layoutParams);
        view2.setLayoutParams(layoutParams2);
    }

    public void setNeedDivider(boolean z) {
        this.f12404G = z;
    }

    public void setPad(int i) {
        int m16645M = AbstractC1097nl.m16645M(i * 40 * (s76.f65639a0 ? -1 : 1));
        View view = this.f12415h;
        if (view != null) {
            view.setTranslationX(m16645M);
        }
        float f = m16645M;
        this.f12413e.setTranslationX(f);
        qb0 qb0Var = this.f12420x;
        if (qb0Var != null) {
            qb0Var.setTranslationX(f);
        }
        View view2 = this.f12407J;
        if (view2 != null) {
            view2.setTranslationX(f);
        }
        View view3 = this.f12408K;
        if (view3 != null) {
            view3.setTranslationX(f);
        }
    }

    public void setTextColor(int i) {
        if (this.f12406I) {
            be2 be2Var = this.f12412d;
            elb.m6716q(be2Var);
            be2Var.setTextColor(i);
            return;
        }
        tb1 tb1Var = this.f12411c;
        elb.m6716q(tb1Var);
        tb1Var.setTextColor(i);
        byte b = this.f12402E;
        int i2 = (b == 1 || b == 5) ? gkb.f23907k5 : gkb.f23278J6;
        if (tb1Var.getLinkTextColors() != null) {
            int defaultColor = tb1Var.getLinkTextColors().getDefaultColor();
            ckb ckbVar = this.f12410b;
            if (defaultColor == gkb.m9653w0(i2, ckbVar)) {
                elb.m6677F(tb1Var, i2, ckbVar);
            }
        }
    }

    public void setUserOrChat(TLObject tLObject) {
        e90 e90Var = this.f12421y;
        e90Var.m6260k(tLObject);
        this.f12420x.m22579g(tLObject, e90Var);
        boolean z = tLObject instanceof TLRPC.User;
        String m23393r = z ? r7c.m23393r((TLRPC.User) tLObject) : vs2.m28528o(tLObject);
        if (z && ((TLRPC.User) tLObject).f50426id == d97.m5125s1(e7c.f14729t0).f11821O3) {
            m23393r = s76.m24195M0(2131752428, null);
        }
        if (!this.f12406I) {
            this.f12411c.setText(m23393r);
        } else {
            be2 be2Var = this.f12412d;
            be2Var.setText(xq3.m30930m(m23393r, be2Var.getPaint().getFontMetricsInt(), false, null, 0));
        }
    }

    public de2(Context context, int i) {
        this(context, i, 17, false, null);
    }

    public de2(int i, ckb ckbVar, Context context) {
        this(context, i, 17, false, ckbVar);
    }
}
