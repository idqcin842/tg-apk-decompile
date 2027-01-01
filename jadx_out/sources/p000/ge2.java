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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ge2 extends FrameLayout {

    /* renamed from: H */
    public final byte f22117H;

    /* renamed from: I */
    public final byte f22118I;

    /* renamed from: J */
    public boolean f22119J;

    /* renamed from: K */
    public boolean f22120K;

    /* renamed from: L */
    public final boolean f22121L;

    /* renamed from: M */
    public View f22122M;

    /* renamed from: N */
    public View f22123N;

    /* renamed from: a */
    public int f22124a;

    /* renamed from: b */
    public final s7e f22125b;

    /* renamed from: c */
    public final gc1 f22126c;

    /* renamed from: d */
    public final ee2 f22127d;

    /* renamed from: e */
    public final View f22128e;

    /* renamed from: f */
    public final TextView f22129f;

    /* renamed from: h */
    public final View f22130h;

    /* renamed from: n */
    public final CheckBoxSquare f22131n;

    /* renamed from: r */
    public final ce2 f22132r;

    /* renamed from: s */
    public View f22133s;

    /* renamed from: w */
    public final fe2 f22134w;

    /* renamed from: x */
    public final mc0 f22135x;

    /* renamed from: y */
    public final ca0 f22136y;

    /* JADX WARN: Multi-variable type inference failed */
    public ge2(int i, int i2, s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f22125b = s7eVar;
        this.f22117H = i;
        this.f22121L = z;
        byte b = 2;
        byte b2 = 0;
        boolean z2 = true;
        if (z) {
            ee2 ee2Var = new ee2(this, context, b2);
            this.f22127d = ee2Var;
            xm7.m32093i(ee2Var);
            ee2Var.setEllipsizeByGradient(true);
            ee2Var.setRightPadding(AbstractC0361gm.m8796M(8.0f));
            ee2Var.getDrawable().m17832r(true, false);
            ee2Var.setTag(Integer.valueOf(w7e.m30895u0((i == 1 || i == 5) ? w7e.f81608d5 : w7e.f80937A6, s7eVar)));
            ee2Var.setTextSize(AbstractC0361gm.m8796M(16.0f));
            if (i == 7) {
                ee2Var.setTypeface(AbstractC0361gm.m8940o());
            }
            if (i == 3) {
                ee2Var.setGravity(19);
                addView(ee2Var, zch.m33988d(-1, -2.0f, 19, 29.0f, 0.0f, 0.0f, 0.0f));
                ee2Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(3.0f));
            } else {
                ee2Var.setRightPadding(AbstractC0361gm.m8796M(i2));
                ee2Var.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                if (i == 2) {
                    boolean z3 = x96.f85302a0;
                    addView(ee2Var, zch.m33988d(-1, -2.0f, (z3 ? 5 : 3) | 16, z3 ? 8 : 29, 0.0f, z3 ? 29 : 8, 0.0f));
                } else {
                    int i3 = m8362a() ? 56 : 46;
                    i3 = i == 7 ? i3 + 39 : i3;
                    boolean z4 = x96.f85302a0;
                    addView(ee2Var, zch.m33988d(-1, -2.0f, (z4 ? 5 : 3) | 16, z4 ? i2 : (i2 - 17) + i3, 0.0f, z4 ? (i2 - 17) + i3 : i2, 0.0f));
                }
            }
            this.f22128e = ee2Var;
        } else {
            gc1 gc1Var = new gc1(b, context, this);
            this.f22126c = gc1Var;
            xm7.m32093i(gc1Var);
            gc1Var.setTag(Integer.valueOf(w7e.m30895u0((i == 1 || i == 5) ? w7e.f81608d5 : w7e.f80937A6, s7eVar)));
            gc1Var.setTextSize(1, 16.0f);
            gc1Var.setLines(1);
            gc1Var.setMaxLines(1);
            gc1Var.setSingleLine(true);
            gc1Var.setEllipsize(TextUtils.TruncateAt.END);
            if (i == 7) {
                gc1Var.setTypeface(AbstractC0361gm.m8940o());
            }
            if (i == 3) {
                gc1Var.setGravity(19);
                addView(gc1Var, zch.m33988d(-1, -2.0f, 19, 29.0f, 0.0f, 0.0f, 0.0f));
                gc1Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(3.0f));
            } else {
                gc1Var.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                if (i == 2) {
                    boolean z5 = x96.f85302a0;
                    addView(gc1Var, zch.m33988d(-1, -2.0f, (z5 ? 5 : 3) | 16, z5 ? 8 : 29, 0.0f, z5 ? 29 : 8, 0.0f));
                } else {
                    int i4 = m8362a() ? 56 : 46;
                    i4 = i == 7 ? i4 + 39 : i4;
                    int i5 = m8362a() ? -2 : -1;
                    boolean z6 = x96.f85302a0;
                    addView(gc1Var, zch.m33988d(i5, -2.0f, (z6 ? 5 : 3) | 16, z6 ? i2 : (i2 - 17) + i4, 0.0f, z6 ? (i2 - 17) + i4 : i2, 0.0f));
                }
            }
            this.f22128e = gc1Var;
        }
        TextView textView = new TextView(context);
        this.f22129f = textView;
        textView.setTag(Integer.valueOf((i == 1 || i == 5) ? w7e.f81680g5 : w7e.f80985C6));
        textView.setTextSize(1, 16.0f);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((x96.f85302a0 ? 3 : 5) | 16);
        float f = i2;
        addView(textView, zch.m33988d(-2, -1.0f, (x96.f85302a0 ? 3 : 5) | 48, f, 0.0f, f, 0.0f));
        if (m8362a()) {
            ce2 ce2Var = new ce2(21, s7eVar, context);
            this.f22132r = ce2Var;
            this.f22130h = ce2Var;
            ce2Var.setDrawUnchecked(true);
            ce2Var.m3407a(true, false);
            ce2Var.setDrawBackgroundAsArc(10);
            this.f22118I = (byte) 21;
            boolean z7 = x96.f85302a0;
            addView(ce2Var, zch.m33988d(21, 21.0f, (z7 ? 5 : 3) | 48, z7 ? 0 : i2, 16.0f, z7 ? i2 : 0, 0.0f));
        } else {
            if (i != 1 && i != 5) {
                z2 = false;
            }
            CheckBoxSquare checkBoxSquare = new CheckBoxSquare(s7eVar, context, z2);
            this.f22131n = checkBoxSquare;
            this.f22130h = checkBoxSquare;
            this.f22118I = (byte) 18;
            if (i == 5) {
                boolean z8 = x96.f85302a0;
                addView(checkBoxSquare, zch.m33988d(18, 18.0f, (z8 ? 5 : 3) | 16, z8 ? 0 : i2, 0.0f, z8 ? i2 : 0, 0.0f));
            } else if (i == 3) {
                addView(checkBoxSquare, zch.m33988d(18, 18.0f, 51, 0.0f, 15.0f, 0.0f, 0.0f));
            } else {
                boolean z9 = x96.f85302a0;
                if (i == 2) {
                    addView(checkBoxSquare, zch.m33988d(18, 18.0f, (z9 ? 5 : 3) | 48, 0.0f, 15.0f, 0.0f, 0.0f));
                } else {
                    addView(checkBoxSquare, zch.m33988d(18, 18.0f, (z9 ? 5 : 3) | 48, z9 ? 0 : i2, 16.0f, z9 ? i2 : 0, 0.0f));
                }
            }
        }
        if (i == 6) {
            fe2 fe2Var = new fe2(this, context, R.drawable.msg_folders_groups);
            this.f22134w = fe2Var;
            addView(fe2Var, zch.m33993i(-2.0f, -2.0f, 8388629, f, 0.0f, i2 - 11, 0.0f));
        } else if (i == 8) {
            fe2 fe2Var2 = new fe2(this, context, 0);
            this.f22134w = fe2Var2;
            addView(fe2Var2, zch.m33993i(-2.0f, -2.0f, 8388629, f, 0.0f, i2 - 11, 0.0f));
        } else if (i == 7) {
            this.f22136y = new ca0((s7e) null);
            mc0 mc0Var = new mc0(context);
            this.f22135x = mc0Var;
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(17.0f));
            addView(mc0Var, zch.m33993i(34.0f, 34.0f, 8388627, 56.0f, 0.0f, 0.0f, 0.0f));
        }
        m8368g();
    }

    /* renamed from: a */
    public final boolean m8362a() {
        byte b = this.f22117H;
        return b == 4 || b == 8 || b == 6 || b == 7;
    }

    /* renamed from: b */
    public final boolean m8363b() {
        ce2 ce2Var = this.f22132r;
        return ce2Var != null ? ce2Var.f8214a.f53310q : this.f22131n.f53326h;
    }

    /* renamed from: c */
    public final void m8364c(boolean z, boolean z2) {
        ce2 ce2Var = this.f22132r;
        if (ce2Var != null) {
            ce2Var.m3407a(z, z2);
        } else {
            this.f22131n.m20095a(z, z2);
        }
    }

    /* renamed from: d */
    public final void m8365d(l41 l41Var, ViewOnClickListenerC1517s viewOnClickListenerC1517s) {
        View view = this.f22122M;
        if (l41Var != null) {
            if (view == null) {
                View view2 = new View(getContext());
                this.f22122M = view2;
                int i = w7e.f81585c6;
                s7e s7eVar = this.f22125b;
                uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i, s7eVar), 2, -1);
                v8e m33876L = z8e.m33876L(i);
                view2.setBackground(m30844d0);
                z8e.m33902j(view2, m30844d0, null, m33876L, s7eVar);
                addView(this.f22122M, zch.m33989e(-1, -1, xm7.f86493C1));
            }
            this.f22122M.setOnClickListener(l41Var);
        } else if (view != null) {
            removeView(view);
            this.f22122M = null;
        }
        View view3 = this.f22123N;
        if (viewOnClickListenerC1517s == null) {
            if (view3 != null) {
                removeView(view3);
                this.f22123N = null;
                return;
            }
            return;
        }
        if (view3 == null) {
            View view4 = new View(getContext());
            this.f22123N = view4;
            addView(view4, zch.m33989e(56, -1, x96.f85302a0 ? 5 : 3));
        }
        this.f22123N.setOnClickListener(viewOnClickListenerC1517s);
    }

    /* renamed from: e */
    public final void m8366e(CharSequence charSequence, String str, boolean z, boolean z2, boolean z3) {
        if (this.f22121L) {
            ee2 ee2Var = this.f22127d;
            ee2Var.m18762c(ts3.m28181m(charSequence, ee2Var.getPaint().getFontMetricsInt(), false, null, 0), z3, true);
        } else {
            this.f22126c.setText(charSequence);
        }
        ce2 ce2Var = this.f22132r;
        if (ce2Var != null) {
            ce2Var.m3407a(z, z3);
        } else {
            this.f22131n.m20095a(z, z3);
        }
        this.f22129f.setText(str);
        this.f22119J = z2;
        setWillNotDraw(!z2);
    }

    /* renamed from: f */
    public final void m8367f() {
        float f;
        View view = this.f22128e;
        if (this.f22133s == null) {
            return;
        }
        try {
            f = view.getMeasuredWidth();
        } catch (Exception unused) {
            f = 0.0f;
        }
        this.f22133s.setTranslationX(x96.f85302a0 ? (view.getRight() - f) - AbstractC0361gm.m8796M(20.0f) : view.getLeft() + f + AbstractC0361gm.m8796M(4.0f));
    }

    /* renamed from: g */
    public final void m8368g() {
        boolean z = this.f22121L;
        s7e s7eVar = this.f22125b;
        byte b = this.f22117H;
        if (z) {
            z8e.m33884T(this.f22127d, (b == 1 || b == 5) ? w7e.f81608d5 : w7e.f80937A6, s7eVar);
        } else {
            int i = (b == 1 || b == 5) ? w7e.f81608d5 : w7e.f80937A6;
            gc1 gc1Var = this.f22126c;
            z8e.m33887W(gc1Var, i, s7eVar);
            z8e.m33870F(gc1Var, (b == 1 || b == 5) ? w7e.f81632e5 : w7e.f81008D6, s7eVar);
        }
        z8e.m33887W(this.f22129f, (b == 1 || b == 5) ? w7e.f81680g5 : w7e.f80985C6, s7eVar);
    }

    public C1137oo getAnimatedTextView() {
        return this.f22127d;
    }

    public ce2 getCheckBoxRound() {
        return this.f22132r;
    }

    public View getCheckBoxView() {
        return this.f22130h;
    }

    public TextView getTextView() {
        return this.f22126c;
    }

    public TextView getValueTextView() {
        return this.f22129f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f22119J) {
            int m8796M = AbstractC0361gm.m8796M(m8362a() ? 60.0f : 20.0f) + ((int) Math.abs(this.f22128e.getTranslationX()));
            if (this.f22117H == 7) {
                m8796M += AbstractC0361gm.m8796M(39.0f);
            }
            s7e s7eVar = this.f22125b;
            Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : null;
            if (mo6980e == null) {
                mo6980e = w7e.f81699h0;
            }
            Paint paint = mo6980e;
            float f = x96.f85302a0 ? 0.0f : m8796M;
            float measuredHeight = getMeasuredHeight() - 1;
            int measuredWidth = getMeasuredWidth();
            if (!x96.f85302a0) {
                m8796M = 0;
            }
            canvas.drawLine(f, measuredHeight, measuredWidth - m8796M, getMeasuredHeight() - 1, paint);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        ee2 ee2Var = this.f22127d;
        if (ee2Var != null) {
            accessibilityNodeInfo.setText(ee2Var.getText());
        } else {
            gc1 gc1Var = this.f22126c;
            if (gc1Var != null) {
                accessibilityNodeInfo.setText(gc1Var.getText());
            }
        }
        accessibilityNodeInfo.setChecked(m8363b());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        View view = this.f22130h;
        byte b = this.f22118I;
        View view2 = this.f22128e;
        TextView textView = this.f22129f;
        byte b2 = this.f22117H;
        if (b2 == 3) {
            textView.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(10.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
            view2.measure(View.MeasureSpec.makeMeasureSpec(size - AbstractC0361gm.m8796M(34.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_31));
            float f = b;
            view.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(f), TLObject.FLAG_30));
            setMeasuredDimension(AbstractC0361gm.m8796M(29.0f) + view2.getMeasuredWidth(), AbstractC0361gm.m8796M(50.0f));
        } else if (this.f22120K) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(50.0f) + (this.f22119J ? 1 : 0));
            int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC0361gm.m8796M(m8362a() ? 60.0f : 34.0f);
            if (this.f22121L) {
                measuredWidth += (int) this.f22127d.getRightPadding();
            }
            if (b2 == 7) {
                measuredWidth -= AbstractC0361gm.m8796M(34.0f);
            }
            if (textView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                measuredWidth -= ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin;
            }
            int i3 = measuredWidth / 2;
            textView.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            int measuredWidth2 = textView.getMeasuredWidth();
            fe2 fe2Var = this.f22134w;
            if (fe2Var != null) {
                fe2Var.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
                measuredWidth2 = tc1.m27698g(11.0f, fe2Var.getMeasuredWidth(), measuredWidth2);
            }
            if (view2.getLayoutParams().width == -1) {
                view2.measure(tj8.m27890f(8.0f, (measuredWidth - ((int) Math.abs(view2.getTranslationX()))) - measuredWidth2, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            } else {
                view2.measure(tj8.m27890f(8.0f, (measuredWidth - ((int) Math.abs(view2.getTranslationX()))) - measuredWidth2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            }
            mc0 mc0Var = this.f22135x;
            if (mc0Var != null) {
                mc0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(34.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(34.0f), TLObject.FLAG_30));
            }
            float f2 = b;
            view.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(f2), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(f2), TLObject.FLAG_30));
        }
        View view3 = this.f22122M;
        if (view3 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view3.getLayoutParams();
            this.f22122M.measure(View.MeasureSpec.makeMeasureSpec((size - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
        }
        View view4 = this.f22123N;
        if (view4 != null) {
            view4.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
        }
        View view5 = this.f22133s;
        if (view5 != null) {
            view5.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(16.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(16.0f), TLObject.FLAG_30));
        }
    }

    public void setCollapsed(Boolean bool) {
        View view = this.f22133s;
        if (bool == null) {
            if (view != null) {
                removeView(view);
                this.f22133s = null;
                return;
            }
            return;
        }
        if (view == null) {
            this.f22133s = new View(getContext());
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
            z8e.m33915w(this, mutate, w7e.f80937A6, this.f22125b, PorterDuff.Mode.MULTIPLY);
            this.f22133s.setBackground(mutate);
            addView(this.f22133s, zch.m33989e(16, 16, 16));
        }
        m8367f();
        this.f22133s.animate().cancel();
        this.f22133s.animate().rotation(bool.booleanValue() ? 0.0f : 180.0f).setDuration(340L).setInterpolator(b03.f3708h).start();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f22128e.setAlpha(z ? 1.0f : 0.5f);
        this.f22129f.setAlpha(z ? 1.0f : 0.5f);
        this.f22130h.setAlpha(z ? 1.0f : 0.5f);
    }

    public void setIcon(int i) {
        this.f22132r.setIcon(i);
    }

    public void setMultiline(boolean z) {
        if (this.f22121L) {
            return;
        }
        this.f22120K = z;
        View view = this.f22128e;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        View view2 = this.f22130h;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view2.getLayoutParams();
        boolean z2 = this.f22120K;
        gc1 gc1Var = this.f22126c;
        if (z2) {
            gc1Var.setLines(0);
            gc1Var.setMaxLines(0);
            gc1Var.setSingleLine(false);
            gc1Var.setEllipsize(null);
            layoutParams2.gravity = (layoutParams2.gravity & 7) | 16;
            layoutParams2.topMargin = 0;
        } else {
            gc1Var.setLines(1);
            gc1Var.setMaxLines(1);
            gc1Var.setSingleLine(true);
            gc1Var.setEllipsize(TextUtils.TruncateAt.END);
            view.setPadding(0, 0, 0, 0);
            layoutParams.height = -1;
            layoutParams.topMargin = 0;
            layoutParams2.gravity = (layoutParams2.gravity & 7) | 48;
            layoutParams2.topMargin = AbstractC0361gm.m8796M(15.0f);
        }
        view.setLayoutParams(layoutParams);
        view2.setLayoutParams(layoutParams2);
    }

    public void setNeedDivider(boolean z) {
        this.f22119J = z;
    }

    public void setPad(int i) {
        int m8796M = AbstractC0361gm.m8796M(i * 40 * (x96.f85302a0 ? -1 : 1));
        View view = this.f22130h;
        if (view != null) {
            view.setTranslationX(m8796M);
        }
        float f = m8796M;
        this.f22128e.setTranslationX(f);
        mc0 mc0Var = this.f22135x;
        if (mc0Var != null) {
            mc0Var.setTranslationX(f);
        }
        View view2 = this.f22122M;
        if (view2 != null) {
            view2.setTranslationX(f);
        }
        View view3 = this.f22123N;
        if (view3 != null) {
            view3.setTranslationX(f);
        }
    }

    public void setTextColor(int i) {
        if (this.f22121L) {
            ee2 ee2Var = this.f22127d;
            z8e.m33909q(ee2Var);
            ee2Var.setTextColor(i);
            return;
        }
        gc1 gc1Var = this.f22126c;
        z8e.m33909q(gc1Var);
        gc1Var.setTextColor(i);
        byte b = this.f22117H;
        int i2 = (b == 1 || b == 5) ? w7e.f81632e5 : w7e.f81008D6;
        if (gc1Var.getLinkTextColors() != null) {
            int defaultColor = gc1Var.getLinkTextColors().getDefaultColor();
            s7e s7eVar = this.f22125b;
            if (defaultColor == w7e.m30895u0(i2, s7eVar)) {
                z8e.m33870F(gc1Var, i2, s7eVar);
            }
        }
    }

    public void setUserOrChat(TLObject tLObject) {
        ca0 ca0Var = this.f22136y;
        ca0Var.m3279n(tLObject);
        this.f22135x.m16312g(tLObject, ca0Var);
        boolean z = tLObject instanceof ioc;
        String m6527r = z ? eve.m6527r((ioc) tLObject) : ws2.m31306p(tLObject);
        if (z && ((ioc) tLObject).f30950id == ra7.m25539w1(sue.f70479w0).f65416R3) {
            m6527r = x96.m31732M0(2131752397, null);
        }
        if (!this.f22121L) {
            this.f22126c.setText(m6527r);
        } else {
            ee2 ee2Var = this.f22127d;
            ee2Var.setText(ts3.m28181m(m6527r, ee2Var.getPaint().getFontMetricsInt(), false, null, 0));
        }
    }

    public ge2(Context context, int i) {
        this(i, 17, null, context, false);
    }

    public ge2(int i, s7e s7eVar, Context context) {
        this(i, 17, s7eVar, context, false);
    }
}
