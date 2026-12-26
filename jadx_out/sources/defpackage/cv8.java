package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.transition.ChangeBounds;
import android.transition.Fade;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cv8 extends e {
    public float E;
    public float[] F;
    public boolean G;
    public ValueAnimator H;
    public ClipboardManager I;
    public final boolean J;
    public fba K;
    public boolean L;
    public ClipboardManager.OnPrimaryClipChangedListener M;
    public int N;
    public EditTextBoldCursor[] a;
    public av8 b;
    public u16 c;
    public LinearLayout d;
    public y8a[] e;
    public qhb[] f;
    public yib h;
    public yib n;
    public wha r;
    public oz8[] s;
    public int w;
    public wu8 x;
    public String y;

    public cv8() {
        super(null);
        this.e = new y8a[3];
        this.f = new qhb[2];
        this.s = new oz8[3];
        this.E = 1.0f;
        this.F = new float[2];
        this.G = true;
        this.M = new xu8(this, (byte) 0);
        this.K = new fba(wu8.i);
        this.J = true;
    }

    public final void Z(boolean z) {
        EditTextBoldCursor[] editTextBoldCursorArr;
        EditTextBoldCursor editTextBoldCursor;
        if (this.h == null || this.r == null || (editTextBoldCursor = (editTextBoldCursorArr = this.a)[0]) == null || editTextBoldCursorArr[1] == null) {
            return;
        }
        boolean z2 = this.w != 3 ? !(editTextBoldCursor.length() == 0 || Utilities.z(this.a[1].getText().toString()).intValue() == 0) : !(TextUtils.isEmpty(mvc.l(editTextBoldCursor.getText().toString())) || mvc.f(this.a[4].getText().toString()) == null);
        if (this.G != z2) {
            ValueAnimator valueAnimator = this.H;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            } else if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.H = ofFloat;
                ofFloat.setDuration(200L);
                this.H.addUpdateListener(new zu8(this, (byte) 0));
            }
            if (z) {
                float[] fArr = this.F;
                fArr[0] = this.E;
                fArr[1] = z2 ? 1.0f : 0.0f;
                this.H.start();
            } else {
                this.E = z2 ? 1.0f : 0.0f;
                elb.W(this.h.getTextView(), z2 ? gkb.q6 : gkb.z6, null);
            }
            this.h.setEnabled(z2);
            this.r.a(z2, z);
            this.G = z2;
        }
    }

    public final void a0(int i, boolean z, qa7 qa7Var) {
        oz8[] oz8VarArr = this.s;
        qhb[] qhbVarArr = this.f;
        if (this.w != i) {
            this.w = i;
            TransitionManager.endTransitions(this.c);
            byte b = 2;
            if (z) {
                TransitionSet duration = new TransitionSet().addTransition(new Fade(2)).addTransition(new ChangeBounds()).addTransition(new Fade(1)).setInterpolator((TimeInterpolator) d03.f).setDuration(250L);
                if (qa7Var != null) {
                    duration.addListener((Transition.TransitionListener) new i7(qa7Var, b));
                }
                TransitionManager.beginDelayedTransition(this.c, duration);
            }
            int i2 = this.w;
            if (i2 == 1) {
                qhbVarArr[0].setVisibility(0);
                qhbVarArr[1].setVisibility(8);
                ((View) this.a[4].getParent()).setVisibility(8);
                ((View) this.a[3].getParent()).setVisibility(0);
                ((View) this.a[2].getParent()).setVisibility(0);
                ((View) this.a[1].getParent()).setVisibility(0);
            } else if (i2 == 2) {
                qhbVarArr[0].setVisibility(8);
                qhbVarArr[1].setVisibility(0);
                qhbVarArr[1].setText(s76.M0(2131743307, null) + "\n\n" + s76.M0(2131743306, null));
                ((View) this.a[4].getParent()).setVisibility(0);
                ((View) this.a[3].getParent()).setVisibility(8);
                ((View) this.a[2].getParent()).setVisibility(8);
                ((View) this.a[1].getParent()).setVisibility(0);
            } else if (i2 == 3) {
                qhbVarArr[0].setVisibility(8);
                qhbVarArr[1].setVisibility(0);
                qhbVarArr[1].setText(s76.M0(2131743302, null));
                ((View) this.a[4].getParent()).setVisibility(0);
                ((View) this.a[3].getParent()).setVisibility(8);
                ((View) this.a[2].getParent()).setVisibility(8);
                ((View) this.a[1].getParent()).setVisibility(8);
                this.a[1].setText("443");
            }
            oz8VarArr[0].a(this.w == 1, z);
            oz8VarArr[1].a(this.w == 2, z);
            oz8VarArr[2].a(this.w == 3, z);
            Z(z);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.J6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.h7));
        hashSet.add(Integer.valueOf(gkb.g7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    public final void b0(Context context, String str) {
        xv8 xv8Var = new xv8(context, s76.M0(2131745121, null), str, s76.M0(2131746179, null), true);
        xv8Var.m1.setImageBitmap(qcb.e(nl.M(60.0f), nl.M(60.0f), nl.x2(null, R.raw.qr_dog)));
        showDialog(xv8Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c0() {
        /*
            r5 = this;
            y8a[] r0 = r5.e
            android.content.ClipboardManager r1 = r5.I
            android.content.ClipData r1 = r1.getPrimaryClip()
            r2 = 0
            r3 = 0
            if (r1 == 0) goto L25
            int r4 = r1.getItemCount()
            if (r4 <= 0) goto L25
            android.content.ClipData$Item r1 = r1.getItemAt(r2)     // Catch: java.lang.Exception -> L25
            android.view.View r4 = r5.fragmentView     // Catch: java.lang.Exception -> L25
            android.content.Context r4 = r4.getContext()     // Catch: java.lang.Exception -> L25
            java.lang.CharSequence r1 = r1.coerceToText(r4)     // Catch: java.lang.Exception -> L25
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Exception -> L25
            goto L26
        L25:
            r1 = r3
        L26:
            java.lang.String r4 = r5.y
            boolean r4 = android.text.TextUtils.equals(r1, r4)
            if (r4 != 0) goto L70
            r5.x = r3
            r5.y = r1
            if (r1 == 0) goto L46
            android.net.Uri r1 = android.net.Uri.parse(r1)     // Catch: java.lang.Exception -> L3c
            wu8 r3 = defpackage.wu8.d(r1)     // Catch: java.lang.Exception -> L3c
        L3c:
            if (r3 == 0) goto L46
            boolean r1 = r3.g()
            if (r1 == 0) goto L46
            r5.x = r3
        L46:
            wu8 r1 = r5.x
            yib r3 = r5.n
            r4 = 2
            if (r1 == 0) goto L5e
            int r1 = r3.getVisibility()
            if (r1 == 0) goto L70
            yib r5 = r5.n
            r5.setVisibility(r2)
            r5 = r0[r4]
            r5.setVisibility(r2)
            goto L70
        L5e:
            int r1 = r3.getVisibility()
            r2 = 8
            if (r1 == r2) goto L70
            yib r5 = r5.n
            r5.setVisibility(r2)
            r5 = r0[r4]
            r5.setVisibility(r2)
        L70:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cv8.c0():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b;
        qhb[] qhbVarArr = this.f;
        fba fbaVar = this.K;
        y8a[] y8aVarArr = this.e;
        oz8[] oz8VarArr = this.s;
        final byte b2 = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setTitle(s76.M0(2131746279, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        jh5 jh5Var = this.parentLayout;
        final byte b3 = 0;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).T0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 5));
        this.r = this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.c = new u16(context);
        av8 av8Var = new av8(context, this.c, this.resourceProvider, true);
        this.b = av8Var;
        av8Var.setDrawBackground(true);
        this.b.setFillViewport(true);
        this.b.setOverScrollMode(0);
        nl.w3(this.b, gkb.x0(null, gkb.s8, false));
        int i = -1;
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        this.c.setOrientation(1);
        this.b.addView(this.c, new FrameLayout.LayoutParams(-1, -2));
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: yu8
            public final /* synthetic */ cv8 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str;
                byte b4 = b3;
                cv8 cv8Var = this.b;
                switch (b4) {
                    case 0:
                        cv8Var.a0(wu8.f(((Integer) view.getTag()).intValue()), true, null);
                        break;
                    default:
                        wu8 wu8Var = cv8Var.x;
                        if (wu8Var != null) {
                            int i2 = wu8Var.a;
                            int i3 = 0;
                            while (true) {
                                EditTextBoldCursor[] editTextBoldCursorArr = cv8Var.a;
                                if (i3 >= editTextBoldCursorArr.length) {
                                    EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[0];
                                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                                    cv8Var.a0(i2, true, new qa7(cv8Var, i2, (byte) 13));
                                    break;
                                } else {
                                    if ((i2 != 1 || i3 != 4) && (i2 != 2 || (i3 != 2 && i3 != 3))) {
                                        if (i3 == 0) {
                                            str = cv8Var.x.b;
                                        } else if (i3 == 1) {
                                            int i4 = cv8Var.x.c;
                                            if (i4 != 0) {
                                                str = Integer.toString(i4);
                                            }
                                            str = null;
                                        } else if (i3 == 2) {
                                            str = cv8Var.x.d;
                                        } else if (i3 == 3) {
                                            str = cv8Var.x.e;
                                        } else {
                                            if (i3 == 4) {
                                                str = cv8Var.x.f;
                                            }
                                            str = null;
                                        }
                                        if (TextUtils.isEmpty(str)) {
                                            cv8Var.a[i3].setText((CharSequence) null);
                                        } else {
                                            try {
                                                cv8Var.a[i3].setText(URLDecoder.decode(str, "UTF-8"));
                                            } catch (UnsupportedEncodingException unused) {
                                                cv8Var.a[i3].setText(str);
                                            }
                                        }
                                    }
                                    i3++;
                                }
                            }
                        }
                        break;
                }
            }
        };
        int i2 = 0;
        while (i2 < 3) {
            int f = wu8.f(i2);
            oz8 oz8Var = new oz8(context, null);
            oz8VarArr[i2] = oz8Var;
            elb.Q(oz8Var, gkb.M0(true), elb.L(gkb.d6), elb.L(gkb.i6), null);
            oz8VarArr[i2].setTag(Integer.valueOf(i2));
            if (i2 == 0) {
                oz8VarArr[i2].c(s76.M0(2131743312, null), f == this.w, true);
            } else if (i2 == 1) {
                oz8VarArr[i2].c(s76.M0(2131743309, null), f == this.w, true);
            } else {
                oz8VarArr[i2].c(s76.M0(2131743303, null), f == this.w, false);
            }
            this.c.addView(oz8VarArr[i2], ame.o(-1, 50));
            oz8VarArr[i2].setOnClickListener(onClickListener);
            i2++;
            i = -1;
        }
        y8a y8aVar = new y8a(context, (ug9) null);
        y8aVarArr[0] = y8aVar;
        this.c.addView(y8aVar, ame.o(i, -2));
        LinearLayout linearLayout = new LinearLayout(context);
        this.d = linearLayout;
        linearLayout.setOrientation(1);
        this.d.setElevation(nl.M(1.0f));
        this.d.setOutlineProvider(null);
        int i3 = -1;
        this.c.addView(this.d, ame.o(-1, -2));
        int i4 = 5;
        this.a = new EditTextBoldCursor[5];
        int i5 = 0;
        while (true) {
            b = 2;
            if (i5 >= i4) {
                break;
            }
            FrameLayout frameLayout2 = new FrameLayout(context);
            this.d.addView(frameLayout2, ame.o(i3, 64));
            this.a[i5] = new EditTextBoldCursor(context);
            this.a[i5].setTag(Integer.valueOf(i5));
            this.a[i5].setTextSize(1, 16.0f);
            elb.z(this.a[i5], gkb.H6, null);
            EditTextBoldCursor editTextBoldCursor = this.a[i5];
            int i6 = gkb.G6;
            elb.W(editTextBoldCursor, i6, null);
            this.a[i5].setBackground(null);
            elb.u(this.a[i5], i6, null);
            this.a[i5].setCursorSize(nl.M(20.0f));
            this.a[i5].setCursorWidth(1.5f);
            this.a[i5].setSingleLine(true);
            this.a[i5].setGravity((s76.a0 ? 5 : 3) | 16);
            elb.y(this.a[i5], gkb.L6, null);
            this.a[i5].setTransformHintToHeader(true);
            elb.E(this.a[i5], gkb.k6, gkb.l6, gkb.p7, null);
            if (i5 == 0) {
                this.a[i5].setInputType(524305);
                this.a[i5].addTextChangedListener(new bv8(this, (byte) 0));
            } else {
                EditTextBoldCursor[] editTextBoldCursorArr = this.a;
                if (i5 == 1) {
                    editTextBoldCursorArr[i5].setInputType(2);
                    this.a[i5].addTextChangedListener(new bv8(this, (byte) 1));
                } else if (i5 == 3) {
                    editTextBoldCursorArr[i5].setInputType(zk7.L1);
                    this.a[i5].setTypeface(Typeface.DEFAULT);
                    this.a[i5].setTransformationMethod(PasswordTransformationMethod.getInstance());
                } else {
                    editTextBoldCursorArr[i5].setInputType(524289);
                }
            }
            if (i5 == 4) {
                this.a[i5].addTextChangedListener(new bv8(this, (byte) 2));
            }
            this.a[i5].setImeOptions(268435461);
            if (i5 == 0) {
                this.a[i5].setHintText(s76.M0(2131743321, null));
                this.a[i5].setText(fbaVar.a.b);
            } else if (i5 == 1) {
                this.a[i5].setHintText(s76.M0(2131743316, null));
                this.a[i5].setText(Integer.toString(fbaVar.a.c));
            } else if (i5 == 2) {
                this.a[i5].setHintText(s76.M0(2131743304, null));
                this.a[i5].setText(fbaVar.a.d);
            } else if (i5 == 3) {
                this.a[i5].setHintText(s76.M0(2131743317, null));
                this.a[i5].setText(fbaVar.a.e);
            } else if (i5 == 4) {
                this.a[i5].setHintText(s76.M0(2131743314, null));
                this.a[i5].setText(fbaVar.a.f);
            }
            EditTextBoldCursor editTextBoldCursor2 = this.a[i5];
            editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
            this.a[i5].setPadding(0, 0, 0, 0);
            frameLayout2.addView(this.a[i5], ame.d(-1, -1.0f, 51, 17.0f, i5 == 0 ? 12.0f : 0.0f, 17.0f, 0.0f));
            this.a[i5].setOnEditorActionListener(new r6(this, (byte) 18));
            i5++;
            i4 = 5;
            i3 = -1;
        }
        for (int i7 = 0; i7 < 2; i7++) {
            qhb qhbVar = new qhb(context);
            qhbVarArr[i7] = qhbVar;
            if (i7 == 0) {
                qhbVar.setText(s76.M0(2131743318, null));
            } else {
                qhbVar.setText(s76.M0(2131743307, null) + "\n\n" + s76.M0(2131743306, null));
                qhbVarArr[i7].setVisibility(8);
            }
            this.c.addView(qhbVarArr[i7], ame.o(-1, -2));
        }
        yib yibVar = new yib(this.fragmentView.getContext());
        this.n = yibVar;
        tc0 M0 = gkb.M0(true);
        int i8 = gkb.d6;
        alb L = elb.L(i8);
        int i9 = gkb.i6;
        alb L2 = elb.L(i9);
        yibVar.setBackground(M0);
        elb.j(yibVar, M0, L, L2, null);
        this.n.b(s76.M0(2131747109, null), false);
        TextView textView = this.n.getTextView();
        int i10 = gkb.q6;
        elb.W(textView, i10, null);
        this.n.setOnClickListener(new View.OnClickListener(this) { // from class: yu8
            public final /* synthetic */ cv8 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str;
                byte b4 = b2;
                cv8 cv8Var = this.b;
                switch (b4) {
                    case 0:
                        cv8Var.a0(wu8.f(((Integer) view.getTag()).intValue()), true, null);
                        break;
                    default:
                        wu8 wu8Var = cv8Var.x;
                        if (wu8Var != null) {
                            int i22 = wu8Var.a;
                            int i32 = 0;
                            while (true) {
                                EditTextBoldCursor[] editTextBoldCursorArr2 = cv8Var.a;
                                if (i32 >= editTextBoldCursorArr2.length) {
                                    EditTextBoldCursor editTextBoldCursor3 = editTextBoldCursorArr2[0];
                                    editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                                    cv8Var.a0(i22, true, new qa7(cv8Var, i22, (byte) 13));
                                    break;
                                } else {
                                    if ((i22 != 1 || i32 != 4) && (i22 != 2 || (i32 != 2 && i32 != 3))) {
                                        if (i32 == 0) {
                                            str = cv8Var.x.b;
                                        } else if (i32 == 1) {
                                            int i42 = cv8Var.x.c;
                                            if (i42 != 0) {
                                                str = Integer.toString(i42);
                                            }
                                            str = null;
                                        } else if (i32 == 2) {
                                            str = cv8Var.x.d;
                                        } else if (i32 == 3) {
                                            str = cv8Var.x.e;
                                        } else {
                                            if (i32 == 4) {
                                                str = cv8Var.x.f;
                                            }
                                            str = null;
                                        }
                                        if (TextUtils.isEmpty(str)) {
                                            cv8Var.a[i32].setText((CharSequence) null);
                                        } else {
                                            try {
                                                cv8Var.a[i32].setText(URLDecoder.decode(str, "UTF-8"));
                                            } catch (UnsupportedEncodingException unused) {
                                                cv8Var.a[i32].setText(str);
                                            }
                                        }
                                    }
                                    i32++;
                                }
                            }
                        }
                        break;
                }
            }
        });
        this.c.addView(this.n, 0, ame.o(-1, -2));
        this.n.setVisibility(8);
        y8a y8aVar2 = new y8a(this.fragmentView.getContext(), (ug9) null);
        y8aVarArr[2] = y8aVar2;
        this.c.addView(y8aVar2, 1, ame.o(-1, -2));
        y8aVarArr[2].setVisibility(8);
        yib yibVar2 = new yib(context);
        this.h = yibVar2;
        tc0 M02 = gkb.M0(true);
        alb L3 = elb.L(i8);
        alb L4 = elb.L(i9);
        yibVar2.setBackground(M02);
        elb.j(yibVar2, M02, L3, L4, null);
        this.h.b(s76.M0(2131745132, null), false);
        elb.W(this.h.getTextView(), i10, null);
        this.c.addView(this.h, ame.o(-1, -2));
        this.h.setOnClickListener(new xm8(this, context, b));
        y8a y8aVar3 = new y8a(context, (ug9) null);
        y8aVarArr[1] = y8aVar3;
        this.c.addView(y8aVar3, ame.o(-1, -2));
        this.I = (ClipboardManager) context.getSystemService("clipboard");
        this.G = true;
        this.E = 1.0f;
        Z(false);
        this.w = 0;
        a0(fbaVar.a.a, false, null);
        this.x = null;
        this.y = null;
        c0();
        return this.fragmentView;
    }

    public final void d0() {
        int x0;
        try {
            int i = 0;
            if (this.b != null && (x0 = gkb.x0(null, gkb.s8, false)) != this.N) {
                this.N = x0;
                nl.w3(this.b, x0);
            }
            if (this.a == null) {
                return;
            }
            gkb.v0(gkb.H6);
            gkb.v0(gkb.G6);
            gkb.v0(gkb.L6);
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.a;
                if (i >= editTextBoldCursorArr.length) {
                    return;
                }
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i];
                if (editTextBoldCursor != null) {
                    elb.l(editTextBoldCursor, 34, gkb.H6, null);
                    elb.u(this.a[i], gkb.G6, null);
                    elb.y(this.a[i], gkb.L6, null);
                }
                i++;
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final cw9 getScrollViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.b, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.s8));
        arrayList.add(new glb(this.d, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        for (int i = 0; i < this.s.length; i++) {
        }
        if (this.a != null) {
            int i2 = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.a;
                if (i2 >= editTextBoldCursorArr.length) {
                    break;
                }
                arrayList.add(new glb(editTextBoldCursorArr[i2], TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.H6));
                arrayList.add(new glb(this.a[i2], 8390656, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.L6));
                i2++;
            }
        } else {
            arrayList.add(new glb((View) null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.G6));
            arrayList.add(new glb((View) null, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.H6));
        }
        arrayList.add(new glb((View) null, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        int i3 = 0;
        while (true) {
            y8a[] y8aVarArr = this.e;
            if (i3 >= y8aVarArr.length) {
                break;
            }
            y8a y8aVar = y8aVarArr[i3];
            i3++;
        }
        for (int i4 = 0; i4 < this.f.length; i4++) {
        }
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        this.I.removePrimaryClipChangedListener(this.M);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        nl.X2(getParentActivity(), this.classGuid);
        this.I.addPrimaryClipChangedListener(this.M);
        c0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        ValueAnimator valueAnimator;
        try {
            super.onThemeColorsChanged();
            if (this.h != null && ((valueAnimator = this.H) == null || !valueAnimator.isRunning())) {
                elb.W(this.h.getTextView(), this.G ? gkb.q6 : gkb.z6, null);
            }
            d0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z && !z2 && this.J) {
            this.a[0].requestFocus();
            nl.G3(this.a[0]);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
