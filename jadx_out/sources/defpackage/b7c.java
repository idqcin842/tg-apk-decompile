package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.CheckBoxSquare;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class b7c extends FrameLayout implements vk7, zjb {
    public final ckb E;
    public final e90 F;
    public boolean G;
    public Object H;
    public CharSequence I;
    public CharSequence J;
    public int K;
    public boolean L;
    public String M;
    public String N;
    public int O;
    public TLRPC.FileLocation P;
    public final int Q;
    public int R;
    public int S;
    public boolean T;
    public final i52 U;
    public long V;
    public boolean W;
    public final z80 a;
    public boolean a0;
    public final oia b;
    public boolean b0;
    public final oia c;
    public final ImageView d;
    public final yd2 e;
    public final CheckBoxSquare f;
    public final ImageView h;
    public final TextView n;
    public final TextView r;
    public Drawable s;
    public final am w;
    public final am x;
    public ImageView y;

    public b7c(int i, int i2, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        int i3;
        int i4;
        int i5;
        this.Q = e7c.t0;
        this.U = new i52(this);
        this.E = ckbVar;
        if (z2) {
            TextView textView = new TextView(context);
            this.r = textView;
            textView.setGravity(17);
            op2.s(textView, gkb.Hi, ckbVar, 1, 14.0f);
            textView.setBackground(yjb.f(gkb.Di, 14.0f));
            textView.setText(s76.M0(2131754479, null));
            textView.setPadding(nl.M(17.0f), 0, nl.M(17.0f), 0);
            boolean z3 = s76.a0;
            addView(textView, ame.d(-2, 28.0f, (z3 ? 3 : 5) | 48, z3 ? 14.0f : 0.0f, 15.0f, z3 ? 0.0f : 14.0f, 0.0f));
            i3 = (int) Math.ceil((textView.getPaint().measureText(textView.getText().toString()) + nl.M(48.0f)) / nl.p);
        } else {
            i3 = 0;
        }
        this.R = gkb.w0(gkb.y6, ckbVar);
        this.S = gkb.w0(gkb.Xl, ckbVar);
        this.F = new e90((ckb) null);
        z80 z80Var = new z80((byte) 10, context, this);
        this.a = z80Var;
        z80Var.setRoundRadius(nl.M(24.0f));
        boolean z4 = s76.a0;
        addView(z80Var, ame.d(46, 46.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : i + 7, 6.0f, z4 ? i + 7 : 0.0f, 0.0f));
        setClipChildren(false);
        oia oiaVar = new oia(context);
        this.b = oiaVar;
        elb.V(oiaVar, gkb.G6, ckbVar);
        oiaVar.setTypeface(nl.o());
        oiaVar.setTextSize(16);
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z5 = s76.a0;
        int i6 = (z5 ? 5 : 3) | 48;
        if (z5) {
            i4 = (i2 == 2 ? 18 : 0) + 28 + i3;
        } else {
            i4 = i + 64;
        }
        float f = i4;
        if (z5) {
            i5 = i + 64;
        } else {
            i5 = (i2 != 2 ? 0 : 18) + 28 + i3;
        }
        addView(oiaVar, ame.d(-1, 20.0f, i6, f, 10.0f, i5, 0.0f));
        this.w = new am(nl.M(20.0f), oiaVar);
        this.x = new am(nl.M(20.0f), oiaVar);
        oia oiaVar2 = new oia(context);
        this.c = oiaVar2;
        oiaVar2.setTextSize(15);
        oiaVar2.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z6 = s76.a0;
        addView(oiaVar2, ame.d(-1, 20.0f, (z6 ? 5 : 3) | 48, z6 ? i3 + 28 : i + 64, 32.0f, z6 ? i + 64 : i3 + 28, 0.0f));
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i7 = gkb.m6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView, i7, ckbVar, mode);
        imageView.setVisibility(8);
        boolean z7 = s76.a0;
        addView(imageView, ame.d(-2, -2.0f, (z7 ? 5 : 3) | 16, z7 ? 0.0f : 16.0f, 0.0f, z7 ? 16.0f : 0.0f, 0.0f));
        if (i2 == 2) {
            CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, context, false);
            this.f = checkBoxSquare;
            boolean z8 = s76.a0;
            addView(checkBoxSquare, ame.d(18, 18.0f, (z8 ? 3 : 5) | 16, z8 ? 19.0f : 0.0f, 0.0f, z8 ? 0.0f : 19.0f, 0.0f));
        } else if (i2 == 1) {
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.e = yd2Var;
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(3);
            yd2Var.b(-1, gkb.d6, gkb.k7);
            boolean z9 = s76.a0;
            addView(yd2Var, ame.d(24, 24.0f, (z9 ? 5 : 3) | 48, z9 ? 0.0f : i + 24, 36.0f, z9 ? i + 24 : 0.0f, 0.0f));
        } else if (i2 == 3) {
            ImageView imageView2 = new ImageView(context);
            this.h = imageView2;
            imageView2.setScaleType(scaleType);
            imageView2.setImageResource(R.drawable.account_check);
            elb.r(imageView2, gkb.Di, ckbVar, mode);
            imageView2.setVisibility(8);
            boolean z10 = s76.a0;
            addView(imageView2, ame.d(24, 24.0f, (z10 ? 3 : 5) | 16, z10 ? i + 10 : 0.0f, 0.0f, z10 ? 0.0f : i + 10, 0.0f));
        }
        if (z) {
            TextView textView2 = new TextView(context);
            this.n = textView2;
            cte.b(textView2, 0.05f, 1.2f);
            textView2.setTextSize(1, 14.0f);
            elb.W(textView2, gkb.ji, ckbVar);
            textView2.setImportantForAccessibility(2);
            boolean z11 = s76.a0;
            addView(textView2, ame.d(-2, -2.0f, (z11 ? 3 : 5) | 48, z11 ? 23.0f : 0.0f, 10.0f, z11 ? 0.0f : 23.0f, 0.0f));
        }
        setFocusable(true);
    }

    public final void a(String str, boolean z, boolean z2, boolean z3, View.OnClickListener onClickListener) {
        TextView textView = this.n;
        if (textView == null) {
            return;
        }
        int i = z2 ? gkb.si : z ? gkb.ri : (z3 && TextUtils.isEmpty(str)) ? gkb.Di : gkb.ce;
        ckb ckbVar = this.E;
        int w0 = gkb.w0(i, ckbVar);
        elb.W(textView, i, ckbVar);
        if (z || z2) {
            textView.setText(str);
            textView.setPadding(nl.M(6.0f), nl.M(0.66f), nl.M(6.0f), nl.M(1.0f));
            textView.setTranslationX(nl.M(6.0f));
            ShapeDrawable b0 = gkb.b0(nl.M(32.0f), gkb.r1(0.12f, w0));
            alb J = elb.J(0.12f, i);
            textView.setBackground(b0);
            elb.j(textView, b0, J, null, ckbVar);
            textView.setOnClickListener(onClickListener);
        } else if (z3 && TextUtils.isEmpty(str)) {
            textView.setText(s76.M0(2131754375, null));
            textView.setPadding(nl.M(6.0f), nl.M(0.66f), nl.M(6.0f), nl.M(1.0f));
            textView.setTranslationX(nl.M(6.0f));
            tc0 Y = gkb.Y(gkb.r1(0.12f, w0), nl.M(32.0f), nl.M(32.0f));
            alb J2 = elb.J(0.12f, i);
            textView.setBackground(Y);
            elb.j(textView, Y, null, J2, ckbVar);
            textView.setOnClickListener(onClickListener);
        } else {
            textView.setText(str);
            textView.setPadding(0, 0, 0, 0);
            textView.setTranslationX(0.0f);
            textView.setBackground(null);
            textView.setOnClickListener(onClickListener);
        }
        textView.setVisibility((str != null || z3) ? 0 : 8);
        if (str == null && !z3) {
            h(0, false);
        } else {
            CharSequence text = textView.getText();
            h((int) Math.ceil(textView.getPaint().measureText(text, 0, text.length())), false);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.Xl));
        hashSet.add(Integer.valueOf(gkb.d6));
        hashSet.add(Integer.valueOf(gkb.k7));
        hashSet.add(Integer.valueOf(gkb.si));
        hashSet.add(Integer.valueOf(gkb.ri));
        hashSet.add(Integer.valueOf(gkb.ce));
    }

    public final void b(int i, int i2) {
        int i3;
        float f;
        z80 z80Var = this.a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) z80Var.getLayoutParams();
        layoutParams.leftMargin = nl.M(s76.a0 ? 0.0f : i + 7);
        layoutParams.rightMargin = nl.M(s76.a0 ? i + 7 : 0.0f);
        z80Var.setLayoutParams(layoutParams);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.b.getLayoutParams();
        boolean z = s76.a0;
        CheckBoxSquare checkBoxSquare = this.f;
        if (z) {
            i3 = (checkBoxSquare != null ? 18 : 0) + 28;
        } else {
            i3 = i + 64 + i2;
        }
        layoutParams2.leftMargin = nl.M(i3);
        if (s76.a0) {
            f = i + 64 + i2;
        } else {
            f = (checkBoxSquare != null ? 18 : 0) + 28;
        }
        layoutParams2.rightMargin = nl.M(f);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.c.getLayoutParams();
        layoutParams3.leftMargin = nl.M(s76.a0 ? 28.0f : i + 64 + i2);
        layoutParams3.rightMargin = nl.M(s76.a0 ? i + 64 + i2 : 28.0f);
        yd2 yd2Var = this.e;
        if (yd2Var != null) {
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) yd2Var.getLayoutParams();
            layoutParams4.leftMargin = nl.M(s76.a0 ? 0.0f : i + 32 + i2);
            layoutParams4.rightMargin = nl.M(s76.a0 ? i + 32 + i2 : 0.0f);
        }
    }

    public final void c(boolean z, boolean z2) {
        yd2 yd2Var = this.e;
        if (yd2Var != null) {
            if (yd2Var.getVisibility() != 0) {
                yd2Var.setVisibility(0);
            }
            yd2Var.a(z, z2);
            return;
        }
        CheckBoxSquare checkBoxSquare = this.f;
        if (checkBoxSquare != null) {
            if (checkBoxSquare.getVisibility() != 0) {
                checkBoxSquare.setVisibility(0);
            }
            checkBoxSquare.a(z, z2);
        } else {
            ImageView imageView = this.h;
            if (imageView != null) {
                imageView.setVisibility(z ? 0 : 8);
            }
        }
    }

    public final void d(Object obj, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        oia oiaVar = this.b;
        if (obj == null && charSequence == null && charSequence2 == null) {
            this.J = null;
            this.I = null;
            this.G = false;
            this.H = null;
            oiaVar.l("", false);
            this.c.l("", false);
            this.a.setImageDrawable(null);
            return;
        }
        this.J = charSequence2;
        if (charSequence != null && oiaVar != null) {
            try {
                charSequence = xq3.m(charSequence, oiaVar.getPaint().getFontMetricsInt(), false, null, 0);
            } catch (Exception unused) {
            }
        }
        this.I = charSequence;
        this.G = !(obj instanceof String);
        this.H = obj;
        this.T = z;
        setWillNotDraw(!z);
        i(0);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            this.b.invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.W && view == this.a) {
            om3.a(canvas, gkb.R0, (view.getWidth() / 2.0f) + view.getX(), (view.getHeight() / 2.0f) + view.getY(), view.getHeight());
        }
        return super.drawChild(canvas, view, j);
    }

    public final void e(TLRPC.User user, boolean z) {
        d(user, null, null, z);
    }

    public final void f(kn7 kn7Var, CharSequence charSequence, boolean z) {
        String M0;
        Object X1;
        boolean z2 = kn7Var.e;
        int i = this.Q;
        if (z2) {
            M0 = kn7Var.c <= 0 ? kn7Var.f ? s76.M0(2131747715, null) : s76.M0(2131747716, null) : s76.M0(2131747720, null);
        } else {
            boolean z3 = kn7Var.b;
            int i2 = kn7Var.c;
            int i3 = kn7Var.a;
            int i4 = 2131747531;
            if (i2 != 3 || i3 == Integer.MAX_VALUE) {
                if (i2 != 0 && i2 != 1) {
                    i4 = 2131747576;
                } else if (z3) {
                    M0 = s76.M0(2131747593, null);
                }
                M0 = s76.M0(i4, null);
            } else {
                int currentTime = i3 - ConnectionsManager.getInstance(i).getCurrentTime();
                M0 = currentTime <= 0 ? z3 ? s76.M0(2131747593, null) : s76.M0(2131747531, null) : currentTime < 3600 ? s76.a0("WillUnmuteIn", null, 2131742298, s76.G(currentTime / 60, "Minutes", new Object[0])) : currentTime < 86400 ? s76.a0("WillUnmuteIn", null, 2131742298, s76.G((int) Math.ceil((currentTime / 60.0f) / 60.0f), "Hours", new Object[0])) : currentTime < 31536000 ? s76.a0("WillUnmuteIn", null, 2131742298, s76.G((int) Math.ceil(((currentTime / 60.0f) / 60.0f) / 24.0f), "Days", new Object[0])) : null;
            }
            if (M0 == null) {
                M0 = s76.M0(2131747569, null);
            }
            if (kn7Var.f) {
                M0 = M0.concat(", Auto");
            }
        }
        if (ib3.B(kn7Var.d)) {
            TLRPC.EncryptedChat a1 = d97.s1(i).a1(Integer.valueOf((int) (kn7Var.d & 4294967295L)));
            if (a1 == null || (X1 = d97.s1(i).X1(Long.valueOf(a1.user_id))) == null) {
                return;
            }
            d(X1, charSequence, M0, false);
            return;
        }
        if (ib3.D(kn7Var.d)) {
            Object X12 = d97.s1(i).X1(Long.valueOf(kn7Var.d));
            if (X12 != null) {
                d(X12, charSequence, M0, z);
                return;
            }
            return;
        }
        Object M02 = d97.s1(i).M0(Long.valueOf(-kn7Var.d));
        if (M02 != null) {
            d(M02, charSequence, M0, z);
        }
    }

    public final void g(int i, g4c g4cVar, boolean z) {
        CharSequence M0;
        long j = g4cVar.y;
        if (j > 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
            String p = r7c.p(X1);
            if (X1 != null) {
                d(X1, null, !TextUtils.isEmpty(p) ? pw.k("@", p) : X1.bot ? s76.M0(2131753142, null) : X1.contact ? s76.M0(2131750750, null) : s76.M0(2131750677, null), z);
                return;
            }
            return;
        }
        TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(-j));
        if (M02 != null) {
            if (M02.participants_count != 0) {
                boolean V = ha2.V(M02);
                int i2 = M02.participants_count;
                M0 = V ? s76.H(',', "Subscribers", i2) : s76.H(',', "Members", i2);
            } else {
                M0 = !ha2.t0(M02) ? (!ha2.T(M02) || M02.megagroup) ? s76.M0(2131748385, null) : s76.M0(2131752292, null) : (!ha2.T(M02) || M02.megagroup) ? s76.M0(2131748382, null) : s76.M0(2131752281, null);
            }
            d(M02, null, M0, z);
        }
    }

    public Object getCurrentObject() {
        return this.H;
    }

    public long getDialogId() {
        return this.V;
    }

    public CharSequence getName() {
        return this.b.getText();
    }

    public final void h(int i, boolean z) {
        int i2;
        int i3;
        int i4;
        if (i > 0) {
            i += nl.M(6.0f);
        }
        if (s76.a0) {
            i3 = i;
            i2 = 0;
        } else {
            i2 = i;
            i3 = 0;
        }
        this.b.setPadding(i3, 0, i2, 0);
        if (z) {
            if (s76.a0) {
                i4 = i;
                i = 0;
            } else {
                i4 = 0;
            }
            this.c.setPadding(i4, 0, i, 0);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0351  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v4, types: [android.graphics.drawable.Drawable, boolean[], int[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(int r21) {
        /*
            Method dump skipped, instructions count: 1120
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b7c.i(int):void");
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        CheckBoxSquare checkBoxSquare = this.f;
        if (checkBoxSquare != null) {
            checkBoxSquare.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.n4);
        this.x.a();
        this.w.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.n4);
        this.x.b();
        this.w.b();
        this.U.g();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.T) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(68.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(68.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CheckBoxSquare checkBoxSquare = this.f;
        if (checkBoxSquare == null || checkBoxSquare.getVisibility() != 0) {
            yd2 yd2Var = this.e;
            if (yd2Var != null && yd2Var.getVisibility() == 0) {
                accessibilityNodeInfo.setCheckable(true);
                accessibilityNodeInfo.setChecked(yd2Var.a.q);
                accessibilityNodeInfo.setClassName("android.widget.CheckBox");
            }
        } else {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(checkBoxSquare.h);
            accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        }
        StringBuilder sb = new StringBuilder();
        oia oiaVar = this.b;
        if (oiaVar != null) {
            CharSequence text = oiaVar.getText();
            if (!TextUtils.isEmpty(text)) {
                sb.append(text);
            }
        }
        TextView textView = this.n;
        if (textView != null && textView.getVisibility() == 0) {
            CharSequence text2 = textView.getText();
            if (!TextUtils.isEmpty(text2)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(text2);
            }
        }
        oia oiaVar2 = this.c;
        if (oiaVar2 != null) {
            CharSequence text3 = oiaVar2.getText();
            if (!TextUtils.isEmpty(text3)) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(text3);
            }
        }
        if (sb.length() > 0) {
            accessibilityNodeInfo.setContentDescription(sb);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(this.a0 ? 56.0f : 58.0f) + (this.T ? 1 : 0), TLObject.FLAG_30));
    }

    public void setAddButtonVisible(boolean z) {
        TextView textView = this.r;
        if (textView == null) {
            return;
        }
        textView.setVisibility(z ? 0 : 8);
    }

    public void setAvatarPadding(int i) {
        b(i, 0);
    }

    public void setCallCellStyle(int i) {
        this.a0 = true;
        oia oiaVar = this.b;
        oiaVar.setTextSize(15);
        boolean z = s76.a0;
        oiaVar.setLayoutParams(ame.d(-1, 20.0f, (z ? 5 : 3) | 48, z ? 30.0f : i + 66, 10.0f, z ? i + 66 : 30.0f, 0.0f));
        oia oiaVar2 = this.c;
        oiaVar2.setTextSize(13);
        boolean z2 = s76.a0;
        oiaVar2.setLayoutParams(ame.d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 30.0f : i + 66, 32.0f, z2 ? i + 66 : 30.0f, 0.0f));
        int M = nl.M(22.0f);
        z80 z80Var = this.a;
        z80Var.setRoundRadius(M);
        boolean z3 = s76.a0;
        z80Var.setLayoutParams(ame.d(44, 44.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : i + 8, 6.0f, z3 ? i + 8 : 0.0f, 0.0f));
        yd2 yd2Var = this.e;
        if (yd2Var != null) {
            boolean z4 = s76.a0;
            yd2Var.setLayoutParams(ame.d(24, 24.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : i + 37, 32.0f, z4 ? i + 37 : 0.0f, 0.0f));
        }
    }

    public void setCheckDisabled(boolean z) {
        CheckBoxSquare checkBoxSquare = this.f;
        if (checkBoxSquare != null) {
            checkBoxSquare.setDisabled(z);
        }
    }

    public void setCloseIcon(View.OnClickListener onClickListener) {
        ImageView imageView = this.y;
        if (onClickListener == null) {
            if (imageView != null) {
                removeView(imageView);
                this.y = null;
                return;
            }
            return;
        }
        if (imageView == null) {
            ImageView imageView2 = new ImageView(getContext());
            this.y = imageView2;
            imageView2.setScaleType(ImageView.ScaleType.CENTER);
            cte.a(this.y);
            this.y.setImageResource(R.drawable.ic_close_white);
            ImageView imageView3 = this.y;
            int i = gkb.A6;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            ckb ckbVar = this.E;
            elb.r(imageView3, i, ckbVar, mode);
            ImageView imageView4 = this.y;
            int i2 = gkb.i6;
            elb.Q(imageView4, gkb.f0(gkb.w0(i2, ckbVar), 5, -1), null, elb.L(i2), ckbVar);
            ImageView imageView5 = this.y;
            boolean z = s76.a0;
            addView(imageView5, ame.d(30, 30.0f, (z ? 3 : 5) | 16, z ? 14.0f : 0.0f, 0.0f, z ? 0.0f : 14.0f, 0.0f));
        }
        this.y.setOnClickListener(onClickListener);
    }

    public void setCurrentId(int i) {
        this.K = i;
    }

    public void setNameTypeface(Typeface typeface) {
        this.b.setTypeface(typeface);
    }

    public void setQuery(String str) {
        this.M = str;
        i(0);
    }

    public void setSelfAsSavedMessages(boolean z) {
        this.L = z;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int i = this.R;
            int i2 = this.S;
            ckb ckbVar = this.E;
            if (!this.b0) {
                this.R = gkb.w0(gkb.y6, ckbVar);
                this.S = gkb.w0(gkb.Xl, ckbVar);
            }
            oia oiaVar = this.c;
            if (oiaVar != null) {
                int textColor = oiaVar.getTextColor();
                if (textColor == i2 && i2 != i) {
                    oiaVar.setTextColor(this.S);
                } else if (textColor == i) {
                    oiaVar.setTextColor(this.R);
                }
            }
            z80 z80Var = this.a;
            if (z80Var != null) {
                z80Var.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public b7c(Context context, int i, int i2, boolean z) {
        this(i, i2, null, context, z, false);
    }
}
